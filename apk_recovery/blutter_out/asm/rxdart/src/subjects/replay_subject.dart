// lib: , url: package:rxdart/src/subjects/replay_subject.dart

// class id: 1050567, size: 0x8
class :: {
}

// class id: 1738, size: 0x14, field offset: 0x8
class _Event<X0> extends Object {

  factory _ _Event.data(/* No info */) {
    // ** addr: 0xad3578, size: 0x2c
    // 0xad3578: EnterFrame
    //     0xad3578: stp             fp, lr, [SP, #-0x10]!
    //     0xad357c: mov             fp, SP
    // 0xad3580: AllocStack(0x8)
    //     0xad3580: sub             SP, SP, #8
    // 0xad3584: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad3584: mov             x0, x1
    //     0xad3588: stur            x2, [fp, #-8]
    // 0xad358c: r0 = _Event()
    //     0xad358c: bl              #0xad35a4  ; Allocate_EventStub -> _Event<X0> (size=0x14)
    // 0xad3590: ldur            x1, [fp, #-8]
    // 0xad3594: StoreField: r0->field_b = r1
    //     0xad3594: stur            w1, [x0, #0xb]
    // 0xad3598: LeaveFrame
    //     0xad3598: mov             SP, fp
    //     0xad359c: ldp             fp, lr, [SP], #0x10
    // 0xad35a0: ret
    //     0xad35a0: ret             
  }
  factory _ _Event.error(/* No info */) {
    // ** addr: 0x1923a80, size: 0x38
    // 0x1923a80: EnterFrame
    //     0x1923a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1923a84: mov             fp, SP
    // 0x1923a88: AllocStack(0x8)
    //     0x1923a88: sub             SP, SP, #8
    // 0x1923a8c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1923a8c: mov             x0, x1
    //     0x1923a90: stur            x2, [fp, #-8]
    // 0x1923a94: r0 = _Event()
    //     0x1923a94: bl              #0xad35a4  ; Allocate_EventStub -> _Event<X0> (size=0x14)
    // 0x1923a98: r1 = Instance__Empty
    //     0x1923a98: add             x1, PP, #0x12, lsl #12  ; [pp+0x122f0] Obj!_Empty@15219e1
    //     0x1923a9c: ldr             x1, [x1, #0x2f0]
    // 0x1923aa0: StoreField: r0->field_b = r1
    //     0x1923aa0: stur            w1, [x0, #0xb]
    // 0x1923aa4: ldur            x1, [fp, #-8]
    // 0x1923aa8: StoreField: r0->field_f = r1
    //     0x1923aa8: stur            w1, [x0, #0xf]
    // 0x1923aac: LeaveFrame
    //     0x1923aac: mov             SP, fp
    //     0x1923ab0: ldp             fp, lr, [SP], #0x10
    // 0x1923ab4: ret
    //     0x1923ab4: ret             
  }
}

// class id: 10930, size: 0x10, field offset: 0xc
class _ReplaySubjectStream<X0> extends Stream<X0>
    implements ReplayStream<X0> {

  _ ==(/* No info */) {
    // ** addr: 0x193ee00, size: 0x74
    // 0x193ee00: ldr             x1, [SP]
    // 0x193ee04: cmp             w1, NULL
    // 0x193ee08: b.ne            #0x193ee14
    // 0x193ee0c: r0 = false
    //     0x193ee0c: add             x0, NULL, #0x30  ; false
    // 0x193ee10: ret
    //     0x193ee10: ret             
    // 0x193ee14: ldr             x2, [SP, #8]
    // 0x193ee18: cmp             w2, w1
    // 0x193ee1c: b.ne            #0x193ee28
    // 0x193ee20: r0 = true
    //     0x193ee20: add             x0, NULL, #0x20  ; true
    // 0x193ee24: ret
    //     0x193ee24: ret             
    // 0x193ee28: r3 = 60
    //     0x193ee28: movz            x3, #0x3c
    // 0x193ee2c: branchIfSmi(r1, 0x193ee38)
    //     0x193ee2c: tbz             w1, #0, #0x193ee38
    // 0x193ee30: r3 = LoadClassIdInstr(r1)
    //     0x193ee30: ldur            x3, [x1, #-1]
    //     0x193ee34: ubfx            x3, x3, #0xc, #0x14
    // 0x193ee38: r17 = 10930
    //     0x193ee38: movz            x17, #0x2ab2
    // 0x193ee3c: cmp             x3, x17
    // 0x193ee40: b.ne            #0x193ee6c
    // 0x193ee44: LoadField: r3 = r1->field_b
    //     0x193ee44: ldur            w3, [x1, #0xb]
    // 0x193ee48: DecompressPointer r3
    //     0x193ee48: add             x3, x3, HEAP, lsl #32
    // 0x193ee4c: LoadField: r1 = r2->field_b
    //     0x193ee4c: ldur            w1, [x2, #0xb]
    // 0x193ee50: DecompressPointer r1
    //     0x193ee50: add             x1, x1, HEAP, lsl #32
    // 0x193ee54: cmp             w3, w1
    // 0x193ee58: r16 = true
    //     0x193ee58: add             x16, NULL, #0x20  ; true
    // 0x193ee5c: r17 = false
    //     0x193ee5c: add             x17, NULL, #0x30  ; false
    // 0x193ee60: csel            x2, x16, x17, eq
    // 0x193ee64: mov             x0, x2
    // 0x193ee68: b               #0x193ee70
    // 0x193ee6c: r0 = false
    //     0x193ee6c: add             x0, NULL, #0x30  ; false
    // 0x193ee70: ret
    //     0x193ee70: ret             
  }
}

// class id: 10970, size: 0x20, field offset: 0x18
class ReplaySubject<X0> extends Subject<X0>
    implements ReplayStream<X0> {

  _ onAddError(/* No info */) {
    // ** addr: 0x19239a0, size: 0xe0
    // 0x19239a0: EnterFrame
    //     0x19239a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19239a4: mov             fp, SP
    // 0x19239a8: AllocStack(0x38)
    //     0x19239a8: sub             SP, SP, #0x38
    // 0x19239ac: SetupParameters(ReplaySubject<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19239ac: mov             x4, x1
    //     0x19239b0: stur            x1, [fp, #-0x10]
    //     0x19239b4: stur            x2, [fp, #-0x18]
    //     0x19239b8: stur            x3, [fp, #-0x20]
    // 0x19239bc: CheckStackOverflow
    //     0x19239bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19239c0: cmp             SP, x16
    //     0x19239c4: b.ls            #0x1923a78
    // 0x19239c8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x19239c8: ldur            w5, [x4, #0x17]
    // 0x19239cc: DecompressPointer r5
    //     0x19239cc: add             x5, x5, HEAP, lsl #32
    // 0x19239d0: stur            x5, [fp, #-8]
    // 0x19239d4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x19239d4: ldur            x0, [x5, #0x17]
    // 0x19239d8: LoadField: r1 = r5->field_f
    //     0x19239d8: ldur            x1, [x5, #0xf]
    // 0x19239dc: sub             x6, x0, x1
    // 0x19239e0: LoadField: r0 = r5->field_b
    //     0x19239e0: ldur            w0, [x5, #0xb]
    // 0x19239e4: DecompressPointer r0
    //     0x19239e4: add             x0, x0, HEAP, lsl #32
    // 0x19239e8: LoadField: r1 = r0->field_b
    //     0x19239e8: ldur            w1, [x0, #0xb]
    // 0x19239ec: r0 = LoadInt32Instr(r1)
    //     0x19239ec: sbfx            x0, x1, #1, #0x1f
    // 0x19239f0: sub             x1, x0, #1
    // 0x19239f4: and             x7, x6, x1
    // 0x19239f8: r0 = BoxInt64Instr(r7)
    //     0x19239f8: sbfiz           x0, x7, #1, #0x1f
    //     0x19239fc: cmp             x7, x0, asr #1
    //     0x1923a00: b.eq            #0x1923a0c
    //     0x1923a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1923a08: stur            x7, [x0, #7]
    // 0x1923a0c: stp             NULL, x0, [SP]
    // 0x1923a10: r0 = ==()
    //     0x1923a10: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x1923a14: tbnz            w0, #4, #0x1923a20
    // 0x1923a18: ldur            x1, [fp, #-8]
    // 0x1923a1c: r0 = removeFirst()
    //     0x1923a1c: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0x1923a20: ldur            x2, [fp, #-0x10]
    // 0x1923a24: ldur            x1, [fp, #-0x18]
    // 0x1923a28: ldur            x0, [fp, #-0x20]
    // 0x1923a2c: LoadField: r3 = r2->field_7
    //     0x1923a2c: ldur            w3, [x2, #7]
    // 0x1923a30: DecompressPointer r3
    //     0x1923a30: add             x3, x3, HEAP, lsl #32
    // 0x1923a34: stur            x3, [fp, #-0x28]
    // 0x1923a38: r0 = ErrorAndStackTrace()
    //     0x1923a38: bl              #0xbb1ecc  ; AllocateErrorAndStackTraceStub -> ErrorAndStackTrace (size=0x10)
    // 0x1923a3c: mov             x1, x0
    // 0x1923a40: ldur            x0, [fp, #-0x18]
    // 0x1923a44: StoreField: r1->field_7 = r0
    //     0x1923a44: stur            w0, [x1, #7]
    // 0x1923a48: ldur            x0, [fp, #-0x20]
    // 0x1923a4c: StoreField: r1->field_b = r0
    //     0x1923a4c: stur            w0, [x1, #0xb]
    // 0x1923a50: mov             x2, x1
    // 0x1923a54: ldur            x1, [fp, #-0x28]
    // 0x1923a58: r0 = _Event.error()
    //     0x1923a58: bl              #0x1923a80  ; [package:rxdart/src/subjects/replay_subject.dart] _Event::_Event.error
    // 0x1923a5c: ldur            x16, [fp, #-8]
    // 0x1923a60: stp             x0, x16, [SP]
    // 0x1923a64: r0 = add()
    //     0x1923a64: bl              #0xc9f0c8  ; [dart:collection] ListQueue::add
    // 0x1923a68: r0 = Null
    //     0x1923a68: mov             x0, NULL
    // 0x1923a6c: LeaveFrame
    //     0x1923a6c: mov             SP, fp
    //     0x1923a70: ldp             fp, lr, [SP], #0x10
    // 0x1923a74: ret
    //     0x1923a74: ret             
    // 0x1923a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923a7c: b               #0x19239c8
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1923b54, size: 0x34
    // 0x1923b54: EnterFrame
    //     0x1923b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1923b58: mov             fp, SP
    // 0x1923b5c: AllocStack(0x8)
    //     0x1923b5c: sub             SP, SP, #8
    // 0x1923b60: SetupParameters(ReplaySubject<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1923b60: mov             x0, x1
    //     0x1923b64: stur            x1, [fp, #-8]
    // 0x1923b68: LoadField: r1 = r0->field_7
    //     0x1923b68: ldur            w1, [x0, #7]
    // 0x1923b6c: DecompressPointer r1
    //     0x1923b6c: add             x1, x1, HEAP, lsl #32
    // 0x1923b70: r0 = _ReplaySubjectStream()
    //     0x1923b70: bl              #0x1923b88  ; Allocate_ReplaySubjectStreamStub -> _ReplaySubjectStream<X0> (size=0x10)
    // 0x1923b74: ldur            x1, [fp, #-8]
    // 0x1923b78: StoreField: r0->field_b = r1
    //     0x1923b78: stur            w1, [x0, #0xb]
    // 0x1923b7c: LeaveFrame
    //     0x1923b7c: mov             SP, fp
    //     0x1923b80: ldp             fp, lr, [SP], #0x10
    // 0x1923b84: ret
    //     0x1923b84: ret             
  }
  factory _ ReplaySubject(/* No info */) {
    // ** addr: 0x1a2a244, size: 0x110
    // 0x1a2a244: EnterFrame
    //     0x1a2a244: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2a248: mov             fp, SP
    // 0x1a2a24c: AllocStack(0x30)
    //     0x1a2a24c: sub             SP, SP, #0x30
    // 0x1a2a250: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a2a250: stur            x1, [fp, #-8]
    // 0x1a2a254: CheckStackOverflow
    //     0x1a2a254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2a258: cmp             SP, x16
    //     0x1a2a25c: b.ls            #0x1a2a34c
    // 0x1a2a260: r1 = 3
    //     0x1a2a260: movz            x1, #0x3
    // 0x1a2a264: r0 = AllocateContext()
    //     0x1a2a264: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a2a268: mov             x2, x0
    // 0x1a2a26c: ldur            x0, [fp, #-8]
    // 0x1a2a270: stur            x2, [fp, #-0x10]
    // 0x1a2a274: StoreField: r2->field_f = r0
    //     0x1a2a274: stur            w0, [x2, #0xf]
    // 0x1a2a278: mov             x1, x0
    // 0x1a2a27c: r0 = _AsyncBroadcastStreamController()
    //     0x1a2a27c: bl              #0x9fc9e0  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x1a2a280: stur            x0, [fp, #-0x18]
    // 0x1a2a284: StoreField: r0->field_13 = rZR
    //     0x1a2a284: stur            xzr, [x0, #0x13]
    // 0x1a2a288: ldur            x4, [fp, #-0x10]
    // 0x1a2a28c: StoreField: r4->field_13 = r0
    //     0x1a2a28c: stur            w0, [x4, #0x13]
    // 0x1a2a290: ldur            x2, [fp, #-8]
    // 0x1a2a294: r1 = Null
    //     0x1a2a294: mov             x1, NULL
    // 0x1a2a298: r3 = <_Event<X0>>
    //     0x1a2a298: add             x3, PP, #0x35, lsl #12  ; [pp+0x351c8] TypeArguments: <_Event<X0>>
    //     0x1a2a29c: ldr             x3, [x3, #0x1c8]
    // 0x1a2a2a0: r30 = InstantiateTypeArgumentsStub
    //     0x1a2a2a0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a2a2a4: LoadField: r30 = r30->field_7
    //     0x1a2a2a4: ldur            lr, [lr, #7]
    // 0x1a2a2a8: blr             lr
    // 0x1a2a2ac: mov             x1, x0
    // 0x1a2a2b0: r0 = ListQueue()
    //     0x1a2a2b0: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x1a2a2b4: mov             x1, x0
    // 0x1a2a2b8: stur            x0, [fp, #-8]
    // 0x1a2a2bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2a2bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2a2c0: r0 = ListQueue()
    //     0x1a2a2c0: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0x1a2a2c4: ldur            x0, [fp, #-8]
    // 0x1a2a2c8: ldur            x2, [fp, #-0x10]
    // 0x1a2a2cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a2a2cc: stur            w0, [x2, #0x17]
    //     0x1a2a2d0: ldurb           w16, [x2, #-1]
    //     0x1a2a2d4: ldurb           w17, [x0, #-1]
    //     0x1a2a2d8: and             x16, x17, x16, lsr #2
    //     0x1a2a2dc: tst             x16, HEAP, lsr #32
    //     0x1a2a2e0: b.eq            #0x1a2a2e8
    //     0x1a2a2e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a2a2e8: LoadField: r0 = r2->field_f
    //     0x1a2a2e8: ldur            w0, [x2, #0xf]
    // 0x1a2a2ec: DecompressPointer r0
    //     0x1a2a2ec: add             x0, x0, HEAP, lsl #32
    // 0x1a2a2f0: mov             x3, x0
    // 0x1a2a2f4: stur            x0, [fp, #-0x20]
    // 0x1a2a2f8: r1 = Function '<anonymous closure>': static.
    //     0x1a2a2f8: add             x1, PP, #0x35, lsl #12  ; [pp+0x351d0] AnonymousClosure: static (0x1a2a360), in [package:rxdart/src/subjects/replay_subject.dart] ReplaySubject::ReplaySubject (0x1a2a244)
    //     0x1a2a2fc: ldr             x1, [x1, #0x1d0]
    // 0x1a2a300: r0 = AllocateClosureTA()
    //     0x1a2a300: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1a2a304: ldur            x16, [fp, #-0x20]
    // 0x1a2a308: stp             x0, x16, [SP]
    // 0x1a2a30c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a2a30c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a2a310: r0 = defer()
    //     0x1a2a310: bl              #0xa05ba8  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0x1a2a314: ldur            x1, [fp, #-0x20]
    // 0x1a2a318: stur            x0, [fp, #-0x10]
    // 0x1a2a31c: r0 = ReplaySubject()
    //     0x1a2a31c: bl              #0x1a2a354  ; AllocateReplaySubjectStub -> ReplaySubject<X0> (size=0x20)
    // 0x1a2a320: ldur            x1, [fp, #-8]
    // 0x1a2a324: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a2a324: stur            w1, [x0, #0x17]
    // 0x1a2a328: r1 = false
    //     0x1a2a328: add             x1, NULL, #0x30  ; false
    // 0x1a2a32c: StoreField: r0->field_13 = r1
    //     0x1a2a32c: stur            w1, [x0, #0x13]
    // 0x1a2a330: ldur            x1, [fp, #-0x18]
    // 0x1a2a334: StoreField: r0->field_f = r1
    //     0x1a2a334: stur            w1, [x0, #0xf]
    // 0x1a2a338: ldur            x1, [fp, #-0x10]
    // 0x1a2a33c: StoreField: r0->field_b = r1
    //     0x1a2a33c: stur            w1, [x0, #0xb]
    // 0x1a2a340: LeaveFrame
    //     0x1a2a340: mov             SP, fp
    //     0x1a2a344: ldp             fp, lr, [SP], #0x10
    // 0x1a2a348: ret
    //     0x1a2a348: ret             
    // 0x1a2a34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a350: b               #0x1a2a260
  }
  [closure] static Stream<X0> <anonymous closure>(dynamic) {
    // ** addr: 0x1a2a360, size: 0xfc
    // 0x1a2a360: EnterFrame
    //     0x1a2a360: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2a364: mov             fp, SP
    // 0x1a2a368: AllocStack(0x48)
    //     0x1a2a368: sub             SP, SP, #0x48
    // 0x1a2a36c: SetupParameters([dynamic _ /* r0 */])
    //     0x1a2a36c: ldr             x0, [fp, #0x10]
    //     0x1a2a370: ldur            w4, [x0, #0x17]
    //     0x1a2a374: add             x4, x4, HEAP, lsl #32
    //     0x1a2a378: stur            x4, [fp, #-8]
    // 0x1a2a37c: CheckStackOverflow
    //     0x1a2a37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2a380: cmp             SP, x16
    //     0x1a2a384: b.ls            #0x1a2a454
    // 0x1a2a388: LoadField: r2 = r4->field_f
    //     0x1a2a388: ldur            w2, [x4, #0xf]
    // 0x1a2a38c: DecompressPointer r2
    //     0x1a2a38c: add             x2, x2, HEAP, lsl #32
    // 0x1a2a390: r1 = Null
    //     0x1a2a390: mov             x1, NULL
    // 0x1a2a394: r3 = <Stream<X0>>
    //     0x1a2a394: add             x3, PP, #0x35, lsl #12  ; [pp+0x351d8] TypeArguments: <Stream<X0>>
    //     0x1a2a398: ldr             x3, [x3, #0x1d8]
    // 0x1a2a39c: r30 = InstantiateTypeArgumentsStub
    //     0x1a2a39c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a2a3a0: LoadField: r30 = r30->field_7
    //     0x1a2a3a0: ldur            lr, [lr, #7]
    // 0x1a2a3a4: blr             lr
    // 0x1a2a3a8: ldur            x2, [fp, #-8]
    // 0x1a2a3ac: stur            x0, [fp, #-0x10]
    // 0x1a2a3b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1a2a3b0: ldur            w1, [x2, #0x17]
    // 0x1a2a3b4: DecompressPointer r1
    //     0x1a2a3b4: add             x1, x1, HEAP, lsl #32
    // 0x1a2a3b8: r16 = false
    //     0x1a2a3b8: add             x16, NULL, #0x30  ; false
    // 0x1a2a3bc: str             x16, [SP]
    // 0x1a2a3c0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1a2a3c0: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1a2a3c4: r0 = toList()
    //     0x1a2a3c4: bl              #0xc930a4  ; [dart:collection] ListQueue::toList
    // 0x1a2a3c8: stur            x0, [fp, #-0x18]
    // 0x1a2a3cc: LoadField: r1 = r0->field_7
    //     0x1a2a3cc: ldur            w1, [x0, #7]
    // 0x1a2a3d0: DecompressPointer r1
    //     0x1a2a3d0: add             x1, x1, HEAP, lsl #32
    // 0x1a2a3d4: r0 = ReversedListIterable()
    //     0x1a2a3d4: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1a2a3d8: mov             x2, x0
    // 0x1a2a3dc: ldur            x0, [fp, #-0x18]
    // 0x1a2a3e0: stur            x2, [fp, #-0x20]
    // 0x1a2a3e4: StoreField: r2->field_b = r0
    //     0x1a2a3e4: stur            w0, [x2, #0xb]
    // 0x1a2a3e8: ldur            x0, [fp, #-8]
    // 0x1a2a3ec: LoadField: r3 = r0->field_13
    //     0x1a2a3ec: ldur            w3, [x0, #0x13]
    // 0x1a2a3f0: DecompressPointer r3
    //     0x1a2a3f0: add             x3, x3, HEAP, lsl #32
    // 0x1a2a3f4: stur            x3, [fp, #-0x18]
    // 0x1a2a3f8: LoadField: r1 = r3->field_7
    //     0x1a2a3f8: ldur            w1, [x3, #7]
    // 0x1a2a3fc: DecompressPointer r1
    //     0x1a2a3fc: add             x1, x1, HEAP, lsl #32
    // 0x1a2a400: r0 = _BroadcastStream()
    //     0x1a2a400: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x1a2a404: mov             x4, x0
    // 0x1a2a408: ldur            x0, [fp, #-0x18]
    // 0x1a2a40c: stur            x4, [fp, #-0x28]
    // 0x1a2a410: StoreField: r4->field_b = r0
    //     0x1a2a410: stur            w0, [x4, #0xb]
    // 0x1a2a414: ldur            x2, [fp, #-8]
    // 0x1a2a418: LoadField: r3 = r2->field_f
    //     0x1a2a418: ldur            w3, [x2, #0xf]
    // 0x1a2a41c: DecompressPointer r3
    //     0x1a2a41c: add             x3, x3, HEAP, lsl #32
    // 0x1a2a420: r1 = Function '<anonymous closure>': static.
    //     0x1a2a420: add             x1, PP, #0x35, lsl #12  ; [pp+0x351e0] AnonymousClosure: static (0x1a2a45c), in [package:rxdart/src/subjects/replay_subject.dart] ReplaySubject::ReplaySubject (0x1a2a244)
    //     0x1a2a424: ldr             x1, [x1, #0x1e0]
    // 0x1a2a428: r0 = AllocateClosureTA()
    //     0x1a2a428: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1a2a42c: ldur            x16, [fp, #-0x10]
    // 0x1a2a430: ldur            lr, [fp, #-0x20]
    // 0x1a2a434: stp             lr, x16, [SP, #0x10]
    // 0x1a2a438: ldur            x16, [fp, #-0x28]
    // 0x1a2a43c: stp             x0, x16, [SP]
    // 0x1a2a440: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2a440: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2a444: r0 = fold()
    //     0x1a2a444: bl              #0xc9b1e0  ; [dart:_internal] ListIterable::fold
    // 0x1a2a448: LeaveFrame
    //     0x1a2a448: mov             SP, fp
    //     0x1a2a44c: ldp             fp, lr, [SP], #0x10
    // 0x1a2a450: ret
    //     0x1a2a450: ret             
    // 0x1a2a454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a458: b               #0x1a2a388
  }
  [closure] static Stream<X0> <anonymous closure>(dynamic, Stream<X0>, _Event<X0>) {
    // ** addr: 0x1a2a45c, size: 0x1b4
    // 0x1a2a45c: EnterFrame
    //     0x1a2a45c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2a460: mov             fp, SP
    // 0x1a2a464: AllocStack(0x38)
    //     0x1a2a464: sub             SP, SP, #0x38
    // 0x1a2a468: SetupParameters([dynamic _ /* r0 */])
    //     0x1a2a468: ldr             x0, [fp, #0x20]
    //     0x1a2a46c: ldur            w1, [x0, #0x17]
    //     0x1a2a470: add             x1, x1, HEAP, lsl #32
    // 0x1a2a474: CheckStackOverflow
    //     0x1a2a474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2a478: cmp             SP, x16
    //     0x1a2a47c: b.ls            #0x1a2a608
    // 0x1a2a480: ldr             x0, [fp, #0x10]
    // 0x1a2a484: LoadField: r4 = r0->field_f
    //     0x1a2a484: ldur            w4, [x0, #0xf]
    // 0x1a2a488: DecompressPointer r4
    //     0x1a2a488: add             x4, x4, HEAP, lsl #32
    // 0x1a2a48c: stur            x4, [fp, #-0x10]
    // 0x1a2a490: cmp             w4, NULL
    // 0x1a2a494: b.eq            #0x1a2a53c
    // 0x1a2a498: ldr             x0, [fp, #0x18]
    // 0x1a2a49c: LoadField: r5 = r1->field_f
    //     0x1a2a49c: ldur            w5, [x1, #0xf]
    // 0x1a2a4a0: DecompressPointer r5
    //     0x1a2a4a0: add             x5, x5, HEAP, lsl #32
    // 0x1a2a4a4: mov             x2, x5
    // 0x1a2a4a8: stur            x5, [fp, #-8]
    // 0x1a2a4ac: r1 = Null
    //     0x1a2a4ac: mov             x1, NULL
    // 0x1a2a4b0: r3 = <X0, X0>
    //     0x1a2a4b0: ldr             x3, [PP, #0x4d08]  ; [pp+0x4d08] TypeArguments: <X0, X0>
    // 0x1a2a4b4: r0 = Null
    //     0x1a2a4b4: mov             x0, NULL
    // 0x1a2a4b8: cmp             x2, x0
    // 0x1a2a4bc: b.eq            #0x1a2a4cc
    // 0x1a2a4c0: r30 = InstantiateTypeArgumentsStub
    //     0x1a2a4c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a2a4c4: LoadField: r30 = r30->field_7
    //     0x1a2a4c4: ldur            lr, [lr, #7]
    // 0x1a2a4c8: blr             lr
    // 0x1a2a4cc: mov             x1, x0
    // 0x1a2a4d0: ldur            x0, [fp, #-0x10]
    // 0x1a2a4d4: LoadField: r2 = r0->field_7
    //     0x1a2a4d4: ldur            w2, [x0, #7]
    // 0x1a2a4d8: DecompressPointer r2
    //     0x1a2a4d8: add             x2, x2, HEAP, lsl #32
    // 0x1a2a4dc: stur            x2, [fp, #-0x20]
    // 0x1a2a4e0: LoadField: r3 = r0->field_b
    //     0x1a2a4e0: ldur            w3, [x0, #0xb]
    // 0x1a2a4e4: DecompressPointer r3
    //     0x1a2a4e4: add             x3, x3, HEAP, lsl #32
    // 0x1a2a4e8: stur            x3, [fp, #-0x18]
    // 0x1a2a4ec: r0 = StartWithErrorStreamTransformer()
    //     0x1a2a4ec: bl              #0xa05e48  ; AllocateStartWithErrorStreamTransformerStub -> StartWithErrorStreamTransformer<C1X0> (size=0x14)
    // 0x1a2a4f0: mov             x1, x0
    // 0x1a2a4f4: ldur            x0, [fp, #-0x20]
    // 0x1a2a4f8: StoreField: r1->field_b = r0
    //     0x1a2a4f8: stur            w0, [x1, #0xb]
    // 0x1a2a4fc: ldur            x0, [fp, #-0x18]
    // 0x1a2a500: StoreField: r1->field_f = r0
    //     0x1a2a500: stur            w0, [x1, #0xf]
    // 0x1a2a504: ldr             x4, [fp, #0x18]
    // 0x1a2a508: r0 = LoadClassIdInstr(r4)
    //     0x1a2a508: ldur            x0, [x4, #-1]
    //     0x1a2a50c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2a510: ldur            x16, [fp, #-8]
    // 0x1a2a514: stp             x4, x16, [SP, #8]
    // 0x1a2a518: str             x1, [SP]
    // 0x1a2a51c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a2a51c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a2a520: r0 = GDT[cid_x0 + 0x85ce]()
    //     0x1a2a520: movz            x17, #0x85ce
    //     0x1a2a524: add             lr, x0, x17
    //     0x1a2a528: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2a52c: blr             lr
    // 0x1a2a530: LeaveFrame
    //     0x1a2a530: mov             SP, fp
    //     0x1a2a534: ldp             fp, lr, [SP], #0x10
    // 0x1a2a538: ret
    //     0x1a2a538: ret             
    // 0x1a2a53c: ldr             x4, [fp, #0x18]
    // 0x1a2a540: LoadField: r5 = r1->field_f
    //     0x1a2a540: ldur            w5, [x1, #0xf]
    // 0x1a2a544: DecompressPointer r5
    //     0x1a2a544: add             x5, x5, HEAP, lsl #32
    // 0x1a2a548: mov             x2, x5
    // 0x1a2a54c: stur            x5, [fp, #-8]
    // 0x1a2a550: r1 = Null
    //     0x1a2a550: mov             x1, NULL
    // 0x1a2a554: r3 = <X0, X0>
    //     0x1a2a554: ldr             x3, [PP, #0x4d08]  ; [pp+0x4d08] TypeArguments: <X0, X0>
    // 0x1a2a558: r0 = Null
    //     0x1a2a558: mov             x0, NULL
    // 0x1a2a55c: cmp             x2, x0
    // 0x1a2a560: b.eq            #0x1a2a570
    // 0x1a2a564: r30 = InstantiateTypeArgumentsStub
    //     0x1a2a564: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a2a568: LoadField: r30 = r30->field_7
    //     0x1a2a568: ldur            lr, [lr, #7]
    // 0x1a2a56c: blr             lr
    // 0x1a2a570: mov             x3, x0
    // 0x1a2a574: ldr             x0, [fp, #0x10]
    // 0x1a2a578: stur            x3, [fp, #-0x18]
    // 0x1a2a57c: LoadField: r4 = r0->field_b
    //     0x1a2a57c: ldur            w4, [x0, #0xb]
    // 0x1a2a580: DecompressPointer r4
    //     0x1a2a580: add             x4, x4, HEAP, lsl #32
    // 0x1a2a584: mov             x0, x4
    // 0x1a2a588: ldur            x2, [fp, #-8]
    // 0x1a2a58c: stur            x4, [fp, #-0x10]
    // 0x1a2a590: r1 = Null
    //     0x1a2a590: mov             x1, NULL
    // 0x1a2a594: cmp             w2, NULL
    // 0x1a2a598: b.eq            #0x1a2a5b8
    // 0x1a2a59c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a2a59c: ldur            w4, [x2, #0x17]
    // 0x1a2a5a0: DecompressPointer r4
    //     0x1a2a5a0: add             x4, x4, HEAP, lsl #32
    // 0x1a2a5a4: r8 = X0
    //     0x1a2a5a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a2a5a8: LoadField: r9 = r4->field_7
    //     0x1a2a5a8: ldur            x9, [x4, #7]
    // 0x1a2a5ac: r3 = Null
    //     0x1a2a5ac: add             x3, PP, #0x35, lsl #12  ; [pp+0x351e8] Null
    //     0x1a2a5b0: ldr             x3, [x3, #0x1e8]
    // 0x1a2a5b4: blr             x9
    // 0x1a2a5b8: ldur            x1, [fp, #-0x18]
    // 0x1a2a5bc: r0 = StartWithStreamTransformer()
    //     0x1a2a5bc: bl              #0xa05e3c  ; AllocateStartWithStreamTransformerStub -> StartWithStreamTransformer<C1X0> (size=0x10)
    // 0x1a2a5c0: mov             x1, x0
    // 0x1a2a5c4: ldur            x0, [fp, #-0x10]
    // 0x1a2a5c8: StoreField: r1->field_b = r0
    //     0x1a2a5c8: stur            w0, [x1, #0xb]
    // 0x1a2a5cc: ldr             x0, [fp, #0x18]
    // 0x1a2a5d0: r2 = LoadClassIdInstr(r0)
    //     0x1a2a5d0: ldur            x2, [x0, #-1]
    //     0x1a2a5d4: ubfx            x2, x2, #0xc, #0x14
    // 0x1a2a5d8: ldur            x16, [fp, #-8]
    // 0x1a2a5dc: stp             x0, x16, [SP, #8]
    // 0x1a2a5e0: str             x1, [SP]
    // 0x1a2a5e4: mov             x0, x2
    // 0x1a2a5e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a2a5e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a2a5ec: r0 = GDT[cid_x0 + 0x85ce]()
    //     0x1a2a5ec: movz            x17, #0x85ce
    //     0x1a2a5f0: add             lr, x0, x17
    //     0x1a2a5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2a5f8: blr             lr
    // 0x1a2a5fc: LeaveFrame
    //     0x1a2a5fc: mov             SP, fp
    //     0x1a2a600: ldp             fp, lr, [SP], #0x10
    // 0x1a2a604: ret
    //     0x1a2a604: ret             
    // 0x1a2a608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a60c: b               #0x1a2a480
  }
}
