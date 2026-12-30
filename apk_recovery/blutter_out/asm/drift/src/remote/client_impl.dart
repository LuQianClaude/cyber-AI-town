// lib: , url: package:drift/src/remote/client_impl.dart

// class id: 1048775, size: 0x8
class :: {
}

// class id: 4794, size: 0x20, field offset: 0x18
class _RemoteStreamQueryStore extends StreamQueryStore {

  _ _RemoteStreamQueryStore(/* No info */) {
    // ** addr: 0xa2be34, size: 0xb4
    // 0xa2be34: EnterFrame
    //     0xa2be34: stp             fp, lr, [SP, #-0x10]!
    //     0xa2be38: mov             fp, SP
    // 0xa2be3c: AllocStack(0x10)
    //     0xa2be3c: sub             SP, SP, #0x10
    // 0xa2be40: SetupParameters(_RemoteStreamQueryStore this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2be40: mov             x0, x2
    //     0xa2be44: stur            x2, [fp, #-0x10]
    //     0xa2be48: mov             x2, x1
    //     0xa2be4c: stur            x1, [fp, #-8]
    // 0xa2be50: CheckStackOverflow
    //     0xa2be50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2be54: cmp             SP, x16
    //     0xa2be58: b.ls            #0xa2bee0
    // 0xa2be5c: r1 = <Completer>
    //     0xa2be5c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb90] TypeArguments: <Completer>
    //     0xa2be60: ldr             x1, [x1, #0xb90]
    // 0xa2be64: r0 = _Set()
    //     0xa2be64: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa2be68: mov             x1, x0
    // 0xa2be6c: r0 = _Uint32List
    //     0xa2be6c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa2be70: StoreField: r1->field_1b = r0
    //     0xa2be70: stur            w0, [x1, #0x1b]
    // 0xa2be74: StoreField: r1->field_b = rZR
    //     0xa2be74: stur            wzr, [x1, #0xb]
    // 0xa2be78: r0 = const []
    //     0xa2be78: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa2be7c: StoreField: r1->field_f = r0
    //     0xa2be7c: stur            w0, [x1, #0xf]
    // 0xa2be80: StoreField: r1->field_13 = rZR
    //     0xa2be80: stur            wzr, [x1, #0x13]
    // 0xa2be84: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa2be84: stur            wzr, [x1, #0x17]
    // 0xa2be88: mov             x0, x1
    // 0xa2be8c: ldur            x1, [fp, #-8]
    // 0xa2be90: StoreField: r1->field_1b = r0
    //     0xa2be90: stur            w0, [x1, #0x1b]
    //     0xa2be94: ldurb           w16, [x1, #-1]
    //     0xa2be98: ldurb           w17, [x0, #-1]
    //     0xa2be9c: and             x16, x17, x16, lsr #2
    //     0xa2bea0: tst             x16, HEAP, lsr #32
    //     0xa2bea4: b.eq            #0xa2beac
    //     0xa2bea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2beac: ldur            x0, [fp, #-0x10]
    // 0xa2beb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa2beb0: stur            w0, [x1, #0x17]
    //     0xa2beb4: ldurb           w16, [x1, #-1]
    //     0xa2beb8: ldurb           w17, [x0, #-1]
    //     0xa2bebc: and             x16, x17, x16, lsr #2
    //     0xa2bec0: tst             x16, HEAP, lsr #32
    //     0xa2bec4: b.eq            #0xa2becc
    //     0xa2bec8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2becc: r0 = StreamQueryStore()
    //     0xa2becc: bl              #0xa249e4  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::StreamQueryStore
    // 0xa2bed0: r0 = Null
    //     0xa2bed0: mov             x0, NULL
    // 0xa2bed4: LeaveFrame
    //     0xa2bed4: mov             SP, fp
    //     0xa2bed8: ldp             fp, lr, [SP], #0x10
    // 0xa2bedc: ret
    //     0xa2bedc: ret             
    // 0xa2bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bee4: b               #0xa2be5c
  }
  _ close(/* No info */) async {
    // ** addr: 0x1905160, size: 0xb0
    // 0x1905160: EnterFrame
    //     0x1905160: stp             fp, lr, [SP, #-0x10]!
    //     0x1905164: mov             fp, SP
    // 0x1905168: AllocStack(0x30)
    //     0x1905168: sub             SP, SP, #0x30
    // 0x190516c: SetupParameters(_RemoteStreamQueryStore this /* r1 => r1, fp-0x10 */)
    //     0x190516c: stur            NULL, [fp, #-8]
    //     0x1905170: stur            x1, [fp, #-0x10]
    // 0x1905174: CheckStackOverflow
    //     0x1905174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1905178: cmp             SP, x16
    //     0x190517c: b.ls            #0x1905208
    // 0x1905180: InitAsync() -> Future<void?>
    //     0x1905180: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1905184: bl              #0xac251c  ; InitAsyncStub
    // 0x1905188: ldur            x1, [fp, #-0x10]
    // 0x190518c: r0 = close()
    //     0x190518c: bl              #0x1905210  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::close
    // 0x1905190: mov             x1, x0
    // 0x1905194: stur            x1, [fp, #-0x18]
    // 0x1905198: r0 = Await()
    //     0x1905198: bl              #0xac22d8  ; AwaitStub
    // 0x190519c: ldur            x0, [fp, #-0x10]
    // 0x19051a0: LoadField: r3 = r0->field_1b
    //     0x19051a0: ldur            w3, [x0, #0x1b]
    // 0x19051a4: DecompressPointer r3
    //     0x19051a4: add             x3, x3, HEAP, lsl #32
    // 0x19051a8: stur            x3, [fp, #-0x18]
    // 0x19051ac: r1 = Function '<anonymous closure>':.
    //     0x19051ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c8] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x19051b0: ldr             x1, [x1, #0x9c8]
    // 0x19051b4: r2 = Null
    //     0x19051b4: mov             x2, NULL
    // 0x19051b8: r0 = AllocateClosure()
    //     0x19051b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19051bc: r16 = <Future>
    //     0x19051bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x19051c0: ldr             x16, [x16, #0xf18]
    // 0x19051c4: ldur            lr, [fp, #-0x18]
    // 0x19051c8: stp             lr, x16, [SP, #8]
    // 0x19051cc: str             x0, [SP]
    // 0x19051d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19051d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19051d4: r0 = map()
    //     0x19051d4: bl              #0xd5c2ac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x19051d8: LoadField: r1 = r0->field_7
    //     0x19051d8: ldur            w1, [x0, #7]
    // 0x19051dc: DecompressPointer r1
    //     0x19051dc: add             x1, x1, HEAP, lsl #32
    // 0x19051e0: mov             x2, x0
    // 0x19051e4: r0 = _GrowableList.of()
    //     0x19051e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x19051e8: stp             x0, NULL, [SP]
    // 0x19051ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x19051ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x19051f0: r0 = wait()
    //     0x19051f0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x19051f4: mov             x1, x0
    // 0x19051f8: stur            x1, [fp, #-0x10]
    // 0x19051fc: r0 = Await()
    //     0x19051fc: bl              #0xac22d8  ; AwaitStub
    // 0x1905200: r0 = Null
    //     0x1905200: mov             x0, NULL
    // 0x1905204: r0 = ReturnAsyncNotFuture()
    //     0x1905204: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1905208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1905208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190520c: b               #0x1905180
  }
  _ handleTableUpdates(/* No info */) {
    // ** addr: 0x1994d08, size: 0x30
    // 0x1994d08: EnterFrame
    //     0x1994d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1994d0c: mov             fp, SP
    // 0x1994d10: CheckStackOverflow
    //     0x1994d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994d14: cmp             SP, x16
    //     0x1994d18: b.ls            #0x1994d30
    // 0x1994d1c: r0 = handleTableUpdates()
    //     0x1994d1c: bl              #0x1994d98  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::handleTableUpdates
    // 0x1994d20: r0 = Null
    //     0x1994d20: mov             x0, NULL
    // 0x1994d24: LeaveFrame
    //     0x1994d24: mov             SP, fp
    //     0x1994d28: ldp             fp, lr, [SP], #0x10
    // 0x1994d2c: ret
    //     0x1994d2c: ret             
    // 0x1994d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994d34: b               #0x1994d1c
  }
}

// class id: 4799, size: 0x10, field offset: 0x8
abstract class _BaseExecutor extends QueryExecutor {

  _ beginTransaction(/* No info */) {
    // ** addr: 0x17bbba4, size: 0x44
    // 0x17bbba4: EnterFrame
    //     0x17bbba4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbba8: mov             fp, SP
    // 0x17bbbac: AllocStack(0x10)
    //     0x17bbbac: sub             SP, SP, #0x10
    // 0x17bbbb0: LoadField: r0 = r1->field_7
    //     0x17bbbb0: ldur            w0, [x1, #7]
    // 0x17bbbb4: DecompressPointer r0
    //     0x17bbbb4: add             x0, x0, HEAP, lsl #32
    // 0x17bbbb8: stur            x0, [fp, #-0x10]
    // 0x17bbbbc: LoadField: r2 = r1->field_b
    //     0x17bbbbc: ldur            w2, [x1, #0xb]
    // 0x17bbbc0: DecompressPointer r2
    //     0x17bbbc0: add             x2, x2, HEAP, lsl #32
    // 0x17bbbc4: stur            x2, [fp, #-8]
    // 0x17bbbc8: r0 = _RemoteTransactionExecutor()
    //     0x17bbbc8: bl              #0x17bbbe8  ; Allocate_RemoteTransactionExecutorStub -> _RemoteTransactionExecutor (size=0x18)
    // 0x17bbbcc: ldur            x1, [fp, #-8]
    // 0x17bbbd0: StoreField: r0->field_f = r1
    //     0x17bbbd0: stur            w1, [x0, #0xf]
    // 0x17bbbd4: ldur            x1, [fp, #-0x10]
    // 0x17bbbd8: StoreField: r0->field_7 = r1
    //     0x17bbbd8: stur            w1, [x0, #7]
    // 0x17bbbdc: LeaveFrame
    //     0x17bbbdc: mov             SP, fp
    //     0x17bbbe0: ldp             fp, lr, [SP], #0x10
    // 0x17bbbe4: ret
    //     0x17bbbe4: ret             
  }
  _ runBatched(/* No info */) {
    // ** addr: 0x17c4774, size: 0x80
    // 0x17c4774: EnterFrame
    //     0x17c4774: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4778: mov             fp, SP
    // 0x17c477c: AllocStack(0x30)
    //     0x17c477c: sub             SP, SP, #0x30
    // 0x17c4780: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x17c4780: stur            x2, [fp, #-0x18]
    // 0x17c4784: CheckStackOverflow
    //     0x17c4784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4788: cmp             SP, x16
    //     0x17c478c: b.ls            #0x17c47ec
    // 0x17c4790: LoadField: r0 = r1->field_7
    //     0x17c4790: ldur            w0, [x1, #7]
    // 0x17c4794: DecompressPointer r0
    //     0x17c4794: add             x0, x0, HEAP, lsl #32
    // 0x17c4798: LoadField: r3 = r0->field_7
    //     0x17c4798: ldur            w3, [x0, #7]
    // 0x17c479c: DecompressPointer r3
    //     0x17c479c: add             x3, x3, HEAP, lsl #32
    // 0x17c47a0: stur            x3, [fp, #-0x10]
    // 0x17c47a4: LoadField: r0 = r1->field_b
    //     0x17c47a4: ldur            w0, [x1, #0xb]
    // 0x17c47a8: DecompressPointer r0
    //     0x17c47a8: add             x0, x0, HEAP, lsl #32
    // 0x17c47ac: stur            x0, [fp, #-8]
    // 0x17c47b0: r0 = ExecuteBatchedStatement()
    //     0x17c47b0: bl              #0xa2ae80  ; AllocateExecuteBatchedStatementStub -> ExecuteBatchedStatement (size=0x10)
    // 0x17c47b4: mov             x1, x0
    // 0x17c47b8: ldur            x0, [fp, #-0x18]
    // 0x17c47bc: StoreField: r1->field_7 = r0
    //     0x17c47bc: stur            w0, [x1, #7]
    // 0x17c47c0: ldur            x0, [fp, #-8]
    // 0x17c47c4: StoreField: r1->field_b = r0
    //     0x17c47c4: stur            w0, [x1, #0xb]
    // 0x17c47c8: r16 = <void?>
    //     0x17c47c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17c47cc: ldur            lr, [fp, #-0x10]
    // 0x17c47d0: stp             lr, x16, [SP, #8]
    // 0x17c47d4: str             x1, [SP]
    // 0x17c47d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17c47d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17c47dc: r0 = request()
    //     0x17c47dc: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x17c47e0: LeaveFrame
    //     0x17c47e0: mov             SP, fp
    //     0x17c47e4: ldp             fp, lr, [SP], #0x10
    // 0x17c47e8: ret
    //     0x17c47e8: ret             
    // 0x17c47ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c47ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c47f0: b               #0x17c4790
  }
  _ runDelete(/* No info */) {
    // ** addr: 0x17cf8ec, size: 0x3c
    // 0x17cf8ec: EnterFrame
    //     0x17cf8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf8f0: mov             fp, SP
    // 0x17cf8f4: mov             x5, x3
    // 0x17cf8f8: mov             x3, x2
    // 0x17cf8fc: CheckStackOverflow
    //     0x17cf8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf900: cmp             SP, x16
    //     0x17cf904: b.ls            #0x17cf920
    // 0x17cf908: r2 = Instance_StatementMethod
    //     0x17cf908: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca68] Obj!StatementMethod@159c321
    //     0x17cf90c: ldr             x2, [x2, #0xa68]
    // 0x17cf910: r0 = _intRequest()
    //     0x17cf910: bl              #0x17cf928  ; [package:drift/src/remote/client_impl.dart] _BaseExecutor::_intRequest
    // 0x17cf914: LeaveFrame
    //     0x17cf914: mov             SP, fp
    //     0x17cf918: ldp             fp, lr, [SP], #0x10
    // 0x17cf91c: ret
    //     0x17cf91c: ret             
    // 0x17cf920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf924: b               #0x17cf908
  }
  _ _intRequest(/* No info */) async {
    // ** addr: 0x17cf928, size: 0xbc
    // 0x17cf928: EnterFrame
    //     0x17cf928: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf92c: mov             fp, SP
    // 0x17cf930: AllocStack(0x50)
    //     0x17cf930: sub             SP, SP, #0x50
    // 0x17cf934: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x17cf934: stur            NULL, [fp, #-8]
    //     0x17cf938: stur            x1, [fp, #-0x10]
    //     0x17cf93c: stur            x2, [fp, #-0x18]
    //     0x17cf940: stur            x3, [fp, #-0x20]
    //     0x17cf944: stur            x5, [fp, #-0x28]
    // 0x17cf948: CheckStackOverflow
    //     0x17cf948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf94c: cmp             SP, x16
    //     0x17cf950: b.ls            #0x17cf9dc
    // 0x17cf954: InitAsync() -> Future<int>
    //     0x17cf954: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x17cf958: bl              #0xac251c  ; InitAsyncStub
    // 0x17cf95c: r16 = <PrimitiveResponsePayload>
    //     0x17cf95c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca50] TypeArguments: <PrimitiveResponsePayload>
    //     0x17cf960: ldr             x16, [x16, #0xa50]
    // 0x17cf964: ldur            lr, [fp, #-0x10]
    // 0x17cf968: stp             lr, x16, [SP, #0x18]
    // 0x17cf96c: ldur            x16, [fp, #-0x18]
    // 0x17cf970: ldur            lr, [fp, #-0x20]
    // 0x17cf974: stp             lr, x16, [SP, #8]
    // 0x17cf978: ldur            x16, [fp, #-0x28]
    // 0x17cf97c: str             x16, [SP]
    // 0x17cf980: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x17cf980: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x17cf984: r0 = _runRequest()
    //     0x17cf984: bl              #0x17cf9e4  ; [package:drift/src/remote/client_impl.dart] _BaseExecutor::_runRequest
    // 0x17cf988: mov             x1, x0
    // 0x17cf98c: stur            x1, [fp, #-0x10]
    // 0x17cf990: r0 = Await()
    //     0x17cf990: bl              #0xac22d8  ; AwaitStub
    // 0x17cf994: LoadField: r3 = r0->field_7
    //     0x17cf994: ldur            w3, [x0, #7]
    // 0x17cf998: DecompressPointer r3
    //     0x17cf998: add             x3, x3, HEAP, lsl #32
    // 0x17cf99c: mov             x0, x3
    // 0x17cf9a0: stur            x3, [fp, #-0x10]
    // 0x17cf9a4: r2 = Null
    //     0x17cf9a4: mov             x2, NULL
    // 0x17cf9a8: r1 = Null
    //     0x17cf9a8: mov             x1, NULL
    // 0x17cf9ac: branchIfSmi(r0, 0x17cf9d4)
    //     0x17cf9ac: tbz             w0, #0, #0x17cf9d4
    // 0x17cf9b0: r4 = LoadClassIdInstr(r0)
    //     0x17cf9b0: ldur            x4, [x0, #-1]
    //     0x17cf9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x17cf9b8: sub             x4, x4, #0x3c
    // 0x17cf9bc: cmp             x4, #1
    // 0x17cf9c0: b.ls            #0x17cf9d4
    // 0x17cf9c4: r8 = int
    //     0x17cf9c4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17cf9c8: r3 = Null
    //     0x17cf9c8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ca58] Null
    //     0x17cf9cc: ldr             x3, [x3, #0xa58]
    // 0x17cf9d0: r0 = int()
    //     0x17cf9d0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17cf9d4: ldur            x0, [fp, #-0x10]
    // 0x17cf9d8: r0 = ReturnAsyncNotFuture()
    //     0x17cf9d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17cf9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf9e0: b               #0x17cf954
  }
  _ _runRequest(/* No info */) {
    // ** addr: 0x17cf9e4, size: 0x174
    // 0x17cf9e4: EnterFrame
    //     0x17cf9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf9e8: mov             fp, SP
    // 0x17cf9ec: AllocStack(0x48)
    //     0x17cf9ec: sub             SP, SP, #0x48
    // 0x17cf9f0: SetupParameters([dynamic _ /* r0 */, dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0x17cf9f0: ldur            w0, [x4, #0xf]
    //     0x17cf9f4: cbnz            w0, #0x17cfa00
    //     0x17cf9f8: mov             x2, NULL
    //     0x17cf9fc: b               #0x17cfa10
    //     0x17cfa00: ldur            w0, [x4, #0x17]
    //     0x17cfa04: add             x1, fp, w0, sxtw #2
    //     0x17cfa08: ldr             x1, [x1, #0x10]
    //     0x17cfa0c: mov             x2, x1
    //     0x17cfa10: ldr             x1, [fp, #0x28]
    //     0x17cfa14: ldr             x0, [fp, #0x10]
    //     0x17cfa18: stur            x2, [fp, #-8]
    // 0x17cfa1c: CheckStackOverflow
    //     0x17cfa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cfa20: cmp             SP, x16
    //     0x17cfa24: b.ls            #0x17cfb50
    // 0x17cfa28: r1 = 2
    //     0x17cfa28: movz            x1, #0x2
    // 0x17cfa2c: r0 = AllocateContext()
    //     0x17cfa2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17cfa30: mov             x1, x0
    // 0x17cfa34: ldr             x0, [fp, #0x28]
    // 0x17cfa38: stur            x1, [fp, #-0x10]
    // 0x17cfa3c: StoreField: r1->field_f = r0
    //     0x17cfa3c: stur            w0, [x1, #0xf]
    // 0x17cfa40: r0 = checkIfCancelled()
    //     0x17cfa40: bl              #0xa30358  ; [package:drift/src/runtime/cancellation_zone.dart] ::checkIfCancelled
    // 0x17cfa44: ldr             x0, [fp, #0x28]
    // 0x17cfa48: LoadField: r1 = r0->field_7
    //     0x17cfa48: ldur            w1, [x0, #7]
    // 0x17cfa4c: DecompressPointer r1
    //     0x17cfa4c: add             x1, x1, HEAP, lsl #32
    // 0x17cfa50: LoadField: r2 = r1->field_7
    //     0x17cfa50: ldur            w2, [x1, #7]
    // 0x17cfa54: DecompressPointer r2
    //     0x17cfa54: add             x2, x2, HEAP, lsl #32
    // 0x17cfa58: mov             x1, x2
    // 0x17cfa5c: stur            x2, [fp, #-0x18]
    // 0x17cfa60: r0 = newRequestId()
    //     0x17cfa60: bl              #0xa2e914  ; [package:drift/src/remote/communication.dart] DriftCommunication::newRequestId
    // 0x17cfa64: mov             x2, x0
    // 0x17cfa68: r0 = BoxInt64Instr(r2)
    //     0x17cfa68: sbfiz           x0, x2, #1, #0x1f
    //     0x17cfa6c: cmp             x2, x0, asr #1
    //     0x17cfa70: b.eq            #0x17cfa7c
    //     0x17cfa74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17cfa78: stur            x2, [x0, #7]
    // 0x17cfa7c: mov             x3, x0
    // 0x17cfa80: ldur            x2, [fp, #-0x10]
    // 0x17cfa84: stur            x3, [fp, #-0x20]
    // 0x17cfa88: StoreField: r2->field_13 = r0
    //     0x17cfa88: stur            w0, [x2, #0x13]
    //     0x17cfa8c: tbz             w0, #0, #0x17cfaa8
    //     0x17cfa90: ldurb           w16, [x2, #-1]
    //     0x17cfa94: ldurb           w17, [x0, #-1]
    //     0x17cfa98: and             x16, x17, x16, lsr #2
    //     0x17cfa9c: tst             x16, HEAP, lsr #32
    //     0x17cfaa0: b.eq            #0x17cfaa8
    //     0x17cfaa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17cfaa8: r1 = Function '<anonymous closure>':.
    //     0x17cfaa8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e0] AnonymousClosure: (0x17cfca8), in [package:drift/src/remote/client_impl.dart] _BaseExecutor::_runRequest (0x17cf9e4)
    //     0x17cfaac: ldr             x1, [x1, #0x9e0]
    // 0x17cfab0: r0 = AllocateClosure()
    //     0x17cfab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17cfab4: mov             x1, x0
    // 0x17cfab8: ldur            x0, [fp, #-8]
    // 0x17cfabc: StoreField: r1->field_b = r0
    //     0x17cfabc: stur            w0, [x1, #0xb]
    // 0x17cfac0: r0 = doOnCancellation()
    //     0x17cfac0: bl              #0x17cfb58  ; [package:drift/src/runtime/cancellation_zone.dart] ::doOnCancellation
    // 0x17cfac4: ldr             x0, [fp, #0x10]
    // 0x17cfac8: cmp             w0, NULL
    // 0x17cfacc: b.ne            #0x17cfadc
    // 0x17cfad0: r3 = const []
    //     0x17cfad0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x17cfad4: ldr             x3, [x3, #0xe58]
    // 0x17cfad8: b               #0x17cfae0
    // 0x17cfadc: mov             x3, x0
    // 0x17cfae0: ldr             x0, [fp, #0x28]
    // 0x17cfae4: ldr             x2, [fp, #0x20]
    // 0x17cfae8: ldr             x1, [fp, #0x18]
    // 0x17cfaec: stur            x3, [fp, #-0x28]
    // 0x17cfaf0: LoadField: r4 = r0->field_b
    //     0x17cfaf0: ldur            w4, [x0, #0xb]
    // 0x17cfaf4: DecompressPointer r4
    //     0x17cfaf4: add             x4, x4, HEAP, lsl #32
    // 0x17cfaf8: stur            x4, [fp, #-0x10]
    // 0x17cfafc: r0 = ExecuteQuery()
    //     0x17cfafc: bl              #0xa2bb5c  ; AllocateExecuteQueryStub -> ExecuteQuery (size=0x18)
    // 0x17cfb00: mov             x1, x0
    // 0x17cfb04: ldr             x0, [fp, #0x20]
    // 0x17cfb08: StoreField: r1->field_7 = r0
    //     0x17cfb08: stur            w0, [x1, #7]
    // 0x17cfb0c: ldr             x0, [fp, #0x18]
    // 0x17cfb10: StoreField: r1->field_b = r0
    //     0x17cfb10: stur            w0, [x1, #0xb]
    // 0x17cfb14: ldur            x0, [fp, #-0x28]
    // 0x17cfb18: StoreField: r1->field_f = r0
    //     0x17cfb18: stur            w0, [x1, #0xf]
    // 0x17cfb1c: ldur            x0, [fp, #-0x10]
    // 0x17cfb20: StoreField: r1->field_13 = r0
    //     0x17cfb20: stur            w0, [x1, #0x13]
    // 0x17cfb24: ldur            x16, [fp, #-8]
    // 0x17cfb28: ldur            lr, [fp, #-0x18]
    // 0x17cfb2c: stp             lr, x16, [SP, #0x10]
    // 0x17cfb30: ldur            x16, [fp, #-0x20]
    // 0x17cfb34: stp             x16, x1, [SP]
    // 0x17cfb38: r4 = const [0x1, 0x3, 0x3, 0x2, requestId, 0x2, null]
    //     0x17cfb38: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] List(7) [0x1, 0x3, 0x3, 0x2, "requestId", 0x2, Null]
    //     0x17cfb3c: ldr             x4, [x4, #0x9e8]
    // 0x17cfb40: r0 = request()
    //     0x17cfb40: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x17cfb44: LeaveFrame
    //     0x17cfb44: mov             SP, fp
    //     0x17cfb48: ldp             fp, lr, [SP], #0x10
    // 0x17cfb4c: ret
    //     0x17cfb4c: ret             
    // 0x17cfb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cfb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cfb54: b               #0x17cfa28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17cfca8, size: 0xe0
    // 0x17cfca8: EnterFrame
    //     0x17cfca8: stp             fp, lr, [SP, #-0x10]!
    //     0x17cfcac: mov             fp, SP
    // 0x17cfcb0: AllocStack(0x30)
    //     0x17cfcb0: sub             SP, SP, #0x30
    // 0x17cfcb4: SetupParameters([dynamic _ /* r0 */])
    //     0x17cfcb4: ldr             x0, [fp, #0x10]
    //     0x17cfcb8: ldur            w1, [x0, #0x17]
    //     0x17cfcbc: add             x1, x1, HEAP, lsl #32
    // 0x17cfcc0: CheckStackOverflow
    //     0x17cfcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cfcc4: cmp             SP, x16
    //     0x17cfcc8: b.ls            #0x17cfd80
    // 0x17cfccc: LoadField: r2 = r0->field_b
    //     0x17cfccc: ldur            w2, [x0, #0xb]
    // 0x17cfcd0: DecompressPointer r2
    //     0x17cfcd0: add             x2, x2, HEAP, lsl #32
    // 0x17cfcd4: stur            x2, [fp, #-0x18]
    // 0x17cfcd8: LoadField: r0 = r1->field_f
    //     0x17cfcd8: ldur            w0, [x1, #0xf]
    // 0x17cfcdc: DecompressPointer r0
    //     0x17cfcdc: add             x0, x0, HEAP, lsl #32
    // 0x17cfce0: LoadField: r3 = r0->field_7
    //     0x17cfce0: ldur            w3, [x0, #7]
    // 0x17cfce4: DecompressPointer r3
    //     0x17cfce4: add             x3, x3, HEAP, lsl #32
    // 0x17cfce8: LoadField: r0 = r3->field_7
    //     0x17cfce8: ldur            w0, [x3, #7]
    // 0x17cfcec: DecompressPointer r0
    //     0x17cfcec: add             x0, x0, HEAP, lsl #32
    // 0x17cfcf0: stur            x0, [fp, #-0x10]
    // 0x17cfcf4: LoadField: r3 = r1->field_13
    //     0x17cfcf4: ldur            w3, [x1, #0x13]
    // 0x17cfcf8: DecompressPointer r3
    //     0x17cfcf8: add             x3, x3, HEAP, lsl #32
    // 0x17cfcfc: r1 = LoadInt32Instr(r3)
    //     0x17cfcfc: sbfx            x1, x3, #1, #0x1f
    //     0x17cfd00: tbz             w3, #0, #0x17cfd08
    //     0x17cfd04: ldur            x1, [x3, #7]
    // 0x17cfd08: stur            x1, [fp, #-8]
    // 0x17cfd0c: r0 = RequestCancellation()
    //     0x17cfd0c: bl              #0xa2ae08  ; AllocateRequestCancellationStub -> RequestCancellation (size=0x10)
    // 0x17cfd10: mov             x1, x0
    // 0x17cfd14: ldur            x0, [fp, #-8]
    // 0x17cfd18: StoreField: r1->field_7 = r0
    //     0x17cfd18: stur            x0, [x1, #7]
    // 0x17cfd1c: r16 = <void?>
    //     0x17cfd1c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17cfd20: ldur            lr, [fp, #-0x10]
    // 0x17cfd24: stp             lr, x16, [SP, #8]
    // 0x17cfd28: str             x1, [SP]
    // 0x17cfd2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17cfd2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17cfd30: r0 = request()
    //     0x17cfd30: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x17cfd34: r1 = Function '<anonymous closure>':.
    //     0x17cfd34: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x17cfd38: ldr             x1, [x1, #0x9f0]
    // 0x17cfd3c: r2 = Null
    //     0x17cfd3c: mov             x2, NULL
    // 0x17cfd40: stur            x0, [fp, #-0x10]
    // 0x17cfd44: r0 = AllocateClosure()
    //     0x17cfd44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17cfd48: mov             x1, x0
    // 0x17cfd4c: ldur            x0, [fp, #-0x18]
    // 0x17cfd50: StoreField: r1->field_b = r0
    //     0x17cfd50: stur            w0, [x1, #0xb]
    // 0x17cfd54: r16 = <void?, Object>
    //     0x17cfd54: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9f8] TypeArguments: <void?, Object>
    //     0x17cfd58: ldr             x16, [x16, #0x9f8]
    // 0x17cfd5c: ldur            lr, [fp, #-0x10]
    // 0x17cfd60: stp             lr, x16, [SP, #8]
    // 0x17cfd64: str             x1, [SP]
    // 0x17cfd68: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x17cfd68: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x17cfd6c: r0 = FutureExtensions.onError()
    //     0x17cfd6c: bl              #0x17cfd88  ; [dart:async] ::FutureExtensions.onError
    // 0x17cfd70: r0 = Null
    //     0x17cfd70: mov             x0, NULL
    // 0x17cfd74: LeaveFrame
    //     0x17cfd74: mov             SP, fp
    //     0x17cfd78: ldp             fp, lr, [SP], #0x10
    // 0x17cfd7c: ret
    //     0x17cfd7c: ret             
    // 0x17cfd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cfd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cfd84: b               #0x17cfccc
  }
  _ runCustom(/* No info */) {
    // ** addr: 0x17e9b84, size: 0x6c
    // 0x17e9b84: EnterFrame
    //     0x17e9b84: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9b88: mov             fp, SP
    // 0x17e9b8c: AllocStack(0x28)
    //     0x17e9b8c: sub             SP, SP, #0x28
    // 0x17e9b90: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x17e9b90: ldur            w0, [x4, #0x13]
    //     0x17e9b94: sub             x3, x0, #4
    //     0x17e9b98: cmp             w3, #2
    //     0x17e9b9c: b.lt            #0x17e9bac
    //     0x17e9ba0: add             x0, fp, w3, sxtw #2
    //     0x17e9ba4: ldr             x0, [x0, #8]
    //     0x17e9ba8: b               #0x17e9bb0
    //     0x17e9bac: mov             x0, NULL
    // 0x17e9bb0: CheckStackOverflow
    //     0x17e9bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9bb4: cmp             SP, x16
    //     0x17e9bb8: b.ls            #0x17e9be8
    // 0x17e9bbc: r16 = <void?>
    //     0x17e9bbc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17e9bc0: stp             x1, x16, [SP, #0x18]
    // 0x17e9bc4: r16 = Instance_StatementMethod
    //     0x17e9bc4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca70] Obj!StatementMethod@159c341
    //     0x17e9bc8: ldr             x16, [x16, #0xa70]
    // 0x17e9bcc: stp             x2, x16, [SP, #8]
    // 0x17e9bd0: str             x0, [SP]
    // 0x17e9bd4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x17e9bd4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x17e9bd8: r0 = _runRequest()
    //     0x17e9bd8: bl              #0x17cf9e4  ; [package:drift/src/remote/client_impl.dart] _BaseExecutor::_runRequest
    // 0x17e9bdc: LeaveFrame
    //     0x17e9bdc: mov             SP, fp
    //     0x17e9be0: ldp             fp, lr, [SP], #0x10
    // 0x17e9be4: ret
    //     0x17e9be4: ret             
    // 0x17e9be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9bec: b               #0x17e9bbc
  }
  _ runInsert(/* No info */) {
    // ** addr: 0x180d284, size: 0x3c
    // 0x180d284: EnterFrame
    //     0x180d284: stp             fp, lr, [SP, #-0x10]!
    //     0x180d288: mov             fp, SP
    // 0x180d28c: mov             x5, x3
    // 0x180d290: mov             x3, x2
    // 0x180d294: CheckStackOverflow
    //     0x180d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d298: cmp             SP, x16
    //     0x180d29c: b.ls            #0x180d2b8
    // 0x180d2a0: r2 = Instance_StatementMethod
    //     0x180d2a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca48] Obj!StatementMethod@159c301
    //     0x180d2a4: ldr             x2, [x2, #0xa48]
    // 0x180d2a8: r0 = _intRequest()
    //     0x180d2a8: bl              #0x17cf928  ; [package:drift/src/remote/client_impl.dart] _BaseExecutor::_intRequest
    // 0x180d2ac: LeaveFrame
    //     0x180d2ac: mov             SP, fp
    //     0x180d2b0: ldp             fp, lr, [SP], #0x10
    // 0x180d2b4: ret
    //     0x180d2b4: ret             
    // 0x180d2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d2bc: b               #0x180d2a0
  }
  _ beginExclusive(/* No info */) {
    // ** addr: 0x1844c50, size: 0x44
    // 0x1844c50: EnterFrame
    //     0x1844c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1844c54: mov             fp, SP
    // 0x1844c58: AllocStack(0x10)
    //     0x1844c58: sub             SP, SP, #0x10
    // 0x1844c5c: LoadField: r0 = r1->field_7
    //     0x1844c5c: ldur            w0, [x1, #7]
    // 0x1844c60: DecompressPointer r0
    //     0x1844c60: add             x0, x0, HEAP, lsl #32
    // 0x1844c64: stur            x0, [fp, #-0x10]
    // 0x1844c68: LoadField: r2 = r1->field_b
    //     0x1844c68: ldur            w2, [x1, #0xb]
    // 0x1844c6c: DecompressPointer r2
    //     0x1844c6c: add             x2, x2, HEAP, lsl #32
    // 0x1844c70: stur            x2, [fp, #-8]
    // 0x1844c74: r0 = _RemoteExclusiveExecutor()
    //     0x1844c74: bl              #0x1844c94  ; Allocate_RemoteExclusiveExecutorStub -> _RemoteExclusiveExecutor (size=0x18)
    // 0x1844c78: ldur            x1, [fp, #-8]
    // 0x1844c7c: StoreField: r0->field_f = r1
    //     0x1844c7c: stur            w1, [x0, #0xf]
    // 0x1844c80: ldur            x1, [fp, #-0x10]
    // 0x1844c84: StoreField: r0->field_7 = r1
    //     0x1844c84: stur            w1, [x0, #7]
    // 0x1844c88: LeaveFrame
    //     0x1844c88: mov             SP, fp
    //     0x1844c8c: ldp             fp, lr, [SP], #0x10
    // 0x1844c90: ret
    //     0x1844c90: ret             
  }
  _ runSelect(/* No info */) async {
    // ** addr: 0x1892808, size: 0x88
    // 0x1892808: EnterFrame
    //     0x1892808: stp             fp, lr, [SP, #-0x10]!
    //     0x189280c: mov             fp, SP
    // 0x1892810: AllocStack(0x48)
    //     0x1892810: sub             SP, SP, #0x48
    // 0x1892814: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1892814: stur            NULL, [fp, #-8]
    //     0x1892818: stur            x1, [fp, #-0x10]
    //     0x189281c: stur            x2, [fp, #-0x18]
    //     0x1892820: stur            x3, [fp, #-0x20]
    // 0x1892824: CheckStackOverflow
    //     0x1892824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892828: cmp             SP, x16
    //     0x189282c: b.ls            #0x1892888
    // 0x1892830: InitAsync() -> Future<List<Map<String, Object?>>>
    //     0x1892830: add             x0, PP, #0x12, lsl #12  ; [pp+0x125c0] TypeArguments: <List<Map<String, Object?>>>
    //     0x1892834: ldr             x0, [x0, #0x5c0]
    //     0x1892838: bl              #0xac251c  ; InitAsyncStub
    // 0x189283c: r16 = <SelectResult>
    //     0x189283c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9d0] TypeArguments: <SelectResult>
    //     0x1892840: ldr             x16, [x16, #0x9d0]
    // 0x1892844: ldur            lr, [fp, #-0x10]
    // 0x1892848: stp             lr, x16, [SP, #0x18]
    // 0x189284c: r16 = Instance_StatementMethod
    //     0x189284c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9d8] Obj!StatementMethod@159c2e1
    //     0x1892850: ldr             x16, [x16, #0x9d8]
    // 0x1892854: ldur            lr, [fp, #-0x18]
    // 0x1892858: stp             lr, x16, [SP, #8]
    // 0x189285c: ldur            x16, [fp, #-0x20]
    // 0x1892860: str             x16, [SP]
    // 0x1892864: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x1892864: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x1892868: r0 = _runRequest()
    //     0x1892868: bl              #0x17cf9e4  ; [package:drift/src/remote/client_impl.dart] _BaseExecutor::_runRequest
    // 0x189286c: mov             x1, x0
    // 0x1892870: stur            x1, [fp, #-0x10]
    // 0x1892874: r0 = Await()
    //     0x1892874: bl              #0xac22d8  ; AwaitStub
    // 0x1892878: LoadField: r1 = r0->field_7
    //     0x1892878: ldur            w1, [x0, #7]
    // 0x189287c: DecompressPointer r1
    //     0x189287c: add             x1, x1, HEAP, lsl #32
    // 0x1892880: mov             x0, x1
    // 0x1892884: r0 = ReturnAsyncNotFuture()
    //     0x1892884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1892888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189288c: b               #0x1892830
  }
  get _ dialect(/* No info */) {
    // ** addr: 0x18b302c, size: 0x14
    // 0x18b302c: LoadField: r2 = r1->field_7
    //     0x18b302c: ldur            w2, [x1, #7]
    // 0x18b3030: DecompressPointer r2
    //     0x18b3030: add             x2, x2, HEAP, lsl #32
    // 0x18b3034: LoadField: r0 = r2->field_b
    //     0x18b3034: ldur            w0, [x2, #0xb]
    // 0x18b3038: DecompressPointer r0
    //     0x18b3038: add             x0, x0, HEAP, lsl #32
    // 0x18b303c: ret
    //     0x18b303c: ret             
  }
}

// class id: 4800, size: 0x18, field offset: 0x10
class _RemoteExclusiveExecutor extends _BaseExecutor {

  _ ensureOpen(/* No info */) {
    // ** addr: 0x1862a7c, size: 0xdc
    // 0x1862a7c: EnterFrame
    //     0x1862a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1862a80: mov             fp, SP
    // 0x1862a84: AllocStack(0x20)
    //     0x1862a84: sub             SP, SP, #0x20
    // 0x1862a88: SetupParameters(_RemoteExclusiveExecutor this /* r1 => r0, fp-0x8 */)
    //     0x1862a88: mov             x0, x1
    //     0x1862a8c: stur            x1, [fp, #-8]
    // 0x1862a90: CheckStackOverflow
    //     0x1862a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862a94: cmp             SP, x16
    //     0x1862a98: b.ls            #0x1862b50
    // 0x1862a9c: LoadField: r1 = r0->field_13
    //     0x1862a9c: ldur            w1, [x0, #0x13]
    // 0x1862aa0: DecompressPointer r1
    //     0x1862aa0: add             x1, x1, HEAP, lsl #32
    // 0x1862aa4: cmp             w1, NULL
    // 0x1862aa8: b.ne            #0x1862b3c
    // 0x1862aac: r1 = <bool>
    //     0x1862aac: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1862ab0: r0 = _Future()
    //     0x1862ab0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1862ab4: stur            x0, [fp, #-0x10]
    // 0x1862ab8: StoreField: r0->field_b = rZR
    //     0x1862ab8: stur            xzr, [x0, #0xb]
    // 0x1862abc: r0 = LoadStaticField(0x3a0)
    //     0x1862abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1862ac0: ldr             x0, [x0, #0x740]
    // 0x1862ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1862ac8: cmp             w0, w16
    // 0x1862acc: b.ne            #0x1862ad8
    // 0x1862ad0: r2 = _current
    //     0x1862ad0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1862ad4: r0 = InitLateStaticField()
    //     0x1862ad4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1862ad8: mov             x1, x0
    // 0x1862adc: ldur            x0, [fp, #-0x10]
    // 0x1862ae0: StoreField: r0->field_13 = r1
    //     0x1862ae0: stur            w1, [x0, #0x13]
    // 0x1862ae4: r1 = <bool>
    //     0x1862ae4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1862ae8: r0 = _AsyncCompleter()
    //     0x1862ae8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1862aec: mov             x2, x0
    // 0x1862af0: ldur            x0, [fp, #-0x10]
    // 0x1862af4: stur            x2, [fp, #-0x18]
    // 0x1862af8: StoreField: r2->field_b = r0
    //     0x1862af8: stur            w0, [x2, #0xb]
    // 0x1862afc: ldur            x1, [fp, #-8]
    // 0x1862b00: r0 = _openAtServer()
    //     0x1862b00: bl              #0x1862b58  ; [package:drift/src/remote/client_impl.dart] _RemoteExclusiveExecutor::_openAtServer
    // 0x1862b04: str             x0, [SP]
    // 0x1862b08: ldur            x1, [fp, #-0x18]
    // 0x1862b0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1862b0c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1862b10: r0 = complete()
    //     0x1862b10: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1862b14: ldur            x0, [fp, #-0x18]
    // 0x1862b18: ldur            x2, [fp, #-8]
    // 0x1862b1c: StoreField: r2->field_13 = r0
    //     0x1862b1c: stur            w0, [x2, #0x13]
    //     0x1862b20: ldurb           w16, [x2, #-1]
    //     0x1862b24: ldurb           w17, [x0, #-1]
    //     0x1862b28: and             x16, x17, x16, lsr #2
    //     0x1862b2c: tst             x16, HEAP, lsr #32
    //     0x1862b30: b.eq            #0x1862b38
    //     0x1862b34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1862b38: ldur            x1, [fp, #-0x18]
    // 0x1862b3c: LoadField: r0 = r1->field_b
    //     0x1862b3c: ldur            w0, [x1, #0xb]
    // 0x1862b40: DecompressPointer r0
    //     0x1862b40: add             x0, x0, HEAP, lsl #32
    // 0x1862b44: LeaveFrame
    //     0x1862b44: mov             SP, fp
    //     0x1862b48: ldp             fp, lr, [SP], #0x10
    // 0x1862b4c: ret
    //     0x1862b4c: ret             
    // 0x1862b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862b54: b               #0x1862a9c
  }
  _ _openAtServer(/* No info */) async {
    // ** addr: 0x1862b58, size: 0x108
    // 0x1862b58: EnterFrame
    //     0x1862b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1862b5c: mov             fp, SP
    // 0x1862b60: AllocStack(0x38)
    //     0x1862b60: sub             SP, SP, #0x38
    // 0x1862b64: SetupParameters(_RemoteExclusiveExecutor this /* r1 => r1, fp-0x10 */)
    //     0x1862b64: stur            NULL, [fp, #-8]
    //     0x1862b68: stur            x1, [fp, #-0x10]
    // 0x1862b6c: CheckStackOverflow
    //     0x1862b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862b70: cmp             SP, x16
    //     0x1862b74: b.ls            #0x1862c58
    // 0x1862b78: InitAsync() -> Future<bool>
    //     0x1862b78: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1862b7c: bl              #0xac251c  ; InitAsyncStub
    // 0x1862b80: ldur            x0, [fp, #-0x10]
    // 0x1862b84: LoadField: r1 = r0->field_7
    //     0x1862b84: ldur            w1, [x0, #7]
    // 0x1862b88: DecompressPointer r1
    //     0x1862b88: add             x1, x1, HEAP, lsl #32
    // 0x1862b8c: LoadField: r2 = r1->field_7
    //     0x1862b8c: ldur            w2, [x1, #7]
    // 0x1862b90: DecompressPointer r2
    //     0x1862b90: add             x2, x2, HEAP, lsl #32
    // 0x1862b94: stur            x2, [fp, #-0x20]
    // 0x1862b98: LoadField: r1 = r0->field_f
    //     0x1862b98: ldur            w1, [x0, #0xf]
    // 0x1862b9c: DecompressPointer r1
    //     0x1862b9c: add             x1, x1, HEAP, lsl #32
    // 0x1862ba0: stur            x1, [fp, #-0x18]
    // 0x1862ba4: r0 = RunNestedExecutorControl()
    //     0x1862ba4: bl              #0xa2ae74  ; AllocateRunNestedExecutorControlStub -> RunNestedExecutorControl (size=0x10)
    // 0x1862ba8: mov             x1, x0
    // 0x1862bac: r0 = Instance_NestedExecutorControl
    //     0x1862bac: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd78] Obj!NestedExecutorControl@159c261
    //     0x1862bb0: ldr             x0, [x0, #0xd78]
    // 0x1862bb4: StoreField: r1->field_7 = r0
    //     0x1862bb4: stur            w0, [x1, #7]
    // 0x1862bb8: ldur            x0, [fp, #-0x18]
    // 0x1862bbc: StoreField: r1->field_b = r0
    //     0x1862bbc: stur            w0, [x1, #0xb]
    // 0x1862bc0: r16 = <PrimitiveResponsePayload>
    //     0x1862bc0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca50] TypeArguments: <PrimitiveResponsePayload>
    //     0x1862bc4: ldr             x16, [x16, #0xa50]
    // 0x1862bc8: ldur            lr, [fp, #-0x20]
    // 0x1862bcc: stp             lr, x16, [SP, #8]
    // 0x1862bd0: str             x1, [SP]
    // 0x1862bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1862bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1862bd8: r0 = request()
    //     0x1862bd8: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x1862bdc: mov             x1, x0
    // 0x1862be0: stur            x1, [fp, #-0x18]
    // 0x1862be4: r0 = Await()
    //     0x1862be4: bl              #0xac22d8  ; AwaitStub
    // 0x1862be8: LoadField: r3 = r0->field_7
    //     0x1862be8: ldur            w3, [x0, #7]
    // 0x1862bec: DecompressPointer r3
    //     0x1862bec: add             x3, x3, HEAP, lsl #32
    // 0x1862bf0: mov             x0, x3
    // 0x1862bf4: stur            x3, [fp, #-0x18]
    // 0x1862bf8: r2 = Null
    //     0x1862bf8: mov             x2, NULL
    // 0x1862bfc: r1 = Null
    //     0x1862bfc: mov             x1, NULL
    // 0x1862c00: branchIfSmi(r0, 0x1862c28)
    //     0x1862c00: tbz             w0, #0, #0x1862c28
    // 0x1862c04: r4 = LoadClassIdInstr(r0)
    //     0x1862c04: ldur            x4, [x0, #-1]
    //     0x1862c08: ubfx            x4, x4, #0xc, #0x14
    // 0x1862c0c: sub             x4, x4, #0x3c
    // 0x1862c10: cmp             x4, #1
    // 0x1862c14: b.ls            #0x1862c28
    // 0x1862c18: r8 = int
    //     0x1862c18: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1862c1c: r3 = Null
    //     0x1862c1c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45148] Null
    //     0x1862c20: ldr             x3, [x3, #0x148]
    // 0x1862c24: r0 = int()
    //     0x1862c24: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1862c28: ldur            x0, [fp, #-0x18]
    // 0x1862c2c: ldur            x1, [fp, #-0x10]
    // 0x1862c30: StoreField: r1->field_b = r0
    //     0x1862c30: stur            w0, [x1, #0xb]
    //     0x1862c34: tbz             w0, #0, #0x1862c50
    //     0x1862c38: ldurb           w16, [x1, #-1]
    //     0x1862c3c: ldurb           w17, [x0, #-1]
    //     0x1862c40: and             x16, x17, x16, lsr #2
    //     0x1862c44: tst             x16, HEAP, lsr #32
    //     0x1862c48: b.eq            #0x1862c50
    //     0x1862c4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1862c50: r0 = true
    //     0x1862c50: add             x0, NULL, #0x20  ; true
    // 0x1862c54: r0 = ReturnAsyncNotFuture()
    //     0x1862c54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1862c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862c5c: b               #0x1862b78
  }
  _ close(/* No info */) async {
    // ** addr: 0x18d60b4, size: 0xcc
    // 0x18d60b4: EnterFrame
    //     0x18d60b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d60b8: mov             fp, SP
    // 0x18d60bc: AllocStack(0x38)
    //     0x18d60bc: sub             SP, SP, #0x38
    // 0x18d60c0: SetupParameters(_RemoteExclusiveExecutor this /* r1 => r1, fp-0x10 */)
    //     0x18d60c0: stur            NULL, [fp, #-8]
    //     0x18d60c4: stur            x1, [fp, #-0x10]
    // 0x18d60c8: CheckStackOverflow
    //     0x18d60c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d60cc: cmp             SP, x16
    //     0x18d60d0: b.ls            #0x18d6178
    // 0x18d60d4: InitAsync() -> Future<void?>
    //     0x18d60d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18d60d8: bl              #0xac251c  ; InitAsyncStub
    // 0x18d60dc: ldur            x1, [fp, #-0x10]
    // 0x18d60e0: LoadField: r0 = r1->field_13
    //     0x18d60e0: ldur            w0, [x1, #0x13]
    // 0x18d60e4: DecompressPointer r0
    //     0x18d60e4: add             x0, x0, HEAP, lsl #32
    // 0x18d60e8: cmp             w0, NULL
    // 0x18d60ec: b.ne            #0x18d60f8
    // 0x18d60f0: r0 = Null
    //     0x18d60f0: mov             x0, NULL
    // 0x18d60f4: r0 = ReturnAsyncNotFuture()
    //     0x18d60f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18d60f8: LoadField: r2 = r0->field_b
    //     0x18d60f8: ldur            w2, [x0, #0xb]
    // 0x18d60fc: DecompressPointer r2
    //     0x18d60fc: add             x2, x2, HEAP, lsl #32
    // 0x18d6100: mov             x0, x2
    // 0x18d6104: stur            x2, [fp, #-0x18]
    // 0x18d6108: r0 = Await()
    //     0x18d6108: bl              #0xac22d8  ; AwaitStub
    // 0x18d610c: ldur            x0, [fp, #-0x10]
    // 0x18d6110: LoadField: r1 = r0->field_7
    //     0x18d6110: ldur            w1, [x0, #7]
    // 0x18d6114: DecompressPointer r1
    //     0x18d6114: add             x1, x1, HEAP, lsl #32
    // 0x18d6118: LoadField: r2 = r1->field_7
    //     0x18d6118: ldur            w2, [x1, #7]
    // 0x18d611c: DecompressPointer r2
    //     0x18d611c: add             x2, x2, HEAP, lsl #32
    // 0x18d6120: stur            x2, [fp, #-0x20]
    // 0x18d6124: LoadField: r1 = r0->field_b
    //     0x18d6124: ldur            w1, [x0, #0xb]
    // 0x18d6128: DecompressPointer r1
    //     0x18d6128: add             x1, x1, HEAP, lsl #32
    // 0x18d612c: stur            x1, [fp, #-0x18]
    // 0x18d6130: r0 = RunNestedExecutorControl()
    //     0x18d6130: bl              #0xa2ae74  ; AllocateRunNestedExecutorControlStub -> RunNestedExecutorControl (size=0x10)
    // 0x18d6134: mov             x1, x0
    // 0x18d6138: r0 = Instance_NestedExecutorControl
    //     0x18d6138: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd80] Obj!NestedExecutorControl@159c241
    //     0x18d613c: ldr             x0, [x0, #0xd80]
    // 0x18d6140: StoreField: r1->field_7 = r0
    //     0x18d6140: stur            w0, [x1, #7]
    // 0x18d6144: ldur            x0, [fp, #-0x18]
    // 0x18d6148: StoreField: r1->field_b = r0
    //     0x18d6148: stur            w0, [x1, #0xb]
    // 0x18d614c: r16 = <void?>
    //     0x18d614c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18d6150: ldur            lr, [fp, #-0x20]
    // 0x18d6154: stp             lr, x16, [SP, #8]
    // 0x18d6158: str             x1, [SP]
    // 0x18d615c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18d615c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18d6160: r0 = request()
    //     0x18d6160: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x18d6164: mov             x1, x0
    // 0x18d6168: stur            x1, [fp, #-0x10]
    // 0x18d616c: r0 = Await()
    //     0x18d616c: bl              #0xac22d8  ; AwaitStub
    // 0x18d6170: r0 = Null
    //     0x18d6170: mov             x0, NULL
    // 0x18d6174: r0 = ReturnAsyncNotFuture()
    //     0x18d6174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18d6178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d6178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d617c: b               #0x18d60d4
  }
}

// class id: 4801, size: 0x18, field offset: 0x10
class _RemoteTransactionExecutor extends _BaseExecutor
    implements TransactionExecutor {

  _ ensureOpen(/* No info */) {
    // ** addr: 0x1862898, size: 0xdc
    // 0x1862898: EnterFrame
    //     0x1862898: stp             fp, lr, [SP, #-0x10]!
    //     0x186289c: mov             fp, SP
    // 0x18628a0: AllocStack(0x20)
    //     0x18628a0: sub             SP, SP, #0x20
    // 0x18628a4: SetupParameters(_RemoteTransactionExecutor this /* r1 => r0, fp-0x8 */)
    //     0x18628a4: mov             x0, x1
    //     0x18628a8: stur            x1, [fp, #-8]
    // 0x18628ac: CheckStackOverflow
    //     0x18628ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18628b0: cmp             SP, x16
    //     0x18628b4: b.ls            #0x186296c
    // 0x18628b8: LoadField: r1 = r0->field_13
    //     0x18628b8: ldur            w1, [x0, #0x13]
    // 0x18628bc: DecompressPointer r1
    //     0x18628bc: add             x1, x1, HEAP, lsl #32
    // 0x18628c0: cmp             w1, NULL
    // 0x18628c4: b.ne            #0x1862958
    // 0x18628c8: r1 = <bool>
    //     0x18628c8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x18628cc: r0 = _Future()
    //     0x18628cc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18628d0: stur            x0, [fp, #-0x10]
    // 0x18628d4: StoreField: r0->field_b = rZR
    //     0x18628d4: stur            xzr, [x0, #0xb]
    // 0x18628d8: r0 = LoadStaticField(0x3a0)
    //     0x18628d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18628dc: ldr             x0, [x0, #0x740]
    // 0x18628e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18628e4: cmp             w0, w16
    // 0x18628e8: b.ne            #0x18628f4
    // 0x18628ec: r2 = _current
    //     0x18628ec: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18628f0: r0 = InitLateStaticField()
    //     0x18628f0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18628f4: mov             x1, x0
    // 0x18628f8: ldur            x0, [fp, #-0x10]
    // 0x18628fc: StoreField: r0->field_13 = r1
    //     0x18628fc: stur            w1, [x0, #0x13]
    // 0x1862900: r1 = <bool>
    //     0x1862900: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1862904: r0 = _AsyncCompleter()
    //     0x1862904: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1862908: mov             x2, x0
    // 0x186290c: ldur            x0, [fp, #-0x10]
    // 0x1862910: stur            x2, [fp, #-0x18]
    // 0x1862914: StoreField: r2->field_b = r0
    //     0x1862914: stur            w0, [x2, #0xb]
    // 0x1862918: ldur            x1, [fp, #-8]
    // 0x186291c: r0 = _openAtServer()
    //     0x186291c: bl              #0x1862974  ; [package:drift/src/remote/client_impl.dart] _RemoteTransactionExecutor::_openAtServer
    // 0x1862920: str             x0, [SP]
    // 0x1862924: ldur            x1, [fp, #-0x18]
    // 0x1862928: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1862928: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x186292c: r0 = complete()
    //     0x186292c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1862930: ldur            x0, [fp, #-0x18]
    // 0x1862934: ldur            x2, [fp, #-8]
    // 0x1862938: StoreField: r2->field_13 = r0
    //     0x1862938: stur            w0, [x2, #0x13]
    //     0x186293c: ldurb           w16, [x2, #-1]
    //     0x1862940: ldurb           w17, [x0, #-1]
    //     0x1862944: and             x16, x17, x16, lsr #2
    //     0x1862948: tst             x16, HEAP, lsr #32
    //     0x186294c: b.eq            #0x1862954
    //     0x1862950: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1862954: ldur            x1, [fp, #-0x18]
    // 0x1862958: LoadField: r0 = r1->field_b
    //     0x1862958: ldur            w0, [x1, #0xb]
    // 0x186295c: DecompressPointer r0
    //     0x186295c: add             x0, x0, HEAP, lsl #32
    // 0x1862960: LeaveFrame
    //     0x1862960: mov             SP, fp
    //     0x1862964: ldp             fp, lr, [SP], #0x10
    // 0x1862968: ret
    //     0x1862968: ret             
    // 0x186296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186296c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862970: b               #0x18628b8
  }
  _ _openAtServer(/* No info */) async {
    // ** addr: 0x1862974, size: 0x108
    // 0x1862974: EnterFrame
    //     0x1862974: stp             fp, lr, [SP, #-0x10]!
    //     0x1862978: mov             fp, SP
    // 0x186297c: AllocStack(0x38)
    //     0x186297c: sub             SP, SP, #0x38
    // 0x1862980: SetupParameters(_RemoteTransactionExecutor this /* r1 => r1, fp-0x10 */)
    //     0x1862980: stur            NULL, [fp, #-8]
    //     0x1862984: stur            x1, [fp, #-0x10]
    // 0x1862988: CheckStackOverflow
    //     0x1862988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186298c: cmp             SP, x16
    //     0x1862990: b.ls            #0x1862a74
    // 0x1862994: InitAsync() -> Future<bool>
    //     0x1862994: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1862998: bl              #0xac251c  ; InitAsyncStub
    // 0x186299c: ldur            x0, [fp, #-0x10]
    // 0x18629a0: LoadField: r1 = r0->field_7
    //     0x18629a0: ldur            w1, [x0, #7]
    // 0x18629a4: DecompressPointer r1
    //     0x18629a4: add             x1, x1, HEAP, lsl #32
    // 0x18629a8: LoadField: r2 = r1->field_7
    //     0x18629a8: ldur            w2, [x1, #7]
    // 0x18629ac: DecompressPointer r2
    //     0x18629ac: add             x2, x2, HEAP, lsl #32
    // 0x18629b0: stur            x2, [fp, #-0x20]
    // 0x18629b4: LoadField: r1 = r0->field_f
    //     0x18629b4: ldur            w1, [x0, #0xf]
    // 0x18629b8: DecompressPointer r1
    //     0x18629b8: add             x1, x1, HEAP, lsl #32
    // 0x18629bc: stur            x1, [fp, #-0x18]
    // 0x18629c0: r0 = RunNestedExecutorControl()
    //     0x18629c0: bl              #0xa2ae74  ; AllocateRunNestedExecutorControlStub -> RunNestedExecutorControl (size=0x10)
    // 0x18629c4: mov             x1, x0
    // 0x18629c8: r0 = Instance_NestedExecutorControl
    //     0x18629c8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd70] Obj!NestedExecutorControl@159c2c1
    //     0x18629cc: ldr             x0, [x0, #0xd70]
    // 0x18629d0: StoreField: r1->field_7 = r0
    //     0x18629d0: stur            w0, [x1, #7]
    // 0x18629d4: ldur            x0, [fp, #-0x18]
    // 0x18629d8: StoreField: r1->field_b = r0
    //     0x18629d8: stur            w0, [x1, #0xb]
    // 0x18629dc: r16 = <PrimitiveResponsePayload>
    //     0x18629dc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca50] TypeArguments: <PrimitiveResponsePayload>
    //     0x18629e0: ldr             x16, [x16, #0xa50]
    // 0x18629e4: ldur            lr, [fp, #-0x20]
    // 0x18629e8: stp             lr, x16, [SP, #8]
    // 0x18629ec: str             x1, [SP]
    // 0x18629f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18629f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18629f4: r0 = request()
    //     0x18629f4: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x18629f8: mov             x1, x0
    // 0x18629fc: stur            x1, [fp, #-0x18]
    // 0x1862a00: r0 = Await()
    //     0x1862a00: bl              #0xac22d8  ; AwaitStub
    // 0x1862a04: LoadField: r3 = r0->field_7
    //     0x1862a04: ldur            w3, [x0, #7]
    // 0x1862a08: DecompressPointer r3
    //     0x1862a08: add             x3, x3, HEAP, lsl #32
    // 0x1862a0c: mov             x0, x3
    // 0x1862a10: stur            x3, [fp, #-0x18]
    // 0x1862a14: r2 = Null
    //     0x1862a14: mov             x2, NULL
    // 0x1862a18: r1 = Null
    //     0x1862a18: mov             x1, NULL
    // 0x1862a1c: branchIfSmi(r0, 0x1862a44)
    //     0x1862a1c: tbz             w0, #0, #0x1862a44
    // 0x1862a20: r4 = LoadClassIdInstr(r0)
    //     0x1862a20: ldur            x4, [x0, #-1]
    //     0x1862a24: ubfx            x4, x4, #0xc, #0x14
    // 0x1862a28: sub             x4, x4, #0x3c
    // 0x1862a2c: cmp             x4, #1
    // 0x1862a30: b.ls            #0x1862a44
    // 0x1862a34: r8 = int
    //     0x1862a34: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1862a38: r3 = Null
    //     0x1862a38: add             x3, PP, #0x45, lsl #12  ; [pp+0x45168] Null
    //     0x1862a3c: ldr             x3, [x3, #0x168]
    // 0x1862a40: r0 = int()
    //     0x1862a40: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1862a44: ldur            x0, [fp, #-0x18]
    // 0x1862a48: ldur            x1, [fp, #-0x10]
    // 0x1862a4c: StoreField: r1->field_b = r0
    //     0x1862a4c: stur            w0, [x1, #0xb]
    //     0x1862a50: tbz             w0, #0, #0x1862a6c
    //     0x1862a54: ldurb           w16, [x1, #-1]
    //     0x1862a58: ldurb           w17, [x0, #-1]
    //     0x1862a5c: and             x16, x17, x16, lsr #2
    //     0x1862a60: tst             x16, HEAP, lsr #32
    //     0x1862a64: b.eq            #0x1862a6c
    //     0x1862a68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1862a6c: r0 = true
    //     0x1862a6c: add             x0, NULL, #0x20  ; true
    // 0x1862a70: r0 = ReturnAsyncNotFuture()
    //     0x1862a70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1862a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862a78: b               #0x1862994
  }
  get _ dialect(/* No info */) {
    // ** addr: 0x18b3020, size: 0xc
    // 0x18b3020: r0 = Instance_SqlDialect
    //     0x18b3020: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b3024: ldr             x0, [x0, #0x4a8]
    // 0x18b3028: ret
    //     0x18b3028: ret             
  }
  _ rollback(/* No info */) async {
    // ** addr: 0x19ae0d0, size: 0x70
    // 0x19ae0d0: EnterFrame
    //     0x19ae0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae0d4: mov             fp, SP
    // 0x19ae0d8: AllocStack(0x18)
    //     0x19ae0d8: sub             SP, SP, #0x18
    // 0x19ae0dc: SetupParameters(_RemoteTransactionExecutor this /* r1 => r1, fp-0x10 */)
    //     0x19ae0dc: stur            NULL, [fp, #-8]
    //     0x19ae0e0: stur            x1, [fp, #-0x10]
    // 0x19ae0e4: CheckStackOverflow
    //     0x19ae0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae0e8: cmp             SP, x16
    //     0x19ae0ec: b.ls            #0x19ae138
    // 0x19ae0f0: InitAsync() -> Future<void?>
    //     0x19ae0f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19ae0f4: bl              #0xac251c  ; InitAsyncStub
    // 0x19ae0f8: ldur            x0, [fp, #-0x10]
    // 0x19ae0fc: LoadField: r1 = r0->field_13
    //     0x19ae0fc: ldur            w1, [x0, #0x13]
    // 0x19ae100: DecompressPointer r1
    //     0x19ae100: add             x1, x1, HEAP, lsl #32
    // 0x19ae104: cmp             w1, NULL
    // 0x19ae108: b.ne            #0x19ae114
    // 0x19ae10c: r0 = Null
    //     0x19ae10c: mov             x0, NULL
    // 0x19ae110: r0 = ReturnAsyncNotFuture()
    //     0x19ae110: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19ae114: mov             x1, x0
    // 0x19ae118: r2 = Instance_NestedExecutorControl
    //     0x19ae118: add             x2, PP, #0x45, lsl #12  ; [pp+0x45160] Obj!NestedExecutorControl@159c281
    //     0x19ae11c: ldr             x2, [x2, #0x160]
    // 0x19ae120: r0 = _sendAction()
    //     0x19ae120: bl              #0x19ae140  ; [package:drift/src/remote/client_impl.dart] _RemoteTransactionExecutor::_sendAction
    // 0x19ae124: mov             x1, x0
    // 0x19ae128: stur            x1, [fp, #-0x18]
    // 0x19ae12c: r0 = Await()
    //     0x19ae12c: bl              #0xac22d8  ; AwaitStub
    // 0x19ae130: r0 = Null
    //     0x19ae130: mov             x0, NULL
    // 0x19ae134: r0 = ReturnAsyncNotFuture()
    //     0x19ae134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19ae138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae13c: b               #0x19ae0f0
  }
  _ _sendAction(/* No info */) {
    // ** addr: 0x19ae140, size: 0x80
    // 0x19ae140: EnterFrame
    //     0x19ae140: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae144: mov             fp, SP
    // 0x19ae148: AllocStack(0x30)
    //     0x19ae148: sub             SP, SP, #0x30
    // 0x19ae14c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19ae14c: stur            x2, [fp, #-0x18]
    // 0x19ae150: CheckStackOverflow
    //     0x19ae150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae154: cmp             SP, x16
    //     0x19ae158: b.ls            #0x19ae1b8
    // 0x19ae15c: LoadField: r0 = r1->field_7
    //     0x19ae15c: ldur            w0, [x1, #7]
    // 0x19ae160: DecompressPointer r0
    //     0x19ae160: add             x0, x0, HEAP, lsl #32
    // 0x19ae164: LoadField: r3 = r0->field_7
    //     0x19ae164: ldur            w3, [x0, #7]
    // 0x19ae168: DecompressPointer r3
    //     0x19ae168: add             x3, x3, HEAP, lsl #32
    // 0x19ae16c: stur            x3, [fp, #-0x10]
    // 0x19ae170: LoadField: r0 = r1->field_b
    //     0x19ae170: ldur            w0, [x1, #0xb]
    // 0x19ae174: DecompressPointer r0
    //     0x19ae174: add             x0, x0, HEAP, lsl #32
    // 0x19ae178: stur            x0, [fp, #-8]
    // 0x19ae17c: r0 = RunNestedExecutorControl()
    //     0x19ae17c: bl              #0xa2ae74  ; AllocateRunNestedExecutorControlStub -> RunNestedExecutorControl (size=0x10)
    // 0x19ae180: mov             x1, x0
    // 0x19ae184: ldur            x0, [fp, #-0x18]
    // 0x19ae188: StoreField: r1->field_7 = r0
    //     0x19ae188: stur            w0, [x1, #7]
    // 0x19ae18c: ldur            x0, [fp, #-8]
    // 0x19ae190: StoreField: r1->field_b = r0
    //     0x19ae190: stur            w0, [x1, #0xb]
    // 0x19ae194: r16 = <void?>
    //     0x19ae194: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x19ae198: ldur            lr, [fp, #-0x10]
    // 0x19ae19c: stp             lr, x16, [SP, #8]
    // 0x19ae1a0: str             x1, [SP]
    // 0x19ae1a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19ae1a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19ae1a8: r0 = request()
    //     0x19ae1a8: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x19ae1ac: LeaveFrame
    //     0x19ae1ac: mov             SP, fp
    //     0x19ae1b0: ldp             fp, lr, [SP], #0x10
    // 0x19ae1b4: ret
    //     0x19ae1b4: ret             
    // 0x19ae1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae1bc: b               #0x19ae15c
  }
  _ send(/* No info */) async {
    // ** addr: 0x19ae9a8, size: 0x70
    // 0x19ae9a8: EnterFrame
    //     0x19ae9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae9ac: mov             fp, SP
    // 0x19ae9b0: AllocStack(0x18)
    //     0x19ae9b0: sub             SP, SP, #0x18
    // 0x19ae9b4: SetupParameters(_RemoteTransactionExecutor this /* r1 => r1, fp-0x10 */)
    //     0x19ae9b4: stur            NULL, [fp, #-8]
    //     0x19ae9b8: stur            x1, [fp, #-0x10]
    // 0x19ae9bc: CheckStackOverflow
    //     0x19ae9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae9c0: cmp             SP, x16
    //     0x19ae9c4: b.ls            #0x19aea10
    // 0x19ae9c8: InitAsync() -> Future<void?>
    //     0x19ae9c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19ae9cc: bl              #0xac251c  ; InitAsyncStub
    // 0x19ae9d0: ldur            x0, [fp, #-0x10]
    // 0x19ae9d4: LoadField: r1 = r0->field_13
    //     0x19ae9d4: ldur            w1, [x0, #0x13]
    // 0x19ae9d8: DecompressPointer r1
    //     0x19ae9d8: add             x1, x1, HEAP, lsl #32
    // 0x19ae9dc: cmp             w1, NULL
    // 0x19ae9e0: b.ne            #0x19ae9ec
    // 0x19ae9e4: r0 = Null
    //     0x19ae9e4: mov             x0, NULL
    // 0x19ae9e8: r0 = ReturnAsyncNotFuture()
    //     0x19ae9e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19ae9ec: mov             x1, x0
    // 0x19ae9f0: r2 = Instance_NestedExecutorControl
    //     0x19ae9f0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45158] Obj!NestedExecutorControl@159c2a1
    //     0x19ae9f4: ldr             x2, [x2, #0x158]
    // 0x19ae9f8: r0 = _sendAction()
    //     0x19ae9f8: bl              #0x19ae140  ; [package:drift/src/remote/client_impl.dart] _RemoteTransactionExecutor::_sendAction
    // 0x19ae9fc: mov             x1, x0
    // 0x19aea00: stur            x1, [fp, #-0x18]
    // 0x19aea04: r0 = Await()
    //     0x19aea04: bl              #0xac22d8  ; AwaitStub
    // 0x19aea08: r0 = Null
    //     0x19aea08: mov             x0, NULL
    // 0x19aea0c: r0 = ReturnAsyncNotFuture()
    //     0x19aea0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19aea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aea10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aea14: b               #0x19ae9c8
  }
}

// class id: 4802, size: 0x18, field offset: 0x10
class _RemoteQueryExecutor extends _BaseExecutor {

  _ ensureOpen(/* No info */) async {
    // ** addr: 0x18626e8, size: 0x150
    // 0x18626e8: EnterFrame
    //     0x18626e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18626ec: mov             fp, SP
    // 0x18626f0: AllocStack(0x40)
    //     0x18626f0: sub             SP, SP, #0x40
    // 0x18626f4: SetupParameters(_RemoteQueryExecutor this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x18626f4: stur            NULL, [fp, #-8]
    //     0x18626f8: stur            x1, [fp, #-0x10]
    //     0x18626fc: mov             x16, x2
    //     0x1862700: mov             x2, x1
    //     0x1862704: mov             x1, x16
    //     0x1862708: stur            x1, [fp, #-0x18]
    // 0x186270c: CheckStackOverflow
    //     0x186270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862710: cmp             SP, x16
    //     0x1862714: b.ls            #0x1862830
    // 0x1862718: InitAsync() -> Future<bool>
    //     0x1862718: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x186271c: bl              #0xac251c  ; InitAsyncStub
    // 0x1862720: ldur            x2, [fp, #-0x10]
    // 0x1862724: LoadField: r1 = r2->field_7
    //     0x1862724: ldur            w1, [x2, #7]
    // 0x1862728: DecompressPointer r1
    //     0x1862728: add             x1, x1, HEAP, lsl #32
    // 0x186272c: ldur            x0, [fp, #-0x18]
    // 0x1862730: StoreField: r1->field_1f = r0
    //     0x1862730: stur            w0, [x1, #0x1f]
    //     0x1862734: ldurb           w16, [x1, #-1]
    //     0x1862738: ldurb           w17, [x0, #-1]
    //     0x186273c: and             x16, x17, x16, lsr #2
    //     0x1862740: tst             x16, HEAP, lsr #32
    //     0x1862744: b.eq            #0x186274c
    //     0x1862748: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x186274c: LoadField: r0 = r2->field_13
    //     0x186274c: ldur            w0, [x2, #0x13]
    // 0x1862750: DecompressPointer r0
    //     0x1862750: add             x0, x0, HEAP, lsl #32
    // 0x1862754: cmp             w0, NULL
    // 0x1862758: b.ne            #0x186282c
    // 0x186275c: ldur            x0, [fp, #-0x18]
    // 0x1862760: LoadField: r3 = r1->field_7
    //     0x1862760: ldur            w3, [x1, #7]
    // 0x1862764: DecompressPointer r3
    //     0x1862764: add             x3, x3, HEAP, lsl #32
    // 0x1862768: stur            x3, [fp, #-0x20]
    // 0x186276c: r1 = LoadClassIdInstr(r0)
    //     0x186276c: ldur            x1, [x0, #-1]
    //     0x1862770: ubfx            x1, x1, #0xc, #0x14
    // 0x1862774: mov             x16, x0
    // 0x1862778: mov             x0, x1
    // 0x186277c: mov             x1, x16
    // 0x1862780: r0 = GDT[cid_x0 + -0xe12]()
    //     0x1862780: sub             lr, x0, #0xe12
    //     0x1862784: ldr             lr, [x21, lr, lsl #3]
    //     0x1862788: blr             lr
    // 0x186278c: mov             x1, x0
    // 0x1862790: ldur            x0, [fp, #-0x10]
    // 0x1862794: stur            x1, [fp, #-0x28]
    // 0x1862798: LoadField: r2 = r0->field_b
    //     0x1862798: ldur            w2, [x0, #0xb]
    // 0x186279c: DecompressPointer r2
    //     0x186279c: add             x2, x2, HEAP, lsl #32
    // 0x18627a0: stur            x2, [fp, #-0x18]
    // 0x18627a4: r0 = EnsureOpen()
    //     0x18627a4: bl              #0xa2ae68  ; AllocateEnsureOpenStub -> EnsureOpen (size=0x14)
    // 0x18627a8: mov             x1, x0
    // 0x18627ac: ldur            x0, [fp, #-0x28]
    // 0x18627b0: StoreField: r1->field_7 = r0
    //     0x18627b0: stur            x0, [x1, #7]
    // 0x18627b4: ldur            x0, [fp, #-0x18]
    // 0x18627b8: StoreField: r1->field_f = r0
    //     0x18627b8: stur            w0, [x1, #0xf]
    // 0x18627bc: r16 = <PrimitiveResponsePayload>
    //     0x18627bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca50] TypeArguments: <PrimitiveResponsePayload>
    //     0x18627c0: ldr             x16, [x16, #0xa50]
    // 0x18627c4: ldur            lr, [fp, #-0x20]
    // 0x18627c8: stp             lr, x16, [SP, #8]
    // 0x18627cc: str             x1, [SP]
    // 0x18627d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18627d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18627d4: r0 = request()
    //     0x18627d4: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x18627d8: r1 = Function '<anonymous closure>':.
    //     0x18627d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca90] AnonymousClosure: (0x1862838), in [package:drift/src/remote/client_impl.dart] _RemoteQueryExecutor::ensureOpen (0x18626e8)
    //     0x18627dc: ldr             x1, [x1, #0xa90]
    // 0x18627e0: r2 = Null
    //     0x18627e0: mov             x2, NULL
    // 0x18627e4: stur            x0, [fp, #-0x18]
    // 0x18627e8: r0 = AllocateClosure()
    //     0x18627e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18627ec: r16 = <bool>
    //     0x18627ec: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x18627f0: ldur            lr, [fp, #-0x18]
    // 0x18627f4: stp             lr, x16, [SP, #8]
    // 0x18627f8: str             x0, [SP]
    // 0x18627fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18627fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1862800: r0 = then()
    //     0x1862800: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1862804: mov             x2, x0
    // 0x1862808: ldur            x1, [fp, #-0x10]
    // 0x186280c: StoreField: r1->field_13 = r0
    //     0x186280c: stur            w0, [x1, #0x13]
    //     0x1862810: ldurb           w16, [x1, #-1]
    //     0x1862814: ldurb           w17, [x0, #-1]
    //     0x1862818: and             x16, x17, x16, lsr #2
    //     0x186281c: tst             x16, HEAP, lsr #32
    //     0x1862820: b.eq            #0x1862828
    //     0x1862824: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1862828: mov             x0, x2
    // 0x186282c: r0 = ReturnAsync()
    //     0x186282c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1862830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862834: b               #0x1862718
  }
  [closure] bool <anonymous closure>(dynamic, PrimitiveResponsePayload) {
    // ** addr: 0x1862838, size: 0x60
    // 0x1862838: EnterFrame
    //     0x1862838: stp             fp, lr, [SP, #-0x10]!
    //     0x186283c: mov             fp, SP
    // 0x1862840: AllocStack(0x8)
    //     0x1862840: sub             SP, SP, #8
    // 0x1862844: ldr             x0, [fp, #0x10]
    // 0x1862848: LoadField: r3 = r0->field_7
    //     0x1862848: ldur            w3, [x0, #7]
    // 0x186284c: DecompressPointer r3
    //     0x186284c: add             x3, x3, HEAP, lsl #32
    // 0x1862850: mov             x0, x3
    // 0x1862854: stur            x3, [fp, #-8]
    // 0x1862858: r2 = Null
    //     0x1862858: mov             x2, NULL
    // 0x186285c: r1 = Null
    //     0x186285c: mov             x1, NULL
    // 0x1862860: r4 = 60
    //     0x1862860: movz            x4, #0x3c
    // 0x1862864: branchIfSmi(r0, 0x1862870)
    //     0x1862864: tbz             w0, #0, #0x1862870
    // 0x1862868: r4 = LoadClassIdInstr(r0)
    //     0x1862868: ldur            x4, [x0, #-1]
    //     0x186286c: ubfx            x4, x4, #0xc, #0x14
    // 0x1862870: cmp             x4, #0x3f
    // 0x1862874: b.eq            #0x1862888
    // 0x1862878: r8 = bool
    //     0x1862878: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x186287c: r3 = Null
    //     0x186287c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ca98] Null
    //     0x1862880: ldr             x3, [x3, #0xa98]
    // 0x1862884: r0 = bool()
    //     0x1862884: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1862888: ldur            x0, [fp, #-8]
    // 0x186288c: LeaveFrame
    //     0x186288c: mov             SP, fp
    //     0x1862890: ldp             fp, lr, [SP], #0x10
    // 0x1862894: ret
    //     0x1862894: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x18d5fa4, size: 0x110
    // 0x18d5fa4: EnterFrame
    //     0x18d5fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5fa8: mov             fp, SP
    // 0x18d5fac: AllocStack(0x28)
    //     0x18d5fac: sub             SP, SP, #0x28
    // 0x18d5fb0: CheckStackOverflow
    //     0x18d5fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5fb4: cmp             SP, x16
    //     0x18d5fb8: b.ls            #0x18d60ac
    // 0x18d5fbc: LoadField: r0 = r1->field_7
    //     0x18d5fbc: ldur            w0, [x1, #7]
    // 0x18d5fc0: DecompressPointer r0
    //     0x18d5fc0: add             x0, x0, HEAP, lsl #32
    // 0x18d5fc4: LoadField: r2 = r0->field_7
    //     0x18d5fc4: ldur            w2, [x0, #7]
    // 0x18d5fc8: DecompressPointer r2
    //     0x18d5fc8: add             x2, x2, HEAP, lsl #32
    // 0x18d5fcc: mov             x1, x2
    // 0x18d5fd0: stur            x2, [fp, #-8]
    // 0x18d5fd4: r0 = isClosed()
    //     0x18d5fd4: bl              #0xa28478  ; [package:drift/src/remote/communication.dart] DriftCommunication::isClosed
    // 0x18d5fd8: tbz             w0, #4, #0x18d6058
    // 0x18d5fdc: r16 = <void?>
    //     0x18d5fdc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18d5fe0: ldur            lr, [fp, #-8]
    // 0x18d5fe4: stp             lr, x16, [SP, #8]
    // 0x18d5fe8: r16 = Instance_NoArgsRequest
    //     0x18d5fe8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf28] Obj!NoArgsRequest@159c361
    //     0x18d5fec: ldr             x16, [x16, #0xf28]
    // 0x18d5ff0: str             x16, [SP]
    // 0x18d5ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18d5ff4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18d5ff8: r0 = request()
    //     0x18d5ff8: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x18d5ffc: r1 = Function '<anonymous closure>':.
    //     0x18d5ffc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x18d6000: ldr             x1, [x1, #0xa78]
    // 0x18d6004: r2 = Null
    //     0x18d6004: mov             x2, NULL
    // 0x18d6008: stur            x0, [fp, #-0x10]
    // 0x18d600c: r0 = AllocateClosure()
    //     0x18d600c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d6010: r16 = <void?, ConnectionClosedException>
    //     0x18d6010: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca80] TypeArguments: <void?, ConnectionClosedException>
    //     0x18d6014: ldr             x16, [x16, #0xa80]
    // 0x18d6018: ldur            lr, [fp, #-0x10]
    // 0x18d601c: stp             lr, x16, [SP, #8]
    // 0x18d6020: str             x0, [SP]
    // 0x18d6024: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18d6024: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18d6028: r0 = FutureExtensions.onError()
    //     0x18d6028: bl              #0x17cfd88  ; [dart:async] ::FutureExtensions.onError
    // 0x18d602c: ldur            x2, [fp, #-8]
    // 0x18d6030: r1 = Function 'close':.
    //     0x18d6030: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca88] AnonymousClosure: (0xa2e034), in [package:drift/src/remote/communication.dart] DriftCommunication::close (0xa2dfbc)
    //     0x18d6034: ldr             x1, [x1, #0xa88]
    // 0x18d6038: stur            x0, [fp, #-8]
    // 0x18d603c: r0 = AllocateClosure()
    //     0x18d603c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d6040: ldur            x1, [fp, #-8]
    // 0x18d6044: mov             x2, x0
    // 0x18d6048: r0 = whenComplete()
    //     0x18d6048: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x18d604c: LeaveFrame
    //     0x18d604c: mov             SP, fp
    //     0x18d6050: ldp             fp, lr, [SP], #0x10
    // 0x18d6054: ret
    //     0x18d6054: ret             
    // 0x18d6058: r1 = <void?>
    //     0x18d6058: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18d605c: r0 = _Future()
    //     0x18d605c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18d6060: stur            x0, [fp, #-8]
    // 0x18d6064: StoreField: r0->field_b = rZR
    //     0x18d6064: stur            xzr, [x0, #0xb]
    // 0x18d6068: r0 = LoadStaticField(0x3a0)
    //     0x18d6068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d606c: ldr             x0, [x0, #0x740]
    // 0x18d6070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d6074: cmp             w0, w16
    // 0x18d6078: b.ne            #0x18d6084
    // 0x18d607c: r2 = _current
    //     0x18d607c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18d6080: r0 = InitLateStaticField()
    //     0x18d6080: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18d6084: mov             x1, x0
    // 0x18d6088: ldur            x0, [fp, #-8]
    // 0x18d608c: StoreField: r0->field_13 = r1
    //     0x18d608c: stur            w1, [x0, #0x13]
    // 0x18d6090: mov             x1, x0
    // 0x18d6094: r2 = Null
    //     0x18d6094: mov             x2, NULL
    // 0x18d6098: r0 = _asyncComplete()
    //     0x18d6098: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x18d609c: ldur            x0, [fp, #-8]
    // 0x18d60a0: LeaveFrame
    //     0x18d60a0: mov             SP, fp
    //     0x18d60a4: ldp             fp, lr, [SP], #0x10
    // 0x18d60a8: ret
    //     0x18d60a8: ret             
    // 0x18d60ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d60ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d60b0: b               #0x18d5fbc
  }
}

// class id: 4811, size: 0x24, field offset: 0x8
class DriftClient extends Object {

  late final DatabaseConnection connection; // offset: 0x1c
  late final _RemoteStreamQueryStore _streamStore; // offset: 0x18
  late QueryExecutorUser _connectedDb; // offset: 0x20

  _ DriftClient(/* No info */) {
    // ** addr: 0xa26918, size: 0x130
    // 0xa26918: EnterFrame
    //     0xa26918: stp             fp, lr, [SP, #-0x10]!
    //     0xa2691c: mov             fp, SP
    // 0xa26920: AllocStack(0x20)
    //     0xa26920: sub             SP, SP, #0x20
    // 0xa26924: r4 = Instance_SqlDialect
    //     0xa26924: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0xa26928: ldr             x4, [x4, #0x4a8]
    // 0xa2692c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa26930: mov             x5, x1
    // 0xa26934: stur            x1, [fp, #-8]
    // 0xa26938: stur            x2, [fp, #-0x10]
    // 0xa2693c: stur            x3, [fp, #-0x18]
    // 0xa26940: CheckStackOverflow
    //     0xa26940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26944: cmp             SP, x16
    //     0xa26948: b.ls            #0xa26a40
    // 0xa2694c: StoreField: r5->field_b = r4
    //     0xa2694c: stur            w4, [x5, #0xb]
    // 0xa26950: ArrayStore: r5[0] = r0  ; List_4
    //     0xa26950: stur            w0, [x5, #0x17]
    // 0xa26954: StoreField: r5->field_1b = r0
    //     0xa26954: stur            w0, [x5, #0x1b]
    // 0xa26958: StoreField: r5->field_1f = r0
    //     0xa26958: stur            w0, [x5, #0x1f]
    // 0xa2695c: r1 = <ServerInfo>
    //     0xa2695c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] TypeArguments: <ServerInfo>
    //     0xa26960: ldr             x1, [x1, #0x4b0]
    // 0xa26964: r0 = _Future()
    //     0xa26964: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa26968: stur            x0, [fp, #-0x20]
    // 0xa2696c: StoreField: r0->field_b = rZR
    //     0xa2696c: stur            xzr, [x0, #0xb]
    // 0xa26970: r0 = LoadStaticField(0x3a0)
    //     0xa26970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa26974: ldr             x0, [x0, #0x740]
    // 0xa26978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2697c: cmp             w0, w16
    // 0xa26980: b.ne            #0xa2698c
    // 0xa26984: r2 = _current
    //     0xa26984: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa26988: r0 = InitLateStaticField()
    //     0xa26988: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2698c: mov             x1, x0
    // 0xa26990: ldur            x0, [fp, #-0x20]
    // 0xa26994: StoreField: r0->field_13 = r1
    //     0xa26994: stur            w1, [x0, #0x13]
    // 0xa26998: r1 = <ServerInfo>
    //     0xa26998: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] TypeArguments: <ServerInfo>
    //     0xa2699c: ldr             x1, [x1, #0x4b0]
    // 0xa269a0: r0 = _AsyncCompleter()
    //     0xa269a0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa269a4: mov             x1, x0
    // 0xa269a8: ldur            x0, [fp, #-0x20]
    // 0xa269ac: StoreField: r1->field_b = r0
    //     0xa269ac: stur            w0, [x1, #0xb]
    // 0xa269b0: mov             x0, x1
    // 0xa269b4: ldur            x2, [fp, #-8]
    // 0xa269b8: StoreField: r2->field_f = r0
    //     0xa269b8: stur            w0, [x2, #0xf]
    //     0xa269bc: ldurb           w16, [x2, #-1]
    //     0xa269c0: ldurb           w17, [x0, #-1]
    //     0xa269c4: and             x16, x17, x16, lsr #2
    //     0xa269c8: tst             x16, HEAP, lsr #32
    //     0xa269cc: b.eq            #0xa269d4
    //     0xa269d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa269d4: r0 = true
    //     0xa269d4: add             x0, NULL, #0x20  ; true
    // 0xa269d8: StoreField: r2->field_13 = r0
    //     0xa269d8: stur            w0, [x2, #0x13]
    // 0xa269dc: r0 = DriftCommunication()
    //     0xa269dc: bl              #0xa2bbd8  ; AllocateDriftCommunicationStub -> DriftCommunication (size=0x2c)
    // 0xa269e0: mov             x1, x0
    // 0xa269e4: ldur            x2, [fp, #-0x10]
    // 0xa269e8: ldur            x3, [fp, #-0x18]
    // 0xa269ec: stur            x0, [fp, #-0x10]
    // 0xa269f0: r0 = DriftCommunication()
    //     0xa269f0: bl              #0xa284c0  ; [package:drift/src/remote/communication.dart] DriftCommunication::DriftCommunication
    // 0xa269f4: ldur            x0, [fp, #-0x10]
    // 0xa269f8: ldur            x2, [fp, #-8]
    // 0xa269fc: StoreField: r2->field_7 = r0
    //     0xa269fc: stur            w0, [x2, #7]
    //     0xa26a00: ldurb           w16, [x2, #-1]
    //     0xa26a04: ldurb           w17, [x0, #-1]
    //     0xa26a08: and             x16, x17, x16, lsr #2
    //     0xa26a0c: tst             x16, HEAP, lsr #32
    //     0xa26a10: b.eq            #0xa26a18
    //     0xa26a14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa26a18: r1 = Function '_handleRequest@1343214145':.
    //     0xa26a18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4b8] AnonymousClosure: (0xa2bbe4), in [package:drift/src/remote/client_impl.dart] DriftClient::_handleRequest (0xa2bc20)
    //     0xa26a1c: ldr             x1, [x1, #0x4b8]
    // 0xa26a20: r0 = AllocateClosure()
    //     0xa26a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa26a24: ldur            x1, [fp, #-0x10]
    // 0xa26a28: mov             x2, x0
    // 0xa26a2c: r0 = setRequestHandler()
    //     0xa26a2c: bl              #0xa26a48  ; [package:drift/src/remote/communication.dart] DriftCommunication::setRequestHandler
    // 0xa26a30: r0 = Null
    //     0xa26a30: mov             x0, NULL
    // 0xa26a34: LeaveFrame
    //     0xa26a34: mov             SP, fp
    //     0xa26a38: ldp             fp, lr, [SP], #0x10
    // 0xa26a3c: ret
    //     0xa26a3c: ret             
    // 0xa26a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26a44: b               #0xa2694c
  }
  [closure] FutureOr<ResponsePayload?> _handleRequest(dynamic, Request) {
    // ** addr: 0xa2bbe4, size: 0x3c
    // 0xa2bbe4: EnterFrame
    //     0xa2bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bbe8: mov             fp, SP
    // 0xa2bbec: ldr             x0, [fp, #0x18]
    // 0xa2bbf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2bbf0: ldur            w1, [x0, #0x17]
    // 0xa2bbf4: DecompressPointer r1
    //     0xa2bbf4: add             x1, x1, HEAP, lsl #32
    // 0xa2bbf8: CheckStackOverflow
    //     0xa2bbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bbfc: cmp             SP, x16
    //     0xa2bc00: b.ls            #0xa2bc18
    // 0xa2bc04: ldr             x2, [fp, #0x10]
    // 0xa2bc08: r0 = _handleRequest()
    //     0xa2bc08: bl              #0xa2bc20  ; [package:drift/src/remote/client_impl.dart] DriftClient::_handleRequest
    // 0xa2bc0c: LeaveFrame
    //     0xa2bc0c: mov             SP, fp
    //     0xa2bc10: ldp             fp, lr, [SP], #0x10
    // 0xa2bc14: ret
    //     0xa2bc14: ret             
    // 0xa2bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bc18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bc1c: b               #0xa2bc04
  }
  _ _handleRequest(/* No info */) {
    // ** addr: 0xa2bc20, size: 0x1c4
    // 0xa2bc20: EnterFrame
    //     0xa2bc20: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bc24: mov             fp, SP
    // 0xa2bc28: AllocStack(0x38)
    //     0xa2bc28: sub             SP, SP, #0x38
    // 0xa2bc2c: SetupParameters(DriftClient this /* r1 => r1, fp-0x18 */)
    //     0xa2bc2c: stur            x1, [fp, #-0x18]
    // 0xa2bc30: CheckStackOverflow
    //     0xa2bc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bc34: cmp             SP, x16
    //     0xa2bc38: b.ls            #0xa2bdd0
    // 0xa2bc3c: LoadField: r0 = r2->field_f
    //     0xa2bc3c: ldur            w0, [x2, #0xf]
    // 0xa2bc40: DecompressPointer r0
    //     0xa2bc40: add             x0, x0, HEAP, lsl #32
    // 0xa2bc44: stur            x0, [fp, #-0x10]
    // 0xa2bc48: r2 = LoadClassIdInstr(r0)
    //     0xa2bc48: ldur            x2, [x0, #-1]
    //     0xa2bc4c: ubfx            x2, x2, #0xc, #0x14
    // 0xa2bc50: r17 = 4772
    //     0xa2bc50: movz            x17, #0x12a4
    // 0xa2bc54: cmp             x2, x17
    // 0xa2bc58: b.ne            #0xa2bd18
    // 0xa2bc5c: LoadField: r2 = r0->field_b
    //     0xa2bc5c: ldur            x2, [x0, #0xb]
    // 0xa2bc60: stur            x2, [fp, #-8]
    // 0xa2bc64: r0 = _RemoteQueryExecutor()
    //     0xa2bc64: bl              #0xa2bde4  ; Allocate_RemoteQueryExecutorStub -> _RemoteQueryExecutor (size=0x18)
    // 0xa2bc68: mov             x2, x0
    // 0xa2bc6c: ldur            x3, [fp, #-0x18]
    // 0xa2bc70: StoreField: r2->field_7 = r3
    //     0xa2bc70: stur            w3, [x2, #7]
    // 0xa2bc74: ldur            x4, [fp, #-8]
    // 0xa2bc78: r0 = BoxInt64Instr(r4)
    //     0xa2bc78: sbfiz           x0, x4, #1, #0x1f
    //     0xa2bc7c: cmp             x4, x0, asr #1
    //     0xa2bc80: b.eq            #0xa2bc8c
    //     0xa2bc84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2bc88: stur            x4, [x0, #7]
    // 0xa2bc8c: StoreField: r2->field_b = r0
    //     0xa2bc8c: stur            w0, [x2, #0xb]
    // 0xa2bc90: LoadField: r1 = r3->field_1f
    //     0xa2bc90: ldur            w1, [x3, #0x1f]
    // 0xa2bc94: DecompressPointer r1
    //     0xa2bc94: add             x1, x1, HEAP, lsl #32
    // 0xa2bc98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2bc9c: cmp             w1, w16
    // 0xa2bca0: b.eq            #0xa2bdd8
    // 0xa2bca4: ldur            x0, [fp, #-0x10]
    // 0xa2bca8: LoadField: r3 = r0->field_7
    //     0xa2bca8: ldur            w3, [x0, #7]
    // 0xa2bcac: DecompressPointer r3
    //     0xa2bcac: add             x3, x3, HEAP, lsl #32
    // 0xa2bcb0: r0 = LoadClassIdInstr(r1)
    //     0xa2bcb0: ldur            x0, [x1, #-1]
    //     0xa2bcb4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2bcb8: r0 = GDT[cid_x0 + -0xa8e]()
    //     0xa2bcb8: sub             lr, x0, #0xa8e
    //     0xa2bcbc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2bcc0: blr             lr
    // 0xa2bcc4: r1 = Function '<anonymous closure>':.
    //     0xa2bcc4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa2bcc8: ldr             x1, [x1, #0x4c0]
    // 0xa2bccc: r2 = Null
    //     0xa2bccc: mov             x2, NULL
    // 0xa2bcd0: stur            x0, [fp, #-0x20]
    // 0xa2bcd4: r0 = AllocateClosure()
    //     0xa2bcd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2bcd8: mov             x1, x0
    // 0xa2bcdc: ldur            x0, [fp, #-0x20]
    // 0xa2bce0: r2 = LoadClassIdInstr(r0)
    //     0xa2bce0: ldur            x2, [x0, #-1]
    //     0xa2bce4: ubfx            x2, x2, #0xc, #0x14
    // 0xa2bce8: r16 = <ResponsePayload?>
    //     0xa2bce8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd40] TypeArguments: <ResponsePayload?>
    //     0xa2bcec: ldr             x16, [x16, #0xd40]
    // 0xa2bcf0: stp             x0, x16, [SP, #8]
    // 0xa2bcf4: str             x1, [SP]
    // 0xa2bcf8: mov             x0, x2
    // 0xa2bcfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2bcfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2bd00: r0 = GDT[cid_x0 + -0xf60]()
    //     0xa2bd00: sub             lr, x0, #0xf60
    //     0xa2bd04: ldr             lr, [x21, lr, lsl #3]
    //     0xa2bd08: blr             lr
    // 0xa2bd0c: LeaveFrame
    //     0xa2bd0c: mov             SP, fp
    //     0xa2bd10: ldp             fp, lr, [SP], #0x10
    // 0xa2bd14: ret
    //     0xa2bd14: ret             
    // 0xa2bd18: mov             x3, x1
    // 0xa2bd1c: r17 = 4771
    //     0xa2bd1c: movz            x17, #0x12a3
    // 0xa2bd20: cmp             x2, x17
    // 0xa2bd24: b.ne            #0xa2bd74
    // 0xa2bd28: mov             x1, x3
    // 0xa2bd2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa2bd2c: ldur            w0, [x1, #0x17]
    // 0xa2bd30: DecompressPointer r0
    //     0xa2bd30: add             x0, x0, HEAP, lsl #32
    // 0xa2bd34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2bd38: cmp             w0, w16
    // 0xa2bd3c: b.ne            #0xa2bd4c
    // 0xa2bd40: r2 = _streamStore
    //     0xa2bd40: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] Field <DriftClient._streamStore@1343214145>: late final (offset: 0x18)
    //     0xa2bd44: ldr             x2, [x2, #0x4a0]
    // 0xa2bd48: r0 = InitLateFinalInstanceField()
    //     0xa2bd48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa2bd4c: ldur            x1, [fp, #-0x10]
    // 0xa2bd50: stur            x0, [fp, #-0x20]
    // 0xa2bd54: LoadField: r2 = r1->field_7
    //     0xa2bd54: ldur            w2, [x1, #7]
    // 0xa2bd58: DecompressPointer r2
    //     0xa2bd58: add             x2, x2, HEAP, lsl #32
    // 0xa2bd5c: mov             x1, x2
    // 0xa2bd60: r0 = toSet()
    //     0xa2bd60: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xa2bd64: ldur            x1, [fp, #-0x20]
    // 0xa2bd68: mov             x2, x0
    // 0xa2bd6c: r0 = handleTableUpdates()
    //     0xa2bd6c: bl              #0x1994d98  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::handleTableUpdates
    // 0xa2bd70: b               #0xa2bdc0
    // 0xa2bd74: mov             x1, x0
    // 0xa2bd78: r17 = 4773
    //     0xa2bd78: movz            x17, #0x12a5
    // 0xa2bd7c: cmp             x2, x17
    // 0xa2bd80: b.ne            #0xa2bdc0
    // 0xa2bd84: LoadField: r0 = r1->field_7
    //     0xa2bd84: ldur            w0, [x1, #7]
    // 0xa2bd88: DecompressPointer r0
    //     0xa2bd88: add             x0, x0, HEAP, lsl #32
    // 0xa2bd8c: StoreField: r3->field_b = r0
    //     0xa2bd8c: stur            w0, [x3, #0xb]
    //     0xa2bd90: ldurb           w16, [x3, #-1]
    //     0xa2bd94: ldurb           w17, [x0, #-1]
    //     0xa2bd98: and             x16, x17, x16, lsr #2
    //     0xa2bd9c: tst             x16, HEAP, lsr #32
    //     0xa2bda0: b.eq            #0xa2bda8
    //     0xa2bda4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2bda8: LoadField: r0 = r3->field_f
    //     0xa2bda8: ldur            w0, [x3, #0xf]
    // 0xa2bdac: DecompressPointer r0
    //     0xa2bdac: add             x0, x0, HEAP, lsl #32
    // 0xa2bdb0: str             x1, [SP]
    // 0xa2bdb4: mov             x1, x0
    // 0xa2bdb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2bdb8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2bdbc: r0 = complete()
    //     0xa2bdbc: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa2bdc0: r0 = Null
    //     0xa2bdc0: mov             x0, NULL
    // 0xa2bdc4: LeaveFrame
    //     0xa2bdc4: mov             SP, fp
    //     0xa2bdc8: ldp             fp, lr, [SP], #0x10
    // 0xa2bdcc: ret
    //     0xa2bdcc: ret             
    // 0xa2bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bdd4: b               #0xa2bc3c
    // 0xa2bdd8: r9 = _connectedDb
    //     0xa2bdd8: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d4c8] Field <DriftClient._connectedDb@1343214145>: late (offset: 0x20)
    //     0xa2bddc: ldr             x9, [x9, #0x4c8]
    // 0xa2bde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2bde0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _RemoteStreamQueryStore _streamStore(DriftClient) {
    // ** addr: 0xa2bdf0, size: 0x44
    // 0xa2bdf0: EnterFrame
    //     0xa2bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bdf4: mov             fp, SP
    // 0xa2bdf8: AllocStack(0x8)
    //     0xa2bdf8: sub             SP, SP, #8
    // 0xa2bdfc: CheckStackOverflow
    //     0xa2bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2be00: cmp             SP, x16
    //     0xa2be04: b.ls            #0xa2be2c
    // 0xa2be08: r0 = _RemoteStreamQueryStore()
    //     0xa2be08: bl              #0xa2bee8  ; Allocate_RemoteStreamQueryStoreStub -> _RemoteStreamQueryStore (size=0x20)
    // 0xa2be0c: mov             x1, x0
    // 0xa2be10: ldr             x2, [fp, #0x10]
    // 0xa2be14: stur            x0, [fp, #-8]
    // 0xa2be18: r0 = _RemoteStreamQueryStore()
    //     0xa2be18: bl              #0xa2be34  ; [package:drift/src/remote/client_impl.dart] _RemoteStreamQueryStore::_RemoteStreamQueryStore
    // 0xa2be1c: ldur            x0, [fp, #-8]
    // 0xa2be20: LeaveFrame
    //     0xa2be20: mov             SP, fp
    //     0xa2be24: ldp             fp, lr, [SP], #0x10
    // 0xa2be28: ret
    //     0xa2be28: ret             
    // 0xa2be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2be2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2be30: b               #0xa2be08
  }
  DatabaseConnection connection(DriftClient) {
    // ** addr: 0xa2bf00, size: 0x74
    // 0xa2bf00: EnterFrame
    //     0xa2bf00: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bf04: mov             fp, SP
    // 0xa2bf08: AllocStack(0x10)
    //     0xa2bf08: sub             SP, SP, #0x10
    // 0xa2bf0c: CheckStackOverflow
    //     0xa2bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bf10: cmp             SP, x16
    //     0xa2bf14: b.ls            #0xa2bf6c
    // 0xa2bf18: r0 = _RemoteQueryExecutor()
    //     0xa2bf18: bl              #0xa2bde4  ; Allocate_RemoteQueryExecutorStub -> _RemoteQueryExecutor (size=0x18)
    // 0xa2bf1c: ldr             x1, [fp, #0x10]
    // 0xa2bf20: stur            x0, [fp, #-8]
    // 0xa2bf24: StoreField: r0->field_7 = r1
    //     0xa2bf24: stur            w1, [x0, #7]
    // 0xa2bf28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa2bf28: ldur            w0, [x1, #0x17]
    // 0xa2bf2c: DecompressPointer r0
    //     0xa2bf2c: add             x0, x0, HEAP, lsl #32
    // 0xa2bf30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2bf34: cmp             w0, w16
    // 0xa2bf38: b.ne            #0xa2bf48
    // 0xa2bf3c: r2 = _streamStore
    //     0xa2bf3c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] Field <DriftClient._streamStore@1343214145>: late final (offset: 0x18)
    //     0xa2bf40: ldr             x2, [x2, #0x4a0]
    // 0xa2bf44: r0 = InitLateFinalInstanceField()
    //     0xa2bf44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa2bf48: stur            x0, [fp, #-0x10]
    // 0xa2bf4c: r0 = DatabaseConnection()
    //     0xa2bf4c: bl              #0xa24bb8  ; AllocateDatabaseConnectionStub -> DatabaseConnection (size=0x14)
    // 0xa2bf50: ldur            x1, [fp, #-8]
    // 0xa2bf54: StoreField: r0->field_7 = r1
    //     0xa2bf54: stur            w1, [x0, #7]
    // 0xa2bf58: ldur            x1, [fp, #-0x10]
    // 0xa2bf5c: StoreField: r0->field_b = r1
    //     0xa2bf5c: stur            w1, [x0, #0xb]
    // 0xa2bf60: LeaveFrame
    //     0xa2bf60: mov             SP, fp
    //     0xa2bf64: ldp             fp, lr, [SP], #0x10
    // 0xa2bf68: ret
    //     0xa2bf68: ret             
    // 0xa2bf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bf6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bf70: b               #0xa2bf18
  }
}
