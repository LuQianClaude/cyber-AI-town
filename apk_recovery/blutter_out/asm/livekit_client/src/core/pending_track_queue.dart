// lib: , url: package:livekit_client/src/core/pending_track_queue.dart

// class id: 1049713, size: 0x8
class :: {
}

// class id: 2771, size: 0x20, field offset: 0x8
class PendingTrack extends Object {
}

// class id: 2772, size: 0x1c, field offset: 0x8
class PendingTrackQueue extends Object {

  _ clear(/* No info */) {
    // ** addr: 0xdf5cec, size: 0x3c
    // 0xdf5cec: EnterFrame
    //     0xdf5cec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5cf0: mov             fp, SP
    // 0xdf5cf4: CheckStackOverflow
    //     0xdf5cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5cf8: cmp             SP, x16
    //     0xdf5cfc: b.ls            #0xdf5d20
    // 0xdf5d00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf5d00: ldur            w0, [x1, #0x17]
    // 0xdf5d04: DecompressPointer r0
    //     0xdf5d04: add             x0, x0, HEAP, lsl #32
    // 0xdf5d08: mov             x1, x0
    // 0xdf5d0c: r0 = clear()
    //     0xdf5d0c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xdf5d10: r0 = Null
    //     0xdf5d10: mov             x0, NULL
    // 0xdf5d14: LeaveFrame
    //     0xdf5d14: mov             SP, fp
    //     0xdf5d18: ldp             fp, lr, [SP], #0x10
    // 0xdf5d1c: ret
    //     0xdf5d1c: ret             
    // 0xdf5d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5d24: b               #0xdf5d00
  }
  _ updateTtl(/* No info */) {
    // ** addr: 0xf6c2bc, size: 0x14
    // 0xf6c2bc: r2 = Instance_Duration
    //     0xf6c2bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf6c2c0: ldr             x2, [x2, #0x290]
    // 0xf6c2c4: StoreField: r1->field_f = r2
    //     0xf6c2c4: stur            w2, [x1, #0xf]
    // 0xf6c2c8: r0 = Null
    //     0xf6c2c8: mov             x0, NULL
    // 0xf6c2cc: ret
    //     0xf6c2cc: ret             
  }
  _ flush(/* No info */) async {
    // ** addr: 0xf802a0, size: 0x2c4
    // 0xf802a0: EnterFrame
    //     0xf802a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf802a4: mov             fp, SP
    // 0xf802a8: AllocStack(0x68)
    //     0xf802a8: sub             SP, SP, #0x68
    // 0xf802ac: SetupParameters(PendingTrackQueue this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xf802ac: stur            NULL, [fp, #-8]
    //     0xf802b0: mov             x4, x1
    //     0xf802b4: stur            x2, [fp, #-0x18]
    //     0xf802b8: mov             x16, x3
    //     0xf802bc: mov             x3, x2
    //     0xf802c0: mov             x2, x16
    //     0xf802c4: stur            x1, [fp, #-0x10]
    //     0xf802c8: mov             x1, x5
    //     0xf802cc: stur            x2, [fp, #-0x20]
    //     0xf802d0: stur            x5, [fp, #-0x28]
    // 0xf802d4: CheckStackOverflow
    //     0xf802d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf802d8: cmp             SP, x16
    //     0xf802dc: b.ls            #0xf80554
    // 0xf802e0: InitAsync() -> Future<void?>
    //     0xf802e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf802e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf802e8: ldur            x1, [fp, #-0x10]
    // 0xf802ec: r0 = _removeExpired()
    //     0xf802ec: bl              #0xf80564  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::_removeExpired
    // 0xf802f0: ldur            x0, [fp, #-0x18]
    // 0xf802f4: tbz             w0, #4, #0xf80300
    // 0xf802f8: r0 = Null
    //     0xf802f8: mov             x0, NULL
    // 0xf802fc: r0 = ReturnAsyncNotFuture()
    //     0xf802fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf80300: ldur            x2, [fp, #-0x20]
    // 0xf80304: cmp             w2, NULL
    // 0xf80308: b.eq            #0xf80374
    // 0xf8030c: ldur            x0, [fp, #-0x10]
    // 0xf80310: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf80310: ldur            w3, [x0, #0x17]
    // 0xf80314: DecompressPointer r3
    //     0xf80314: add             x3, x3, HEAP, lsl #32
    // 0xf80318: mov             x1, x3
    // 0xf8031c: stur            x3, [fp, #-0x18]
    // 0xf80320: r0 = _getValueOrData()
    //     0xf80320: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf80324: mov             x1, x0
    // 0xf80328: ldur            x0, [fp, #-0x18]
    // 0xf8032c: LoadField: r2 = r0->field_f
    //     0xf8032c: ldur            w2, [x0, #0xf]
    // 0xf80330: DecompressPointer r2
    //     0xf80330: add             x2, x2, HEAP, lsl #32
    // 0xf80334: cmp             w2, w1
    // 0xf80338: b.ne            #0xf80340
    // 0xf8033c: r1 = Null
    //     0xf8033c: mov             x1, NULL
    // 0xf80340: cmp             w1, NULL
    // 0xf80344: b.ne            #0xf80354
    // 0xf80348: r2 = const []
    //     0xf80348: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf8034c: ldr             x2, [x2, #0xe58]
    // 0xf80350: b               #0xf80358
    // 0xf80354: mov             x2, x1
    // 0xf80358: r1 = <PendingTrack>
    //     0xf80358: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb38] TypeArguments: <PendingTrack>
    //     0xf8035c: ldr             x1, [x1, #0xb38]
    // 0xf80360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf80360: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf80364: r0 = List.from()
    //     0xf80364: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf80368: mov             x4, x0
    // 0xf8036c: ldur            x3, [fp, #-0x18]
    // 0xf80370: b               #0xf803e4
    // 0xf80374: ldur            x0, [fp, #-0x10]
    // 0xf80378: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf80378: ldur            w2, [x0, #0x17]
    // 0xf8037c: DecompressPointer r2
    //     0xf8037c: add             x2, x2, HEAP, lsl #32
    // 0xf80380: stur            x2, [fp, #-0x18]
    // 0xf80384: r1 = <List<PendingTrack>>
    //     0xf80384: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb40] TypeArguments: <List<PendingTrack>>
    //     0xf80388: ldr             x1, [x1, #0xb40]
    // 0xf8038c: r0 = _CompactValuesIterable()
    //     0xf8038c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf80390: mov             x3, x0
    // 0xf80394: ldur            x0, [fp, #-0x18]
    // 0xf80398: stur            x3, [fp, #-0x20]
    // 0xf8039c: StoreField: r3->field_b = r0
    //     0xf8039c: stur            w0, [x3, #0xb]
    // 0xf803a0: r1 = Function '<anonymous closure>':.
    //     0xf803a0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb48] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xf803a4: ldr             x1, [x1, #0xb48]
    // 0xf803a8: r2 = Null
    //     0xf803a8: mov             x2, NULL
    // 0xf803ac: r0 = AllocateClosure()
    //     0xf803ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf803b0: r16 = <PendingTrack>
    //     0xf803b0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cb38] TypeArguments: <PendingTrack>
    //     0xf803b4: ldr             x16, [x16, #0xb38]
    // 0xf803b8: ldur            lr, [fp, #-0x20]
    // 0xf803bc: stp             lr, x16, [SP, #8]
    // 0xf803c0: str             x0, [SP]
    // 0xf803c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf803c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf803c8: r0 = expand()
    //     0xf803c8: bl              #0x9a9170  ; [dart:core] Iterable::expand
    // 0xf803cc: LoadField: r1 = r0->field_7
    //     0xf803cc: ldur            w1, [x0, #7]
    // 0xf803d0: DecompressPointer r1
    //     0xf803d0: add             x1, x1, HEAP, lsl #32
    // 0xf803d4: mov             x2, x0
    // 0xf803d8: r0 = _GrowableList.of()
    //     0xf803d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf803dc: mov             x4, x0
    // 0xf803e0: ldur            x3, [fp, #-0x18]
    // 0xf803e4: stur            x4, [fp, #-0x40]
    // 0xf803e8: stur            x3, [fp, #-0x48]
    // 0xf803ec: LoadField: r5 = r4->field_7
    //     0xf803ec: ldur            w5, [x4, #7]
    // 0xf803f0: DecompressPointer r5
    //     0xf803f0: add             x5, x5, HEAP, lsl #32
    // 0xf803f4: stur            x5, [fp, #-0x20]
    // 0xf803f8: LoadField: r0 = r4->field_b
    //     0xf803f8: ldur            w0, [x4, #0xb]
    // 0xf803fc: r6 = LoadInt32Instr(r0)
    //     0xf803fc: sbfx            x6, x0, #1, #0x1f
    // 0xf80400: stur            x6, [fp, #-0x38]
    // 0xf80404: r0 = 0
    //     0xf80404: movz            x0, #0
    // 0xf80408: CheckStackOverflow
    //     0xf80408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8040c: cmp             SP, x16
    //     0xf80410: b.ls            #0xf8055c
    // 0xf80414: LoadField: r1 = r4->field_b
    //     0xf80414: ldur            w1, [x4, #0xb]
    // 0xf80418: r2 = LoadInt32Instr(r1)
    //     0xf80418: sbfx            x2, x1, #1, #0x1f
    // 0xf8041c: cmp             x6, x2
    // 0xf80420: b.ne            #0xf80534
    // 0xf80424: cmp             x0, x2
    // 0xf80428: b.ge            #0xf8052c
    // 0xf8042c: LoadField: r1 = r4->field_f
    //     0xf8042c: ldur            w1, [x4, #0xf]
    // 0xf80430: DecompressPointer r1
    //     0xf80430: add             x1, x1, HEAP, lsl #32
    // 0xf80434: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf80434: add             x16, x1, x0, lsl #2
    //     0xf80438: ldur            w7, [x16, #0xf]
    // 0xf8043c: DecompressPointer r7
    //     0xf8043c: add             x7, x7, HEAP, lsl #32
    // 0xf80440: stur            x7, [fp, #-0x18]
    // 0xf80444: add             x8, x0, #1
    // 0xf80448: stur            x8, [fp, #-0x30]
    // 0xf8044c: cmp             w7, NULL
    // 0xf80450: b.ne            #0xf80484
    // 0xf80454: mov             x0, x7
    // 0xf80458: mov             x2, x5
    // 0xf8045c: r1 = Null
    //     0xf8045c: mov             x1, NULL
    // 0xf80460: cmp             w2, NULL
    // 0xf80464: b.eq            #0xf80484
    // 0xf80468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf80468: ldur            w4, [x2, #0x17]
    // 0xf8046c: DecompressPointer r4
    //     0xf8046c: add             x4, x4, HEAP, lsl #32
    // 0xf80470: r8 = X0
    //     0xf80470: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf80474: LoadField: r9 = r4->field_7
    //     0xf80474: ldur            x9, [x4, #7]
    // 0xf80478: r3 = Null
    //     0xf80478: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb50] Null
    //     0xf8047c: ldr             x3, [x3, #0xb50]
    // 0xf80480: blr             x9
    // 0xf80484: ldur            x16, [fp, #-0x28]
    // 0xf80488: ldur            lr, [fp, #-0x18]
    // 0xf8048c: stp             lr, x16, [SP]
    // 0xf80490: ldur            x0, [fp, #-0x28]
    // 0xf80494: ClosureCall
    //     0xf80494: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf80498: ldur            x2, [x0, #0x1f]
    //     0xf8049c: blr             x2
    // 0xf804a0: mov             x1, x0
    // 0xf804a4: stur            x1, [fp, #-0x50]
    // 0xf804a8: r0 = Await()
    //     0xf804a8: bl              #0xac22d8  ; AwaitStub
    // 0xf804ac: r16 = true
    //     0xf804ac: add             x16, NULL, #0x20  ; true
    // 0xf804b0: cmp             w0, w16
    // 0xf804b4: b.ne            #0xf80514
    // 0xf804b8: ldur            x0, [fp, #-0x48]
    // 0xf804bc: ldur            x3, [fp, #-0x18]
    // 0xf804c0: LoadField: r2 = r3->field_13
    //     0xf804c0: ldur            w2, [x3, #0x13]
    // 0xf804c4: DecompressPointer r2
    //     0xf804c4: add             x2, x2, HEAP, lsl #32
    // 0xf804c8: mov             x1, x0
    // 0xf804cc: r0 = _getValueOrData()
    //     0xf804cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf804d0: mov             x1, x0
    // 0xf804d4: ldur            x3, [fp, #-0x48]
    // 0xf804d8: LoadField: r0 = r3->field_f
    //     0xf804d8: ldur            w0, [x3, #0xf]
    // 0xf804dc: DecompressPointer r0
    //     0xf804dc: add             x0, x0, HEAP, lsl #32
    // 0xf804e0: cmp             w0, w1
    // 0xf804e4: b.ne            #0xf804ec
    // 0xf804e8: r1 = Null
    //     0xf804e8: mov             x1, NULL
    // 0xf804ec: cmp             w1, NULL
    // 0xf804f0: b.eq            #0xf80514
    // 0xf804f4: r0 = LoadClassIdInstr(r1)
    //     0xf804f4: ldur            x0, [x1, #-1]
    //     0xf804f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf804fc: ldur            x2, [fp, #-0x18]
    // 0xf80500: r0 = GDT[cid_x0 + 0x1e7d3]()
    //     0xf80500: movz            x17, #0xe7d3
    //     0xf80504: movk            x17, #0x1, lsl #16
    //     0xf80508: add             lr, x0, x17
    //     0xf8050c: ldr             lr, [x21, lr, lsl #3]
    //     0xf80510: blr             lr
    // 0xf80514: ldur            x0, [fp, #-0x30]
    // 0xf80518: ldur            x4, [fp, #-0x40]
    // 0xf8051c: ldur            x5, [fp, #-0x20]
    // 0xf80520: ldur            x6, [fp, #-0x38]
    // 0xf80524: ldur            x3, [fp, #-0x48]
    // 0xf80528: b               #0xf80408
    // 0xf8052c: r0 = Null
    //     0xf8052c: mov             x0, NULL
    // 0xf80530: r0 = ReturnAsyncNotFuture()
    //     0xf80530: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf80534: mov             x0, x4
    // 0xf80538: r0 = ConcurrentModificationError()
    //     0xf80538: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf8053c: mov             x1, x0
    // 0xf80540: ldur            x0, [fp, #-0x40]
    // 0xf80544: StoreField: r1->field_b = r0
    //     0xf80544: stur            w0, [x1, #0xb]
    // 0xf80548: mov             x0, x1
    // 0xf8054c: r0 = Throw()
    //     0xf8054c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf80550: brk             #0
    // 0xf80554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80558: b               #0xf802e0
    // 0xf8055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8055c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80560: b               #0xf80414
  }
  _ _removeExpired(/* No info */) {
    // ** addr: 0xf80564, size: 0xc0
    // 0xf80564: EnterFrame
    //     0xf80564: stp             fp, lr, [SP, #-0x10]!
    //     0xf80568: mov             fp, SP
    // 0xf8056c: AllocStack(0x18)
    //     0xf8056c: sub             SP, SP, #0x18
    // 0xf80570: SetupParameters(PendingTrackQueue this /* r1 => r1, fp-0x8 */)
    //     0xf80570: stur            x1, [fp, #-8]
    // 0xf80574: CheckStackOverflow
    //     0xf80574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80578: cmp             SP, x16
    //     0xf8057c: b.ls            #0xf8061c
    // 0xf80580: r1 = 2
    //     0xf80580: movz            x1, #0x2
    // 0xf80584: r0 = AllocateContext()
    //     0xf80584: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf80588: mov             x1, x0
    // 0xf8058c: ldur            x0, [fp, #-8]
    // 0xf80590: stur            x1, [fp, #-0x10]
    // 0xf80594: StoreField: r1->field_f = r0
    //     0xf80594: stur            w0, [x1, #0xf]
    // 0xf80598: r0 = DateTime()
    //     0xf80598: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf8059c: mov             x1, x0
    // 0xf805a0: r0 = false
    //     0xf805a0: add             x0, NULL, #0x30  ; false
    // 0xf805a4: stur            x1, [fp, #-0x18]
    // 0xf805a8: StoreField: r1->field_7 = r0
    //     0xf805a8: stur            w0, [x1, #7]
    // 0xf805ac: r0 = _getCurrentMicros()
    //     0xf805ac: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf805b0: r1 = LoadInt32Instr(r0)
    //     0xf805b0: sbfx            x1, x0, #1, #0x1f
    //     0xf805b4: tbz             w0, #0, #0xf805bc
    //     0xf805b8: ldur            x1, [x0, #7]
    // 0xf805bc: ldur            x0, [fp, #-0x18]
    // 0xf805c0: StoreField: r0->field_b = r1
    //     0xf805c0: stur            x1, [x0, #0xb]
    // 0xf805c4: ldur            x2, [fp, #-0x10]
    // 0xf805c8: StoreField: r2->field_13 = r0
    //     0xf805c8: stur            w0, [x2, #0x13]
    //     0xf805cc: ldurb           w16, [x2, #-1]
    //     0xf805d0: ldurb           w17, [x0, #-1]
    //     0xf805d4: and             x16, x17, x16, lsr #2
    //     0xf805d8: tst             x16, HEAP, lsr #32
    //     0xf805dc: b.eq            #0xf805e4
    //     0xf805e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf805e4: ldur            x0, [fp, #-8]
    // 0xf805e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf805e8: ldur            w3, [x0, #0x17]
    // 0xf805ec: DecompressPointer r3
    //     0xf805ec: add             x3, x3, HEAP, lsl #32
    // 0xf805f0: stur            x3, [fp, #-0x18]
    // 0xf805f4: r1 = Function '<anonymous closure>':.
    //     0xf805f4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb60] AnonymousClosure: (0xf80624), in [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::_removeExpired (0xf80564)
    //     0xf805f8: ldr             x1, [x1, #0xb60]
    // 0xf805fc: r0 = AllocateClosure()
    //     0xf805fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf80600: ldur            x1, [fp, #-0x18]
    // 0xf80604: mov             x2, x0
    // 0xf80608: r0 = forEach()
    //     0xf80608: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xf8060c: r0 = Null
    //     0xf8060c: mov             x0, NULL
    // 0xf80610: LeaveFrame
    //     0xf80610: mov             SP, fp
    //     0xf80614: ldp             fp, lr, [SP], #0x10
    // 0xf80618: ret
    //     0xf80618: ret             
    // 0xf8061c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8061c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80620: b               #0xf80580
  }
  [closure] void <anonymous closure>(dynamic, String, List<PendingTrack>) {
    // ** addr: 0xf80624, size: 0x268
    // 0xf80624: EnterFrame
    //     0xf80624: stp             fp, lr, [SP, #-0x10]!
    //     0xf80628: mov             fp, SP
    // 0xf8062c: AllocStack(0x48)
    //     0xf8062c: sub             SP, SP, #0x48
    // 0xf80630: SetupParameters([dynamic _ /* r0 */])
    //     0xf80630: ldr             x0, [fp, #0x20]
    //     0xf80634: ldur            w3, [x0, #0x17]
    //     0xf80638: add             x3, x3, HEAP, lsl #32
    //     0xf8063c: stur            x3, [fp, #-8]
    // 0xf80640: CheckStackOverflow
    //     0xf80640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80644: cmp             SP, x16
    //     0xf80648: b.ls            #0xf8087c
    // 0xf8064c: mov             x2, x3
    // 0xf80650: r1 = Function '<anonymous closure>':.
    //     0xf80650: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb68] AnonymousClosure: (0xf80898), in [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::_removeExpired (0xf80564)
    //     0xf80654: ldr             x1, [x1, #0xb68]
    // 0xf80658: r0 = AllocateClosure()
    //     0xf80658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8065c: ldr             x3, [fp, #0x10]
    // 0xf80660: r1 = LoadClassIdInstr(r3)
    //     0xf80660: ldur            x1, [x3, #-1]
    //     0xf80664: ubfx            x1, x1, #0xc, #0x14
    // 0xf80668: mov             x2, x0
    // 0xf8066c: mov             x0, x1
    // 0xf80670: mov             x1, x3
    // 0xf80674: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf80674: movz            x17, #0x6cf8
    //     0xf80678: movk            x17, #0x1, lsl #16
    //     0xf8067c: add             lr, x0, x17
    //     0xf80680: ldr             lr, [x21, lr, lsl #3]
    //     0xf80684: blr             lr
    // 0xf80688: LoadField: r1 = r0->field_7
    //     0xf80688: ldur            w1, [x0, #7]
    // 0xf8068c: DecompressPointer r1
    //     0xf8068c: add             x1, x1, HEAP, lsl #32
    // 0xf80690: mov             x2, x0
    // 0xf80694: r0 = _GrowableList.of()
    //     0xf80694: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf80698: mov             x3, x0
    // 0xf8069c: stur            x3, [fp, #-0x30]
    // 0xf806a0: LoadField: r4 = r3->field_7
    //     0xf806a0: ldur            w4, [x3, #7]
    // 0xf806a4: DecompressPointer r4
    //     0xf806a4: add             x4, x4, HEAP, lsl #32
    // 0xf806a8: stur            x4, [fp, #-0x28]
    // 0xf806ac: LoadField: r0 = r3->field_b
    //     0xf806ac: ldur            w0, [x3, #0xb]
    // 0xf806b0: r5 = LoadInt32Instr(r0)
    //     0xf806b0: sbfx            x5, x0, #1, #0x1f
    // 0xf806b4: stur            x5, [fp, #-0x20]
    // 0xf806b8: r0 = 0
    //     0xf806b8: movz            x0, #0
    // 0xf806bc: ldr             x6, [fp, #0x10]
    // 0xf806c0: ldur            x7, [fp, #-8]
    // 0xf806c4: CheckStackOverflow
    //     0xf806c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf806c8: cmp             SP, x16
    //     0xf806cc: b.ls            #0xf80884
    // 0xf806d0: LoadField: r1 = r3->field_b
    //     0xf806d0: ldur            w1, [x3, #0xb]
    // 0xf806d4: r2 = LoadInt32Instr(r1)
    //     0xf806d4: sbfx            x2, x1, #1, #0x1f
    // 0xf806d8: cmp             x5, x2
    // 0xf806dc: b.ne            #0xf8085c
    // 0xf806e0: cmp             x0, x2
    // 0xf806e4: b.ge            #0xf8084c
    // 0xf806e8: LoadField: r1 = r3->field_f
    //     0xf806e8: ldur            w1, [x3, #0xf]
    // 0xf806ec: DecompressPointer r1
    //     0xf806ec: add             x1, x1, HEAP, lsl #32
    // 0xf806f0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf806f0: add             x16, x1, x0, lsl #2
    //     0xf806f4: ldur            w8, [x16, #0xf]
    // 0xf806f8: DecompressPointer r8
    //     0xf806f8: add             x8, x8, HEAP, lsl #32
    // 0xf806fc: stur            x8, [fp, #-0x18]
    // 0xf80700: add             x9, x0, #1
    // 0xf80704: stur            x9, [fp, #-0x10]
    // 0xf80708: cmp             w8, NULL
    // 0xf8070c: b.ne            #0xf80740
    // 0xf80710: mov             x0, x8
    // 0xf80714: mov             x2, x4
    // 0xf80718: r1 = Null
    //     0xf80718: mov             x1, NULL
    // 0xf8071c: cmp             w2, NULL
    // 0xf80720: b.eq            #0xf80740
    // 0xf80724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf80724: ldur            w4, [x2, #0x17]
    // 0xf80728: DecompressPointer r4
    //     0xf80728: add             x4, x4, HEAP, lsl #32
    // 0xf8072c: r8 = X0
    //     0xf8072c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf80730: LoadField: r9 = r4->field_7
    //     0xf80730: ldur            x9, [x4, #7]
    // 0xf80734: r3 = Null
    //     0xf80734: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb70] Null
    //     0xf80738: ldr             x3, [x3, #0xb70]
    // 0xf8073c: blr             x9
    // 0xf80740: ldr             x3, [fp, #0x10]
    // 0xf80744: ldur            x4, [fp, #-8]
    // 0xf80748: ldur            x5, [fp, #-0x18]
    // 0xf8074c: r0 = LoadClassIdInstr(r3)
    //     0xf8074c: ldur            x0, [x3, #-1]
    //     0xf80750: ubfx            x0, x0, #0xc, #0x14
    // 0xf80754: mov             x1, x3
    // 0xf80758: mov             x2, x5
    // 0xf8075c: r0 = GDT[cid_x0 + 0x1e7d3]()
    //     0xf8075c: movz            x17, #0xe7d3
    //     0xf80760: movk            x17, #0x1, lsl #16
    //     0xf80764: add             lr, x0, x17
    //     0xf80768: ldr             lr, [x21, lr, lsl #3]
    //     0xf8076c: blr             lr
    // 0xf80770: ldur            x0, [fp, #-0x18]
    // 0xf80774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf80774: ldur            w1, [x0, #0x17]
    // 0xf80778: DecompressPointer r1
    //     0xf80778: add             x1, x1, HEAP, lsl #32
    // 0xf8077c: stur            x1, [fp, #-0x38]
    // 0xf80780: r0 = TrackSubscriptionExceptionEvent()
    //     0xf80780: bl              #0xf8088c  ; AllocateTrackSubscriptionExceptionEventStub -> TrackSubscriptionExceptionEvent (size=0x14)
    // 0xf80784: mov             x1, x0
    // 0xf80788: ldur            x0, [fp, #-0x38]
    // 0xf8078c: stur            x1, [fp, #-0x18]
    // 0xf80790: StoreField: r1->field_b = r0
    //     0xf80790: stur            w0, [x1, #0xb]
    // 0xf80794: r0 = Instance_TrackSubscribeFailReason
    //     0xf80794: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3cb80] Obj!TrackSubscribeFailReason@15949a1
    //     0xf80798: ldr             x0, [x0, #0xb80]
    // 0xf8079c: StoreField: r1->field_f = r0
    //     0xf8079c: stur            w0, [x1, #0xf]
    // 0xf807a0: r0 = LoadStaticField(0xb5c)
    //     0xf807a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf807a4: ldr             x0, [x0, #0x16b8]
    // 0xf807a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf807ac: cmp             w0, w16
    // 0xf807b0: b.ne            #0xf807c0
    // 0xf807b4: r2 = logger
    //     0xf807b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf807b8: ldr             x2, [x2, #0x890]
    // 0xf807bc: r0 = InitLateFinalStaticField()
    //     0xf807bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf807c0: r1 = Null
    //     0xf807c0: mov             x1, NULL
    // 0xf807c4: r2 = 4
    //     0xf807c4: movz            x2, #0x4
    // 0xf807c8: stur            x0, [fp, #-0x38]
    // 0xf807cc: r0 = AllocateArray()
    //     0xf807cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf807d0: r16 = "Pending track expired waiting for participant metadata: "
    //     0xf807d0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cb88] "Pending track expired waiting for participant metadata: "
    //     0xf807d4: ldr             x16, [x16, #0xb88]
    // 0xf807d8: StoreField: r0->field_f = r16
    //     0xf807d8: stur            w16, [x0, #0xf]
    // 0xf807dc: ldur            x1, [fp, #-0x18]
    // 0xf807e0: StoreField: r0->field_13 = r1
    //     0xf807e0: stur            w1, [x0, #0x13]
    // 0xf807e4: str             x0, [SP]
    // 0xf807e8: r0 = _interpolate()
    //     0xf807e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf807ec: ldur            x1, [fp, #-0x38]
    // 0xf807f0: mov             x3, x0
    // 0xf807f4: r2 = Instance_Level
    //     0xf807f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a0] Obj!Level@15220a1
    //     0xf807f8: ldr             x2, [x2, #0x8a0]
    // 0xf807fc: r5 = Null
    //     0xf807fc: mov             x5, NULL
    // 0xf80800: r6 = Null
    //     0xf80800: mov             x6, NULL
    // 0xf80804: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf80804: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf80808: r0 = log()
    //     0xf80808: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf8080c: ldur            x1, [fp, #-8]
    // 0xf80810: LoadField: r0 = r1->field_f
    //     0xf80810: ldur            w0, [x1, #0xf]
    // 0xf80814: DecompressPointer r0
    //     0xf80814: add             x0, x0, HEAP, lsl #32
    // 0xf80818: LoadField: r2 = r0->field_13
    //     0xf80818: ldur            w2, [x0, #0x13]
    // 0xf8081c: DecompressPointer r2
    //     0xf8081c: add             x2, x2, HEAP, lsl #32
    // 0xf80820: ldur            x16, [fp, #-0x18]
    // 0xf80824: stp             x16, x2, [SP]
    // 0xf80828: mov             x0, x2
    // 0xf8082c: ClosureCall
    //     0xf8082c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf80830: ldur            x2, [x0, #0x1f]
    //     0xf80834: blr             x2
    // 0xf80838: ldur            x0, [fp, #-0x10]
    // 0xf8083c: ldur            x4, [fp, #-0x28]
    // 0xf80840: ldur            x3, [fp, #-0x30]
    // 0xf80844: ldur            x5, [fp, #-0x20]
    // 0xf80848: b               #0xf806bc
    // 0xf8084c: r0 = Null
    //     0xf8084c: mov             x0, NULL
    // 0xf80850: LeaveFrame
    //     0xf80850: mov             SP, fp
    //     0xf80854: ldp             fp, lr, [SP], #0x10
    // 0xf80858: ret
    //     0xf80858: ret             
    // 0xf8085c: mov             x0, x3
    // 0xf80860: r0 = ConcurrentModificationError()
    //     0xf80860: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf80864: mov             x1, x0
    // 0xf80868: ldur            x0, [fp, #-0x30]
    // 0xf8086c: StoreField: r1->field_b = r0
    //     0xf8086c: stur            w0, [x1, #0xb]
    // 0xf80870: mov             x0, x1
    // 0xf80874: r0 = Throw()
    //     0xf80874: bl              #0x1a64ebc  ; ThrowStub
    // 0xf80878: brk             #0
    // 0xf8087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8087c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80880: b               #0xf8064c
    // 0xf80884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80888: b               #0xf806d0
  }
  [closure] bool <anonymous closure>(dynamic, PendingTrack) {
    // ** addr: 0xf80898, size: 0x54
    // 0xf80898: EnterFrame
    //     0xf80898: stp             fp, lr, [SP, #-0x10]!
    //     0xf8089c: mov             fp, SP
    // 0xf808a0: ldr             x0, [fp, #0x18]
    // 0xf808a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf808a4: ldur            w1, [x0, #0x17]
    // 0xf808a8: DecompressPointer r1
    //     0xf808a8: add             x1, x1, HEAP, lsl #32
    // 0xf808ac: CheckStackOverflow
    //     0xf808ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf808b0: cmp             SP, x16
    //     0xf808b4: b.ls            #0xf808e4
    // 0xf808b8: ldr             x0, [fp, #0x10]
    // 0xf808bc: LoadField: r2 = r0->field_1b
    //     0xf808bc: ldur            w2, [x0, #0x1b]
    // 0xf808c0: DecompressPointer r2
    //     0xf808c0: add             x2, x2, HEAP, lsl #32
    // 0xf808c4: LoadField: r0 = r1->field_13
    //     0xf808c4: ldur            w0, [x1, #0x13]
    // 0xf808c8: DecompressPointer r0
    //     0xf808c8: add             x0, x0, HEAP, lsl #32
    // 0xf808cc: mov             x1, x2
    // 0xf808d0: mov             x2, x0
    // 0xf808d4: r0 = isBefore()
    //     0xf808d4: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0xf808d8: LeaveFrame
    //     0xf808d8: mov             SP, fp
    //     0xf808dc: ldp             fp, lr, [SP], #0x10
    // 0xf808e0: ret
    //     0xf808e0: ret             
    // 0xf808e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf808e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf808e8: b               #0xf808b8
  }
  _ enqueue(/* No info */) {
    // ** addr: 0xf832b4, size: 0x3c8
    // 0xf832b4: EnterFrame
    //     0xf832b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf832b8: mov             fp, SP
    // 0xf832bc: AllocStack(0x60)
    //     0xf832bc: sub             SP, SP, #0x60
    // 0xf832c0: SetupParameters(PendingTrackQueue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xf832c0: mov             x0, x2
    //     0xf832c4: mov             x2, x3
    //     0xf832c8: stur            x1, [fp, #-8]
    //     0xf832cc: stur            x3, [fp, #-0x10]
    //     0xf832d0: stur            x5, [fp, #-0x28]
    //     0xf832d4: stur            x6, [fp, #-0x30]
    //     0xf832d8: stur            x7, [fp, #-0x38]
    // 0xf832dc: CheckStackOverflow
    //     0xf832dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf832e0: cmp             SP, x16
    //     0xf832e4: b.ls            #0xf83674
    // 0xf832e8: r16 = Instance_ConnectionState
    //     0xf832e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a10] Obj!ConnectionState@1594f61
    //     0xf832ec: ldr             x16, [x16, #0xa10]
    // 0xf832f0: cmp             w0, w16
    // 0xf832f4: b.ne            #0xf833c0
    // 0xf832f8: ldr             x0, [fp, #0x10]
    // 0xf832fc: r0 = TrackSubscriptionExceptionEvent()
    //     0xf832fc: bl              #0xf8088c  ; AllocateTrackSubscriptionExceptionEventStub -> TrackSubscriptionExceptionEvent (size=0x14)
    // 0xf83300: mov             x1, x0
    // 0xf83304: ldr             x0, [fp, #0x10]
    // 0xf83308: stur            x1, [fp, #-0x18]
    // 0xf8330c: StoreField: r1->field_b = r0
    //     0xf8330c: stur            w0, [x1, #0xb]
    // 0xf83310: r2 = Instance_TrackSubscribeFailReason
    //     0xf83310: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cb80] Obj!TrackSubscribeFailReason@15949a1
    //     0xf83314: ldr             x2, [x2, #0xb80]
    // 0xf83318: StoreField: r1->field_f = r2
    //     0xf83318: stur            w2, [x1, #0xf]
    // 0xf8331c: r0 = LoadStaticField(0xb5c)
    //     0xf8331c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf83320: ldr             x0, [x0, #0x16b8]
    // 0xf83324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf83328: cmp             w0, w16
    // 0xf8332c: b.ne            #0xf8333c
    // 0xf83330: r2 = logger
    //     0xf83330: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf83334: ldr             x2, [x2, #0x890]
    // 0xf83338: r0 = InitLateFinalStaticField()
    //     0xf83338: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8333c: r1 = Null
    //     0xf8333c: mov             x1, NULL
    // 0xf83340: r2 = 8
    //     0xf83340: movz            x2, #0x8
    // 0xf83344: stur            x0, [fp, #-0x20]
    // 0xf83348: r0 = AllocateArray()
    //     0xf83348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8334c: r16 = "Dropping pending track while disconnected trackSid:"
    //     0xf8334c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d508] "Dropping pending track while disconnected trackSid:"
    //     0xf83350: ldr             x16, [x16, #0x508]
    // 0xf83354: StoreField: r0->field_f = r16
    //     0xf83354: stur            w16, [x0, #0xf]
    // 0xf83358: ldr             x3, [fp, #0x10]
    // 0xf8335c: StoreField: r0->field_13 = r3
    //     0xf8335c: stur            w3, [x0, #0x13]
    // 0xf83360: r16 = " participantSid:"
    //     0xf83360: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d510] " participantSid:"
    //     0xf83364: ldr             x16, [x16, #0x510]
    // 0xf83368: ArrayStore: r0[0] = r16  ; List_4
    //     0xf83368: stur            w16, [x0, #0x17]
    // 0xf8336c: ldur            x4, [fp, #-0x10]
    // 0xf83370: StoreField: r0->field_1b = r4
    //     0xf83370: stur            w4, [x0, #0x1b]
    // 0xf83374: str             x0, [SP]
    // 0xf83378: r0 = _interpolate()
    //     0xf83378: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8337c: ldur            x1, [fp, #-0x20]
    // 0xf83380: mov             x2, x0
    // 0xf83384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf83384: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf83388: r0 = warning()
    //     0xf83388: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf8338c: ldur            x0, [fp, #-8]
    // 0xf83390: LoadField: r1 = r0->field_13
    //     0xf83390: ldur            w1, [x0, #0x13]
    // 0xf83394: DecompressPointer r1
    //     0xf83394: add             x1, x1, HEAP, lsl #32
    // 0xf83398: ldur            x16, [fp, #-0x18]
    // 0xf8339c: stp             x16, x1, [SP]
    // 0xf833a0: mov             x0, x1
    // 0xf833a4: ClosureCall
    //     0xf833a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf833a8: ldur            x2, [x0, #0x1f]
    //     0xf833ac: blr             x2
    // 0xf833b0: r0 = Null
    //     0xf833b0: mov             x0, NULL
    // 0xf833b4: LeaveFrame
    //     0xf833b4: mov             SP, fp
    //     0xf833b8: ldp             fp, lr, [SP], #0x10
    // 0xf833bc: ret
    //     0xf833bc: ret             
    // 0xf833c0: mov             x0, x1
    // 0xf833c4: mov             x4, x2
    // 0xf833c8: ldr             x3, [fp, #0x10]
    // 0xf833cc: r2 = Instance_TrackSubscribeFailReason
    //     0xf833cc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cb80] Obj!TrackSubscribeFailReason@15949a1
    //     0xf833d0: ldr             x2, [x2, #0xb80]
    // 0xf833d4: mov             x1, x0
    // 0xf833d8: r0 = _removeExpired()
    //     0xf833d8: bl              #0xf80564  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::_removeExpired
    // 0xf833dc: ldur            x0, [fp, #-8]
    // 0xf833e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf833e0: ldur            w2, [x0, #0x17]
    // 0xf833e4: DecompressPointer r2
    //     0xf833e4: add             x2, x2, HEAP, lsl #32
    // 0xf833e8: stur            x2, [fp, #-0x18]
    // 0xf833ec: r1 = <List<PendingTrack>>
    //     0xf833ec: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb40] TypeArguments: <List<PendingTrack>>
    //     0xf833f0: ldr             x1, [x1, #0xb40]
    // 0xf833f4: r0 = _CompactValuesIterable()
    //     0xf833f4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf833f8: mov             x3, x0
    // 0xf833fc: ldur            x0, [fp, #-0x18]
    // 0xf83400: stur            x3, [fp, #-0x20]
    // 0xf83404: StoreField: r3->field_b = r0
    //     0xf83404: stur            w0, [x3, #0xb]
    // 0xf83408: r1 = Function '<anonymous closure>':.
    //     0xf83408: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d518] AnonymousClosure: (0xf836c0), in [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::enqueue (0xf832b4)
    //     0xf8340c: ldr             x1, [x1, #0x518]
    // 0xf83410: r2 = Null
    //     0xf83410: mov             x2, NULL
    // 0xf83414: r0 = AllocateClosure()
    //     0xf83414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf83418: r16 = <int>
    //     0xf83418: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf8341c: ldur            lr, [fp, #-0x20]
    // 0xf83420: stp             lr, x16, [SP, #0x10]
    // 0xf83424: stp             x0, xzr, [SP]
    // 0xf83428: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf83428: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf8342c: r0 = fold()
    //     0xf8342c: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0xf83430: r1 = LoadInt32Instr(r0)
    //     0xf83430: sbfx            x1, x0, #1, #0x1f
    //     0xf83434: tbz             w0, #0, #0xf8343c
    //     0xf83438: ldur            x1, [x0, #7]
    // 0xf8343c: cmp             x1, #0x64
    // 0xf83440: b.lt            #0xf83510
    // 0xf83444: ldur            x0, [fp, #-8]
    // 0xf83448: ldur            x2, [fp, #-0x10]
    // 0xf8344c: ldr             x1, [fp, #0x10]
    // 0xf83450: r0 = TrackSubscriptionExceptionEvent()
    //     0xf83450: bl              #0xf8088c  ; AllocateTrackSubscriptionExceptionEventStub -> TrackSubscriptionExceptionEvent (size=0x14)
    // 0xf83454: mov             x1, x0
    // 0xf83458: ldr             x0, [fp, #0x10]
    // 0xf8345c: stur            x1, [fp, #-0x20]
    // 0xf83460: StoreField: r1->field_b = r0
    //     0xf83460: stur            w0, [x1, #0xb]
    // 0xf83464: r2 = Instance_TrackSubscribeFailReason
    //     0xf83464: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cb80] Obj!TrackSubscribeFailReason@15949a1
    //     0xf83468: ldr             x2, [x2, #0xb80]
    // 0xf8346c: StoreField: r1->field_f = r2
    //     0xf8346c: stur            w2, [x1, #0xf]
    // 0xf83470: r0 = LoadStaticField(0xb5c)
    //     0xf83470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf83474: ldr             x0, [x0, #0x16b8]
    // 0xf83478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8347c: cmp             w0, w16
    // 0xf83480: b.ne            #0xf83490
    // 0xf83484: r2 = logger
    //     0xf83484: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf83488: ldr             x2, [x2, #0x890]
    // 0xf8348c: r0 = InitLateFinalStaticField()
    //     0xf8348c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf83490: r1 = Null
    //     0xf83490: mov             x1, NULL
    // 0xf83494: r2 = 8
    //     0xf83494: movz            x2, #0x8
    // 0xf83498: stur            x0, [fp, #-0x40]
    // 0xf8349c: r0 = AllocateArray()
    //     0xf8349c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf834a0: r16 = "Pending track queue full, dropping trackSid:"
    //     0xf834a0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d520] "Pending track queue full, dropping trackSid:"
    //     0xf834a4: ldr             x16, [x16, #0x520]
    // 0xf834a8: StoreField: r0->field_f = r16
    //     0xf834a8: stur            w16, [x0, #0xf]
    // 0xf834ac: ldr             x1, [fp, #0x10]
    // 0xf834b0: StoreField: r0->field_13 = r1
    //     0xf834b0: stur            w1, [x0, #0x13]
    // 0xf834b4: r16 = " participantSid:"
    //     0xf834b4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d510] " participantSid:"
    //     0xf834b8: ldr             x16, [x16, #0x510]
    // 0xf834bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf834bc: stur            w16, [x0, #0x17]
    // 0xf834c0: ldur            x2, [fp, #-0x10]
    // 0xf834c4: StoreField: r0->field_1b = r2
    //     0xf834c4: stur            w2, [x0, #0x1b]
    // 0xf834c8: str             x0, [SP]
    // 0xf834cc: r0 = _interpolate()
    //     0xf834cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf834d0: ldur            x1, [fp, #-0x40]
    // 0xf834d4: mov             x2, x0
    // 0xf834d8: r0 = severe()
    //     0xf834d8: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xf834dc: ldur            x0, [fp, #-8]
    // 0xf834e0: LoadField: r1 = r0->field_13
    //     0xf834e0: ldur            w1, [x0, #0x13]
    // 0xf834e4: DecompressPointer r1
    //     0xf834e4: add             x1, x1, HEAP, lsl #32
    // 0xf834e8: ldur            x16, [fp, #-0x20]
    // 0xf834ec: stp             x16, x1, [SP]
    // 0xf834f0: mov             x0, x1
    // 0xf834f4: ClosureCall
    //     0xf834f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf834f8: ldur            x2, [x0, #0x1f]
    //     0xf834fc: blr             x2
    // 0xf83500: r0 = Null
    //     0xf83500: mov             x0, NULL
    // 0xf83504: LeaveFrame
    //     0xf83504: mov             SP, fp
    //     0xf83508: ldp             fp, lr, [SP], #0x10
    // 0xf8350c: ret
    //     0xf8350c: ret             
    // 0xf83510: ldur            x2, [fp, #-0x10]
    // 0xf83514: ldur            x4, [fp, #-0x28]
    // 0xf83518: ldur            x3, [fp, #-0x30]
    // 0xf8351c: ldur            x0, [fp, #-0x38]
    // 0xf83520: ldr             x1, [fp, #0x10]
    // 0xf83524: r0 = DateTime()
    //     0xf83524: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf83528: mov             x1, x0
    // 0xf8352c: r0 = false
    //     0xf8352c: add             x0, NULL, #0x30  ; false
    // 0xf83530: stur            x1, [fp, #-8]
    // 0xf83534: StoreField: r1->field_7 = r0
    //     0xf83534: stur            w0, [x1, #7]
    // 0xf83538: r0 = _getCurrentMicros()
    //     0xf83538: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf8353c: r1 = LoadInt32Instr(r0)
    //     0xf8353c: sbfx            x1, x0, #1, #0x1f
    //     0xf83540: tbz             w0, #0, #0xf83548
    //     0xf83544: ldur            x1, [x0, #7]
    // 0xf83548: ldur            x0, [fp, #-8]
    // 0xf8354c: StoreField: r0->field_b = r1
    //     0xf8354c: stur            x1, [x0, #0xb]
    // 0xf83550: mov             x1, x0
    // 0xf83554: r2 = Instance_Duration
    //     0xf83554: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf83558: ldr             x2, [x2, #0x290]
    // 0xf8355c: r0 = add()
    //     0xf8355c: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xf83560: stur            x0, [fp, #-8]
    // 0xf83564: r0 = LoadStaticField(0xb5c)
    //     0xf83564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf83568: ldr             x0, [x0, #0x16b8]
    // 0xf8356c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf83570: cmp             w0, w16
    // 0xf83574: b.ne            #0xf83584
    // 0xf83578: r2 = logger
    //     0xf83578: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8357c: ldr             x2, [x2, #0x890]
    // 0xf83580: r0 = InitLateFinalStaticField()
    //     0xf83580: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf83584: r1 = Null
    //     0xf83584: mov             x1, NULL
    // 0xf83588: r2 = 10
    //     0xf83588: movz            x2, #0xa
    // 0xf8358c: stur            x0, [fp, #-0x20]
    // 0xf83590: r0 = AllocateArray()
    //     0xf83590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf83594: r16 = "Queueing pending trackSid:"
    //     0xf83594: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d528] "Queueing pending trackSid:"
    //     0xf83598: ldr             x16, [x16, #0x528]
    // 0xf8359c: StoreField: r0->field_f = r16
    //     0xf8359c: stur            w16, [x0, #0xf]
    // 0xf835a0: ldr             x1, [fp, #0x10]
    // 0xf835a4: StoreField: r0->field_13 = r1
    //     0xf835a4: stur            w1, [x0, #0x13]
    // 0xf835a8: r16 = " participantSid:"
    //     0xf835a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d510] " participantSid:"
    //     0xf835ac: ldr             x16, [x16, #0x510]
    // 0xf835b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf835b0: stur            w16, [x0, #0x17]
    // 0xf835b4: ldur            x2, [fp, #-0x10]
    // 0xf835b8: StoreField: r0->field_1b = r2
    //     0xf835b8: stur            w2, [x0, #0x1b]
    // 0xf835bc: r16 = " until metadata is ready"
    //     0xf835bc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d530] " until metadata is ready"
    //     0xf835c0: ldr             x16, [x16, #0x530]
    // 0xf835c4: StoreField: r0->field_1f = r16
    //     0xf835c4: stur            w16, [x0, #0x1f]
    // 0xf835c8: str             x0, [SP]
    // 0xf835cc: r0 = _interpolate()
    //     0xf835cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf835d0: ldur            x1, [fp, #-0x20]
    // 0xf835d4: mov             x2, x0
    // 0xf835d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf835d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf835dc: r0 = fine()
    //     0xf835dc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf835e0: r0 = PendingTrack()
    //     0xf835e0: bl              #0xf8367c  ; AllocatePendingTrackStub -> PendingTrack (size=0x20)
    // 0xf835e4: mov             x3, x0
    // 0xf835e8: ldur            x0, [fp, #-0x38]
    // 0xf835ec: stur            x3, [fp, #-0x20]
    // 0xf835f0: StoreField: r3->field_7 = r0
    //     0xf835f0: stur            w0, [x3, #7]
    // 0xf835f4: ldur            x0, [fp, #-0x30]
    // 0xf835f8: StoreField: r3->field_b = r0
    //     0xf835f8: stur            w0, [x3, #0xb]
    // 0xf835fc: ldur            x0, [fp, #-0x28]
    // 0xf83600: StoreField: r3->field_f = r0
    //     0xf83600: stur            w0, [x3, #0xf]
    // 0xf83604: ldur            x0, [fp, #-0x10]
    // 0xf83608: StoreField: r3->field_13 = r0
    //     0xf83608: stur            w0, [x3, #0x13]
    // 0xf8360c: ldr             x1, [fp, #0x10]
    // 0xf83610: ArrayStore: r3[0] = r1  ; List_4
    //     0xf83610: stur            w1, [x3, #0x17]
    // 0xf83614: ldur            x1, [fp, #-8]
    // 0xf83618: StoreField: r3->field_1b = r1
    //     0xf83618: stur            w1, [x3, #0x1b]
    // 0xf8361c: r1 = Function '<anonymous closure>':.
    //     0xf8361c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d538] AnonymousClosure: (0xf83688), in [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::enqueue (0xf832b4)
    //     0xf83620: ldr             x1, [x1, #0x538]
    // 0xf83624: r2 = Null
    //     0xf83624: mov             x2, NULL
    // 0xf83628: r0 = AllocateClosure()
    //     0xf83628: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8362c: ldur            x1, [fp, #-0x18]
    // 0xf83630: ldur            x2, [fp, #-0x10]
    // 0xf83634: mov             x3, x0
    // 0xf83638: r0 = putIfAbsent()
    //     0xf83638: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xf8363c: r1 = LoadClassIdInstr(r0)
    //     0xf8363c: ldur            x1, [x0, #-1]
    //     0xf83640: ubfx            x1, x1, #0xc, #0x14
    // 0xf83644: ldur            x16, [fp, #-0x20]
    // 0xf83648: stp             x16, x0, [SP]
    // 0xf8364c: mov             x0, x1
    // 0xf83650: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xf83650: movz            x17, #0x6a33
    //     0xf83654: movk            x17, #0x1, lsl #16
    //     0xf83658: add             lr, x0, x17
    //     0xf8365c: ldr             lr, [x21, lr, lsl #3]
    //     0xf83660: blr             lr
    // 0xf83664: r0 = Null
    //     0xf83664: mov             x0, NULL
    // 0xf83668: LeaveFrame
    //     0xf83668: mov             SP, fp
    //     0xf8366c: ldp             fp, lr, [SP], #0x10
    // 0xf83670: ret
    //     0xf83670: ret             
    // 0xf83674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83678: b               #0xf832e8
  }
  [closure] List<PendingTrack> <anonymous closure>(dynamic) {
    // ** addr: 0xf83688, size: 0x38
    // 0xf83688: EnterFrame
    //     0xf83688: stp             fp, lr, [SP, #-0x10]!
    //     0xf8368c: mov             fp, SP
    // 0xf83690: CheckStackOverflow
    //     0xf83690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83694: cmp             SP, x16
    //     0xf83698: b.ls            #0xf836b8
    // 0xf8369c: r1 = <PendingTrack>
    //     0xf8369c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb38] TypeArguments: <PendingTrack>
    //     0xf836a0: ldr             x1, [x1, #0xb38]
    // 0xf836a4: r2 = 0
    //     0xf836a4: movz            x2, #0
    // 0xf836a8: r0 = _GrowableList()
    //     0xf836a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf836ac: LeaveFrame
    //     0xf836ac: mov             SP, fp
    //     0xf836b0: ldp             fp, lr, [SP], #0x10
    // 0xf836b4: ret
    //     0xf836b4: ret             
    // 0xf836b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf836b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf836bc: b               #0xf8369c
  }
  [closure] int <anonymous closure>(dynamic, int, List<PendingTrack>) {
    // ** addr: 0xf836c0, size: 0x88
    // 0xf836c0: EnterFrame
    //     0xf836c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf836c4: mov             fp, SP
    // 0xf836c8: AllocStack(0x8)
    //     0xf836c8: sub             SP, SP, #8
    // 0xf836cc: CheckStackOverflow
    //     0xf836cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf836d0: cmp             SP, x16
    //     0xf836d4: b.ls            #0xf83740
    // 0xf836d8: ldr             x0, [fp, #0x10]
    // 0xf836dc: r1 = LoadClassIdInstr(r0)
    //     0xf836dc: ldur            x1, [x0, #-1]
    //     0xf836e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf836e4: str             x0, [SP]
    // 0xf836e8: mov             x0, x1
    // 0xf836ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf836ec: movz            x17, #0x66a6
    //     0xf836f0: movk            x17, #0x1, lsl #16
    //     0xf836f4: add             lr, x0, x17
    //     0xf836f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf836fc: blr             lr
    // 0xf83700: ldr             x2, [fp, #0x18]
    // 0xf83704: r3 = LoadInt32Instr(r2)
    //     0xf83704: sbfx            x3, x2, #1, #0x1f
    //     0xf83708: tbz             w2, #0, #0xf83710
    //     0xf8370c: ldur            x3, [x2, #7]
    // 0xf83710: r2 = LoadInt32Instr(r0)
    //     0xf83710: sbfx            x2, x0, #1, #0x1f
    //     0xf83714: tbz             w0, #0, #0xf8371c
    //     0xf83718: ldur            x2, [x0, #7]
    // 0xf8371c: add             x4, x3, x2
    // 0xf83720: r0 = BoxInt64Instr(r4)
    //     0xf83720: sbfiz           x0, x4, #1, #0x1f
    //     0xf83724: cmp             x4, x0, asr #1
    //     0xf83728: b.eq            #0xf83734
    //     0xf8372c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf83730: stur            x4, [x0, #7]
    // 0xf83734: LeaveFrame
    //     0xf83734: mov             SP, fp
    //     0xf83738: ldp             fp, lr, [SP], #0x10
    // 0xf8373c: ret
    //     0xf8373c: ret             
    // 0xf83740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83744: b               #0xf836d8
  }
}
