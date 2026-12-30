// lib: , url: package:drift/src/utils/lazy_database.dart

// class id: 1048802, size: 0x8
class :: {
}

// class id: 4796, size: 0x1c, field offset: 0x8
class LazyDatabase extends QueryExecutor {

  late final QueryExecutor _delegate; // offset: 0x8

  _ LazyDatabase(/* No info */) {
    // ** addr: 0xa24c28, size: 0xac
    // 0xa24c28: EnterFrame
    //     0xa24c28: stp             fp, lr, [SP, #-0x10]!
    //     0xa24c2c: mov             fp, SP
    // 0xa24c30: mov             x0, x2
    // 0xa24c34: LoadField: r2 = r4->field_13
    //     0xa24c34: ldur            w2, [x4, #0x13]
    // 0xa24c38: LoadField: r3 = r4->field_1f
    //     0xa24c38: ldur            w3, [x4, #0x1f]
    // 0xa24c3c: DecompressPointer r3
    //     0xa24c3c: add             x3, x3, HEAP, lsl #32
    // 0xa24c40: r16 = "openImmediately"
    //     0xa24c40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5a8] "openImmediately"
    //     0xa24c44: ldr             x16, [x16, #0x5a8]
    // 0xa24c48: cmp             w3, w16
    // 0xa24c4c: b.ne            #0xa24c6c
    // 0xa24c50: LoadField: r3 = r4->field_23
    //     0xa24c50: ldur            w3, [x4, #0x23]
    // 0xa24c54: DecompressPointer r3
    //     0xa24c54: add             x3, x3, HEAP, lsl #32
    // 0xa24c58: sub             w4, w2, w3
    // 0xa24c5c: add             x2, fp, w4, sxtw #2
    // 0xa24c60: ldr             x2, [x2, #8]
    // 0xa24c64: mov             x5, x2
    // 0xa24c68: b               #0xa24c70
    // 0xa24c6c: r5 = false
    //     0xa24c6c: add             x5, NULL, #0x30  ; false
    // 0xa24c70: r4 = false
    //     0xa24c70: add             x4, NULL, #0x30  ; false
    // 0xa24c74: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xa24c78: r2 = Instance_SqlDialect
    //     0xa24c78: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0xa24c7c: ldr             x2, [x2, #0x4a8]
    // 0xa24c80: CheckStackOverflow
    //     0xa24c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24c84: cmp             SP, x16
    //     0xa24c88: b.ls            #0xa24ccc
    // 0xa24c8c: StoreField: r1->field_7 = r3
    //     0xa24c8c: stur            w3, [x1, #7]
    // 0xa24c90: StoreField: r1->field_b = r4
    //     0xa24c90: stur            w4, [x1, #0xb]
    // 0xa24c94: ArrayStore: r1[0] = r0  ; List_4
    //     0xa24c94: stur            w0, [x1, #0x17]
    //     0xa24c98: ldurb           w16, [x1, #-1]
    //     0xa24c9c: ldurb           w17, [x0, #-1]
    //     0xa24ca0: and             x16, x17, x16, lsr #2
    //     0xa24ca4: tst             x16, HEAP, lsr #32
    //     0xa24ca8: b.eq            #0xa24cb0
    //     0xa24cac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa24cb0: StoreField: r1->field_f = r2
    //     0xa24cb0: stur            w2, [x1, #0xf]
    // 0xa24cb4: tbnz            w5, #4, #0xa24cbc
    // 0xa24cb8: r0 = _awaitOpened()
    //     0xa24cb8: bl              #0xa24cd4  ; [package:drift/src/utils/lazy_database.dart] LazyDatabase::_awaitOpened
    // 0xa24cbc: r0 = Null
    //     0xa24cbc: mov             x0, NULL
    // 0xa24cc0: LeaveFrame
    //     0xa24cc0: mov             SP, fp
    //     0xa24cc4: ldp             fp, lr, [SP], #0x10
    // 0xa24cc8: ret
    //     0xa24cc8: ret             
    // 0xa24ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24cd0: b               #0xa24c8c
  }
  _ _awaitOpened(/* No info */) {
    // ** addr: 0xa24cd4, size: 0x1bc
    // 0xa24cd4: EnterFrame
    //     0xa24cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa24cd8: mov             fp, SP
    // 0xa24cdc: AllocStack(0x40)
    //     0xa24cdc: sub             SP, SP, #0x40
    // 0xa24ce0: SetupParameters(LazyDatabase this /* r1 => r1, fp-0x8 */)
    //     0xa24ce0: stur            x1, [fp, #-8]
    // 0xa24ce4: CheckStackOverflow
    //     0xa24ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24ce8: cmp             SP, x16
    //     0xa24cec: b.ls            #0xa24e88
    // 0xa24cf0: r1 = 2
    //     0xa24cf0: movz            x1, #0x2
    // 0xa24cf4: r0 = AllocateContext()
    //     0xa24cf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa24cf8: mov             x2, x0
    // 0xa24cfc: ldur            x0, [fp, #-8]
    // 0xa24d00: stur            x2, [fp, #-0x18]
    // 0xa24d04: StoreField: r2->field_f = r0
    //     0xa24d04: stur            w0, [x2, #0xf]
    // 0xa24d08: LoadField: r1 = r0->field_b
    //     0xa24d08: ldur            w1, [x0, #0xb]
    // 0xa24d0c: DecompressPointer r1
    //     0xa24d0c: add             x1, x1, HEAP, lsl #32
    // 0xa24d10: tbnz            w1, #4, #0xa24d68
    // 0xa24d14: r1 = <void?>
    //     0xa24d14: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa24d18: r0 = _Future()
    //     0xa24d18: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa24d1c: stur            x0, [fp, #-0x10]
    // 0xa24d20: StoreField: r0->field_b = rZR
    //     0xa24d20: stur            xzr, [x0, #0xb]
    // 0xa24d24: r0 = LoadStaticField(0x3a0)
    //     0xa24d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa24d28: ldr             x0, [x0, #0x740]
    // 0xa24d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa24d30: cmp             w0, w16
    // 0xa24d34: b.ne            #0xa24d40
    // 0xa24d38: r2 = _current
    //     0xa24d38: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa24d3c: r0 = InitLateStaticField()
    //     0xa24d3c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa24d40: mov             x1, x0
    // 0xa24d44: ldur            x0, [fp, #-0x10]
    // 0xa24d48: StoreField: r0->field_13 = r1
    //     0xa24d48: stur            w1, [x0, #0x13]
    // 0xa24d4c: mov             x1, x0
    // 0xa24d50: r2 = Null
    //     0xa24d50: mov             x2, NULL
    // 0xa24d54: r0 = _asyncComplete()
    //     0xa24d54: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xa24d58: ldur            x0, [fp, #-0x10]
    // 0xa24d5c: LeaveFrame
    //     0xa24d5c: mov             SP, fp
    //     0xa24d60: ldp             fp, lr, [SP], #0x10
    // 0xa24d64: ret
    //     0xa24d64: ret             
    // 0xa24d68: LoadField: r1 = r0->field_13
    //     0xa24d68: ldur            w1, [x0, #0x13]
    // 0xa24d6c: DecompressPointer r1
    //     0xa24d6c: add             x1, x1, HEAP, lsl #32
    // 0xa24d70: cmp             w1, NULL
    // 0xa24d74: b.eq            #0xa24d8c
    // 0xa24d78: LoadField: r0 = r1->field_b
    //     0xa24d78: ldur            w0, [x1, #0xb]
    // 0xa24d7c: DecompressPointer r0
    //     0xa24d7c: add             x0, x0, HEAP, lsl #32
    // 0xa24d80: LeaveFrame
    //     0xa24d80: mov             SP, fp
    //     0xa24d84: ldp             fp, lr, [SP], #0x10
    // 0xa24d88: ret
    //     0xa24d88: ret             
    // 0xa24d8c: r1 = <void?>
    //     0xa24d8c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa24d90: r0 = _Future()
    //     0xa24d90: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa24d94: stur            x0, [fp, #-0x10]
    // 0xa24d98: StoreField: r0->field_b = rZR
    //     0xa24d98: stur            xzr, [x0, #0xb]
    // 0xa24d9c: r0 = LoadStaticField(0x3a0)
    //     0xa24d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa24da0: ldr             x0, [x0, #0x740]
    // 0xa24da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa24da8: cmp             w0, w16
    // 0xa24dac: b.ne            #0xa24db8
    // 0xa24db0: r2 = _current
    //     0xa24db0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa24db4: r0 = InitLateStaticField()
    //     0xa24db4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa24db8: mov             x1, x0
    // 0xa24dbc: ldur            x0, [fp, #-0x10]
    // 0xa24dc0: StoreField: r0->field_13 = r1
    //     0xa24dc0: stur            w1, [x0, #0x13]
    // 0xa24dc4: r1 = <void?>
    //     0xa24dc4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa24dc8: r0 = _AsyncCompleter()
    //     0xa24dc8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa24dcc: mov             x4, x0
    // 0xa24dd0: ldur            x3, [fp, #-0x10]
    // 0xa24dd4: stur            x4, [fp, #-0x20]
    // 0xa24dd8: StoreField: r4->field_b = r3
    //     0xa24dd8: stur            w3, [x4, #0xb]
    // 0xa24ddc: mov             x0, x4
    // 0xa24de0: ldur            x1, [fp, #-8]
    // 0xa24de4: StoreField: r1->field_13 = r0
    //     0xa24de4: stur            w0, [x1, #0x13]
    //     0xa24de8: ldurb           w16, [x1, #-1]
    //     0xa24dec: ldurb           w17, [x0, #-1]
    //     0xa24df0: and             x16, x17, x16, lsr #2
    //     0xa24df4: tst             x16, HEAP, lsr #32
    //     0xa24df8: b.eq            #0xa24e00
    //     0xa24dfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa24e00: ldur            x0, [fp, #-0x18]
    // 0xa24e04: StoreField: r0->field_13 = r4
    //     0xa24e04: stur            w4, [x0, #0x13]
    // 0xa24e08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa24e08: ldur            w2, [x1, #0x17]
    // 0xa24e0c: DecompressPointer r2
    //     0xa24e0c: add             x2, x2, HEAP, lsl #32
    // 0xa24e10: r1 = <QueryExecutor>
    //     0xa24e10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cba8] TypeArguments: <QueryExecutor>
    //     0xa24e14: ldr             x1, [x1, #0xba8]
    // 0xa24e18: r0 = Future.sync()
    //     0xa24e18: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0xa24e1c: ldur            x2, [fp, #-0x18]
    // 0xa24e20: r1 = Function '<anonymous closure>':.
    //     0xa24e20: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d5b0] AnonymousClosure: (0xa25018), in [package:drift/src/utils/lazy_database.dart] LazyDatabase::_awaitOpened (0xa24cd4)
    //     0xa24e24: ldr             x1, [x1, #0x5b0]
    // 0xa24e28: stur            x0, [fp, #-8]
    // 0xa24e2c: r0 = AllocateClosure()
    //     0xa24e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa24e30: ldur            x2, [fp, #-0x20]
    // 0xa24e34: r1 = Function 'completeError':.
    //     0xa24e34: add             x1, PP, #0x12, lsl #12  ; [pp+0x12890] AnonymousClosure: (0x9abdac), in [dart:async] _Completer::completeError (0x9abce0)
    //     0xa24e38: ldr             x1, [x1, #0x890]
    // 0xa24e3c: stur            x0, [fp, #-0x18]
    // 0xa24e40: r0 = AllocateClosure()
    //     0xa24e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa24e44: mov             x1, x0
    // 0xa24e48: ldur            x0, [fp, #-8]
    // 0xa24e4c: r2 = LoadClassIdInstr(r0)
    //     0xa24e4c: ldur            x2, [x0, #-1]
    //     0xa24e50: ubfx            x2, x2, #0xc, #0x14
    // 0xa24e54: r16 = <Null?>
    //     0xa24e54: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa24e58: stp             x0, x16, [SP, #0x10]
    // 0xa24e5c: ldur            x16, [fp, #-0x18]
    // 0xa24e60: stp             x1, x16, [SP]
    // 0xa24e64: mov             x0, x2
    // 0xa24e68: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xa24e68: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xa24e6c: r0 = GDT[cid_x0 + -0xf60]()
    //     0xa24e6c: sub             lr, x0, #0xf60
    //     0xa24e70: ldr             lr, [x21, lr, lsl #3]
    //     0xa24e74: blr             lr
    // 0xa24e78: ldur            x0, [fp, #-0x10]
    // 0xa24e7c: LeaveFrame
    //     0xa24e7c: mov             SP, fp
    //     0xa24e80: ldp             fp, lr, [SP], #0x10
    // 0xa24e84: ret
    //     0xa24e84: ret             
    // 0xa24e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24e8c: b               #0xa24cf0
  }
  [closure] Null <anonymous closure>(dynamic, QueryExecutor) {
    // ** addr: 0xa25018, size: 0xa8
    // 0xa25018: EnterFrame
    //     0xa25018: stp             fp, lr, [SP, #-0x10]!
    //     0xa2501c: mov             fp, SP
    // 0xa25020: AllocStack(0x8)
    //     0xa25020: sub             SP, SP, #8
    // 0xa25024: SetupParameters([dynamic _ /* r0 */])
    //     0xa25024: ldr             x0, [fp, #0x18]
    //     0xa25028: ldur            w1, [x0, #0x17]
    //     0xa2502c: add             x1, x1, HEAP, lsl #32
    // 0xa25030: CheckStackOverflow
    //     0xa25030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25034: cmp             SP, x16
    //     0xa25038: b.ls            #0xa250b8
    // 0xa2503c: LoadField: r2 = r1->field_f
    //     0xa2503c: ldur            w2, [x1, #0xf]
    // 0xa25040: DecompressPointer r2
    //     0xa25040: add             x2, x2, HEAP, lsl #32
    // 0xa25044: LoadField: r0 = r2->field_7
    //     0xa25044: ldur            w0, [x2, #7]
    // 0xa25048: DecompressPointer r0
    //     0xa25048: add             x0, x0, HEAP, lsl #32
    // 0xa2504c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa25050: cmp             w0, w16
    // 0xa25054: b.ne            #0xa250a4
    // 0xa25058: r3 = true
    //     0xa25058: add             x3, NULL, #0x20  ; true
    // 0xa2505c: ldr             x0, [fp, #0x10]
    // 0xa25060: StoreField: r2->field_7 = r0
    //     0xa25060: stur            w0, [x2, #7]
    //     0xa25064: ldurb           w16, [x2, #-1]
    //     0xa25068: ldurb           w17, [x0, #-1]
    //     0xa2506c: and             x16, x17, x16, lsr #2
    //     0xa25070: tst             x16, HEAP, lsr #32
    //     0xa25074: b.eq            #0xa2507c
    //     0xa25078: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2507c: StoreField: r2->field_b = r3
    //     0xa2507c: stur            w3, [x2, #0xb]
    // 0xa25080: LoadField: r0 = r1->field_13
    //     0xa25080: ldur            w0, [x1, #0x13]
    // 0xa25084: DecompressPointer r0
    //     0xa25084: add             x0, x0, HEAP, lsl #32
    // 0xa25088: mov             x1, x0
    // 0xa2508c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2508c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa25090: r0 = complete()
    //     0xa25090: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa25094: r0 = Null
    //     0xa25094: mov             x0, NULL
    // 0xa25098: LeaveFrame
    //     0xa25098: mov             SP, fp
    //     0xa2509c: ldp             fp, lr, [SP], #0x10
    // 0xa250a0: ret
    //     0xa250a0: ret             
    // 0xa250a4: r16 = "_delegate@1329089718"
    //     0xa250a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5b8] "_delegate@1329089718"
    //     0xa250a8: ldr             x16, [x16, #0x5b8]
    // 0xa250ac: str             x16, [SP]
    // 0xa250b0: r0 = _throwFieldAlreadyInitialized()
    //     0xa250b0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa250b4: brk             #0
    // 0xa250b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa250b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa250bc: b               #0xa2503c
  }
  _ beginTransaction(/* No info */) {
    // ** addr: 0x17bbbf4, size: 0x70
    // 0x17bbbf4: EnterFrame
    //     0x17bbbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbbf8: mov             fp, SP
    // 0x17bbbfc: CheckStackOverflow
    //     0x17bbbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbc00: cmp             SP, x16
    //     0x17bbc04: b.ls            #0x17bbc50
    // 0x17bbc08: LoadField: r0 = r1->field_7
    //     0x17bbc08: ldur            w0, [x1, #7]
    // 0x17bbc0c: DecompressPointer r0
    //     0x17bbc0c: add             x0, x0, HEAP, lsl #32
    // 0x17bbc10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bbc14: cmp             w0, w16
    // 0x17bbc18: b.eq            #0x17bbc58
    // 0x17bbc1c: r1 = LoadClassIdInstr(r0)
    //     0x17bbc1c: ldur            x1, [x0, #-1]
    //     0x17bbc20: ubfx            x1, x1, #0xc, #0x14
    // 0x17bbc24: mov             x16, x0
    // 0x17bbc28: mov             x0, x1
    // 0x17bbc2c: mov             x1, x16
    // 0x17bbc30: r0 = GDT[cid_x0 + 0x10c45]()
    //     0x17bbc30: movz            x17, #0xc45
    //     0x17bbc34: movk            x17, #0x1, lsl #16
    //     0x17bbc38: add             lr, x0, x17
    //     0x17bbc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbc40: blr             lr
    // 0x17bbc44: LeaveFrame
    //     0x17bbc44: mov             SP, fp
    //     0x17bbc48: ldp             fp, lr, [SP], #0x10
    // 0x17bbc4c: ret
    //     0x17bbc4c: ret             
    // 0x17bbc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbc54: b               #0x17bbc08
    // 0x17bbc58: r9 = _delegate
    //     0x17bbc58: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x17bbc5c: ldr             x9, [x9, #0x6d8]
    // 0x17bbc60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17bbc60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ runBatched(/* No info */) {
    // ** addr: 0x17c49a4, size: 0x6c
    // 0x17c49a4: EnterFrame
    //     0x17c49a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c49a8: mov             fp, SP
    // 0x17c49ac: CheckStackOverflow
    //     0x17c49ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c49b0: cmp             SP, x16
    //     0x17c49b4: b.ls            #0x17c49fc
    // 0x17c49b8: LoadField: r0 = r1->field_7
    //     0x17c49b8: ldur            w0, [x1, #7]
    // 0x17c49bc: DecompressPointer r0
    //     0x17c49bc: add             x0, x0, HEAP, lsl #32
    // 0x17c49c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c49c4: cmp             w0, w16
    // 0x17c49c8: b.eq            #0x17c4a04
    // 0x17c49cc: r1 = LoadClassIdInstr(r0)
    //     0x17c49cc: ldur            x1, [x0, #-1]
    //     0x17c49d0: ubfx            x1, x1, #0xc, #0x14
    // 0x17c49d4: mov             x16, x0
    // 0x17c49d8: mov             x0, x1
    // 0x17c49dc: mov             x1, x16
    // 0x17c49e0: r0 = GDT[cid_x0 + 0xebe3]()
    //     0x17c49e0: movz            x17, #0xebe3
    //     0x17c49e4: add             lr, x0, x17
    //     0x17c49e8: ldr             lr, [x21, lr, lsl #3]
    //     0x17c49ec: blr             lr
    // 0x17c49f0: LeaveFrame
    //     0x17c49f0: mov             SP, fp
    //     0x17c49f4: ldp             fp, lr, [SP], #0x10
    // 0x17c49f8: ret
    //     0x17c49f8: ret             
    // 0x17c49fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c49fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4a00: b               #0x17c49b8
    // 0x17c4a04: r9 = _delegate
    //     0x17c4a04: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x17c4a08: ldr             x9, [x9, #0x6d8]
    // 0x17c4a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17c4a0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ runDelete(/* No info */) {
    // ** addr: 0x17d03b8, size: 0x6c
    // 0x17d03b8: EnterFrame
    //     0x17d03b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d03bc: mov             fp, SP
    // 0x17d03c0: CheckStackOverflow
    //     0x17d03c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d03c4: cmp             SP, x16
    //     0x17d03c8: b.ls            #0x17d0410
    // 0x17d03cc: LoadField: r0 = r1->field_7
    //     0x17d03cc: ldur            w0, [x1, #7]
    // 0x17d03d0: DecompressPointer r0
    //     0x17d03d0: add             x0, x0, HEAP, lsl #32
    // 0x17d03d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d03d8: cmp             w0, w16
    // 0x17d03dc: b.eq            #0x17d0418
    // 0x17d03e0: r1 = LoadClassIdInstr(r0)
    //     0x17d03e0: ldur            x1, [x0, #-1]
    //     0x17d03e4: ubfx            x1, x1, #0xc, #0x14
    // 0x17d03e8: mov             x16, x0
    // 0x17d03ec: mov             x0, x1
    // 0x17d03f0: mov             x1, x16
    // 0x17d03f4: r0 = GDT[cid_x0 + 0xdd97]()
    //     0x17d03f4: movz            x17, #0xdd97
    //     0x17d03f8: add             lr, x0, x17
    //     0x17d03fc: ldr             lr, [x21, lr, lsl #3]
    //     0x17d0400: blr             lr
    // 0x17d0404: LeaveFrame
    //     0x17d0404: mov             SP, fp
    //     0x17d0408: ldp             fp, lr, [SP], #0x10
    // 0x17d040c: ret
    //     0x17d040c: ret             
    // 0x17d0410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d0410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d0414: b               #0x17d03cc
    // 0x17d0418: r9 = _delegate
    //     0x17d0418: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x17d041c: ldr             x9, [x9, #0x6d8]
    // 0x17d0420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17d0420: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ runCustom(/* No info */) {
    // ** addr: 0x17e9bf0, size: 0x94
    // 0x17e9bf0: EnterFrame
    //     0x17e9bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9bf4: mov             fp, SP
    // 0x17e9bf8: AllocStack(0x8)
    //     0x17e9bf8: sub             SP, SP, #8
    // 0x17e9bfc: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x17e9bfc: ldur            w0, [x4, #0x13]
    //     0x17e9c00: sub             x3, x0, #4
    //     0x17e9c04: cmp             w3, #2
    //     0x17e9c08: b.lt            #0x17e9c18
    //     0x17e9c0c: add             x0, fp, w3, sxtw #2
    //     0x17e9c10: ldr             x0, [x0, #8]
    //     0x17e9c14: b               #0x17e9c1c
    //     0x17e9c18: mov             x0, NULL
    // 0x17e9c1c: CheckStackOverflow
    //     0x17e9c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9c20: cmp             SP, x16
    //     0x17e9c24: b.ls            #0x17e9c70
    // 0x17e9c28: LoadField: r3 = r1->field_7
    //     0x17e9c28: ldur            w3, [x1, #7]
    // 0x17e9c2c: DecompressPointer r3
    //     0x17e9c2c: add             x3, x3, HEAP, lsl #32
    // 0x17e9c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e9c34: cmp             w3, w16
    // 0x17e9c38: b.eq            #0x17e9c78
    // 0x17e9c3c: r1 = LoadClassIdInstr(r3)
    //     0x17e9c3c: ldur            x1, [x3, #-1]
    //     0x17e9c40: ubfx            x1, x1, #0xc, #0x14
    // 0x17e9c44: str             x0, [SP]
    // 0x17e9c48: mov             x0, x1
    // 0x17e9c4c: mov             x1, x3
    // 0x17e9c50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17e9c50: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17e9c54: r0 = GDT[cid_x0 + 0xbd35]()
    //     0x17e9c54: movz            x17, #0xbd35
    //     0x17e9c58: add             lr, x0, x17
    //     0x17e9c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e9c60: blr             lr
    // 0x17e9c64: LeaveFrame
    //     0x17e9c64: mov             SP, fp
    //     0x17e9c68: ldp             fp, lr, [SP], #0x10
    // 0x17e9c6c: ret
    //     0x17e9c6c: ret             
    // 0x17e9c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9c74: b               #0x17e9c28
    // 0x17e9c78: r9 = _delegate
    //     0x17e9c78: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x17e9c7c: ldr             x9, [x9, #0x6d8]
    // 0x17e9c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e9c80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ runInsert(/* No info */) {
    // ** addr: 0x180d2c0, size: 0x6c
    // 0x180d2c0: EnterFrame
    //     0x180d2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x180d2c4: mov             fp, SP
    // 0x180d2c8: CheckStackOverflow
    //     0x180d2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d2cc: cmp             SP, x16
    //     0x180d2d0: b.ls            #0x180d318
    // 0x180d2d4: LoadField: r0 = r1->field_7
    //     0x180d2d4: ldur            w0, [x1, #7]
    // 0x180d2d8: DecompressPointer r0
    //     0x180d2d8: add             x0, x0, HEAP, lsl #32
    // 0x180d2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180d2e0: cmp             w0, w16
    // 0x180d2e4: b.eq            #0x180d320
    // 0x180d2e8: r1 = LoadClassIdInstr(r0)
    //     0x180d2e8: ldur            x1, [x0, #-1]
    //     0x180d2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x180d2f0: mov             x16, x0
    // 0x180d2f4: mov             x0, x1
    // 0x180d2f8: mov             x1, x16
    // 0x180d2fc: r0 = GDT[cid_x0 + 0xaee9]()
    //     0x180d2fc: movz            x17, #0xaee9
    //     0x180d300: add             lr, x0, x17
    //     0x180d304: ldr             lr, [x21, lr, lsl #3]
    //     0x180d308: blr             lr
    // 0x180d30c: LeaveFrame
    //     0x180d30c: mov             SP, fp
    //     0x180d310: ldp             fp, lr, [SP], #0x10
    // 0x180d314: ret
    //     0x180d314: ret             
    // 0x180d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d31c: b               #0x180d2d4
    // 0x180d320: r9 = _delegate
    //     0x180d320: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x180d324: ldr             x9, [x9, #0x6d8]
    // 0x180d328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180d328: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ beginExclusive(/* No info */) {
    // ** addr: 0x1844ca0, size: 0x6c
    // 0x1844ca0: EnterFrame
    //     0x1844ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x1844ca4: mov             fp, SP
    // 0x1844ca8: CheckStackOverflow
    //     0x1844ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844cac: cmp             SP, x16
    //     0x1844cb0: b.ls            #0x1844cf8
    // 0x1844cb4: LoadField: r0 = r1->field_7
    //     0x1844cb4: ldur            w0, [x1, #7]
    // 0x1844cb8: DecompressPointer r0
    //     0x1844cb8: add             x0, x0, HEAP, lsl #32
    // 0x1844cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1844cc0: cmp             w0, w16
    // 0x1844cc4: b.eq            #0x1844d00
    // 0x1844cc8: r1 = LoadClassIdInstr(r0)
    //     0x1844cc8: ldur            x1, [x0, #-1]
    //     0x1844ccc: ubfx            x1, x1, #0xc, #0x14
    // 0x1844cd0: mov             x16, x0
    // 0x1844cd4: mov             x0, x1
    // 0x1844cd8: mov             x1, x16
    // 0x1844cdc: r0 = GDT[cid_x0 + 0x8e87]()
    //     0x1844cdc: movz            x17, #0x8e87
    //     0x1844ce0: add             lr, x0, x17
    //     0x1844ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1844ce8: blr             lr
    // 0x1844cec: LeaveFrame
    //     0x1844cec: mov             SP, fp
    //     0x1844cf0: ldp             fp, lr, [SP], #0x10
    // 0x1844cf4: ret
    //     0x1844cf4: ret             
    // 0x1844cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844cfc: b               #0x1844cb4
    // 0x1844d00: r9 = _delegate
    //     0x1844d00: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x1844d04: ldr             x9, [x9, #0x6d8]
    // 0x1844d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1844d08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ensureOpen(/* No info */) {
    // ** addr: 0x1862c60, size: 0x80
    // 0x1862c60: EnterFrame
    //     0x1862c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1862c64: mov             fp, SP
    // 0x1862c68: AllocStack(0x30)
    //     0x1862c68: sub             SP, SP, #0x30
    // 0x1862c6c: SetupParameters(LazyDatabase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1862c6c: stur            x1, [fp, #-8]
    //     0x1862c70: stur            x2, [fp, #-0x10]
    // 0x1862c74: CheckStackOverflow
    //     0x1862c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862c78: cmp             SP, x16
    //     0x1862c7c: b.ls            #0x1862cd8
    // 0x1862c80: r1 = 2
    //     0x1862c80: movz            x1, #0x2
    // 0x1862c84: r0 = AllocateContext()
    //     0x1862c84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1862c88: ldur            x1, [fp, #-8]
    // 0x1862c8c: stur            x0, [fp, #-0x18]
    // 0x1862c90: StoreField: r0->field_f = r1
    //     0x1862c90: stur            w1, [x0, #0xf]
    // 0x1862c94: ldur            x2, [fp, #-0x10]
    // 0x1862c98: StoreField: r0->field_13 = r2
    //     0x1862c98: stur            w2, [x0, #0x13]
    // 0x1862c9c: r0 = _awaitOpened()
    //     0x1862c9c: bl              #0xa24cd4  ; [package:drift/src/utils/lazy_database.dart] LazyDatabase::_awaitOpened
    // 0x1862ca0: ldur            x2, [fp, #-0x18]
    // 0x1862ca4: r1 = Function '<anonymous closure>':.
    //     0x1862ca4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6e0] AnonymousClosure: (0x1862ce0), in [package:drift/src/utils/lazy_database.dart] LazyDatabase::ensureOpen (0x1862c60)
    //     0x1862ca8: ldr             x1, [x1, #0x6e0]
    // 0x1862cac: stur            x0, [fp, #-8]
    // 0x1862cb0: r0 = AllocateClosure()
    //     0x1862cb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1862cb4: r16 = <bool>
    //     0x1862cb4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1862cb8: ldur            lr, [fp, #-8]
    // 0x1862cbc: stp             lr, x16, [SP, #8]
    // 0x1862cc0: str             x0, [SP]
    // 0x1862cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1862cc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1862cc8: r0 = then()
    //     0x1862cc8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1862ccc: LeaveFrame
    //     0x1862ccc: mov             SP, fp
    //     0x1862cd0: ldp             fp, lr, [SP], #0x10
    // 0x1862cd4: ret
    //     0x1862cd4: ret             
    // 0x1862cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862cdc: b               #0x1862c80
  }
  [closure] Future<bool> <anonymous closure>(dynamic, void) {
    // ** addr: 0x1862ce0, size: 0x94
    // 0x1862ce0: EnterFrame
    //     0x1862ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1862ce4: mov             fp, SP
    // 0x1862ce8: ldr             x0, [fp, #0x18]
    // 0x1862cec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1862cec: ldur            w1, [x0, #0x17]
    // 0x1862cf0: DecompressPointer r1
    //     0x1862cf0: add             x1, x1, HEAP, lsl #32
    // 0x1862cf4: CheckStackOverflow
    //     0x1862cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862cf8: cmp             SP, x16
    //     0x1862cfc: b.ls            #0x1862d60
    // 0x1862d00: LoadField: r0 = r1->field_f
    //     0x1862d00: ldur            w0, [x1, #0xf]
    // 0x1862d04: DecompressPointer r0
    //     0x1862d04: add             x0, x0, HEAP, lsl #32
    // 0x1862d08: LoadField: r2 = r0->field_7
    //     0x1862d08: ldur            w2, [x0, #7]
    // 0x1862d0c: DecompressPointer r2
    //     0x1862d0c: add             x2, x2, HEAP, lsl #32
    // 0x1862d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1862d14: cmp             w2, w16
    // 0x1862d18: b.eq            #0x1862d68
    // 0x1862d1c: LoadField: r0 = r1->field_13
    //     0x1862d1c: ldur            w0, [x1, #0x13]
    // 0x1862d20: DecompressPointer r0
    //     0x1862d20: add             x0, x0, HEAP, lsl #32
    // 0x1862d24: r1 = LoadClassIdInstr(r2)
    //     0x1862d24: ldur            x1, [x2, #-1]
    //     0x1862d28: ubfx            x1, x1, #0xc, #0x14
    // 0x1862d2c: mov             x16, x2
    // 0x1862d30: mov             x2, x1
    // 0x1862d34: mov             x1, x16
    // 0x1862d38: mov             x16, x0
    // 0x1862d3c: mov             x0, x2
    // 0x1862d40: mov             x2, x16
    // 0x1862d44: r0 = GDT[cid_x0 + 0x803b]()
    //     0x1862d44: movz            x17, #0x803b
    //     0x1862d48: add             lr, x0, x17
    //     0x1862d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1862d50: blr             lr
    // 0x1862d54: LeaveFrame
    //     0x1862d54: mov             SP, fp
    //     0x1862d58: ldp             fp, lr, [SP], #0x10
    // 0x1862d5c: ret
    //     0x1862d5c: ret             
    // 0x1862d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862d64: b               #0x1862d00
    // 0x1862d68: r9 = _delegate
    //     0x1862d68: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x1862d6c: ldr             x9, [x9, #0x6d8]
    // 0x1862d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1862d70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ runSelect(/* No info */) {
    // ** addr: 0x1892890, size: 0x6c
    // 0x1892890: EnterFrame
    //     0x1892890: stp             fp, lr, [SP, #-0x10]!
    //     0x1892894: mov             fp, SP
    // 0x1892898: CheckStackOverflow
    //     0x1892898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189289c: cmp             SP, x16
    //     0x18928a0: b.ls            #0x18928e8
    // 0x18928a4: LoadField: r0 = r1->field_7
    //     0x18928a4: ldur            w0, [x1, #7]
    // 0x18928a8: DecompressPointer r0
    //     0x18928a8: add             x0, x0, HEAP, lsl #32
    // 0x18928ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18928b0: cmp             w0, w16
    // 0x18928b4: b.eq            #0x18928f0
    // 0x18928b8: r1 = LoadClassIdInstr(r0)
    //     0x18928b8: ldur            x1, [x0, #-1]
    //     0x18928bc: ubfx            x1, x1, #0xc, #0x14
    // 0x18928c0: mov             x16, x0
    // 0x18928c4: mov             x0, x1
    // 0x18928c8: mov             x1, x16
    // 0x18928cc: r0 = GDT[cid_x0 + 0x5fd9]()
    //     0x18928cc: movz            x17, #0x5fd9
    //     0x18928d0: add             lr, x0, x17
    //     0x18928d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18928d8: blr             lr
    // 0x18928dc: LeaveFrame
    //     0x18928dc: mov             SP, fp
    //     0x18928e0: ldp             fp, lr, [SP], #0x10
    // 0x18928e4: ret
    //     0x18928e4: ret             
    // 0x18928e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18928e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18928ec: b               #0x18928a4
    // 0x18928f0: r9 = _delegate
    //     0x18928f0: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x18928f4: ldr             x9, [x9, #0x6d8]
    // 0x18928f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18928f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ dialect(/* No info */) {
    // ** addr: 0x18b3364, size: 0x14c
    // 0x18b3364: EnterFrame
    //     0x18b3364: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3368: mov             fp, SP
    // 0x18b336c: AllocStack(0x18)
    //     0x18b336c: sub             SP, SP, #0x18
    // 0x18b3370: SetupParameters(LazyDatabase this /* r1 => r2, fp-0x8 */)
    //     0x18b3370: mov             x2, x1
    //     0x18b3374: stur            x1, [fp, #-8]
    // 0x18b3378: CheckStackOverflow
    //     0x18b3378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b337c: cmp             SP, x16
    //     0x18b3380: b.ls            #0x18b349c
    // 0x18b3384: LoadField: r0 = r2->field_b
    //     0x18b3384: ldur            w0, [x2, #0xb]
    // 0x18b3388: DecompressPointer r0
    //     0x18b3388: add             x0, x0, HEAP, lsl #32
    // 0x18b338c: tbnz            w0, #4, #0x18b33cc
    // 0x18b3390: LoadField: r1 = r2->field_7
    //     0x18b3390: ldur            w1, [x2, #7]
    // 0x18b3394: DecompressPointer r1
    //     0x18b3394: add             x1, x1, HEAP, lsl #32
    // 0x18b3398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b339c: cmp             w1, w16
    // 0x18b33a0: b.eq            #0x18b34a4
    // 0x18b33a4: r0 = LoadClassIdInstr(r1)
    //     0x18b33a4: ldur            x0, [x1, #-1]
    //     0x18b33a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b33ac: r0 = GDT[cid_x0 + 0x518d]()
    //     0x18b33ac: movz            x17, #0x518d
    //     0x18b33b0: add             lr, x0, x17
    //     0x18b33b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b33b8: blr             lr
    // 0x18b33bc: r16 = Instance_SqlDialect
    //     0x18b33bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b33c0: ldr             x16, [x16, #0x4a8]
    // 0x18b33c4: cmp             w0, w16
    // 0x18b33c8: b.ne            #0x18b33e0
    // 0x18b33cc: r0 = Instance_SqlDialect
    //     0x18b33cc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b33d0: ldr             x0, [x0, #0x4a8]
    // 0x18b33d4: LeaveFrame
    //     0x18b33d4: mov             SP, fp
    //     0x18b33d8: ldp             fp, lr, [SP], #0x10
    // 0x18b33dc: ret
    //     0x18b33dc: ret             
    // 0x18b33e0: ldur            x0, [fp, #-8]
    // 0x18b33e4: r1 = Null
    //     0x18b33e4: mov             x1, NULL
    // 0x18b33e8: r2 = 10
    //     0x18b33e8: movz            x2, #0xa
    // 0x18b33ec: r0 = AllocateArray()
    //     0x18b33ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18b33f0: mov             x2, x0
    // 0x18b33f4: stur            x2, [fp, #-0x10]
    // 0x18b33f8: r16 = "LazyDatabase created with "
    //     0x18b33f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6e8] "LazyDatabase created with "
    //     0x18b33fc: ldr             x16, [x16, #0x6e8]
    // 0x18b3400: StoreField: r2->field_f = r16
    //     0x18b3400: stur            w16, [x2, #0xf]
    // 0x18b3404: ldur            x0, [fp, #-8]
    // 0x18b3408: LoadField: r1 = r0->field_f
    //     0x18b3408: ldur            w1, [x0, #0xf]
    // 0x18b340c: DecompressPointer r1
    //     0x18b340c: add             x1, x1, HEAP, lsl #32
    // 0x18b3410: StoreField: r2->field_13 = r1
    //     0x18b3410: stur            w1, [x2, #0x13]
    // 0x18b3414: r16 = ", but underlying database is "
    //     0x18b3414: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f0] ", but underlying database is "
    //     0x18b3418: ldr             x16, [x16, #0x6f0]
    // 0x18b341c: ArrayStore: r2[0] = r16  ; List_4
    //     0x18b341c: stur            w16, [x2, #0x17]
    // 0x18b3420: LoadField: r1 = r0->field_7
    //     0x18b3420: ldur            w1, [x0, #7]
    // 0x18b3424: DecompressPointer r1
    //     0x18b3424: add             x1, x1, HEAP, lsl #32
    // 0x18b3428: r0 = LoadClassIdInstr(r1)
    //     0x18b3428: ldur            x0, [x1, #-1]
    //     0x18b342c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b3430: r0 = GDT[cid_x0 + 0x518d]()
    //     0x18b3430: movz            x17, #0x518d
    //     0x18b3434: add             lr, x0, x17
    //     0x18b3438: ldr             lr, [x21, lr, lsl #3]
    //     0x18b343c: blr             lr
    // 0x18b3440: ldur            x1, [fp, #-0x10]
    // 0x18b3444: ArrayStore: r1[3] = r0  ; List_4
    //     0x18b3444: add             x25, x1, #0x1b
    //     0x18b3448: str             w0, [x25]
    //     0x18b344c: tbz             w0, #0, #0x18b3468
    //     0x18b3450: ldurb           w16, [x1, #-1]
    //     0x18b3454: ldurb           w17, [x0, #-1]
    //     0x18b3458: and             x16, x17, x16, lsr #2
    //     0x18b345c: tst             x16, HEAP, lsr #32
    //     0x18b3460: b.eq            #0x18b3468
    //     0x18b3464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18b3468: ldur            x0, [fp, #-0x10]
    // 0x18b346c: r16 = "."
    //     0x18b346c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18b3470: StoreField: r0->field_1f = r16
    //     0x18b3470: stur            w16, [x0, #0x1f]
    // 0x18b3474: str             x0, [SP]
    // 0x18b3478: r0 = _interpolate()
    //     0x18b3478: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18b347c: stur            x0, [fp, #-8]
    // 0x18b3480: r0 = _Exception()
    //     0x18b3480: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x18b3484: mov             x1, x0
    // 0x18b3488: ldur            x0, [fp, #-8]
    // 0x18b348c: StoreField: r1->field_7 = r0
    //     0x18b348c: stur            w0, [x1, #7]
    // 0x18b3490: mov             x0, x1
    // 0x18b3494: r0 = Throw()
    //     0x18b3494: bl              #0x1a64ebc  ; ThrowStub
    // 0x18b3498: brk             #0
    // 0x18b349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b349c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b34a0: b               #0x18b3384
    // 0x18b34a4: r9 = _delegate
    //     0x18b34a4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x18b34a8: ldr             x9, [x9, #0x6d8]
    // 0x18b34ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b34ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) async {
    // ** addr: 0x18d61bc, size: 0x108
    // 0x18d61bc: EnterFrame
    //     0x18d61bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d61c0: mov             fp, SP
    // 0x18d61c4: AllocStack(0x18)
    //     0x18d61c4: sub             SP, SP, #0x18
    // 0x18d61c8: SetupParameters(LazyDatabase this /* r1 => r1, fp-0x10 */)
    //     0x18d61c8: stur            NULL, [fp, #-8]
    //     0x18d61cc: stur            x1, [fp, #-0x10]
    // 0x18d61d0: CheckStackOverflow
    //     0x18d61d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d61d4: cmp             SP, x16
    //     0x18d61d8: b.ls            #0x18d62a4
    // 0x18d61dc: InitAsync() -> Future<void?>
    //     0x18d61dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18d61e0: bl              #0xac251c  ; InitAsyncStub
    // 0x18d61e4: ldur            x1, [fp, #-0x10]
    // 0x18d61e8: LoadField: r0 = r1->field_b
    //     0x18d61e8: ldur            w0, [x1, #0xb]
    // 0x18d61ec: DecompressPointer r0
    //     0x18d61ec: add             x0, x0, HEAP, lsl #32
    // 0x18d61f0: tbnz            w0, #4, #0x18d623c
    // 0x18d61f4: LoadField: r0 = r1->field_7
    //     0x18d61f4: ldur            w0, [x1, #7]
    // 0x18d61f8: DecompressPointer r0
    //     0x18d61f8: add             x0, x0, HEAP, lsl #32
    // 0x18d61fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d6200: cmp             w0, w16
    // 0x18d6204: b.eq            #0x18d62ac
    // 0x18d6208: r1 = LoadClassIdInstr(r0)
    //     0x18d6208: ldur            x1, [x0, #-1]
    //     0x18d620c: ubfx            x1, x1, #0xc, #0x14
    // 0x18d6210: mov             x16, x0
    // 0x18d6214: mov             x0, x1
    // 0x18d6218: mov             x1, x16
    // 0x18d621c: r0 = GDT[cid_x0 + 0x312b]()
    //     0x18d621c: movz            x17, #0x312b
    //     0x18d6220: add             lr, x0, x17
    //     0x18d6224: ldr             lr, [x21, lr, lsl #3]
    //     0x18d6228: blr             lr
    // 0x18d622c: mov             x1, x0
    // 0x18d6230: stur            x1, [fp, #-0x18]
    // 0x18d6234: r0 = Await()
    //     0x18d6234: bl              #0xac22d8  ; AwaitStub
    // 0x18d6238: r0 = ReturnAsync()
    //     0x18d6238: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18d623c: LoadField: r0 = r1->field_13
    //     0x18d623c: ldur            w0, [x1, #0x13]
    // 0x18d6240: DecompressPointer r0
    //     0x18d6240: add             x0, x0, HEAP, lsl #32
    // 0x18d6244: cmp             w0, NULL
    // 0x18d6248: b.eq            #0x18d629c
    // 0x18d624c: LoadField: r2 = r0->field_b
    //     0x18d624c: ldur            w2, [x0, #0xb]
    // 0x18d6250: DecompressPointer r2
    //     0x18d6250: add             x2, x2, HEAP, lsl #32
    // 0x18d6254: mov             x0, x2
    // 0x18d6258: stur            x2, [fp, #-0x18]
    // 0x18d625c: r0 = Await()
    //     0x18d625c: bl              #0xac22d8  ; AwaitStub
    // 0x18d6260: ldur            x0, [fp, #-0x10]
    // 0x18d6264: LoadField: r1 = r0->field_7
    //     0x18d6264: ldur            w1, [x0, #7]
    // 0x18d6268: DecompressPointer r1
    //     0x18d6268: add             x1, x1, HEAP, lsl #32
    // 0x18d626c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d6270: cmp             w1, w16
    // 0x18d6274: b.eq            #0x18d62b8
    // 0x18d6278: r0 = LoadClassIdInstr(r1)
    //     0x18d6278: ldur            x0, [x1, #-1]
    //     0x18d627c: ubfx            x0, x0, #0xc, #0x14
    // 0x18d6280: r0 = GDT[cid_x0 + 0x312b]()
    //     0x18d6280: movz            x17, #0x312b
    //     0x18d6284: add             lr, x0, x17
    //     0x18d6288: ldr             lr, [x21, lr, lsl #3]
    //     0x18d628c: blr             lr
    // 0x18d6290: mov             x1, x0
    // 0x18d6294: stur            x1, [fp, #-0x10]
    // 0x18d6298: r0 = Await()
    //     0x18d6298: bl              #0xac22d8  ; AwaitStub
    // 0x18d629c: r0 = Null
    //     0x18d629c: mov             x0, NULL
    // 0x18d62a0: r0 = ReturnAsyncNotFuture()
    //     0x18d62a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18d62a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d62a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d62a8: b               #0x18d61dc
    // 0x18d62ac: r9 = _delegate
    //     0x18d62ac: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x18d62b0: ldr             x9, [x9, #0x6d8]
    // 0x18d62b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18d62b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18d62b8: r9 = _delegate
    //     0x18d62b8: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Field <LazyDatabase._delegate@1329089718>: late final (offset: 0x8)
    //     0x18d62bc: ldr             x9, [x9, #0x6d8]
    // 0x18d62c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18d62c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
