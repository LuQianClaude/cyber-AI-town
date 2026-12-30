// lib: , url: package:synchronized/src/basic_lock.dart

// class id: 1050670, size: 0x8
class :: {
}

// class id: 1607, size: 0xc, field offset: 0x8
class BasicLock extends Object
    implements Lock {

  _ synchronized(/* No info */) async {
    // ** addr: 0xa65c14, size: 0x3c4
    // 0xa65c14: EnterFrame
    //     0xa65c14: stp             fp, lr, [SP, #-0x10]!
    //     0xa65c18: mov             fp, SP
    // 0xa65c1c: AllocStack(0xc0)
    //     0xa65c1c: sub             SP, SP, #0xc0
    // 0xa65c20: SetupParameters(BasicLock this /* r1, fp-0xa0 */, dynamic _ /* r2, fp-0x98 */)
    //     0xa65c20: stur            NULL, [fp, #-8]
    //     0xa65c24: movz            x0, #0
    //     0xa65c28: add             x1, fp, w0, sxtw #2
    //     0xa65c2c: ldr             x1, [x1, #0x18]
    //     0xa65c30: stur            x1, [fp, #-0xa0]
    //     0xa65c34: add             x2, fp, w0, sxtw #2
    //     0xa65c38: ldr             x2, [x2, #0x10]
    //     0xa65c3c: stur            x2, [fp, #-0x98]
    // 0xa65c40: LoadField: r0 = r4->field_f
    //     0xa65c40: ldur            w0, [x4, #0xf]
    // 0xa65c44: cbnz            w0, #0xa65c50
    // 0xa65c48: r0 = Null
    //     0xa65c48: mov             x0, NULL
    // 0xa65c4c: b               #0xa65c60
    // 0xa65c50: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa65c50: ldur            w0, [x4, #0x17]
    // 0xa65c54: add             x3, fp, w0, sxtw #2
    // 0xa65c58: ldr             x3, [x3, #0x10]
    // 0xa65c5c: mov             x0, x3
    // 0xa65c60: stur            x0, [fp, #-0x90]
    // 0xa65c64: CheckStackOverflow
    //     0xa65c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65c68: cmp             SP, x16
    //     0xa65c6c: b.ls            #0xa65fd0
    // 0xa65c70: r1 = 3
    //     0xa65c70: movz            x1, #0x3
    // 0xa65c74: r0 = AllocateContext()
    //     0xa65c74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa65c78: mov             x2, x0
    // 0xa65c7c: ldur            x1, [fp, #-0xa0]
    // 0xa65c80: stur            x2, [fp, #-0xa8]
    // 0xa65c84: StoreField: r2->field_f = r1
    //     0xa65c84: stur            w1, [x2, #0xf]
    // 0xa65c88: ldur            x0, [fp, #-0x90]
    // 0xa65c8c: r0 = InitAsync()
    //     0xa65c8c: bl              #0xac251c  ; InitAsyncStub
    // 0xa65c90: ldur            x0, [fp, #-0xa0]
    // 0xa65c94: LoadField: r2 = r0->field_7
    //     0xa65c94: ldur            w2, [x0, #7]
    // 0xa65c98: DecompressPointer r2
    //     0xa65c98: add             x2, x2, HEAP, lsl #32
    // 0xa65c9c: stur            x2, [fp, #-0xb0]
    // 0xa65ca0: r1 = <void?>
    //     0xa65ca0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa65ca4: r0 = _Future()
    //     0xa65ca4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa65ca8: stur            x0, [fp, #-0xb8]
    // 0xa65cac: StoreField: r0->field_b = rZR
    //     0xa65cac: stur            xzr, [x0, #0xb]
    // 0xa65cb0: r0 = LoadStaticField(0x3a0)
    //     0xa65cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa65cb4: ldr             x0, [x0, #0x740]
    // 0xa65cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa65cbc: cmp             w0, w16
    // 0xa65cc0: b.ne            #0xa65ccc
    // 0xa65cc4: r2 = _current
    //     0xa65cc4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa65cc8: r0 = InitLateStaticField()
    //     0xa65cc8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa65ccc: mov             x1, x0
    // 0xa65cd0: ldur            x0, [fp, #-0xb8]
    // 0xa65cd4: StoreField: r0->field_13 = r1
    //     0xa65cd4: stur            w1, [x0, #0x13]
    // 0xa65cd8: r1 = <void?>
    //     0xa65cd8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa65cdc: r0 = _SyncCompleter()
    //     0xa65cdc: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0xa65ce0: ldur            x1, [fp, #-0xb8]
    // 0xa65ce4: StoreField: r0->field_b = r1
    //     0xa65ce4: stur            w1, [x0, #0xb]
    // 0xa65ce8: ldur            x2, [fp, #-0xa8]
    // 0xa65cec: StoreField: r2->field_13 = r0
    //     0xa65cec: stur            w0, [x2, #0x13]
    //     0xa65cf0: ldurb           w16, [x2, #-1]
    //     0xa65cf4: ldurb           w17, [x0, #-1]
    //     0xa65cf8: and             x16, x17, x16, lsr #2
    //     0xa65cfc: tst             x16, HEAP, lsr #32
    //     0xa65d00: b.eq            #0xa65d08
    //     0xa65d04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa65d08: mov             x0, x1
    // 0xa65d0c: ldur            x1, [fp, #-0xa0]
    // 0xa65d10: StoreField: r1->field_7 = r0
    //     0xa65d10: stur            w0, [x1, #7]
    //     0xa65d14: ldurb           w16, [x1, #-1]
    //     0xa65d18: ldurb           w17, [x0, #-1]
    //     0xa65d1c: and             x16, x17, x16, lsr #2
    //     0xa65d20: tst             x16, HEAP, lsr #32
    //     0xa65d24: b.eq            #0xa65d2c
    //     0xa65d28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa65d2c: ldur            x1, [fp, #-0xb0]
    // 0xa65d30: cmp             w1, NULL
    // 0xa65d34: b.eq            #0xa65d40
    // 0xa65d38: mov             x0, x1
    // 0xa65d3c: r0 = Await()
    //     0xa65d3c: bl              #0xac22d8  ; AwaitStub
    // 0xa65d40: ldur            x16, [fp, #-0x98]
    // 0xa65d44: str             x16, [SP]
    // 0xa65d48: ldur            x0, [fp, #-0x98]
    // 0xa65d4c: ClosureCall
    //     0xa65d4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa65d50: ldur            x2, [x0, #0x1f]
    //     0xa65d54: blr             x2
    // 0xa65d58: mov             x3, x0
    // 0xa65d5c: r2 = Null
    //     0xa65d5c: mov             x2, NULL
    // 0xa65d60: r1 = Null
    //     0xa65d60: mov             x1, NULL
    // 0xa65d64: stur            x3, [fp, #-0xa0]
    // 0xa65d68: cmp             w0, NULL
    // 0xa65d6c: b.eq            #0xa65e04
    // 0xa65d70: branchIfSmi(r0, 0xa65e04)
    //     0xa65d70: tbz             w0, #0, #0xa65e04
    // 0xa65d74: r3 = LoadClassIdInstr(r0)
    //     0xa65d74: ldur            x3, [x0, #-1]
    //     0xa65d78: ubfx            x3, x3, #0xc, #0x14
    // 0xa65d7c: r17 = 10988
    //     0xa65d7c: movz            x17, #0x2aec
    // 0xa65d80: cmp             x3, x17
    // 0xa65d84: b.eq            #0xa65e0c
    // 0xa65d88: r4 = LoadClassIdInstr(r0)
    //     0xa65d88: ldur            x4, [x0, #-1]
    //     0xa65d8c: ubfx            x4, x4, #0xc, #0x14
    // 0xa65d90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa65d94: ldr             x3, [x3, #0x18]
    // 0xa65d98: ldr             x3, [x3, x4, lsl #3]
    // 0xa65d9c: LoadField: r3 = r3->field_2b
    //     0xa65d9c: ldur            w3, [x3, #0x2b]
    // 0xa65da0: DecompressPointer r3
    //     0xa65da0: add             x3, x3, HEAP, lsl #32
    // 0xa65da4: cmp             w3, NULL
    // 0xa65da8: b.eq            #0xa65e04
    // 0xa65dac: LoadField: r3 = r3->field_f
    //     0xa65dac: ldur            w3, [x3, #0xf]
    // 0xa65db0: lsr             x3, x3, #3
    // 0xa65db4: r17 = 10988
    //     0xa65db4: movz            x17, #0x2aec
    // 0xa65db8: cmp             x3, x17
    // 0xa65dbc: b.eq            #0xa65e0c
    // 0xa65dc0: r3 = SubtypeTestCache
    //     0xa65dc0: add             x3, PP, #0x12, lsl #12  ; [pp+0x124f8] SubtypeTestCache
    //     0xa65dc4: ldr             x3, [x3, #0x4f8]
    // 0xa65dc8: r30 = Subtype1TestCacheStub
    //     0xa65dc8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa65dcc: LoadField: r30 = r30->field_7
    //     0xa65dcc: ldur            lr, [lr, #7]
    // 0xa65dd0: blr             lr
    // 0xa65dd4: cmp             w7, NULL
    // 0xa65dd8: b.eq            #0xa65de4
    // 0xa65ddc: tbnz            w7, #4, #0xa65e04
    // 0xa65de0: b               #0xa65e0c
    // 0xa65de4: r8 = Future
    //     0xa65de4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12500] Type: Future
    //     0xa65de8: ldr             x8, [x8, #0x500]
    // 0xa65dec: r3 = SubtypeTestCache
    //     0xa65dec: add             x3, PP, #0x12, lsl #12  ; [pp+0x12508] SubtypeTestCache
    //     0xa65df0: ldr             x3, [x3, #0x508]
    // 0xa65df4: r30 = InstanceOfStub
    //     0xa65df4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa65df8: LoadField: r30 = r30->field_7
    //     0xa65df8: ldur            lr, [lr, #7]
    // 0xa65dfc: blr             lr
    // 0xa65e00: b               #0xa65e10
    // 0xa65e04: r0 = false
    //     0xa65e04: add             x0, NULL, #0x30  ; false
    // 0xa65e08: b               #0xa65e10
    // 0xa65e0c: r0 = true
    //     0xa65e0c: add             x0, NULL, #0x20  ; true
    // 0xa65e10: tbnz            w0, #4, #0xa65eac
    // 0xa65e14: ldur            x0, [fp, #-0xa0]
    // 0xa65e18: ldur            x1, [fp, #-0x90]
    // 0xa65e1c: r0 = AwaitWithTypeCheck()
    //     0xa65e1c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xa65e20: stur            x0, [fp, #-0x98]
    // 0xa65e24: ldur            x4, [fp, #-0x90]
    // 0xa65e28: ldur            x3, [fp, #-0xa8]
    // 0xa65e2c: mov             x2, x3
    // 0xa65e30: r1 = Function 'complete':.
    //     0xa65e30: add             x1, PP, #0x12, lsl #12  ; [pp+0x12510] AnonymousClosure: (0xa65ff8), in [package:synchronized/src/basic_lock.dart] BasicLock::synchronized (0xa65c14)
    //     0xa65e34: ldr             x1, [x1, #0x510]
    // 0xa65e38: r0 = AllocateClosure()
    //     0xa65e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65e3c: mov             x1, x0
    // 0xa65e40: ldur            x0, [fp, #-0x90]
    // 0xa65e44: StoreField: r1->field_b = r0
    //     0xa65e44: stur            w0, [x1, #0xb]
    // 0xa65e48: mov             x0, x1
    // 0xa65e4c: ldur            x3, [fp, #-0xa8]
    // 0xa65e50: ArrayStore: r3[0] = r0  ; List_4
    //     0xa65e50: stur            w0, [x3, #0x17]
    //     0xa65e54: ldurb           w16, [x3, #-1]
    //     0xa65e58: ldurb           w17, [x0, #-1]
    //     0xa65e5c: and             x16, x17, x16, lsr #2
    //     0xa65e60: tst             x16, HEAP, lsr #32
    //     0xa65e64: b.eq            #0xa65e6c
    //     0xa65e68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa65e6c: LoadField: r0 = r3->field_f
    //     0xa65e6c: ldur            w0, [x3, #0xf]
    // 0xa65e70: DecompressPointer r0
    //     0xa65e70: add             x0, x0, HEAP, lsl #32
    // 0xa65e74: LoadField: r1 = r0->field_7
    //     0xa65e74: ldur            w1, [x0, #7]
    // 0xa65e78: DecompressPointer r1
    //     0xa65e78: add             x1, x1, HEAP, lsl #32
    // 0xa65e7c: LoadField: r2 = r3->field_13
    //     0xa65e7c: ldur            w2, [x3, #0x13]
    // 0xa65e80: DecompressPointer r2
    //     0xa65e80: add             x2, x2, HEAP, lsl #32
    // 0xa65e84: LoadField: r3 = r2->field_b
    //     0xa65e84: ldur            w3, [x2, #0xb]
    // 0xa65e88: DecompressPointer r3
    //     0xa65e88: add             x3, x3, HEAP, lsl #32
    // 0xa65e8c: cmp             w1, w3
    // 0xa65e90: b.ne            #0xa65e98
    // 0xa65e94: StoreField: r0->field_7 = rNULL
    //     0xa65e94: stur            NULL, [x0, #7]
    // 0xa65e98: mov             x1, x2
    // 0xa65e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa65e9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa65ea0: r0 = complete()
    //     0xa65ea0: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa65ea4: ldur            x0, [fp, #-0x98]
    // 0xa65ea8: r0 = ReturnAsync()
    //     0xa65ea8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa65eac: ldur            x0, [fp, #-0x90]
    // 0xa65eb0: ldur            x3, [fp, #-0xa8]
    // 0xa65eb4: mov             x2, x3
    // 0xa65eb8: r1 = Function 'complete':.
    //     0xa65eb8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12510] AnonymousClosure: (0xa65ff8), in [package:synchronized/src/basic_lock.dart] BasicLock::synchronized (0xa65c14)
    //     0xa65ebc: ldr             x1, [x1, #0x510]
    // 0xa65ec0: r0 = AllocateClosure()
    //     0xa65ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65ec4: ldur            x3, [fp, #-0x90]
    // 0xa65ec8: StoreField: r0->field_b = r3
    //     0xa65ec8: stur            w3, [x0, #0xb]
    // 0xa65ecc: ldur            x4, [fp, #-0xa8]
    // 0xa65ed0: ArrayStore: r4[0] = r0  ; List_4
    //     0xa65ed0: stur            w0, [x4, #0x17]
    //     0xa65ed4: ldurb           w16, [x4, #-1]
    //     0xa65ed8: ldurb           w17, [x0, #-1]
    //     0xa65edc: and             x16, x17, x16, lsr #2
    //     0xa65ee0: tst             x16, HEAP, lsr #32
    //     0xa65ee4: b.eq            #0xa65eec
    //     0xa65ee8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa65eec: LoadField: r0 = r4->field_f
    //     0xa65eec: ldur            w0, [x4, #0xf]
    // 0xa65ef0: DecompressPointer r0
    //     0xa65ef0: add             x0, x0, HEAP, lsl #32
    // 0xa65ef4: LoadField: r1 = r0->field_7
    //     0xa65ef4: ldur            w1, [x0, #7]
    // 0xa65ef8: DecompressPointer r1
    //     0xa65ef8: add             x1, x1, HEAP, lsl #32
    // 0xa65efc: LoadField: r2 = r4->field_13
    //     0xa65efc: ldur            w2, [x4, #0x13]
    // 0xa65f00: DecompressPointer r2
    //     0xa65f00: add             x2, x2, HEAP, lsl #32
    // 0xa65f04: LoadField: r3 = r2->field_b
    //     0xa65f04: ldur            w3, [x2, #0xb]
    // 0xa65f08: DecompressPointer r3
    //     0xa65f08: add             x3, x3, HEAP, lsl #32
    // 0xa65f0c: cmp             w1, w3
    // 0xa65f10: b.ne            #0xa65f18
    // 0xa65f14: StoreField: r0->field_7 = rNULL
    //     0xa65f14: stur            NULL, [x0, #7]
    // 0xa65f18: mov             x1, x2
    // 0xa65f1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa65f1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa65f20: r0 = complete()
    //     0xa65f20: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa65f24: ldur            x0, [fp, #-0xa0]
    // 0xa65f28: r0 = ReturnAsync()
    //     0xa65f28: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa65f2c: sub             SP, fp, #0xc0
    // 0xa65f30: ldur            x3, [fp, #-0x90]
    // 0xa65f34: ldur            x4, [fp, #-0xa8]
    // 0xa65f38: mov             x2, x4
    // 0xa65f3c: mov             x5, x0
    // 0xa65f40: stur            x0, [fp, #-0x98]
    // 0xa65f44: mov             x0, x1
    // 0xa65f48: stur            x1, [fp, #-0xa0]
    // 0xa65f4c: r1 = Function 'complete':.
    //     0xa65f4c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12510] AnonymousClosure: (0xa65ff8), in [package:synchronized/src/basic_lock.dart] BasicLock::synchronized (0xa65c14)
    //     0xa65f50: ldr             x1, [x1, #0x510]
    // 0xa65f54: r0 = AllocateClosure()
    //     0xa65f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65f58: mov             x1, x0
    // 0xa65f5c: ldur            x0, [fp, #-0x90]
    // 0xa65f60: StoreField: r1->field_b = r0
    //     0xa65f60: stur            w0, [x1, #0xb]
    // 0xa65f64: mov             x0, x1
    // 0xa65f68: ldur            x1, [fp, #-0xa8]
    // 0xa65f6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa65f6c: stur            w0, [x1, #0x17]
    //     0xa65f70: ldurb           w16, [x1, #-1]
    //     0xa65f74: ldurb           w17, [x0, #-1]
    //     0xa65f78: and             x16, x17, x16, lsr #2
    //     0xa65f7c: tst             x16, HEAP, lsr #32
    //     0xa65f80: b.eq            #0xa65f88
    //     0xa65f84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa65f88: LoadField: r0 = r1->field_f
    //     0xa65f88: ldur            w0, [x1, #0xf]
    // 0xa65f8c: DecompressPointer r0
    //     0xa65f8c: add             x0, x0, HEAP, lsl #32
    // 0xa65f90: LoadField: r2 = r0->field_7
    //     0xa65f90: ldur            w2, [x0, #7]
    // 0xa65f94: DecompressPointer r2
    //     0xa65f94: add             x2, x2, HEAP, lsl #32
    // 0xa65f98: LoadField: r3 = r1->field_13
    //     0xa65f98: ldur            w3, [x1, #0x13]
    // 0xa65f9c: DecompressPointer r3
    //     0xa65f9c: add             x3, x3, HEAP, lsl #32
    // 0xa65fa0: LoadField: r1 = r3->field_b
    //     0xa65fa0: ldur            w1, [x3, #0xb]
    // 0xa65fa4: DecompressPointer r1
    //     0xa65fa4: add             x1, x1, HEAP, lsl #32
    // 0xa65fa8: cmp             w2, w1
    // 0xa65fac: b.ne            #0xa65fb4
    // 0xa65fb0: StoreField: r0->field_7 = rNULL
    //     0xa65fb0: stur            NULL, [x0, #7]
    // 0xa65fb4: mov             x1, x3
    // 0xa65fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa65fb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa65fbc: r0 = complete()
    //     0xa65fbc: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa65fc0: ldur            x0, [fp, #-0x98]
    // 0xa65fc4: ldur            x1, [fp, #-0xa0]
    // 0xa65fc8: r0 = ReThrow()
    //     0xa65fc8: bl              #0x1a64e90  ; ReThrowStub
    // 0xa65fcc: brk             #0
    // 0xa65fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65fd4: b               #0xa65c70
  }
  [closure] void complete(dynamic) {
    // ** addr: 0xa65ff8, size: 0x70
    // 0xa65ff8: EnterFrame
    //     0xa65ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xa65ffc: mov             fp, SP
    // 0xa66000: ldr             x0, [fp, #0x10]
    // 0xa66004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa66004: ldur            w1, [x0, #0x17]
    // 0xa66008: DecompressPointer r1
    //     0xa66008: add             x1, x1, HEAP, lsl #32
    // 0xa6600c: CheckStackOverflow
    //     0xa6600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66010: cmp             SP, x16
    //     0xa66014: b.ls            #0xa66060
    // 0xa66018: LoadField: r0 = r1->field_f
    //     0xa66018: ldur            w0, [x1, #0xf]
    // 0xa6601c: DecompressPointer r0
    //     0xa6601c: add             x0, x0, HEAP, lsl #32
    // 0xa66020: LoadField: r2 = r0->field_7
    //     0xa66020: ldur            w2, [x0, #7]
    // 0xa66024: DecompressPointer r2
    //     0xa66024: add             x2, x2, HEAP, lsl #32
    // 0xa66028: LoadField: r3 = r1->field_13
    //     0xa66028: ldur            w3, [x1, #0x13]
    // 0xa6602c: DecompressPointer r3
    //     0xa6602c: add             x3, x3, HEAP, lsl #32
    // 0xa66030: LoadField: r1 = r3->field_b
    //     0xa66030: ldur            w1, [x3, #0xb]
    // 0xa66034: DecompressPointer r1
    //     0xa66034: add             x1, x1, HEAP, lsl #32
    // 0xa66038: cmp             w2, w1
    // 0xa6603c: b.ne            #0xa66044
    // 0xa66040: StoreField: r0->field_7 = rNULL
    //     0xa66040: stur            NULL, [x0, #7]
    // 0xa66044: mov             x1, x3
    // 0xa66048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa66048: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6604c: r0 = complete()
    //     0xa6604c: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa66050: r0 = Null
    //     0xa66050: mov             x0, NULL
    // 0xa66054: LeaveFrame
    //     0xa66054: mov             SP, fp
    //     0xa66058: ldp             fp, lr, [SP], #0x10
    // 0xa6605c: ret
    //     0xa6605c: ret             
    // 0xa66060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66064: b               #0xa66018
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f4164, size: 0x70
    // 0x17f4164: EnterFrame
    //     0x17f4164: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4168: mov             fp, SP
    // 0x17f416c: AllocStack(0x10)
    //     0x17f416c: sub             SP, SP, #0x10
    // 0x17f4170: CheckStackOverflow
    //     0x17f4170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f4174: cmp             SP, x16
    //     0x17f4178: b.ls            #0x17f41cc
    // 0x17f417c: r1 = Null
    //     0x17f417c: mov             x1, NULL
    // 0x17f4180: r2 = 6
    //     0x17f4180: movz            x2, #0x6
    // 0x17f4184: r0 = AllocateArray()
    //     0x17f4184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4188: stur            x0, [fp, #-8]
    // 0x17f418c: r16 = "Lock["
    //     0x17f418c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14578] "Lock["
    //     0x17f4190: ldr             x16, [x16, #0x578]
    // 0x17f4194: StoreField: r0->field_f = r16
    //     0x17f4194: stur            w16, [x0, #0xf]
    // 0x17f4198: ldr             x16, [fp, #0x10]
    // 0x17f419c: str             x16, [SP]
    // 0x17f41a0: r0 = _getHash()
    //     0x17f41a0: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x17f41a4: mov             x1, x0
    // 0x17f41a8: ldur            x0, [fp, #-8]
    // 0x17f41ac: StoreField: r0->field_13 = r1
    //     0x17f41ac: stur            w1, [x0, #0x13]
    // 0x17f41b0: r16 = "]"
    //     0x17f41b0: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f41b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f41b4: stur            w16, [x0, #0x17]
    // 0x17f41b8: str             x0, [SP]
    // 0x17f41bc: r0 = _interpolate()
    //     0x17f41bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f41c0: LeaveFrame
    //     0x17f41c0: mov             SP, fp
    //     0x17f41c4: ldp             fp, lr, [SP], #0x10
    // 0x17f41c8: ret
    //     0x17f41c8: ret             
    // 0x17f41cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f41cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f41d0: b               #0x17f417c
  }
}
