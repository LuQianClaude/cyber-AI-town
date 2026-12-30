// lib: , url: package:drift/src/runtime/executor/delayed_stream_queries.dart

// class id: 1048787, size: 0x8
class :: {
}

// class id: 4731, size: 0x10, field offset: 0x8
class DelayedStreamQueryStore extends Object
    implements StreamQueryStore {

  late Future<StreamQueryStore> _delegate; // offset: 0x8

  _ DelayedStreamQueryStore(/* No info */) {
    // ** addr: 0xa25330, size: 0xa0
    // 0xa25330: EnterFrame
    //     0xa25330: stp             fp, lr, [SP, #-0x10]!
    //     0xa25334: mov             fp, SP
    // 0xa25338: AllocStack(0x28)
    //     0xa25338: sub             SP, SP, #0x28
    // 0xa2533c: SetupParameters(DelayedStreamQueryStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2533c: stur            x1, [fp, #-8]
    //     0xa25340: stur            x2, [fp, #-0x10]
    // 0xa25344: CheckStackOverflow
    //     0xa25344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25348: cmp             SP, x16
    //     0xa2534c: b.ls            #0xa253c8
    // 0xa25350: r1 = 1
    //     0xa25350: movz            x1, #0x1
    // 0xa25354: r0 = AllocateContext()
    //     0xa25354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa25358: mov             x1, x0
    // 0xa2535c: ldur            x0, [fp, #-8]
    // 0xa25360: StoreField: r1->field_f = r0
    //     0xa25360: stur            w0, [x1, #0xf]
    // 0xa25364: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xa25368: StoreField: r0->field_7 = r2
    //     0xa25368: stur            w2, [x0, #7]
    // 0xa2536c: mov             x2, x1
    // 0xa25370: r1 = Function '<anonymous closure>':.
    //     0xa25370: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d530] AnonymousClosure: (0xa253d0), in [package:drift/src/runtime/executor/delayed_stream_queries.dart] DelayedStreamQueryStore::DelayedStreamQueryStore (0xa25330)
    //     0xa25374: ldr             x1, [x1, #0x530]
    // 0xa25378: r0 = AllocateClosure()
    //     0xa25378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2537c: r16 = <StreamQueryStore>
    //     0xa2537c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d520] TypeArguments: <StreamQueryStore>
    //     0xa25380: ldr             x16, [x16, #0x520]
    // 0xa25384: ldur            lr, [fp, #-0x10]
    // 0xa25388: stp             lr, x16, [SP, #8]
    // 0xa2538c: str             x0, [SP]
    // 0xa25390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa25390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa25394: r0 = then()
    //     0xa25394: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa25398: ldur            x1, [fp, #-8]
    // 0xa2539c: StoreField: r1->field_7 = r0
    //     0xa2539c: stur            w0, [x1, #7]
    //     0xa253a0: ldurb           w16, [x1, #-1]
    //     0xa253a4: ldurb           w17, [x0, #-1]
    //     0xa253a8: and             x16, x17, x16, lsr #2
    //     0xa253ac: tst             x16, HEAP, lsr #32
    //     0xa253b0: b.eq            #0xa253b8
    //     0xa253b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa253b8: r0 = Null
    //     0xa253b8: mov             x0, NULL
    // 0xa253bc: LeaveFrame
    //     0xa253bc: mov             SP, fp
    //     0xa253c0: ldp             fp, lr, [SP], #0x10
    // 0xa253c4: ret
    //     0xa253c4: ret             
    // 0xa253c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa253c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa253cc: b               #0xa25350
  }
  [closure] StreamQueryStore <anonymous closure>(dynamic, StreamQueryStore) {
    // ** addr: 0xa253d0, size: 0x44
    // 0xa253d0: ldr             x1, [SP, #8]
    // 0xa253d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa253d4: ldur            w2, [x1, #0x17]
    // 0xa253d8: DecompressPointer r2
    //     0xa253d8: add             x2, x2, HEAP, lsl #32
    // 0xa253dc: LoadField: r1 = r2->field_f
    //     0xa253dc: ldur            w1, [x2, #0xf]
    // 0xa253e0: DecompressPointer r1
    //     0xa253e0: add             x1, x1, HEAP, lsl #32
    // 0xa253e4: ldr             x0, [SP]
    // 0xa253e8: StoreField: r1->field_b = r0
    //     0xa253e8: stur            w0, [x1, #0xb]
    //     0xa253ec: ldurb           w16, [x1, #-1]
    //     0xa253f0: ldurb           w17, [x0, #-1]
    //     0xa253f4: and             x16, x17, x16, lsr #2
    //     0xa253f8: tst             x16, HEAP, lsr #32
    //     0xa253fc: b.eq            #0xa2540c
    //     0xa25400: str             lr, [SP, #-8]!
    //     0xa25404: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xa25408: ldr             lr, [SP], #8
    // 0xa2540c: ldr             x0, [SP]
    // 0xa25410: ret
    //     0xa25410: ret             
  }
  _ close(/* No info */) async {
    // ** addr: 0x1907410, size: 0x88
    // 0x1907410: EnterFrame
    //     0x1907410: stp             fp, lr, [SP, #-0x10]!
    //     0x1907414: mov             fp, SP
    // 0x1907418: AllocStack(0x18)
    //     0x1907418: sub             SP, SP, #0x18
    // 0x190741c: SetupParameters(DelayedStreamQueryStore this /* r1 => r1, fp-0x10 */)
    //     0x190741c: stur            NULL, [fp, #-8]
    //     0x1907420: stur            x1, [fp, #-0x10]
    // 0x1907424: CheckStackOverflow
    //     0x1907424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907428: cmp             SP, x16
    //     0x190742c: b.ls            #0x1907484
    // 0x1907430: InitAsync() -> Future<void?>
    //     0x1907430: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1907434: bl              #0xac251c  ; InitAsyncStub
    // 0x1907438: ldur            x0, [fp, #-0x10]
    // 0x190743c: LoadField: r1 = r0->field_7
    //     0x190743c: ldur            w1, [x0, #7]
    // 0x1907440: DecompressPointer r1
    //     0x1907440: add             x1, x1, HEAP, lsl #32
    // 0x1907444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1907448: cmp             w1, w16
    // 0x190744c: b.eq            #0x190748c
    // 0x1907450: mov             x0, x1
    // 0x1907454: stur            x1, [fp, #-0x18]
    // 0x1907458: r0 = Await()
    //     0x1907458: bl              #0xac22d8  ; AwaitStub
    // 0x190745c: r1 = LoadClassIdInstr(r0)
    //     0x190745c: ldur            x1, [x0, #-1]
    //     0x1907460: ubfx            x1, x1, #0xc, #0x14
    // 0x1907464: mov             x16, x0
    // 0x1907468: mov             x0, x1
    // 0x190746c: mov             x1, x16
    // 0x1907470: r0 = GDT[cid_x0 + 0x243f]()
    //     0x1907470: movz            x17, #0x243f
    //     0x1907474: add             lr, x0, x17
    //     0x1907478: ldr             lr, [x21, lr, lsl #3]
    //     0x190747c: blr             lr
    // 0x1907480: r0 = ReturnAsync()
    //     0x1907480: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1907484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907488: b               #0x1907430
    // 0x190748c: r9 = _delegate
    //     0x190748c: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c9b0] Field <DelayedStreamQueryStore._delegate@1350309449>: late (offset: 0x8)
    //     0x1907490: ldr             x9, [x9, #0x9b0]
    // 0x1907494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1907494: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleTableUpdates(/* No info */) {
    // ** addr: 0x19980fc, size: 0x60
    // 0x19980fc: EnterFrame
    //     0x19980fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1998100: mov             fp, SP
    // 0x1998104: CheckStackOverflow
    //     0x1998104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1998108: cmp             SP, x16
    //     0x199810c: b.ls            #0x1998154
    // 0x1998110: LoadField: r0 = r1->field_b
    //     0x1998110: ldur            w0, [x1, #0xb]
    // 0x1998114: DecompressPointer r0
    //     0x1998114: add             x0, x0, HEAP, lsl #32
    // 0x1998118: cmp             w0, NULL
    // 0x199811c: b.eq            #0x1998144
    // 0x1998120: r1 = LoadClassIdInstr(r0)
    //     0x1998120: ldur            x1, [x0, #-1]
    //     0x1998124: ubfx            x1, x1, #0xc, #0x14
    // 0x1998128: mov             x16, x0
    // 0x199812c: mov             x0, x1
    // 0x1998130: mov             x1, x16
    // 0x1998134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1998134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1998138: r0 = GDT[cid_x0 + -0xab3]()
    //     0x1998138: sub             lr, x0, #0xab3
    //     0x199813c: ldr             lr, [x21, lr, lsl #3]
    //     0x1998140: blr             lr
    // 0x1998144: r0 = Null
    //     0x1998144: mov             x0, NULL
    // 0x1998148: LeaveFrame
    //     0x1998148: mov             SP, fp
    //     0x199814c: ldp             fp, lr, [SP], #0x10
    // 0x1998150: ret
    //     0x1998150: ret             
    // 0x1998154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1998154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1998158: b               #0x1998110
  }
}
