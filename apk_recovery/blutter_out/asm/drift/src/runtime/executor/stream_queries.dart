// lib: , url: package:drift/src/runtime/executor/stream_queries.dart

// class id: 1048792, size: 0x8
class :: {
}

// class id: 4715, size: 0xc, field offset: 0x8
abstract class QueryStream<X0> extends Object {
}

// class id: 4716, size: 0x8, field offset: 0x8
abstract class StreamKey extends Object {
}

// class id: 4792, size: 0x18, field offset: 0x8
class StreamQueryStore extends Object {

  _ StreamQueryStore(/* No info */) {
    // ** addr: 0xa249e4, size: 0xf8
    // 0xa249e4: EnterFrame
    //     0xa249e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa249e8: mov             fp, SP
    // 0xa249ec: AllocStack(0x18)
    //     0xa249ec: sub             SP, SP, #0x18
    // 0xa249f0: r0 = false
    //     0xa249f0: add             x0, NULL, #0x30  ; false
    // 0xa249f4: stur            x1, [fp, #-8]
    // 0xa249f8: CheckStackOverflow
    //     0xa249f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa249fc: cmp             SP, x16
    //     0xa24a00: b.ls            #0xa24ad4
    // 0xa24a04: StoreField: r1->field_b = r0
    //     0xa24a04: stur            w0, [x1, #0xb]
    // 0xa24a08: r16 = <StreamKey, QueryStream<Object>>
    //     0xa24a08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb88] TypeArguments: <StreamKey, QueryStream<Object>>
    //     0xa24a0c: ldr             x16, [x16, #0xb88]
    // 0xa24a10: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa24a14: stp             lr, x16, [SP]
    // 0xa24a18: r0 = Map._fromLiteral()
    //     0xa24a18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa24a1c: ldur            x2, [fp, #-8]
    // 0xa24a20: StoreField: r2->field_7 = r0
    //     0xa24a20: stur            w0, [x2, #7]
    //     0xa24a24: ldurb           w16, [x2, #-1]
    //     0xa24a28: ldurb           w17, [x0, #-1]
    //     0xa24a2c: and             x16, x17, x16, lsr #2
    //     0xa24a30: tst             x16, HEAP, lsr #32
    //     0xa24a34: b.eq            #0xa24a3c
    //     0xa24a38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa24a3c: r1 = <Completer>
    //     0xa24a3c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb90] TypeArguments: <Completer>
    //     0xa24a40: ldr             x1, [x1, #0xb90]
    // 0xa24a44: r0 = _Set()
    //     0xa24a44: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa24a48: mov             x1, x0
    // 0xa24a4c: r0 = _Uint32List
    //     0xa24a4c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa24a50: StoreField: r1->field_1b = r0
    //     0xa24a50: stur            w0, [x1, #0x1b]
    // 0xa24a54: StoreField: r1->field_b = rZR
    //     0xa24a54: stur            wzr, [x1, #0xb]
    // 0xa24a58: r0 = const []
    //     0xa24a58: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa24a5c: StoreField: r1->field_f = r0
    //     0xa24a5c: stur            w0, [x1, #0xf]
    // 0xa24a60: StoreField: r1->field_13 = rZR
    //     0xa24a60: stur            wzr, [x1, #0x13]
    // 0xa24a64: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa24a64: stur            wzr, [x1, #0x17]
    // 0xa24a68: mov             x0, x1
    // 0xa24a6c: ldur            x2, [fp, #-8]
    // 0xa24a70: StoreField: r2->field_f = r0
    //     0xa24a70: stur            w0, [x2, #0xf]
    //     0xa24a74: ldurb           w16, [x2, #-1]
    //     0xa24a78: ldurb           w17, [x0, #-1]
    //     0xa24a7c: and             x16, x17, x16, lsr #2
    //     0xa24a80: tst             x16, HEAP, lsr #32
    //     0xa24a84: b.eq            #0xa24a8c
    //     0xa24a88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa24a8c: r16 = true
    //     0xa24a8c: add             x16, NULL, #0x20  ; true
    // 0xa24a90: str             x16, [SP]
    // 0xa24a94: r1 = <Set<TableUpdate>>
    //     0xa24a94: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb98] TypeArguments: <Set<TableUpdate>>
    //     0xa24a98: ldr             x1, [x1, #0xb98]
    // 0xa24a9c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa24a9c: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa24aa0: r0 = StreamController.broadcast()
    //     0xa24aa0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa24aa4: ldur            x1, [fp, #-8]
    // 0xa24aa8: StoreField: r1->field_13 = r0
    //     0xa24aa8: stur            w0, [x1, #0x13]
    //     0xa24aac: ldurb           w16, [x1, #-1]
    //     0xa24ab0: ldurb           w17, [x0, #-1]
    //     0xa24ab4: and             x16, x17, x16, lsr #2
    //     0xa24ab8: tst             x16, HEAP, lsr #32
    //     0xa24abc: b.eq            #0xa24ac4
    //     0xa24ac0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa24ac4: r0 = Null
    //     0xa24ac4: mov             x0, NULL
    // 0xa24ac8: LeaveFrame
    //     0xa24ac8: mov             SP, fp
    //     0xa24acc: ldp             fp, lr, [SP], #0x10
    // 0xa24ad0: ret
    //     0xa24ad0: ret             
    // 0xa24ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24ad8: b               #0xa24a04
  }
  _ close(/* No info */) async {
    // ** addr: 0x1905210, size: 0x210
    // 0x1905210: EnterFrame
    //     0x1905210: stp             fp, lr, [SP, #-0x10]!
    //     0x1905214: mov             fp, SP
    // 0x1905218: AllocStack(0x38)
    //     0x1905218: sub             SP, SP, #0x38
    // 0x190521c: SetupParameters(StreamQueryStore this /* r1 => r1, fp-0x10 */)
    //     0x190521c: stur            NULL, [fp, #-8]
    //     0x1905220: stur            x1, [fp, #-0x10]
    // 0x1905224: CheckStackOverflow
    //     0x1905224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1905228: cmp             SP, x16
    //     0x190522c: b.ls            #0x1905404
    // 0x1905230: InitAsync() -> Future<void?>
    //     0x1905230: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1905234: bl              #0xac251c  ; InitAsyncStub
    // 0x1905238: ldur            x2, [fp, #-0x10]
    // 0x190523c: r0 = true
    //     0x190523c: add             x0, NULL, #0x20  ; true
    // 0x1905240: StoreField: r2->field_b = r0
    //     0x1905240: stur            w0, [x2, #0xb]
    // 0x1905244: LoadField: r0 = r2->field_7
    //     0x1905244: ldur            w0, [x2, #7]
    // 0x1905248: DecompressPointer r0
    //     0x1905248: add             x0, x0, HEAP, lsl #32
    // 0x190524c: stur            x0, [fp, #-0x18]
    // 0x1905250: r1 = <QueryStream<Object>>
    //     0x1905250: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e058] TypeArguments: <QueryStream<Object>>
    //     0x1905254: ldr             x1, [x1, #0x58]
    // 0x1905258: r0 = _CompactValuesIterable()
    //     0x1905258: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x190525c: mov             x1, x0
    // 0x1905260: ldur            x0, [fp, #-0x18]
    // 0x1905264: StoreField: r1->field_b = r0
    //     0x1905264: stur            w0, [x1, #0xb]
    // 0x1905268: r0 = iterator()
    //     0x1905268: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x190526c: mov             x1, x0
    // 0x1905270: stur            x0, [fp, #-0x20]
    // 0x1905274: r0 = moveNext()
    //     0x1905274: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1905278: tbz             w0, #4, #0x19053a4
    // 0x190527c: ldur            x0, [fp, #-0x10]
    // 0x1905280: LoadField: r1 = r0->field_13
    //     0x1905280: ldur            w1, [x0, #0x13]
    // 0x1905284: DecompressPointer r1
    //     0x1905284: add             x1, x1, HEAP, lsl #32
    // 0x1905288: LoadField: r2 = r1->field_13
    //     0x1905288: ldur            x2, [x1, #0x13]
    // 0x190528c: tbnz            w2, #2, #0x19052a0
    // 0x1905290: r0 = close()
    //     0x1905290: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0x1905294: mov             x1, x0
    // 0x1905298: stur            x1, [fp, #-0x28]
    // 0x190529c: r0 = Await()
    //     0x190529c: bl              #0xac22d8  ; AwaitStub
    // 0x19052a0: ldur            x3, [fp, #-0x10]
    // 0x19052a4: LoadField: r4 = r3->field_f
    //     0x19052a4: ldur            w4, [x3, #0xf]
    // 0x19052a8: DecompressPointer r4
    //     0x19052a8: add             x4, x4, HEAP, lsl #32
    // 0x19052ac: stur            x4, [fp, #-0x30]
    // 0x19052b0: CheckStackOverflow
    //     0x19052b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19052b4: cmp             SP, x16
    //     0x19052b8: b.ls            #0x190540c
    // 0x19052bc: LoadField: r0 = r4->field_13
    //     0x19052bc: ldur            w0, [x4, #0x13]
    // 0x19052c0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x19052c0: ldur            w1, [x4, #0x17]
    // 0x19052c4: r2 = LoadInt32Instr(r0)
    //     0x19052c4: sbfx            x2, x0, #1, #0x1f
    // 0x19052c8: r0 = LoadInt32Instr(r1)
    //     0x19052c8: sbfx            x0, x1, #1, #0x1f
    // 0x19052cc: sub             x1, x2, x0
    // 0x19052d0: cbz             x1, #0x1905394
    // 0x19052d4: LoadField: r5 = r4->field_f
    //     0x19052d4: ldur            w5, [x4, #0xf]
    // 0x19052d8: DecompressPointer r5
    //     0x19052d8: add             x5, x5, HEAP, lsl #32
    // 0x19052dc: LoadField: r0 = r5->field_b
    //     0x19052dc: ldur            w0, [x5, #0xb]
    // 0x19052e0: r6 = LoadInt32Instr(r0)
    //     0x19052e0: sbfx            x6, x0, #1, #0x1f
    // 0x19052e4: r7 = 0
    //     0x19052e4: movz            x7, #0
    // 0x19052e8: CheckStackOverflow
    //     0x19052e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19052ec: cmp             SP, x16
    //     0x19052f0: b.ls            #0x1905414
    // 0x19052f4: cmp             x7, x2
    // 0x19052f8: b.ge            #0x19053f8
    // 0x19052fc: mov             x0, x6
    // 0x1905300: mov             x1, x7
    // 0x1905304: cmp             x1, x0
    // 0x1905308: b.hs            #0x190541c
    // 0x190530c: ArrayLoad: r8 = r5[r7]  ; Unknown_4
    //     0x190530c: add             x16, x5, x7, lsl #2
    //     0x1905310: ldur            w8, [x16, #0xf]
    // 0x1905314: DecompressPointer r8
    //     0x1905314: add             x8, x8, HEAP, lsl #32
    // 0x1905318: stur            x8, [fp, #-0x28]
    // 0x190531c: cmp             w8, w5
    // 0x1905320: b.ne            #0x1905330
    // 0x1905324: add             x0, x7, #1
    // 0x1905328: mov             x7, x0
    // 0x190532c: b               #0x19052e8
    // 0x1905330: mov             x0, x8
    // 0x1905334: r2 = Null
    //     0x1905334: mov             x2, NULL
    // 0x1905338: r1 = Null
    //     0x1905338: mov             x1, NULL
    // 0x190533c: r4 = 60
    //     0x190533c: movz            x4, #0x3c
    // 0x1905340: branchIfSmi(r0, 0x190534c)
    //     0x1905340: tbz             w0, #0, #0x190534c
    // 0x1905344: r4 = LoadClassIdInstr(r0)
    //     0x1905344: ldur            x4, [x0, #-1]
    //     0x1905348: ubfx            x4, x4, #0xc, #0x14
    // 0x190534c: r17 = -10984
    //     0x190534c: movn            x17, #0x2ae7
    // 0x1905350: add             x4, x4, x17
    // 0x1905354: cmp             x4, #1
    // 0x1905358: b.ls            #0x1905370
    // 0x190535c: r8 = Completer
    //     0x190535c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e060] Type: Completer
    //     0x1905360: ldr             x8, [x8, #0x60]
    // 0x1905364: r3 = Null
    //     0x1905364: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e068] Null
    //     0x1905368: ldr             x3, [x3, #0x68]
    // 0x190536c: r0 = Completer()
    //     0x190536c: bl              #0x99ef98  ; IsType_Completer_Stub
    // 0x1905370: ldur            x0, [fp, #-0x28]
    // 0x1905374: LoadField: r1 = r0->field_b
    //     0x1905374: ldur            w1, [x0, #0xb]
    // 0x1905378: DecompressPointer r1
    //     0x1905378: add             x1, x1, HEAP, lsl #32
    // 0x190537c: mov             x0, x1
    // 0x1905380: stur            x1, [fp, #-0x38]
    // 0x1905384: r0 = Await()
    //     0x1905384: bl              #0xac22d8  ; AwaitStub
    // 0x1905388: ldur            x3, [fp, #-0x10]
    // 0x190538c: ldur            x4, [fp, #-0x30]
    // 0x1905390: b               #0x19052b0
    // 0x1905394: ldur            x1, [fp, #-0x18]
    // 0x1905398: r0 = clear()
    //     0x1905398: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x190539c: r0 = Null
    //     0x190539c: mov             x0, NULL
    // 0x19053a0: r0 = ReturnAsyncNotFuture()
    //     0x19053a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19053a4: ldur            x0, [fp, #-0x20]
    // 0x19053a8: LoadField: r1 = r0->field_33
    //     0x19053a8: ldur            w1, [x0, #0x33]
    // 0x19053ac: DecompressPointer r1
    //     0x19053ac: add             x1, x1, HEAP, lsl #32
    // 0x19053b0: cmp             w1, NULL
    // 0x19053b4: b.ne            #0x19053ec
    // 0x19053b8: LoadField: r2 = r0->field_7
    //     0x19053b8: ldur            w2, [x0, #7]
    // 0x19053bc: DecompressPointer r2
    //     0x19053bc: add             x2, x2, HEAP, lsl #32
    // 0x19053c0: mov             x0, x1
    // 0x19053c4: r1 = Null
    //     0x19053c4: mov             x1, NULL
    // 0x19053c8: cmp             w2, NULL
    // 0x19053cc: b.eq            #0x19053ec
    // 0x19053d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19053d0: ldur            w4, [x2, #0x17]
    // 0x19053d4: DecompressPointer r4
    //     0x19053d4: add             x4, x4, HEAP, lsl #32
    // 0x19053d8: r8 = X0
    //     0x19053d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19053dc: LoadField: r9 = r4->field_7
    //     0x19053dc: ldur            x9, [x4, #7]
    // 0x19053e0: r3 = Null
    //     0x19053e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e078] Null
    //     0x19053e4: ldr             x3, [x3, #0x78]
    // 0x19053e8: blr             x9
    // 0x19053ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x19053ec: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x19053f0: r0 = Throw()
    //     0x19053f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19053f4: brk             #0
    // 0x19053f8: r0 = noElement()
    //     0x19053f8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x19053fc: r0 = Throw()
    //     0x19053fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1905400: brk             #0
    // 0x1905404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1905404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1905408: b               #0x1905230
    // 0x190540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190540c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1905410: b               #0x19052bc
    // 0x1905414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1905414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1905418: b               #0x19052f4
    // 0x190541c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x190541c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ handleTableUpdates(/* No info */) {
    // ** addr: 0x1994d98, size: 0x58
    // 0x1994d98: EnterFrame
    //     0x1994d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1994d9c: mov             fp, SP
    // 0x1994da0: CheckStackOverflow
    //     0x1994da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994da4: cmp             SP, x16
    //     0x1994da8: b.ls            #0x1994de8
    // 0x1994dac: LoadField: r0 = r1->field_b
    //     0x1994dac: ldur            w0, [x1, #0xb]
    // 0x1994db0: DecompressPointer r0
    //     0x1994db0: add             x0, x0, HEAP, lsl #32
    // 0x1994db4: tbnz            w0, #4, #0x1994dc8
    // 0x1994db8: r0 = Null
    //     0x1994db8: mov             x0, NULL
    // 0x1994dbc: LeaveFrame
    //     0x1994dbc: mov             SP, fp
    //     0x1994dc0: ldp             fp, lr, [SP], #0x10
    // 0x1994dc4: ret
    //     0x1994dc4: ret             
    // 0x1994dc8: LoadField: r0 = r1->field_13
    //     0x1994dc8: ldur            w0, [x1, #0x13]
    // 0x1994dcc: DecompressPointer r0
    //     0x1994dcc: add             x0, x0, HEAP, lsl #32
    // 0x1994dd0: mov             x1, x0
    // 0x1994dd4: r0 = add()
    //     0x1994dd4: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x1994dd8: r0 = Null
    //     0x1994dd8: mov             x0, NULL
    // 0x1994ddc: LeaveFrame
    //     0x1994ddc: mov             SP, fp
    //     0x1994de0: ldp             fp, lr, [SP], #0x10
    // 0x1994de4: ret
    //     0x1994de4: ret             
    // 0x1994de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994dec: b               #0x1994dac
  }
}
