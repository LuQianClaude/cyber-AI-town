// lib: , url: package:drift/src/remote/server_impl.dart

// class id: 1048778, size: 0x8
class :: {
}

// class id: 4768, size: 0x18, field offset: 0x8
class _ServerDbUser extends Object
    implements QueryExecutorUser {

  _ beforeOpen(/* No info */) async {
    // ** addr: 0x1993638, size: 0xec
    // 0x1993638: EnterFrame
    //     0x1993638: stp             fp, lr, [SP, #-0x10]!
    //     0x199363c: mov             fp, SP
    // 0x1993640: AllocStack(0xa0)
    //     0x1993640: sub             SP, SP, #0xa0
    // 0x1993644: SetupParameters(_ServerDbUser this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x1993644: stur            NULL, [fp, #-8]
    //     0x1993648: stur            x1, [fp, #-0x68]
    //     0x199364c: stur            x2, [fp, #-0x70]
    //     0x1993650: stur            x3, [fp, #-0x78]
    // 0x1993654: CheckStackOverflow
    //     0x1993654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993658: cmp             SP, x16
    //     0x199365c: b.ls            #0x199371c
    // 0x1993660: InitAsync() -> Future<void?>
    //     0x1993660: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1993664: bl              #0xac251c  ; InitAsyncStub
    // 0x1993668: ldur            x0, [fp, #-0x68]
    // 0x199366c: LoadField: r3 = r0->field_7
    //     0x199366c: ldur            w3, [x0, #7]
    // 0x1993670: DecompressPointer r3
    //     0x1993670: add             x3, x3, HEAP, lsl #32
    // 0x1993674: mov             x1, x3
    // 0x1993678: ldur            x2, [fp, #-0x70]
    // 0x199367c: stur            x3, [fp, #-0x80]
    // 0x1993680: r0 = _putExecutor()
    //     0x1993680: bl              #0xa2f700  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_putExecutor
    // 0x1993684: stur            x0, [fp, #-0x88]
    // 0x1993688: ldur            x1, [fp, #-0x68]
    // 0x199368c: ldur            x2, [fp, #-0x78]
    // 0x1993690: LoadField: r3 = r1->field_b
    //     0x1993690: ldur            w3, [x1, #0xb]
    // 0x1993694: DecompressPointer r3
    //     0x1993694: add             x3, x3, HEAP, lsl #32
    // 0x1993698: stur            x3, [fp, #-0x70]
    // 0x199369c: r0 = RunBeforeOpen()
    //     0x199369c: bl              #0xa2ae50  ; AllocateRunBeforeOpenStub -> RunBeforeOpen (size=0x14)
    // 0x19936a0: mov             x1, x0
    // 0x19936a4: ldur            x0, [fp, #-0x78]
    // 0x19936a8: StoreField: r1->field_7 = r0
    //     0x19936a8: stur            w0, [x1, #7]
    // 0x19936ac: ldur            x2, [fp, #-0x88]
    // 0x19936b0: StoreField: r1->field_b = r2
    //     0x19936b0: stur            x2, [x1, #0xb]
    // 0x19936b4: r16 = <void?>
    //     0x19936b4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x19936b8: ldur            lr, [fp, #-0x70]
    // 0x19936bc: stp             lr, x16, [SP, #8]
    // 0x19936c0: str             x1, [SP]
    // 0x19936c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19936c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19936c8: r0 = request()
    //     0x19936c8: bl              #0x17c47f4  ; [package:drift/src/remote/communication.dart] DriftCommunication::request
    // 0x19936cc: mov             x1, x0
    // 0x19936d0: stur            x1, [fp, #-0x70]
    // 0x19936d4: r0 = Await()
    //     0x19936d4: bl              #0xac22d8  ; AwaitStub
    // 0x19936d8: ldur            x1, [fp, #-0x80]
    // 0x19936dc: ldur            x2, [fp, #-0x88]
    // 0x19936e0: r0 = _releaseExecutor()
    //     0x19936e0: bl              #0xa2f0d4  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_releaseExecutor
    // 0x19936e4: r0 = Null
    //     0x19936e4: mov             x0, NULL
    // 0x19936e8: r0 = ReturnAsyncNotFuture()
    //     0x19936e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19936ec: sub             SP, fp, #0xa0
    // 0x19936f0: mov             x3, x0
    // 0x19936f4: stur            x0, [fp, #-0x68]
    // 0x19936f8: mov             x0, x1
    // 0x19936fc: stur            x1, [fp, #-0x70]
    // 0x1993700: ldur            x1, [fp, #-0x80]
    // 0x1993704: ldur            x2, [fp, #-0x88]
    // 0x1993708: r0 = _releaseExecutor()
    //     0x1993708: bl              #0xa2f0d4  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_releaseExecutor
    // 0x199370c: ldur            x0, [fp, #-0x68]
    // 0x1993710: ldur            x1, [fp, #-0x70]
    // 0x1993714: r0 = ReThrow()
    //     0x1993714: bl              #0x1a64e90  ; ReThrowStub
    // 0x1993718: brk             #0
    // 0x199371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199371c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993720: b               #0x1993660
  }
}

// class id: 4769, size: 0x44, field offset: 0x8
class ServerImplementation extends Object
    implements DriftServer {

  _ ServerImplementation(/* No info */) {
    // ** addr: 0xa2dc20, size: 0x268
    // 0xa2dc20: EnterFrame
    //     0xa2dc20: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dc24: mov             fp, SP
    // 0xa2dc28: AllocStack(0x38)
    //     0xa2dc28: sub             SP, SP, #0x38
    // 0xa2dc2c: SetupParameters(ServerImplementation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2dc2c: mov             x0, x2
    //     0xa2dc30: stur            x1, [fp, #-8]
    //     0xa2dc34: stur            x2, [fp, #-0x10]
    // 0xa2dc38: CheckStackOverflow
    //     0xa2dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dc3c: cmp             SP, x16
    //     0xa2dc40: b.ls            #0xa2de80
    // 0xa2dc44: r1 = 1
    //     0xa2dc44: movz            x1, #0x1
    // 0xa2dc48: r0 = AllocateContext()
    //     0xa2dc48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2dc4c: mov             x1, x0
    // 0xa2dc50: ldur            x0, [fp, #-8]
    // 0xa2dc54: stur            x1, [fp, #-0x18]
    // 0xa2dc58: StoreField: r1->field_f = r0
    //     0xa2dc58: stur            w0, [x1, #0xf]
    // 0xa2dc5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa2dc5c: stur            xzr, [x0, #0x17]
    // 0xa2dc60: StoreField: r0->field_1f = rZR
    //     0xa2dc60: stur            xzr, [x0, #0x1f]
    // 0xa2dc64: r2 = false
    //     0xa2dc64: add             x2, NULL, #0x30  ; false
    // 0xa2dc68: StoreField: r0->field_33 = r2
    //     0xa2dc68: stur            w2, [x0, #0x33]
    // 0xa2dc6c: r16 = <int, QueryExecutor>
    //     0xa2dc6c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d190] TypeArguments: <int, QueryExecutor>
    //     0xa2dc70: ldr             x16, [x16, #0x190]
    // 0xa2dc74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa2dc78: stp             lr, x16, [SP]
    // 0xa2dc7c: r0 = Map._fromLiteral()
    //     0xa2dc7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa2dc80: ldur            x1, [fp, #-8]
    // 0xa2dc84: StoreField: r1->field_13 = r0
    //     0xa2dc84: stur            w0, [x1, #0x13]
    //     0xa2dc88: ldurb           w16, [x1, #-1]
    //     0xa2dc8c: ldurb           w17, [x0, #-1]
    //     0xa2dc90: and             x16, x17, x16, lsr #2
    //     0xa2dc94: tst             x16, HEAP, lsr #32
    //     0xa2dc98: b.eq            #0xa2dca0
    //     0xa2dc9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2dca0: r16 = <int, CancellationToken>
    //     0xa2dca0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d198] TypeArguments: <int, CancellationToken>
    //     0xa2dca4: ldr             x16, [x16, #0x198]
    // 0xa2dca8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa2dcac: stp             lr, x16, [SP]
    // 0xa2dcb0: r0 = Map._fromLiteral()
    //     0xa2dcb0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa2dcb4: ldur            x3, [fp, #-8]
    // 0xa2dcb8: StoreField: r3->field_27 = r0
    //     0xa2dcb8: stur            w0, [x3, #0x27]
    //     0xa2dcbc: ldurb           w16, [x3, #-1]
    //     0xa2dcc0: ldurb           w17, [x0, #-1]
    //     0xa2dcc4: and             x16, x17, x16, lsr #2
    //     0xa2dcc8: tst             x16, HEAP, lsr #32
    //     0xa2dccc: b.eq            #0xa2dcd4
    //     0xa2dcd0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2dcd4: r1 = <int>
    //     0xa2dcd4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa2dcd8: r2 = 0
    //     0xa2dcd8: movz            x2, #0
    // 0xa2dcdc: r0 = _GrowableList()
    //     0xa2dcdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2dce0: ldur            x2, [fp, #-8]
    // 0xa2dce4: StoreField: r2->field_2b = r0
    //     0xa2dce4: stur            w0, [x2, #0x2b]
    //     0xa2dce8: ldurb           w16, [x2, #-1]
    //     0xa2dcec: ldurb           w17, [x0, #-1]
    //     0xa2dcf0: and             x16, x17, x16, lsr #2
    //     0xa2dcf4: tst             x16, HEAP, lsr #32
    //     0xa2dcf8: b.eq            #0xa2dd00
    //     0xa2dcfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2dd00: r16 = true
    //     0xa2dd00: add             x16, NULL, #0x20  ; true
    // 0xa2dd04: str             x16, [SP]
    // 0xa2dd08: r1 = <void?>
    //     0xa2dd08: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2dd0c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa2dd0c: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa2dd10: r0 = StreamController.broadcast()
    //     0xa2dd10: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa2dd14: ldur            x2, [fp, #-8]
    // 0xa2dd18: StoreField: r2->field_2f = r0
    //     0xa2dd18: stur            w0, [x2, #0x2f]
    //     0xa2dd1c: ldurb           w16, [x2, #-1]
    //     0xa2dd20: ldurb           w17, [x0, #-1]
    //     0xa2dd24: and             x16, x17, x16, lsr #2
    //     0xa2dd28: tst             x16, HEAP, lsr #32
    //     0xa2dd2c: b.eq            #0xa2dd34
    //     0xa2dd30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2dd34: r1 = <DriftCommunication>
    //     0xa2dd34: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1a0] TypeArguments: <DriftCommunication>
    //     0xa2dd38: ldr             x1, [x1, #0x1a0]
    // 0xa2dd3c: r0 = _Set()
    //     0xa2dd3c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa2dd40: mov             x1, x0
    // 0xa2dd44: r0 = _Uint32List
    //     0xa2dd44: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa2dd48: StoreField: r1->field_1b = r0
    //     0xa2dd48: stur            w0, [x1, #0x1b]
    // 0xa2dd4c: StoreField: r1->field_b = rZR
    //     0xa2dd4c: stur            wzr, [x1, #0xb]
    // 0xa2dd50: r0 = const []
    //     0xa2dd50: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa2dd54: StoreField: r1->field_f = r0
    //     0xa2dd54: stur            w0, [x1, #0xf]
    // 0xa2dd58: StoreField: r1->field_13 = rZR
    //     0xa2dd58: stur            wzr, [x1, #0x13]
    // 0xa2dd5c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa2dd5c: stur            wzr, [x1, #0x17]
    // 0xa2dd60: mov             x0, x1
    // 0xa2dd64: ldur            x2, [fp, #-8]
    // 0xa2dd68: StoreField: r2->field_37 = r0
    //     0xa2dd68: stur            w0, [x2, #0x37]
    //     0xa2dd6c: ldurb           w16, [x2, #-1]
    //     0xa2dd70: ldurb           w17, [x0, #-1]
    //     0xa2dd74: and             x16, x17, x16, lsr #2
    //     0xa2dd78: tst             x16, HEAP, lsr #32
    //     0xa2dd7c: b.eq            #0xa2dd84
    //     0xa2dd80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2dd84: r1 = <void?>
    //     0xa2dd84: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2dd88: r0 = _Future()
    //     0xa2dd88: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa2dd8c: stur            x0, [fp, #-0x20]
    // 0xa2dd90: StoreField: r0->field_b = rZR
    //     0xa2dd90: stur            xzr, [x0, #0xb]
    // 0xa2dd94: r0 = LoadStaticField(0x3a0)
    //     0xa2dd94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2dd98: ldr             x0, [x0, #0x740]
    // 0xa2dd9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2dda0: cmp             w0, w16
    // 0xa2dda4: b.ne            #0xa2ddb0
    // 0xa2dda8: r2 = _current
    //     0xa2dda8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa2ddac: r0 = InitLateStaticField()
    //     0xa2ddac: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2ddb0: mov             x1, x0
    // 0xa2ddb4: ldur            x0, [fp, #-0x20]
    // 0xa2ddb8: StoreField: r0->field_13 = r1
    //     0xa2ddb8: stur            w1, [x0, #0x13]
    // 0xa2ddbc: r1 = <void?>
    //     0xa2ddbc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2ddc0: r0 = _AsyncCompleter()
    //     0xa2ddc0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa2ddc4: ldur            x2, [fp, #-0x20]
    // 0xa2ddc8: StoreField: r0->field_b = r2
    //     0xa2ddc8: stur            w2, [x0, #0xb]
    // 0xa2ddcc: ldur            x3, [fp, #-8]
    // 0xa2ddd0: StoreField: r3->field_3b = r0
    //     0xa2ddd0: stur            w0, [x3, #0x3b]
    //     0xa2ddd4: ldurb           w16, [x3, #-1]
    //     0xa2ddd8: ldurb           w17, [x0, #-1]
    //     0xa2dddc: and             x16, x17, x16, lsr #2
    //     0xa2dde0: tst             x16, HEAP, lsr #32
    //     0xa2dde4: b.eq            #0xa2ddec
    //     0xa2dde8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2ddec: r1 = <NotifyTablesUpdated>
    //     0xa2ddec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1a8] TypeArguments: <NotifyTablesUpdated>
    //     0xa2ddf0: ldr             x1, [x1, #0x1a8]
    // 0xa2ddf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2ddf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2ddf8: r0 = StreamController()
    //     0xa2ddf8: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa2ddfc: ldur            x1, [fp, #-8]
    // 0xa2de00: StoreField: r1->field_3f = r0
    //     0xa2de00: stur            w0, [x1, #0x3f]
    //     0xa2de04: ldurb           w16, [x1, #-1]
    //     0xa2de08: ldurb           w17, [x0, #-1]
    //     0xa2de0c: and             x16, x17, x16, lsr #2
    //     0xa2de10: tst             x16, HEAP, lsr #32
    //     0xa2de14: b.eq            #0xa2de1c
    //     0xa2de18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2de1c: ldur            x0, [fp, #-0x10]
    // 0xa2de20: StoreField: r1->field_7 = r0
    //     0xa2de20: stur            w0, [x1, #7]
    //     0xa2de24: ldurb           w16, [x1, #-1]
    //     0xa2de28: ldurb           w17, [x0, #-1]
    //     0xa2de2c: and             x16, x17, x16, lsr #2
    //     0xa2de30: tst             x16, HEAP, lsr #32
    //     0xa2de34: b.eq            #0xa2de3c
    //     0xa2de38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2de3c: r0 = true
    //     0xa2de3c: add             x0, NULL, #0x20  ; true
    // 0xa2de40: StoreField: r1->field_b = r0
    //     0xa2de40: stur            w0, [x1, #0xb]
    // 0xa2de44: StoreField: r1->field_f = r0
    //     0xa2de44: stur            w0, [x1, #0xf]
    // 0xa2de48: ldur            x2, [fp, #-0x18]
    // 0xa2de4c: r1 = Function '<anonymous closure>':.
    //     0xa2de4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1b0] AnonymousClosure: (0xa2de88), in [package:drift/src/remote/server_impl.dart] ServerImplementation::ServerImplementation (0xa2dc20)
    //     0xa2de50: ldr             x1, [x1, #0x1b0]
    // 0xa2de54: r0 = AllocateClosure()
    //     0xa2de54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2de58: r16 = <Null?>
    //     0xa2de58: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa2de5c: ldur            lr, [fp, #-0x20]
    // 0xa2de60: stp             lr, x16, [SP, #8]
    // 0xa2de64: str             x0, [SP]
    // 0xa2de68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2de68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2de6c: r0 = then()
    //     0xa2de6c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa2de70: r0 = Null
    //     0xa2de70: mov             x0, NULL
    // 0xa2de74: LeaveFrame
    //     0xa2de74: mov             SP, fp
    //     0xa2de78: ldp             fp, lr, [SP], #0x10
    // 0xa2de7c: ret
    //     0xa2de7c: ret             
    // 0xa2de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2de80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2de84: b               #0xa2dc44
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa2de88, size: 0x68
    // 0xa2de88: EnterFrame
    //     0xa2de88: stp             fp, lr, [SP, #-0x10]!
    //     0xa2de8c: mov             fp, SP
    // 0xa2de90: AllocStack(0x8)
    //     0xa2de90: sub             SP, SP, #8
    // 0xa2de94: SetupParameters([dynamic _ /* r0 */])
    //     0xa2de94: ldr             x0, [fp, #0x18]
    //     0xa2de98: ldur            w2, [x0, #0x17]
    //     0xa2de9c: add             x2, x2, HEAP, lsl #32
    //     0xa2dea0: stur            x2, [fp, #-8]
    // 0xa2dea4: CheckStackOverflow
    //     0xa2dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dea8: cmp             SP, x16
    //     0xa2deac: b.ls            #0xa2dee8
    // 0xa2deb0: LoadField: r1 = r2->field_f
    //     0xa2deb0: ldur            w1, [x2, #0xf]
    // 0xa2deb4: DecompressPointer r1
    //     0xa2deb4: add             x1, x1, HEAP, lsl #32
    // 0xa2deb8: r0 = _closeRemainingConnections()
    //     0xa2deb8: bl              #0xa2def0  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_closeRemainingConnections
    // 0xa2debc: ldur            x0, [fp, #-8]
    // 0xa2dec0: LoadField: r1 = r0->field_f
    //     0xa2dec0: ldur            w1, [x0, #0xf]
    // 0xa2dec4: DecompressPointer r1
    //     0xa2dec4: add             x1, x1, HEAP, lsl #32
    // 0xa2dec8: LoadField: r0 = r1->field_3f
    //     0xa2dec8: ldur            w0, [x1, #0x3f]
    // 0xa2decc: DecompressPointer r0
    //     0xa2decc: add             x0, x0, HEAP, lsl #32
    // 0xa2ded0: mov             x1, x0
    // 0xa2ded4: r0 = close()
    //     0xa2ded4: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xa2ded8: r0 = Null
    //     0xa2ded8: mov             x0, NULL
    // 0xa2dedc: LeaveFrame
    //     0xa2dedc: mov             SP, fp
    //     0xa2dee0: ldp             fp, lr, [SP], #0x10
    // 0xa2dee4: ret
    //     0xa2dee4: ret             
    // 0xa2dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2deec: b               #0xa2deb0
  }
  _ _closeRemainingConnections(/* No info */) {
    // ** addr: 0xa2def0, size: 0xcc
    // 0xa2def0: EnterFrame
    //     0xa2def0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2def4: mov             fp, SP
    // 0xa2def8: AllocStack(0x18)
    //     0xa2def8: sub             SP, SP, #0x18
    // 0xa2defc: CheckStackOverflow
    //     0xa2defc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2df00: cmp             SP, x16
    //     0xa2df04: b.ls            #0xa2dfac
    // 0xa2df08: LoadField: r0 = r1->field_37
    //     0xa2df08: ldur            w0, [x1, #0x37]
    // 0xa2df0c: DecompressPointer r0
    //     0xa2df0c: add             x0, x0, HEAP, lsl #32
    // 0xa2df10: mov             x1, x0
    // 0xa2df14: r0 = iterator()
    //     0xa2df14: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa2df18: stur            x0, [fp, #-0x10]
    // 0xa2df1c: LoadField: r2 = r0->field_7
    //     0xa2df1c: ldur            w2, [x0, #7]
    // 0xa2df20: DecompressPointer r2
    //     0xa2df20: add             x2, x2, HEAP, lsl #32
    // 0xa2df24: stur            x2, [fp, #-8]
    // 0xa2df28: CheckStackOverflow
    //     0xa2df28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2df2c: cmp             SP, x16
    //     0xa2df30: b.ls            #0xa2dfb4
    // 0xa2df34: mov             x1, x0
    // 0xa2df38: r0 = moveNext()
    //     0xa2df38: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa2df3c: tbnz            w0, #4, #0xa2df9c
    // 0xa2df40: ldur            x3, [fp, #-0x10]
    // 0xa2df44: LoadField: r4 = r3->field_33
    //     0xa2df44: ldur            w4, [x3, #0x33]
    // 0xa2df48: DecompressPointer r4
    //     0xa2df48: add             x4, x4, HEAP, lsl #32
    // 0xa2df4c: stur            x4, [fp, #-0x18]
    // 0xa2df50: cmp             w4, NULL
    // 0xa2df54: b.ne            #0xa2df88
    // 0xa2df58: mov             x0, x4
    // 0xa2df5c: ldur            x2, [fp, #-8]
    // 0xa2df60: r1 = Null
    //     0xa2df60: mov             x1, NULL
    // 0xa2df64: cmp             w2, NULL
    // 0xa2df68: b.eq            #0xa2df88
    // 0xa2df6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa2df6c: ldur            w4, [x2, #0x17]
    // 0xa2df70: DecompressPointer r4
    //     0xa2df70: add             x4, x4, HEAP, lsl #32
    // 0xa2df74: r8 = X0
    //     0xa2df74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa2df78: LoadField: r9 = r4->field_7
    //     0xa2df78: ldur            x9, [x4, #7]
    // 0xa2df7c: r3 = Null
    //     0xa2df7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1b8] Null
    //     0xa2df80: ldr             x3, [x3, #0x1b8]
    // 0xa2df84: blr             x9
    // 0xa2df88: ldur            x1, [fp, #-0x18]
    // 0xa2df8c: r0 = close()
    //     0xa2df8c: bl              #0xa2dfbc  ; [package:drift/src/remote/communication.dart] DriftCommunication::close
    // 0xa2df90: ldur            x0, [fp, #-0x10]
    // 0xa2df94: ldur            x2, [fp, #-8]
    // 0xa2df98: b               #0xa2df28
    // 0xa2df9c: r0 = Null
    //     0xa2df9c: mov             x0, NULL
    // 0xa2dfa0: LeaveFrame
    //     0xa2dfa0: mov             SP, fp
    //     0xa2dfa4: ldp             fp, lr, [SP], #0x10
    // 0xa2dfa8: ret
    //     0xa2dfa8: ret             
    // 0xa2dfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dfac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dfb0: b               #0xa2df08
    // 0xa2dfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dfb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dfb8: b               #0xa2df34
  }
  _ serve(/* No info */) {
    // ** addr: 0xa2e750, size: 0x158
    // 0xa2e750: EnterFrame
    //     0xa2e750: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e754: mov             fp, SP
    // 0xa2e758: AllocStack(0x38)
    //     0xa2e758: sub             SP, SP, #0x38
    // 0xa2e75c: SetupParameters(ServerImplementation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2e75c: stur            x1, [fp, #-8]
    //     0xa2e760: stur            x2, [fp, #-0x10]
    //     0xa2e764: stur            x3, [fp, #-0x18]
    // 0xa2e768: CheckStackOverflow
    //     0xa2e768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e76c: cmp             SP, x16
    //     0xa2e770: b.ls            #0xa2e8a0
    // 0xa2e774: r1 = 2
    //     0xa2e774: movz            x1, #0x2
    // 0xa2e778: r0 = AllocateContext()
    //     0xa2e778: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2e77c: mov             x1, x0
    // 0xa2e780: ldur            x0, [fp, #-8]
    // 0xa2e784: stur            x1, [fp, #-0x20]
    // 0xa2e788: StoreField: r1->field_f = r0
    //     0xa2e788: stur            w0, [x1, #0xf]
    // 0xa2e78c: LoadField: r2 = r0->field_33
    //     0xa2e78c: ldur            w2, [x0, #0x33]
    // 0xa2e790: DecompressPointer r2
    //     0xa2e790: add             x2, x2, HEAP, lsl #32
    // 0xa2e794: tbz             w2, #4, #0xa2e880
    // 0xa2e798: r0 = DriftCommunication()
    //     0xa2e798: bl              #0xa2bbd8  ; AllocateDriftCommunicationStub -> DriftCommunication (size=0x2c)
    // 0xa2e79c: mov             x1, x0
    // 0xa2e7a0: ldur            x2, [fp, #-0x10]
    // 0xa2e7a4: ldur            x3, [fp, #-0x18]
    // 0xa2e7a8: stur            x0, [fp, #-0x10]
    // 0xa2e7ac: r0 = DriftCommunication()
    //     0xa2e7ac: bl              #0xa284c0  ; [package:drift/src/remote/communication.dart] DriftCommunication::DriftCommunication
    // 0xa2e7b0: ldur            x0, [fp, #-0x10]
    // 0xa2e7b4: ldur            x3, [fp, #-0x20]
    // 0xa2e7b8: StoreField: r3->field_13 = r0
    //     0xa2e7b8: stur            w0, [x3, #0x13]
    //     0xa2e7bc: ldurb           w16, [x3, #-1]
    //     0xa2e7c0: ldurb           w17, [x0, #-1]
    //     0xa2e7c4: and             x16, x17, x16, lsr #2
    //     0xa2e7c8: tst             x16, HEAP, lsr #32
    //     0xa2e7cc: b.eq            #0xa2e7d4
    //     0xa2e7d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2e7d4: mov             x2, x3
    // 0xa2e7d8: r1 = Function '<anonymous closure>':.
    //     0xa2e7d8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd20] AnonymousClosure: (0xa2e97c), in [package:drift/src/remote/server_impl.dart] ServerImplementation::serve (0xa2e750)
    //     0xa2e7dc: ldr             x1, [x1, #0xd20]
    // 0xa2e7e0: r0 = AllocateClosure()
    //     0xa2e7e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2e7e4: ldur            x1, [fp, #-0x10]
    // 0xa2e7e8: mov             x2, x0
    // 0xa2e7ec: r0 = setRequestHandler()
    //     0xa2e7ec: bl              #0xa26a48  ; [package:drift/src/remote/communication.dart] DriftCommunication::setRequestHandler
    // 0xa2e7f0: ldur            x0, [fp, #-8]
    // 0xa2e7f4: LoadField: r1 = r0->field_7
    //     0xa2e7f4: ldur            w1, [x0, #7]
    // 0xa2e7f8: DecompressPointer r1
    //     0xa2e7f8: add             x1, x1, HEAP, lsl #32
    // 0xa2e7fc: r0 = dialect()
    //     0xa2e7fc: bl              #0x18b34b0  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnection::dialect
    // 0xa2e800: stur            x0, [fp, #-0x18]
    // 0xa2e804: r0 = ServerInfo()
    //     0xa2e804: bl              #0xa2acfc  ; AllocateServerInfoStub -> ServerInfo (size=0xc)
    // 0xa2e808: mov             x1, x0
    // 0xa2e80c: ldur            x0, [fp, #-0x18]
    // 0xa2e810: StoreField: r1->field_7 = r0
    //     0xa2e810: stur            w0, [x1, #7]
    // 0xa2e814: mov             x2, x1
    // 0xa2e818: ldur            x1, [fp, #-0x10]
    // 0xa2e81c: r0 = notify()
    //     0xa2e81c: bl              #0xa2e8a8  ; [package:drift/src/remote/communication.dart] DriftCommunication::notify
    // 0xa2e820: ldur            x0, [fp, #-8]
    // 0xa2e824: LoadField: r1 = r0->field_37
    //     0xa2e824: ldur            w1, [x0, #0x37]
    // 0xa2e828: DecompressPointer r1
    //     0xa2e828: add             x1, x1, HEAP, lsl #32
    // 0xa2e82c: ldur            x2, [fp, #-0x10]
    // 0xa2e830: r0 = add()
    //     0xa2e830: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa2e834: ldur            x0, [fp, #-0x10]
    // 0xa2e838: LoadField: r1 = r0->field_27
    //     0xa2e838: ldur            w1, [x0, #0x27]
    // 0xa2e83c: DecompressPointer r1
    //     0xa2e83c: add             x1, x1, HEAP, lsl #32
    // 0xa2e840: LoadField: r0 = r1->field_b
    //     0xa2e840: ldur            w0, [x1, #0xb]
    // 0xa2e844: DecompressPointer r0
    //     0xa2e844: add             x0, x0, HEAP, lsl #32
    // 0xa2e848: ldur            x2, [fp, #-0x20]
    // 0xa2e84c: stur            x0, [fp, #-8]
    // 0xa2e850: r1 = Function '<anonymous closure>':.
    //     0xa2e850: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd28] AnonymousClosure: (0xa2e924), in [package:drift/src/remote/server_impl.dart] ServerImplementation::serve (0xa2e750)
    //     0xa2e854: ldr             x1, [x1, #0xd28]
    // 0xa2e858: r0 = AllocateClosure()
    //     0xa2e858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2e85c: r16 = <void?>
    //     0xa2e85c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2e860: ldur            lr, [fp, #-8]
    // 0xa2e864: stp             lr, x16, [SP, #8]
    // 0xa2e868: str             x0, [SP]
    // 0xa2e86c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2e86c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2e870: r0 = then()
    //     0xa2e870: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa2e874: LeaveFrame
    //     0xa2e874: mov             SP, fp
    //     0xa2e878: ldp             fp, lr, [SP], #0x10
    // 0xa2e87c: ret
    //     0xa2e87c: ret             
    // 0xa2e880: r0 = StateError()
    //     0xa2e880: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa2e884: mov             x1, x0
    // 0xa2e888: r0 = "Cannot add new channels after shutdown() was called"
    //     0xa2e888: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd30] "Cannot add new channels after shutdown() was called"
    //     0xa2e88c: ldr             x0, [x0, #0xd30]
    // 0xa2e890: StoreField: r1->field_b = r0
    //     0xa2e890: stur            w0, [x1, #0xb]
    // 0xa2e894: mov             x0, x1
    // 0xa2e898: r0 = Throw()
    //     0xa2e898: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2e89c: brk             #0
    // 0xa2e8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e8a4: b               #0xa2e774
  }
  [closure] bool <anonymous closure>(dynamic, void) {
    // ** addr: 0xa2e924, size: 0x58
    // 0xa2e924: EnterFrame
    //     0xa2e924: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e928: mov             fp, SP
    // 0xa2e92c: ldr             x0, [fp, #0x18]
    // 0xa2e930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2e930: ldur            w1, [x0, #0x17]
    // 0xa2e934: DecompressPointer r1
    //     0xa2e934: add             x1, x1, HEAP, lsl #32
    // 0xa2e938: CheckStackOverflow
    //     0xa2e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e93c: cmp             SP, x16
    //     0xa2e940: b.ls            #0xa2e974
    // 0xa2e944: LoadField: r0 = r1->field_f
    //     0xa2e944: ldur            w0, [x1, #0xf]
    // 0xa2e948: DecompressPointer r0
    //     0xa2e948: add             x0, x0, HEAP, lsl #32
    // 0xa2e94c: LoadField: r2 = r0->field_37
    //     0xa2e94c: ldur            w2, [x0, #0x37]
    // 0xa2e950: DecompressPointer r2
    //     0xa2e950: add             x2, x2, HEAP, lsl #32
    // 0xa2e954: LoadField: r0 = r1->field_13
    //     0xa2e954: ldur            w0, [x1, #0x13]
    // 0xa2e958: DecompressPointer r0
    //     0xa2e958: add             x0, x0, HEAP, lsl #32
    // 0xa2e95c: mov             x1, x2
    // 0xa2e960: mov             x2, x0
    // 0xa2e964: r0 = remove()
    //     0xa2e964: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xa2e968: LeaveFrame
    //     0xa2e968: mov             SP, fp
    //     0xa2e96c: ldp             fp, lr, [SP], #0x10
    // 0xa2e970: ret
    //     0xa2e970: ret             
    // 0xa2e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e978: b               #0xa2e944
  }
  [closure] FutureOr<ResponsePayload?> <anonymous closure>(dynamic, Request) {
    // ** addr: 0xa2e97c, size: 0x50
    // 0xa2e97c: EnterFrame
    //     0xa2e97c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e980: mov             fp, SP
    // 0xa2e984: ldr             x0, [fp, #0x18]
    // 0xa2e988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2e988: ldur            w1, [x0, #0x17]
    // 0xa2e98c: DecompressPointer r1
    //     0xa2e98c: add             x1, x1, HEAP, lsl #32
    // 0xa2e990: CheckStackOverflow
    //     0xa2e990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e994: cmp             SP, x16
    //     0xa2e998: b.ls            #0xa2e9c4
    // 0xa2e99c: LoadField: r0 = r1->field_f
    //     0xa2e99c: ldur            w0, [x1, #0xf]
    // 0xa2e9a0: DecompressPointer r0
    //     0xa2e9a0: add             x0, x0, HEAP, lsl #32
    // 0xa2e9a4: LoadField: r2 = r1->field_13
    //     0xa2e9a4: ldur            w2, [x1, #0x13]
    // 0xa2e9a8: DecompressPointer r2
    //     0xa2e9a8: add             x2, x2, HEAP, lsl #32
    // 0xa2e9ac: mov             x1, x0
    // 0xa2e9b0: ldr             x3, [fp, #0x10]
    // 0xa2e9b4: r0 = _handleRequest()
    //     0xa2e9b4: bl              #0xa2e9cc  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_handleRequest
    // 0xa2e9b8: LeaveFrame
    //     0xa2e9b8: mov             SP, fp
    //     0xa2e9bc: ldp             fp, lr, [SP], #0x10
    // 0xa2e9c0: ret
    //     0xa2e9c0: ret             
    // 0xa2e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e9c8: b               #0xa2e99c
  }
  _ _handleRequest(/* No info */) {
    // ** addr: 0xa2e9cc, size: 0x294
    // 0xa2e9cc: EnterFrame
    //     0xa2e9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e9d0: mov             fp, SP
    // 0xa2e9d4: AllocStack(0x38)
    //     0xa2e9d4: sub             SP, SP, #0x38
    // 0xa2e9d8: SetupParameters(ServerImplementation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2e9d8: stur            x1, [fp, #-8]
    //     0xa2e9dc: stur            x2, [fp, #-0x10]
    //     0xa2e9e0: stur            x3, [fp, #-0x18]
    // 0xa2e9e4: CheckStackOverflow
    //     0xa2e9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e9e8: cmp             SP, x16
    //     0xa2e9ec: b.ls            #0xa2ec58
    // 0xa2e9f0: r1 = 3
    //     0xa2e9f0: movz            x1, #0x3
    // 0xa2e9f4: r0 = AllocateContext()
    //     0xa2e9f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2e9f8: mov             x3, x0
    // 0xa2e9fc: ldur            x0, [fp, #-8]
    // 0xa2ea00: stur            x3, [fp, #-0x20]
    // 0xa2ea04: StoreField: r3->field_f = r0
    //     0xa2ea04: stur            w0, [x3, #0xf]
    // 0xa2ea08: ldur            x1, [fp, #-0x18]
    // 0xa2ea0c: StoreField: r3->field_13 = r1
    //     0xa2ea0c: stur            w1, [x3, #0x13]
    // 0xa2ea10: LoadField: r4 = r1->field_f
    //     0xa2ea10: ldur            w4, [x1, #0xf]
    // 0xa2ea14: DecompressPointer r4
    //     0xa2ea14: add             x4, x4, HEAP, lsl #32
    // 0xa2ea18: stur            x4, [fp, #-0x28]
    // 0xa2ea1c: ArrayStore: r3[0] = r4  ; List_4
    //     0xa2ea1c: stur            w4, [x3, #0x17]
    // 0xa2ea20: r1 = LoadClassIdInstr(r4)
    //     0xa2ea20: ldur            x1, [x4, #-1]
    //     0xa2ea24: ubfx            x1, x1, #0xc, #0x14
    // 0xa2ea28: r17 = 11852
    //     0xa2ea28: movz            x17, #0x2e4c
    // 0xa2ea2c: cmp             x1, x17
    // 0xa2ea30: b.ne            #0xa2ea4c
    // 0xa2ea34: LoadField: r1 = r0->field_2f
    //     0xa2ea34: ldur            w1, [x0, #0x2f]
    // 0xa2ea38: DecompressPointer r1
    //     0xa2ea38: add             x1, x1, HEAP, lsl #32
    // 0xa2ea3c: r0 = close()
    //     0xa2ea3c: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xa2ea40: ldur            x1, [fp, #-8]
    // 0xa2ea44: r0 = shutdown()
    //     0xa2ea44: bl              #0xa2ffa8  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::shutdown
    // 0xa2ea48: b               #0xa2ec48
    // 0xa2ea4c: r17 = 4774
    //     0xa2ea4c: movz            x17, #0x12a6
    // 0xa2ea50: cmp             x1, x17
    // 0xa2ea54: b.ne            #0xa2ea74
    // 0xa2ea58: ldur            x1, [fp, #-8]
    // 0xa2ea5c: ldur            x2, [fp, #-0x10]
    // 0xa2ea60: mov             x3, x4
    // 0xa2ea64: r0 = _handleEnsureOpen()
    //     0xa2ea64: bl              #0xa2feb8  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_handleEnsureOpen
    // 0xa2ea68: LeaveFrame
    //     0xa2ea68: mov             SP, fp
    //     0xa2ea6c: ldp             fp, lr, [SP], #0x10
    // 0xa2ea70: ret
    //     0xa2ea70: ret             
    // 0xa2ea74: r17 = 4778
    //     0xa2ea74: movz            x17, #0x12aa
    // 0xa2ea78: cmp             x1, x17
    // 0xa2ea7c: b.ne            #0xa2eb30
    // 0xa2ea80: ldur            x0, [fp, #-8]
    // 0xa2ea84: mov             x2, x3
    // 0xa2ea88: r1 = Function '<anonymous closure>':.
    //     0xa2ea88: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd38] AnonymousClosure: (0xa3009c), in [package:drift/src/remote/server_impl.dart] ServerImplementation::_handleRequest (0xa2e9cc)
    //     0xa2ea8c: ldr             x1, [x1, #0xd38]
    // 0xa2ea90: r0 = AllocateClosure()
    //     0xa2ea90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2ea94: r16 = <ResponsePayload?>
    //     0xa2ea94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd40] TypeArguments: <ResponsePayload?>
    //     0xa2ea98: ldr             x16, [x16, #0xd40]
    // 0xa2ea9c: stp             x0, x16, [SP]
    // 0xa2eaa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2eaa0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2eaa4: r0 = runCancellable()
    //     0xa2eaa4: bl              #0xa2faf4  ; [package:drift/src/runtime/cancellation_zone.dart] ::runCancellable
    // 0xa2eaa8: mov             x4, x0
    // 0xa2eaac: ldur            x0, [fp, #-8]
    // 0xa2eab0: stur            x4, [fp, #-0x18]
    // 0xa2eab4: LoadField: r2 = r0->field_27
    //     0xa2eab4: ldur            w2, [x0, #0x27]
    // 0xa2eab8: DecompressPointer r2
    //     0xa2eab8: add             x2, x2, HEAP, lsl #32
    // 0xa2eabc: ldur            x5, [fp, #-0x20]
    // 0xa2eac0: LoadField: r0 = r5->field_13
    //     0xa2eac0: ldur            w0, [x5, #0x13]
    // 0xa2eac4: DecompressPointer r0
    //     0xa2eac4: add             x0, x0, HEAP, lsl #32
    // 0xa2eac8: LoadField: r3 = r0->field_7
    //     0xa2eac8: ldur            x3, [x0, #7]
    // 0xa2eacc: r0 = BoxInt64Instr(r3)
    //     0xa2eacc: sbfiz           x0, x3, #1, #0x1f
    //     0xa2ead0: cmp             x3, x0, asr #1
    //     0xa2ead4: b.eq            #0xa2eae0
    //     0xa2ead8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2eadc: stur            x3, [x0, #7]
    // 0xa2eae0: mov             x1, x2
    // 0xa2eae4: mov             x2, x0
    // 0xa2eae8: mov             x3, x4
    // 0xa2eaec: r0 = []=()
    //     0xa2eaec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa2eaf0: ldur            x0, [fp, #-0x18]
    // 0xa2eaf4: LoadField: r1 = r0->field_b
    //     0xa2eaf4: ldur            w1, [x0, #0xb]
    // 0xa2eaf8: DecompressPointer r1
    //     0xa2eaf8: add             x1, x1, HEAP, lsl #32
    // 0xa2eafc: LoadField: r0 = r1->field_b
    //     0xa2eafc: ldur            w0, [x1, #0xb]
    // 0xa2eb00: DecompressPointer r0
    //     0xa2eb00: add             x0, x0, HEAP, lsl #32
    // 0xa2eb04: ldur            x2, [fp, #-0x20]
    // 0xa2eb08: stur            x0, [fp, #-0x18]
    // 0xa2eb0c: r1 = Function '<anonymous closure>':.
    //     0xa2eb0c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd48] AnonymousClosure: (0xa3002c), in [package:drift/src/remote/server_impl.dart] ServerImplementation::_handleRequest (0xa2e9cc)
    //     0xa2eb10: ldr             x1, [x1, #0xd48]
    // 0xa2eb14: r0 = AllocateClosure()
    //     0xa2eb14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2eb18: ldur            x1, [fp, #-0x18]
    // 0xa2eb1c: mov             x2, x0
    // 0xa2eb20: r0 = whenComplete()
    //     0xa2eb20: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xa2eb24: LeaveFrame
    //     0xa2eb24: mov             SP, fp
    //     0xa2eb28: ldp             fp, lr, [SP], #0x10
    // 0xa2eb2c: ret
    //     0xa2eb2c: ret             
    // 0xa2eb30: ldur            x0, [fp, #-8]
    // 0xa2eb34: r17 = 4776
    //     0xa2eb34: movz            x17, #0x12a8
    // 0xa2eb38: cmp             x1, x17
    // 0xa2eb3c: b.ne            #0xa2eb64
    // 0xa2eb40: LoadField: r2 = r4->field_7
    //     0xa2eb40: ldur            w2, [x4, #7]
    // 0xa2eb44: DecompressPointer r2
    //     0xa2eb44: add             x2, x2, HEAP, lsl #32
    // 0xa2eb48: LoadField: r3 = r4->field_b
    //     0xa2eb48: ldur            w3, [x4, #0xb]
    // 0xa2eb4c: DecompressPointer r3
    //     0xa2eb4c: add             x3, x3, HEAP, lsl #32
    // 0xa2eb50: mov             x1, x0
    // 0xa2eb54: r0 = _runBatched()
    //     0xa2eb54: bl              #0xa2fa4c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_runBatched
    // 0xa2eb58: LeaveFrame
    //     0xa2eb58: mov             SP, fp
    //     0xa2eb5c: ldp             fp, lr, [SP], #0x10
    // 0xa2eb60: ret
    //     0xa2eb60: ret             
    // 0xa2eb64: r17 = 4771
    //     0xa2eb64: movz            x17, #0x12a3
    // 0xa2eb68: cmp             x1, x17
    // 0xa2eb6c: b.ne            #0xa2eb94
    // 0xa2eb70: LoadField: r1 = r0->field_3f
    //     0xa2eb70: ldur            w1, [x0, #0x3f]
    // 0xa2eb74: DecompressPointer r1
    //     0xa2eb74: add             x1, x1, HEAP, lsl #32
    // 0xa2eb78: mov             x2, x4
    // 0xa2eb7c: r0 = add()
    //     0xa2eb7c: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xa2eb80: ldur            x1, [fp, #-8]
    // 0xa2eb84: ldur            x2, [fp, #-0x28]
    // 0xa2eb88: ldur            x3, [fp, #-0x10]
    // 0xa2eb8c: r0 = dispatchTableUpdateNotification()
    //     0xa2eb8c: bl              #0xa2f934  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::dispatchTableUpdateNotification
    // 0xa2eb90: b               #0xa2ec48
    // 0xa2eb94: r17 = 4775
    //     0xa2eb94: movz            x17, #0x12a7
    // 0xa2eb98: cmp             x1, x17
    // 0xa2eb9c: b.ne            #0xa2ebcc
    // 0xa2eba0: ldur            x0, [fp, #-0x28]
    // 0xa2eba4: LoadField: r3 = r0->field_7
    //     0xa2eba4: ldur            w3, [x0, #7]
    // 0xa2eba8: DecompressPointer r3
    //     0xa2eba8: add             x3, x3, HEAP, lsl #32
    // 0xa2ebac: LoadField: r5 = r0->field_b
    //     0xa2ebac: ldur            w5, [x0, #0xb]
    // 0xa2ebb0: DecompressPointer r5
    //     0xa2ebb0: add             x5, x5, HEAP, lsl #32
    // 0xa2ebb4: ldur            x1, [fp, #-8]
    // 0xa2ebb8: ldur            x2, [fp, #-0x10]
    // 0xa2ebbc: r0 = _transactionControl()
    //     0xa2ebbc: bl              #0xa2ed68  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_transactionControl
    // 0xa2ebc0: LeaveFrame
    //     0xa2ebc0: mov             SP, fp
    //     0xa2ebc4: ldp             fp, lr, [SP], #0x10
    // 0xa2ebc8: ret
    //     0xa2ebc8: ret             
    // 0xa2ebcc: ldur            x0, [fp, #-0x28]
    // 0xa2ebd0: r17 = 4777
    //     0xa2ebd0: movz            x17, #0x12a9
    // 0xa2ebd4: cmp             x1, x17
    // 0xa2ebd8: b.ne            #0xa2ec48
    // 0xa2ebdc: ldur            x1, [fp, #-8]
    // 0xa2ebe0: LoadField: r3 = r1->field_27
    //     0xa2ebe0: ldur            w3, [x1, #0x27]
    // 0xa2ebe4: DecompressPointer r3
    //     0xa2ebe4: add             x3, x3, HEAP, lsl #32
    // 0xa2ebe8: stur            x3, [fp, #-0x10]
    // 0xa2ebec: LoadField: r2 = r0->field_7
    //     0xa2ebec: ldur            x2, [x0, #7]
    // 0xa2ebf0: r0 = BoxInt64Instr(r2)
    //     0xa2ebf0: sbfiz           x0, x2, #1, #0x1f
    //     0xa2ebf4: cmp             x2, x0, asr #1
    //     0xa2ebf8: b.eq            #0xa2ec04
    //     0xa2ebfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2ec00: stur            x2, [x0, #7]
    // 0xa2ec04: mov             x1, x3
    // 0xa2ec08: mov             x2, x0
    // 0xa2ec0c: r0 = _getValueOrData()
    //     0xa2ec0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa2ec10: mov             x1, x0
    // 0xa2ec14: ldur            x0, [fp, #-0x10]
    // 0xa2ec18: LoadField: r2 = r0->field_f
    //     0xa2ec18: ldur            w2, [x0, #0xf]
    // 0xa2ec1c: DecompressPointer r2
    //     0xa2ec1c: add             x2, x2, HEAP, lsl #32
    // 0xa2ec20: cmp             w2, w1
    // 0xa2ec24: b.ne            #0xa2ec2c
    // 0xa2ec28: r1 = Null
    //     0xa2ec28: mov             x1, NULL
    // 0xa2ec2c: cmp             w1, NULL
    // 0xa2ec30: b.eq            #0xa2ec38
    // 0xa2ec34: r0 = cancel()
    //     0xa2ec34: bl              #0xa2ec60  ; [package:drift/src/runtime/cancellation_zone.dart] CancellationToken::cancel
    // 0xa2ec38: r0 = Null
    //     0xa2ec38: mov             x0, NULL
    // 0xa2ec3c: LeaveFrame
    //     0xa2ec3c: mov             SP, fp
    //     0xa2ec40: ldp             fp, lr, [SP], #0x10
    // 0xa2ec44: ret
    //     0xa2ec44: ret             
    // 0xa2ec48: r0 = Null
    //     0xa2ec48: mov             x0, NULL
    // 0xa2ec4c: LeaveFrame
    //     0xa2ec4c: mov             SP, fp
    //     0xa2ec50: ldp             fp, lr, [SP], #0x10
    // 0xa2ec54: ret
    //     0xa2ec54: ret             
    // 0xa2ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ec58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ec5c: b               #0xa2e9f0
  }
  _ _transactionControl(/* No info */) async {
    // ** addr: 0xa2ed68, size: 0x36c
    // 0xa2ed68: EnterFrame
    //     0xa2ed68: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ed6c: mov             fp, SP
    // 0xa2ed70: AllocStack(0xa8)
    //     0xa2ed70: sub             SP, SP, #0xa8
    // 0xa2ed74: SetupParameters(ServerImplementation this /* r1 => r4, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */, dynamic _ /* r5 => r3, fp-0x98 */)
    //     0xa2ed74: stur            NULL, [fp, #-8]
    //     0xa2ed78: mov             x4, x1
    //     0xa2ed7c: stur            x1, [fp, #-0x80]
    //     0xa2ed80: mov             x1, x3
    //     0xa2ed84: stur            x3, [fp, #-0x90]
    //     0xa2ed88: mov             x3, x5
    //     0xa2ed8c: stur            x2, [fp, #-0x88]
    //     0xa2ed90: stur            x5, [fp, #-0x98]
    // 0xa2ed94: CheckStackOverflow
    //     0xa2ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ed98: cmp             SP, x16
    //     0xa2ed9c: b.ls            #0xa2f0bc
    // 0xa2eda0: InitAsync() -> Future<ResponsePayload?>
    //     0xa2eda0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd40] TypeArguments: <ResponsePayload?>
    //     0xa2eda4: ldr             x0, [x0, #0xd40]
    //     0xa2eda8: bl              #0xac251c  ; InitAsyncStub
    // 0xa2edac: ldur            x0, [fp, #-0x90]
    // 0xa2edb0: r16 = Instance_NestedExecutorControl
    //     0xa2edb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd70] Obj!NestedExecutorControl@159c2c1
    //     0xa2edb4: ldr             x16, [x16, #0xd70]
    // 0xa2edb8: cmp             w0, w16
    // 0xa2edbc: b.ne            #0xa2ee10
    // 0xa2edc0: r0 = PrimitiveResponsePayload()
    //     0xa2edc0: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa2edc4: ldur            x1, [fp, #-0x80]
    // 0xa2edc8: ldur            x2, [fp, #-0x88]
    // 0xa2edcc: ldur            x3, [fp, #-0x98]
    // 0xa2edd0: stur            x0, [fp, #-0xa0]
    // 0xa2edd4: r0 = _spawnTransaction()
    //     0xa2edd4: bl              #0xa2f81c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_spawnTransaction
    // 0xa2edd8: mov             x1, x0
    // 0xa2eddc: stur            x1, [fp, #-0xa8]
    // 0xa2ede0: r0 = Await()
    //     0xa2ede0: bl              #0xac22d8  ; AwaitStub
    // 0xa2ede4: ldur            x1, [fp, #-0xa0]
    // 0xa2ede8: StoreField: r1->field_7 = r0
    //     0xa2ede8: stur            w0, [x1, #7]
    //     0xa2edec: tbz             w0, #0, #0xa2ee08
    //     0xa2edf0: ldurb           w16, [x1, #-1]
    //     0xa2edf4: ldurb           w17, [x0, #-1]
    //     0xa2edf8: and             x16, x17, x16, lsr #2
    //     0xa2edfc: tst             x16, HEAP, lsr #32
    //     0xa2ee00: b.eq            #0xa2ee08
    //     0xa2ee04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2ee08: mov             x0, x1
    // 0xa2ee0c: r0 = ReturnAsyncNotFuture()
    //     0xa2ee0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2ee10: r16 = Instance_NestedExecutorControl
    //     0xa2ee10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd78] Obj!NestedExecutorControl@159c261
    //     0xa2ee14: ldr             x16, [x16, #0xd78]
    // 0xa2ee18: cmp             w0, w16
    // 0xa2ee1c: b.ne            #0xa2ee70
    // 0xa2ee20: r0 = PrimitiveResponsePayload()
    //     0xa2ee20: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa2ee24: ldur            x1, [fp, #-0x80]
    // 0xa2ee28: ldur            x2, [fp, #-0x88]
    // 0xa2ee2c: ldur            x3, [fp, #-0x98]
    // 0xa2ee30: stur            x0, [fp, #-0x88]
    // 0xa2ee34: r0 = _spawnExclusive()
    //     0xa2ee34: bl              #0xa2f5ec  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_spawnExclusive
    // 0xa2ee38: mov             x1, x0
    // 0xa2ee3c: stur            x1, [fp, #-0xa0]
    // 0xa2ee40: r0 = Await()
    //     0xa2ee40: bl              #0xac22d8  ; AwaitStub
    // 0xa2ee44: ldur            x1, [fp, #-0x88]
    // 0xa2ee48: StoreField: r1->field_7 = r0
    //     0xa2ee48: stur            w0, [x1, #7]
    //     0xa2ee4c: tbz             w0, #0, #0xa2ee68
    //     0xa2ee50: ldurb           w16, [x1, #-1]
    //     0xa2ee54: ldurb           w17, [x0, #-1]
    //     0xa2ee58: and             x16, x17, x16, lsr #2
    //     0xa2ee5c: tst             x16, HEAP, lsr #32
    //     0xa2ee60: b.eq            #0xa2ee68
    //     0xa2ee64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2ee68: mov             x0, x1
    // 0xa2ee6c: r0 = ReturnAsyncNotFuture()
    //     0xa2ee6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2ee70: ldur            x1, [fp, #-0x80]
    // 0xa2ee74: ldur            x2, [fp, #-0x98]
    // 0xa2ee78: r0 = _loadExecutor()
    //     0xa2ee78: bl              #0xa2f19c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_loadExecutor
    // 0xa2ee7c: mov             x1, x0
    // 0xa2ee80: stur            x1, [fp, #-0x88]
    // 0xa2ee84: r0 = Await()
    //     0xa2ee84: bl              #0xac22d8  ; AwaitStub
    // 0xa2ee88: mov             x4, x0
    // 0xa2ee8c: ldur            x3, [fp, #-0x90]
    // 0xa2ee90: stur            x4, [fp, #-0xa0]
    // 0xa2ee94: r16 = Instance_NestedExecutorControl
    //     0xa2ee94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd80] Obj!NestedExecutorControl@159c241
    //     0xa2ee98: ldr             x16, [x16, #0xd80]
    // 0xa2ee9c: cmp             w3, w16
    // 0xa2eea0: b.ne            #0xa2eef8
    // 0xa2eea4: ldur            x2, [fp, #-0x98]
    // 0xa2eea8: r0 = LoadClassIdInstr(r4)
    //     0xa2eea8: ldur            x0, [x4, #-1]
    //     0xa2eeac: ubfx            x0, x0, #0xc, #0x14
    // 0xa2eeb0: mov             x1, x4
    // 0xa2eeb4: r0 = GDT[cid_x0 + 0x312b]()
    //     0xa2eeb4: movz            x17, #0x312b
    //     0xa2eeb8: add             lr, x0, x17
    //     0xa2eebc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2eec0: blr             lr
    // 0xa2eec4: mov             x1, x0
    // 0xa2eec8: stur            x1, [fp, #-0x88]
    // 0xa2eecc: r0 = Await()
    //     0xa2eecc: bl              #0xac22d8  ; AwaitStub
    // 0xa2eed0: ldur            x5, [fp, #-0x98]
    // 0xa2eed4: cmp             w5, NULL
    // 0xa2eed8: b.eq            #0xa2f0c4
    // 0xa2eedc: r2 = LoadInt32Instr(r5)
    //     0xa2eedc: sbfx            x2, x5, #1, #0x1f
    //     0xa2eee0: tbz             w5, #0, #0xa2eee8
    //     0xa2eee4: ldur            x2, [x5, #7]
    // 0xa2eee8: ldur            x1, [fp, #-0x80]
    // 0xa2eeec: r0 = _releaseExecutor()
    //     0xa2eeec: bl              #0xa2f0d4  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_releaseExecutor
    // 0xa2eef0: r0 = Null
    //     0xa2eef0: mov             x0, NULL
    // 0xa2eef4: r0 = ReturnAsyncNotFuture()
    //     0xa2eef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2eef8: ldur            x5, [fp, #-0x98]
    // 0xa2eefc: mov             x0, x4
    // 0xa2ef00: r2 = Null
    //     0xa2ef00: mov             x2, NULL
    // 0xa2ef04: r1 = Null
    //     0xa2ef04: mov             x1, NULL
    // 0xa2ef08: cmp             w0, NULL
    // 0xa2ef0c: b.eq            #0xa2ef38
    // 0xa2ef10: branchIfSmi(r0, 0xa2ef38)
    //     0xa2ef10: tbz             w0, #0, #0xa2ef38
    // 0xa2ef14: r3 = LoadClassIdInstr(r0)
    //     0xa2ef14: ldur            x3, [x0, #-1]
    //     0xa2ef18: ubfx            x3, x3, #0xc, #0x14
    // 0xa2ef1c: r17 = 4801
    //     0xa2ef1c: movz            x17, #0x12c1
    // 0xa2ef20: cmp             x3, x17
    // 0xa2ef24: b.eq            #0xa2ef40
    // 0xa2ef28: r17 = -4807
    //     0xa2ef28: movn            x17, #0x12c6
    // 0xa2ef2c: add             x3, x3, x17
    // 0xa2ef30: cmp             x3, #1
    // 0xa2ef34: b.ls            #0xa2ef40
    // 0xa2ef38: r0 = false
    //     0xa2ef38: add             x0, NULL, #0x30  ; false
    // 0xa2ef3c: b               #0xa2ef44
    // 0xa2ef40: r0 = true
    //     0xa2ef40: add             x0, NULL, #0x20  ; true
    // 0xa2ef44: tbnz            w0, #4, #0xa2f034
    // 0xa2ef48: ldur            x0, [fp, #-0x90]
    // 0xa2ef4c: LoadField: r2 = r0->field_7
    //     0xa2ef4c: ldur            x2, [x0, #7]
    // 0xa2ef50: cmp             x2, #1
    // 0xa2ef54: b.gt            #0xa2efc4
    // 0xa2ef58: r0 = BoxInt64Instr(r2)
    //     0xa2ef58: sbfiz           x0, x2, #1, #0x1f
    //     0xa2ef5c: cmp             x2, x0, asr #1
    //     0xa2ef60: b.eq            #0xa2ef6c
    //     0xa2ef64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2ef68: stur            x2, [x0, #7]
    // 0xa2ef6c: cmp             w0, #2
    // 0xa2ef70: b.ne            #0xa2f02c
    // 0xa2ef74: ldur            x2, [fp, #-0x98]
    // 0xa2ef78: ldur            x3, [fp, #-0xa0]
    // 0xa2ef7c: r0 = LoadClassIdInstr(r3)
    //     0xa2ef7c: ldur            x0, [x3, #-1]
    //     0xa2ef80: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ef84: mov             x1, x3
    // 0xa2ef88: r0 = GDT[cid_x0 + -0xe46]()
    //     0xa2ef88: sub             lr, x0, #0xe46
    //     0xa2ef8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ef90: blr             lr
    // 0xa2ef94: mov             x1, x0
    // 0xa2ef98: stur            x1, [fp, #-0x88]
    // 0xa2ef9c: r0 = Await()
    //     0xa2ef9c: bl              #0xac22d8  ; AwaitStub
    // 0xa2efa0: ldur            x4, [fp, #-0x98]
    // 0xa2efa4: cmp             w4, NULL
    // 0xa2efa8: b.eq            #0xa2f0c8
    // 0xa2efac: r2 = LoadInt32Instr(r4)
    //     0xa2efac: sbfx            x2, x4, #1, #0x1f
    //     0xa2efb0: tbz             w4, #0, #0xa2efb8
    //     0xa2efb4: ldur            x2, [x4, #7]
    // 0xa2efb8: ldur            x1, [fp, #-0x80]
    // 0xa2efbc: r0 = _releaseExecutor()
    //     0xa2efbc: bl              #0xa2f0d4  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_releaseExecutor
    // 0xa2efc0: b               #0xa2f02c
    // 0xa2efc4: ldur            x4, [fp, #-0x98]
    // 0xa2efc8: ldur            x3, [fp, #-0xa0]
    // 0xa2efcc: r0 = BoxInt64Instr(r2)
    //     0xa2efcc: sbfiz           x0, x2, #1, #0x1f
    //     0xa2efd0: cmp             x2, x0, asr #1
    //     0xa2efd4: b.eq            #0xa2efe0
    //     0xa2efd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2efdc: stur            x2, [x0, #7]
    // 0xa2efe0: cmp             w0, #4
    // 0xa2efe4: b.ne            #0xa2f02c
    // 0xa2efe8: r0 = LoadClassIdInstr(r3)
    //     0xa2efe8: ldur            x0, [x3, #-1]
    //     0xa2efec: ubfx            x0, x0, #0xc, #0x14
    // 0xa2eff0: mov             x1, x3
    // 0xa2eff4: r0 = GDT[cid_x0 + -0xe3d]()
    //     0xa2eff4: sub             lr, x0, #0xe3d
    //     0xa2eff8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2effc: blr             lr
    // 0xa2f000: mov             x1, x0
    // 0xa2f004: stur            x1, [fp, #-0x88]
    // 0xa2f008: r0 = Await()
    //     0xa2f008: bl              #0xac22d8  ; AwaitStub
    // 0xa2f00c: ldur            x0, [fp, #-0x98]
    // 0xa2f010: cmp             w0, NULL
    // 0xa2f014: b.eq            #0xa2f0cc
    // 0xa2f018: r2 = LoadInt32Instr(r0)
    //     0xa2f018: sbfx            x2, x0, #1, #0x1f
    //     0xa2f01c: tbz             w0, #0, #0xa2f024
    //     0xa2f020: ldur            x2, [x0, #7]
    // 0xa2f024: ldur            x1, [fp, #-0x80]
    // 0xa2f028: r0 = _releaseExecutor()
    //     0xa2f028: bl              #0xa2f0d4  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_releaseExecutor
    // 0xa2f02c: r0 = Null
    //     0xa2f02c: mov             x0, NULL
    // 0xa2f030: r0 = ReturnAsyncNotFuture()
    //     0xa2f030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2f034: ldur            x0, [fp, #-0x98]
    // 0xa2f038: r0 = ArgumentError()
    //     0xa2f038: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa2f03c: mov             x1, x0
    // 0xa2f040: r0 = "transactionId"
    //     0xa2f040: add             x0, PP, #0x12, lsl #12  ; [pp+0x12450] "transactionId"
    //     0xa2f044: ldr             x0, [x0, #0x450]
    // 0xa2f048: StoreField: r1->field_13 = r0
    //     0xa2f048: stur            w0, [x1, #0x13]
    // 0xa2f04c: r0 = "Does not reference a transaction. This might happen if you don\'t await all operations made inside a transaction, in which case the transaction might complete with pending operations."
    //     0xa2f04c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd88] "Does not reference a transaction. This might happen if you don\'t await all operations made inside a transaction, in which case the transaction might complete with pending operations."
    //     0xa2f050: ldr             x0, [x0, #0xd88]
    // 0xa2f054: ArrayStore: r1[0] = r0  ; List_4
    //     0xa2f054: stur            w0, [x1, #0x17]
    // 0xa2f058: ldur            x2, [fp, #-0x98]
    // 0xa2f05c: StoreField: r1->field_f = r2
    //     0xa2f05c: stur            w2, [x1, #0xf]
    // 0xa2f060: r0 = true
    //     0xa2f060: add             x0, NULL, #0x20  ; true
    // 0xa2f064: StoreField: r1->field_b = r0
    //     0xa2f064: stur            w0, [x1, #0xb]
    // 0xa2f068: mov             x0, x1
    // 0xa2f06c: r0 = Throw()
    //     0xa2f06c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2f070: brk             #0
    // 0xa2f074: sub             SP, fp, #0xa8
    // 0xa2f078: ldur            x2, [fp, #-0x98]
    // 0xa2f07c: mov             x3, x0
    // 0xa2f080: stur            x0, [fp, #-0x88]
    // 0xa2f084: mov             x0, x1
    // 0xa2f088: stur            x1, [fp, #-0x90]
    // 0xa2f08c: cmp             w2, NULL
    // 0xa2f090: b.eq            #0xa2f0d0
    // 0xa2f094: r1 = LoadInt32Instr(r2)
    //     0xa2f094: sbfx            x1, x2, #1, #0x1f
    //     0xa2f098: tbz             w2, #0, #0xa2f0a0
    //     0xa2f09c: ldur            x1, [x2, #7]
    // 0xa2f0a0: mov             x2, x1
    // 0xa2f0a4: ldur            x1, [fp, #-0x80]
    // 0xa2f0a8: r0 = _releaseExecutor()
    //     0xa2f0a8: bl              #0xa2f0d4  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_releaseExecutor
    // 0xa2f0ac: ldur            x0, [fp, #-0x88]
    // 0xa2f0b0: ldur            x1, [fp, #-0x90]
    // 0xa2f0b4: r0 = ReThrow()
    //     0xa2f0b4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa2f0b8: brk             #0
    // 0xa2f0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f0c0: b               #0xa2eda0
    // 0xa2f0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2f0c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2f0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2f0c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2f0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2f0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2f0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2f0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _releaseExecutor(/* No info */) {
    // ** addr: 0xa2f0d4, size: 0x80
    // 0xa2f0d4: EnterFrame
    //     0xa2f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f0d8: mov             fp, SP
    // 0xa2f0dc: AllocStack(0x10)
    //     0xa2f0dc: sub             SP, SP, #0x10
    // 0xa2f0e0: SetupParameters(ServerImplementation this /* r1 => r3, fp-0x10 */)
    //     0xa2f0e0: mov             x3, x1
    //     0xa2f0e4: stur            x1, [fp, #-0x10]
    // 0xa2f0e8: CheckStackOverflow
    //     0xa2f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f0ec: cmp             SP, x16
    //     0xa2f0f0: b.ls            #0xa2f14c
    // 0xa2f0f4: LoadField: r4 = r3->field_13
    //     0xa2f0f4: ldur            w4, [x3, #0x13]
    // 0xa2f0f8: DecompressPointer r4
    //     0xa2f0f8: add             x4, x4, HEAP, lsl #32
    // 0xa2f0fc: r0 = BoxInt64Instr(r2)
    //     0xa2f0fc: sbfiz           x0, x2, #1, #0x1f
    //     0xa2f100: cmp             x2, x0, asr #1
    //     0xa2f104: b.eq            #0xa2f110
    //     0xa2f108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2f10c: stur            x2, [x0, #7]
    // 0xa2f110: mov             x1, x4
    // 0xa2f114: mov             x2, x0
    // 0xa2f118: stur            x0, [fp, #-8]
    // 0xa2f11c: r0 = remove()
    //     0xa2f11c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa2f120: ldur            x0, [fp, #-0x10]
    // 0xa2f124: LoadField: r1 = r0->field_2b
    //     0xa2f124: ldur            w1, [x0, #0x2b]
    // 0xa2f128: DecompressPointer r1
    //     0xa2f128: add             x1, x1, HEAP, lsl #32
    // 0xa2f12c: ldur            x2, [fp, #-8]
    // 0xa2f130: r0 = remove()
    //     0xa2f130: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xa2f134: ldur            x1, [fp, #-0x10]
    // 0xa2f138: r0 = _notifyActiveExecutorUpdated()
    //     0xa2f138: bl              #0xa2f154  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_notifyActiveExecutorUpdated
    // 0xa2f13c: r0 = Null
    //     0xa2f13c: mov             x0, NULL
    // 0xa2f140: LeaveFrame
    //     0xa2f140: mov             SP, fp
    //     0xa2f144: ldp             fp, lr, [SP], #0x10
    // 0xa2f148: ret
    //     0xa2f148: ret             
    // 0xa2f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f150: b               #0xa2f0f4
  }
  _ _notifyActiveExecutorUpdated(/* No info */) {
    // ** addr: 0xa2f154, size: 0x48
    // 0xa2f154: EnterFrame
    //     0xa2f154: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f158: mov             fp, SP
    // 0xa2f15c: CheckStackOverflow
    //     0xa2f15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f160: cmp             SP, x16
    //     0xa2f164: b.ls            #0xa2f194
    // 0xa2f168: LoadField: r0 = r1->field_2f
    //     0xa2f168: ldur            w0, [x1, #0x2f]
    // 0xa2f16c: DecompressPointer r0
    //     0xa2f16c: add             x0, x0, HEAP, lsl #32
    // 0xa2f170: LoadField: r1 = r0->field_13
    //     0xa2f170: ldur            x1, [x0, #0x13]
    // 0xa2f174: tbnz            w1, #2, #0xa2f184
    // 0xa2f178: mov             x1, x0
    // 0xa2f17c: r2 = Null
    //     0xa2f17c: mov             x2, NULL
    // 0xa2f180: r0 = add()
    //     0xa2f180: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xa2f184: r0 = Null
    //     0xa2f184: mov             x0, NULL
    // 0xa2f188: LeaveFrame
    //     0xa2f188: mov             SP, fp
    //     0xa2f18c: ldp             fp, lr, [SP], #0x10
    // 0xa2f190: ret
    //     0xa2f190: ret             
    // 0xa2f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f198: b               #0xa2f168
  }
  _ _loadExecutor(/* No info */) async {
    // ** addr: 0xa2f19c, size: 0xbc
    // 0xa2f19c: EnterFrame
    //     0xa2f19c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f1a0: mov             fp, SP
    // 0xa2f1a4: AllocStack(0x20)
    //     0xa2f1a4: sub             SP, SP, #0x20
    // 0xa2f1a8: SetupParameters(ServerImplementation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa2f1a8: stur            NULL, [fp, #-8]
    //     0xa2f1ac: stur            x1, [fp, #-0x10]
    //     0xa2f1b0: stur            x2, [fp, #-0x18]
    // 0xa2f1b4: CheckStackOverflow
    //     0xa2f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f1b8: cmp             SP, x16
    //     0xa2f1bc: b.ls            #0xa2f24c
    // 0xa2f1c0: InitAsync() -> Future<QueryExecutor>
    //     0xa2f1c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cba8] TypeArguments: <QueryExecutor>
    //     0xa2f1c4: ldr             x0, [x0, #0xba8]
    //     0xa2f1c8: bl              #0xac251c  ; InitAsyncStub
    // 0xa2f1cc: ldur            x1, [fp, #-0x10]
    // 0xa2f1d0: ldur            x2, [fp, #-0x18]
    // 0xa2f1d4: r0 = _waitForTurn()
    //     0xa2f1d4: bl              #0xa2f258  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_waitForTurn
    // 0xa2f1d8: mov             x1, x0
    // 0xa2f1dc: stur            x1, [fp, #-0x20]
    // 0xa2f1e0: r0 = Await()
    //     0xa2f1e0: bl              #0xac22d8  ; AwaitStub
    // 0xa2f1e4: ldur            x2, [fp, #-0x18]
    // 0xa2f1e8: cmp             w2, NULL
    // 0xa2f1ec: b.eq            #0xa2f238
    // 0xa2f1f0: ldur            x0, [fp, #-0x10]
    // 0xa2f1f4: LoadField: r3 = r0->field_13
    //     0xa2f1f4: ldur            w3, [x0, #0x13]
    // 0xa2f1f8: DecompressPointer r3
    //     0xa2f1f8: add             x3, x3, HEAP, lsl #32
    // 0xa2f1fc: mov             x1, x3
    // 0xa2f200: stur            x3, [fp, #-0x20]
    // 0xa2f204: r0 = _getValueOrData()
    //     0xa2f204: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa2f208: ldur            x1, [fp, #-0x20]
    // 0xa2f20c: LoadField: r2 = r1->field_f
    //     0xa2f20c: ldur            w2, [x1, #0xf]
    // 0xa2f210: DecompressPointer r2
    //     0xa2f210: add             x2, x2, HEAP, lsl #32
    // 0xa2f214: cmp             w2, w0
    // 0xa2f218: b.ne            #0xa2f224
    // 0xa2f21c: r1 = Null
    //     0xa2f21c: mov             x1, NULL
    // 0xa2f220: b               #0xa2f228
    // 0xa2f224: mov             x1, x0
    // 0xa2f228: cmp             w1, NULL
    // 0xa2f22c: b.eq            #0xa2f254
    // 0xa2f230: mov             x0, x1
    // 0xa2f234: b               #0xa2f248
    // 0xa2f238: ldur            x0, [fp, #-0x10]
    // 0xa2f23c: LoadField: r1 = r0->field_7
    //     0xa2f23c: ldur            w1, [x0, #7]
    // 0xa2f240: DecompressPointer r1
    //     0xa2f240: add             x1, x1, HEAP, lsl #32
    // 0xa2f244: mov             x0, x1
    // 0xa2f248: r0 = ReturnAsync()
    //     0xa2f248: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa2f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f250: b               #0xa2f1c0
    // 0xa2f254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2f254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _waitForTurn(/* No info */) {
    // ** addr: 0xa2f258, size: 0x18c
    // 0xa2f258: EnterFrame
    //     0xa2f258: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f25c: mov             fp, SP
    // 0xa2f260: AllocStack(0x18)
    //     0xa2f260: sub             SP, SP, #0x18
    // 0xa2f264: SetupParameters(ServerImplementation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2f264: stur            x1, [fp, #-8]
    //     0xa2f268: stur            x2, [fp, #-0x10]
    // 0xa2f26c: CheckStackOverflow
    //     0xa2f26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f270: cmp             SP, x16
    //     0xa2f274: b.ls            #0xa2f3dc
    // 0xa2f278: r1 = 3
    //     0xa2f278: movz            x1, #0x3
    // 0xa2f27c: r0 = AllocateContext()
    //     0xa2f27c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2f280: mov             x3, x0
    // 0xa2f284: ldur            x0, [fp, #-8]
    // 0xa2f288: stur            x3, [fp, #-0x18]
    // 0xa2f28c: StoreField: r3->field_f = r0
    //     0xa2f28c: stur            w0, [x3, #0xf]
    // 0xa2f290: ldur            x4, [fp, #-0x10]
    // 0xa2f294: StoreField: r3->field_13 = r4
    //     0xa2f294: stur            w4, [x3, #0x13]
    // 0xa2f298: mov             x2, x3
    // 0xa2f29c: r1 = Function 'idIsActive':.
    //     0xa2f29c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd60] AnonymousClosure: (0xa2f4ec), in [package:drift/src/remote/server_impl.dart] ServerImplementation::_waitForTurn (0xa2f258)
    //     0xa2f2a0: ldr             x1, [x1, #0xd60]
    // 0xa2f2a4: r0 = AllocateClosure()
    //     0xa2f2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2f2a8: ldur            x2, [fp, #-0x18]
    // 0xa2f2ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2f2ac: stur            w0, [x2, #0x17]
    // 0xa2f2b0: ldur            x0, [fp, #-0x10]
    // 0xa2f2b4: cmp             w0, NULL
    // 0xa2f2b8: b.ne            #0xa2f2d4
    // 0xa2f2bc: ldur            x0, [fp, #-8]
    // 0xa2f2c0: LoadField: r1 = r0->field_2b
    //     0xa2f2c0: ldur            w1, [x0, #0x2b]
    // 0xa2f2c4: DecompressPointer r1
    //     0xa2f2c4: add             x1, x1, HEAP, lsl #32
    // 0xa2f2c8: LoadField: r3 = r1->field_b
    //     0xa2f2c8: ldur            w3, [x1, #0xb]
    // 0xa2f2cc: cbnz            w3, #0xa2f390
    // 0xa2f2d0: b               #0xa2f338
    // 0xa2f2d4: ldur            x0, [fp, #-8]
    // 0xa2f2d8: LoadField: r1 = r0->field_2b
    //     0xa2f2d8: ldur            w1, [x0, #0x2b]
    // 0xa2f2dc: DecompressPointer r1
    //     0xa2f2dc: add             x1, x1, HEAP, lsl #32
    // 0xa2f2e0: LoadField: r3 = r1->field_b
    //     0xa2f2e0: ldur            w3, [x1, #0xb]
    // 0xa2f2e4: cbz             w3, #0xa2f38c
    // 0xa2f2e8: r0 = first()
    //     0xa2f2e8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa2f2ec: ldur            x2, [fp, #-0x18]
    // 0xa2f2f0: LoadField: r1 = r2->field_13
    //     0xa2f2f0: ldur            w1, [x2, #0x13]
    // 0xa2f2f4: DecompressPointer r1
    //     0xa2f2f4: add             x1, x1, HEAP, lsl #32
    // 0xa2f2f8: cmp             w0, w1
    // 0xa2f2fc: b.eq            #0xa2f338
    // 0xa2f300: and             w16, w0, w1
    // 0xa2f304: branchIfSmi(r16, 0xa2f38c)
    //     0xa2f304: tbz             w16, #0, #0xa2f38c
    // 0xa2f308: r16 = LoadClassIdInstr(r0)
    //     0xa2f308: ldur            x16, [x0, #-1]
    //     0xa2f30c: ubfx            x16, x16, #0xc, #0x14
    // 0xa2f310: cmp             x16, #0x3d
    // 0xa2f314: b.ne            #0xa2f38c
    // 0xa2f318: r16 = LoadClassIdInstr(r1)
    //     0xa2f318: ldur            x16, [x1, #-1]
    //     0xa2f31c: ubfx            x16, x16, #0xc, #0x14
    // 0xa2f320: cmp             x16, #0x3d
    // 0xa2f324: b.ne            #0xa2f38c
    // 0xa2f328: LoadField: r16 = r0->field_7
    //     0xa2f328: ldur            x16, [x0, #7]
    // 0xa2f32c: LoadField: r17 = r1->field_7
    //     0xa2f32c: ldur            x17, [x1, #7]
    // 0xa2f330: cmp             x16, x17
    // 0xa2f334: b.ne            #0xa2f38c
    // 0xa2f338: r1 = <void?>
    //     0xa2f338: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2f33c: r0 = _Future()
    //     0xa2f33c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa2f340: stur            x0, [fp, #-0x10]
    // 0xa2f344: StoreField: r0->field_b = rZR
    //     0xa2f344: stur            xzr, [x0, #0xb]
    // 0xa2f348: r0 = LoadStaticField(0x3a0)
    //     0xa2f348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2f34c: ldr             x0, [x0, #0x740]
    // 0xa2f350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2f354: cmp             w0, w16
    // 0xa2f358: b.ne            #0xa2f364
    // 0xa2f35c: r2 = _current
    //     0xa2f35c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa2f360: r0 = InitLateStaticField()
    //     0xa2f360: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2f364: mov             x1, x0
    // 0xa2f368: ldur            x0, [fp, #-0x10]
    // 0xa2f36c: StoreField: r0->field_13 = r1
    //     0xa2f36c: stur            w1, [x0, #0x13]
    // 0xa2f370: mov             x1, x0
    // 0xa2f374: r2 = Null
    //     0xa2f374: mov             x2, NULL
    // 0xa2f378: r0 = _asyncComplete()
    //     0xa2f378: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xa2f37c: ldur            x0, [fp, #-0x10]
    // 0xa2f380: LeaveFrame
    //     0xa2f380: mov             SP, fp
    //     0xa2f384: ldp             fp, lr, [SP], #0x10
    // 0xa2f388: ret
    //     0xa2f388: ret             
    // 0xa2f38c: ldur            x0, [fp, #-8]
    // 0xa2f390: LoadField: r3 = r0->field_2f
    //     0xa2f390: ldur            w3, [x0, #0x2f]
    // 0xa2f394: DecompressPointer r3
    //     0xa2f394: add             x3, x3, HEAP, lsl #32
    // 0xa2f398: stur            x3, [fp, #-0x10]
    // 0xa2f39c: r1 = <void?>
    //     0xa2f39c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2f3a0: r0 = _BroadcastStream()
    //     0xa2f3a0: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xa2f3a4: mov             x3, x0
    // 0xa2f3a8: ldur            x0, [fp, #-0x10]
    // 0xa2f3ac: stur            x3, [fp, #-8]
    // 0xa2f3b0: StoreField: r3->field_b = r0
    //     0xa2f3b0: stur            w0, [x3, #0xb]
    // 0xa2f3b4: ldur            x2, [fp, #-0x18]
    // 0xa2f3b8: r1 = Function '<anonymous closure>':.
    //     0xa2f3b8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd68] AnonymousClosure: (0xa2f3e4), in [package:drift/src/remote/server_impl.dart] ServerImplementation::_waitForTurn (0xa2f258)
    //     0xa2f3bc: ldr             x1, [x1, #0xd68]
    // 0xa2f3c0: r0 = AllocateClosure()
    //     0xa2f3c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2f3c4: ldur            x1, [fp, #-8]
    // 0xa2f3c8: mov             x2, x0
    // 0xa2f3cc: r0 = firstWhere()
    //     0xa2f3cc: bl              #0x9ff5a0  ; [dart:async] Stream::firstWhere
    // 0xa2f3d0: LeaveFrame
    //     0xa2f3d0: mov             SP, fp
    //     0xa2f3d4: ldp             fp, lr, [SP], #0x10
    // 0xa2f3d8: ret
    //     0xa2f3d8: ret             
    // 0xa2f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f3e0: b               #0xa2f278
  }
  [closure] bool <anonymous closure>(dynamic, void) {
    // ** addr: 0xa2f3e4, size: 0x108
    // 0xa2f3e4: EnterFrame
    //     0xa2f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f3e8: mov             fp, SP
    // 0xa2f3ec: AllocStack(0x8)
    //     0xa2f3ec: sub             SP, SP, #8
    // 0xa2f3f0: SetupParameters([dynamic _ /* r0 */])
    //     0xa2f3f0: ldr             x0, [fp, #0x18]
    //     0xa2f3f4: ldur            w1, [x0, #0x17]
    //     0xa2f3f8: add             x1, x1, HEAP, lsl #32
    // 0xa2f3fc: CheckStackOverflow
    //     0xa2f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f400: cmp             SP, x16
    //     0xa2f404: b.ls            #0xa2f4e4
    // 0xa2f408: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa2f408: ldur            w0, [x1, #0x17]
    // 0xa2f40c: DecompressPointer r0
    //     0xa2f40c: add             x0, x0, HEAP, lsl #32
    // 0xa2f410: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa2f410: ldur            w2, [x0, #0x17]
    // 0xa2f414: DecompressPointer r2
    //     0xa2f414: add             x2, x2, HEAP, lsl #32
    // 0xa2f418: stur            x2, [fp, #-8]
    // 0xa2f41c: LoadField: r0 = r2->field_13
    //     0xa2f41c: ldur            w0, [x2, #0x13]
    // 0xa2f420: DecompressPointer r0
    //     0xa2f420: add             x0, x0, HEAP, lsl #32
    // 0xa2f424: cmp             w0, NULL
    // 0xa2f428: b.ne            #0xa2f458
    // 0xa2f42c: LoadField: r0 = r2->field_f
    //     0xa2f42c: ldur            w0, [x2, #0xf]
    // 0xa2f430: DecompressPointer r0
    //     0xa2f430: add             x0, x0, HEAP, lsl #32
    // 0xa2f434: LoadField: r1 = r0->field_2b
    //     0xa2f434: ldur            w1, [x0, #0x2b]
    // 0xa2f438: DecompressPointer r1
    //     0xa2f438: add             x1, x1, HEAP, lsl #32
    // 0xa2f43c: LoadField: r0 = r1->field_b
    //     0xa2f43c: ldur            w0, [x1, #0xb]
    // 0xa2f440: cbz             w0, #0xa2f44c
    // 0xa2f444: r1 = false
    //     0xa2f444: add             x1, NULL, #0x30  ; false
    // 0xa2f448: b               #0xa2f450
    // 0xa2f44c: r1 = true
    //     0xa2f44c: add             x1, NULL, #0x20  ; true
    // 0xa2f450: mov             x0, x1
    // 0xa2f454: b               #0xa2f4d8
    // 0xa2f458: LoadField: r0 = r2->field_f
    //     0xa2f458: ldur            w0, [x2, #0xf]
    // 0xa2f45c: DecompressPointer r0
    //     0xa2f45c: add             x0, x0, HEAP, lsl #32
    // 0xa2f460: LoadField: r1 = r0->field_2b
    //     0xa2f460: ldur            w1, [x0, #0x2b]
    // 0xa2f464: DecompressPointer r1
    //     0xa2f464: add             x1, x1, HEAP, lsl #32
    // 0xa2f468: LoadField: r0 = r1->field_b
    //     0xa2f468: ldur            w0, [x1, #0xb]
    // 0xa2f46c: cbz             w0, #0xa2f4d0
    // 0xa2f470: r0 = first()
    //     0xa2f470: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa2f474: ldur            x1, [fp, #-8]
    // 0xa2f478: LoadField: r2 = r1->field_13
    //     0xa2f478: ldur            w2, [x1, #0x13]
    // 0xa2f47c: DecompressPointer r2
    //     0xa2f47c: add             x2, x2, HEAP, lsl #32
    // 0xa2f480: cmp             w0, w2
    // 0xa2f484: b.eq            #0xa2f4c8
    // 0xa2f488: and             w16, w0, w2
    // 0xa2f48c: branchIfSmi(r16, 0xa2f4c0)
    //     0xa2f48c: tbz             w16, #0, #0xa2f4c0
    // 0xa2f490: r16 = LoadClassIdInstr(r0)
    //     0xa2f490: ldur            x16, [x0, #-1]
    //     0xa2f494: ubfx            x16, x16, #0xc, #0x14
    // 0xa2f498: cmp             x16, #0x3d
    // 0xa2f49c: b.ne            #0xa2f4c0
    // 0xa2f4a0: r16 = LoadClassIdInstr(r2)
    //     0xa2f4a0: ldur            x16, [x2, #-1]
    //     0xa2f4a4: ubfx            x16, x16, #0xc, #0x14
    // 0xa2f4a8: cmp             x16, #0x3d
    // 0xa2f4ac: b.ne            #0xa2f4c0
    // 0xa2f4b0: LoadField: r16 = r0->field_7
    //     0xa2f4b0: ldur            x16, [x0, #7]
    // 0xa2f4b4: LoadField: r17 = r2->field_7
    //     0xa2f4b4: ldur            x17, [x2, #7]
    // 0xa2f4b8: cmp             x16, x17
    // 0xa2f4bc: b.eq            #0xa2f4c8
    // 0xa2f4c0: r1 = false
    //     0xa2f4c0: add             x1, NULL, #0x30  ; false
    // 0xa2f4c4: b               #0xa2f4cc
    // 0xa2f4c8: r1 = true
    //     0xa2f4c8: add             x1, NULL, #0x20  ; true
    // 0xa2f4cc: b               #0xa2f4d4
    // 0xa2f4d0: r1 = false
    //     0xa2f4d0: add             x1, NULL, #0x30  ; false
    // 0xa2f4d4: mov             x0, x1
    // 0xa2f4d8: LeaveFrame
    //     0xa2f4d8: mov             SP, fp
    //     0xa2f4dc: ldp             fp, lr, [SP], #0x10
    // 0xa2f4e0: ret
    //     0xa2f4e0: ret             
    // 0xa2f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f4e8: b               #0xa2f408
  }
  [closure] bool idIsActive(dynamic) {
    // ** addr: 0xa2f4ec, size: 0x100
    // 0xa2f4ec: EnterFrame
    //     0xa2f4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f4f0: mov             fp, SP
    // 0xa2f4f4: AllocStack(0x8)
    //     0xa2f4f4: sub             SP, SP, #8
    // 0xa2f4f8: SetupParameters([dynamic _ /* r0 */])
    //     0xa2f4f8: ldr             x0, [fp, #0x10]
    //     0xa2f4fc: ldur            w2, [x0, #0x17]
    //     0xa2f500: add             x2, x2, HEAP, lsl #32
    //     0xa2f504: stur            x2, [fp, #-8]
    // 0xa2f508: CheckStackOverflow
    //     0xa2f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f50c: cmp             SP, x16
    //     0xa2f510: b.ls            #0xa2f5e4
    // 0xa2f514: LoadField: r0 = r2->field_13
    //     0xa2f514: ldur            w0, [x2, #0x13]
    // 0xa2f518: DecompressPointer r0
    //     0xa2f518: add             x0, x0, HEAP, lsl #32
    // 0xa2f51c: cmp             w0, NULL
    // 0xa2f520: b.ne            #0xa2f558
    // 0xa2f524: LoadField: r0 = r2->field_f
    //     0xa2f524: ldur            w0, [x2, #0xf]
    // 0xa2f528: DecompressPointer r0
    //     0xa2f528: add             x0, x0, HEAP, lsl #32
    // 0xa2f52c: LoadField: r1 = r0->field_2b
    //     0xa2f52c: ldur            w1, [x0, #0x2b]
    // 0xa2f530: DecompressPointer r1
    //     0xa2f530: add             x1, x1, HEAP, lsl #32
    // 0xa2f534: LoadField: r0 = r1->field_b
    //     0xa2f534: ldur            w0, [x1, #0xb]
    // 0xa2f538: cbz             w0, #0xa2f544
    // 0xa2f53c: r1 = false
    //     0xa2f53c: add             x1, NULL, #0x30  ; false
    // 0xa2f540: b               #0xa2f548
    // 0xa2f544: r1 = true
    //     0xa2f544: add             x1, NULL, #0x20  ; true
    // 0xa2f548: mov             x0, x1
    // 0xa2f54c: LeaveFrame
    //     0xa2f54c: mov             SP, fp
    //     0xa2f550: ldp             fp, lr, [SP], #0x10
    // 0xa2f554: ret
    //     0xa2f554: ret             
    // 0xa2f558: LoadField: r0 = r2->field_f
    //     0xa2f558: ldur            w0, [x2, #0xf]
    // 0xa2f55c: DecompressPointer r0
    //     0xa2f55c: add             x0, x0, HEAP, lsl #32
    // 0xa2f560: LoadField: r1 = r0->field_2b
    //     0xa2f560: ldur            w1, [x0, #0x2b]
    // 0xa2f564: DecompressPointer r1
    //     0xa2f564: add             x1, x1, HEAP, lsl #32
    // 0xa2f568: LoadField: r0 = r1->field_b
    //     0xa2f568: ldur            w0, [x1, #0xb]
    // 0xa2f56c: cbz             w0, #0xa2f5d4
    // 0xa2f570: r0 = first()
    //     0xa2f570: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa2f574: ldur            x1, [fp, #-8]
    // 0xa2f578: LoadField: r2 = r1->field_13
    //     0xa2f578: ldur            w2, [x1, #0x13]
    // 0xa2f57c: DecompressPointer r2
    //     0xa2f57c: add             x2, x2, HEAP, lsl #32
    // 0xa2f580: cmp             w0, w2
    // 0xa2f584: b.eq            #0xa2f5c8
    // 0xa2f588: and             w16, w0, w2
    // 0xa2f58c: branchIfSmi(r16, 0xa2f5c0)
    //     0xa2f58c: tbz             w16, #0, #0xa2f5c0
    // 0xa2f590: r16 = LoadClassIdInstr(r0)
    //     0xa2f590: ldur            x16, [x0, #-1]
    //     0xa2f594: ubfx            x16, x16, #0xc, #0x14
    // 0xa2f598: cmp             x16, #0x3d
    // 0xa2f59c: b.ne            #0xa2f5c0
    // 0xa2f5a0: r16 = LoadClassIdInstr(r2)
    //     0xa2f5a0: ldur            x16, [x2, #-1]
    //     0xa2f5a4: ubfx            x16, x16, #0xc, #0x14
    // 0xa2f5a8: cmp             x16, #0x3d
    // 0xa2f5ac: b.ne            #0xa2f5c0
    // 0xa2f5b0: LoadField: r16 = r0->field_7
    //     0xa2f5b0: ldur            x16, [x0, #7]
    // 0xa2f5b4: LoadField: r17 = r2->field_7
    //     0xa2f5b4: ldur            x17, [x2, #7]
    // 0xa2f5b8: cmp             x16, x17
    // 0xa2f5bc: b.eq            #0xa2f5c8
    // 0xa2f5c0: r1 = false
    //     0xa2f5c0: add             x1, NULL, #0x30  ; false
    // 0xa2f5c4: b               #0xa2f5cc
    // 0xa2f5c8: r1 = true
    //     0xa2f5c8: add             x1, NULL, #0x20  ; true
    // 0xa2f5cc: mov             x0, x1
    // 0xa2f5d0: b               #0xa2f5d8
    // 0xa2f5d4: r0 = false
    //     0xa2f5d4: add             x0, NULL, #0x30  ; false
    // 0xa2f5d8: LeaveFrame
    //     0xa2f5d8: mov             SP, fp
    //     0xa2f5dc: ldp             fp, lr, [SP], #0x10
    // 0xa2f5e0: ret
    //     0xa2f5e0: ret             
    // 0xa2f5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f5e8: b               #0xa2f514
  }
  _ _spawnExclusive(/* No info */) async {
    // ** addr: 0xa2f5ec, size: 0x114
    // 0xa2f5ec: EnterFrame
    //     0xa2f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f5f0: mov             fp, SP
    // 0xa2f5f4: AllocStack(0x28)
    //     0xa2f5f4: sub             SP, SP, #0x28
    // 0xa2f5f8: SetupParameters(ServerImplementation this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa2f5f8: stur            NULL, [fp, #-8]
    //     0xa2f5fc: stur            x1, [fp, #-0x10]
    //     0xa2f600: mov             x16, x2
    //     0xa2f604: mov             x2, x1
    //     0xa2f608: mov             x1, x16
    //     0xa2f60c: mov             x16, x3
    //     0xa2f610: mov             x3, x2
    //     0xa2f614: mov             x2, x16
    //     0xa2f618: stur            x1, [fp, #-0x18]
    //     0xa2f61c: stur            x2, [fp, #-0x20]
    // 0xa2f620: CheckStackOverflow
    //     0xa2f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f624: cmp             SP, x16
    //     0xa2f628: b.ls            #0xa2f6f8
    // 0xa2f62c: InitAsync() -> Future<int>
    //     0xa2f62c: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa2f630: bl              #0xac251c  ; InitAsyncStub
    // 0xa2f634: ldur            x1, [fp, #-0x10]
    // 0xa2f638: ldur            x2, [fp, #-0x20]
    // 0xa2f63c: r0 = _loadExecutor()
    //     0xa2f63c: bl              #0xa2f19c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_loadExecutor
    // 0xa2f640: mov             x1, x0
    // 0xa2f644: stur            x1, [fp, #-0x20]
    // 0xa2f648: r0 = Await()
    //     0xa2f648: bl              #0xac22d8  ; AwaitStub
    // 0xa2f64c: r1 = LoadClassIdInstr(r0)
    //     0xa2f64c: ldur            x1, [x0, #-1]
    //     0xa2f650: ubfx            x1, x1, #0xc, #0x14
    // 0xa2f654: mov             x16, x0
    // 0xa2f658: mov             x0, x1
    // 0xa2f65c: mov             x1, x16
    // 0xa2f660: r0 = GDT[cid_x0 + 0x8e87]()
    //     0xa2f660: movz            x17, #0x8e87
    //     0xa2f664: add             lr, x0, x17
    //     0xa2f668: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f66c: blr             lr
    // 0xa2f670: ldur            x1, [fp, #-0x10]
    // 0xa2f674: stur            x0, [fp, #-0x20]
    // 0xa2f678: LoadField: r2 = r1->field_1f
    //     0xa2f678: ldur            x2, [x1, #0x1f]
    // 0xa2f67c: stur            x2, [fp, #-0x28]
    // 0xa2f680: r0 = _ServerDbUser()
    //     0xa2f680: bl              #0xa2f810  ; Allocate_ServerDbUserStub -> _ServerDbUser (size=0x18)
    // 0xa2f684: ldur            x3, [fp, #-0x10]
    // 0xa2f688: StoreField: r0->field_7 = r3
    //     0xa2f688: stur            w3, [x0, #7]
    // 0xa2f68c: ldur            x1, [fp, #-0x18]
    // 0xa2f690: StoreField: r0->field_b = r1
    //     0xa2f690: stur            w1, [x0, #0xb]
    // 0xa2f694: ldur            x1, [fp, #-0x28]
    // 0xa2f698: StoreField: r0->field_f = r1
    //     0xa2f698: stur            x1, [x0, #0xf]
    // 0xa2f69c: ldur            x4, [fp, #-0x20]
    // 0xa2f6a0: r1 = LoadClassIdInstr(r4)
    //     0xa2f6a0: ldur            x1, [x4, #-1]
    //     0xa2f6a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa2f6a8: mov             x2, x0
    // 0xa2f6ac: mov             x0, x1
    // 0xa2f6b0: mov             x1, x4
    // 0xa2f6b4: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa2f6b4: movz            x17, #0x803b
    //     0xa2f6b8: add             lr, x0, x17
    //     0xa2f6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f6c0: blr             lr
    // 0xa2f6c4: mov             x1, x0
    // 0xa2f6c8: stur            x1, [fp, #-0x18]
    // 0xa2f6cc: r0 = Await()
    //     0xa2f6cc: bl              #0xac22d8  ; AwaitStub
    // 0xa2f6d0: ldur            x1, [fp, #-0x10]
    // 0xa2f6d4: ldur            x2, [fp, #-0x20]
    // 0xa2f6d8: r0 = _putExecutor()
    //     0xa2f6d8: bl              #0xa2f700  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_putExecutor
    // 0xa2f6dc: mov             x2, x0
    // 0xa2f6e0: r0 = BoxInt64Instr(r2)
    //     0xa2f6e0: sbfiz           x0, x2, #1, #0x1f
    //     0xa2f6e4: cmp             x2, x0, asr #1
    //     0xa2f6e8: b.eq            #0xa2f6f4
    //     0xa2f6ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2f6f0: stur            x2, [x0, #7]
    // 0xa2f6f4: r0 = ReturnAsyncNotFuture()
    //     0xa2f6f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f6fc: b               #0xa2f62c
  }
  _ _putExecutor(/* No info */) {
    // ** addr: 0xa2f700, size: 0x110
    // 0xa2f700: EnterFrame
    //     0xa2f700: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f704: mov             fp, SP
    // 0xa2f708: AllocStack(0x28)
    //     0xa2f708: sub             SP, SP, #0x28
    // 0xa2f70c: SetupParameters(ServerImplementation this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3 */)
    //     0xa2f70c: mov             x4, x1
    //     0xa2f710: mov             x3, x2
    //     0xa2f714: stur            x1, [fp, #-0x18]
    // 0xa2f718: CheckStackOverflow
    //     0xa2f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f71c: cmp             SP, x16
    //     0xa2f720: b.ls            #0xa2f808
    // 0xa2f724: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xa2f724: ldur            x5, [x4, #0x17]
    // 0xa2f728: stur            x5, [fp, #-0x10]
    // 0xa2f72c: add             x0, x5, #1
    // 0xa2f730: ArrayStore: r4[0] = r0  ; List_8
    //     0xa2f730: stur            x0, [x4, #0x17]
    // 0xa2f734: LoadField: r2 = r4->field_13
    //     0xa2f734: ldur            w2, [x4, #0x13]
    // 0xa2f738: DecompressPointer r2
    //     0xa2f738: add             x2, x2, HEAP, lsl #32
    // 0xa2f73c: r0 = BoxInt64Instr(r5)
    //     0xa2f73c: sbfiz           x0, x5, #1, #0x1f
    //     0xa2f740: cmp             x5, x0, asr #1
    //     0xa2f744: b.eq            #0xa2f750
    //     0xa2f748: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2f74c: stur            x5, [x0, #7]
    // 0xa2f750: mov             x1, x2
    // 0xa2f754: mov             x2, x0
    // 0xa2f758: stur            x0, [fp, #-8]
    // 0xa2f75c: r0 = []=()
    //     0xa2f75c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa2f760: ldur            x0, [fp, #-0x18]
    // 0xa2f764: LoadField: r2 = r0->field_2b
    //     0xa2f764: ldur            w2, [x0, #0x2b]
    // 0xa2f768: DecompressPointer r2
    //     0xa2f768: add             x2, x2, HEAP, lsl #32
    // 0xa2f76c: stur            x2, [fp, #-0x28]
    // 0xa2f770: LoadField: r0 = r2->field_b
    //     0xa2f770: ldur            w0, [x2, #0xb]
    // 0xa2f774: r3 = LoadInt32Instr(r0)
    //     0xa2f774: sbfx            x3, x0, #1, #0x1f
    // 0xa2f778: stur            x3, [fp, #-0x20]
    // 0xa2f77c: cbz             w0, #0xa2f794
    // 0xa2f780: mov             x1, x2
    // 0xa2f784: ldur            x3, [fp, #-8]
    // 0xa2f788: r2 = 0
    //     0xa2f788: movz            x2, #0
    // 0xa2f78c: r0 = insert()
    //     0xa2f78c: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0xa2f790: b               #0xa2f7f8
    // 0xa2f794: LoadField: r0 = r2->field_f
    //     0xa2f794: ldur            w0, [x2, #0xf]
    // 0xa2f798: DecompressPointer r0
    //     0xa2f798: add             x0, x0, HEAP, lsl #32
    // 0xa2f79c: LoadField: r1 = r0->field_b
    //     0xa2f79c: ldur            w1, [x0, #0xb]
    // 0xa2f7a0: r0 = LoadInt32Instr(r1)
    //     0xa2f7a0: sbfx            x0, x1, #1, #0x1f
    // 0xa2f7a4: cmp             x3, x0
    // 0xa2f7a8: b.ne            #0xa2f7b4
    // 0xa2f7ac: mov             x1, x2
    // 0xa2f7b0: r0 = _growToNextCapacity()
    //     0xa2f7b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2f7b4: ldur            x2, [fp, #-0x28]
    // 0xa2f7b8: ldur            x3, [fp, #-0x20]
    // 0xa2f7bc: r4 = 2
    //     0xa2f7bc: movz            x4, #0x2
    // 0xa2f7c0: StoreField: r2->field_b = r4
    //     0xa2f7c0: stur            w4, [x2, #0xb]
    // 0xa2f7c4: LoadField: r1 = r2->field_f
    //     0xa2f7c4: ldur            w1, [x2, #0xf]
    // 0xa2f7c8: DecompressPointer r1
    //     0xa2f7c8: add             x1, x1, HEAP, lsl #32
    // 0xa2f7cc: ldur            x0, [fp, #-8]
    // 0xa2f7d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa2f7d0: add             x25, x1, x3, lsl #2
    //     0xa2f7d4: add             x25, x25, #0xf
    //     0xa2f7d8: str             w0, [x25]
    //     0xa2f7dc: tbz             w0, #0, #0xa2f7f8
    //     0xa2f7e0: ldurb           w16, [x1, #-1]
    //     0xa2f7e4: ldurb           w17, [x0, #-1]
    //     0xa2f7e8: and             x16, x17, x16, lsr #2
    //     0xa2f7ec: tst             x16, HEAP, lsr #32
    //     0xa2f7f0: b.eq            #0xa2f7f8
    //     0xa2f7f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa2f7f8: ldur            x0, [fp, #-0x10]
    // 0xa2f7fc: LeaveFrame
    //     0xa2f7fc: mov             SP, fp
    //     0xa2f800: ldp             fp, lr, [SP], #0x10
    // 0xa2f804: ret
    //     0xa2f804: ret             
    // 0xa2f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f80c: b               #0xa2f724
  }
  _ _spawnTransaction(/* No info */) async {
    // ** addr: 0xa2f81c, size: 0x118
    // 0xa2f81c: EnterFrame
    //     0xa2f81c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f820: mov             fp, SP
    // 0xa2f824: AllocStack(0x28)
    //     0xa2f824: sub             SP, SP, #0x28
    // 0xa2f828: SetupParameters(ServerImplementation this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa2f828: stur            NULL, [fp, #-8]
    //     0xa2f82c: stur            x1, [fp, #-0x10]
    //     0xa2f830: mov             x16, x2
    //     0xa2f834: mov             x2, x1
    //     0xa2f838: mov             x1, x16
    //     0xa2f83c: mov             x16, x3
    //     0xa2f840: mov             x3, x2
    //     0xa2f844: mov             x2, x16
    //     0xa2f848: stur            x1, [fp, #-0x18]
    //     0xa2f84c: stur            x2, [fp, #-0x20]
    // 0xa2f850: CheckStackOverflow
    //     0xa2f850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f854: cmp             SP, x16
    //     0xa2f858: b.ls            #0xa2f92c
    // 0xa2f85c: InitAsync() -> Future<int>
    //     0xa2f85c: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa2f860: bl              #0xac251c  ; InitAsyncStub
    // 0xa2f864: ldur            x1, [fp, #-0x10]
    // 0xa2f868: ldur            x2, [fp, #-0x20]
    // 0xa2f86c: r0 = _loadExecutor()
    //     0xa2f86c: bl              #0xa2f19c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_loadExecutor
    // 0xa2f870: mov             x1, x0
    // 0xa2f874: stur            x1, [fp, #-0x20]
    // 0xa2f878: r0 = Await()
    //     0xa2f878: bl              #0xac22d8  ; AwaitStub
    // 0xa2f87c: r1 = LoadClassIdInstr(r0)
    //     0xa2f87c: ldur            x1, [x0, #-1]
    //     0xa2f880: ubfx            x1, x1, #0xc, #0x14
    // 0xa2f884: mov             x16, x0
    // 0xa2f888: mov             x0, x1
    // 0xa2f88c: mov             x1, x16
    // 0xa2f890: r0 = GDT[cid_x0 + 0x10c45]()
    //     0xa2f890: movz            x17, #0xc45
    //     0xa2f894: movk            x17, #0x1, lsl #16
    //     0xa2f898: add             lr, x0, x17
    //     0xa2f89c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f8a0: blr             lr
    // 0xa2f8a4: ldur            x1, [fp, #-0x10]
    // 0xa2f8a8: stur            x0, [fp, #-0x20]
    // 0xa2f8ac: LoadField: r2 = r1->field_1f
    //     0xa2f8ac: ldur            x2, [x1, #0x1f]
    // 0xa2f8b0: stur            x2, [fp, #-0x28]
    // 0xa2f8b4: r0 = _ServerDbUser()
    //     0xa2f8b4: bl              #0xa2f810  ; Allocate_ServerDbUserStub -> _ServerDbUser (size=0x18)
    // 0xa2f8b8: ldur            x3, [fp, #-0x10]
    // 0xa2f8bc: StoreField: r0->field_7 = r3
    //     0xa2f8bc: stur            w3, [x0, #7]
    // 0xa2f8c0: ldur            x1, [fp, #-0x18]
    // 0xa2f8c4: StoreField: r0->field_b = r1
    //     0xa2f8c4: stur            w1, [x0, #0xb]
    // 0xa2f8c8: ldur            x1, [fp, #-0x28]
    // 0xa2f8cc: StoreField: r0->field_f = r1
    //     0xa2f8cc: stur            x1, [x0, #0xf]
    // 0xa2f8d0: ldur            x4, [fp, #-0x20]
    // 0xa2f8d4: r1 = LoadClassIdInstr(r4)
    //     0xa2f8d4: ldur            x1, [x4, #-1]
    //     0xa2f8d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa2f8dc: mov             x2, x0
    // 0xa2f8e0: mov             x0, x1
    // 0xa2f8e4: mov             x1, x4
    // 0xa2f8e8: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa2f8e8: movz            x17, #0x803b
    //     0xa2f8ec: add             lr, x0, x17
    //     0xa2f8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f8f4: blr             lr
    // 0xa2f8f8: mov             x1, x0
    // 0xa2f8fc: stur            x1, [fp, #-0x18]
    // 0xa2f900: r0 = Await()
    //     0xa2f900: bl              #0xac22d8  ; AwaitStub
    // 0xa2f904: ldur            x1, [fp, #-0x10]
    // 0xa2f908: ldur            x2, [fp, #-0x20]
    // 0xa2f90c: r0 = _putExecutor()
    //     0xa2f90c: bl              #0xa2f700  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_putExecutor
    // 0xa2f910: mov             x2, x0
    // 0xa2f914: r0 = BoxInt64Instr(r2)
    //     0xa2f914: sbfiz           x0, x2, #1, #0x1f
    //     0xa2f918: cmp             x2, x0, asr #1
    //     0xa2f91c: b.eq            #0xa2f928
    //     0xa2f920: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2f924: stur            x2, [x0, #7]
    // 0xa2f928: r0 = ReturnAsyncNotFuture()
    //     0xa2f928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2f92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f930: b               #0xa2f85c
  }
  _ dispatchTableUpdateNotification(/* No info */) {
    // ** addr: 0xa2f934, size: 0x118
    // 0xa2f934: EnterFrame
    //     0xa2f934: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f938: mov             fp, SP
    // 0xa2f93c: AllocStack(0x30)
    //     0xa2f93c: sub             SP, SP, #0x30
    // 0xa2f940: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa2f940: stur            x2, [fp, #-8]
    //     0xa2f944: stur            x3, [fp, #-0x10]
    // 0xa2f948: CheckStackOverflow
    //     0xa2f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f94c: cmp             SP, x16
    //     0xa2f950: b.ls            #0xa2fa3c
    // 0xa2f954: LoadField: r0 = r1->field_37
    //     0xa2f954: ldur            w0, [x1, #0x37]
    // 0xa2f958: DecompressPointer r0
    //     0xa2f958: add             x0, x0, HEAP, lsl #32
    // 0xa2f95c: mov             x1, x0
    // 0xa2f960: r0 = iterator()
    //     0xa2f960: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa2f964: stur            x0, [fp, #-0x20]
    // 0xa2f968: LoadField: r2 = r0->field_7
    //     0xa2f968: ldur            w2, [x0, #7]
    // 0xa2f96c: DecompressPointer r2
    //     0xa2f96c: add             x2, x2, HEAP, lsl #32
    // 0xa2f970: stur            x2, [fp, #-0x18]
    // 0xa2f974: ldur            x4, [fp, #-8]
    // 0xa2f978: ldur            x3, [fp, #-0x10]
    // 0xa2f97c: CheckStackOverflow
    //     0xa2f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f980: cmp             SP, x16
    //     0xa2f984: b.ls            #0xa2fa44
    // 0xa2f988: mov             x1, x0
    // 0xa2f98c: r0 = moveNext()
    //     0xa2f98c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa2f990: tbnz            w0, #4, #0xa2fa2c
    // 0xa2f994: ldur            x3, [fp, #-0x20]
    // 0xa2f998: LoadField: r4 = r3->field_33
    //     0xa2f998: ldur            w4, [x3, #0x33]
    // 0xa2f99c: DecompressPointer r4
    //     0xa2f99c: add             x4, x4, HEAP, lsl #32
    // 0xa2f9a0: stur            x4, [fp, #-0x28]
    // 0xa2f9a4: cmp             w4, NULL
    // 0xa2f9a8: b.ne            #0xa2f9dc
    // 0xa2f9ac: mov             x0, x4
    // 0xa2f9b0: ldur            x2, [fp, #-0x18]
    // 0xa2f9b4: r1 = Null
    //     0xa2f9b4: mov             x1, NULL
    // 0xa2f9b8: cmp             w2, NULL
    // 0xa2f9bc: b.eq            #0xa2f9dc
    // 0xa2f9c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa2f9c0: ldur            w4, [x2, #0x17]
    // 0xa2f9c4: DecompressPointer r4
    //     0xa2f9c4: add             x4, x4, HEAP, lsl #32
    // 0xa2f9c8: r8 = X0
    //     0xa2f9c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa2f9cc: LoadField: r9 = r4->field_7
    //     0xa2f9cc: ldur            x9, [x4, #7]
    // 0xa2f9d0: r3 = Null
    //     0xa2f9d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cd90] Null
    //     0xa2f9d4: ldr             x3, [x3, #0xd90]
    // 0xa2f9d8: blr             x9
    // 0xa2f9dc: ldur            x2, [fp, #-0x10]
    // 0xa2f9e0: ldur            x0, [fp, #-0x28]
    // 0xa2f9e4: cmp             w0, w2
    // 0xa2f9e8: b.eq            #0xa2fa20
    // 0xa2f9ec: ldur            x3, [fp, #-8]
    // 0xa2f9f0: mov             x1, x0
    // 0xa2f9f4: r0 = newRequestId()
    //     0xa2f9f4: bl              #0xa2e914  ; [package:drift/src/remote/communication.dart] DriftCommunication::newRequestId
    // 0xa2f9f8: stur            x0, [fp, #-0x30]
    // 0xa2f9fc: r0 = Request()
    //     0xa2f9fc: bl              #0xa29234  ; AllocateRequestStub -> Request (size=0x14)
    // 0xa2fa00: mov             x1, x0
    // 0xa2fa04: ldur            x0, [fp, #-0x30]
    // 0xa2fa08: StoreField: r1->field_7 = r0
    //     0xa2fa08: stur            x0, [x1, #7]
    // 0xa2fa0c: ldur            x0, [fp, #-8]
    // 0xa2fa10: StoreField: r1->field_f = r0
    //     0xa2fa10: stur            w0, [x1, #0xf]
    // 0xa2fa14: mov             x2, x1
    // 0xa2fa18: ldur            x1, [fp, #-0x28]
    // 0xa2fa1c: r0 = _send()
    //     0xa2fa1c: bl              #0xa26d20  ; [package:drift/src/remote/communication.dart] DriftCommunication::_send
    // 0xa2fa20: ldur            x0, [fp, #-0x20]
    // 0xa2fa24: ldur            x2, [fp, #-0x18]
    // 0xa2fa28: b               #0xa2f974
    // 0xa2fa2c: r0 = Null
    //     0xa2fa2c: mov             x0, NULL
    // 0xa2fa30: LeaveFrame
    //     0xa2fa30: mov             SP, fp
    //     0xa2fa34: ldp             fp, lr, [SP], #0x10
    // 0xa2fa38: ret
    //     0xa2fa38: ret             
    // 0xa2fa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fa3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fa40: b               #0xa2f954
    // 0xa2fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fa48: b               #0xa2f988
  }
  _ _runBatched(/* No info */) async {
    // ** addr: 0xa2fa4c, size: 0xa8
    // 0xa2fa4c: EnterFrame
    //     0xa2fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fa50: mov             fp, SP
    // 0xa2fa54: AllocStack(0x20)
    //     0xa2fa54: sub             SP, SP, #0x20
    // 0xa2fa58: SetupParameters(ServerImplementation this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa2fa58: stur            NULL, [fp, #-8]
    //     0xa2fa5c: stur            x1, [fp, #-0x10]
    //     0xa2fa60: mov             x16, x2
    //     0xa2fa64: mov             x2, x1
    //     0xa2fa68: mov             x1, x16
    //     0xa2fa6c: mov             x16, x3
    //     0xa2fa70: mov             x3, x2
    //     0xa2fa74: mov             x2, x16
    //     0xa2fa78: stur            x1, [fp, #-0x18]
    //     0xa2fa7c: stur            x2, [fp, #-0x20]
    // 0xa2fa80: CheckStackOverflow
    //     0xa2fa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fa84: cmp             SP, x16
    //     0xa2fa88: b.ls            #0xa2faec
    // 0xa2fa8c: InitAsync() -> Future<ResponsePayload?>
    //     0xa2fa8c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd40] TypeArguments: <ResponsePayload?>
    //     0xa2fa90: ldr             x0, [x0, #0xd40]
    //     0xa2fa94: bl              #0xac251c  ; InitAsyncStub
    // 0xa2fa98: ldur            x1, [fp, #-0x10]
    // 0xa2fa9c: ldur            x2, [fp, #-0x20]
    // 0xa2faa0: r0 = _loadExecutor()
    //     0xa2faa0: bl              #0xa2f19c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_loadExecutor
    // 0xa2faa4: mov             x1, x0
    // 0xa2faa8: stur            x1, [fp, #-0x10]
    // 0xa2faac: r0 = Await()
    //     0xa2faac: bl              #0xac22d8  ; AwaitStub
    // 0xa2fab0: r1 = LoadClassIdInstr(r0)
    //     0xa2fab0: ldur            x1, [x0, #-1]
    //     0xa2fab4: ubfx            x1, x1, #0xc, #0x14
    // 0xa2fab8: mov             x16, x0
    // 0xa2fabc: mov             x0, x1
    // 0xa2fac0: mov             x1, x16
    // 0xa2fac4: ldur            x2, [fp, #-0x18]
    // 0xa2fac8: r0 = GDT[cid_x0 + 0xebe3]()
    //     0xa2fac8: movz            x17, #0xebe3
    //     0xa2facc: add             lr, x0, x17
    //     0xa2fad0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fad4: blr             lr
    // 0xa2fad8: mov             x1, x0
    // 0xa2fadc: stur            x1, [fp, #-0x10]
    // 0xa2fae0: r0 = Await()
    //     0xa2fae0: bl              #0xac22d8  ; AwaitStub
    // 0xa2fae4: r0 = Null
    //     0xa2fae4: mov             x0, NULL
    // 0xa2fae8: r0 = ReturnAsyncNotFuture()
    //     0xa2fae8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2faec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2faec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2faf0: b               #0xa2fa8c
  }
  _ _handleEnsureOpen(/* No info */) async {
    // ** addr: 0xa2feb8, size: 0xf0
    // 0xa2feb8: EnterFrame
    //     0xa2feb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2febc: mov             fp, SP
    // 0xa2fec0: AllocStack(0x30)
    //     0xa2fec0: sub             SP, SP, #0x30
    // 0xa2fec4: SetupParameters(ServerImplementation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa2fec4: stur            NULL, [fp, #-8]
    //     0xa2fec8: stur            x1, [fp, #-0x10]
    //     0xa2fecc: stur            x2, [fp, #-0x18]
    //     0xa2fed0: stur            x3, [fp, #-0x20]
    // 0xa2fed4: CheckStackOverflow
    //     0xa2fed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fed8: cmp             SP, x16
    //     0xa2fedc: b.ls            #0xa2ffa0
    // 0xa2fee0: InitAsync() -> Future<ResponsePayload>
    //     0xa2fee0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce30] TypeArguments: <ResponsePayload>
    //     0xa2fee4: ldr             x0, [x0, #0xe30]
    //     0xa2fee8: bl              #0xac251c  ; InitAsyncStub
    // 0xa2feec: ldur            x0, [fp, #-0x20]
    // 0xa2fef0: LoadField: r2 = r0->field_f
    //     0xa2fef0: ldur            w2, [x0, #0xf]
    // 0xa2fef4: DecompressPointer r2
    //     0xa2fef4: add             x2, x2, HEAP, lsl #32
    // 0xa2fef8: ldur            x1, [fp, #-0x10]
    // 0xa2fefc: r0 = _loadExecutor()
    //     0xa2fefc: bl              #0xa2f19c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_loadExecutor
    // 0xa2ff00: mov             x1, x0
    // 0xa2ff04: stur            x1, [fp, #-0x28]
    // 0xa2ff08: r0 = Await()
    //     0xa2ff08: bl              #0xac22d8  ; AwaitStub
    // 0xa2ff0c: mov             x1, x0
    // 0xa2ff10: ldur            x0, [fp, #-0x20]
    // 0xa2ff14: stur            x1, [fp, #-0x28]
    // 0xa2ff18: LoadField: r2 = r0->field_7
    //     0xa2ff18: ldur            x2, [x0, #7]
    // 0xa2ff1c: ldur            x0, [fp, #-0x10]
    // 0xa2ff20: stur            x2, [fp, #-0x30]
    // 0xa2ff24: StoreField: r0->field_1f = r2
    //     0xa2ff24: stur            x2, [x0, #0x1f]
    // 0xa2ff28: r0 = PrimitiveResponsePayload()
    //     0xa2ff28: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa2ff2c: stur            x0, [fp, #-0x20]
    // 0xa2ff30: r0 = _ServerDbUser()
    //     0xa2ff30: bl              #0xa2f810  ; Allocate_ServerDbUserStub -> _ServerDbUser (size=0x18)
    // 0xa2ff34: mov             x1, x0
    // 0xa2ff38: ldur            x0, [fp, #-0x10]
    // 0xa2ff3c: StoreField: r1->field_7 = r0
    //     0xa2ff3c: stur            w0, [x1, #7]
    // 0xa2ff40: ldur            x0, [fp, #-0x18]
    // 0xa2ff44: StoreField: r1->field_b = r0
    //     0xa2ff44: stur            w0, [x1, #0xb]
    // 0xa2ff48: ldur            x0, [fp, #-0x30]
    // 0xa2ff4c: StoreField: r1->field_f = r0
    //     0xa2ff4c: stur            x0, [x1, #0xf]
    // 0xa2ff50: ldur            x0, [fp, #-0x28]
    // 0xa2ff54: r2 = LoadClassIdInstr(r0)
    //     0xa2ff54: ldur            x2, [x0, #-1]
    //     0xa2ff58: ubfx            x2, x2, #0xc, #0x14
    // 0xa2ff5c: mov             x16, x1
    // 0xa2ff60: mov             x1, x2
    // 0xa2ff64: mov             x2, x16
    // 0xa2ff68: mov             x16, x0
    // 0xa2ff6c: mov             x0, x1
    // 0xa2ff70: mov             x1, x16
    // 0xa2ff74: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa2ff74: movz            x17, #0x803b
    //     0xa2ff78: add             lr, x0, x17
    //     0xa2ff7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ff80: blr             lr
    // 0xa2ff84: mov             x1, x0
    // 0xa2ff88: stur            x1, [fp, #-0x10]
    // 0xa2ff8c: r0 = Await()
    //     0xa2ff8c: bl              #0xac22d8  ; AwaitStub
    // 0xa2ff90: mov             x1, x0
    // 0xa2ff94: ldur            x0, [fp, #-0x20]
    // 0xa2ff98: StoreField: r0->field_7 = r1
    //     0xa2ff98: stur            w1, [x0, #7]
    // 0xa2ff9c: r0 = ReturnAsyncNotFuture()
    //     0xa2ff9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2ffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ffa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ffa4: b               #0xa2fee0
  }
  _ shutdown(/* No info */) {
    // ** addr: 0xa2ffa8, size: 0x84
    // 0xa2ffa8: EnterFrame
    //     0xa2ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ffac: mov             fp, SP
    // 0xa2ffb0: AllocStack(0x18)
    //     0xa2ffb0: sub             SP, SP, #0x18
    // 0xa2ffb4: SetupParameters(ServerImplementation this /* r1 => r0, fp-0x10 */)
    //     0xa2ffb4: mov             x0, x1
    //     0xa2ffb8: stur            x1, [fp, #-0x10]
    // 0xa2ffbc: CheckStackOverflow
    //     0xa2ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ffc0: cmp             SP, x16
    //     0xa2ffc4: b.ls            #0xa30024
    // 0xa2ffc8: LoadField: r1 = r0->field_33
    //     0xa2ffc8: ldur            w1, [x0, #0x33]
    // 0xa2ffcc: DecompressPointer r1
    //     0xa2ffcc: add             x1, x1, HEAP, lsl #32
    // 0xa2ffd0: tbz             w1, #4, #0xa30004
    // 0xa2ffd4: r1 = true
    //     0xa2ffd4: add             x1, NULL, #0x20  ; true
    // 0xa2ffd8: StoreField: r0->field_33 = r1
    //     0xa2ffd8: stur            w1, [x0, #0x33]
    // 0xa2ffdc: LoadField: r2 = r0->field_3b
    //     0xa2ffdc: ldur            w2, [x0, #0x3b]
    // 0xa2ffe0: DecompressPointer r2
    //     0xa2ffe0: add             x2, x2, HEAP, lsl #32
    // 0xa2ffe4: stur            x2, [fp, #-8]
    // 0xa2ffe8: LoadField: r1 = r0->field_7
    //     0xa2ffe8: ldur            w1, [x0, #7]
    // 0xa2ffec: DecompressPointer r1
    //     0xa2ffec: add             x1, x1, HEAP, lsl #32
    // 0xa2fff0: r0 = close()
    //     0xa2fff0: bl              #0x18d66a4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnection::close
    // 0xa2fff4: str             x0, [SP]
    // 0xa2fff8: ldur            x1, [fp, #-8]
    // 0xa2fffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2fffc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa30000: r0 = complete()
    //     0xa30000: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa30004: ldur            x1, [fp, #-0x10]
    // 0xa30008: LoadField: r2 = r1->field_3b
    //     0xa30008: ldur            w2, [x1, #0x3b]
    // 0xa3000c: DecompressPointer r2
    //     0xa3000c: add             x2, x2, HEAP, lsl #32
    // 0xa30010: LoadField: r0 = r2->field_b
    //     0xa30010: ldur            w0, [x2, #0xb]
    // 0xa30014: DecompressPointer r0
    //     0xa30014: add             x0, x0, HEAP, lsl #32
    // 0xa30018: LeaveFrame
    //     0xa30018: mov             SP, fp
    //     0xa3001c: ldp             fp, lr, [SP], #0x10
    // 0xa30020: ret
    //     0xa30020: ret             
    // 0xa30024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30028: b               #0xa2ffc8
  }
  [closure] CancellationToken<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0xa3002c, size: 0x70
    // 0xa3002c: EnterFrame
    //     0xa3002c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30030: mov             fp, SP
    // 0xa30034: ldr             x0, [fp, #0x10]
    // 0xa30038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa30038: ldur            w1, [x0, #0x17]
    // 0xa3003c: DecompressPointer r1
    //     0xa3003c: add             x1, x1, HEAP, lsl #32
    // 0xa30040: CheckStackOverflow
    //     0xa30040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30044: cmp             SP, x16
    //     0xa30048: b.ls            #0xa30094
    // 0xa3004c: LoadField: r0 = r1->field_f
    //     0xa3004c: ldur            w0, [x1, #0xf]
    // 0xa30050: DecompressPointer r0
    //     0xa30050: add             x0, x0, HEAP, lsl #32
    // 0xa30054: LoadField: r2 = r0->field_27
    //     0xa30054: ldur            w2, [x0, #0x27]
    // 0xa30058: DecompressPointer r2
    //     0xa30058: add             x2, x2, HEAP, lsl #32
    // 0xa3005c: LoadField: r0 = r1->field_13
    //     0xa3005c: ldur            w0, [x1, #0x13]
    // 0xa30060: DecompressPointer r0
    //     0xa30060: add             x0, x0, HEAP, lsl #32
    // 0xa30064: LoadField: r3 = r0->field_7
    //     0xa30064: ldur            x3, [x0, #7]
    // 0xa30068: r0 = BoxInt64Instr(r3)
    //     0xa30068: sbfiz           x0, x3, #1, #0x1f
    //     0xa3006c: cmp             x3, x0, asr #1
    //     0xa30070: b.eq            #0xa3007c
    //     0xa30074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa30078: stur            x3, [x0, #7]
    // 0xa3007c: mov             x1, x2
    // 0xa30080: mov             x2, x0
    // 0xa30084: r0 = remove()
    //     0xa30084: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa30088: LeaveFrame
    //     0xa30088: mov             SP, fp
    //     0xa3008c: ldp             fp, lr, [SP], #0x10
    // 0xa30090: ret
    //     0xa30090: ret             
    // 0xa30094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30098: b               #0xa3004c
  }
  [closure] Future<ResponsePayload?> <anonymous closure>(dynamic) {
    // ** addr: 0xa3009c, size: 0x70
    // 0xa3009c: EnterFrame
    //     0xa3009c: stp             fp, lr, [SP, #-0x10]!
    //     0xa300a0: mov             fp, SP
    // 0xa300a4: ldr             x0, [fp, #0x10]
    // 0xa300a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa300a8: ldur            w1, [x0, #0x17]
    // 0xa300ac: DecompressPointer r1
    //     0xa300ac: add             x1, x1, HEAP, lsl #32
    // 0xa300b0: CheckStackOverflow
    //     0xa300b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa300b4: cmp             SP, x16
    //     0xa300b8: b.ls            #0xa30104
    // 0xa300bc: LoadField: r0 = r1->field_f
    //     0xa300bc: ldur            w0, [x1, #0xf]
    // 0xa300c0: DecompressPointer r0
    //     0xa300c0: add             x0, x0, HEAP, lsl #32
    // 0xa300c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa300c4: ldur            w2, [x1, #0x17]
    // 0xa300c8: DecompressPointer r2
    //     0xa300c8: add             x2, x2, HEAP, lsl #32
    // 0xa300cc: LoadField: r1 = r2->field_7
    //     0xa300cc: ldur            w1, [x2, #7]
    // 0xa300d0: DecompressPointer r1
    //     0xa300d0: add             x1, x1, HEAP, lsl #32
    // 0xa300d4: LoadField: r3 = r2->field_b
    //     0xa300d4: ldur            w3, [x2, #0xb]
    // 0xa300d8: DecompressPointer r3
    //     0xa300d8: add             x3, x3, HEAP, lsl #32
    // 0xa300dc: LoadField: r5 = r2->field_f
    //     0xa300dc: ldur            w5, [x2, #0xf]
    // 0xa300e0: DecompressPointer r5
    //     0xa300e0: add             x5, x5, HEAP, lsl #32
    // 0xa300e4: LoadField: r6 = r2->field_13
    //     0xa300e4: ldur            w6, [x2, #0x13]
    // 0xa300e8: DecompressPointer r6
    //     0xa300e8: add             x6, x6, HEAP, lsl #32
    // 0xa300ec: mov             x2, x1
    // 0xa300f0: mov             x1, x0
    // 0xa300f4: r0 = _runQuery()
    //     0xa300f4: bl              #0xa3010c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_runQuery
    // 0xa300f8: LeaveFrame
    //     0xa300f8: mov             SP, fp
    //     0xa300fc: ldp             fp, lr, [SP], #0x10
    // 0xa30100: ret
    //     0xa30100: ret             
    // 0xa30104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30108: b               #0xa300bc
  }
  _ _runQuery(/* No info */) async {
    // ** addr: 0xa3010c, size: 0x24c
    // 0xa3010c: EnterFrame
    //     0xa3010c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30110: mov             fp, SP
    // 0xa30114: AllocStack(0x38)
    //     0xa30114: sub             SP, SP, #0x38
    // 0xa30118: SetupParameters(ServerImplementation this /* r1 => r5, fp-0x28 */, dynamic _ /* r3 => r4, fp-0x20 */, [dynamic _ /* r2, fp-0x30 */])
    //     0xa30118: stur            NULL, [fp, #-8]
    //     0xa3011c: stur            x1, [fp, #-0x10]
    //     0xa30120: mov             x16, x3
    //     0xa30124: mov             x3, x1
    //     0xa30128: mov             x1, x16
    //     0xa3012c: mov             x16, x5
    //     0xa30130: mov             x5, x3
    //     0xa30134: mov             x3, x16
    //     0xa30138: mov             x4, x2
    //     0xa3013c: stur            x2, [fp, #-0x18]
    //     0xa30140: mov             x2, x6
    //     0xa30144: stur            x1, [fp, #-0x20]
    //     0xa30148: stur            x3, [fp, #-0x28]
    //     0xa3014c: stur            x6, [fp, #-0x30]
    // 0xa30150: CheckStackOverflow
    //     0xa30150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30154: cmp             SP, x16
    //     0xa30158: b.ls            #0xa30350
    // 0xa3015c: InitAsync() -> Future<ResponsePayload?>
    //     0xa3015c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd40] TypeArguments: <ResponsePayload?>
    //     0xa30160: ldr             x0, [x0, #0xd40]
    //     0xa30164: bl              #0xac251c  ; InitAsyncStub
    // 0xa30168: ldur            x1, [fp, #-0x10]
    // 0xa3016c: ldur            x2, [fp, #-0x30]
    // 0xa30170: r0 = _loadExecutor()
    //     0xa30170: bl              #0xa2f19c  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::_loadExecutor
    // 0xa30174: mov             x1, x0
    // 0xa30178: stur            x1, [fp, #-0x10]
    // 0xa3017c: r0 = Await()
    //     0xa3017c: bl              #0xac22d8  ; AwaitStub
    // 0xa30180: r1 = <void?>
    //     0xa30180: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa30184: r2 = Instance_Duration
    //     0xa30184: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xa30188: stur            x0, [fp, #-0x10]
    // 0xa3018c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3018c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30190: r0 = Future.delayed()
    //     0xa30190: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xa30194: mov             x1, x0
    // 0xa30198: stur            x1, [fp, #-0x30]
    // 0xa3019c: r0 = Await()
    //     0xa3019c: bl              #0xac22d8  ; AwaitStub
    // 0xa301a0: r0 = checkIfCancelled()
    //     0xa301a0: bl              #0xa30358  ; [package:drift/src/runtime/cancellation_zone.dart] ::checkIfCancelled
    // 0xa301a4: ldur            x0, [fp, #-0x18]
    // 0xa301a8: LoadField: r1 = r0->field_7
    //     0xa301a8: ldur            x1, [x0, #7]
    // 0xa301ac: cmp             x1, #1
    // 0xa301b0: b.gt            #0xa30274
    // 0xa301b4: cmp             x1, #0
    // 0xa301b8: b.gt            #0xa301fc
    // 0xa301bc: ldur            x1, [fp, #-0x10]
    // 0xa301c0: r0 = LoadClassIdInstr(r1)
    //     0xa301c0: ldur            x0, [x1, #-1]
    //     0xa301c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa301c8: ldur            x16, [fp, #-0x28]
    // 0xa301cc: str             x16, [SP]
    // 0xa301d0: ldur            x2, [fp, #-0x20]
    // 0xa301d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa301d4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa301d8: r0 = GDT[cid_x0 + 0xbd35]()
    //     0xa301d8: movz            x17, #0xbd35
    //     0xa301dc: add             lr, x0, x17
    //     0xa301e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa301e4: blr             lr
    // 0xa301e8: mov             x1, x0
    // 0xa301ec: stur            x1, [fp, #-0x18]
    // 0xa301f0: r0 = Await()
    //     0xa301f0: bl              #0xac22d8  ; AwaitStub
    // 0xa301f4: r0 = Null
    //     0xa301f4: mov             x0, NULL
    // 0xa301f8: r0 = ReturnAsyncNotFuture()
    //     0xa301f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa301fc: ldur            x1, [fp, #-0x10]
    // 0xa30200: r0 = PrimitiveResponsePayload()
    //     0xa30200: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa30204: mov             x4, x0
    // 0xa30208: ldur            x0, [fp, #-0x10]
    // 0xa3020c: stur            x4, [fp, #-0x18]
    // 0xa30210: r1 = LoadClassIdInstr(r0)
    //     0xa30210: ldur            x1, [x0, #-1]
    //     0xa30214: ubfx            x1, x1, #0xc, #0x14
    // 0xa30218: mov             x16, x0
    // 0xa3021c: mov             x0, x1
    // 0xa30220: mov             x1, x16
    // 0xa30224: ldur            x2, [fp, #-0x20]
    // 0xa30228: ldur            x3, [fp, #-0x28]
    // 0xa3022c: r0 = GDT[cid_x0 + 0xdd97]()
    //     0xa3022c: movz            x17, #0xdd97
    //     0xa30230: add             lr, x0, x17
    //     0xa30234: ldr             lr, [x21, lr, lsl #3]
    //     0xa30238: blr             lr
    // 0xa3023c: mov             x1, x0
    // 0xa30240: stur            x1, [fp, #-0x30]
    // 0xa30244: r0 = Await()
    //     0xa30244: bl              #0xac22d8  ; AwaitStub
    // 0xa30248: ldur            x1, [fp, #-0x18]
    // 0xa3024c: StoreField: r1->field_7 = r0
    //     0xa3024c: stur            w0, [x1, #7]
    //     0xa30250: tbz             w0, #0, #0xa3026c
    //     0xa30254: ldurb           w16, [x1, #-1]
    //     0xa30258: ldurb           w17, [x0, #-1]
    //     0xa3025c: and             x16, x17, x16, lsr #2
    //     0xa30260: tst             x16, HEAP, lsr #32
    //     0xa30264: b.eq            #0xa3026c
    //     0xa30268: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa3026c: mov             x0, x1
    // 0xa30270: r0 = ReturnAsyncNotFuture()
    //     0xa30270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa30274: ldur            x0, [fp, #-0x10]
    // 0xa30278: cmp             x1, #2
    // 0xa3027c: b.gt            #0xa302e8
    // 0xa30280: r0 = PrimitiveResponsePayload()
    //     0xa30280: bl              #0xa2bb90  ; AllocatePrimitiveResponsePayloadStub -> PrimitiveResponsePayload (size=0xc)
    // 0xa30284: mov             x4, x0
    // 0xa30288: ldur            x1, [fp, #-0x10]
    // 0xa3028c: stur            x4, [fp, #-0x18]
    // 0xa30290: r0 = LoadClassIdInstr(r1)
    //     0xa30290: ldur            x0, [x1, #-1]
    //     0xa30294: ubfx            x0, x0, #0xc, #0x14
    // 0xa30298: ldur            x2, [fp, #-0x20]
    // 0xa3029c: ldur            x3, [fp, #-0x28]
    // 0xa302a0: r0 = GDT[cid_x0 + 0xaee9]()
    //     0xa302a0: movz            x17, #0xaee9
    //     0xa302a4: add             lr, x0, x17
    //     0xa302a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa302ac: blr             lr
    // 0xa302b0: mov             x1, x0
    // 0xa302b4: stur            x1, [fp, #-0x30]
    // 0xa302b8: r0 = Await()
    //     0xa302b8: bl              #0xac22d8  ; AwaitStub
    // 0xa302bc: ldur            x1, [fp, #-0x18]
    // 0xa302c0: StoreField: r1->field_7 = r0
    //     0xa302c0: stur            w0, [x1, #7]
    //     0xa302c4: tbz             w0, #0, #0xa302e0
    //     0xa302c8: ldurb           w16, [x1, #-1]
    //     0xa302cc: ldurb           w17, [x0, #-1]
    //     0xa302d0: and             x16, x17, x16, lsr #2
    //     0xa302d4: tst             x16, HEAP, lsr #32
    //     0xa302d8: b.eq            #0xa302e0
    //     0xa302dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa302e0: mov             x0, x1
    // 0xa302e4: r0 = ReturnAsyncNotFuture()
    //     0xa302e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa302e8: mov             x1, x0
    // 0xa302ec: r0 = SelectResult()
    //     0xa302ec: bl              #0xa2ae14  ; AllocateSelectResultStub -> SelectResult (size=0xc)
    // 0xa302f0: mov             x4, x0
    // 0xa302f4: ldur            x1, [fp, #-0x10]
    // 0xa302f8: stur            x4, [fp, #-0x18]
    // 0xa302fc: r0 = LoadClassIdInstr(r1)
    //     0xa302fc: ldur            x0, [x1, #-1]
    //     0xa30300: ubfx            x0, x0, #0xc, #0x14
    // 0xa30304: ldur            x2, [fp, #-0x20]
    // 0xa30308: ldur            x3, [fp, #-0x28]
    // 0xa3030c: r0 = GDT[cid_x0 + 0x5fd9]()
    //     0xa3030c: movz            x17, #0x5fd9
    //     0xa30310: add             lr, x0, x17
    //     0xa30314: ldr             lr, [x21, lr, lsl #3]
    //     0xa30318: blr             lr
    // 0xa3031c: mov             x1, x0
    // 0xa30320: stur            x1, [fp, #-0x10]
    // 0xa30324: r0 = Await()
    //     0xa30324: bl              #0xac22d8  ; AwaitStub
    // 0xa30328: ldur            x1, [fp, #-0x18]
    // 0xa3032c: StoreField: r1->field_7 = r0
    //     0xa3032c: stur            w0, [x1, #7]
    //     0xa30330: ldurb           w16, [x1, #-1]
    //     0xa30334: ldurb           w17, [x0, #-1]
    //     0xa30338: and             x16, x17, x16, lsr #2
    //     0xa3033c: tst             x16, HEAP, lsr #32
    //     0xa30340: b.eq            #0xa30348
    //     0xa30344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa30348: mov             x0, x1
    // 0xa3034c: r0 = ReturnAsyncNotFuture()
    //     0xa3034c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa30350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30354: b               #0xa3015c
  }
}
