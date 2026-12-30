// lib: , url: package:async/src/stream_queue.dart

// class id: 1048632, size: 0x8
class :: {
}

// class id: 5057, size: 0x14, field offset: 0x8
class _CancelRequest<X0> extends Object
    implements _EventRequest<X0> {

  _ _CancelRequest(/* No info */) {
    // ** addr: 0xa2669c, size: 0xc8
    // 0xa2669c: EnterFrame
    //     0xa2669c: stp             fp, lr, [SP, #-0x10]!
    //     0xa266a0: mov             fp, SP
    // 0xa266a4: AllocStack(0x18)
    //     0xa266a4: sub             SP, SP, #0x18
    // 0xa266a8: SetupParameters(_CancelRequest<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa266a8: mov             x0, x2
    //     0xa266ac: stur            x2, [fp, #-0x10]
    //     0xa266b0: mov             x2, x1
    //     0xa266b4: stur            x1, [fp, #-8]
    // 0xa266b8: CheckStackOverflow
    //     0xa266b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa266bc: cmp             SP, x16
    //     0xa266c0: b.ls            #0xa2675c
    // 0xa266c4: r1 = <void?>
    //     0xa266c4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa266c8: r0 = _Future()
    //     0xa266c8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa266cc: stur            x0, [fp, #-0x18]
    // 0xa266d0: StoreField: r0->field_b = rZR
    //     0xa266d0: stur            xzr, [x0, #0xb]
    // 0xa266d4: r0 = LoadStaticField(0x3a0)
    //     0xa266d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa266d8: ldr             x0, [x0, #0x740]
    // 0xa266dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa266e0: cmp             w0, w16
    // 0xa266e4: b.ne            #0xa266f0
    // 0xa266e8: r2 = _current
    //     0xa266e8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa266ec: r0 = InitLateStaticField()
    //     0xa266ec: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa266f0: mov             x1, x0
    // 0xa266f4: ldur            x0, [fp, #-0x18]
    // 0xa266f8: StoreField: r0->field_13 = r1
    //     0xa266f8: stur            w1, [x0, #0x13]
    // 0xa266fc: r1 = <void?>
    //     0xa266fc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa26700: r0 = _AsyncCompleter()
    //     0xa26700: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa26704: ldur            x1, [fp, #-0x18]
    // 0xa26708: StoreField: r0->field_b = r1
    //     0xa26708: stur            w1, [x0, #0xb]
    // 0xa2670c: ldur            x1, [fp, #-8]
    // 0xa26710: StoreField: r1->field_b = r0
    //     0xa26710: stur            w0, [x1, #0xb]
    //     0xa26714: ldurb           w16, [x1, #-1]
    //     0xa26718: ldurb           w17, [x0, #-1]
    //     0xa2671c: and             x16, x17, x16, lsr #2
    //     0xa26720: tst             x16, HEAP, lsr #32
    //     0xa26724: b.eq            #0xa2672c
    //     0xa26728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2672c: ldur            x0, [fp, #-0x10]
    // 0xa26730: StoreField: r1->field_f = r0
    //     0xa26730: stur            w0, [x1, #0xf]
    //     0xa26734: ldurb           w16, [x1, #-1]
    //     0xa26738: ldurb           w17, [x0, #-1]
    //     0xa2673c: and             x16, x17, x16, lsr #2
    //     0xa26740: tst             x16, HEAP, lsr #32
    //     0xa26744: b.eq            #0xa2674c
    //     0xa26748: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2674c: r0 = Null
    //     0xa2674c: mov             x0, NULL
    // 0xa26750: LeaveFrame
    //     0xa26750: mov             SP, fp
    //     0xa26754: ldp             fp, lr, [SP], #0x10
    // 0xa26758: ret
    //     0xa26758: ret             
    // 0xa2675c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2675c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26760: b               #0xa266c4
  }
  _ update(/* No info */) {
    // ** addr: 0x19b0a2c, size: 0x108
    // 0x19b0a2c: EnterFrame
    //     0x19b0a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0a30: mov             fp, SP
    // 0x19b0a34: AllocStack(0x20)
    //     0x19b0a34: sub             SP, SP, #0x20
    // 0x19b0a38: SetupParameters(_CancelRequest<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x19b0a38: mov             x4, x1
    //     0x19b0a3c: mov             x0, x2
    //     0x19b0a40: stur            x1, [fp, #-8]
    // 0x19b0a44: CheckStackOverflow
    //     0x19b0a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0a48: cmp             SP, x16
    //     0x19b0a4c: b.ls            #0x19b0b2c
    // 0x19b0a50: LoadField: r2 = r4->field_7
    //     0x19b0a50: ldur            w2, [x4, #7]
    // 0x19b0a54: DecompressPointer r2
    //     0x19b0a54: add             x2, x2, HEAP, lsl #32
    // 0x19b0a58: r1 = Null
    //     0x19b0a58: mov             x1, NULL
    // 0x19b0a5c: r8 = QueueList<Result<X0>>
    //     0x19b0a5c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d878] Type: QueueList<Result<X0>>
    //     0x19b0a60: ldr             x8, [x8, #0x878]
    // 0x19b0a64: LoadField: r9 = r8->field_7
    //     0x19b0a64: ldur            x9, [x8, #7]
    // 0x19b0a68: r3 = Null
    //     0x19b0a68: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8a8] Null
    //     0x19b0a6c: ldr             x3, [x3, #0x8a8]
    // 0x19b0a70: blr             x9
    // 0x19b0a74: ldur            x0, [fp, #-8]
    // 0x19b0a78: LoadField: r2 = r0->field_f
    //     0x19b0a78: ldur            w2, [x0, #0xf]
    // 0x19b0a7c: DecompressPointer r2
    //     0x19b0a7c: add             x2, x2, HEAP, lsl #32
    // 0x19b0a80: stur            x2, [fp, #-0x10]
    // 0x19b0a84: LoadField: r1 = r2->field_13
    //     0x19b0a84: ldur            w1, [x2, #0x13]
    // 0x19b0a88: DecompressPointer r1
    //     0x19b0a88: add             x1, x1, HEAP, lsl #32
    // 0x19b0a8c: tbnz            w1, #4, #0x19b0aa4
    // 0x19b0a90: LoadField: r1 = r0->field_b
    //     0x19b0a90: ldur            w1, [x0, #0xb]
    // 0x19b0a94: DecompressPointer r1
    //     0x19b0a94: add             x1, x1, HEAP, lsl #32
    // 0x19b0a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19b0a98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19b0a9c: r0 = complete()
    //     0x19b0a9c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x19b0aa0: b               #0x19b0b1c
    // 0x19b0aa4: mov             x1, x2
    // 0x19b0aa8: r0 = _ensureListening()
    //     0x19b0aa8: bl              #0xa2570c  ; [package:async/src/stream_queue.dart] StreamQueue::_ensureListening
    // 0x19b0aac: ldur            x0, [fp, #-8]
    // 0x19b0ab0: LoadField: r2 = r0->field_b
    //     0x19b0ab0: ldur            w2, [x0, #0xb]
    // 0x19b0ab4: DecompressPointer r2
    //     0x19b0ab4: add             x2, x2, HEAP, lsl #32
    // 0x19b0ab8: ldur            x1, [fp, #-0x10]
    // 0x19b0abc: stur            x2, [fp, #-0x18]
    // 0x19b0ac0: r0 = _extractStream()
    //     0x19b0ac0: bl              #0x19b0b34  ; [package:async/src/stream_queue.dart] StreamQueue::_extractStream
    // 0x19b0ac4: r1 = LoadClassIdInstr(r0)
    //     0x19b0ac4: ldur            x1, [x0, #-1]
    //     0x19b0ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x19b0acc: mov             x16, x0
    // 0x19b0ad0: mov             x0, x1
    // 0x19b0ad4: mov             x1, x16
    // 0x19b0ad8: r2 = Null
    //     0x19b0ad8: mov             x2, NULL
    // 0x19b0adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19b0adc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19b0ae0: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x19b0ae0: add             lr, x0, #0xcf9
    //     0x19b0ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0ae8: blr             lr
    // 0x19b0aec: r1 = LoadClassIdInstr(r0)
    //     0x19b0aec: ldur            x1, [x0, #-1]
    //     0x19b0af0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b0af4: mov             x16, x0
    // 0x19b0af8: mov             x0, x1
    // 0x19b0afc: mov             x1, x16
    // 0x19b0b00: r0 = GDT[cid_x0 + -0x3f]()
    //     0x19b0b00: sub             lr, x0, #0x3f
    //     0x19b0b04: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0b08: blr             lr
    // 0x19b0b0c: str             x0, [SP]
    // 0x19b0b10: ldur            x1, [fp, #-0x18]
    // 0x19b0b14: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19b0b14: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19b0b18: r0 = complete()
    //     0x19b0b18: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x19b0b1c: r0 = true
    //     0x19b0b1c: add             x0, NULL, #0x20  ; true
    // 0x19b0b20: LeaveFrame
    //     0x19b0b20: mov             SP, fp
    //     0x19b0b24: ldp             fp, lr, [SP], #0x10
    // 0x19b0b28: ret
    //     0x19b0b28: ret             
    // 0x19b0b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0b30: b               #0x19b0a50
  }
}

// class id: 5058, size: 0x10, field offset: 0x8
class _NextRequest<X0> extends Object
    implements _EventRequest<X0> {

  _ _NextRequest(/* No info */) {
    // ** addr: 0xa2d4b8, size: 0xac
    // 0xa2d4b8: EnterFrame
    //     0xa2d4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d4bc: mov             fp, SP
    // 0xa2d4c0: AllocStack(0x18)
    //     0xa2d4c0: sub             SP, SP, #0x18
    // 0xa2d4c4: SetupParameters(_NextRequest<X0> this /* r1 => r0, fp-0x10 */)
    //     0xa2d4c4: mov             x0, x1
    //     0xa2d4c8: stur            x1, [fp, #-0x10]
    // 0xa2d4cc: CheckStackOverflow
    //     0xa2d4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d4d0: cmp             SP, x16
    //     0xa2d4d4: b.ls            #0xa2d55c
    // 0xa2d4d8: LoadField: r2 = r0->field_7
    //     0xa2d4d8: ldur            w2, [x0, #7]
    // 0xa2d4dc: DecompressPointer r2
    //     0xa2d4dc: add             x2, x2, HEAP, lsl #32
    // 0xa2d4e0: mov             x1, x2
    // 0xa2d4e4: stur            x2, [fp, #-8]
    // 0xa2d4e8: r0 = _Future()
    //     0xa2d4e8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa2d4ec: stur            x0, [fp, #-0x18]
    // 0xa2d4f0: StoreField: r0->field_b = rZR
    //     0xa2d4f0: stur            xzr, [x0, #0xb]
    // 0xa2d4f4: r0 = LoadStaticField(0x3a0)
    //     0xa2d4f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2d4f8: ldr             x0, [x0, #0x740]
    // 0xa2d4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d500: cmp             w0, w16
    // 0xa2d504: b.ne            #0xa2d510
    // 0xa2d508: r2 = _current
    //     0xa2d508: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa2d50c: r0 = InitLateStaticField()
    //     0xa2d50c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2d510: mov             x1, x0
    // 0xa2d514: ldur            x0, [fp, #-0x18]
    // 0xa2d518: StoreField: r0->field_13 = r1
    //     0xa2d518: stur            w1, [x0, #0x13]
    // 0xa2d51c: ldur            x1, [fp, #-8]
    // 0xa2d520: r0 = _AsyncCompleter()
    //     0xa2d520: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa2d524: ldur            x1, [fp, #-0x18]
    // 0xa2d528: StoreField: r0->field_b = r1
    //     0xa2d528: stur            w1, [x0, #0xb]
    // 0xa2d52c: ldur            x1, [fp, #-0x10]
    // 0xa2d530: StoreField: r1->field_b = r0
    //     0xa2d530: stur            w0, [x1, #0xb]
    //     0xa2d534: ldurb           w16, [x1, #-1]
    //     0xa2d538: ldurb           w17, [x0, #-1]
    //     0xa2d53c: and             x16, x17, x16, lsr #2
    //     0xa2d540: tst             x16, HEAP, lsr #32
    //     0xa2d544: b.eq            #0xa2d54c
    //     0xa2d548: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2d54c: r0 = Null
    //     0xa2d54c: mov             x0, NULL
    // 0xa2d550: LeaveFrame
    //     0xa2d550: mov             SP, fp
    //     0xa2d554: ldp             fp, lr, [SP], #0x10
    // 0xa2d558: ret
    //     0xa2d558: ret             
    // 0xa2d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d560: b               #0xa2d4d8
  }
  _ update(/* No info */) {
    // ** addr: 0x19b0784, size: 0x114
    // 0x19b0784: EnterFrame
    //     0x19b0784: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0788: mov             fp, SP
    // 0x19b078c: AllocStack(0x20)
    //     0x19b078c: sub             SP, SP, #0x20
    // 0x19b0790: SetupParameters(_NextRequest<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19b0790: mov             x5, x1
    //     0x19b0794: mov             x4, x2
    //     0x19b0798: stur            x1, [fp, #-8]
    //     0x19b079c: stur            x2, [fp, #-0x10]
    //     0x19b07a0: stur            x3, [fp, #-0x18]
    // 0x19b07a4: CheckStackOverflow
    //     0x19b07a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b07a8: cmp             SP, x16
    //     0x19b07ac: b.ls            #0x19b0890
    // 0x19b07b0: LoadField: r2 = r5->field_7
    //     0x19b07b0: ldur            w2, [x5, #7]
    // 0x19b07b4: DecompressPointer r2
    //     0x19b07b4: add             x2, x2, HEAP, lsl #32
    // 0x19b07b8: mov             x0, x4
    // 0x19b07bc: r1 = Null
    //     0x19b07bc: mov             x1, NULL
    // 0x19b07c0: r8 = QueueList<Result<X0>>
    //     0x19b07c0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d878] Type: QueueList<Result<X0>>
    //     0x19b07c4: ldr             x8, [x8, #0x878]
    // 0x19b07c8: LoadField: r9 = r8->field_7
    //     0x19b07c8: ldur            x9, [x8, #7]
    // 0x19b07cc: r3 = Null
    //     0x19b07cc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d880] Null
    //     0x19b07d0: ldr             x3, [x3, #0x880]
    // 0x19b07d4: blr             x9
    // 0x19b07d8: ldur            x16, [fp, #-0x10]
    // 0x19b07dc: str             x16, [SP]
    // 0x19b07e0: r0 = length()
    //     0x19b07e0: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0x19b07e4: cbz             w0, #0x19b0828
    // 0x19b07e8: ldur            x0, [fp, #-8]
    // 0x19b07ec: ldur            x1, [fp, #-0x10]
    // 0x19b07f0: r0 = removeFirst()
    //     0x19b07f0: bl              #0x19b0898  ; [package:collection/src/queue_list.dart] QueueList::removeFirst
    // 0x19b07f4: mov             x1, x0
    // 0x19b07f8: ldur            x0, [fp, #-8]
    // 0x19b07fc: LoadField: r2 = r0->field_b
    //     0x19b07fc: ldur            w2, [x0, #0xb]
    // 0x19b0800: DecompressPointer r2
    //     0x19b0800: add             x2, x2, HEAP, lsl #32
    // 0x19b0804: r0 = LoadClassIdInstr(r1)
    //     0x19b0804: ldur            x0, [x1, #-1]
    //     0x19b0808: ubfx            x0, x0, #0xc, #0x14
    // 0x19b080c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x19b080c: sub             lr, x0, #0xfbb
    //     0x19b0810: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0814: blr             lr
    // 0x19b0818: r0 = true
    //     0x19b0818: add             x0, NULL, #0x20  ; true
    // 0x19b081c: LeaveFrame
    //     0x19b081c: mov             SP, fp
    //     0x19b0820: ldp             fp, lr, [SP], #0x10
    // 0x19b0824: ret
    //     0x19b0824: ret             
    // 0x19b0828: ldur            x0, [fp, #-8]
    // 0x19b082c: ldur            x1, [fp, #-0x18]
    // 0x19b0830: tbnz            w1, #4, #0x19b0880
    // 0x19b0834: LoadField: r1 = r0->field_b
    //     0x19b0834: ldur            w1, [x0, #0xb]
    // 0x19b0838: DecompressPointer r1
    //     0x19b0838: add             x1, x1, HEAP, lsl #32
    // 0x19b083c: stur            x1, [fp, #-0x10]
    // 0x19b0840: r0 = StateError()
    //     0x19b0840: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x19b0844: mov             x1, x0
    // 0x19b0848: r0 = "No elements"
    //     0x19b0848: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d890] "No elements"
    //     0x19b084c: ldr             x0, [x0, #0x890]
    // 0x19b0850: stur            x1, [fp, #-8]
    // 0x19b0854: StoreField: r1->field_b = r0
    //     0x19b0854: stur            w0, [x1, #0xb]
    // 0x19b0858: r0 = current()
    //     0x19b0858: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x19b085c: str             x0, [SP]
    // 0x19b0860: ldur            x1, [fp, #-0x10]
    // 0x19b0864: ldur            x2, [fp, #-8]
    // 0x19b0868: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19b0868: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19b086c: r0 = completeError()
    //     0x19b086c: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x19b0870: r0 = true
    //     0x19b0870: add             x0, NULL, #0x20  ; true
    // 0x19b0874: LeaveFrame
    //     0x19b0874: mov             SP, fp
    //     0x19b0878: ldp             fp, lr, [SP], #0x10
    // 0x19b087c: ret
    //     0x19b087c: ret             
    // 0x19b0880: r0 = false
    //     0x19b0880: add             x0, NULL, #0x30  ; false
    // 0x19b0884: LeaveFrame
    //     0x19b0884: mov             SP, fp
    //     0x19b0888: ldp             fp, lr, [SP], #0x10
    // 0x19b088c: ret
    //     0x19b088c: ret             
    // 0x19b0890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0894: b               #0x19b07b0
  }
}

// class id: 5059, size: 0xc, field offset: 0x8
abstract class _EventRequest<X0> extends Object {
}

// class id: 5060, size: 0x2c, field offset: 0x8
class StreamQueue<X0> extends Object {

  _ cancel(/* No info */) {
    // ** addr: 0xa255dc, size: 0x84
    // 0xa255dc: EnterFrame
    //     0xa255dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa255e0: mov             fp, SP
    // 0xa255e4: AllocStack(0x10)
    //     0xa255e4: sub             SP, SP, #0x10
    // 0xa255e8: SetupParameters(StreamQueue<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa255e8: mov             x0, x1
    //     0xa255ec: stur            x1, [fp, #-8]
    // 0xa255f0: CheckStackOverflow
    //     0xa255f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa255f4: cmp             SP, x16
    //     0xa255f8: b.ls            #0xa25658
    // 0xa255fc: mov             x1, x0
    // 0xa25600: r0 = _checkNotClosed()
    //     0xa25600: bl              #0xa26770  ; [package:async/src/stream_queue.dart] StreamQueue::_checkNotClosed
    // 0xa25604: ldur            x2, [fp, #-8]
    // 0xa25608: r0 = true
    //     0xa25608: add             x0, NULL, #0x20  ; true
    // 0xa2560c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2560c: stur            w0, [x2, #0x17]
    // 0xa25610: LoadField: r1 = r2->field_7
    //     0xa25610: ldur            w1, [x2, #7]
    // 0xa25614: DecompressPointer r1
    //     0xa25614: add             x1, x1, HEAP, lsl #32
    // 0xa25618: r0 = _CancelRequest()
    //     0xa25618: bl              #0xa26764  ; Allocate_CancelRequestStub -> _CancelRequest<X0> (size=0x14)
    // 0xa2561c: mov             x1, x0
    // 0xa25620: ldur            x2, [fp, #-8]
    // 0xa25624: stur            x0, [fp, #-0x10]
    // 0xa25628: r0 = _CancelRequest()
    //     0xa25628: bl              #0xa2669c  ; [package:async/src/stream_queue.dart] _CancelRequest::_CancelRequest
    // 0xa2562c: ldur            x1, [fp, #-8]
    // 0xa25630: ldur            x2, [fp, #-0x10]
    // 0xa25634: r0 = _addRequest()
    //     0xa25634: bl              #0xa25660  ; [package:async/src/stream_queue.dart] StreamQueue::_addRequest
    // 0xa25638: ldur            x1, [fp, #-0x10]
    // 0xa2563c: LoadField: r2 = r1->field_b
    //     0xa2563c: ldur            w2, [x1, #0xb]
    // 0xa25640: DecompressPointer r2
    //     0xa25640: add             x2, x2, HEAP, lsl #32
    // 0xa25644: LoadField: r0 = r2->field_b
    //     0xa25644: ldur            w0, [x2, #0xb]
    // 0xa25648: DecompressPointer r0
    //     0xa25648: add             x0, x0, HEAP, lsl #32
    // 0xa2564c: LeaveFrame
    //     0xa2564c: mov             SP, fp
    //     0xa25650: ldp             fp, lr, [SP], #0x10
    // 0xa25654: ret
    //     0xa25654: ret             
    // 0xa25658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2565c: b               #0xa255fc
  }
  _ _addRequest(/* No info */) {
    // ** addr: 0xa25660, size: 0xac
    // 0xa25660: EnterFrame
    //     0xa25660: stp             fp, lr, [SP, #-0x10]!
    //     0xa25664: mov             fp, SP
    // 0xa25668: AllocStack(0x18)
    //     0xa25668: sub             SP, SP, #0x18
    // 0xa2566c: SetupParameters(StreamQueue<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0xa2566c: mov             x5, x1
    //     0xa25670: mov             x4, x2
    //     0xa25674: stur            x1, [fp, #-0x10]
    //     0xa25678: stur            x2, [fp, #-0x18]
    // 0xa2567c: CheckStackOverflow
    //     0xa2567c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25680: cmp             SP, x16
    //     0xa25684: b.ls            #0xa25704
    // 0xa25688: LoadField: r6 = r5->field_27
    //     0xa25688: ldur            w6, [x5, #0x27]
    // 0xa2568c: DecompressPointer r6
    //     0xa2568c: add             x6, x6, HEAP, lsl #32
    // 0xa25690: stur            x6, [fp, #-8]
    // 0xa25694: LoadField: r0 = r6->field_f
    //     0xa25694: ldur            x0, [x6, #0xf]
    // 0xa25698: ArrayLoad: r1 = r6[0]  ; List_8
    //     0xa25698: ldur            x1, [x6, #0x17]
    // 0xa2569c: cmp             x0, x1
    // 0xa256a0: b.ne            #0xa256e8
    // 0xa256a4: LoadField: r2 = r5->field_23
    //     0xa256a4: ldur            w2, [x5, #0x23]
    // 0xa256a8: DecompressPointer r2
    //     0xa256a8: add             x2, x2, HEAP, lsl #32
    // 0xa256ac: LoadField: r3 = r5->field_13
    //     0xa256ac: ldur            w3, [x5, #0x13]
    // 0xa256b0: DecompressPointer r3
    //     0xa256b0: add             x3, x3, HEAP, lsl #32
    // 0xa256b4: r0 = LoadClassIdInstr(r4)
    //     0xa256b4: ldur            x0, [x4, #-1]
    //     0xa256b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa256bc: mov             x1, x4
    // 0xa256c0: r0 = GDT[cid_x0 + -0xff4]()
    //     0xa256c0: sub             lr, x0, #0xff4
    //     0xa256c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa256c8: blr             lr
    // 0xa256cc: tbnz            w0, #4, #0xa256e0
    // 0xa256d0: r0 = Null
    //     0xa256d0: mov             x0, NULL
    // 0xa256d4: LeaveFrame
    //     0xa256d4: mov             SP, fp
    //     0xa256d8: ldp             fp, lr, [SP], #0x10
    // 0xa256dc: ret
    //     0xa256dc: ret             
    // 0xa256e0: ldur            x1, [fp, #-0x10]
    // 0xa256e4: r0 = _ensureListening()
    //     0xa256e4: bl              #0xa2570c  ; [package:async/src/stream_queue.dart] StreamQueue::_ensureListening
    // 0xa256e8: ldur            x1, [fp, #-8]
    // 0xa256ec: ldur            x2, [fp, #-0x18]
    // 0xa256f0: r0 = _add()
    //     0xa256f0: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xa256f4: r0 = Null
    //     0xa256f4: mov             x0, NULL
    // 0xa256f8: LeaveFrame
    //     0xa256f8: mov             SP, fp
    //     0xa256fc: ldp             fp, lr, [SP], #0x10
    // 0xa25700: ret
    //     0xa25700: ret             
    // 0xa25704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25708: b               #0xa25688
  }
  _ _ensureListening(/* No info */) {
    // ** addr: 0xa2570c, size: 0x104
    // 0xa2570c: EnterFrame
    //     0xa2570c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25710: mov             fp, SP
    // 0xa25714: AllocStack(0x30)
    //     0xa25714: sub             SP, SP, #0x30
    // 0xa25718: SetupParameters(StreamQueue<X0> this /* r1 => r1, fp-0x8 */)
    //     0xa25718: stur            x1, [fp, #-8]
    // 0xa2571c: CheckStackOverflow
    //     0xa2571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25720: cmp             SP, x16
    //     0xa25724: b.ls            #0xa25808
    // 0xa25728: r1 = 1
    //     0xa25728: movz            x1, #0x1
    // 0xa2572c: r0 = AllocateContext()
    //     0xa2572c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa25730: mov             x4, x0
    // 0xa25734: ldur            x0, [fp, #-8]
    // 0xa25738: stur            x4, [fp, #-0x18]
    // 0xa2573c: StoreField: r4->field_f = r0
    //     0xa2573c: stur            w0, [x4, #0xf]
    // 0xa25740: LoadField: r1 = r0->field_13
    //     0xa25740: ldur            w1, [x0, #0x13]
    // 0xa25744: DecompressPointer r1
    //     0xa25744: add             x1, x1, HEAP, lsl #32
    // 0xa25748: tbnz            w1, #4, #0xa2575c
    // 0xa2574c: r0 = Null
    //     0xa2574c: mov             x0, NULL
    // 0xa25750: LeaveFrame
    //     0xa25750: mov             SP, fp
    //     0xa25754: ldp             fp, lr, [SP], #0x10
    // 0xa25758: ret
    //     0xa25758: ret             
    // 0xa2575c: LoadField: r1 = r0->field_f
    //     0xa2575c: ldur            w1, [x0, #0xf]
    // 0xa25760: DecompressPointer r1
    //     0xa25760: add             x1, x1, HEAP, lsl #32
    // 0xa25764: cmp             w1, NULL
    // 0xa25768: b.ne            #0xa257f4
    // 0xa2576c: LoadField: r5 = r0->field_b
    //     0xa2576c: ldur            w5, [x0, #0xb]
    // 0xa25770: DecompressPointer r5
    //     0xa25770: add             x5, x5, HEAP, lsl #32
    // 0xa25774: stur            x5, [fp, #-0x10]
    // 0xa25778: LoadField: r3 = r0->field_7
    //     0xa25778: ldur            w3, [x0, #7]
    // 0xa2577c: DecompressPointer r3
    //     0xa2577c: add             x3, x3, HEAP, lsl #32
    // 0xa25780: mov             x2, x4
    // 0xa25784: r1 = Function '<anonymous closure>':.
    //     0xa25784: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d460] AnonymousClosure: (0xa26624), in [package:async/src/stream_queue.dart] StreamQueue::_ensureListening (0xa2570c)
    //     0xa25788: ldr             x1, [x1, #0x460]
    // 0xa2578c: r0 = AllocateClosureTA()
    //     0xa2578c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa25790: ldur            x2, [fp, #-0x18]
    // 0xa25794: r1 = Function '<anonymous closure>':.
    //     0xa25794: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d468] AnonymousClosure: (0xa25a74), in [package:async/src/stream_queue.dart] StreamQueue::_ensureListening (0xa2570c)
    //     0xa25798: ldr             x1, [x1, #0x468]
    // 0xa2579c: stur            x0, [fp, #-0x20]
    // 0xa257a0: r0 = AllocateClosure()
    //     0xa257a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa257a4: ldur            x2, [fp, #-0x18]
    // 0xa257a8: r1 = Function '<anonymous closure>':.
    //     0xa257a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d470] AnonymousClosure: (0xa25810), in [package:async/src/stream_queue.dart] StreamQueue::_ensureListening (0xa2570c)
    //     0xa257ac: ldr             x1, [x1, #0x470]
    // 0xa257b0: stur            x0, [fp, #-0x18]
    // 0xa257b4: r0 = AllocateClosure()
    //     0xa257b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa257b8: ldur            x16, [fp, #-0x18]
    // 0xa257bc: stp             x0, x16, [SP]
    // 0xa257c0: ldur            x1, [fp, #-0x10]
    // 0xa257c4: ldur            x2, [fp, #-0x20]
    // 0xa257c8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa257c8: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa257cc: r0 = listen()
    //     0xa257cc: bl              #0x18fd9cc  ; [dart:_internal] CastStream::listen
    // 0xa257d0: ldur            x1, [fp, #-8]
    // 0xa257d4: StoreField: r1->field_f = r0
    //     0xa257d4: stur            w0, [x1, #0xf]
    //     0xa257d8: ldurb           w16, [x1, #-1]
    //     0xa257dc: ldurb           w17, [x0, #-1]
    //     0xa257e0: and             x16, x17, x16, lsr #2
    //     0xa257e4: tst             x16, HEAP, lsr #32
    //     0xa257e8: b.eq            #0xa257f0
    //     0xa257ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa257f0: b               #0xa257f8
    // 0xa257f4: r0 = resume()
    //     0xa257f4: bl              #0x1940170  ; [dart:_internal] CastStreamSubscription::resume
    // 0xa257f8: r0 = Null
    //     0xa257f8: mov             x0, NULL
    // 0xa257fc: LeaveFrame
    //     0xa257fc: mov             SP, fp
    //     0xa25800: ldp             fp, lr, [SP], #0x10
    // 0xa25804: ret
    //     0xa25804: ret             
    // 0xa25808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2580c: b               #0xa25728
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa25810, size: 0x4c
    // 0xa25810: EnterFrame
    //     0xa25810: stp             fp, lr, [SP, #-0x10]!
    //     0xa25814: mov             fp, SP
    // 0xa25818: ldr             x0, [fp, #0x10]
    // 0xa2581c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2581c: ldur            w1, [x0, #0x17]
    // 0xa25820: DecompressPointer r1
    //     0xa25820: add             x1, x1, HEAP, lsl #32
    // 0xa25824: CheckStackOverflow
    //     0xa25824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25828: cmp             SP, x16
    //     0xa2582c: b.ls            #0xa25854
    // 0xa25830: LoadField: r0 = r1->field_f
    //     0xa25830: ldur            w0, [x1, #0xf]
    // 0xa25834: DecompressPointer r0
    //     0xa25834: add             x0, x0, HEAP, lsl #32
    // 0xa25838: StoreField: r0->field_f = rNULL
    //     0xa25838: stur            NULL, [x0, #0xf]
    // 0xa2583c: mov             x1, x0
    // 0xa25840: r0 = _close()
    //     0xa25840: bl              #0xa2585c  ; [package:async/src/stream_queue.dart] StreamQueue::_close
    // 0xa25844: r0 = Null
    //     0xa25844: mov             x0, NULL
    // 0xa25848: LeaveFrame
    //     0xa25848: mov             SP, fp
    //     0xa2584c: ldp             fp, lr, [SP], #0x10
    // 0xa25850: ret
    //     0xa25850: ret             
    // 0xa25854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25858: b               #0xa25830
  }
  _ _close(/* No info */) {
    // ** addr: 0xa2585c, size: 0x38
    // 0xa2585c: EnterFrame
    //     0xa2585c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25860: mov             fp, SP
    // 0xa25864: r0 = true
    //     0xa25864: add             x0, NULL, #0x20  ; true
    // 0xa25868: CheckStackOverflow
    //     0xa25868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2586c: cmp             SP, x16
    //     0xa25870: b.ls            #0xa2588c
    // 0xa25874: StoreField: r1->field_13 = r0
    //     0xa25874: stur            w0, [x1, #0x13]
    // 0xa25878: r0 = _updateRequests()
    //     0xa25878: bl              #0xa25894  ; [package:async/src/stream_queue.dart] StreamQueue::_updateRequests
    // 0xa2587c: r0 = Null
    //     0xa2587c: mov             x0, NULL
    // 0xa25880: LeaveFrame
    //     0xa25880: mov             SP, fp
    //     0xa25884: ldp             fp, lr, [SP], #0x10
    // 0xa25888: ret
    //     0xa25888: ret             
    // 0xa2588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2588c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25890: b               #0xa25874
  }
  _ _updateRequests(/* No info */) {
    // ** addr: 0xa25894, size: 0x16c
    // 0xa25894: EnterFrame
    //     0xa25894: stp             fp, lr, [SP, #-0x10]!
    //     0xa25898: mov             fp, SP
    // 0xa2589c: AllocStack(0x20)
    //     0xa2589c: sub             SP, SP, #0x20
    // 0xa258a0: SetupParameters(StreamQueue<X0> this /* r1 => r3, fp-0x20 */)
    //     0xa258a0: mov             x3, x1
    //     0xa258a4: stur            x1, [fp, #-0x20]
    // 0xa258a8: CheckStackOverflow
    //     0xa258a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa258ac: cmp             SP, x16
    //     0xa258b0: b.ls            #0xa259ec
    // 0xa258b4: LoadField: r4 = r3->field_27
    //     0xa258b4: ldur            w4, [x3, #0x27]
    // 0xa258b8: DecompressPointer r4
    //     0xa258b8: add             x4, x4, HEAP, lsl #32
    // 0xa258bc: stur            x4, [fp, #-0x18]
    // 0xa258c0: LoadField: r5 = r3->field_23
    //     0xa258c0: ldur            w5, [x3, #0x23]
    // 0xa258c4: DecompressPointer r5
    //     0xa258c4: add             x5, x5, HEAP, lsl #32
    // 0xa258c8: stur            x5, [fp, #-0x10]
    // 0xa258cc: CheckStackOverflow
    //     0xa258cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa258d0: cmp             SP, x16
    //     0xa258d4: b.ls            #0xa259f4
    // 0xa258d8: LoadField: r2 = r4->field_f
    //     0xa258d8: ldur            x2, [x4, #0xf]
    // 0xa258dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa258dc: ldur            x0, [x4, #0x17]
    // 0xa258e0: cmp             x2, x0
    // 0xa258e4: b.eq            #0xa259bc
    // 0xa258e8: cmp             x2, x0
    // 0xa258ec: b.eq            #0xa259e0
    // 0xa258f0: LoadField: r6 = r4->field_b
    //     0xa258f0: ldur            w6, [x4, #0xb]
    // 0xa258f4: DecompressPointer r6
    //     0xa258f4: add             x6, x6, HEAP, lsl #32
    // 0xa258f8: LoadField: r0 = r6->field_b
    //     0xa258f8: ldur            w0, [x6, #0xb]
    // 0xa258fc: r1 = LoadInt32Instr(r0)
    //     0xa258fc: sbfx            x1, x0, #1, #0x1f
    // 0xa25900: mov             x0, x1
    // 0xa25904: mov             x1, x2
    // 0xa25908: cmp             x1, x0
    // 0xa2590c: b.hs            #0xa259fc
    // 0xa25910: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0xa25910: add             x16, x6, x2, lsl #2
    //     0xa25914: ldur            w7, [x16, #0xf]
    // 0xa25918: DecompressPointer r7
    //     0xa25918: add             x7, x7, HEAP, lsl #32
    // 0xa2591c: stur            x7, [fp, #-8]
    // 0xa25920: cmp             w7, NULL
    // 0xa25924: b.ne            #0xa25968
    // 0xa25928: mov             x0, x7
    // 0xa2592c: r2 = Null
    //     0xa2592c: mov             x2, NULL
    // 0xa25930: r1 = Null
    //     0xa25930: mov             x1, NULL
    // 0xa25934: r4 = 60
    //     0xa25934: movz            x4, #0x3c
    // 0xa25938: branchIfSmi(r0, 0xa25944)
    //     0xa25938: tbz             w0, #0, #0xa25944
    // 0xa2593c: r4 = LoadClassIdInstr(r0)
    //     0xa2593c: ldur            x4, [x0, #-1]
    //     0xa25940: ubfx            x4, x4, #0xc, #0x14
    // 0xa25944: r17 = -5057
    //     0xa25944: movn            x17, #0x13c0
    // 0xa25948: add             x4, x4, x17
    // 0xa2594c: cmp             x4, #1
    // 0xa25950: b.ls            #0xa25968
    // 0xa25954: r8 = _EventRequest
    //     0xa25954: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d478] Type: _EventRequest
    //     0xa25958: ldr             x8, [x8, #0x478]
    // 0xa2595c: r3 = Null
    //     0xa2595c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d480] Null
    //     0xa25960: ldr             x3, [x3, #0x480]
    // 0xa25964: r0 = _EventRequest()
    //     0xa25964: bl              #0xa25a4c  ; IsType__EventRequest_Stub
    // 0xa25968: ldur            x4, [fp, #-0x20]
    // 0xa2596c: ldur            x1, [fp, #-8]
    // 0xa25970: LoadField: r3 = r4->field_13
    //     0xa25970: ldur            w3, [x4, #0x13]
    // 0xa25974: DecompressPointer r3
    //     0xa25974: add             x3, x3, HEAP, lsl #32
    // 0xa25978: r0 = LoadClassIdInstr(r1)
    //     0xa25978: ldur            x0, [x1, #-1]
    //     0xa2597c: ubfx            x0, x0, #0xc, #0x14
    // 0xa25980: ldur            x2, [fp, #-0x10]
    // 0xa25984: r0 = GDT[cid_x0 + -0xff4]()
    //     0xa25984: sub             lr, x0, #0xff4
    //     0xa25988: ldr             lr, [x21, lr, lsl #3]
    //     0xa2598c: blr             lr
    // 0xa25990: tbnz            w0, #4, #0xa259ac
    // 0xa25994: ldur            x1, [fp, #-0x18]
    // 0xa25998: r0 = removeFirst()
    //     0xa25998: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xa2599c: ldur            x3, [fp, #-0x20]
    // 0xa259a0: ldur            x4, [fp, #-0x18]
    // 0xa259a4: ldur            x5, [fp, #-0x10]
    // 0xa259a8: b               #0xa258cc
    // 0xa259ac: r0 = Null
    //     0xa259ac: mov             x0, NULL
    // 0xa259b0: LeaveFrame
    //     0xa259b0: mov             SP, fp
    //     0xa259b4: ldp             fp, lr, [SP], #0x10
    // 0xa259b8: ret
    //     0xa259b8: ret             
    // 0xa259bc: mov             x1, x3
    // 0xa259c0: LoadField: r0 = r1->field_13
    //     0xa259c0: ldur            w0, [x1, #0x13]
    // 0xa259c4: DecompressPointer r0
    //     0xa259c4: add             x0, x0, HEAP, lsl #32
    // 0xa259c8: tbz             w0, #4, #0xa259d0
    // 0xa259cc: r0 = _pause()
    //     0xa259cc: bl              #0xa25a00  ; [package:async/src/stream_queue.dart] StreamQueue::_pause
    // 0xa259d0: r0 = Null
    //     0xa259d0: mov             x0, NULL
    // 0xa259d4: LeaveFrame
    //     0xa259d4: mov             SP, fp
    //     0xa259d8: ldp             fp, lr, [SP], #0x10
    // 0xa259dc: ret
    //     0xa259dc: ret             
    // 0xa259e0: r0 = noElement()
    //     0xa259e0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xa259e4: r0 = Throw()
    //     0xa259e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa259e8: brk             #0
    // 0xa259ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa259ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa259f0: b               #0xa258b4
    // 0xa259f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa259f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa259f8: b               #0xa258d8
    // 0xa259fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa259fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _pause(/* No info */) {
    // ** addr: 0xa25a00, size: 0x4c
    // 0xa25a00: EnterFrame
    //     0xa25a00: stp             fp, lr, [SP, #-0x10]!
    //     0xa25a04: mov             fp, SP
    // 0xa25a08: CheckStackOverflow
    //     0xa25a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25a0c: cmp             SP, x16
    //     0xa25a10: b.ls            #0xa25a40
    // 0xa25a14: LoadField: r0 = r1->field_f
    //     0xa25a14: ldur            w0, [x1, #0xf]
    // 0xa25a18: DecompressPointer r0
    //     0xa25a18: add             x0, x0, HEAP, lsl #32
    // 0xa25a1c: cmp             w0, NULL
    // 0xa25a20: b.eq            #0xa25a48
    // 0xa25a24: mov             x1, x0
    // 0xa25a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa25a28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa25a2c: r0 = pause()
    //     0xa25a2c: bl              #0x19401c4  ; [dart:_internal] CastStreamSubscription::pause
    // 0xa25a30: r0 = Null
    //     0xa25a30: mov             x0, NULL
    // 0xa25a34: LeaveFrame
    //     0xa25a34: mov             SP, fp
    //     0xa25a38: ldp             fp, lr, [SP], #0x10
    // 0xa25a3c: ret
    //     0xa25a3c: ret             
    // 0xa25a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25a44: b               #0xa25a14
    // 0xa25a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xa25a74, size: 0x68
    // 0xa25a74: EnterFrame
    //     0xa25a74: stp             fp, lr, [SP, #-0x10]!
    //     0xa25a78: mov             fp, SP
    // 0xa25a7c: AllocStack(0x8)
    //     0xa25a7c: sub             SP, SP, #8
    // 0xa25a80: SetupParameters([dynamic _ /* r0 */])
    //     0xa25a80: ldr             x0, [fp, #0x20]
    //     0xa25a84: ldur            w1, [x0, #0x17]
    //     0xa25a88: add             x1, x1, HEAP, lsl #32
    // 0xa25a8c: CheckStackOverflow
    //     0xa25a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25a90: cmp             SP, x16
    //     0xa25a94: b.ls            #0xa25ad4
    // 0xa25a98: LoadField: r0 = r1->field_f
    //     0xa25a98: ldur            w0, [x1, #0xf]
    // 0xa25a9c: DecompressPointer r0
    //     0xa25a9c: add             x0, x0, HEAP, lsl #32
    // 0xa25aa0: stur            x0, [fp, #-8]
    // 0xa25aa4: LoadField: r1 = r0->field_7
    //     0xa25aa4: ldur            w1, [x0, #7]
    // 0xa25aa8: DecompressPointer r1
    //     0xa25aa8: add             x1, x1, HEAP, lsl #32
    // 0xa25aac: ldr             x2, [fp, #0x18]
    // 0xa25ab0: ldr             x3, [fp, #0x10]
    // 0xa25ab4: r0 = Result.error()
    //     0xa25ab4: bl              #0xa265e4  ; [package:async/src/result/result.dart] Result::Result.error
    // 0xa25ab8: ldur            x1, [fp, #-8]
    // 0xa25abc: mov             x2, x0
    // 0xa25ac0: r0 = _addResult()
    //     0xa25ac0: bl              #0xa25adc  ; [package:async/src/stream_queue.dart] StreamQueue::_addResult
    // 0xa25ac4: r0 = Null
    //     0xa25ac4: mov             x0, NULL
    // 0xa25ac8: LeaveFrame
    //     0xa25ac8: mov             SP, fp
    //     0xa25acc: ldp             fp, lr, [SP], #0x10
    // 0xa25ad0: ret
    //     0xa25ad0: ret             
    // 0xa25ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25ad8: b               #0xa25a98
  }
  _ _addResult(/* No info */) {
    // ** addr: 0xa25adc, size: 0x58
    // 0xa25adc: EnterFrame
    //     0xa25adc: stp             fp, lr, [SP, #-0x10]!
    //     0xa25ae0: mov             fp, SP
    // 0xa25ae4: AllocStack(0x8)
    //     0xa25ae4: sub             SP, SP, #8
    // 0xa25ae8: SetupParameters(StreamQueue<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa25ae8: mov             x0, x1
    //     0xa25aec: stur            x1, [fp, #-8]
    // 0xa25af0: CheckStackOverflow
    //     0xa25af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25af4: cmp             SP, x16
    //     0xa25af8: b.ls            #0xa25b2c
    // 0xa25afc: LoadField: r1 = r0->field_1b
    //     0xa25afc: ldur            x1, [x0, #0x1b]
    // 0xa25b00: add             x3, x1, #1
    // 0xa25b04: StoreField: r0->field_1b = r3
    //     0xa25b04: stur            x3, [x0, #0x1b]
    // 0xa25b08: LoadField: r1 = r0->field_23
    //     0xa25b08: ldur            w1, [x0, #0x23]
    // 0xa25b0c: DecompressPointer r1
    //     0xa25b0c: add             x1, x1, HEAP, lsl #32
    // 0xa25b10: r0 = _add()
    //     0xa25b10: bl              #0xa25d4c  ; [package:collection/src/queue_list.dart] QueueList::_add
    // 0xa25b14: ldur            x1, [fp, #-8]
    // 0xa25b18: r0 = _updateRequests()
    //     0xa25b18: bl              #0xa25894  ; [package:async/src/stream_queue.dart] StreamQueue::_updateRequests
    // 0xa25b1c: r0 = Null
    //     0xa25b1c: mov             x0, NULL
    // 0xa25b20: LeaveFrame
    //     0xa25b20: mov             SP, fp
    //     0xa25b24: ldp             fp, lr, [SP], #0x10
    // 0xa25b28: ret
    //     0xa25b28: ret             
    // 0xa25b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25b30: b               #0xa25afc
  }
  [closure] void <anonymous closure>(dynamic, X0) {
    // ** addr: 0xa26624, size: 0x6c
    // 0xa26624: EnterFrame
    //     0xa26624: stp             fp, lr, [SP, #-0x10]!
    //     0xa26628: mov             fp, SP
    // 0xa2662c: AllocStack(0x8)
    //     0xa2662c: sub             SP, SP, #8
    // 0xa26630: SetupParameters([dynamic _ /* r0 */])
    //     0xa26630: ldr             x0, [fp, #0x18]
    //     0xa26634: ldur            w1, [x0, #0x17]
    //     0xa26638: add             x1, x1, HEAP, lsl #32
    // 0xa2663c: CheckStackOverflow
    //     0xa2663c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26640: cmp             SP, x16
    //     0xa26644: b.ls            #0xa26688
    // 0xa26648: LoadField: r0 = r1->field_f
    //     0xa26648: ldur            w0, [x1, #0xf]
    // 0xa2664c: DecompressPointer r0
    //     0xa2664c: add             x0, x0, HEAP, lsl #32
    // 0xa26650: stur            x0, [fp, #-8]
    // 0xa26654: LoadField: r1 = r0->field_7
    //     0xa26654: ldur            w1, [x0, #7]
    // 0xa26658: DecompressPointer r1
    //     0xa26658: add             x1, x1, HEAP, lsl #32
    // 0xa2665c: r0 = ValueResult()
    //     0xa2665c: bl              #0xa26690  ; AllocateValueResultStub -> ValueResult<X0> (size=0x10)
    // 0xa26660: mov             x1, x0
    // 0xa26664: ldr             x0, [fp, #0x10]
    // 0xa26668: StoreField: r1->field_b = r0
    //     0xa26668: stur            w0, [x1, #0xb]
    // 0xa2666c: mov             x2, x1
    // 0xa26670: ldur            x1, [fp, #-8]
    // 0xa26674: r0 = _addResult()
    //     0xa26674: bl              #0xa25adc  ; [package:async/src/stream_queue.dart] StreamQueue::_addResult
    // 0xa26678: r0 = Null
    //     0xa26678: mov             x0, NULL
    // 0xa2667c: LeaveFrame
    //     0xa2667c: mov             SP, fp
    //     0xa26680: ldp             fp, lr, [SP], #0x10
    // 0xa26684: ret
    //     0xa26684: ret             
    // 0xa26688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2668c: b               #0xa26648
  }
  _ _checkNotClosed(/* No info */) {
    // ** addr: 0xa26770, size: 0x44
    // 0xa26770: EnterFrame
    //     0xa26770: stp             fp, lr, [SP, #-0x10]!
    //     0xa26774: mov             fp, SP
    // 0xa26778: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa26778: ldur            w0, [x1, #0x17]
    // 0xa2677c: DecompressPointer r0
    //     0xa2677c: add             x0, x0, HEAP, lsl #32
    // 0xa26780: tbz             w0, #4, #0xa26794
    // 0xa26784: r0 = Null
    //     0xa26784: mov             x0, NULL
    // 0xa26788: LeaveFrame
    //     0xa26788: mov             SP, fp
    //     0xa2678c: ldp             fp, lr, [SP], #0x10
    // 0xa26790: ret
    //     0xa26790: ret             
    // 0xa26794: r0 = StateError()
    //     0xa26794: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa26798: mov             x1, x0
    // 0xa2679c: r0 = "Already cancelled"
    //     0xa2679c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d490] "Already cancelled"
    //     0xa267a0: ldr             x0, [x0, #0x490]
    // 0xa267a4: StoreField: r1->field_b = r0
    //     0xa267a4: stur            w0, [x1, #0xb]
    // 0xa267a8: mov             x0, x1
    // 0xa267ac: r0 = Throw()
    //     0xa267ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xa267b0: brk             #0
  }
  get _ next(/* No info */) {
    // ** addr: 0xa2d440, size: 0x78
    // 0xa2d440: EnterFrame
    //     0xa2d440: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d444: mov             fp, SP
    // 0xa2d448: AllocStack(0x10)
    //     0xa2d448: sub             SP, SP, #0x10
    // 0xa2d44c: SetupParameters(StreamQueue<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa2d44c: mov             x0, x1
    //     0xa2d450: stur            x1, [fp, #-8]
    // 0xa2d454: CheckStackOverflow
    //     0xa2d454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d458: cmp             SP, x16
    //     0xa2d45c: b.ls            #0xa2d4b0
    // 0xa2d460: mov             x1, x0
    // 0xa2d464: r0 = _checkNotClosed()
    //     0xa2d464: bl              #0xa26770  ; [package:async/src/stream_queue.dart] StreamQueue::_checkNotClosed
    // 0xa2d468: ldur            x0, [fp, #-8]
    // 0xa2d46c: LoadField: r1 = r0->field_7
    //     0xa2d46c: ldur            w1, [x0, #7]
    // 0xa2d470: DecompressPointer r1
    //     0xa2d470: add             x1, x1, HEAP, lsl #32
    // 0xa2d474: r0 = _NextRequest()
    //     0xa2d474: bl              #0xa2d564  ; Allocate_NextRequestStub -> _NextRequest<X0> (size=0x10)
    // 0xa2d478: mov             x1, x0
    // 0xa2d47c: stur            x0, [fp, #-0x10]
    // 0xa2d480: r0 = _NextRequest()
    //     0xa2d480: bl              #0xa2d4b8  ; [package:async/src/stream_queue.dart] _NextRequest::_NextRequest
    // 0xa2d484: ldur            x1, [fp, #-8]
    // 0xa2d488: ldur            x2, [fp, #-0x10]
    // 0xa2d48c: r0 = _addRequest()
    //     0xa2d48c: bl              #0xa25660  ; [package:async/src/stream_queue.dart] StreamQueue::_addRequest
    // 0xa2d490: ldur            x1, [fp, #-0x10]
    // 0xa2d494: LoadField: r2 = r1->field_b
    //     0xa2d494: ldur            w2, [x1, #0xb]
    // 0xa2d498: DecompressPointer r2
    //     0xa2d498: add             x2, x2, HEAP, lsl #32
    // 0xa2d49c: LoadField: r0 = r2->field_b
    //     0xa2d49c: ldur            w0, [x2, #0xb]
    // 0xa2d4a0: DecompressPointer r0
    //     0xa2d4a0: add             x0, x0, HEAP, lsl #32
    // 0xa2d4a4: LeaveFrame
    //     0xa2d4a4: mov             SP, fp
    //     0xa2d4a8: ldp             fp, lr, [SP], #0x10
    // 0xa2d4ac: ret
    //     0xa2d4ac: ret             
    // 0xa2d4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d4b4: b               #0xa2d460
  }
  factory _ StreamQueue(/* No info */) {
    // ** addr: 0xa2d570, size: 0x48
    // 0xa2d570: EnterFrame
    //     0xa2d570: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d574: mov             fp, SP
    // 0xa2d578: AllocStack(0x8)
    //     0xa2d578: sub             SP, SP, #8
    // 0xa2d57c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa2d57c: stur            x2, [fp, #-8]
    // 0xa2d580: CheckStackOverflow
    //     0xa2d580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d584: cmp             SP, x16
    //     0xa2d588: b.ls            #0xa2d5b0
    // 0xa2d58c: r0 = StreamQueue()
    //     0xa2d58c: bl              #0xa2d744  ; AllocateStreamQueueStub -> StreamQueue<X0> (size=0x2c)
    // 0xa2d590: mov             x1, x0
    // 0xa2d594: ldur            x2, [fp, #-8]
    // 0xa2d598: stur            x0, [fp, #-8]
    // 0xa2d59c: r0 = StreamQueue._()
    //     0xa2d59c: bl              #0xa2d5b8  ; [package:async/src/stream_queue.dart] StreamQueue::StreamQueue._
    // 0xa2d5a0: ldur            x0, [fp, #-8]
    // 0xa2d5a4: LeaveFrame
    //     0xa2d5a4: mov             SP, fp
    //     0xa2d5a8: ldp             fp, lr, [SP], #0x10
    // 0xa2d5ac: ret
    //     0xa2d5ac: ret             
    // 0xa2d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d5b4: b               #0xa2d58c
  }
  _ StreamQueue._(/* No info */) {
    // ** addr: 0xa2d5b8, size: 0x180
    // 0xa2d5b8: EnterFrame
    //     0xa2d5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d5bc: mov             fp, SP
    // 0xa2d5c0: AllocStack(0x18)
    //     0xa2d5c0: sub             SP, SP, #0x18
    // 0xa2d5c4: r0 = false
    //     0xa2d5c4: add             x0, NULL, #0x30  ; false
    // 0xa2d5c8: mov             x5, x1
    // 0xa2d5cc: mov             x4, x2
    // 0xa2d5d0: stur            x1, [fp, #-8]
    // 0xa2d5d4: stur            x2, [fp, #-0x10]
    // 0xa2d5d8: CheckStackOverflow
    //     0xa2d5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d5dc: cmp             SP, x16
    //     0xa2d5e0: b.ls            #0xa2d730
    // 0xa2d5e4: StoreField: r5->field_13 = r0
    //     0xa2d5e4: stur            w0, [x5, #0x13]
    // 0xa2d5e8: ArrayStore: r5[0] = r0  ; List_4
    //     0xa2d5e8: stur            w0, [x5, #0x17]
    // 0xa2d5ec: StoreField: r5->field_1b = rZR
    //     0xa2d5ec: stur            xzr, [x5, #0x1b]
    // 0xa2d5f0: LoadField: r2 = r5->field_7
    //     0xa2d5f0: ldur            w2, [x5, #7]
    // 0xa2d5f4: DecompressPointer r2
    //     0xa2d5f4: add             x2, x2, HEAP, lsl #32
    // 0xa2d5f8: r1 = Null
    //     0xa2d5f8: mov             x1, NULL
    // 0xa2d5fc: r3 = <Result<X0>>
    //     0xa2d5fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4f8] TypeArguments: <Result<X0>>
    //     0xa2d600: ldr             x3, [x3, #0x4f8]
    // 0xa2d604: r30 = InstantiateTypeArgumentsStub
    //     0xa2d604: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa2d608: LoadField: r30 = r30->field_7
    //     0xa2d608: ldur            lr, [lr, #7]
    // 0xa2d60c: blr             lr
    // 0xa2d610: mov             x2, x0
    // 0xa2d614: r1 = Null
    //     0xa2d614: mov             x1, NULL
    // 0xa2d618: r3 = <X0?>
    //     0xa2d618: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xa2d61c: stur            x0, [fp, #-0x18]
    // 0xa2d620: r0 = Null
    //     0xa2d620: mov             x0, NULL
    // 0xa2d624: cmp             x2, x0
    // 0xa2d628: b.eq            #0xa2d638
    // 0xa2d62c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa2d62c: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa2d630: LoadField: r30 = r30->field_7
    //     0xa2d630: ldur            lr, [lr, #7]
    // 0xa2d634: blr             lr
    // 0xa2d638: ldur            x1, [fp, #-0x18]
    // 0xa2d63c: stur            x0, [fp, #-0x18]
    // 0xa2d640: r0 = QueueList()
    //     0xa2d640: bl              #0xa2d738  ; AllocateQueueListStub -> QueueList<X0> (size=0x20)
    // 0xa2d644: ldur            x1, [fp, #-0x18]
    // 0xa2d648: r2 = 16
    //     0xa2d648: movz            x2, #0x10
    // 0xa2d64c: stur            x0, [fp, #-0x18]
    // 0xa2d650: r0 = AllocateArray()
    //     0xa2d650: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2d654: mov             x1, x0
    // 0xa2d658: ldur            x0, [fp, #-0x18]
    // 0xa2d65c: StoreField: r0->field_b = r1
    //     0xa2d65c: stur            w1, [x0, #0xb]
    // 0xa2d660: StoreField: r0->field_f = rZR
    //     0xa2d660: stur            xzr, [x0, #0xf]
    // 0xa2d664: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa2d664: stur            xzr, [x0, #0x17]
    // 0xa2d668: ldur            x2, [fp, #-8]
    // 0xa2d66c: StoreField: r2->field_23 = r0
    //     0xa2d66c: stur            w0, [x2, #0x23]
    //     0xa2d670: ldurb           w16, [x2, #-1]
    //     0xa2d674: ldurb           w17, [x0, #-1]
    //     0xa2d678: and             x16, x17, x16, lsr #2
    //     0xa2d67c: tst             x16, HEAP, lsr #32
    //     0xa2d680: b.eq            #0xa2d688
    //     0xa2d684: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2d688: r1 = <_EventRequest>
    //     0xa2d688: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] TypeArguments: <_EventRequest>
    //     0xa2d68c: ldr             x1, [x1, #0x500]
    // 0xa2d690: r0 = ListQueue()
    //     0xa2d690: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xa2d694: mov             x1, x0
    // 0xa2d698: stur            x0, [fp, #-0x18]
    // 0xa2d69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2d69c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2d6a0: r0 = ListQueue()
    //     0xa2d6a0: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xa2d6a4: ldur            x0, [fp, #-0x18]
    // 0xa2d6a8: ldur            x2, [fp, #-8]
    // 0xa2d6ac: StoreField: r2->field_27 = r0
    //     0xa2d6ac: stur            w0, [x2, #0x27]
    //     0xa2d6b0: ldurb           w16, [x2, #-1]
    //     0xa2d6b4: ldurb           w17, [x0, #-1]
    //     0xa2d6b8: and             x16, x17, x16, lsr #2
    //     0xa2d6bc: tst             x16, HEAP, lsr #32
    //     0xa2d6c0: b.eq            #0xa2d6c8
    //     0xa2d6c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2d6c8: ldur            x0, [fp, #-0x10]
    // 0xa2d6cc: StoreField: r2->field_b = r0
    //     0xa2d6cc: stur            w0, [x2, #0xb]
    //     0xa2d6d0: ldurb           w16, [x2, #-1]
    //     0xa2d6d4: ldurb           w17, [x0, #-1]
    //     0xa2d6d8: and             x16, x17, x16, lsr #2
    //     0xa2d6dc: tst             x16, HEAP, lsr #32
    //     0xa2d6e0: b.eq            #0xa2d6e8
    //     0xa2d6e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2d6e8: ldur            x0, [fp, #-0x10]
    // 0xa2d6ec: LoadField: r1 = r0->field_b
    //     0xa2d6ec: ldur            w1, [x0, #0xb]
    // 0xa2d6f0: DecompressPointer r1
    //     0xa2d6f0: add             x1, x1, HEAP, lsl #32
    // 0xa2d6f4: r0 = LoadClassIdInstr(r1)
    //     0xa2d6f4: ldur            x0, [x1, #-1]
    //     0xa2d6f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d6fc: r0 = GDT[cid_x0 + 0x9709]()
    //     0xa2d6fc: movz            x17, #0x9709
    //     0xa2d700: add             lr, x0, x17
    //     0xa2d704: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d708: blr             lr
    // 0xa2d70c: tbnz            w0, #4, #0xa2d720
    // 0xa2d710: ldur            x1, [fp, #-8]
    // 0xa2d714: r0 = _ensureListening()
    //     0xa2d714: bl              #0xa2570c  ; [package:async/src/stream_queue.dart] StreamQueue::_ensureListening
    // 0xa2d718: ldur            x1, [fp, #-8]
    // 0xa2d71c: r0 = _pause()
    //     0xa2d71c: bl              #0xa25a00  ; [package:async/src/stream_queue.dart] StreamQueue::_pause
    // 0xa2d720: r0 = Null
    //     0xa2d720: mov             x0, NULL
    // 0xa2d724: LeaveFrame
    //     0xa2d724: mov             SP, fp
    //     0xa2d728: ldp             fp, lr, [SP], #0x10
    // 0xa2d72c: ret
    //     0xa2d72c: ret             
    // 0xa2d730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d734: b               #0xa2d5e4
  }
  _ _extractStream(/* No info */) {
    // ** addr: 0x19b0b34, size: 0xfc
    // 0x19b0b34: EnterFrame
    //     0x19b0b34: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0b38: mov             fp, SP
    // 0x19b0b3c: AllocStack(0x18)
    //     0x19b0b3c: sub             SP, SP, #0x18
    // 0x19b0b40: SetupParameters(StreamQueue<X0> this /* r1 => r2, fp-0x10 */)
    //     0x19b0b40: mov             x2, x1
    //     0x19b0b44: stur            x1, [fp, #-0x10]
    // 0x19b0b48: CheckStackOverflow
    //     0x19b0b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0b4c: cmp             SP, x16
    //     0x19b0b50: b.ls            #0x19b0c28
    // 0x19b0b54: LoadField: r0 = r2->field_13
    //     0x19b0b54: ldur            w0, [x2, #0x13]
    // 0x19b0b58: DecompressPointer r0
    //     0x19b0b58: add             x0, x0, HEAP, lsl #32
    // 0x19b0b5c: tbnz            w0, #4, #0x19b0b88
    // 0x19b0b60: LoadField: r1 = r2->field_7
    //     0x19b0b60: ldur            w1, [x2, #7]
    // 0x19b0b64: DecompressPointer r1
    //     0x19b0b64: add             x1, x1, HEAP, lsl #32
    // 0x19b0b68: r0 = _EmptyStream()
    //     0x19b0b68: bl              #0x18fe5e8  ; Allocate_EmptyStreamStub -> _EmptyStream<X0> (size=0x10)
    // 0x19b0b6c: mov             x1, x0
    // 0x19b0b70: r0 = true
    //     0x19b0b70: add             x0, NULL, #0x20  ; true
    // 0x19b0b74: StoreField: r1->field_b = r0
    //     0x19b0b74: stur            w0, [x1, #0xb]
    // 0x19b0b78: mov             x0, x1
    // 0x19b0b7c: LeaveFrame
    //     0x19b0b7c: mov             SP, fp
    //     0x19b0b80: ldp             fp, lr, [SP], #0x10
    // 0x19b0b84: ret
    //     0x19b0b84: ret             
    // 0x19b0b88: r0 = true
    //     0x19b0b88: add             x0, NULL, #0x20  ; true
    // 0x19b0b8c: StoreField: r2->field_13 = r0
    //     0x19b0b8c: stur            w0, [x2, #0x13]
    // 0x19b0b90: LoadField: r3 = r2->field_f
    //     0x19b0b90: ldur            w3, [x2, #0xf]
    // 0x19b0b94: DecompressPointer r3
    //     0x19b0b94: add             x3, x3, HEAP, lsl #32
    // 0x19b0b98: stur            x3, [fp, #-8]
    // 0x19b0b9c: cmp             w3, NULL
    // 0x19b0ba0: b.ne            #0x19b0bb8
    // 0x19b0ba4: LoadField: r0 = r2->field_b
    //     0x19b0ba4: ldur            w0, [x2, #0xb]
    // 0x19b0ba8: DecompressPointer r0
    //     0x19b0ba8: add             x0, x0, HEAP, lsl #32
    // 0x19b0bac: LeaveFrame
    //     0x19b0bac: mov             SP, fp
    //     0x19b0bb0: ldp             fp, lr, [SP], #0x10
    // 0x19b0bb4: ret
    //     0x19b0bb4: ret             
    // 0x19b0bb8: StoreField: r2->field_f = rNULL
    //     0x19b0bb8: stur            NULL, [x2, #0xf]
    // 0x19b0bbc: LoadField: r1 = r3->field_b
    //     0x19b0bbc: ldur            w1, [x3, #0xb]
    // 0x19b0bc0: DecompressPointer r1
    //     0x19b0bc0: add             x1, x1, HEAP, lsl #32
    // 0x19b0bc4: r0 = LoadClassIdInstr(r1)
    //     0x19b0bc4: ldur            x0, [x1, #-1]
    //     0x19b0bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0bcc: r0 = GDT[cid_x0 + 0x16073]()
    //     0x19b0bcc: movz            x17, #0x6073
    //     0x19b0bd0: movk            x17, #0x1, lsl #16
    //     0x19b0bd4: add             lr, x0, x17
    //     0x19b0bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0bdc: blr             lr
    // 0x19b0be0: mov             x2, x0
    // 0x19b0be4: ldur            x0, [fp, #-0x10]
    // 0x19b0be8: stur            x2, [fp, #-0x18]
    // 0x19b0bec: LoadField: r1 = r0->field_7
    //     0x19b0bec: ldur            w1, [x0, #7]
    // 0x19b0bf0: DecompressPointer r1
    //     0x19b0bf0: add             x1, x1, HEAP, lsl #32
    // 0x19b0bf4: r0 = SubscriptionStream()
    //     0x19b0bf4: bl              #0x19b0cb0  ; AllocateSubscriptionStreamStub -> SubscriptionStream<X0> (size=0x10)
    // 0x19b0bf8: mov             x1, x0
    // 0x19b0bfc: ldur            x2, [fp, #-8]
    // 0x19b0c00: stur            x0, [fp, #-0x10]
    // 0x19b0c04: r0 = SubscriptionStream()
    //     0x19b0c04: bl              #0x19b0c30  ; [package:async/src/subscription_stream.dart] SubscriptionStream::SubscriptionStream
    // 0x19b0c08: ldur            x0, [fp, #-0x18]
    // 0x19b0c0c: tbnz            w0, #4, #0x19b0c18
    // 0x19b0c10: ldur            x1, [fp, #-8]
    // 0x19b0c14: r0 = resume()
    //     0x19b0c14: bl              #0x1940170  ; [dart:_internal] CastStreamSubscription::resume
    // 0x19b0c18: ldur            x0, [fp, #-0x10]
    // 0x19b0c1c: LeaveFrame
    //     0x19b0c1c: mov             SP, fp
    //     0x19b0c20: ldp             fp, lr, [SP], #0x10
    // 0x19b0c24: ret
    //     0x19b0c24: ret             
    // 0x19b0c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0c2c: b               #0x19b0b54
  }
}
