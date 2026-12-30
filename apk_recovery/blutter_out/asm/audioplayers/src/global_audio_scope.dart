// lib: , url: package:audioplayers/src/global_audio_scope.dart

// class id: 1048642, size: 0x8
class :: {
}

// class id: 5029, size: 0x10, field offset: 0x8
class GlobalAudioScope extends Object {

  late final Stream<GlobalAudioEvent> eventStream; // offset: 0xc

  _ ensureInitialized(/* No info */) async {
    // ** addr: 0xb08c08, size: 0x25c
    // 0xb08c08: EnterFrame
    //     0xb08c08: stp             fp, lr, [SP, #-0x10]!
    //     0xb08c0c: mov             fp, SP
    // 0xb08c10: AllocStack(0x88)
    //     0xb08c10: sub             SP, SP, #0x88
    // 0xb08c14: SetupParameters(GlobalAudioScope this /* r1 => r1, fp-0x70 */)
    //     0xb08c14: stur            NULL, [fp, #-8]
    //     0xb08c18: stur            x1, [fp, #-0x70]
    // 0xb08c1c: CheckStackOverflow
    //     0xb08c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08c20: cmp             SP, x16
    //     0xb08c24: b.ls            #0xb08e5c
    // 0xb08c28: InitAsync() -> Future<void?>
    //     0xb08c28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb08c2c: bl              #0xac251c  ; InitAsyncStub
    // 0xb08c30: r0 = LoadStaticField(0x1000)
    //     0xb08c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08c34: ldr             x0, [x0, #0x2000]
    // 0xb08c38: stur            x0, [fp, #-0x78]
    // 0xb08c3c: r0 = LoadStaticField(0x4c8)
    //     0xb08c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08c40: ldr             x0, [x0, #0x990]
    // 0xb08c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08c48: cmp             w0, w16
    // 0xb08c4c: b.ne            #0xb08c5c
    // 0xb08c50: r2 = instance
    //     0xb08c50: add             x2, PP, #0x23, lsl #12  ; [pp+0x23da0] Field <GlobalAudioplayersPlatformInterface.instance>: static late (offset: 0x4c8)
    //     0xb08c54: ldr             x2, [x2, #0xda0]
    // 0xb08c58: r0 = InitLateStaticField()
    //     0xb08c58: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb08c5c: mov             x1, x0
    // 0xb08c60: ldur            x0, [fp, #-0x78]
    // 0xb08c64: cmp             w0, w1
    // 0xb08c68: b.eq            #0xb08e10
    // 0xb08c6c: ldur            x0, [fp, #-0x70]
    // 0xb08c70: mov             x2, x1
    // 0xb08c74: StoreStaticField(0x1000, r2)
    //     0xb08c74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb08c78: str             x2, [x1, #0x2000]
    // 0xb08c7c: r1 = <void?>
    //     0xb08c7c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb08c80: r0 = _Future()
    //     0xb08c80: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb08c84: stur            x0, [fp, #-0x78]
    // 0xb08c88: StoreField: r0->field_b = rZR
    //     0xb08c88: stur            xzr, [x0, #0xb]
    // 0xb08c8c: r0 = LoadStaticField(0x3a0)
    //     0xb08c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08c90: ldr             x0, [x0, #0x740]
    // 0xb08c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08c98: cmp             w0, w16
    // 0xb08c9c: b.ne            #0xb08ca8
    // 0xb08ca0: r2 = _current
    //     0xb08ca0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb08ca4: r0 = InitLateStaticField()
    //     0xb08ca4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb08ca8: mov             x1, x0
    // 0xb08cac: ldur            x0, [fp, #-0x78]
    // 0xb08cb0: StoreField: r0->field_13 = r1
    //     0xb08cb0: stur            w1, [x0, #0x13]
    // 0xb08cb4: r1 = <void?>
    //     0xb08cb4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb08cb8: r0 = _AsyncCompleter()
    //     0xb08cb8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb08cbc: mov             x1, x0
    // 0xb08cc0: ldur            x0, [fp, #-0x78]
    // 0xb08cc4: StoreField: r1->field_b = r0
    //     0xb08cc4: stur            w0, [x1, #0xb]
    // 0xb08cc8: mov             x0, x1
    // 0xb08ccc: ldur            x2, [fp, #-0x70]
    // 0xb08cd0: StoreField: r2->field_7 = r0
    //     0xb08cd0: stur            w0, [x2, #7]
    //     0xb08cd4: ldurb           w16, [x2, #-1]
    //     0xb08cd8: ldurb           w17, [x0, #-1]
    //     0xb08cdc: and             x16, x17, x16, lsr #2
    //     0xb08ce0: tst             x16, HEAP, lsr #32
    //     0xb08ce4: b.eq            #0xb08cec
    //     0xb08ce8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb08cec: r1 = LoadStaticField(0x4c8)
    //     0xb08cec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb08cf0: ldr             x1, [x1, #0x990]
    // 0xb08cf4: r0 = init()
    //     0xb08cf4: bl              #0xb08e64  ; [dart:mixin_deduplication] _MixinApplication847&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform::init
    // 0xb08cf8: mov             x1, x0
    // 0xb08cfc: stur            x1, [fp, #-0x78]
    // 0xb08d00: r0 = Await()
    //     0xb08d00: bl              #0xac22d8  ; AwaitStub
    // 0xb08d04: ldur            x0, [fp, #-0x70]
    // 0xb08d08: LoadField: r2 = r0->field_7
    //     0xb08d08: ldur            w2, [x0, #7]
    // 0xb08d0c: DecompressPointer r2
    //     0xb08d0c: add             x2, x2, HEAP, lsl #32
    // 0xb08d10: stur            x2, [fp, #-0x78]
    // 0xb08d14: cmp             w2, NULL
    // 0xb08d18: b.eq            #0xb08e10
    // 0xb08d1c: mov             x1, x2
    // 0xb08d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb08d20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb08d24: r0 = complete()
    //     0xb08d24: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb08d28: b               #0xb08e10
    // 0xb08d2c: sub             SP, fp, #0x88
    // 0xb08d30: mov             x4, x0
    // 0xb08d34: mov             x3, x1
    // 0xb08d38: stur            x0, [fp, #-0x78]
    // 0xb08d3c: stur            x1, [fp, #-0x80]
    // 0xb08d40: r2 = Null
    //     0xb08d40: mov             x2, NULL
    // 0xb08d44: r1 = Null
    //     0xb08d44: mov             x1, NULL
    // 0xb08d48: cmp             w0, NULL
    // 0xb08d4c: b.eq            #0xb08dd8
    // 0xb08d50: branchIfSmi(r0, 0xb08dd8)
    //     0xb08d50: tbz             w0, #0, #0xb08dd8
    // 0xb08d54: r3 = LoadClassIdInstr(r0)
    //     0xb08d54: ldur            x3, [x0, #-1]
    //     0xb08d58: ubfx            x3, x3, #0xc, #0x14
    // 0xb08d5c: r4 = LoadClassIdInstr(r0)
    //     0xb08d5c: ldur            x4, [x0, #-1]
    //     0xb08d60: ubfx            x4, x4, #0xc, #0x14
    // 0xb08d64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb08d68: ldr             x3, [x3, #0x18]
    // 0xb08d6c: ldr             x3, [x3, x4, lsl #3]
    // 0xb08d70: LoadField: r3 = r3->field_2b
    //     0xb08d70: ldur            w3, [x3, #0x2b]
    // 0xb08d74: DecompressPointer r3
    //     0xb08d74: add             x3, x3, HEAP, lsl #32
    // 0xb08d78: cmp             w3, NULL
    // 0xb08d7c: b.eq            #0xb08dd8
    // 0xb08d80: LoadField: r3 = r3->field_f
    //     0xb08d80: ldur            w3, [x3, #0xf]
    // 0xb08d84: lsr             x3, x3, #3
    // 0xb08d88: r17 = 11183
    //     0xb08d88: movz            x17, #0x2baf
    // 0xb08d8c: cmp             x3, x17
    // 0xb08d90: b.eq            #0xb08de0
    // 0xb08d94: r3 = SubtypeTestCache
    //     0xb08d94: add             x3, PP, #0x23, lsl #12  ; [pp+0x23da8] SubtypeTestCache
    //     0xb08d98: ldr             x3, [x3, #0xda8]
    // 0xb08d9c: r30 = Subtype1TestCacheStub
    //     0xb08d9c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb08da0: LoadField: r30 = r30->field_7
    //     0xb08da0: ldur            lr, [lr, #7]
    // 0xb08da4: blr             lr
    // 0xb08da8: cmp             w7, NULL
    // 0xb08dac: b.eq            #0xb08db8
    // 0xb08db0: tbnz            w7, #4, #0xb08dd8
    // 0xb08db4: b               #0xb08de0
    // 0xb08db8: r8 = Exception
    //     0xb08db8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23db0] Type: Exception
    //     0xb08dbc: ldr             x8, [x8, #0xdb0]
    // 0xb08dc0: r3 = SubtypeTestCache
    //     0xb08dc0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23db8] SubtypeTestCache
    //     0xb08dc4: ldr             x3, [x3, #0xdb8]
    // 0xb08dc8: r30 = InstanceOfStub
    //     0xb08dc8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb08dcc: LoadField: r30 = r30->field_7
    //     0xb08dcc: ldur            lr, [lr, #7]
    // 0xb08dd0: blr             lr
    // 0xb08dd4: b               #0xb08de4
    // 0xb08dd8: r0 = false
    //     0xb08dd8: add             x0, NULL, #0x30  ; false
    // 0xb08ddc: b               #0xb08de4
    // 0xb08de0: r0 = true
    //     0xb08de0: add             x0, NULL, #0x20  ; true
    // 0xb08de4: tbnz            w0, #4, #0xb08e4c
    // 0xb08de8: ldur            x0, [fp, #-0x70]
    // 0xb08dec: LoadField: r1 = r0->field_7
    //     0xb08dec: ldur            w1, [x0, #7]
    // 0xb08df0: DecompressPointer r1
    //     0xb08df0: add             x1, x1, HEAP, lsl #32
    // 0xb08df4: cmp             w1, NULL
    // 0xb08df8: b.eq            #0xb08e10
    // 0xb08dfc: ldur            x16, [fp, #-0x80]
    // 0xb08e00: str             x16, [SP]
    // 0xb08e04: ldur            x2, [fp, #-0x78]
    // 0xb08e08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb08e08: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb08e0c: r0 = completeError()
    //     0xb08e0c: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xb08e10: ldur            x0, [fp, #-0x70]
    // 0xb08e14: LoadField: r1 = r0->field_7
    //     0xb08e14: ldur            w1, [x0, #7]
    // 0xb08e18: DecompressPointer r1
    //     0xb08e18: add             x1, x1, HEAP, lsl #32
    // 0xb08e1c: cmp             w1, NULL
    // 0xb08e20: b.ne            #0xb08e2c
    // 0xb08e24: r1 = Null
    //     0xb08e24: mov             x1, NULL
    // 0xb08e28: b               #0xb08e38
    // 0xb08e2c: LoadField: r0 = r1->field_b
    //     0xb08e2c: ldur            w0, [x1, #0xb]
    // 0xb08e30: DecompressPointer r0
    //     0xb08e30: add             x0, x0, HEAP, lsl #32
    // 0xb08e34: mov             x1, x0
    // 0xb08e38: mov             x0, x1
    // 0xb08e3c: stur            x1, [fp, #-0x70]
    // 0xb08e40: r0 = Await()
    //     0xb08e40: bl              #0xac22d8  ; AwaitStub
    // 0xb08e44: r0 = Null
    //     0xb08e44: mov             x0, NULL
    // 0xb08e48: r0 = ReturnAsyncNotFuture()
    //     0xb08e48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb08e4c: ldur            x0, [fp, #-0x78]
    // 0xb08e50: ldur            x1, [fp, #-0x80]
    // 0xb08e54: r0 = ReThrow()
    //     0xb08e54: bl              #0x1a64e90  ; ReThrowStub
    // 0xb08e58: brk             #0
    // 0xb08e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08e60: b               #0xb08c28
  }
  _ GlobalAudioScope(/* No info */) {
    // ** addr: 0xb08f04, size: 0xd4
    // 0xb08f04: EnterFrame
    //     0xb08f04: stp             fp, lr, [SP, #-0x10]!
    //     0xb08f08: mov             fp, SP
    // 0xb08f0c: AllocStack(0x10)
    //     0xb08f0c: sub             SP, SP, #0x10
    // 0xb08f10: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08f14: stur            x1, [fp, #-8]
    // 0xb08f18: CheckStackOverflow
    //     0xb08f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08f1c: cmp             SP, x16
    //     0xb08f20: b.ls            #0xb08fd0
    // 0xb08f24: StoreField: r1->field_b = r0
    //     0xb08f24: stur            w0, [x1, #0xb]
    // 0xb08f28: r0 = LoadStaticField(0x4c8)
    //     0xb08f28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08f2c: ldr             x0, [x0, #0x990]
    // 0xb08f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08f34: cmp             w0, w16
    // 0xb08f38: b.ne            #0xb08f48
    // 0xb08f3c: r2 = instance
    //     0xb08f3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23da0] Field <GlobalAudioplayersPlatformInterface.instance>: static late (offset: 0x4c8)
    //     0xb08f40: ldr             x2, [x2, #0xda0]
    // 0xb08f44: r0 = InitLateStaticField()
    //     0xb08f44: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb08f48: mov             x1, x0
    // 0xb08f4c: r0 = getGlobalEventStream()
    //     0xb08f4c: bl              #0xb09094  ; [dart:mixin_deduplication] _MixinApplication848&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform&EventChannelGlobalAudioplayersPlatform::getGlobalEventStream
    // 0xb08f50: ldur            x1, [fp, #-8]
    // 0xb08f54: LoadField: r2 = r1->field_b
    //     0xb08f54: ldur            w2, [x1, #0xb]
    // 0xb08f58: DecompressPointer r2
    //     0xb08f58: add             x2, x2, HEAP, lsl #32
    // 0xb08f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08f60: cmp             w2, w16
    // 0xb08f64: b.ne            #0xb08fbc
    // 0xb08f68: StoreField: r1->field_b = r0
    //     0xb08f68: stur            w0, [x1, #0xb]
    //     0xb08f6c: ldurb           w16, [x1, #-1]
    //     0xb08f70: ldurb           w17, [x0, #-1]
    //     0xb08f74: and             x16, x17, x16, lsr #2
    //     0xb08f78: tst             x16, HEAP, lsr #32
    //     0xb08f7c: b.eq            #0xb08f84
    //     0xb08f80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb08f84: r0 = onLog()
    //     0xb08f84: bl              #0xb08fd8  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog
    // 0xb08f88: r16 = Closure: (Object, [StackTrace?]) => void from Function 'error': static.
    //     0xb08f88: add             x16, PP, #0x23, lsl #12  ; [pp+0x23dc8] Closure: (Object, [StackTrace?]) => void from Function 'error': static. (0x7fc4319cd24c)
    //     0xb08f8c: ldr             x16, [x16, #0xdc8]
    // 0xb08f90: str             x16, [SP]
    // 0xb08f94: mov             x1, x0
    // 0xb08f98: r2 = Closure: (String) => void from Function 'log': static.
    //     0xb08f98: add             x2, PP, #0x23, lsl #12  ; [pp+0x23dd0] Closure: (String) => void from Function 'log': static. (0x7fc4319cd1f4)
    //     0xb08f9c: ldr             x2, [x2, #0xdd0]
    // 0xb08fa0: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb08fa0: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb08fa4: ldr             x4, [x4, #0x8d0]
    // 0xb08fa8: r0 = listen()
    //     0xb08fa8: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xb08fac: r0 = Null
    //     0xb08fac: mov             x0, NULL
    // 0xb08fb0: LeaveFrame
    //     0xb08fb0: mov             SP, fp
    //     0xb08fb4: ldp             fp, lr, [SP], #0x10
    // 0xb08fb8: ret
    //     0xb08fb8: ret             
    // 0xb08fbc: r16 = "eventStream"
    //     0xb08fbc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23dd8] "eventStream"
    //     0xb08fc0: ldr             x16, [x16, #0xdd8]
    // 0xb08fc4: str             x16, [SP]
    // 0xb08fc8: r0 = _throwFieldAlreadyInitialized()
    //     0xb08fc8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb08fcc: brk             #0
    // 0xb08fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08fd4: b               #0xb08f24
  }
  get _ onLog(/* No info */) {
    // ** addr: 0xb08fd8, size: 0x98
    // 0xb08fd8: EnterFrame
    //     0xb08fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb08fdc: mov             fp, SP
    // 0xb08fe0: AllocStack(0x20)
    //     0xb08fe0: sub             SP, SP, #0x20
    // 0xb08fe4: CheckStackOverflow
    //     0xb08fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08fe8: cmp             SP, x16
    //     0xb08fec: b.ls            #0xb0905c
    // 0xb08ff0: LoadField: r0 = r1->field_b
    //     0xb08ff0: ldur            w0, [x1, #0xb]
    // 0xb08ff4: DecompressPointer r0
    //     0xb08ff4: add             x0, x0, HEAP, lsl #32
    // 0xb08ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08ffc: cmp             w0, w16
    // 0xb09000: b.eq            #0xb09064
    // 0xb09004: stur            x0, [fp, #-8]
    // 0xb09008: r1 = Function '<anonymous closure>':.
    //     0xb09008: add             x1, PP, #0x23, lsl #12  ; [pp+0x23de0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xb0900c: ldr             x1, [x1, #0xde0]
    // 0xb09010: r2 = Null
    //     0xb09010: mov             x2, NULL
    // 0xb09014: r0 = AllocateClosure()
    //     0xb09014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb09018: ldur            x1, [fp, #-8]
    // 0xb0901c: mov             x2, x0
    // 0xb09020: r0 = where()
    //     0xb09020: bl              #0xa7e86c  ; [dart:async] Stream::where
    // 0xb09024: r1 = Function '<anonymous closure>':.
    //     0xb09024: add             x1, PP, #0x23, lsl #12  ; [pp+0x23de8] AnonymousClosure: (0xb09070), in [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog (0xb08fd8)
    //     0xb09028: ldr             x1, [x1, #0xde8]
    // 0xb0902c: r2 = Null
    //     0xb0902c: mov             x2, NULL
    // 0xb09030: stur            x0, [fp, #-8]
    // 0xb09034: r0 = AllocateClosure()
    //     0xb09034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb09038: r16 = <String>
    //     0xb09038: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb0903c: ldur            lr, [fp, #-8]
    // 0xb09040: stp             lr, x16, [SP, #8]
    // 0xb09044: str             x0, [SP]
    // 0xb09048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb09048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0904c: r0 = map()
    //     0xb0904c: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xb09050: LeaveFrame
    //     0xb09050: mov             SP, fp
    //     0xb09054: ldp             fp, lr, [SP], #0x10
    // 0xb09058: ret
    //     0xb09058: ret             
    // 0xb0905c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0905c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09060: b               #0xb08ff0
    // 0xb09064: r9 = eventStream
    //     0xb09064: add             x9, PP, #0x23, lsl #12  ; [pp+0x23df0] Field <GlobalAudioScope.eventStream>: late final (offset: 0xc)
    //     0xb09068: ldr             x9, [x9, #0xdf0]
    // 0xb0906c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0906c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, GlobalAudioEvent) {
    // ** addr: 0xb09070, size: 0x24
    // 0xb09070: ldr             x1, [SP]
    // 0xb09074: LoadField: r0 = r1->field_b
    //     0xb09074: ldur            w0, [x1, #0xb]
    // 0xb09078: DecompressPointer r0
    //     0xb09078: add             x0, x0, HEAP, lsl #32
    // 0xb0907c: cmp             w0, NULL
    // 0xb09080: b.eq            #0xb09088
    // 0xb09084: ret
    //     0xb09084: ret             
    // 0xb09088: EnterFrame
    //     0xb09088: stp             fp, lr, [SP, #-0x10]!
    //     0xb0908c: mov             fp, SP
    // 0xb09090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb09090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
