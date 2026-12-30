// lib: , url: package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart

// class id: 1051172, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xec1088, size: 0x4c
    // 0xec1088: EnterFrame
    //     0xec1088: stp             fp, lr, [SP, #-0x10]!
    //     0xec108c: mov             fp, SP
    // 0xec1090: ldr             x0, [fp, #0x18]
    // 0xec1094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec1094: ldur            w1, [x0, #0x17]
    // 0xec1098: DecompressPointer r1
    //     0xec1098: add             x1, x1, HEAP, lsl #32
    // 0xec109c: CheckStackOverflow
    //     0xec109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec10a0: cmp             SP, x16
    //     0xec10a4: b.ls            #0xec10cc
    // 0xec10a8: LoadField: r2 = r1->field_f
    //     0xec10a8: ldur            w2, [x1, #0xf]
    // 0xec10ac: DecompressPointer r2
    //     0xec10ac: add             x2, x2, HEAP, lsl #32
    // 0xec10b0: ldr             x1, [fp, #0x10]
    // 0xec10b4: r0 = isAfter()
    //     0xec10b4: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xec10b8: eor             x1, x0, #0x10
    // 0xec10bc: mov             x0, x1
    // 0xec10c0: LeaveFrame
    //     0xec10c0: mov             SP, fp
    //     0xec10c4: ldp             fp, lr, [SP], #0x10
    // 0xec10c8: ret
    //     0xec10c8: ret             
    // 0xec10cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec10cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec10d0: b               #0xec10a8
  }
}

// class id: 1023, size: 0x10, field offset: 0x8
class _PhoneSearchApis extends Object {

  _ _PhoneSearchApis(/* No info */) {
    // ** addr: 0xebf28c, size: 0xa8
    // 0xebf28c: EnterFrame
    //     0xebf28c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf290: mov             fp, SP
    // 0xebf294: AllocStack(0x18)
    //     0xebf294: sub             SP, SP, #0x18
    // 0xebf298: SetupParameters(_PhoneSearchApis this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xebf298: stur            x1, [fp, #-8]
    //     0xebf29c: stur            x2, [fp, #-0x10]
    //     0xebf2a0: stur            x3, [fp, #-0x18]
    // 0xebf2a4: r0 = WeChatApiService()
    //     0xebf2a4: bl              #0xbc99f8  ; AllocateWeChatApiServiceStub -> WeChatApiService (size=0x1c)
    // 0xebf2a8: ldur            x1, [fp, #-0x10]
    // 0xebf2ac: StoreField: r0->field_7 = r1
    //     0xebf2ac: stur            w1, [x0, #7]
    // 0xebf2b0: ldur            x2, [fp, #-0x18]
    // 0xebf2b4: StoreField: r0->field_b = r2
    //     0xebf2b4: stur            w2, [x0, #0xb]
    // 0xebf2b8: r3 = "user"
    //     0xebf2b8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xebf2bc: ldr             x3, [x3, #0xe10]
    // 0xebf2c0: StoreField: r0->field_f = r3
    //     0xebf2c0: stur            w3, [x0, #0xf]
    // 0xebf2c4: ldur            x4, [fp, #-8]
    // 0xebf2c8: StoreField: r4->field_7 = r0
    //     0xebf2c8: stur            w0, [x4, #7]
    //     0xebf2cc: ldurb           w16, [x4, #-1]
    //     0xebf2d0: ldurb           w17, [x0, #-1]
    //     0xebf2d4: and             x16, x17, x16, lsr #2
    //     0xebf2d8: tst             x16, HEAP, lsr #32
    //     0xebf2dc: b.eq            #0xebf2e4
    //     0xebf2e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xebf2e4: r0 = SmsApiService()
    //     0xebf2e4: bl              #0xe6a42c  ; AllocateSmsApiServiceStub -> SmsApiService (size=0x18)
    // 0xebf2e8: ldur            x1, [fp, #-0x10]
    // 0xebf2ec: StoreField: r0->field_7 = r1
    //     0xebf2ec: stur            w1, [x0, #7]
    // 0xebf2f0: ldur            x1, [fp, #-0x18]
    // 0xebf2f4: StoreField: r0->field_b = r1
    //     0xebf2f4: stur            w1, [x0, #0xb]
    // 0xebf2f8: r1 = "user"
    //     0xebf2f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xebf2fc: ldr             x1, [x1, #0xe10]
    // 0xebf300: StoreField: r0->field_f = r1
    //     0xebf300: stur            w1, [x0, #0xf]
    // 0xebf304: ldur            x1, [fp, #-8]
    // 0xebf308: StoreField: r1->field_b = r0
    //     0xebf308: stur            w0, [x1, #0xb]
    //     0xebf30c: ldurb           w16, [x1, #-1]
    //     0xebf310: ldurb           w17, [x0, #-1]
    //     0xebf314: and             x16, x17, x16, lsr #2
    //     0xebf318: tst             x16, HEAP, lsr #32
    //     0xebf31c: b.eq            #0xebf324
    //     0xebf320: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xebf324: r0 = Null
    //     0xebf324: mov             x0, NULL
    // 0xebf328: LeaveFrame
    //     0xebf328: mov             SP, fp
    //     0xebf32c: ldp             fp, lr, [SP], #0x10
    // 0xebf330: ret
    //     0xebf330: ret             
  }
}

// class id: 1024, size: 0x1c, field offset: 0x8
//   const constructor, 
class _ConvPull extends Object {
}

// class id: 1025, size: 0x10, field offset: 0x8
class _Visit extends Object {
}

// class id: 1026, size: 0x18, field offset: 0x8
class StorySearchBackfillService extends Object {

  _ ensureIndexed(/* No info */) {
    // ** addr: 0xebe3b4, size: 0x114
    // 0xebe3b4: EnterFrame
    //     0xebe3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xebe3b8: mov             fp, SP
    // 0xebe3bc: AllocStack(0x38)
    //     0xebe3bc: sub             SP, SP, #0x38
    // 0xebe3c0: SetupParameters(StorySearchBackfillService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xebe3c0: mov             x0, x2
    //     0xebe3c4: stur            x2, [fp, #-0x10]
    //     0xebe3c8: mov             x2, x6
    //     0xebe3cc: stur            x1, [fp, #-8]
    //     0xebe3d0: stur            x3, [fp, #-0x18]
    //     0xebe3d4: stur            x5, [fp, #-0x20]
    //     0xebe3d8: stur            x6, [fp, #-0x28]
    // 0xebe3dc: CheckStackOverflow
    //     0xebe3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe3e0: cmp             SP, x16
    //     0xebe3e4: b.ls            #0xebe4c0
    // 0xebe3e8: r1 = 2
    //     0xebe3e8: movz            x1, #0x2
    // 0xebe3ec: r0 = AllocateContext()
    //     0xebe3ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebe3f0: mov             x3, x0
    // 0xebe3f4: ldur            x0, [fp, #-8]
    // 0xebe3f8: stur            x3, [fp, #-0x38]
    // 0xebe3fc: StoreField: r3->field_f = r0
    //     0xebe3fc: stur            w0, [x3, #0xf]
    // 0xebe400: ldur            x2, [fp, #-0x28]
    // 0xebe404: StoreField: r3->field_13 = r2
    //     0xebe404: stur            w2, [x3, #0x13]
    // 0xebe408: LoadField: r4 = r0->field_13
    //     0xebe408: ldur            w4, [x0, #0x13]
    // 0xebe40c: DecompressPointer r4
    //     0xebe40c: add             x4, x4, HEAP, lsl #32
    // 0xebe410: mov             x1, x4
    // 0xebe414: stur            x4, [fp, #-0x30]
    // 0xebe418: r0 = _getValueOrData()
    //     0xebe418: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xebe41c: mov             x1, x0
    // 0xebe420: ldur            x0, [fp, #-0x30]
    // 0xebe424: LoadField: r2 = r0->field_f
    //     0xebe424: ldur            w2, [x0, #0xf]
    // 0xebe428: DecompressPointer r2
    //     0xebe428: add             x2, x2, HEAP, lsl #32
    // 0xebe42c: cmp             w2, w1
    // 0xebe430: b.ne            #0xebe438
    // 0xebe434: r1 = Null
    //     0xebe434: mov             x1, NULL
    // 0xebe438: cmp             w1, NULL
    // 0xebe43c: b.eq            #0xebe450
    // 0xebe440: mov             x0, x1
    // 0xebe444: LeaveFrame
    //     0xebe444: mov             SP, fp
    //     0xebe448: ldp             fp, lr, [SP], #0x10
    // 0xebe44c: ret
    //     0xebe44c: ret             
    // 0xebe450: ldur            x4, [fp, #-0x38]
    // 0xebe454: LoadField: r6 = r4->field_13
    //     0xebe454: ldur            w6, [x4, #0x13]
    // 0xebe458: DecompressPointer r6
    //     0xebe458: add             x6, x6, HEAP, lsl #32
    // 0xebe45c: ldur            x1, [fp, #-8]
    // 0xebe460: ldur            x2, [fp, #-0x10]
    // 0xebe464: ldur            x3, [fp, #-0x18]
    // 0xebe468: ldur            x5, [fp, #-0x20]
    // 0xebe46c: r0 = _runAll()
    //     0xebe46c: bl              #0xebe4c8  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runAll
    // 0xebe470: ldur            x2, [fp, #-0x38]
    // 0xebe474: r1 = Function '<anonymous closure>':.
    //     0xebe474: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e38] AnonymousClosure: (0xec5440), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::ensureIndexed (0xebe3b4)
    //     0xebe478: ldr             x1, [x1, #0xe38]
    // 0xebe47c: stur            x0, [fp, #-8]
    // 0xebe480: r0 = AllocateClosure()
    //     0xebe480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebe484: ldur            x1, [fp, #-8]
    // 0xebe488: mov             x2, x0
    // 0xebe48c: r0 = whenComplete()
    //     0xebe48c: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xebe490: mov             x4, x0
    // 0xebe494: ldur            x0, [fp, #-0x38]
    // 0xebe498: stur            x4, [fp, #-8]
    // 0xebe49c: LoadField: r2 = r0->field_13
    //     0xebe49c: ldur            w2, [x0, #0x13]
    // 0xebe4a0: DecompressPointer r2
    //     0xebe4a0: add             x2, x2, HEAP, lsl #32
    // 0xebe4a4: ldur            x1, [fp, #-0x30]
    // 0xebe4a8: mov             x3, x4
    // 0xebe4ac: r0 = []=()
    //     0xebe4ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xebe4b0: ldur            x0, [fp, #-8]
    // 0xebe4b4: LeaveFrame
    //     0xebe4b4: mov             SP, fp
    //     0xebe4b8: ldp             fp, lr, [SP], #0x10
    // 0xebe4bc: ret
    //     0xebe4bc: ret             
    // 0xebe4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe4c4: b               #0xebe3e8
  }
  _ _runAll(/* No info */) async {
    // ** addr: 0xebe4c8, size: 0x190
    // 0xebe4c8: EnterFrame
    //     0xebe4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xebe4cc: mov             fp, SP
    // 0xebe4d0: AllocStack(0x50)
    //     0xebe4d0: sub             SP, SP, #0x50
    // 0xebe4d4: SetupParameters(StorySearchBackfillService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */)
    //     0xebe4d4: stur            NULL, [fp, #-8]
    //     0xebe4d8: mov             x4, x1
    //     0xebe4dc: stur            x1, [fp, #-0x10]
    //     0xebe4e0: mov             x1, x3
    //     0xebe4e4: stur            x3, [fp, #-0x20]
    //     0xebe4e8: mov             x3, x5
    //     0xebe4ec: stur            x5, [fp, #-0x28]
    //     0xebe4f0: mov             x5, x6
    //     0xebe4f4: stur            x2, [fp, #-0x18]
    //     0xebe4f8: stur            x6, [fp, #-0x30]
    // 0xebe4fc: CheckStackOverflow
    //     0xebe4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe500: cmp             SP, x16
    //     0xebe504: b.ls            #0xebe648
    // 0xebe508: InitAsync() -> Future<void?>
    //     0xebe508: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebe50c: bl              #0xac251c  ; InitAsyncStub
    // 0xebe510: ldur            x1, [fp, #-0x10]
    // 0xebe514: ldur            x2, [fp, #-0x18]
    // 0xebe518: ldur            x3, [fp, #-0x28]
    // 0xebe51c: ldur            x5, [fp, #-0x30]
    // 0xebe520: r0 = _runMain()
    //     0xebe520: bl              #0xec49f4  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runMain
    // 0xebe524: mov             x1, x0
    // 0xebe528: stur            x1, [fp, #-0x18]
    // 0xebe52c: r0 = Await()
    //     0xebe52c: bl              #0xac22d8  ; AwaitStub
    // 0xebe530: ldur            x0, [fp, #-0x20]
    // 0xebe534: tbz             w0, #4, #0xebe5ec
    // 0xebe538: ldur            x0, [fp, #-0x10]
    // 0xebe53c: r3 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xebe53c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0xebe540: ldr             x3, [x3, #0xe28]
    // 0xebe544: LoadField: r4 = r3->field_7
    //     0xebe544: ldur            w4, [x3, #7]
    // 0xebe548: DecompressPointer r4
    //     0xebe548: add             x4, x4, HEAP, lsl #32
    // 0xebe54c: stur            x4, [fp, #-0x40]
    // 0xebe550: LoadField: r5 = r0->field_7
    //     0xebe550: ldur            w5, [x0, #7]
    // 0xebe554: DecompressPointer r5
    //     0xebe554: add             x5, x5, HEAP, lsl #32
    // 0xebe558: stur            x5, [fp, #-0x20]
    // 0xebe55c: r1 = 0
    //     0xebe55c: movz            x1, #0
    // 0xebe560: CheckStackOverflow
    //     0xebe560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe564: cmp             SP, x16
    //     0xebe568: b.ls            #0xebe650
    // 0xebe56c: cmp             x1, #4
    // 0xebe570: b.ge            #0xebe5e4
    // 0xebe574: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0xebe574: add             x16, x3, x1, lsl #2
    //     0xebe578: ldur            w6, [x16, #0xf]
    // 0xebe57c: DecompressPointer r6
    //     0xebe57c: add             x6, x6, HEAP, lsl #32
    // 0xebe580: stur            x6, [fp, #-0x18]
    // 0xebe584: add             x7, x1, #1
    // 0xebe588: stur            x7, [fp, #-0x38]
    // 0xebe58c: r16 = Instance_StorySearchChannel
    //     0xebe58c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bd8] Obj!StorySearchChannel@15903a1
    //     0xebe590: ldr             x16, [x16, #0xbd8]
    // 0xebe594: cmp             w6, w16
    // 0xebe598: b.eq            #0xebe5c8
    // 0xebe59c: LoadField: r1 = r6->field_f
    //     0xebe59c: ldur            w1, [x6, #0xf]
    // 0xebe5a0: DecompressPointer r1
    //     0xebe5a0: add             x1, x1, HEAP, lsl #32
    // 0xebe5a4: str             x1, [SP]
    // 0xebe5a8: mov             x1, x5
    // 0xebe5ac: ldur            x2, [fp, #-0x30]
    // 0xebe5b0: r4 = const [0, 0x3, 0x1, 0x2, channel, 0x2, null]
    //     0xebe5b0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e40] List(7) [0, 0x3, 0x1, 0x2, "channel", 0x2, Null]
    //     0xebe5b4: ldr             x4, [x4, #0xe40]
    // 0xebe5b8: r0 = markBackfillDone()
    //     0xebe5b8: bl              #0xec48cc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::markBackfillDone
    // 0xebe5bc: mov             x1, x0
    // 0xebe5c0: stur            x1, [fp, #-0x48]
    // 0xebe5c4: r0 = Await()
    //     0xebe5c4: bl              #0xac22d8  ; AwaitStub
    // 0xebe5c8: ldur            x1, [fp, #-0x38]
    // 0xebe5cc: ldur            x0, [fp, #-0x10]
    // 0xebe5d0: ldur            x5, [fp, #-0x20]
    // 0xebe5d4: ldur            x4, [fp, #-0x40]
    // 0xebe5d8: r3 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xebe5d8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0xebe5dc: ldr             x3, [x3, #0xe28]
    // 0xebe5e0: b               #0xebe560
    // 0xebe5e4: r0 = Null
    //     0xebe5e4: mov             x0, NULL
    // 0xebe5e8: r0 = ReturnAsyncNotFuture()
    //     0xebe5e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebe5ec: ldur            x1, [fp, #-0x10]
    // 0xebe5f0: ldur            x2, [fp, #-0x28]
    // 0xebe5f4: ldur            x3, [fp, #-0x30]
    // 0xebe5f8: r0 = _runWechat()
    //     0xebe5f8: bl              #0xec31bc  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runWechat
    // 0xebe5fc: mov             x1, x0
    // 0xebe600: stur            x1, [fp, #-0x18]
    // 0xebe604: r0 = Await()
    //     0xebe604: bl              #0xac22d8  ; AwaitStub
    // 0xebe608: ldur            x1, [fp, #-0x10]
    // 0xebe60c: ldur            x2, [fp, #-0x28]
    // 0xebe610: ldur            x3, [fp, #-0x30]
    // 0xebe614: r0 = _runSms()
    //     0xebe614: bl              #0xec13a4  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms
    // 0xebe618: mov             x1, x0
    // 0xebe61c: stur            x1, [fp, #-0x18]
    // 0xebe620: r0 = Await()
    //     0xebe620: bl              #0xac22d8  ; AwaitStub
    // 0xebe624: ldur            x1, [fp, #-0x10]
    // 0xebe628: ldur            x2, [fp, #-0x28]
    // 0xebe62c: ldur            x3, [fp, #-0x30]
    // 0xebe630: r0 = _runMoments()
    //     0xebe630: bl              #0xebe658  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runMoments
    // 0xebe634: mov             x1, x0
    // 0xebe638: stur            x1, [fp, #-0x10]
    // 0xebe63c: r0 = Await()
    //     0xebe63c: bl              #0xac22d8  ; AwaitStub
    // 0xebe640: r0 = Null
    //     0xebe640: mov             x0, NULL
    // 0xebe644: r0 = ReturnAsyncNotFuture()
    //     0xebe644: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebe648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe64c: b               #0xebe508
    // 0xebe650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe654: b               #0xebe56c
  }
  _ _runMoments(/* No info */) async {
    // ** addr: 0xebe658, size: 0xbc
    // 0xebe658: EnterFrame
    //     0xebe658: stp             fp, lr, [SP, #-0x10]!
    //     0xebe65c: mov             fp, SP
    // 0xebe660: AllocStack(0x28)
    //     0xebe660: sub             SP, SP, #0x28
    // 0xebe664: SetupParameters(StorySearchBackfillService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xebe664: stur            NULL, [fp, #-8]
    //     0xebe668: stur            x1, [fp, #-0x10]
    //     0xebe66c: stur            x2, [fp, #-0x18]
    //     0xebe670: stur            x3, [fp, #-0x20]
    // 0xebe674: CheckStackOverflow
    //     0xebe674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe678: cmp             SP, x16
    //     0xebe67c: b.ls            #0xebe70c
    // 0xebe680: r1 = 3
    //     0xebe680: movz            x1, #0x3
    // 0xebe684: r0 = AllocateContext()
    //     0xebe684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebe688: mov             x2, x0
    // 0xebe68c: ldur            x1, [fp, #-0x10]
    // 0xebe690: stur            x2, [fp, #-0x28]
    // 0xebe694: StoreField: r2->field_f = r1
    //     0xebe694: stur            w1, [x2, #0xf]
    // 0xebe698: ldur            x0, [fp, #-0x18]
    // 0xebe69c: StoreField: r2->field_13 = r0
    //     0xebe69c: stur            w0, [x2, #0x13]
    // 0xebe6a0: ldur            x0, [fp, #-0x20]
    // 0xebe6a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xebe6a4: stur            w0, [x2, #0x17]
    // 0xebe6a8: InitAsync() -> Future<void?>
    //     0xebe6a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebe6ac: bl              #0xac251c  ; InitAsyncStub
    // 0xebe6b0: ldur            x0, [fp, #-0x28]
    // 0xebe6b4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xebe6b4: ldur            w5, [x0, #0x17]
    // 0xebe6b8: DecompressPointer r5
    //     0xebe6b8: add             x5, x5, HEAP, lsl #32
    // 0xebe6bc: stur            x5, [fp, #-0x20]
    // 0xebe6c0: LoadField: r3 = r0->field_13
    //     0xebe6c0: ldur            w3, [x0, #0x13]
    // 0xebe6c4: DecompressPointer r3
    //     0xebe6c4: add             x3, x3, HEAP, lsl #32
    // 0xebe6c8: mov             x2, x0
    // 0xebe6cc: stur            x3, [fp, #-0x18]
    // 0xebe6d0: r1 = Function '<anonymous closure>':.
    //     0xebe6d0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e48] AnonymousClosure: (0xebfb2c), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runMoments (0xebe658)
    //     0xebe6d4: ldr             x1, [x1, #0xe48]
    // 0xebe6d8: r0 = AllocateClosure()
    //     0xebe6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebe6dc: ldur            x1, [fp, #-0x10]
    // 0xebe6e0: ldur            x3, [fp, #-0x18]
    // 0xebe6e4: ldur            x5, [fp, #-0x20]
    // 0xebe6e8: mov             x6, x0
    // 0xebe6ec: r2 = Instance_StorySearchChannel
    //     0xebe6ec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40bf0] Obj!StorySearchChannel@1590341
    //     0xebe6f0: ldr             x2, [x2, #0xbf0]
    // 0xebe6f4: r0 = _runPhoneChannel()
    //     0xebe6f4: bl              #0xebe714  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runPhoneChannel
    // 0xebe6f8: mov             x1, x0
    // 0xebe6fc: stur            x1, [fp, #-0x10]
    // 0xebe700: r0 = Await()
    //     0xebe700: bl              #0xac22d8  ; AwaitStub
    // 0xebe704: r0 = Null
    //     0xebe704: mov             x0, NULL
    // 0xebe708: r0 = ReturnAsyncNotFuture()
    //     0xebe708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebe70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe710: b               #0xebe680
  }
  _ _runPhoneChannel(/* No info */) async {
    // ** addr: 0xebe714, size: 0x550
    // 0xebe714: EnterFrame
    //     0xebe714: stp             fp, lr, [SP, #-0x10]!
    //     0xebe718: mov             fp, SP
    // 0xebe71c: AllocStack(0x148)
    //     0xebe71c: sub             SP, SP, #0x148
    // 0xebe720: SetupParameters(StorySearchBackfillService this /* r1 => r5, fp-0xb8 */, dynamic _ /* r2 => r4, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, dynamic _ /* r5 => r2, fp-0xd0 */, dynamic _ /* r6 => r1, fp-0xd8 */)
    //     0xebe720: stur            NULL, [fp, #-8]
    //     0xebe724: mov             x4, x2
    //     0xebe728: stur            x2, [fp, #-0xc0]
    //     0xebe72c: mov             x2, x5
    //     0xebe730: stur            x5, [fp, #-0xd0]
    //     0xebe734: mov             x5, x1
    //     0xebe738: stur            x1, [fp, #-0xb8]
    //     0xebe73c: mov             x1, x6
    //     0xebe740: stur            x3, [fp, #-0xc8]
    //     0xebe744: stur            x6, [fp, #-0xd8]
    // 0xebe748: CheckStackOverflow
    //     0xebe748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe74c: cmp             SP, x16
    //     0xebe750: b.ls            #0xebec5c
    // 0xebe754: InitAsync() -> Future<void?>
    //     0xebe754: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebe758: bl              #0xac251c  ; InitAsyncStub
    // 0xebe75c: ldur            x0, [fp, #-0xb8]
    // 0xebe760: LoadField: r4 = r0->field_7
    //     0xebe760: ldur            w4, [x0, #7]
    // 0xebe764: DecompressPointer r4
    //     0xebe764: add             x4, x4, HEAP, lsl #32
    // 0xebe768: ldur            x5, [fp, #-0xc0]
    // 0xebe76c: stur            x4, [fp, #-0xe8]
    // 0xebe770: LoadField: r6 = r5->field_f
    //     0xebe770: ldur            w6, [x5, #0xf]
    // 0xebe774: DecompressPointer r6
    //     0xebe774: add             x6, x6, HEAP, lsl #32
    // 0xebe778: mov             x1, x4
    // 0xebe77c: ldur            x2, [fp, #-0xd0]
    // 0xebe780: mov             x3, x6
    // 0xebe784: stur            x6, [fp, #-0xe0]
    // 0xebe788: r0 = tryAcquireBackfill()
    //     0xebe788: bl              #0xebfaa8  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::tryAcquireBackfill
    // 0xebe78c: tbz             w0, #4, #0xebe798
    // 0xebe790: r0 = Null
    //     0xebe790: mov             x0, NULL
    // 0xebe794: r0 = ReturnAsyncNotFuture()
    //     0xebe794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebe798: ldur            x0, [fp, #-0xc0]
    // 0xebe79c: LoadField: r4 = r0->field_7
    //     0xebe79c: ldur            x4, [x0, #7]
    // 0xebe7a0: stur            x4, [fp, #-0xf0]
    // 0xebe7a4: cmp             x4, #3
    // 0xebe7a8: b.gt            #0xebe7f4
    // 0xebe7ac: cmp             x4, #1
    // 0xebe7b0: b.gt            #0xebe7d4
    // 0xebe7b4: cmp             x4, #0
    // 0xebe7b8: b.gt            #0xebe7c8
    // 0xebe7bc: r3 = "全部"
    //     0xebe7bc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0xebe7c0: ldr             x3, [x3, #0xee0]
    // 0xebe7c4: b               #0xebe824
    // 0xebe7c8: r3 = "线下"
    //     0xebe7c8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0xebe7cc: ldr             x3, [x3, #0xee8]
    // 0xebe7d0: b               #0xebe824
    // 0xebe7d4: cmp             x4, #2
    // 0xebe7d8: b.gt            #0xebe7e8
    // 0xebe7dc: r3 = "微聊"
    //     0xebe7dc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0xebe7e0: ldr             x3, [x3, #0xef0]
    // 0xebe7e4: b               #0xebe824
    // 0xebe7e8: r3 = "短信"
    //     0xebe7e8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0xebe7ec: ldr             x3, [x3, #0xef8]
    // 0xebe7f0: b               #0xebe824
    // 0xebe7f4: cmp             x4, #5
    // 0xebe7f8: b.gt            #0xebe81c
    // 0xebe7fc: cmp             x4, #4
    // 0xebe800: b.gt            #0xebe810
    // 0xebe804: r3 = "论坛"
    //     0xebe804: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0xebe808: ldr             x3, [x3, #0x5e8]
    // 0xebe80c: b               #0xebe824
    // 0xebe810: r3 = "朋友圈"
    //     0xebe810: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0xebe814: ldr             x3, [x3, #0xe70]
    // 0xebe818: b               #0xebe824
    // 0xebe81c: r3 = "暗网"
    //     0xebe81c: add             x3, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0xebe820: ldr             x3, [x3, #0x7c8]
    // 0xebe824: ldur            x1, [fp, #-0xe8]
    // 0xebe828: ldur            x2, [fp, #-0xd0]
    // 0xebe82c: r0 = setBackfillPhase()
    //     0xebe82c: bl              #0xebfa48  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::setBackfillPhase
    // 0xebe830: ldur            x1, [fp, #-0xe8]
    // 0xebe834: ldur            x2, [fp, #-0xd0]
    // 0xebe838: ldur            x3, [fp, #-0xe0]
    // 0xebe83c: r0 = channelSyncRow()
    //     0xebe83c: bl              #0xebf76c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::channelSyncRow
    // 0xebe840: mov             x1, x0
    // 0xebe844: stur            x1, [fp, #-0xf8]
    // 0xebe848: r0 = Await()
    //     0xebe848: bl              #0xac22d8  ; AwaitStub
    // 0xebe84c: cmp             w0, NULL
    // 0xebe850: b.ne            #0xebe85c
    // 0xebe854: r2 = Null
    //     0xebe854: mov             x2, NULL
    // 0xebe858: b               #0xebe868
    // 0xebe85c: LoadField: r1 = r0->field_13
    //     0xebe85c: ldur            w1, [x0, #0x13]
    // 0xebe860: DecompressPointer r1
    //     0xebe860: add             x1, x1, HEAP, lsl #32
    // 0xebe864: mov             x2, x1
    // 0xebe868: ldur            x0, [fp, #-0xb8]
    // 0xebe86c: mov             x1, x2
    // 0xebe870: stur            x2, [fp, #-0xf8]
    // 0xebe874: r0 = decode()
    //     0xebe874: bl              #0xebf340  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::decode
    // 0xebe878: stur            x0, [fp, #-0x100]
    // 0xebe87c: r0 = _PhoneSearchApis()
    //     0xebe87c: bl              #0xebf334  ; Allocate_PhoneSearchApisStub -> _PhoneSearchApis (size=0x10)
    // 0xebe880: mov             x4, x0
    // 0xebe884: ldur            x0, [fp, #-0xb8]
    // 0xebe888: r17 = -264
    //     0xebe888: movn            x17, #0x107
    // 0xebe88c: str             x4, [fp, x17]
    // 0xebe890: LoadField: r2 = r0->field_f
    //     0xebe890: ldur            w2, [x0, #0xf]
    // 0xebe894: DecompressPointer r2
    //     0xebe894: add             x2, x2, HEAP, lsl #32
    // 0xebe898: mov             x1, x4
    // 0xebe89c: ldur            x3, [fp, #-0xd0]
    // 0xebe8a0: r0 = _PhoneSearchApis()
    //     0xebe8a0: bl              #0xebf28c  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] _PhoneSearchApis::_PhoneSearchApis
    // 0xebe8a4: r0 = _Visit()
    //     0xebe8a4: bl              #0xebf280  ; Allocate_VisitStub -> _Visit (size=0x10)
    // 0xebe8a8: StoreField: r0->field_7 = rZR
    //     0xebe8a8: stur            xzr, [x0, #7]
    // 0xebe8ac: ldur            x16, [fp, #-0xd8]
    // 0xebe8b0: r17 = -264
    //     0xebe8b0: movn            x17, #0x107
    // 0xebe8b4: ldr             lr, [fp, x17]
    // 0xebe8b8: stp             lr, x16, [SP, #0x10]
    // 0xebe8bc: ldur            x16, [fp, #-0x100]
    // 0xebe8c0: stp             x0, x16, [SP]
    // 0xebe8c4: ldur            x0, [fp, #-0xd8]
    // 0xebe8c8: ClosureCall
    //     0xebe8c8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xebe8cc: ldur            x2, [x0, #0x1f]
    //     0xebe8d0: blr             x2
    // 0xebe8d4: mov             x1, x0
    // 0xebe8d8: r17 = -264
    //     0xebe8d8: movn            x17, #0x107
    // 0xebe8dc: str             x1, [fp, x17]
    // 0xebe8e0: r0 = Await()
    //     0xebe8e0: bl              #0xac22d8  ; AwaitStub
    // 0xebe8e4: r17 = -280
    //     0xebe8e4: movn            x17, #0x117
    // 0xebe8e8: str             x0, [fp, x17]
    // 0xebe8ec: LoadField: r4 = r0->field_f
    //     0xebe8ec: ldur            w4, [x0, #0xf]
    // 0xebe8f0: DecompressPointer r4
    //     0xebe8f0: add             x4, x4, HEAP, lsl #32
    // 0xebe8f4: r17 = -272
    //     0xebe8f4: movn            x17, #0x10f
    // 0xebe8f8: str             x4, [fp, x17]
    // 0xebe8fc: LoadField: r7 = r0->field_13
    //     0xebe8fc: ldur            w7, [x0, #0x13]
    // 0xebe900: DecompressPointer r7
    //     0xebe900: add             x7, x7, HEAP, lsl #32
    // 0xebe904: ldur            x1, [fp, #-0xb8]
    // 0xebe908: ldur            x2, [fp, #-0xe0]
    // 0xebe90c: mov             x3, x4
    // 0xebe910: mov             x5, x7
    // 0xebe914: ldur            x6, [fp, #-0xd0]
    // 0xebe918: r17 = -264
    //     0xebe918: movn            x17, #0x107
    // 0xebe91c: str             x7, [fp, x17]
    // 0xebe920: r0 = _persistPhone()
    //     0xebe920: bl              #0xebeefc  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_persistPhone
    // 0xebe924: mov             x1, x0
    // 0xebe928: r17 = -288
    //     0xebe928: movn            x17, #0x11f
    // 0xebe92c: str             x1, [fp, x17]
    // 0xebe930: r0 = Await()
    //     0xebe930: bl              #0xac22d8  ; AwaitStub
    // 0xebe934: r17 = -280
    //     0xebe934: movn            x17, #0x117
    // 0xebe938: ldr             x0, [fp, x17]
    // 0xebe93c: LoadField: r1 = r0->field_13
    //     0xebe93c: ldur            w1, [x0, #0x13]
    // 0xebe940: DecompressPointer r1
    //     0xebe940: add             x1, x1, HEAP, lsl #32
    // 0xebe944: r16 = true
    //     0xebe944: add             x16, NULL, #0x20  ; true
    // 0xebe948: cmp             w1, w16
    // 0xebe94c: b.ne            #0xebe98c
    // 0xebe950: ldur            x3, [fp, #-0xe0]
    // 0xebe954: r1 = Null
    //     0xebe954: mov             x1, NULL
    // 0xebe958: r2 = 6
    //     0xebe958: movz            x2, #0x6
    // 0xebe95c: r0 = AllocateArray()
    //     0xebe95c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebe960: r16 = "[StorySearch] "
    //     0xebe960: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f00] "[StorySearch] "
    //     0xebe964: ldr             x16, [x16, #0xf00]
    // 0xebe968: StoreField: r0->field_f = r16
    //     0xebe968: stur            w16, [x0, #0xf]
    // 0xebe96c: ldur            x3, [fp, #-0xe0]
    // 0xebe970: StoreField: r0->field_13 = r3
    //     0xebe970: stur            w3, [x0, #0x13]
    // 0xebe974: r16 = " backfill finished"
    //     0xebe974: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f08] " backfill finished"
    //     0xebe978: ldr             x16, [x16, #0xf08]
    // 0xebe97c: ArrayStore: r0[0] = r16  ; List_4
    //     0xebe97c: stur            w16, [x0, #0x17]
    // 0xebe980: str             x0, [SP]
    // 0xebe984: r0 = _interpolate()
    //     0xebe984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebe988: b               #0xebea2c
    // 0xebe98c: ldur            x3, [fp, #-0xe0]
    // 0xebe990: r1 = Null
    //     0xebe990: mov             x1, NULL
    // 0xebe994: r2 = 6
    //     0xebe994: movz            x2, #0x6
    // 0xebe998: r0 = AllocateArray()
    //     0xebe998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebe99c: r16 = "[StorySearch] "
    //     0xebe99c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f00] "[StorySearch] "
    //     0xebe9a0: ldr             x16, [x16, #0xf00]
    // 0xebe9a4: StoreField: r0->field_f = r16
    //     0xebe9a4: stur            w16, [x0, #0xf]
    // 0xebe9a8: ldur            x3, [fp, #-0xe0]
    // 0xebe9ac: StoreField: r0->field_13 = r3
    //     0xebe9ac: stur            w3, [x0, #0x13]
    // 0xebe9b0: r16 = " paused, will resume next open"
    //     0xebe9b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f10] " paused, will resume next open"
    //     0xebe9b4: ldr             x16, [x16, #0xf10]
    // 0xebe9b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xebe9b8: stur            w16, [x0, #0x17]
    // 0xebe9bc: str             x0, [SP]
    // 0xebe9c0: r0 = _interpolate()
    //     0xebe9c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebe9c4: b               #0xebea2c
    // 0xebe9c8: sub             SP, fp, #0x148
    // 0xebe9cc: ldur            x3, [fp, #-0xe0]
    // 0xebe9d0: mov             x4, x0
    // 0xebe9d4: stur            x0, [fp, #-0xd8]
    // 0xebe9d8: mov             x0, x1
    // 0xebe9dc: stur            x1, [fp, #-0xf8]
    // 0xebe9e0: r1 = Null
    //     0xebe9e0: mov             x1, NULL
    // 0xebe9e4: r2 = 12
    //     0xebe9e4: movz            x2, #0xc
    // 0xebe9e8: r0 = AllocateArray()
    //     0xebe9e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebe9ec: r16 = "[StorySearch] "
    //     0xebe9ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f00] "[StorySearch] "
    //     0xebe9f0: ldr             x16, [x16, #0xf00]
    // 0xebe9f4: StoreField: r0->field_f = r16
    //     0xebe9f4: stur            w16, [x0, #0xf]
    // 0xebe9f8: ldur            x3, [fp, #-0xe0]
    // 0xebe9fc: StoreField: r0->field_13 = r3
    //     0xebe9fc: stur            w3, [x0, #0x13]
    // 0xebea00: r16 = " backfill failed: "
    //     0xebea00: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] " backfill failed: "
    //     0xebea04: ldr             x16, [x16, #0xf18]
    // 0xebea08: ArrayStore: r0[0] = r16  ; List_4
    //     0xebea08: stur            w16, [x0, #0x17]
    // 0xebea0c: ldur            x1, [fp, #-0xd8]
    // 0xebea10: StoreField: r0->field_1b = r1
    //     0xebea10: stur            w1, [x0, #0x1b]
    // 0xebea14: r16 = "\n"
    //     0xebea14: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xebea18: StoreField: r0->field_1f = r16
    //     0xebea18: stur            w16, [x0, #0x1f]
    // 0xebea1c: ldur            x2, [fp, #-0xf8]
    // 0xebea20: StoreField: r0->field_23 = r2
    //     0xebea20: stur            w2, [x0, #0x23]
    // 0xebea24: str             x0, [SP]
    // 0xebea28: r0 = _interpolate()
    //     0xebea28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebea2c: ldur            x0, [fp, #-0xf0]
    // 0xebea30: ldur            x1, [fp, #-0xe8]
    // 0xebea34: ldur            x2, [fp, #-0xd0]
    // 0xebea38: ldur            x3, [fp, #-0xe0]
    // 0xebea3c: r0 = releaseBackfill()
    //     0xebea3c: bl              #0xebeeb0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::releaseBackfill
    // 0xebea40: ldur            x1, [fp, #-0xe8]
    // 0xebea44: ldur            x2, [fp, #-0xd0]
    // 0xebea48: r0 = syncSnapshot()
    //     0xebea48: bl              #0xebdaf4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::syncSnapshot
    // 0xebea4c: mov             x1, x0
    // 0xebea50: stur            x1, [fp, #-0xd8]
    // 0xebea54: r0 = Await()
    //     0xebea54: bl              #0xac22d8  ; AwaitStub
    // 0xebea58: ldur            x4, [fp, #-0xf0]
    // 0xebea5c: stur            x0, [fp, #-0xf8]
    // 0xebea60: cmp             x4, #3
    // 0xebea64: b.gt            #0xebeab0
    // 0xebea68: cmp             x4, #1
    // 0xebea6c: b.gt            #0xebea90
    // 0xebea70: cmp             x4, #0
    // 0xebea74: b.gt            #0xebea84
    // 0xebea78: r5 = "全部"
    //     0xebea78: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0xebea7c: ldr             x5, [x5, #0xee0]
    // 0xebea80: b               #0xebeae0
    // 0xebea84: r5 = "线下"
    //     0xebea84: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0xebea88: ldr             x5, [x5, #0xee8]
    // 0xebea8c: b               #0xebeae0
    // 0xebea90: cmp             x4, #2
    // 0xebea94: b.gt            #0xebeaa4
    // 0xebea98: r5 = "微聊"
    //     0xebea98: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0xebea9c: ldr             x5, [x5, #0xef0]
    // 0xebeaa0: b               #0xebeae0
    // 0xebeaa4: r5 = "短信"
    //     0xebeaa4: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0xebeaa8: ldr             x5, [x5, #0xef8]
    // 0xebeaac: b               #0xebeae0
    // 0xebeab0: cmp             x4, #5
    // 0xebeab4: b.gt            #0xebead8
    // 0xebeab8: cmp             x4, #4
    // 0xebeabc: b.gt            #0xebeacc
    // 0xebeac0: r5 = "论坛"
    //     0xebeac0: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0xebeac4: ldr             x5, [x5, #0x5e8]
    // 0xebeac8: b               #0xebeae0
    // 0xebeacc: r5 = "朋友圈"
    //     0xebeacc: add             x5, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0xebead0: ldr             x5, [x5, #0xe70]
    // 0xebead4: b               #0xebeae0
    // 0xebead8: r5 = "暗网"
    //     0xebead8: add             x5, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0xebeadc: ldr             x5, [x5, #0x7c8]
    // 0xebeae0: mov             x1, x0
    // 0xebeae4: ldur            x2, [fp, #-0xc0]
    // 0xebeae8: stur            x5, [fp, #-0xd8]
    // 0xebeaec: r0 = countOf()
    //     0xebeaec: bl              #0xebee04  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchSyncSnapshot::countOf
    // 0xebeaf0: ldur            x1, [fp, #-0xf8]
    // 0xebeaf4: ldur            x2, [fp, #-0xc0]
    // 0xebeaf8: r17 = -296
    //     0xebeaf8: movn            x17, #0x127
    // 0xebeafc: str             x0, [fp, x17]
    // 0xebeb00: r0 = countOf()
    //     0xebeb00: bl              #0xebee04  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchSyncSnapshot::countOf
    // 0xebeb04: ldur            x1, [fp, #-0xb8]
    // 0xebeb08: r17 = -296
    //     0xebeb08: movn            x17, #0x127
    // 0xebeb0c: ldr             x2, [fp, x17]
    // 0xebeb10: ldur            x3, [fp, #-0xc8]
    // 0xebeb14: ldur            x5, [fp, #-0xd8]
    // 0xebeb18: ldur            x6, [fp, #-0xd0]
    // 0xebeb1c: mov             x7, x0
    // 0xebeb20: r0 = _report()
    //     0xebeb20: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xebeb24: mov             x1, x0
    // 0xebeb28: stur            x1, [fp, #-0xd8]
    // 0xebeb2c: r0 = Await()
    //     0xebeb2c: bl              #0xac22d8  ; AwaitStub
    // 0xebeb30: r0 = Null
    //     0xebeb30: mov             x0, NULL
    // 0xebeb34: r0 = ReturnAsyncNotFuture()
    //     0xebeb34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebeb38: sub             SP, fp, #0x148
    // 0xebeb3c: ldur            x4, [fp, #-0xf0]
    // 0xebeb40: mov             x5, x0
    // 0xebeb44: stur            x0, [fp, #-0xd8]
    // 0xebeb48: mov             x0, x1
    // 0xebeb4c: stur            x1, [fp, #-0xf8]
    // 0xebeb50: ldur            x1, [fp, #-0xe8]
    // 0xebeb54: ldur            x2, [fp, #-0xd0]
    // 0xebeb58: ldur            x3, [fp, #-0xe0]
    // 0xebeb5c: r0 = releaseBackfill()
    //     0xebeb5c: bl              #0xebeeb0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::releaseBackfill
    // 0xebeb60: ldur            x1, [fp, #-0xe8]
    // 0xebeb64: ldur            x2, [fp, #-0xd0]
    // 0xebeb68: r0 = syncSnapshot()
    //     0xebeb68: bl              #0xebdaf4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::syncSnapshot
    // 0xebeb6c: mov             x1, x0
    // 0xebeb70: stur            x1, [fp, #-0x100]
    // 0xebeb74: r0 = Await()
    //     0xebeb74: bl              #0xac22d8  ; AwaitStub
    // 0xebeb78: mov             x3, x0
    // 0xebeb7c: ldur            x0, [fp, #-0xf0]
    // 0xebeb80: stur            x3, [fp, #-0xe8]
    // 0xebeb84: cmp             x0, #3
    // 0xebeb88: b.gt            #0xebebd4
    // 0xebeb8c: cmp             x0, #1
    // 0xebeb90: b.gt            #0xebebb4
    // 0xebeb94: cmp             x0, #0
    // 0xebeb98: b.gt            #0xebeba8
    // 0xebeb9c: r5 = "全部"
    //     0xebeb9c: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0xebeba0: ldr             x5, [x5, #0xee0]
    // 0xebeba4: b               #0xebec04
    // 0xebeba8: r5 = "线下"
    //     0xebeba8: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0xebebac: ldr             x5, [x5, #0xee8]
    // 0xebebb0: b               #0xebec04
    // 0xebebb4: cmp             x0, #2
    // 0xebebb8: b.gt            #0xebebc8
    // 0xebebbc: r5 = "微聊"
    //     0xebebbc: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0xebebc0: ldr             x5, [x5, #0xef0]
    // 0xebebc4: b               #0xebec04
    // 0xebebc8: r5 = "短信"
    //     0xebebc8: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0xebebcc: ldr             x5, [x5, #0xef8]
    // 0xebebd0: b               #0xebec04
    // 0xebebd4: cmp             x0, #5
    // 0xebebd8: b.gt            #0xebebfc
    // 0xebebdc: cmp             x0, #4
    // 0xebebe0: b.gt            #0xebebf0
    // 0xebebe4: r5 = "论坛"
    //     0xebebe4: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0xebebe8: ldr             x5, [x5, #0x5e8]
    // 0xebebec: b               #0xebec04
    // 0xebebf0: r5 = "朋友圈"
    //     0xebebf0: add             x5, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0xebebf4: ldr             x5, [x5, #0xe70]
    // 0xebebf8: b               #0xebec04
    // 0xebebfc: r5 = "暗网"
    //     0xebebfc: add             x5, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0xebec00: ldr             x5, [x5, #0x7c8]
    // 0xebec04: mov             x1, x3
    // 0xebec08: ldur            x2, [fp, #-0xc0]
    // 0xebec0c: stur            x5, [fp, #-0xe0]
    // 0xebec10: r0 = countOf()
    //     0xebec10: bl              #0xebee04  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchSyncSnapshot::countOf
    // 0xebec14: ldur            x1, [fp, #-0xe8]
    // 0xebec18: ldur            x2, [fp, #-0xc0]
    // 0xebec1c: stur            x0, [fp, #-0xf0]
    // 0xebec20: r0 = countOf()
    //     0xebec20: bl              #0xebee04  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchSyncSnapshot::countOf
    // 0xebec24: ldur            x1, [fp, #-0xb8]
    // 0xebec28: ldur            x2, [fp, #-0xf0]
    // 0xebec2c: ldur            x3, [fp, #-0xc8]
    // 0xebec30: ldur            x5, [fp, #-0xe0]
    // 0xebec34: ldur            x6, [fp, #-0xd0]
    // 0xebec38: mov             x7, x0
    // 0xebec3c: r0 = _report()
    //     0xebec3c: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xebec40: mov             x1, x0
    // 0xebec44: stur            x1, [fp, #-0xb8]
    // 0xebec48: r0 = Await()
    //     0xebec48: bl              #0xac22d8  ; AwaitStub
    // 0xebec4c: ldur            x0, [fp, #-0xd8]
    // 0xebec50: ldur            x1, [fp, #-0xf8]
    // 0xebec54: r0 = ReThrow()
    //     0xebec54: bl              #0x1a64e90  ; ReThrowStub
    // 0xebec58: brk             #0
    // 0xebec5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebec5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebec60: b               #0xebe754
  }
  _ _report(/* No info */) async {
    // ** addr: 0xebec64, size: 0x194
    // 0xebec64: EnterFrame
    //     0xebec64: stp             fp, lr, [SP, #-0x10]!
    //     0xebec68: mov             fp, SP
    // 0xebec6c: AllocStack(0x78)
    //     0xebec6c: sub             SP, SP, #0x78
    // 0xebec70: SetupParameters(StorySearchBackfillService this /* r1 => r5, fp-0x28 */, dynamic _ /* r3 => r4, fp-0x20 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xebec70: stur            NULL, [fp, #-8]
    //     0xebec74: stur            x1, [fp, #-0x10]
    //     0xebec78: mov             x16, x3
    //     0xebec7c: mov             x3, x1
    //     0xebec80: mov             x1, x16
    //     0xebec84: mov             x16, x5
    //     0xebec88: mov             x5, x3
    //     0xebec8c: mov             x3, x16
    //     0xebec90: mov             x4, x2
    //     0xebec94: stur            x2, [fp, #-0x18]
    //     0xebec98: mov             x2, x6
    //     0xebec9c: stur            x1, [fp, #-0x20]
    //     0xebeca0: stur            x3, [fp, #-0x28]
    //     0xebeca4: stur            x6, [fp, #-0x30]
    //     0xebeca8: stur            x7, [fp, #-0x38]
    // 0xebecac: CheckStackOverflow
    //     0xebecac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebecb0: cmp             SP, x16
    //     0xebecb4: b.ls            #0xebede8
    // 0xebecb8: InitAsync() -> Future<void?>
    //     0xebecb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebecbc: bl              #0xac251c  ; InitAsyncStub
    // 0xebecc0: ldur            x0, [fp, #-0x10]
    // 0xebecc4: LoadField: r4 = r0->field_7
    //     0xebecc4: ldur            w4, [x0, #7]
    // 0xebecc8: DecompressPointer r4
    //     0xebecc8: add             x4, x4, HEAP, lsl #32
    // 0xebeccc: mov             x1, x4
    // 0xebecd0: ldur            x2, [fp, #-0x30]
    // 0xebecd4: ldur            x3, [fp, #-0x28]
    // 0xebecd8: stur            x4, [fp, #-0x40]
    // 0xebecdc: r0 = setBackfillPhase()
    //     0xebecdc: bl              #0xebfa48  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::setBackfillPhase
    // 0xebece0: r0 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xebece0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0xebece4: ldr             x0, [x0, #0xe28]
    // 0xebece8: LoadField: r4 = r0->field_7
    //     0xebece8: ldur            w4, [x0, #7]
    // 0xebecec: DecompressPointer r4
    //     0xebecec: add             x4, x4, HEAP, lsl #32
    // 0xebecf0: stur            x4, [fp, #-0x60]
    // 0xebecf4: r5 = 0
    //     0xebecf4: movz            x5, #0
    // 0xebecf8: r1 = 0
    //     0xebecf8: movz            x1, #0
    // 0xebecfc: stur            x5, [fp, #-0x58]
    // 0xebed00: CheckStackOverflow
    //     0xebed00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebed04: cmp             SP, x16
    //     0xebed08: b.ls            #0xebedf0
    // 0xebed0c: cmp             x1, #4
    // 0xebed10: b.ge            #0xebed90
    // 0xebed14: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xebed14: add             x16, x0, x1, lsl #2
    //     0xebed18: ldur            w6, [x16, #0xf]
    // 0xebed1c: DecompressPointer r6
    //     0xebed1c: add             x6, x6, HEAP, lsl #32
    // 0xebed20: stur            x6, [fp, #-0x50]
    // 0xebed24: add             x7, x1, #1
    // 0xebed28: stur            x7, [fp, #-0x48]
    // 0xebed2c: LoadField: r3 = r6->field_f
    //     0xebed2c: ldur            w3, [x6, #0xf]
    // 0xebed30: DecompressPointer r3
    //     0xebed30: add             x3, x3, HEAP, lsl #32
    // 0xebed34: ldur            x1, [fp, #-0x40]
    // 0xebed38: ldur            x2, [fp, #-0x30]
    // 0xebed3c: r0 = indexedCount()
    //     0xebed3c: bl              #0xa1da4c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::indexedCount
    // 0xebed40: mov             x1, x0
    // 0xebed44: stur            x1, [fp, #-0x68]
    // 0xebed48: r0 = Await()
    //     0xebed48: bl              #0xac22d8  ; AwaitStub
    // 0xebed4c: mov             x3, x0
    // 0xebed50: ldur            x2, [fp, #-0x58]
    // 0xebed54: r0 = BoxInt64Instr(r2)
    //     0xebed54: sbfiz           x0, x2, #1, #0x1f
    //     0xebed58: cmp             x2, x0, asr #1
    //     0xebed5c: b.eq            #0xebed68
    //     0xebed60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xebed64: stur            x2, [x0, #7]
    // 0xebed68: stp             x3, x0, [SP]
    // 0xebed6c: r0 = +()
    //     0xebed6c: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0xebed70: r5 = LoadInt32Instr(r0)
    //     0xebed70: sbfx            x5, x0, #1, #0x1f
    //     0xebed74: tbz             w0, #0, #0xebed7c
    //     0xebed78: ldur            x5, [x0, #7]
    // 0xebed7c: ldur            x1, [fp, #-0x48]
    // 0xebed80: ldur            x4, [fp, #-0x60]
    // 0xebed84: r0 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xebed84: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0xebed88: ldr             x0, [x0, #0xe28]
    // 0xebed8c: b               #0xebecfc
    // 0xebed90: ldur            x3, [fp, #-0x18]
    // 0xebed94: ldur            x1, [fp, #-0x28]
    // 0xebed98: ldur            x0, [fp, #-0x38]
    // 0xebed9c: mov             x2, x5
    // 0xebeda0: r0 = StorySearchBackfillProgress()
    //     0xebeda0: bl              #0xebedf8  ; AllocateStorySearchBackfillProgressStub -> StorySearchBackfillProgress (size=0x24)
    // 0xebeda4: mov             x1, x0
    // 0xebeda8: ldur            x0, [fp, #-0x58]
    // 0xebedac: StoreField: r1->field_7 = r0
    //     0xebedac: stur            x0, [x1, #7]
    // 0xebedb0: ldur            x0, [fp, #-0x18]
    // 0xebedb4: StoreField: r1->field_f = r0
    //     0xebedb4: stur            x0, [x1, #0xf]
    // 0xebedb8: ldur            x0, [fp, #-0x38]
    // 0xebedbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xebedbc: stur            x0, [x1, #0x17]
    // 0xebedc0: ldur            x0, [fp, #-0x28]
    // 0xebedc4: StoreField: r1->field_1f = r0
    //     0xebedc4: stur            w0, [x1, #0x1f]
    // 0xebedc8: ldur            x16, [fp, #-0x20]
    // 0xebedcc: stp             x1, x16, [SP]
    // 0xebedd0: ldur            x0, [fp, #-0x20]
    // 0xebedd4: ClosureCall
    //     0xebedd4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xebedd8: ldur            x2, [x0, #0x1f]
    //     0xebeddc: blr             x2
    // 0xebede0: r0 = Null
    //     0xebede0: mov             x0, NULL
    // 0xebede4: r0 = ReturnAsyncNotFuture()
    //     0xebede4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebede8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebedec: b               #0xebecb8
    // 0xebedf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebedf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebedf4: b               #0xebed0c
  }
  _ _persistPhone(/* No info */) {
    // ** addr: 0xebeefc, size: 0x74
    // 0xebeefc: EnterFrame
    //     0xebeefc: stp             fp, lr, [SP, #-0x10]!
    //     0xebef00: mov             fp, SP
    // 0xebef04: AllocStack(0x20)
    //     0xebef04: sub             SP, SP, #0x20
    // 0xebef08: SetupParameters(StorySearchBackfillService this /* r1 => r0 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xebef08: mov             x0, x1
    //     0xebef0c: mov             x1, x3
    //     0xebef10: mov             x3, x2
    //     0xebef14: stur            x2, [fp, #-0x10]
    //     0xebef18: mov             x2, x5
    //     0xebef1c: stur            x5, [fp, #-0x18]
    //     0xebef20: stur            x6, [fp, #-0x20]
    // 0xebef24: CheckStackOverflow
    //     0xebef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebef28: cmp             SP, x16
    //     0xebef2c: b.ls            #0xebef68
    // 0xebef30: LoadField: r4 = r0->field_7
    //     0xebef30: ldur            w4, [x0, #7]
    // 0xebef34: DecompressPointer r4
    //     0xebef34: add             x4, x4, HEAP, lsl #32
    // 0xebef38: stur            x4, [fp, #-8]
    // 0xebef3c: r0 = encode()
    //     0xebef3c: bl              #0xebf1e0  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::encode
    // 0xebef40: ldur            x1, [fp, #-8]
    // 0xebef44: ldur            x2, [fp, #-0x18]
    // 0xebef48: ldur            x3, [fp, #-0x10]
    // 0xebef4c: mov             x5, x0
    // 0xebef50: ldur            x6, [fp, #-0x20]
    // 0xebef54: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xebef54: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xebef58: r0 = saveChannelSync()
    //     0xebef58: bl              #0xebef70  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::saveChannelSync
    // 0xebef5c: LeaveFrame
    //     0xebef5c: mov             SP, fp
    //     0xebef60: ldp             fp, lr, [SP], #0x10
    // 0xebef64: ret
    //     0xebef64: ret             
    // 0xebef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebef68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebef6c: b               #0xebef30
  }
  [closure] Future<({StorySearchPhoneCheckpoint ck, bool done})> <anonymous closure>(dynamic, _PhoneSearchApis, StorySearchPhoneCheckpoint, _Visit) async {
    // ** addr: 0xebfb2c, size: 0x264
    // 0xebfb2c: EnterFrame
    //     0xebfb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xebfb30: mov             fp, SP
    // 0xebfb34: AllocStack(0x58)
    //     0xebfb34: sub             SP, SP, #0x58
    // 0xebfb38: SetupParameters(StorySearchBackfillService this /* r1 */, dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r4, fp-0x18 */)
    //     0xebfb38: stur            NULL, [fp, #-8]
    //     0xebfb3c: movz            x0, #0
    //     0xebfb40: add             x1, fp, w0, sxtw #2
    //     0xebfb44: ldr             x1, [x1, #0x28]
    //     0xebfb48: add             x2, fp, w0, sxtw #2
    //     0xebfb4c: ldr             x2, [x2, #0x20]
    //     0xebfb50: stur            x2, [fp, #-0x28]
    //     0xebfb54: add             x3, fp, w0, sxtw #2
    //     0xebfb58: ldr             x3, [x3, #0x18]
    //     0xebfb5c: stur            x3, [fp, #-0x20]
    //     0xebfb60: add             x4, fp, w0, sxtw #2
    //     0xebfb64: ldr             x4, [x4, #0x10]
    //     0xebfb68: stur            x4, [fp, #-0x18]
    //     0xebfb6c: ldur            w0, [x1, #0x17]
    //     0xebfb70: add             x0, x0, HEAP, lsl #32
    //     0xebfb74: stur            x0, [fp, #-0x10]
    // 0xebfb78: CheckStackOverflow
    //     0xebfb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfb7c: cmp             SP, x16
    //     0xebfb80: b.ls            #0xebfd88
    // 0xebfb84: r1 = 1
    //     0xebfb84: movz            x1, #0x1
    // 0xebfb88: r0 = AllocateContext()
    //     0xebfb88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebfb8c: mov             x2, x0
    // 0xebfb90: ldur            x1, [fp, #-0x10]
    // 0xebfb94: stur            x2, [fp, #-0x30]
    // 0xebfb98: StoreField: r2->field_b = r1
    //     0xebfb98: stur            w1, [x2, #0xb]
    // 0xebfb9c: ldur            x0, [fp, #-0x20]
    // 0xebfba0: StoreField: r2->field_f = r0
    //     0xebfba0: stur            w0, [x2, #0xf]
    // 0xebfba4: InitAsync() -> Future<({StorySearchPhoneCheckpoint ck, bool done})>
    //     0xebfba4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e50] TypeArguments: <({StorySearchPhoneCheckpoint ck, bool done})>
    //     0xebfba8: ldr             x0, [x0, #0xe50]
    //     0xebfbac: bl              #0xac251c  ; InitAsyncStub
    // 0xebfbb0: ldur            x0, [fp, #-0x30]
    // 0xebfbb4: LoadField: r1 = r0->field_f
    //     0xebfbb4: ldur            w1, [x0, #0xf]
    // 0xebfbb8: DecompressPointer r1
    //     0xebfbb8: add             x1, x1, HEAP, lsl #32
    // 0xebfbbc: r2 = "_feed"
    //     0xebfbbc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e58] "_feed"
    //     0xebfbc0: ldr             x2, [x2, #0xe58]
    // 0xebfbc4: r0 = isComplete()
    //     0xebfbc4: bl              #0xec11cc  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::isComplete
    // 0xebfbc8: mov             x3, x0
    // 0xebfbcc: ldur            x0, [fp, #-0x10]
    // 0xebfbd0: stur            x3, [fp, #-0x40]
    // 0xebfbd4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xebfbd4: ldur            w6, [x0, #0x17]
    // 0xebfbd8: DecompressPointer r6
    //     0xebfbd8: add             x6, x6, HEAP, lsl #32
    // 0xebfbdc: ldur            x1, [fp, #-0x28]
    // 0xebfbe0: stur            x6, [fp, #-0x38]
    // 0xebfbe4: LoadField: r4 = r1->field_7
    //     0xebfbe4: ldur            w4, [x1, #7]
    // 0xebfbe8: DecompressPointer r4
    //     0xebfbe8: add             x4, x4, HEAP, lsl #32
    // 0xebfbec: stur            x4, [fp, #-0x20]
    // 0xebfbf0: tbnz            w3, #4, #0xebfc00
    // 0xebfbf4: mov             x0, x3
    // 0xebfbf8: r7 = Null
    //     0xebfbf8: mov             x7, NULL
    // 0xebfbfc: b               #0xebfc20
    // 0xebfc00: ldur            x5, [fp, #-0x30]
    // 0xebfc04: LoadField: r1 = r5->field_f
    //     0xebfc04: ldur            w1, [x5, #0xf]
    // 0xebfc08: DecompressPointer r1
    //     0xebfc08: add             x1, x1, HEAP, lsl #32
    // 0xebfc0c: r2 = "_feed"
    //     0xebfc0c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e58] "_feed"
    //     0xebfc10: ldr             x2, [x2, #0xe58]
    // 0xebfc14: r0 = cursorOf()
    //     0xebfc14: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xebfc18: mov             x7, x0
    // 0xebfc1c: ldur            x0, [fp, #-0x40]
    // 0xebfc20: stur            x7, [fp, #-0x28]
    // 0xebfc24: tbnz            w0, #4, #0xebfc48
    // 0xebfc28: ldur            x0, [fp, #-0x30]
    // 0xebfc2c: LoadField: r1 = r0->field_f
    //     0xebfc2c: ldur            w1, [x0, #0xf]
    // 0xebfc30: DecompressPointer r1
    //     0xebfc30: add             x1, x1, HEAP, lsl #32
    // 0xebfc34: r2 = "_feed"
    //     0xebfc34: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e58] "_feed"
    //     0xebfc38: ldr             x2, [x2, #0xe58]
    // 0xebfc3c: r0 = doneAt()
    //     0xebfc3c: bl              #0xec10e4  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::doneAt
    // 0xebfc40: mov             x3, x0
    // 0xebfc44: b               #0xebfc4c
    // 0xebfc48: r3 = Null
    //     0xebfc48: mov             x3, NULL
    // 0xebfc4c: ldur            x0, [fp, #-0x10]
    // 0xebfc50: stur            x3, [fp, #-0x48]
    // 0xebfc54: LoadField: r4 = r0->field_f
    //     0xebfc54: ldur            w4, [x0, #0xf]
    // 0xebfc58: DecompressPointer r4
    //     0xebfc58: add             x4, x4, HEAP, lsl #32
    // 0xebfc5c: ldur            x2, [fp, #-0x30]
    // 0xebfc60: stur            x4, [fp, #-0x40]
    // 0xebfc64: r1 = Function '<anonymous closure>':.
    //     0xebfc64: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e60] AnonymousClosure: (0xec12d0), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runMoments (0xebe658)
    //     0xebfc68: ldr             x1, [x1, #0xe60]
    // 0xebfc6c: r0 = AllocateClosure()
    //     0xebfc6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebfc70: ldur            x2, [fp, #-0x30]
    // 0xebfc74: r1 = Function '<anonymous closure>':.
    //     0xebfc74: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e68] AnonymousClosure: (0xec125c), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runMoments (0xebe658)
    //     0xebfc78: ldr             x1, [x1, #0xe68]
    // 0xebfc7c: stur            x0, [fp, #-0x10]
    // 0xebfc80: r0 = AllocateClosure()
    //     0xebfc80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebfc84: ldur            x16, [fp, #-0x48]
    // 0xebfc88: ldur            lr, [fp, #-0x18]
    // 0xebfc8c: stp             lr, x16, [SP]
    // 0xebfc90: ldur            x1, [fp, #-0x40]
    // 0xebfc94: ldur            x2, [fp, #-0x20]
    // 0xebfc98: ldur            x3, [fp, #-0x10]
    // 0xebfc9c: mov             x5, x0
    // 0xebfca0: ldur            x6, [fp, #-0x38]
    // 0xebfca4: ldur            x7, [fp, #-0x28]
    // 0xebfca8: r0 = _pullMoments()
    //     0xebfca8: bl              #0xebff04  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullMoments
    // 0xebfcac: mov             x1, x0
    // 0xebfcb0: stur            x1, [fp, #-0x10]
    // 0xebfcb4: r0 = Await()
    //     0xebfcb4: bl              #0xac22d8  ; AwaitStub
    // 0xebfcb8: LoadField: r1 = r0->field_f
    //     0xebfcb8: ldur            w1, [x0, #0xf]
    // 0xebfcbc: DecompressPointer r1
    //     0xebfcbc: add             x1, x1, HEAP, lsl #32
    // 0xebfcc0: tbz             w1, #4, #0xebfd30
    // 0xebfcc4: LoadField: r3 = r0->field_13
    //     0xebfcc4: ldur            w3, [x0, #0x13]
    // 0xebfcc8: DecompressPointer r3
    //     0xebfcc8: add             x3, x3, HEAP, lsl #32
    // 0xebfccc: cmp             w3, NULL
    // 0xebfcd0: b.eq            #0xebfd10
    // 0xebfcd4: ldur            x0, [fp, #-0x30]
    // 0xebfcd8: LoadField: r1 = r0->field_f
    //     0xebfcd8: ldur            w1, [x0, #0xf]
    // 0xebfcdc: DecompressPointer r1
    //     0xebfcdc: add             x1, x1, HEAP, lsl #32
    // 0xebfce0: r2 = "_feed"
    //     0xebfce0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e58] "_feed"
    //     0xebfce4: ldr             x2, [x2, #0xe58]
    // 0xebfce8: r0 = withCursor()
    //     0xebfce8: bl              #0xebfe88  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::withCursor
    // 0xebfcec: ldur            x4, [fp, #-0x30]
    // 0xebfcf0: StoreField: r4->field_f = r0
    //     0xebfcf0: stur            w0, [x4, #0xf]
    //     0xebfcf4: ldurb           w16, [x4, #-1]
    //     0xebfcf8: ldurb           w17, [x0, #-1]
    //     0xebfcfc: and             x16, x17, x16, lsr #2
    //     0xebfd00: tst             x16, HEAP, lsr #32
    //     0xebfd04: b.eq            #0xebfd0c
    //     0xebfd08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xebfd0c: b               #0xebfd14
    // 0xebfd10: ldur            x4, [fp, #-0x30]
    // 0xebfd14: LoadField: r2 = r4->field_f
    //     0xebfd14: ldur            w2, [x4, #0xf]
    // 0xebfd18: DecompressPointer r2
    //     0xebfd18: add             x2, x2, HEAP, lsl #32
    // 0xebfd1c: r3 = false
    //     0xebfd1c: add             x3, NULL, #0x30  ; false
    // 0xebfd20: r1 = 4718596
    //     0xebfd20: movz            x1, #0x4
    //     0xebfd24: movk            x1, #0x48, lsl #16
    // 0xebfd28: r0 = AllocateRecord2Named()
    //     0xebfd28: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xebfd2c: r0 = ReturnAsyncNotFuture()
    //     0xebfd2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebfd30: ldur            x4, [fp, #-0x30]
    // 0xebfd34: LoadField: r1 = r4->field_f
    //     0xebfd34: ldur            w1, [x4, #0xf]
    // 0xebfd38: DecompressPointer r1
    //     0xebfd38: add             x1, x1, HEAP, lsl #32
    // 0xebfd3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xebfd3c: ldur            w3, [x0, #0x17]
    // 0xebfd40: DecompressPointer r3
    //     0xebfd40: add             x3, x3, HEAP, lsl #32
    // 0xebfd44: r2 = "_feed"
    //     0xebfd44: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e58] "_feed"
    //     0xebfd48: ldr             x2, [x2, #0xe58]
    // 0xebfd4c: r0 = markDone()
    //     0xebfd4c: bl              #0xebfd90  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::markDone
    // 0xebfd50: mov             x2, x0
    // 0xebfd54: ldur            x1, [fp, #-0x30]
    // 0xebfd58: StoreField: r1->field_f = r0
    //     0xebfd58: stur            w0, [x1, #0xf]
    //     0xebfd5c: ldurb           w16, [x1, #-1]
    //     0xebfd60: ldurb           w17, [x0, #-1]
    //     0xebfd64: and             x16, x17, x16, lsr #2
    //     0xebfd68: tst             x16, HEAP, lsr #32
    //     0xebfd6c: b.eq            #0xebfd74
    //     0xebfd70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xebfd74: r3 = true
    //     0xebfd74: add             x3, NULL, #0x20  ; true
    // 0xebfd78: r1 = 4718596
    //     0xebfd78: movz            x1, #0x4
    //     0xebfd7c: movk            x1, #0x48, lsl #16
    // 0xebfd80: r0 = AllocateRecord2Named()
    //     0xebfd80: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xebfd84: r0 = ReturnAsyncNotFuture()
    //     0xebfd84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebfd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfd88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfd8c: b               #0xebfb84
  }
  _ _pullMoments(/* No info */) async {
    // ** addr: 0xebff04, size: 0x51c
    // 0xebff04: EnterFrame
    //     0xebff04: stp             fp, lr, [SP, #-0x10]!
    //     0xebff08: mov             fp, SP
    // 0xebff0c: AllocStack(0xa8)
    //     0xebff0c: sub             SP, SP, #0xa8
    // 0xebff10: SetupParameters(StorySearchBackfillService this /* r1 => r5, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x40 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x48 */])
    //     0xebff10: stur            NULL, [fp, #-8]
    //     0xebff14: movz            x0, #0
    //     0xebff18: stur            x1, [fp, #-0x20]
    //     0xebff1c: mov             x16, x5
    //     0xebff20: mov             x5, x1
    //     0xebff24: mov             x1, x16
    //     0xebff28: mov             x4, x2
    //     0xebff2c: stur            x2, [fp, #-0x28]
    //     0xebff30: mov             x2, x6
    //     0xebff34: stur            x3, [fp, #-0x30]
    //     0xebff38: stur            x1, [fp, #-0x38]
    //     0xebff3c: stur            x6, [fp, #-0x40]
    //     0xebff40: stur            x7, [fp, #-0x48]
    // 0xebff44: add             x6, fp, w0, sxtw #2
    // 0xebff48: ldr             x6, [x6, #0x18]
    // 0xebff4c: stur            x6, [fp, #-0x18]
    // 0xebff50: add             x8, fp, w0, sxtw #2
    // 0xebff54: ldr             x8, [x8, #0x10]
    // 0xebff58: stur            x8, [fp, #-0x10]
    // 0xebff5c: CheckStackOverflow
    //     0xebff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebff60: cmp             SP, x16
    //     0xebff64: b.ls            #0xec0400
    // 0xebff68: InitAsync() -> Future<_ConvPull>
    //     0xebff68: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e80] TypeArguments: <_ConvPull>
    //     0xebff6c: ldr             x0, [x0, #0xe80]
    //     0xebff70: bl              #0xac251c  ; InitAsyncStub
    // 0xebff74: ldur            x0, [fp, #-0x20]
    // 0xebff78: LoadField: r2 = r0->field_7
    //     0xebff78: ldur            w2, [x0, #7]
    // 0xebff7c: DecompressPointer r2
    //     0xebff7c: add             x2, x2, HEAP, lsl #32
    // 0xebff80: stur            x2, [fp, #-0x58]
    // 0xebff84: ldur            x1, [fp, #-0x48]
    // 0xebff88: r6 = 0
    //     0xebff88: movz            x6, #0
    // 0xebff8c: r5 = Null
    //     0xebff8c: mov             x5, NULL
    // 0xebff90: ldur            x3, [fp, #-0x18]
    // 0xebff94: ldur            x4, [fp, #-0x10]
    // 0xebff98: stur            x6, [fp, #-0x50]
    // 0xebff9c: stur            x5, [fp, #-0x48]
    // 0xebffa0: stur            x1, [fp, #-0x98]
    // 0xebffa4: CheckStackOverflow
    //     0xebffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebffa8: cmp             SP, x16
    //     0xebffac: b.ls            #0xec0408
    // 0xebffb0: LoadField: r7 = r4->field_7
    //     0xebffb0: ldur            x7, [x4, #7]
    // 0xebffb4: cmp             x7, #0x96
    // 0xebffb8: b.ge            #0xec0390
    // 0xebffbc: add             x8, x7, #1
    // 0xebffc0: StoreField: r4->field_7 = r8
    //     0xebffc0: stur            x8, [x4, #7]
    // 0xebffc4: r16 = 40
    //     0xebffc4: movz            x16, #0x28
    // 0xebffc8: stp             x16, x1, [SP]
    // 0xebffcc: ldur            x1, [fp, #-0x28]
    // 0xebffd0: r4 = const [0, 0x3, 0x2, 0x1, before, 0x1, limit, 0x2, null]
    //     0xebffd0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e88] List(9) [0, 0x3, 0x2, 0x1, "before", 0x1, "limit", 0x2, Null]
    //     0xebffd4: ldr             x4, [x4, #0xe88]
    // 0xebffd8: r0 = getMoments()
    //     0xebffd8: bl              #0xe4a154  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getMoments
    // 0xebffdc: mov             x1, x0
    // 0xebffe0: stur            x1, [fp, #-0x60]
    // 0xebffe4: r0 = Await()
    //     0xebffe4: bl              #0xac22d8  ; AwaitStub
    // 0xebffe8: mov             x2, x0
    // 0xebffec: stur            x2, [fp, #-0x70]
    // 0xebfff0: LoadField: r3 = r2->field_7
    //     0xebfff0: ldur            w3, [x2, #7]
    // 0xebfff4: DecompressPointer r3
    //     0xebfff4: add             x3, x3, HEAP, lsl #32
    // 0xebfff8: stur            x3, [fp, #-0x68]
    // 0xebfffc: LoadField: r0 = r3->field_b
    //     0xebfffc: ldur            w0, [x3, #0xb]
    // 0xec0000: r1 = LoadInt32Instr(r0)
    //     0xec0000: sbfx            x1, x0, #1, #0x1f
    // 0xec0004: cbz             w0, #0xec035c
    // 0xec0008: ldur            x0, [fp, #-0x48]
    // 0xec000c: cmp             w0, NULL
    // 0xec0010: b.ne            #0xec004c
    // 0xec0014: cmp             x1, #0
    // 0xec0018: b.le            #0xec03c8
    // 0xec001c: mov             x0, x1
    // 0xec0020: r1 = 0
    //     0xec0020: movz            x1, #0
    // 0xec0024: cmp             x1, x0
    // 0xec0028: b.hs            #0xec0410
    // 0xec002c: LoadField: r0 = r3->field_f
    //     0xec002c: ldur            w0, [x3, #0xf]
    // 0xec0030: DecompressPointer r0
    //     0xec0030: add             x0, x0, HEAP, lsl #32
    // 0xec0034: LoadField: r1 = r0->field_f
    //     0xec0034: ldur            w1, [x0, #0xf]
    // 0xec0038: DecompressPointer r1
    //     0xec0038: add             x1, x1, HEAP, lsl #32
    // 0xec003c: LoadField: r0 = r1->field_37
    //     0xec003c: ldur            w0, [x1, #0x37]
    // 0xec0040: DecompressPointer r0
    //     0xec0040: add             x0, x0, HEAP, lsl #32
    // 0xec0044: mov             x5, x0
    // 0xec0048: b               #0xec0050
    // 0xec004c: mov             x5, x0
    // 0xec0050: stur            x5, [fp, #-0x60]
    // 0xec0054: r1 = <StorySearchIndexDraft>
    //     0xec0054: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xec0058: ldr             x1, [x1, #0x7d0]
    // 0xec005c: r0 = AllocateGrowableArray()
    //     0xec005c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xec0060: mov             x3, x0
    // 0xec0064: r0 = const []
    //     0xec0064: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xec0068: stur            x3, [fp, #-0x90]
    // 0xec006c: StoreField: r3->field_f = r0
    //     0xec006c: stur            w0, [x3, #0xf]
    // 0xec0070: StoreField: r3->field_b = rZR
    //     0xec0070: stur            wzr, [x3, #0xb]
    // 0xec0074: ldur            x4, [fp, #-0x68]
    // 0xec0078: LoadField: r5 = r4->field_7
    //     0xec0078: ldur            w5, [x4, #7]
    // 0xec007c: DecompressPointer r5
    //     0xec007c: add             x5, x5, HEAP, lsl #32
    // 0xec0080: stur            x5, [fp, #-0x88]
    // 0xec0084: LoadField: r1 = r4->field_b
    //     0xec0084: ldur            w1, [x4, #0xb]
    // 0xec0088: r6 = LoadInt32Instr(r1)
    //     0xec0088: sbfx            x6, x1, #1, #0x1f
    // 0xec008c: stur            x6, [fp, #-0x80]
    // 0xec0090: r1 = 0
    //     0xec0090: movz            x1, #0
    // 0xec0094: CheckStackOverflow
    //     0xec0094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0098: cmp             SP, x16
    //     0xec009c: b.ls            #0xec0414
    // 0xec00a0: LoadField: r2 = r4->field_b
    //     0xec00a0: ldur            w2, [x4, #0xb]
    // 0xec00a4: r7 = LoadInt32Instr(r2)
    //     0xec00a4: sbfx            x7, x2, #1, #0x1f
    // 0xec00a8: cmp             x6, x7
    // 0xec00ac: b.ne            #0xec03e0
    // 0xec00b0: cmp             x1, x7
    // 0xec00b4: b.ge            #0xec0108
    // 0xec00b8: LoadField: r2 = r4->field_f
    //     0xec00b8: ldur            w2, [x4, #0xf]
    // 0xec00bc: DecompressPointer r2
    //     0xec00bc: add             x2, x2, HEAP, lsl #32
    // 0xec00c0: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xec00c0: add             x16, x2, x1, lsl #2
    //     0xec00c4: ldur            w7, [x16, #0xf]
    // 0xec00c8: DecompressPointer r7
    //     0xec00c8: add             x7, x7, HEAP, lsl #32
    // 0xec00cc: add             x8, x1, #1
    // 0xec00d0: mov             x1, x7
    // 0xec00d4: ldur            x2, [fp, #-0x40]
    // 0xec00d8: stur            x8, [fp, #-0x78]
    // 0xec00dc: r0 = draftsFromMoment()
    //     0xec00dc: bl              #0xec042c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::draftsFromMoment
    // 0xec00e0: ldur            x1, [fp, #-0x90]
    // 0xec00e4: mov             x2, x0
    // 0xec00e8: r0 = addAll()
    //     0xec00e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec00ec: ldur            x1, [fp, #-0x78]
    // 0xec00f0: ldur            x4, [fp, #-0x68]
    // 0xec00f4: ldur            x5, [fp, #-0x88]
    // 0xec00f8: ldur            x3, [fp, #-0x90]
    // 0xec00fc: ldur            x6, [fp, #-0x80]
    // 0xec0100: r0 = const []
    //     0xec0100: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xec0104: b               #0xec0094
    // 0xec0108: mov             x0, x4
    // 0xec010c: ldur            x4, [fp, #-0x18]
    // 0xec0110: ldur            x5, [fp, #-0x50]
    // 0xec0114: ldur            x1, [fp, #-0x58]
    // 0xec0118: ldur            x2, [fp, #-0x40]
    // 0xec011c: ldur            x3, [fp, #-0x90]
    // 0xec0120: r0 = upsertDrafts()
    //     0xec0120: bl              #0xa1a4f4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts
    // 0xec0124: mov             x1, x0
    // 0xec0128: stur            x1, [fp, #-0x90]
    // 0xec012c: r0 = Await()
    //     0xec012c: bl              #0xac22d8  ; AwaitStub
    // 0xec0130: ldur            x2, [fp, #-0x68]
    // 0xec0134: LoadField: r0 = r2->field_b
    //     0xec0134: ldur            w0, [x2, #0xb]
    // 0xec0138: r1 = LoadInt32Instr(r0)
    //     0xec0138: sbfx            x1, x0, #1, #0x1f
    // 0xec013c: ldur            x3, [fp, #-0x50]
    // 0xec0140: add             x6, x3, x1
    // 0xec0144: stur            x6, [fp, #-0x78]
    // 0xec0148: r0 = BoxInt64Instr(r6)
    //     0xec0148: sbfiz           x0, x6, #1, #0x1f
    //     0xec014c: cmp             x6, x0, asr #1
    //     0xec0150: b.eq            #0xec015c
    //     0xec0154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec0158: stur            x6, [x0, #7]
    // 0xec015c: ldur            x16, [fp, #-0x38]
    // 0xec0160: stp             x0, x16, [SP]
    // 0xec0164: ldur            x0, [fp, #-0x38]
    // 0xec0168: ClosureCall
    //     0xec0168: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xec016c: ldur            x2, [x0, #0x1f]
    //     0xec0170: blr             x2
    // 0xec0174: mov             x1, x0
    // 0xec0178: stur            x1, [fp, #-0x90]
    // 0xec017c: r0 = Await()
    //     0xec017c: bl              #0xac22d8  ; AwaitStub
    // 0xec0180: ldur            x0, [fp, #-0x18]
    // 0xec0184: cmp             w0, NULL
    // 0xec0188: b.eq            #0xec0248
    // 0xec018c: ldur            x4, [fp, #-0x68]
    // 0xec0190: ldur            x2, [fp, #-0x88]
    // 0xec0194: r1 = <DateTime>
    //     0xec0194: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0xec0198: ldr             x1, [x1, #0xdf8]
    // 0xec019c: r3 = <Y0, X0, Y0>
    //     0xec019c: ldr             x3, [PP, #0x4b0]  ; [pp+0x4b0] TypeArguments: <Y0, X0, Y0>
    // 0xec01a0: r30 = InstantiateTypeArgumentsStub
    //     0xec01a0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xec01a4: LoadField: r30 = r30->field_7
    //     0xec01a4: ldur            lr, [lr, #7]
    // 0xec01a8: blr             lr
    // 0xec01ac: mov             x1, x0
    // 0xec01b0: r0 = MappedListIterable()
    //     0xec01b0: bl              #0xc46ef0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0xec01b4: mov             x3, x0
    // 0xec01b8: ldur            x0, [fp, #-0x68]
    // 0xec01bc: stur            x3, [fp, #-0x88]
    // 0xec01c0: StoreField: r3->field_b = r0
    //     0xec01c0: stur            w0, [x3, #0xb]
    // 0xec01c4: r1 = Function '<anonymous closure>':.
    //     0xec01c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e90] AnonymousClosure: (0xec10d4), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullMoments (0xebff04)
    //     0xec01c8: ldr             x1, [x1, #0xe90]
    // 0xec01cc: r2 = Null
    //     0xec01cc: mov             x2, NULL
    // 0xec01d0: r0 = AllocateClosure()
    //     0xec01d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec01d4: ldur            x1, [fp, #-0x88]
    // 0xec01d8: StoreField: r1->field_f = r0
    //     0xec01d8: stur            w0, [x1, #0xf]
    // 0xec01dc: r1 = 1
    //     0xec01dc: movz            x1, #0x1
    // 0xec01e0: r0 = AllocateContext()
    //     0xec01e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec01e4: mov             x1, x0
    // 0xec01e8: ldur            x0, [fp, #-0x18]
    // 0xec01ec: StoreField: r1->field_f = r0
    //     0xec01ec: stur            w0, [x1, #0xf]
    // 0xec01f0: mov             x2, x1
    // 0xec01f4: r1 = Function '<anonymous closure>': static.
    //     0xec01f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e98] AnonymousClosure: static (0xec1088), of [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] 
    //     0xec01f8: ldr             x1, [x1, #0xe98]
    // 0xec01fc: r0 = AllocateClosure()
    //     0xec01fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec0200: ldur            x1, [fp, #-0x88]
    // 0xec0204: mov             x2, x0
    // 0xec0208: r0 = any()
    //     0xec0208: bl              #0xc8fa4c  ; [dart:_internal] ListIterable::any
    // 0xec020c: tbz             w0, #4, #0xec0220
    // 0xec0210: ldur            x5, [fp, #-0x60]
    // 0xec0214: ldur            x6, [fp, #-0x78]
    // 0xec0218: r3 = true
    //     0xec0218: add             x3, NULL, #0x20  ; true
    // 0xec021c: b               #0xec0254
    // 0xec0220: ldur            x5, [fp, #-0x60]
    // 0xec0224: ldur            x6, [fp, #-0x78]
    // 0xec0228: r0 = _ConvPull()
    //     0xec0228: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec022c: ldur            x6, [fp, #-0x78]
    // 0xec0230: StoreField: r0->field_7 = r6
    //     0xec0230: stur            x6, [x0, #7]
    // 0xec0234: r3 = true
    //     0xec0234: add             x3, NULL, #0x20  ; true
    // 0xec0238: StoreField: r0->field_f = r3
    //     0xec0238: stur            w3, [x0, #0xf]
    // 0xec023c: ldur            x5, [fp, #-0x60]
    // 0xec0240: ArrayStore: r0[0] = r5  ; List_4
    //     0xec0240: stur            w5, [x0, #0x17]
    // 0xec0244: r0 = ReturnAsyncNotFuture()
    //     0xec0244: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec0248: ldur            x5, [fp, #-0x60]
    // 0xec024c: ldur            x6, [fp, #-0x78]
    // 0xec0250: r3 = true
    //     0xec0250: add             x3, NULL, #0x20  ; true
    // 0xec0254: ldur            x0, [fp, #-0x70]
    // 0xec0258: LoadField: r1 = r0->field_b
    //     0xec0258: ldur            w1, [x0, #0xb]
    // 0xec025c: DecompressPointer r1
    //     0xec025c: add             x1, x1, HEAP, lsl #32
    // 0xec0260: tbnz            w1, #4, #0xec032c
    // 0xec0264: ldur            x2, [fp, #-0x68]
    // 0xec0268: LoadField: r0 = r2->field_b
    //     0xec0268: ldur            w0, [x2, #0xb]
    // 0xec026c: r1 = LoadInt32Instr(r0)
    //     0xec026c: sbfx            x1, x0, #1, #0x1f
    // 0xec0270: cmp             x1, #0
    // 0xec0274: b.le            #0xec03d4
    // 0xec0278: sub             x4, x1, #1
    // 0xec027c: mov             x0, x1
    // 0xec0280: mov             x1, x4
    // 0xec0284: cmp             x1, x0
    // 0xec0288: b.hs            #0xec041c
    // 0xec028c: LoadField: r0 = r2->field_f
    //     0xec028c: ldur            w0, [x2, #0xf]
    // 0xec0290: DecompressPointer r0
    //     0xec0290: add             x0, x0, HEAP, lsl #32
    // 0xec0294: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xec0294: add             x16, x0, x4, lsl #2
    //     0xec0298: ldur            w1, [x16, #0xf]
    // 0xec029c: DecompressPointer r1
    //     0xec029c: add             x1, x1, HEAP, lsl #32
    // 0xec02a0: LoadField: r0 = r1->field_3b
    //     0xec02a0: ldur            w0, [x1, #0x3b]
    // 0xec02a4: DecompressPointer r0
    //     0xec02a4: add             x0, x0, HEAP, lsl #32
    // 0xec02a8: cmp             w0, NULL
    // 0xec02ac: b.ne            #0xec02e8
    // 0xec02b0: LoadField: r0 = r1->field_37
    //     0xec02b0: ldur            w0, [x1, #0x37]
    // 0xec02b4: DecompressPointer r0
    //     0xec02b4: add             x0, x0, HEAP, lsl #32
    // 0xec02b8: LoadField: r1 = r0->field_7
    //     0xec02b8: ldur            w1, [x0, #7]
    // 0xec02bc: DecompressPointer r1
    //     0xec02bc: add             x1, x1, HEAP, lsl #32
    // 0xec02c0: tbnz            w1, #4, #0xec02cc
    // 0xec02c4: mov             x1, x0
    // 0xec02c8: b               #0xec02dc
    // 0xec02cc: mov             x1, x0
    // 0xec02d0: mov             x2, x3
    // 0xec02d4: r0 = _withUtc()
    //     0xec02d4: bl              #0x9c3c04  ; [dart:core] DateTime::_withUtc
    // 0xec02d8: mov             x1, x0
    // 0xec02dc: r0 = toIso8601String()
    //     0xec02dc: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec02e0: mov             x1, x0
    // 0xec02e4: b               #0xec02ec
    // 0xec02e8: mov             x1, x0
    // 0xec02ec: stur            x1, [fp, #-0x70]
    // 0xec02f0: ldur            x16, [fp, #-0x30]
    // 0xec02f4: stp             x1, x16, [SP]
    // 0xec02f8: ldur            x0, [fp, #-0x30]
    // 0xec02fc: ClosureCall
    //     0xec02fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xec0300: ldur            x2, [x0, #0x1f]
    //     0xec0304: blr             x2
    // 0xec0308: mov             x1, x0
    // 0xec030c: stur            x1, [fp, #-0x88]
    // 0xec0310: r0 = Await()
    //     0xec0310: bl              #0xac22d8  ; AwaitStub
    // 0xec0314: ldur            x6, [fp, #-0x78]
    // 0xec0318: ldur            x1, [fp, #-0x70]
    // 0xec031c: ldur            x5, [fp, #-0x60]
    // 0xec0320: ldur            x0, [fp, #-0x20]
    // 0xec0324: ldur            x2, [fp, #-0x58]
    // 0xec0328: b               #0xebff90
    // 0xec032c: mov             x1, x5
    // 0xec0330: mov             x0, x6
    // 0xec0334: r0 = _ConvPull()
    //     0xec0334: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec0338: mov             x1, x0
    // 0xec033c: ldur            x0, [fp, #-0x78]
    // 0xec0340: StoreField: r1->field_7 = r0
    //     0xec0340: stur            x0, [x1, #7]
    // 0xec0344: r2 = true
    //     0xec0344: add             x2, NULL, #0x20  ; true
    // 0xec0348: StoreField: r1->field_f = r2
    //     0xec0348: stur            w2, [x1, #0xf]
    // 0xec034c: ldur            x0, [fp, #-0x60]
    // 0xec0350: ArrayStore: r1[0] = r0  ; List_4
    //     0xec0350: stur            w0, [x1, #0x17]
    // 0xec0354: mov             x0, x1
    // 0xec0358: r0 = ReturnAsyncNotFuture()
    //     0xec0358: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec035c: ldur            x3, [fp, #-0x50]
    // 0xec0360: ldur            x0, [fp, #-0x48]
    // 0xec0364: r2 = true
    //     0xec0364: add             x2, NULL, #0x20  ; true
    // 0xec0368: r0 = _ConvPull()
    //     0xec0368: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec036c: mov             x1, x0
    // 0xec0370: ldur            x0, [fp, #-0x50]
    // 0xec0374: StoreField: r1->field_7 = r0
    //     0xec0374: stur            x0, [x1, #7]
    // 0xec0378: r0 = true
    //     0xec0378: add             x0, NULL, #0x20  ; true
    // 0xec037c: StoreField: r1->field_f = r0
    //     0xec037c: stur            w0, [x1, #0xf]
    // 0xec0380: ldur            x2, [fp, #-0x48]
    // 0xec0384: ArrayStore: r1[0] = r2  ; List_4
    //     0xec0384: stur            w2, [x1, #0x17]
    // 0xec0388: mov             x0, x1
    // 0xec038c: r0 = ReturnAsyncNotFuture()
    //     0xec038c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec0390: mov             x0, x6
    // 0xec0394: mov             x2, x5
    // 0xec0398: r0 = _ConvPull()
    //     0xec0398: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec039c: mov             x1, x0
    // 0xec03a0: ldur            x0, [fp, #-0x50]
    // 0xec03a4: StoreField: r1->field_7 = r0
    //     0xec03a4: stur            x0, [x1, #7]
    // 0xec03a8: r0 = false
    //     0xec03a8: add             x0, NULL, #0x30  ; false
    // 0xec03ac: StoreField: r1->field_f = r0
    //     0xec03ac: stur            w0, [x1, #0xf]
    // 0xec03b0: ldur            x0, [fp, #-0x98]
    // 0xec03b4: StoreField: r1->field_13 = r0
    //     0xec03b4: stur            w0, [x1, #0x13]
    // 0xec03b8: ldur            x0, [fp, #-0x48]
    // 0xec03bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xec03bc: stur            w0, [x1, #0x17]
    // 0xec03c0: mov             x0, x1
    // 0xec03c4: r0 = ReturnAsyncNotFuture()
    //     0xec03c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec03c8: r0 = noElement()
    //     0xec03c8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xec03cc: r0 = Throw()
    //     0xec03cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xec03d0: brk             #0
    // 0xec03d4: r0 = noElement()
    //     0xec03d4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xec03d8: r0 = Throw()
    //     0xec03d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xec03dc: brk             #0
    // 0xec03e0: mov             x2, x4
    // 0xec03e4: r0 = ConcurrentModificationError()
    //     0xec03e4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xec03e8: mov             x1, x0
    // 0xec03ec: ldur            x0, [fp, #-0x68]
    // 0xec03f0: StoreField: r1->field_b = r0
    //     0xec03f0: stur            w0, [x1, #0xb]
    // 0xec03f4: mov             x0, x1
    // 0xec03f8: r0 = Throw()
    //     0xec03f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xec03fc: brk             #0
    // 0xec0400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0404: b               #0xebff68
    // 0xec0408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec040c: b               #0xebffb0
    // 0xec0410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec0410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xec0414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0418: b               #0xec00a0
    // 0xec041c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec041c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime <anonymous closure>(dynamic, WeChatMoment) {
    // ** addr: 0xec10d4, size: 0x10
    // 0xec10d4: ldr             x1, [SP]
    // 0xec10d8: LoadField: r0 = r1->field_37
    //     0xec10d8: ldur            w0, [x1, #0x37]
    // 0xec10dc: DecompressPointer r0
    //     0xec10dc: add             x0, x0, HEAP, lsl #32
    // 0xec10e0: ret
    //     0xec10e0: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, int) {
    // ** addr: 0xec125c, size: 0x74
    // 0xec125c: EnterFrame
    //     0xec125c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1260: mov             fp, SP
    // 0xec1264: ldr             x0, [fp, #0x18]
    // 0xec1268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec1268: ldur            w1, [x0, #0x17]
    // 0xec126c: DecompressPointer r1
    //     0xec126c: add             x1, x1, HEAP, lsl #32
    // 0xec1270: CheckStackOverflow
    //     0xec1270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1274: cmp             SP, x16
    //     0xec1278: b.ls            #0xec12c8
    // 0xec127c: LoadField: r0 = r1->field_b
    //     0xec127c: ldur            w0, [x1, #0xb]
    // 0xec1280: DecompressPointer r0
    //     0xec1280: add             x0, x0, HEAP, lsl #32
    // 0xec1284: LoadField: r1 = r0->field_f
    //     0xec1284: ldur            w1, [x0, #0xf]
    // 0xec1288: DecompressPointer r1
    //     0xec1288: add             x1, x1, HEAP, lsl #32
    // 0xec128c: LoadField: r3 = r0->field_13
    //     0xec128c: ldur            w3, [x0, #0x13]
    // 0xec1290: DecompressPointer r3
    //     0xec1290: add             x3, x3, HEAP, lsl #32
    // 0xec1294: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec1294: ldur            w6, [x0, #0x17]
    // 0xec1298: DecompressPointer r6
    //     0xec1298: add             x6, x6, HEAP, lsl #32
    // 0xec129c: ldr             x0, [fp, #0x10]
    // 0xec12a0: r7 = LoadInt32Instr(r0)
    //     0xec12a0: sbfx            x7, x0, #1, #0x1f
    //     0xec12a4: tbz             w0, #0, #0xec12ac
    //     0xec12a8: ldur            x7, [x0, #7]
    // 0xec12ac: mov             x2, x7
    // 0xec12b0: r5 = "朋友圈"
    //     0xec12b0: add             x5, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0xec12b4: ldr             x5, [x5, #0xe70]
    // 0xec12b8: r0 = _report()
    //     0xec12b8: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xec12bc: LeaveFrame
    //     0xec12bc: mov             SP, fp
    //     0xec12c0: ldp             fp, lr, [SP], #0x10
    // 0xec12c4: ret
    //     0xec12c4: ret             
    // 0xec12c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec12c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec12cc: b               #0xec127c
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xec12d0, size: 0xd4
    // 0xec12d0: EnterFrame
    //     0xec12d0: stp             fp, lr, [SP, #-0x10]!
    //     0xec12d4: mov             fp, SP
    // 0xec12d8: AllocStack(0x18)
    //     0xec12d8: sub             SP, SP, #0x18
    // 0xec12dc: SetupParameters(StorySearchBackfillService this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xec12dc: stur            NULL, [fp, #-8]
    //     0xec12e0: movz            x0, #0
    //     0xec12e4: add             x1, fp, w0, sxtw #2
    //     0xec12e8: ldr             x1, [x1, #0x18]
    //     0xec12ec: add             x3, fp, w0, sxtw #2
    //     0xec12f0: ldr             x3, [x3, #0x10]
    //     0xec12f4: stur            x3, [fp, #-0x18]
    //     0xec12f8: ldur            w2, [x1, #0x17]
    //     0xec12fc: add             x2, x2, HEAP, lsl #32
    //     0xec1300: stur            x2, [fp, #-0x10]
    // 0xec1304: CheckStackOverflow
    //     0xec1304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1308: cmp             SP, x16
    //     0xec130c: b.ls            #0xec139c
    // 0xec1310: InitAsync() -> Future<void?>
    //     0xec1310: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec1314: bl              #0xac251c  ; InitAsyncStub
    // 0xec1318: ldur            x0, [fp, #-0x10]
    // 0xec131c: LoadField: r1 = r0->field_f
    //     0xec131c: ldur            w1, [x0, #0xf]
    // 0xec1320: DecompressPointer r1
    //     0xec1320: add             x1, x1, HEAP, lsl #32
    // 0xec1324: ldur            x3, [fp, #-0x18]
    // 0xec1328: r2 = "_feed"
    //     0xec1328: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e58] "_feed"
    //     0xec132c: ldr             x2, [x2, #0xe58]
    // 0xec1330: r0 = withCursor()
    //     0xec1330: bl              #0xebfe88  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::withCursor
    // 0xec1334: mov             x1, x0
    // 0xec1338: ldur            x4, [fp, #-0x10]
    // 0xec133c: StoreField: r4->field_f = r0
    //     0xec133c: stur            w0, [x4, #0xf]
    //     0xec1340: ldurb           w16, [x4, #-1]
    //     0xec1344: ldurb           w17, [x0, #-1]
    //     0xec1348: and             x16, x17, x16, lsr #2
    //     0xec134c: tst             x16, HEAP, lsr #32
    //     0xec1350: b.eq            #0xec1358
    //     0xec1354: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xec1358: LoadField: r0 = r4->field_b
    //     0xec1358: ldur            w0, [x4, #0xb]
    // 0xec135c: DecompressPointer r0
    //     0xec135c: add             x0, x0, HEAP, lsl #32
    // 0xec1360: LoadField: r2 = r0->field_f
    //     0xec1360: ldur            w2, [x0, #0xf]
    // 0xec1364: DecompressPointer r2
    //     0xec1364: add             x2, x2, HEAP, lsl #32
    // 0xec1368: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec1368: ldur            w6, [x0, #0x17]
    // 0xec136c: DecompressPointer r6
    //     0xec136c: add             x6, x6, HEAP, lsl #32
    // 0xec1370: mov             x3, x1
    // 0xec1374: mov             x1, x2
    // 0xec1378: r2 = "moments"
    //     0xec1378: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f608] "moments"
    //     0xec137c: ldr             x2, [x2, #0x608]
    // 0xec1380: r5 = false
    //     0xec1380: add             x5, NULL, #0x30  ; false
    // 0xec1384: r0 = _persistPhone()
    //     0xec1384: bl              #0xebeefc  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_persistPhone
    // 0xec1388: mov             x1, x0
    // 0xec138c: stur            x1, [fp, #-0x18]
    // 0xec1390: r0 = Await()
    //     0xec1390: bl              #0xac22d8  ; AwaitStub
    // 0xec1394: r0 = Null
    //     0xec1394: mov             x0, NULL
    // 0xec1398: r0 = ReturnAsyncNotFuture()
    //     0xec1398: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec139c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec13a0: b               #0xec1310
  }
  _ _runSms(/* No info */) async {
    // ** addr: 0xec13a4, size: 0xbc
    // 0xec13a4: EnterFrame
    //     0xec13a4: stp             fp, lr, [SP, #-0x10]!
    //     0xec13a8: mov             fp, SP
    // 0xec13ac: AllocStack(0x28)
    //     0xec13ac: sub             SP, SP, #0x28
    // 0xec13b0: SetupParameters(StorySearchBackfillService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xec13b0: stur            NULL, [fp, #-8]
    //     0xec13b4: stur            x1, [fp, #-0x10]
    //     0xec13b8: stur            x2, [fp, #-0x18]
    //     0xec13bc: stur            x3, [fp, #-0x20]
    // 0xec13c0: CheckStackOverflow
    //     0xec13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec13c4: cmp             SP, x16
    //     0xec13c8: b.ls            #0xec1458
    // 0xec13cc: r1 = 3
    //     0xec13cc: movz            x1, #0x3
    // 0xec13d0: r0 = AllocateContext()
    //     0xec13d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec13d4: mov             x2, x0
    // 0xec13d8: ldur            x1, [fp, #-0x10]
    // 0xec13dc: stur            x2, [fp, #-0x28]
    // 0xec13e0: StoreField: r2->field_f = r1
    //     0xec13e0: stur            w1, [x2, #0xf]
    // 0xec13e4: ldur            x0, [fp, #-0x18]
    // 0xec13e8: StoreField: r2->field_13 = r0
    //     0xec13e8: stur            w0, [x2, #0x13]
    // 0xec13ec: ldur            x0, [fp, #-0x20]
    // 0xec13f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xec13f0: stur            w0, [x2, #0x17]
    // 0xec13f4: InitAsync() -> Future<void?>
    //     0xec13f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec13f8: bl              #0xac251c  ; InitAsyncStub
    // 0xec13fc: ldur            x0, [fp, #-0x28]
    // 0xec1400: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xec1400: ldur            w5, [x0, #0x17]
    // 0xec1404: DecompressPointer r5
    //     0xec1404: add             x5, x5, HEAP, lsl #32
    // 0xec1408: stur            x5, [fp, #-0x20]
    // 0xec140c: LoadField: r3 = r0->field_13
    //     0xec140c: ldur            w3, [x0, #0x13]
    // 0xec1410: DecompressPointer r3
    //     0xec1410: add             x3, x3, HEAP, lsl #32
    // 0xec1414: mov             x2, x0
    // 0xec1418: stur            x3, [fp, #-0x18]
    // 0xec141c: r1 = Function '<anonymous closure>':.
    //     0xec141c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f70] AnonymousClosure: (0xec1460), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec1420: ldr             x1, [x1, #0xf70]
    // 0xec1424: r0 = AllocateClosure()
    //     0xec1424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec1428: ldur            x1, [fp, #-0x10]
    // 0xec142c: ldur            x3, [fp, #-0x18]
    // 0xec1430: ldur            x5, [fp, #-0x20]
    // 0xec1434: mov             x6, x0
    // 0xec1438: r2 = Instance_StorySearchChannel
    //     0xec1438: add             x2, PP, #0x40, lsl #12  ; [pp+0x40be8] Obj!StorySearchChannel@1590361
    //     0xec143c: ldr             x2, [x2, #0xbe8]
    // 0xec1440: r0 = _runPhoneChannel()
    //     0xec1440: bl              #0xebe714  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runPhoneChannel
    // 0xec1444: mov             x1, x0
    // 0xec1448: stur            x1, [fp, #-0x10]
    // 0xec144c: r0 = Await()
    //     0xec144c: bl              #0xac22d8  ; AwaitStub
    // 0xec1450: r0 = Null
    //     0xec1450: mov             x0, NULL
    // 0xec1454: r0 = ReturnAsyncNotFuture()
    //     0xec1454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec1458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec145c: b               #0xec13cc
  }
  [closure] Future<({StorySearchPhoneCheckpoint ck, bool done})> <anonymous closure>(dynamic, _PhoneSearchApis, StorySearchPhoneCheckpoint, _Visit) async {
    // ** addr: 0xec1460, size: 0x794
    // 0xec1460: EnterFrame
    //     0xec1460: stp             fp, lr, [SP, #-0x10]!
    //     0xec1464: mov             fp, SP
    // 0xec1468: AllocStack(0xc0)
    //     0xec1468: sub             SP, SP, #0xc0
    // 0xec146c: SetupParameters(StorySearchBackfillService this /* r1 */, dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r4, fp-0x18 */)
    //     0xec146c: stur            NULL, [fp, #-8]
    //     0xec1470: movz            x0, #0
    //     0xec1474: add             x1, fp, w0, sxtw #2
    //     0xec1478: ldr             x1, [x1, #0x28]
    //     0xec147c: add             x2, fp, w0, sxtw #2
    //     0xec1480: ldr             x2, [x2, #0x20]
    //     0xec1484: stur            x2, [fp, #-0x28]
    //     0xec1488: add             x3, fp, w0, sxtw #2
    //     0xec148c: ldr             x3, [x3, #0x18]
    //     0xec1490: stur            x3, [fp, #-0x20]
    //     0xec1494: add             x4, fp, w0, sxtw #2
    //     0xec1498: ldr             x4, [x4, #0x10]
    //     0xec149c: stur            x4, [fp, #-0x18]
    //     0xec14a0: ldur            w0, [x1, #0x17]
    //     0xec14a4: add             x0, x0, HEAP, lsl #32
    //     0xec14a8: stur            x0, [fp, #-0x10]
    // 0xec14ac: CheckStackOverflow
    //     0xec14ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec14b0: cmp             SP, x16
    //     0xec14b4: b.ls            #0xec1bdc
    // 0xec14b8: r1 = 2
    //     0xec14b8: movz            x1, #0x2
    // 0xec14bc: r0 = AllocateContext()
    //     0xec14bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec14c0: mov             x2, x0
    // 0xec14c4: ldur            x1, [fp, #-0x10]
    // 0xec14c8: stur            x2, [fp, #-0x30]
    // 0xec14cc: StoreField: r2->field_b = r1
    //     0xec14cc: stur            w1, [x2, #0xb]
    // 0xec14d0: ldur            x0, [fp, #-0x20]
    // 0xec14d4: StoreField: r2->field_f = r0
    //     0xec14d4: stur            w0, [x2, #0xf]
    // 0xec14d8: InitAsync() -> Future<({StorySearchPhoneCheckpoint ck, bool done})>
    //     0xec14d8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e50] TypeArguments: <({StorySearchPhoneCheckpoint ck, bool done})>
    //     0xec14dc: ldr             x0, [x0, #0xe50]
    //     0xec14e0: bl              #0xac251c  ; InitAsyncStub
    // 0xec14e4: ldur            x0, [fp, #-0x28]
    // 0xec14e8: LoadField: r2 = r0->field_b
    //     0xec14e8: ldur            w2, [x0, #0xb]
    // 0xec14ec: DecompressPointer r2
    //     0xec14ec: add             x2, x2, HEAP, lsl #32
    // 0xec14f0: mov             x1, x2
    // 0xec14f4: stur            x2, [fp, #-0x20]
    // 0xec14f8: r0 = _resolveSessionActorId()
    //     0xec14f8: bl              #0xe67e34  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_resolveSessionActorId
    // 0xec14fc: mov             x1, x0
    // 0xec1500: stur            x1, [fp, #-0x38]
    // 0xec1504: r0 = Await()
    //     0xec1504: bl              #0xac22d8  ; AwaitStub
    // 0xec1508: ldur            x1, [fp, #-0x20]
    // 0xec150c: stur            x0, [fp, #-0x38]
    // 0xec1510: r0 = getConversations()
    //     0xec1510: bl              #0xe68d44  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getConversations
    // 0xec1514: mov             x1, x0
    // 0xec1518: stur            x1, [fp, #-0x40]
    // 0xec151c: r0 = Await()
    //     0xec151c: bl              #0xac22d8  ; AwaitStub
    // 0xec1520: ldur            x2, [fp, #-0x30]
    // 0xec1524: r1 = Function '<anonymous closure>':.
    //     0xec1524: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f78] AnonymousClosure: (0xec3158), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec1528: ldr             x1, [x1, #0xf78]
    // 0xec152c: stur            x0, [fp, #-0x40]
    // 0xec1530: r0 = AllocateClosure()
    //     0xec1530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec1534: ldur            x3, [fp, #-0x40]
    // 0xec1538: r1 = LoadClassIdInstr(r3)
    //     0xec1538: ldur            x1, [x3, #-1]
    //     0xec153c: ubfx            x1, x1, #0xc, #0x14
    // 0xec1540: mov             x2, x0
    // 0xec1544: mov             x0, x1
    // 0xec1548: mov             x1, x3
    // 0xec154c: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xec154c: movz            x17, #0x6cf8
    //     0xec1550: movk            x17, #0x1, lsl #16
    //     0xec1554: add             lr, x0, x17
    //     0xec1558: ldr             lr, [x21, lr, lsl #3]
    //     0xec155c: blr             lr
    // 0xec1560: mov             x2, x0
    // 0xec1564: r1 = <SmsConversation>
    //     0xec1564: add             x1, PP, #0x31, lsl #12  ; [pp+0x316f8] TypeArguments: <SmsConversation>
    //     0xec1568: ldr             x1, [x1, #0x6f8]
    // 0xec156c: r0 = _GrowableList.of()
    //     0xec156c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xec1570: ldur            x2, [fp, #-0x30]
    // 0xec1574: r1 = Function '<anonymous closure>':.
    //     0xec1574: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f80] AnonymousClosure: (0xec30d0), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec1578: ldr             x1, [x1, #0xf80]
    // 0xec157c: stur            x0, [fp, #-0x48]
    // 0xec1580: r0 = AllocateClosure()
    //     0xec1580: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec1584: ldur            x3, [fp, #-0x40]
    // 0xec1588: r1 = LoadClassIdInstr(r3)
    //     0xec1588: ldur            x1, [x3, #-1]
    //     0xec158c: ubfx            x1, x1, #0xc, #0x14
    // 0xec1590: mov             x2, x0
    // 0xec1594: mov             x0, x1
    // 0xec1598: mov             x1, x3
    // 0xec159c: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xec159c: movz            x17, #0x6cf8
    //     0xec15a0: movk            x17, #0x1, lsl #16
    //     0xec15a4: add             lr, x0, x17
    //     0xec15a8: ldr             lr, [x21, lr, lsl #3]
    //     0xec15ac: blr             lr
    // 0xec15b0: ldur            x1, [fp, #-0x48]
    // 0xec15b4: mov             x2, x0
    // 0xec15b8: r0 = addAll()
    //     0xec15b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec15bc: ldur            x2, [fp, #-0x30]
    // 0xec15c0: r1 = Function '<anonymous closure>':.
    //     0xec15c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f88] AnonymousClosure: (0xec3078), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec15c4: ldr             x1, [x1, #0xf88]
    // 0xec15c8: r0 = AllocateClosure()
    //     0xec15c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec15cc: ldur            x3, [fp, #-0x40]
    // 0xec15d0: r1 = LoadClassIdInstr(r3)
    //     0xec15d0: ldur            x1, [x3, #-1]
    //     0xec15d4: ubfx            x1, x1, #0xc, #0x14
    // 0xec15d8: mov             x2, x0
    // 0xec15dc: mov             x0, x1
    // 0xec15e0: mov             x1, x3
    // 0xec15e4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xec15e4: movz            x17, #0x6cf8
    //     0xec15e8: movk            x17, #0x1, lsl #16
    //     0xec15ec: add             lr, x0, x17
    //     0xec15f0: ldr             lr, [x21, lr, lsl #3]
    //     0xec15f4: blr             lr
    // 0xec15f8: ldur            x1, [fp, #-0x48]
    // 0xec15fc: mov             x2, x0
    // 0xec1600: r0 = addAll()
    //     0xec1600: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec1604: ldur            x0, [fp, #-0x48]
    // 0xec1608: LoadField: r2 = r0->field_7
    //     0xec1608: ldur            w2, [x0, #7]
    // 0xec160c: DecompressPointer r2
    //     0xec160c: add             x2, x2, HEAP, lsl #32
    // 0xec1610: stur            x2, [fp, #-0x70]
    // 0xec1614: LoadField: r1 = r0->field_b
    //     0xec1614: ldur            w1, [x0, #0xb]
    // 0xec1618: r3 = LoadInt32Instr(r1)
    //     0xec1618: sbfx            x3, x1, #1, #0x1f
    // 0xec161c: stur            x3, [fp, #-0x68]
    // 0xec1620: r7 = 0
    //     0xec1620: movz            x7, #0
    // 0xec1624: r6 = 0
    //     0xec1624: movz            x6, #0
    // 0xec1628: ldur            x5, [fp, #-0x18]
    // 0xec162c: ldur            x1, [fp, #-0x10]
    // 0xec1630: ldur            x4, [fp, #-0x30]
    // 0xec1634: stur            x6, [fp, #-0x60]
    // 0xec1638: CheckStackOverflow
    //     0xec1638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec163c: cmp             SP, x16
    //     0xec1640: b.ls            #0xec1be4
    // 0xec1644: LoadField: r8 = r0->field_b
    //     0xec1644: ldur            w8, [x0, #0xb]
    // 0xec1648: r9 = LoadInt32Instr(r8)
    //     0xec1648: sbfx            x9, x8, #1, #0x1f
    // 0xec164c: cmp             x3, x9
    // 0xec1650: b.ne            #0xec1bc0
    // 0xec1654: cmp             x7, x9
    // 0xec1658: b.ge            #0xec1a28
    // 0xec165c: LoadField: r8 = r0->field_f
    //     0xec165c: ldur            w8, [x0, #0xf]
    // 0xec1660: DecompressPointer r8
    //     0xec1660: add             x8, x8, HEAP, lsl #32
    // 0xec1664: ArrayLoad: r9 = r8[r7]  ; Unknown_4
    //     0xec1664: add             x16, x8, x7, lsl #2
    //     0xec1668: ldur            w9, [x16, #0xf]
    // 0xec166c: DecompressPointer r9
    //     0xec166c: add             x9, x9, HEAP, lsl #32
    // 0xec1670: stur            x9, [fp, #-0x58]
    // 0xec1674: add             x8, x7, #1
    // 0xec1678: stur            x8, [fp, #-0x50]
    // 0xec167c: r1 = 1
    //     0xec167c: movz            x1, #0x1
    // 0xec1680: r0 = AllocateContext()
    //     0xec1680: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec1684: mov             x4, x0
    // 0xec1688: ldur            x3, [fp, #-0x30]
    // 0xec168c: stur            x4, [fp, #-0x78]
    // 0xec1690: StoreField: r4->field_b = r3
    //     0xec1690: stur            w3, [x4, #0xb]
    // 0xec1694: ldur            x5, [fp, #-0x58]
    // 0xec1698: cmp             w5, NULL
    // 0xec169c: b.ne            #0xec16d0
    // 0xec16a0: mov             x0, x5
    // 0xec16a4: ldur            x2, [fp, #-0x70]
    // 0xec16a8: r1 = Null
    //     0xec16a8: mov             x1, NULL
    // 0xec16ac: cmp             w2, NULL
    // 0xec16b0: b.eq            #0xec16d0
    // 0xec16b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xec16b4: ldur            w4, [x2, #0x17]
    // 0xec16b8: DecompressPointer r4
    //     0xec16b8: add             x4, x4, HEAP, lsl #32
    // 0xec16bc: r8 = X0
    //     0xec16bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xec16c0: LoadField: r9 = r4->field_7
    //     0xec16c0: ldur            x9, [x4, #7]
    // 0xec16c4: r3 = Null
    //     0xec16c4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f90] Null
    //     0xec16c8: ldr             x3, [x3, #0xf90]
    // 0xec16cc: blr             x9
    // 0xec16d0: ldur            x5, [fp, #-0x18]
    // 0xec16d4: ldur            x3, [fp, #-0x78]
    // 0xec16d8: ldur            x4, [fp, #-0x58]
    // 0xec16dc: StoreField: r3->field_f = r4
    //     0xec16dc: stur            w4, [x3, #0xf]
    // 0xec16e0: LoadField: r0 = r5->field_7
    //     0xec16e0: ldur            x0, [x5, #7]
    // 0xec16e4: cmp             x0, #0x96
    // 0xec16e8: b.ge            #0xec1a04
    // 0xec16ec: ldur            x6, [fp, #-0x30]
    // 0xec16f0: LoadField: r7 = r6->field_f
    //     0xec16f0: ldur            w7, [x6, #0xf]
    // 0xec16f4: DecompressPointer r7
    //     0xec16f4: add             x7, x7, HEAP, lsl #32
    // 0xec16f8: stur            x7, [fp, #-0x88]
    // 0xec16fc: LoadField: r8 = r4->field_7
    //     0xec16fc: ldur            w8, [x4, #7]
    // 0xec1700: DecompressPointer r8
    //     0xec1700: add             x8, x8, HEAP, lsl #32
    // 0xec1704: stur            x8, [fp, #-0x80]
    // 0xec1708: LoadField: r1 = r7->field_7
    //     0xec1708: ldur            w1, [x7, #7]
    // 0xec170c: DecompressPointer r1
    //     0xec170c: add             x1, x1, HEAP, lsl #32
    // 0xec1710: r0 = LoadClassIdInstr(r1)
    //     0xec1710: ldur            x0, [x1, #-1]
    //     0xec1714: ubfx            x0, x0, #0xc, #0x14
    // 0xec1718: mov             x2, x8
    // 0xec171c: r0 = GDT[cid_x0 + 0x17003]()
    //     0xec171c: movz            x17, #0x7003
    //     0xec1720: movk            x17, #0x1, lsl #16
    //     0xec1724: add             lr, x0, x17
    //     0xec1728: ldr             lr, [x21, lr, lsl #3]
    //     0xec172c: blr             lr
    // 0xec1730: tbnz            w0, #4, #0xec1758
    // 0xec1734: ldur            x1, [fp, #-0x88]
    // 0xec1738: ldur            x2, [fp, #-0x80]
    // 0xec173c: r0 = cursorOf()
    //     0xec173c: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xec1740: cmp             w0, NULL
    // 0xec1744: r16 = true
    //     0xec1744: add             x16, NULL, #0x20  ; true
    // 0xec1748: r17 = false
    //     0xec1748: add             x17, NULL, #0x30  ; false
    // 0xec174c: csel            x1, x16, x17, eq
    // 0xec1750: mov             x4, x1
    // 0xec1754: b               #0xec175c
    // 0xec1758: r4 = false
    //     0xec1758: add             x4, NULL, #0x30  ; false
    // 0xec175c: ldur            x3, [fp, #-0x10]
    // 0xec1760: stur            x4, [fp, #-0x90]
    // 0xec1764: ArrayLoad: r7 = r3[0]  ; List_4
    //     0xec1764: ldur            w7, [x3, #0x17]
    // 0xec1768: DecompressPointer r7
    //     0xec1768: add             x7, x7, HEAP, lsl #32
    // 0xec176c: stur            x7, [fp, #-0x88]
    // 0xec1770: tbnz            w4, #4, #0xec1780
    // 0xec1774: mov             x0, x4
    // 0xec1778: r3 = Null
    //     0xec1778: mov             x3, NULL
    // 0xec177c: b               #0xec17c8
    // 0xec1780: ldur            x5, [fp, #-0x30]
    // 0xec1784: LoadField: r0 = r5->field_f
    //     0xec1784: ldur            w0, [x5, #0xf]
    // 0xec1788: DecompressPointer r0
    //     0xec1788: add             x0, x0, HEAP, lsl #32
    // 0xec178c: LoadField: r1 = r0->field_b
    //     0xec178c: ldur            w1, [x0, #0xb]
    // 0xec1790: DecompressPointer r1
    //     0xec1790: add             x1, x1, HEAP, lsl #32
    // 0xec1794: r0 = LoadClassIdInstr(r1)
    //     0xec1794: ldur            x0, [x1, #-1]
    //     0xec1798: ubfx            x0, x0, #0xc, #0x14
    // 0xec179c: ldur            x2, [fp, #-0x80]
    // 0xec17a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec17a0: add             lr, x0, #0x7a0
    //     0xec17a4: ldr             lr, [x21, lr, lsl #3]
    //     0xec17a8: blr             lr
    // 0xec17ac: cmp             w0, NULL
    // 0xec17b0: b.eq            #0xec17bc
    // 0xec17b4: LoadField: r1 = r0->field_7
    //     0xec17b4: ldur            w1, [x0, #7]
    // 0xec17b8: cbnz            w1, #0xec17c0
    // 0xec17bc: r0 = Null
    //     0xec17bc: mov             x0, NULL
    // 0xec17c0: mov             x3, x0
    // 0xec17c4: ldur            x0, [fp, #-0x90]
    // 0xec17c8: stur            x3, [fp, #-0x98]
    // 0xec17cc: tbnz            w0, #4, #0xec1824
    // 0xec17d0: ldur            x4, [fp, #-0x30]
    // 0xec17d4: LoadField: r0 = r4->field_f
    //     0xec17d4: ldur            w0, [x4, #0xf]
    // 0xec17d8: DecompressPointer r0
    //     0xec17d8: add             x0, x0, HEAP, lsl #32
    // 0xec17dc: LoadField: r1 = r0->field_7
    //     0xec17dc: ldur            w1, [x0, #7]
    // 0xec17e0: DecompressPointer r1
    //     0xec17e0: add             x1, x1, HEAP, lsl #32
    // 0xec17e4: r0 = LoadClassIdInstr(r1)
    //     0xec17e4: ldur            x0, [x1, #-1]
    //     0xec17e8: ubfx            x0, x0, #0xc, #0x14
    // 0xec17ec: ldur            x2, [fp, #-0x80]
    // 0xec17f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec17f0: add             lr, x0, #0x7a0
    //     0xec17f4: ldr             lr, [x21, lr, lsl #3]
    //     0xec17f8: blr             lr
    // 0xec17fc: cmp             w0, NULL
    // 0xec1800: b.eq            #0xec180c
    // 0xec1804: LoadField: r1 = r0->field_7
    //     0xec1804: ldur            w1, [x0, #7]
    // 0xec1808: cbnz            w1, #0xec1814
    // 0xec180c: r0 = Null
    //     0xec180c: mov             x0, NULL
    // 0xec1810: b               #0xec181c
    // 0xec1814: mov             x1, x0
    // 0xec1818: r0 = tryParse()
    //     0xec1818: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xec181c: mov             x4, x0
    // 0xec1820: b               #0xec1828
    // 0xec1824: r4 = Null
    //     0xec1824: mov             x4, NULL
    // 0xec1828: ldur            x0, [fp, #-0x10]
    // 0xec182c: ldur            x3, [fp, #-0x60]
    // 0xec1830: stur            x4, [fp, #-0xa0]
    // 0xec1834: LoadField: r5 = r0->field_f
    //     0xec1834: ldur            w5, [x0, #0xf]
    // 0xec1838: DecompressPointer r5
    //     0xec1838: add             x5, x5, HEAP, lsl #32
    // 0xec183c: ldur            x2, [fp, #-0x78]
    // 0xec1840: stur            x5, [fp, #-0x90]
    // 0xec1844: r1 = Function '<anonymous closure>':.
    //     0xec1844: add             x1, PP, #0x40, lsl #12  ; [pp+0x40fa0] AnonymousClosure: (0xec2f90), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec1848: ldr             x1, [x1, #0xfa0]
    // 0xec184c: r0 = AllocateClosure()
    //     0xec184c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec1850: ldur            x16, [fp, #-0x98]
    // 0xec1854: ldur            lr, [fp, #-0xa0]
    // 0xec1858: stp             lr, x16, [SP, #8]
    // 0xec185c: ldur            x16, [fp, #-0x18]
    // 0xec1860: str             x16, [SP]
    // 0xec1864: ldur            x1, [fp, #-0x90]
    // 0xec1868: ldur            x2, [fp, #-0x20]
    // 0xec186c: ldur            x3, [fp, #-0x58]
    // 0xec1870: mov             x5, x0
    // 0xec1874: ldur            x6, [fp, #-0x38]
    // 0xec1878: ldur            x7, [fp, #-0x88]
    // 0xec187c: r0 = _pullSmsConv()
    //     0xec187c: bl              #0xec1eb0  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullSmsConv
    // 0xec1880: mov             x1, x0
    // 0xec1884: stur            x1, [fp, #-0x88]
    // 0xec1888: r0 = Await()
    //     0xec1888: bl              #0xac22d8  ; AwaitStub
    // 0xec188c: LoadField: r1 = r0->field_7
    //     0xec188c: ldur            x1, [x0, #7]
    // 0xec1890: ldur            x2, [fp, #-0x60]
    // 0xec1894: add             x7, x2, x1
    // 0xec1898: stur            x7, [fp, #-0xa8]
    // 0xec189c: LoadField: r1 = r0->field_f
    //     0xec189c: ldur            w1, [x0, #0xf]
    // 0xec18a0: DecompressPointer r1
    //     0xec18a0: add             x1, x1, HEAP, lsl #32
    // 0xec18a4: tbnz            w1, #4, #0xec1998
    // 0xec18a8: ldur            x0, [fp, #-0x10]
    // 0xec18ac: ldur            x4, [fp, #-0x30]
    // 0xec18b0: ldur            x5, [fp, #-0x58]
    // 0xec18b4: LoadField: r1 = r4->field_f
    //     0xec18b4: ldur            w1, [x4, #0xf]
    // 0xec18b8: DecompressPointer r1
    //     0xec18b8: add             x1, x1, HEAP, lsl #32
    // 0xec18bc: LoadField: r3 = r5->field_1b
    //     0xec18bc: ldur            w3, [x5, #0x1b]
    // 0xec18c0: DecompressPointer r3
    //     0xec18c0: add             x3, x3, HEAP, lsl #32
    // 0xec18c4: ldur            x2, [fp, #-0x80]
    // 0xec18c8: r0 = markDone()
    //     0xec18c8: bl              #0xebfd90  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::markDone
    // 0xec18cc: mov             x1, x0
    // 0xec18d0: ldur            x2, [fp, #-0x30]
    // 0xec18d4: StoreField: r2->field_f = r0
    //     0xec18d4: stur            w0, [x2, #0xf]
    //     0xec18d8: ldurb           w16, [x2, #-1]
    //     0xec18dc: ldurb           w17, [x0, #-1]
    //     0xec18e0: and             x16, x17, x16, lsr #2
    //     0xec18e4: tst             x16, HEAP, lsr #32
    //     0xec18e8: b.eq            #0xec18f0
    //     0xec18ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec18f0: ldur            x0, [fp, #-0x10]
    // 0xec18f4: LoadField: r3 = r0->field_f
    //     0xec18f4: ldur            w3, [x0, #0xf]
    // 0xec18f8: DecompressPointer r3
    //     0xec18f8: add             x3, x3, HEAP, lsl #32
    // 0xec18fc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec18fc: ldur            w6, [x0, #0x17]
    // 0xec1900: DecompressPointer r6
    //     0xec1900: add             x6, x6, HEAP, lsl #32
    // 0xec1904: stur            x6, [fp, #-0x90]
    // 0xec1908: LoadField: r4 = r3->field_7
    //     0xec1908: ldur            w4, [x3, #7]
    // 0xec190c: DecompressPointer r4
    //     0xec190c: add             x4, x4, HEAP, lsl #32
    // 0xec1910: stur            x4, [fp, #-0x88]
    // 0xec1914: r0 = encode()
    //     0xec1914: bl              #0xebf1e0  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::encode
    // 0xec1918: ldur            x1, [fp, #-0x88]
    // 0xec191c: mov             x5, x0
    // 0xec1920: ldur            x6, [fp, #-0x90]
    // 0xec1924: r2 = false
    //     0xec1924: add             x2, NULL, #0x30  ; false
    // 0xec1928: r3 = "sms"
    //     0xec1928: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xec192c: ldr             x3, [x3, #0x6b0]
    // 0xec1930: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xec1930: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xec1934: r0 = saveChannelSync()
    //     0xec1934: bl              #0xebef70  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::saveChannelSync
    // 0xec1938: mov             x1, x0
    // 0xec193c: stur            x1, [fp, #-0x88]
    // 0xec1940: r0 = Await()
    //     0xec1940: bl              #0xac22d8  ; AwaitStub
    // 0xec1944: ldur            x0, [fp, #-0x10]
    // 0xec1948: LoadField: r1 = r0->field_f
    //     0xec1948: ldur            w1, [x0, #0xf]
    // 0xec194c: DecompressPointer r1
    //     0xec194c: add             x1, x1, HEAP, lsl #32
    // 0xec1950: LoadField: r3 = r0->field_13
    //     0xec1950: ldur            w3, [x0, #0x13]
    // 0xec1954: DecompressPointer r3
    //     0xec1954: add             x3, x3, HEAP, lsl #32
    // 0xec1958: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec1958: ldur            w6, [x0, #0x17]
    // 0xec195c: DecompressPointer r6
    //     0xec195c: add             x6, x6, HEAP, lsl #32
    // 0xec1960: ldur            x2, [fp, #-0xa8]
    // 0xec1964: ldur            x7, [fp, #-0xa8]
    // 0xec1968: r5 = "短信"
    //     0xec1968: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0xec196c: ldr             x5, [x5, #0xef8]
    // 0xec1970: r0 = _report()
    //     0xec1970: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xec1974: mov             x1, x0
    // 0xec1978: stur            x1, [fp, #-0x88]
    // 0xec197c: r0 = Await()
    //     0xec197c: bl              #0xac22d8  ; AwaitStub
    // 0xec1980: ldur            x7, [fp, #-0x50]
    // 0xec1984: ldur            x6, [fp, #-0xa8]
    // 0xec1988: ldur            x0, [fp, #-0x48]
    // 0xec198c: ldur            x2, [fp, #-0x70]
    // 0xec1990: ldur            x3, [fp, #-0x68]
    // 0xec1994: b               #0xec1628
    // 0xec1998: LoadField: r3 = r0->field_13
    //     0xec1998: ldur            w3, [x0, #0x13]
    // 0xec199c: DecompressPointer r3
    //     0xec199c: add             x3, x3, HEAP, lsl #32
    // 0xec19a0: cmp             w3, NULL
    // 0xec19a4: b.eq            #0xec19e0
    // 0xec19a8: ldur            x0, [fp, #-0x30]
    // 0xec19ac: LoadField: r1 = r0->field_f
    //     0xec19ac: ldur            w1, [x0, #0xf]
    // 0xec19b0: DecompressPointer r1
    //     0xec19b0: add             x1, x1, HEAP, lsl #32
    // 0xec19b4: ldur            x2, [fp, #-0x80]
    // 0xec19b8: r0 = withCursor()
    //     0xec19b8: bl              #0xebfe88  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::withCursor
    // 0xec19bc: ldur            x2, [fp, #-0x30]
    // 0xec19c0: StoreField: r2->field_f = r0
    //     0xec19c0: stur            w0, [x2, #0xf]
    //     0xec19c4: ldurb           w16, [x2, #-1]
    //     0xec19c8: ldurb           w17, [x0, #-1]
    //     0xec19cc: and             x16, x17, x16, lsr #2
    //     0xec19d0: tst             x16, HEAP, lsr #32
    //     0xec19d4: b.eq            #0xec19dc
    //     0xec19d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec19dc: b               #0xec19e4
    // 0xec19e0: ldur            x2, [fp, #-0x30]
    // 0xec19e4: LoadField: r0 = r2->field_f
    //     0xec19e4: ldur            w0, [x2, #0xf]
    // 0xec19e8: DecompressPointer r0
    //     0xec19e8: add             x0, x0, HEAP, lsl #32
    // 0xec19ec: mov             x2, x0
    // 0xec19f0: r3 = false
    //     0xec19f0: add             x3, NULL, #0x30  ; false
    // 0xec19f4: r1 = 4718596
    //     0xec19f4: movz            x1, #0x4
    //     0xec19f8: movk            x1, #0x48, lsl #16
    // 0xec19fc: r0 = AllocateRecord2Named()
    //     0xec19fc: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xec1a00: r0 = ReturnAsyncNotFuture()
    //     0xec1a00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec1a04: ldur            x2, [fp, #-0x30]
    // 0xec1a08: LoadField: r0 = r2->field_f
    //     0xec1a08: ldur            w0, [x2, #0xf]
    // 0xec1a0c: DecompressPointer r0
    //     0xec1a0c: add             x0, x0, HEAP, lsl #32
    // 0xec1a10: mov             x2, x0
    // 0xec1a14: r3 = false
    //     0xec1a14: add             x3, NULL, #0x30  ; false
    // 0xec1a18: r1 = 4718596
    //     0xec1a18: movz            x1, #0x4
    //     0xec1a1c: movk            x1, #0x48, lsl #16
    // 0xec1a20: r0 = AllocateRecord2Named()
    //     0xec1a20: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xec1a24: r0 = ReturnAsyncNotFuture()
    //     0xec1a24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec1a28: mov             x2, x4
    // 0xec1a2c: ldur            x1, [fp, #-0x40]
    // 0xec1a30: r16 = <String, DateTime?>
    //     0xec1a30: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fa8] TypeArguments: <String, DateTime?>
    //     0xec1a34: ldr             x16, [x16, #0xfa8]
    // 0xec1a38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xec1a3c: stp             lr, x16, [SP]
    // 0xec1a40: r0 = Map._fromLiteral()
    //     0xec1a40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec1a44: mov             x3, x0
    // 0xec1a48: ldur            x2, [fp, #-0x40]
    // 0xec1a4c: stur            x3, [fp, #-0x10]
    // 0xec1a50: r0 = LoadClassIdInstr(r2)
    //     0xec1a50: ldur            x0, [x2, #-1]
    //     0xec1a54: ubfx            x0, x0, #0xc, #0x14
    // 0xec1a58: mov             x1, x2
    // 0xec1a5c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xec1a5c: movz            x17, #0x6864
    //     0xec1a60: movk            x17, #0x1, lsl #16
    //     0xec1a64: add             lr, x0, x17
    //     0xec1a68: ldr             lr, [x21, lr, lsl #3]
    //     0xec1a6c: blr             lr
    // 0xec1a70: mov             x2, x0
    // 0xec1a74: stur            x2, [fp, #-0x18]
    // 0xec1a78: ldur            x3, [fp, #-0x10]
    // 0xec1a7c: CheckStackOverflow
    //     0xec1a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1a80: cmp             SP, x16
    //     0xec1a84: b.ls            #0xec1bec
    // 0xec1a88: r0 = LoadClassIdInstr(r2)
    //     0xec1a88: ldur            x0, [x2, #-1]
    //     0xec1a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xec1a90: mov             x1, x2
    // 0xec1a94: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xec1a94: movz            x17, #0xed8e
    //     0xec1a98: movk            x17, #0x1, lsl #16
    //     0xec1a9c: add             lr, x0, x17
    //     0xec1aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xec1aa4: blr             lr
    // 0xec1aa8: tbnz            w0, #4, #0xec1b08
    // 0xec1aac: ldur            x3, [fp, #-0x10]
    // 0xec1ab0: ldur            x2, [fp, #-0x18]
    // 0xec1ab4: r0 = LoadClassIdInstr(r2)
    //     0xec1ab4: ldur            x0, [x2, #-1]
    //     0xec1ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xec1abc: mov             x1, x2
    // 0xec1ac0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xec1ac0: movz            x17, #0xea8e
    //     0xec1ac4: movk            x17, #0x1, lsl #16
    //     0xec1ac8: add             lr, x0, x17
    //     0xec1acc: ldr             lr, [x21, lr, lsl #3]
    //     0xec1ad0: blr             lr
    // 0xec1ad4: LoadField: r2 = r0->field_7
    //     0xec1ad4: ldur            w2, [x0, #7]
    // 0xec1ad8: DecompressPointer r2
    //     0xec1ad8: add             x2, x2, HEAP, lsl #32
    // 0xec1adc: LoadField: r3 = r0->field_1b
    //     0xec1adc: ldur            w3, [x0, #0x1b]
    // 0xec1ae0: DecompressPointer r3
    //     0xec1ae0: add             x3, x3, HEAP, lsl #32
    // 0xec1ae4: ldur            x4, [fp, #-0x10]
    // 0xec1ae8: r0 = LoadClassIdInstr(r4)
    //     0xec1ae8: ldur            x0, [x4, #-1]
    //     0xec1aec: ubfx            x0, x0, #0xc, #0x14
    // 0xec1af0: mov             x1, x4
    // 0xec1af4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec1af4: add             lr, x0, #0x4dc
    //     0xec1af8: ldr             lr, [x21, lr, lsl #3]
    //     0xec1afc: blr             lr
    // 0xec1b00: ldur            x2, [fp, #-0x18]
    // 0xec1b04: b               #0xec1a78
    // 0xec1b08: ldur            x4, [fp, #-0x30]
    // 0xec1b0c: ldur            x3, [fp, #-0x40]
    // 0xec1b10: ldur            x0, [fp, #-0x10]
    // 0xec1b14: StoreField: r4->field_13 = r0
    //     0xec1b14: stur            w0, [x4, #0x13]
    //     0xec1b18: ldurb           w16, [x4, #-1]
    //     0xec1b1c: ldurb           w17, [x0, #-1]
    //     0xec1b20: and             x16, x17, x16, lsr #2
    //     0xec1b24: tst             x16, HEAP, lsr #32
    //     0xec1b28: b.eq            #0xec1b30
    //     0xec1b2c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xec1b30: LoadField: r0 = r4->field_f
    //     0xec1b30: ldur            w0, [x4, #0xf]
    // 0xec1b34: DecompressPointer r0
    //     0xec1b34: add             x0, x0, HEAP, lsl #32
    // 0xec1b38: stur            x0, [fp, #-0x10]
    // 0xec1b3c: r1 = Function '<anonymous closure>':.
    //     0xec1b3c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40fb0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xec1b40: ldr             x1, [x1, #0xfb0]
    // 0xec1b44: r2 = Null
    //     0xec1b44: mov             x2, NULL
    // 0xec1b48: r0 = AllocateClosure()
    //     0xec1b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec1b4c: mov             x1, x0
    // 0xec1b50: ldur            x0, [fp, #-0x40]
    // 0xec1b54: r2 = LoadClassIdInstr(r0)
    //     0xec1b54: ldur            x2, [x0, #-1]
    //     0xec1b58: ubfx            x2, x2, #0xc, #0x14
    // 0xec1b5c: r16 = <String>
    //     0xec1b5c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xec1b60: stp             x0, x16, [SP, #8]
    // 0xec1b64: str             x1, [SP]
    // 0xec1b68: mov             x0, x2
    // 0xec1b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec1b6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec1b70: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec1b70: movz            x17, #0x6c04
    //     0xec1b74: movk            x17, #0x1, lsl #16
    //     0xec1b78: add             lr, x0, x17
    //     0xec1b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xec1b80: blr             lr
    // 0xec1b84: ldur            x2, [fp, #-0x30]
    // 0xec1b88: r1 = Function '<anonymous closure>':.
    //     0xec1b88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40fb8] AnonymousClosure: (0xec2f28), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec1b8c: ldr             x1, [x1, #0xfb8]
    // 0xec1b90: stur            x0, [fp, #-0x18]
    // 0xec1b94: r0 = AllocateClosure()
    //     0xec1b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec1b98: ldur            x1, [fp, #-0x10]
    // 0xec1b9c: ldur            x2, [fp, #-0x18]
    // 0xec1ba0: mov             x3, x0
    // 0xec1ba4: r0 = covers()
    //     0xec1ba4: bl              #0xec1bf4  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::covers
    // 0xec1ba8: ldur            x2, [fp, #-0x10]
    // 0xec1bac: mov             x3, x0
    // 0xec1bb0: r1 = 4718596
    //     0xec1bb0: movz            x1, #0x4
    //     0xec1bb4: movk            x1, #0x48, lsl #16
    // 0xec1bb8: r0 = AllocateRecord2Named()
    //     0xec1bb8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xec1bbc: r0 = ReturnAsyncNotFuture()
    //     0xec1bbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec1bc0: r0 = ConcurrentModificationError()
    //     0xec1bc0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xec1bc4: mov             x1, x0
    // 0xec1bc8: ldur            x0, [fp, #-0x48]
    // 0xec1bcc: StoreField: r1->field_b = r0
    //     0xec1bcc: stur            w0, [x1, #0xb]
    // 0xec1bd0: mov             x0, x1
    // 0xec1bd4: r0 = Throw()
    //     0xec1bd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xec1bd8: brk             #0
    // 0xec1bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1be0: b               #0xec14b8
    // 0xec1be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1be8: b               #0xec1644
    // 0xec1bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1bf0: b               #0xec1a88
  }
  _ _pullSmsConv(/* No info */) async {
    // ** addr: 0xec1eb0, size: 0x398
    // 0xec1eb0: EnterFrame
    //     0xec1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xec1eb4: mov             fp, SP
    // 0xec1eb8: AllocStack(0xa8)
    //     0xec1eb8: sub             SP, SP, #0xa8
    // 0xec1ebc: SetupParameters(StorySearchBackfillService this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r1, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, dynamic _ /* r7 => r7, fp-0x50 */, dynamic _ /* r5, fp-0x20 */, dynamic _ /* r8, fp-0x18 */, dynamic _ /* r9, fp-0x10 */)
    //     0xec1ebc: stur            NULL, [fp, #-8]
    //     0xec1ec0: movz            x0, #0
    //     0xec1ec4: mov             x4, x1
    //     0xec1ec8: stur            x1, [fp, #-0x28]
    //     0xec1ecc: mov             x1, x5
    //     0xec1ed0: stur            x2, [fp, #-0x30]
    //     0xec1ed4: stur            x3, [fp, #-0x38]
    //     0xec1ed8: stur            x5, [fp, #-0x40]
    //     0xec1edc: stur            x6, [fp, #-0x48]
    //     0xec1ee0: stur            x7, [fp, #-0x50]
    //     0xec1ee4: add             x5, fp, w0, sxtw #2
    //     0xec1ee8: ldr             x5, [x5, #0x20]
    //     0xec1eec: stur            x5, [fp, #-0x20]
    //     0xec1ef0: add             x8, fp, w0, sxtw #2
    //     0xec1ef4: ldr             x8, [x8, #0x18]
    //     0xec1ef8: stur            x8, [fp, #-0x18]
    //     0xec1efc: add             x9, fp, w0, sxtw #2
    //     0xec1f00: ldr             x9, [x9, #0x10]
    //     0xec1f04: stur            x9, [fp, #-0x10]
    // 0xec1f08: CheckStackOverflow
    //     0xec1f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1f0c: cmp             SP, x16
    //     0xec1f10: b.ls            #0xec2234
    // 0xec1f14: InitAsync() -> Future<_ConvPull>
    //     0xec1f14: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e80] TypeArguments: <_ConvPull>
    //     0xec1f18: ldr             x0, [x0, #0xe80]
    //     0xec1f1c: bl              #0xac251c  ; InitAsyncStub
    // 0xec1f20: ldur            x0, [fp, #-0x38]
    // 0xec1f24: LoadField: r3 = r0->field_7
    //     0xec1f24: ldur            w3, [x0, #7]
    // 0xec1f28: DecompressPointer r3
    //     0xec1f28: add             x3, x3, HEAP, lsl #32
    // 0xec1f2c: ldur            x4, [fp, #-0x28]
    // 0xec1f30: stur            x3, [fp, #-0x78]
    // 0xec1f34: LoadField: r5 = r4->field_7
    //     0xec1f34: ldur            w5, [x4, #7]
    // 0xec1f38: DecompressPointer r5
    //     0xec1f38: add             x5, x5, HEAP, lsl #32
    // 0xec1f3c: stur            x5, [fp, #-0x70]
    // 0xec1f40: LoadField: r6 = r0->field_f
    //     0xec1f40: ldur            w6, [x0, #0xf]
    // 0xec1f44: DecompressPointer r6
    //     0xec1f44: add             x6, x6, HEAP, lsl #32
    // 0xec1f48: stur            x6, [fp, #-0x68]
    // 0xec1f4c: LoadField: r7 = r0->field_b
    //     0xec1f4c: ldur            w7, [x0, #0xb]
    // 0xec1f50: DecompressPointer r7
    //     0xec1f50: add             x7, x7, HEAP, lsl #32
    // 0xec1f54: stur            x7, [fp, #-0x60]
    // 0xec1f58: ldur            x1, [fp, #-0x20]
    // 0xec1f5c: r10 = 0
    //     0xec1f5c: movz            x10, #0
    // 0xec1f60: ldur            x8, [fp, #-0x18]
    // 0xec1f64: ldur            x9, [fp, #-0x10]
    // 0xec1f68: stur            x10, [fp, #-0x58]
    // 0xec1f6c: stur            x1, [fp, #-0x98]
    // 0xec1f70: CheckStackOverflow
    //     0xec1f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1f74: cmp             SP, x16
    //     0xec1f78: b.ls            #0xec223c
    // 0xec1f7c: LoadField: r2 = r9->field_7
    //     0xec1f7c: ldur            x2, [x9, #7]
    // 0xec1f80: cmp             x2, #0x96
    // 0xec1f84: b.ge            #0xec21fc
    // 0xec1f88: add             x11, x2, #1
    // 0xec1f8c: StoreField: r9->field_7 = r11
    //     0xec1f8c: stur            x11, [x9, #7]
    // 0xec1f90: r16 = 160
    //     0xec1f90: movz            x16, #0xa0
    // 0xec1f94: stp             x16, x1, [SP]
    // 0xec1f98: ldur            x1, [fp, #-0x30]
    // 0xec1f9c: mov             x2, x3
    // 0xec1fa0: r4 = const [0, 0x4, 0x2, 0x2, before, 0x2, limit, 0x3, null]
    //     0xec1fa0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40fc0] List(9) [0, 0x4, 0x2, 0x2, "before", 0x2, "limit", 0x3, Null]
    //     0xec1fa4: ldr             x4, [x4, #0xfc0]
    // 0xec1fa8: r0 = getMessages()
    //     0xec1fa8: bl              #0xec2784  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getMessages
    // 0xec1fac: mov             x1, x0
    // 0xec1fb0: stur            x1, [fp, #-0x20]
    // 0xec1fb4: r0 = Await()
    //     0xec1fb4: bl              #0xac22d8  ; AwaitStub
    // 0xec1fb8: stur            x0, [fp, #-0x80]
    // 0xec1fbc: LoadField: r4 = r0->field_7
    //     0xec1fbc: ldur            w4, [x0, #7]
    // 0xec1fc0: DecompressPointer r4
    //     0xec1fc0: add             x4, x4, HEAP, lsl #32
    // 0xec1fc4: stur            x4, [fp, #-0x20]
    // 0xec1fc8: LoadField: r1 = r4->field_b
    //     0xec1fc8: ldur            w1, [x4, #0xb]
    // 0xec1fcc: cbz             w1, #0xec21d4
    // 0xec1fd0: ldur            x8, [fp, #-0x18]
    // 0xec1fd4: ldur            x9, [fp, #-0x58]
    // 0xec1fd8: ldur            x1, [fp, #-0x60]
    // 0xec1fdc: ldur            x2, [fp, #-0x68]
    // 0xec1fe0: ldur            x3, [fp, #-0x78]
    // 0xec1fe4: mov             x5, x4
    // 0xec1fe8: ldur            x6, [fp, #-0x48]
    // 0xec1fec: ldur            x7, [fp, #-0x50]
    // 0xec1ff0: r0 = draftsFromSmsMessages()
    //     0xec1ff0: bl              #0xec2248  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::draftsFromSmsMessages
    // 0xec1ff4: ldur            x1, [fp, #-0x70]
    // 0xec1ff8: ldur            x2, [fp, #-0x50]
    // 0xec1ffc: mov             x3, x0
    // 0xec2000: r0 = upsertDrafts()
    //     0xec2000: bl              #0xa1a4f4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts
    // 0xec2004: mov             x1, x0
    // 0xec2008: stur            x1, [fp, #-0x88]
    // 0xec200c: r0 = Await()
    //     0xec200c: bl              #0xac22d8  ; AwaitStub
    // 0xec2010: ldur            x0, [fp, #-0x20]
    // 0xec2014: LoadField: r1 = r0->field_b
    //     0xec2014: ldur            w1, [x0, #0xb]
    // 0xec2018: r2 = LoadInt32Instr(r1)
    //     0xec2018: sbfx            x2, x1, #1, #0x1f
    // 0xec201c: ldur            x1, [fp, #-0x58]
    // 0xec2020: add             x10, x1, x2
    // 0xec2024: ldur            x4, [fp, #-0x18]
    // 0xec2028: stur            x10, [fp, #-0x90]
    // 0xec202c: cmp             w4, NULL
    // 0xec2030: b.eq            #0xec20e0
    // 0xec2034: LoadField: r2 = r0->field_7
    //     0xec2034: ldur            w2, [x0, #7]
    // 0xec2038: DecompressPointer r2
    //     0xec2038: add             x2, x2, HEAP, lsl #32
    // 0xec203c: r1 = <DateTime>
    //     0xec203c: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0xec2040: ldr             x1, [x1, #0xdf8]
    // 0xec2044: r3 = <Y0, X0, Y0>
    //     0xec2044: ldr             x3, [PP, #0x4b0]  ; [pp+0x4b0] TypeArguments: <Y0, X0, Y0>
    // 0xec2048: r30 = InstantiateTypeArgumentsStub
    //     0xec2048: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xec204c: LoadField: r30 = r30->field_7
    //     0xec204c: ldur            lr, [lr, #7]
    // 0xec2050: blr             lr
    // 0xec2054: mov             x1, x0
    // 0xec2058: r0 = MappedListIterable()
    //     0xec2058: bl              #0xc46ef0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0xec205c: mov             x3, x0
    // 0xec2060: ldur            x0, [fp, #-0x20]
    // 0xec2064: stur            x3, [fp, #-0x88]
    // 0xec2068: StoreField: r3->field_b = r0
    //     0xec2068: stur            w0, [x3, #0xb]
    // 0xec206c: r1 = Function '<anonymous closure>':.
    //     0xec206c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40fc8] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xec2070: ldr             x1, [x1, #0xfc8]
    // 0xec2074: r2 = Null
    //     0xec2074: mov             x2, NULL
    // 0xec2078: r0 = AllocateClosure()
    //     0xec2078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec207c: ldur            x1, [fp, #-0x88]
    // 0xec2080: StoreField: r1->field_f = r0
    //     0xec2080: stur            w0, [x1, #0xf]
    // 0xec2084: r1 = 1
    //     0xec2084: movz            x1, #0x1
    // 0xec2088: r0 = AllocateContext()
    //     0xec2088: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec208c: mov             x1, x0
    // 0xec2090: ldur            x0, [fp, #-0x18]
    // 0xec2094: StoreField: r1->field_f = r0
    //     0xec2094: stur            w0, [x1, #0xf]
    // 0xec2098: mov             x2, x1
    // 0xec209c: r1 = Function '<anonymous closure>': static.
    //     0xec209c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e98] AnonymousClosure: static (0xec1088), of [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] 
    //     0xec20a0: ldr             x1, [x1, #0xe98]
    // 0xec20a4: r0 = AllocateClosure()
    //     0xec20a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec20a8: ldur            x1, [fp, #-0x88]
    // 0xec20ac: mov             x2, x0
    // 0xec20b0: r0 = any()
    //     0xec20b0: bl              #0xc8fa4c  ; [dart:_internal] ListIterable::any
    // 0xec20b4: tbz             w0, #4, #0xec20c4
    // 0xec20b8: ldur            x10, [fp, #-0x90]
    // 0xec20bc: r3 = true
    //     0xec20bc: add             x3, NULL, #0x20  ; true
    // 0xec20c0: b               #0xec20e4
    // 0xec20c4: ldur            x10, [fp, #-0x90]
    // 0xec20c8: r0 = _ConvPull()
    //     0xec20c8: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec20cc: ldur            x10, [fp, #-0x90]
    // 0xec20d0: StoreField: r0->field_7 = r10
    //     0xec20d0: stur            x10, [x0, #7]
    // 0xec20d4: r3 = true
    //     0xec20d4: add             x3, NULL, #0x20  ; true
    // 0xec20d8: StoreField: r0->field_f = r3
    //     0xec20d8: stur            w3, [x0, #0xf]
    // 0xec20dc: r0 = ReturnAsyncNotFuture()
    //     0xec20dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec20e0: r3 = true
    //     0xec20e0: add             x3, NULL, #0x20  ; true
    // 0xec20e4: ldur            x0, [fp, #-0x80]
    // 0xec20e8: LoadField: r1 = r0->field_b
    //     0xec20e8: ldur            w1, [x0, #0xb]
    // 0xec20ec: DecompressPointer r1
    //     0xec20ec: add             x1, x1, HEAP, lsl #32
    // 0xec20f0: tbnz            w1, #4, #0xec21b0
    // 0xec20f4: ldur            x2, [fp, #-0x20]
    // 0xec20f8: LoadField: r0 = r2->field_b
    //     0xec20f8: ldur            w0, [x2, #0xb]
    // 0xec20fc: r1 = LoadInt32Instr(r0)
    //     0xec20fc: sbfx            x1, x0, #1, #0x1f
    // 0xec2100: cmp             x1, #0
    // 0xec2104: b.le            #0xec2228
    // 0xec2108: sub             x4, x1, #1
    // 0xec210c: mov             x0, x1
    // 0xec2110: mov             x1, x4
    // 0xec2114: cmp             x1, x0
    // 0xec2118: b.hs            #0xec2244
    // 0xec211c: LoadField: r0 = r2->field_f
    //     0xec211c: ldur            w0, [x2, #0xf]
    // 0xec2120: DecompressPointer r0
    //     0xec2120: add             x0, x0, HEAP, lsl #32
    // 0xec2124: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xec2124: add             x16, x0, x4, lsl #2
    //     0xec2128: ldur            w1, [x16, #0xf]
    // 0xec212c: DecompressPointer r1
    //     0xec212c: add             x1, x1, HEAP, lsl #32
    // 0xec2130: LoadField: r0 = r1->field_1b
    //     0xec2130: ldur            w0, [x1, #0x1b]
    // 0xec2134: DecompressPointer r0
    //     0xec2134: add             x0, x0, HEAP, lsl #32
    // 0xec2138: LoadField: r1 = r0->field_7
    //     0xec2138: ldur            w1, [x0, #7]
    // 0xec213c: DecompressPointer r1
    //     0xec213c: add             x1, x1, HEAP, lsl #32
    // 0xec2140: tbnz            w1, #4, #0xec214c
    // 0xec2144: mov             x1, x0
    // 0xec2148: b               #0xec215c
    // 0xec214c: mov             x1, x0
    // 0xec2150: mov             x2, x3
    // 0xec2154: r0 = _withUtc()
    //     0xec2154: bl              #0x9c3c04  ; [dart:core] DateTime::_withUtc
    // 0xec2158: mov             x1, x0
    // 0xec215c: r0 = toIso8601String()
    //     0xec215c: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec2160: mov             x1, x0
    // 0xec2164: stur            x1, [fp, #-0x20]
    // 0xec2168: ldur            x16, [fp, #-0x40]
    // 0xec216c: stp             x1, x16, [SP]
    // 0xec2170: ldur            x0, [fp, #-0x40]
    // 0xec2174: ClosureCall
    //     0xec2174: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xec2178: ldur            x2, [x0, #0x1f]
    //     0xec217c: blr             x2
    // 0xec2180: mov             x1, x0
    // 0xec2184: stur            x1, [fp, #-0x80]
    // 0xec2188: r0 = Await()
    //     0xec2188: bl              #0xac22d8  ; AwaitStub
    // 0xec218c: ldur            x10, [fp, #-0x90]
    // 0xec2190: ldur            x1, [fp, #-0x20]
    // 0xec2194: ldur            x4, [fp, #-0x28]
    // 0xec2198: ldur            x0, [fp, #-0x38]
    // 0xec219c: ldur            x3, [fp, #-0x78]
    // 0xec21a0: ldur            x5, [fp, #-0x70]
    // 0xec21a4: ldur            x6, [fp, #-0x68]
    // 0xec21a8: ldur            x7, [fp, #-0x60]
    // 0xec21ac: b               #0xec1f60
    // 0xec21b0: mov             x0, x10
    // 0xec21b4: r0 = _ConvPull()
    //     0xec21b4: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec21b8: mov             x1, x0
    // 0xec21bc: ldur            x0, [fp, #-0x90]
    // 0xec21c0: StoreField: r1->field_7 = r0
    //     0xec21c0: stur            x0, [x1, #7]
    // 0xec21c4: r0 = true
    //     0xec21c4: add             x0, NULL, #0x20  ; true
    // 0xec21c8: StoreField: r1->field_f = r0
    //     0xec21c8: stur            w0, [x1, #0xf]
    // 0xec21cc: mov             x0, x1
    // 0xec21d0: r0 = ReturnAsyncNotFuture()
    //     0xec21d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec21d4: ldur            x1, [fp, #-0x58]
    // 0xec21d8: r0 = true
    //     0xec21d8: add             x0, NULL, #0x20  ; true
    // 0xec21dc: r0 = _ConvPull()
    //     0xec21dc: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec21e0: mov             x1, x0
    // 0xec21e4: ldur            x0, [fp, #-0x58]
    // 0xec21e8: StoreField: r1->field_7 = r0
    //     0xec21e8: stur            x0, [x1, #7]
    // 0xec21ec: r0 = true
    //     0xec21ec: add             x0, NULL, #0x20  ; true
    // 0xec21f0: StoreField: r1->field_f = r0
    //     0xec21f0: stur            w0, [x1, #0xf]
    // 0xec21f4: mov             x0, x1
    // 0xec21f8: r0 = ReturnAsyncNotFuture()
    //     0xec21f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec21fc: mov             x0, x10
    // 0xec2200: r0 = _ConvPull()
    //     0xec2200: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec2204: mov             x1, x0
    // 0xec2208: ldur            x0, [fp, #-0x58]
    // 0xec220c: StoreField: r1->field_7 = r0
    //     0xec220c: stur            x0, [x1, #7]
    // 0xec2210: r0 = false
    //     0xec2210: add             x0, NULL, #0x30  ; false
    // 0xec2214: StoreField: r1->field_f = r0
    //     0xec2214: stur            w0, [x1, #0xf]
    // 0xec2218: ldur            x0, [fp, #-0x98]
    // 0xec221c: StoreField: r1->field_13 = r0
    //     0xec221c: stur            w0, [x1, #0x13]
    // 0xec2220: mov             x0, x1
    // 0xec2224: r0 = ReturnAsyncNotFuture()
    //     0xec2224: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec2228: r0 = noElement()
    //     0xec2228: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xec222c: r0 = Throw()
    //     0xec222c: bl              #0x1a64ebc  ; ThrowStub
    // 0xec2230: brk             #0
    // 0xec2234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2238: b               #0xec1f14
    // 0xec223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec223c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2240: b               #0xec1f7c
    // 0xec2244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec2244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime? <anonymous closure>(dynamic, String) {
    // ** addr: 0xec2f28, size: 0x68
    // 0xec2f28: EnterFrame
    //     0xec2f28: stp             fp, lr, [SP, #-0x10]!
    //     0xec2f2c: mov             fp, SP
    // 0xec2f30: AllocStack(0x8)
    //     0xec2f30: sub             SP, SP, #8
    // 0xec2f34: SetupParameters([dynamic _ /* r0 */])
    //     0xec2f34: ldr             x0, [fp, #0x18]
    //     0xec2f38: ldur            w1, [x0, #0x17]
    //     0xec2f3c: add             x1, x1, HEAP, lsl #32
    // 0xec2f40: CheckStackOverflow
    //     0xec2f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2f44: cmp             SP, x16
    //     0xec2f48: b.ls            #0xec2f88
    // 0xec2f4c: LoadField: r0 = r1->field_13
    //     0xec2f4c: ldur            w0, [x1, #0x13]
    // 0xec2f50: DecompressPointer r0
    //     0xec2f50: add             x0, x0, HEAP, lsl #32
    // 0xec2f54: mov             x1, x0
    // 0xec2f58: ldr             x2, [fp, #0x10]
    // 0xec2f5c: stur            x0, [fp, #-8]
    // 0xec2f60: r0 = _getValueOrData()
    //     0xec2f60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xec2f64: ldur            x1, [fp, #-8]
    // 0xec2f68: LoadField: r2 = r1->field_f
    //     0xec2f68: ldur            w2, [x1, #0xf]
    // 0xec2f6c: DecompressPointer r2
    //     0xec2f6c: add             x2, x2, HEAP, lsl #32
    // 0xec2f70: cmp             w2, w0
    // 0xec2f74: b.ne            #0xec2f7c
    // 0xec2f78: r0 = Null
    //     0xec2f78: mov             x0, NULL
    // 0xec2f7c: LeaveFrame
    //     0xec2f7c: mov             SP, fp
    //     0xec2f80: ldp             fp, lr, [SP], #0x10
    // 0xec2f84: ret
    //     0xec2f84: ret             
    // 0xec2f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2f8c: b               #0xec2f4c
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xec2f90, size: 0xe8
    // 0xec2f90: EnterFrame
    //     0xec2f90: stp             fp, lr, [SP, #-0x10]!
    //     0xec2f94: mov             fp, SP
    // 0xec2f98: AllocStack(0x20)
    //     0xec2f98: sub             SP, SP, #0x20
    // 0xec2f9c: SetupParameters(StorySearchBackfillService this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xec2f9c: stur            NULL, [fp, #-8]
    //     0xec2fa0: movz            x0, #0
    //     0xec2fa4: add             x1, fp, w0, sxtw #2
    //     0xec2fa8: ldr             x1, [x1, #0x18]
    //     0xec2fac: add             x3, fp, w0, sxtw #2
    //     0xec2fb0: ldr             x3, [x3, #0x10]
    //     0xec2fb4: stur            x3, [fp, #-0x18]
    //     0xec2fb8: ldur            w2, [x1, #0x17]
    //     0xec2fbc: add             x2, x2, HEAP, lsl #32
    //     0xec2fc0: stur            x2, [fp, #-0x10]
    // 0xec2fc4: CheckStackOverflow
    //     0xec2fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2fc8: cmp             SP, x16
    //     0xec2fcc: b.ls            #0xec3070
    // 0xec2fd0: InitAsync() -> Future<void?>
    //     0xec2fd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec2fd4: bl              #0xac251c  ; InitAsyncStub
    // 0xec2fd8: ldur            x0, [fp, #-0x10]
    // 0xec2fdc: LoadField: r4 = r0->field_b
    //     0xec2fdc: ldur            w4, [x0, #0xb]
    // 0xec2fe0: DecompressPointer r4
    //     0xec2fe0: add             x4, x4, HEAP, lsl #32
    // 0xec2fe4: stur            x4, [fp, #-0x20]
    // 0xec2fe8: LoadField: r1 = r4->field_f
    //     0xec2fe8: ldur            w1, [x4, #0xf]
    // 0xec2fec: DecompressPointer r1
    //     0xec2fec: add             x1, x1, HEAP, lsl #32
    // 0xec2ff0: LoadField: r2 = r0->field_f
    //     0xec2ff0: ldur            w2, [x0, #0xf]
    // 0xec2ff4: DecompressPointer r2
    //     0xec2ff4: add             x2, x2, HEAP, lsl #32
    // 0xec2ff8: LoadField: r3 = r2->field_7
    //     0xec2ff8: ldur            w3, [x2, #7]
    // 0xec2ffc: DecompressPointer r3
    //     0xec2ffc: add             x3, x3, HEAP, lsl #32
    // 0xec3000: mov             x2, x3
    // 0xec3004: ldur            x3, [fp, #-0x18]
    // 0xec3008: r0 = withCursor()
    //     0xec3008: bl              #0xebfe88  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::withCursor
    // 0xec300c: mov             x2, x0
    // 0xec3010: ldur            x1, [fp, #-0x20]
    // 0xec3014: StoreField: r1->field_f = r0
    //     0xec3014: stur            w0, [x1, #0xf]
    //     0xec3018: ldurb           w16, [x1, #-1]
    //     0xec301c: ldurb           w17, [x0, #-1]
    //     0xec3020: and             x16, x17, x16, lsr #2
    //     0xec3024: tst             x16, HEAP, lsr #32
    //     0xec3028: b.eq            #0xec3030
    //     0xec302c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xec3030: LoadField: r0 = r1->field_b
    //     0xec3030: ldur            w0, [x1, #0xb]
    // 0xec3034: DecompressPointer r0
    //     0xec3034: add             x0, x0, HEAP, lsl #32
    // 0xec3038: LoadField: r1 = r0->field_f
    //     0xec3038: ldur            w1, [x0, #0xf]
    // 0xec303c: DecompressPointer r1
    //     0xec303c: add             x1, x1, HEAP, lsl #32
    // 0xec3040: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec3040: ldur            w6, [x0, #0x17]
    // 0xec3044: DecompressPointer r6
    //     0xec3044: add             x6, x6, HEAP, lsl #32
    // 0xec3048: mov             x3, x2
    // 0xec304c: r2 = "sms"
    //     0xec304c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xec3050: ldr             x2, [x2, #0x6b0]
    // 0xec3054: r5 = false
    //     0xec3054: add             x5, NULL, #0x30  ; false
    // 0xec3058: r0 = _persistPhone()
    //     0xec3058: bl              #0xebeefc  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_persistPhone
    // 0xec305c: mov             x1, x0
    // 0xec3060: stur            x1, [fp, #-0x18]
    // 0xec3064: r0 = Await()
    //     0xec3064: bl              #0xac22d8  ; AwaitStub
    // 0xec3068: r0 = Null
    //     0xec3068: mov             x0, NULL
    // 0xec306c: r0 = ReturnAsyncNotFuture()
    //     0xec306c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3074: b               #0xec2fd0
  }
  [closure] bool <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0xec3078, size: 0x58
    // 0xec3078: EnterFrame
    //     0xec3078: stp             fp, lr, [SP, #-0x10]!
    //     0xec307c: mov             fp, SP
    // 0xec3080: ldr             x0, [fp, #0x18]
    // 0xec3084: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3084: ldur            w1, [x0, #0x17]
    // 0xec3088: DecompressPointer r1
    //     0xec3088: add             x1, x1, HEAP, lsl #32
    // 0xec308c: CheckStackOverflow
    //     0xec308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3090: cmp             SP, x16
    //     0xec3094: b.ls            #0xec30c8
    // 0xec3098: LoadField: r0 = r1->field_f
    //     0xec3098: ldur            w0, [x1, #0xf]
    // 0xec309c: DecompressPointer r0
    //     0xec309c: add             x0, x0, HEAP, lsl #32
    // 0xec30a0: ldr             x1, [fp, #0x10]
    // 0xec30a4: LoadField: r2 = r1->field_7
    //     0xec30a4: ldur            w2, [x1, #7]
    // 0xec30a8: DecompressPointer r2
    //     0xec30a8: add             x2, x2, HEAP, lsl #32
    // 0xec30ac: LoadField: r3 = r1->field_1b
    //     0xec30ac: ldur            w3, [x1, #0x1b]
    // 0xec30b0: DecompressPointer r3
    //     0xec30b0: add             x3, x3, HEAP, lsl #32
    // 0xec30b4: mov             x1, x0
    // 0xec30b8: r0 = isStale()
    //     0xec30b8: bl              #0xec1e00  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::isStale
    // 0xec30bc: LeaveFrame
    //     0xec30bc: mov             SP, fp
    //     0xec30c0: ldp             fp, lr, [SP], #0x10
    // 0xec30c4: ret
    //     0xec30c4: ret             
    // 0xec30c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec30c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec30cc: b               #0xec3098
  }
  [closure] bool <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0xec30d0, size: 0x88
    // 0xec30d0: EnterFrame
    //     0xec30d0: stp             fp, lr, [SP, #-0x10]!
    //     0xec30d4: mov             fp, SP
    // 0xec30d8: AllocStack(0x10)
    //     0xec30d8: sub             SP, SP, #0x10
    // 0xec30dc: SetupParameters([dynamic _ /* r0 */])
    //     0xec30dc: ldr             x0, [fp, #0x18]
    //     0xec30e0: ldur            w3, [x0, #0x17]
    //     0xec30e4: add             x3, x3, HEAP, lsl #32
    //     0xec30e8: stur            x3, [fp, #-0x10]
    // 0xec30ec: CheckStackOverflow
    //     0xec30ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec30f0: cmp             SP, x16
    //     0xec30f4: b.ls            #0xec3150
    // 0xec30f8: LoadField: r1 = r3->field_f
    //     0xec30f8: ldur            w1, [x3, #0xf]
    // 0xec30fc: DecompressPointer r1
    //     0xec30fc: add             x1, x1, HEAP, lsl #32
    // 0xec3100: ldr             x0, [fp, #0x10]
    // 0xec3104: LoadField: r4 = r0->field_7
    //     0xec3104: ldur            w4, [x0, #7]
    // 0xec3108: DecompressPointer r4
    //     0xec3108: add             x4, x4, HEAP, lsl #32
    // 0xec310c: mov             x2, x4
    // 0xec3110: stur            x4, [fp, #-8]
    // 0xec3114: r0 = cursorOf()
    //     0xec3114: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xec3118: cmp             w0, NULL
    // 0xec311c: b.ne            #0xec3140
    // 0xec3120: ldur            x0, [fp, #-0x10]
    // 0xec3124: LoadField: r1 = r0->field_f
    //     0xec3124: ldur            w1, [x0, #0xf]
    // 0xec3128: DecompressPointer r1
    //     0xec3128: add             x1, x1, HEAP, lsl #32
    // 0xec312c: ldur            x2, [fp, #-8]
    // 0xec3130: r0 = isComplete()
    //     0xec3130: bl              #0xec11cc  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::isComplete
    // 0xec3134: eor             x1, x0, #0x10
    // 0xec3138: mov             x0, x1
    // 0xec313c: b               #0xec3144
    // 0xec3140: r0 = false
    //     0xec3140: add             x0, NULL, #0x30  ; false
    // 0xec3144: LeaveFrame
    //     0xec3144: mov             SP, fp
    //     0xec3148: ldp             fp, lr, [SP], #0x10
    // 0xec314c: ret
    //     0xec314c: ret             
    // 0xec3150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3154: b               #0xec30f8
  }
  [closure] bool <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0xec3158, size: 0x64
    // 0xec3158: EnterFrame
    //     0xec3158: stp             fp, lr, [SP, #-0x10]!
    //     0xec315c: mov             fp, SP
    // 0xec3160: ldr             x0, [fp, #0x18]
    // 0xec3164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3164: ldur            w1, [x0, #0x17]
    // 0xec3168: DecompressPointer r1
    //     0xec3168: add             x1, x1, HEAP, lsl #32
    // 0xec316c: CheckStackOverflow
    //     0xec316c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3170: cmp             SP, x16
    //     0xec3174: b.ls            #0xec31b4
    // 0xec3178: LoadField: r0 = r1->field_f
    //     0xec3178: ldur            w0, [x1, #0xf]
    // 0xec317c: DecompressPointer r0
    //     0xec317c: add             x0, x0, HEAP, lsl #32
    // 0xec3180: ldr             x1, [fp, #0x10]
    // 0xec3184: LoadField: r2 = r1->field_7
    //     0xec3184: ldur            w2, [x1, #7]
    // 0xec3188: DecompressPointer r2
    //     0xec3188: add             x2, x2, HEAP, lsl #32
    // 0xec318c: mov             x1, x0
    // 0xec3190: r0 = cursorOf()
    //     0xec3190: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xec3194: cmp             w0, NULL
    // 0xec3198: r16 = true
    //     0xec3198: add             x16, NULL, #0x20  ; true
    // 0xec319c: r17 = false
    //     0xec319c: add             x17, NULL, #0x30  ; false
    // 0xec31a0: csel            x1, x16, x17, ne
    // 0xec31a4: mov             x0, x1
    // 0xec31a8: LeaveFrame
    //     0xec31a8: mov             SP, fp
    //     0xec31ac: ldp             fp, lr, [SP], #0x10
    // 0xec31b0: ret
    //     0xec31b0: ret             
    // 0xec31b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec31b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec31b8: b               #0xec3178
  }
  _ _runWechat(/* No info */) async {
    // ** addr: 0xec31bc, size: 0xbc
    // 0xec31bc: EnterFrame
    //     0xec31bc: stp             fp, lr, [SP, #-0x10]!
    //     0xec31c0: mov             fp, SP
    // 0xec31c4: AllocStack(0x28)
    //     0xec31c4: sub             SP, SP, #0x28
    // 0xec31c8: SetupParameters(StorySearchBackfillService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xec31c8: stur            NULL, [fp, #-8]
    //     0xec31cc: stur            x1, [fp, #-0x10]
    //     0xec31d0: stur            x2, [fp, #-0x18]
    //     0xec31d4: stur            x3, [fp, #-0x20]
    // 0xec31d8: CheckStackOverflow
    //     0xec31d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec31dc: cmp             SP, x16
    //     0xec31e0: b.ls            #0xec3270
    // 0xec31e4: r1 = 3
    //     0xec31e4: movz            x1, #0x3
    // 0xec31e8: r0 = AllocateContext()
    //     0xec31e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec31ec: mov             x2, x0
    // 0xec31f0: ldur            x1, [fp, #-0x10]
    // 0xec31f4: stur            x2, [fp, #-0x28]
    // 0xec31f8: StoreField: r2->field_f = r1
    //     0xec31f8: stur            w1, [x2, #0xf]
    // 0xec31fc: ldur            x0, [fp, #-0x18]
    // 0xec3200: StoreField: r2->field_13 = r0
    //     0xec3200: stur            w0, [x2, #0x13]
    // 0xec3204: ldur            x0, [fp, #-0x20]
    // 0xec3208: ArrayStore: r2[0] = r0  ; List_4
    //     0xec3208: stur            w0, [x2, #0x17]
    // 0xec320c: InitAsync() -> Future<void?>
    //     0xec320c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec3210: bl              #0xac251c  ; InitAsyncStub
    // 0xec3214: ldur            x0, [fp, #-0x28]
    // 0xec3218: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xec3218: ldur            w5, [x0, #0x17]
    // 0xec321c: DecompressPointer r5
    //     0xec321c: add             x5, x5, HEAP, lsl #32
    // 0xec3220: stur            x5, [fp, #-0x20]
    // 0xec3224: LoadField: r3 = r0->field_13
    //     0xec3224: ldur            w3, [x0, #0x13]
    // 0xec3228: DecompressPointer r3
    //     0xec3228: add             x3, x3, HEAP, lsl #32
    // 0xec322c: mov             x2, x0
    // 0xec3230: stur            x3, [fp, #-0x18]
    // 0xec3234: r1 = Function '<anonymous closure>':.
    //     0xec3234: add             x1, PP, #0x41, lsl #12  ; [pp+0x410a0] AnonymousClosure: (0xec3278), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runWechat (0xec31bc)
    //     0xec3238: ldr             x1, [x1, #0xa0]
    // 0xec323c: r0 = AllocateClosure()
    //     0xec323c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec3240: ldur            x1, [fp, #-0x10]
    // 0xec3244: ldur            x3, [fp, #-0x18]
    // 0xec3248: ldur            x5, [fp, #-0x20]
    // 0xec324c: mov             x6, x0
    // 0xec3250: r2 = Instance_StorySearchChannel
    //     0xec3250: add             x2, PP, #0x40, lsl #12  ; [pp+0x40be0] Obj!StorySearchChannel@1590381
    //     0xec3254: ldr             x2, [x2, #0xbe0]
    // 0xec3258: r0 = _runPhoneChannel()
    //     0xec3258: bl              #0xebe714  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runPhoneChannel
    // 0xec325c: mov             x1, x0
    // 0xec3260: stur            x1, [fp, #-0x10]
    // 0xec3264: r0 = Await()
    //     0xec3264: bl              #0xac22d8  ; AwaitStub
    // 0xec3268: r0 = Null
    //     0xec3268: mov             x0, NULL
    // 0xec326c: r0 = ReturnAsyncNotFuture()
    //     0xec326c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3274: b               #0xec31e4
  }
  [closure] Future<({StorySearchPhoneCheckpoint ck, bool done})> <anonymous closure>(dynamic, _PhoneSearchApis, StorySearchPhoneCheckpoint, _Visit) async {
    // ** addr: 0xec3278, size: 0x794
    // 0xec3278: EnterFrame
    //     0xec3278: stp             fp, lr, [SP, #-0x10]!
    //     0xec327c: mov             fp, SP
    // 0xec3280: AllocStack(0xc0)
    //     0xec3280: sub             SP, SP, #0xc0
    // 0xec3284: SetupParameters(StorySearchBackfillService this /* r1 */, dynamic _ /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r4, fp-0x18 */)
    //     0xec3284: stur            NULL, [fp, #-8]
    //     0xec3288: movz            x0, #0
    //     0xec328c: add             x1, fp, w0, sxtw #2
    //     0xec3290: ldr             x1, [x1, #0x28]
    //     0xec3294: add             x2, fp, w0, sxtw #2
    //     0xec3298: ldr             x2, [x2, #0x20]
    //     0xec329c: stur            x2, [fp, #-0x28]
    //     0xec32a0: add             x3, fp, w0, sxtw #2
    //     0xec32a4: ldr             x3, [x3, #0x18]
    //     0xec32a8: stur            x3, [fp, #-0x20]
    //     0xec32ac: add             x4, fp, w0, sxtw #2
    //     0xec32b0: ldr             x4, [x4, #0x10]
    //     0xec32b4: stur            x4, [fp, #-0x18]
    //     0xec32b8: ldur            w0, [x1, #0x17]
    //     0xec32bc: add             x0, x0, HEAP, lsl #32
    //     0xec32c0: stur            x0, [fp, #-0x10]
    // 0xec32c4: CheckStackOverflow
    //     0xec32c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec32c8: cmp             SP, x16
    //     0xec32cc: b.ls            #0xec39f4
    // 0xec32d0: r1 = 2
    //     0xec32d0: movz            x1, #0x2
    // 0xec32d4: r0 = AllocateContext()
    //     0xec32d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec32d8: mov             x2, x0
    // 0xec32dc: ldur            x1, [fp, #-0x10]
    // 0xec32e0: stur            x2, [fp, #-0x30]
    // 0xec32e4: StoreField: r2->field_b = r1
    //     0xec32e4: stur            w1, [x2, #0xb]
    // 0xec32e8: ldur            x0, [fp, #-0x20]
    // 0xec32ec: StoreField: r2->field_f = r0
    //     0xec32ec: stur            w0, [x2, #0xf]
    // 0xec32f0: InitAsync() -> Future<({StorySearchPhoneCheckpoint ck, bool done})>
    //     0xec32f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e50] TypeArguments: <({StorySearchPhoneCheckpoint ck, bool done})>
    //     0xec32f4: ldr             x0, [x0, #0xe50]
    //     0xec32f8: bl              #0xac251c  ; InitAsyncStub
    // 0xec32fc: ldur            x0, [fp, #-0x28]
    // 0xec3300: LoadField: r2 = r0->field_7
    //     0xec3300: ldur            w2, [x0, #7]
    // 0xec3304: DecompressPointer r2
    //     0xec3304: add             x2, x2, HEAP, lsl #32
    // 0xec3308: mov             x1, x2
    // 0xec330c: stur            x2, [fp, #-0x20]
    // 0xec3310: r0 = _resolveSessionActorId()
    //     0xec3310: bl              #0x9e5f4c  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::_resolveSessionActorId
    // 0xec3314: mov             x1, x0
    // 0xec3318: stur            x1, [fp, #-0x38]
    // 0xec331c: r0 = Await()
    //     0xec331c: bl              #0xac22d8  ; AwaitStub
    // 0xec3320: ldur            x1, [fp, #-0x20]
    // 0xec3324: stur            x0, [fp, #-0x38]
    // 0xec3328: r0 = getConversations()
    //     0xec3328: bl              #0x9aacf8  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getConversations
    // 0xec332c: mov             x1, x0
    // 0xec3330: stur            x1, [fp, #-0x40]
    // 0xec3334: r0 = Await()
    //     0xec3334: bl              #0xac22d8  ; AwaitStub
    // 0xec3338: ldur            x2, [fp, #-0x30]
    // 0xec333c: r1 = Function '<anonymous closure>':.
    //     0xec333c: add             x1, PP, #0x41, lsl #12  ; [pp+0x410a8] AnonymousClosure: (0xec3158), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec3340: ldr             x1, [x1, #0xa8]
    // 0xec3344: stur            x0, [fp, #-0x40]
    // 0xec3348: r0 = AllocateClosure()
    //     0xec3348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec334c: ldur            x3, [fp, #-0x40]
    // 0xec3350: r1 = LoadClassIdInstr(r3)
    //     0xec3350: ldur            x1, [x3, #-1]
    //     0xec3354: ubfx            x1, x1, #0xc, #0x14
    // 0xec3358: mov             x2, x0
    // 0xec335c: mov             x0, x1
    // 0xec3360: mov             x1, x3
    // 0xec3364: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xec3364: movz            x17, #0x6cf8
    //     0xec3368: movk            x17, #0x1, lsl #16
    //     0xec336c: add             lr, x0, x17
    //     0xec3370: ldr             lr, [x21, lr, lsl #3]
    //     0xec3374: blr             lr
    // 0xec3378: mov             x2, x0
    // 0xec337c: r1 = <WeChatConversation>
    //     0xec337c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e68] TypeArguments: <WeChatConversation>
    //     0xec3380: ldr             x1, [x1, #0xe68]
    // 0xec3384: r0 = _GrowableList.of()
    //     0xec3384: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xec3388: ldur            x2, [fp, #-0x30]
    // 0xec338c: r1 = Function '<anonymous closure>':.
    //     0xec338c: add             x1, PP, #0x41, lsl #12  ; [pp+0x410b0] AnonymousClosure: (0xec30d0), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec3390: ldr             x1, [x1, #0xb0]
    // 0xec3394: stur            x0, [fp, #-0x48]
    // 0xec3398: r0 = AllocateClosure()
    //     0xec3398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec339c: ldur            x3, [fp, #-0x40]
    // 0xec33a0: r1 = LoadClassIdInstr(r3)
    //     0xec33a0: ldur            x1, [x3, #-1]
    //     0xec33a4: ubfx            x1, x1, #0xc, #0x14
    // 0xec33a8: mov             x2, x0
    // 0xec33ac: mov             x0, x1
    // 0xec33b0: mov             x1, x3
    // 0xec33b4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xec33b4: movz            x17, #0x6cf8
    //     0xec33b8: movk            x17, #0x1, lsl #16
    //     0xec33bc: add             lr, x0, x17
    //     0xec33c0: ldr             lr, [x21, lr, lsl #3]
    //     0xec33c4: blr             lr
    // 0xec33c8: ldur            x1, [fp, #-0x48]
    // 0xec33cc: mov             x2, x0
    // 0xec33d0: r0 = addAll()
    //     0xec33d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec33d4: ldur            x2, [fp, #-0x30]
    // 0xec33d8: r1 = Function '<anonymous closure>':.
    //     0xec33d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x410b8] AnonymousClosure: (0xec4874), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runWechat (0xec31bc)
    //     0xec33dc: ldr             x1, [x1, #0xb8]
    // 0xec33e0: r0 = AllocateClosure()
    //     0xec33e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec33e4: ldur            x3, [fp, #-0x40]
    // 0xec33e8: r1 = LoadClassIdInstr(r3)
    //     0xec33e8: ldur            x1, [x3, #-1]
    //     0xec33ec: ubfx            x1, x1, #0xc, #0x14
    // 0xec33f0: mov             x2, x0
    // 0xec33f4: mov             x0, x1
    // 0xec33f8: mov             x1, x3
    // 0xec33fc: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xec33fc: movz            x17, #0x6cf8
    //     0xec3400: movk            x17, #0x1, lsl #16
    //     0xec3404: add             lr, x0, x17
    //     0xec3408: ldr             lr, [x21, lr, lsl #3]
    //     0xec340c: blr             lr
    // 0xec3410: ldur            x1, [fp, #-0x48]
    // 0xec3414: mov             x2, x0
    // 0xec3418: r0 = addAll()
    //     0xec3418: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec341c: ldur            x0, [fp, #-0x48]
    // 0xec3420: LoadField: r2 = r0->field_7
    //     0xec3420: ldur            w2, [x0, #7]
    // 0xec3424: DecompressPointer r2
    //     0xec3424: add             x2, x2, HEAP, lsl #32
    // 0xec3428: stur            x2, [fp, #-0x70]
    // 0xec342c: LoadField: r1 = r0->field_b
    //     0xec342c: ldur            w1, [x0, #0xb]
    // 0xec3430: r3 = LoadInt32Instr(r1)
    //     0xec3430: sbfx            x3, x1, #1, #0x1f
    // 0xec3434: stur            x3, [fp, #-0x68]
    // 0xec3438: r7 = 0
    //     0xec3438: movz            x7, #0
    // 0xec343c: r6 = 0
    //     0xec343c: movz            x6, #0
    // 0xec3440: ldur            x5, [fp, #-0x18]
    // 0xec3444: ldur            x1, [fp, #-0x10]
    // 0xec3448: ldur            x4, [fp, #-0x30]
    // 0xec344c: stur            x6, [fp, #-0x60]
    // 0xec3450: CheckStackOverflow
    //     0xec3450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3454: cmp             SP, x16
    //     0xec3458: b.ls            #0xec39fc
    // 0xec345c: LoadField: r8 = r0->field_b
    //     0xec345c: ldur            w8, [x0, #0xb]
    // 0xec3460: r9 = LoadInt32Instr(r8)
    //     0xec3460: sbfx            x9, x8, #1, #0x1f
    // 0xec3464: cmp             x3, x9
    // 0xec3468: b.ne            #0xec39d8
    // 0xec346c: cmp             x7, x9
    // 0xec3470: b.ge            #0xec3840
    // 0xec3474: LoadField: r8 = r0->field_f
    //     0xec3474: ldur            w8, [x0, #0xf]
    // 0xec3478: DecompressPointer r8
    //     0xec3478: add             x8, x8, HEAP, lsl #32
    // 0xec347c: ArrayLoad: r9 = r8[r7]  ; Unknown_4
    //     0xec347c: add             x16, x8, x7, lsl #2
    //     0xec3480: ldur            w9, [x16, #0xf]
    // 0xec3484: DecompressPointer r9
    //     0xec3484: add             x9, x9, HEAP, lsl #32
    // 0xec3488: stur            x9, [fp, #-0x58]
    // 0xec348c: add             x8, x7, #1
    // 0xec3490: stur            x8, [fp, #-0x50]
    // 0xec3494: r1 = 1
    //     0xec3494: movz            x1, #0x1
    // 0xec3498: r0 = AllocateContext()
    //     0xec3498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec349c: mov             x4, x0
    // 0xec34a0: ldur            x3, [fp, #-0x30]
    // 0xec34a4: stur            x4, [fp, #-0x78]
    // 0xec34a8: StoreField: r4->field_b = r3
    //     0xec34a8: stur            w3, [x4, #0xb]
    // 0xec34ac: ldur            x5, [fp, #-0x58]
    // 0xec34b0: cmp             w5, NULL
    // 0xec34b4: b.ne            #0xec34e8
    // 0xec34b8: mov             x0, x5
    // 0xec34bc: ldur            x2, [fp, #-0x70]
    // 0xec34c0: r1 = Null
    //     0xec34c0: mov             x1, NULL
    // 0xec34c4: cmp             w2, NULL
    // 0xec34c8: b.eq            #0xec34e8
    // 0xec34cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xec34cc: ldur            w4, [x2, #0x17]
    // 0xec34d0: DecompressPointer r4
    //     0xec34d0: add             x4, x4, HEAP, lsl #32
    // 0xec34d4: r8 = X0
    //     0xec34d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xec34d8: LoadField: r9 = r4->field_7
    //     0xec34d8: ldur            x9, [x4, #7]
    // 0xec34dc: r3 = Null
    //     0xec34dc: add             x3, PP, #0x41, lsl #12  ; [pp+0x410c0] Null
    //     0xec34e0: ldr             x3, [x3, #0xc0]
    // 0xec34e4: blr             x9
    // 0xec34e8: ldur            x5, [fp, #-0x18]
    // 0xec34ec: ldur            x3, [fp, #-0x78]
    // 0xec34f0: ldur            x4, [fp, #-0x58]
    // 0xec34f4: StoreField: r3->field_f = r4
    //     0xec34f4: stur            w4, [x3, #0xf]
    // 0xec34f8: LoadField: r0 = r5->field_7
    //     0xec34f8: ldur            x0, [x5, #7]
    // 0xec34fc: cmp             x0, #0x96
    // 0xec3500: b.ge            #0xec381c
    // 0xec3504: ldur            x6, [fp, #-0x30]
    // 0xec3508: LoadField: r7 = r6->field_f
    //     0xec3508: ldur            w7, [x6, #0xf]
    // 0xec350c: DecompressPointer r7
    //     0xec350c: add             x7, x7, HEAP, lsl #32
    // 0xec3510: stur            x7, [fp, #-0x88]
    // 0xec3514: LoadField: r8 = r4->field_7
    //     0xec3514: ldur            w8, [x4, #7]
    // 0xec3518: DecompressPointer r8
    //     0xec3518: add             x8, x8, HEAP, lsl #32
    // 0xec351c: stur            x8, [fp, #-0x80]
    // 0xec3520: LoadField: r1 = r7->field_7
    //     0xec3520: ldur            w1, [x7, #7]
    // 0xec3524: DecompressPointer r1
    //     0xec3524: add             x1, x1, HEAP, lsl #32
    // 0xec3528: r0 = LoadClassIdInstr(r1)
    //     0xec3528: ldur            x0, [x1, #-1]
    //     0xec352c: ubfx            x0, x0, #0xc, #0x14
    // 0xec3530: mov             x2, x8
    // 0xec3534: r0 = GDT[cid_x0 + 0x17003]()
    //     0xec3534: movz            x17, #0x7003
    //     0xec3538: movk            x17, #0x1, lsl #16
    //     0xec353c: add             lr, x0, x17
    //     0xec3540: ldr             lr, [x21, lr, lsl #3]
    //     0xec3544: blr             lr
    // 0xec3548: tbnz            w0, #4, #0xec3570
    // 0xec354c: ldur            x1, [fp, #-0x88]
    // 0xec3550: ldur            x2, [fp, #-0x80]
    // 0xec3554: r0 = cursorOf()
    //     0xec3554: bl              #0xec115c  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::cursorOf
    // 0xec3558: cmp             w0, NULL
    // 0xec355c: r16 = true
    //     0xec355c: add             x16, NULL, #0x20  ; true
    // 0xec3560: r17 = false
    //     0xec3560: add             x17, NULL, #0x30  ; false
    // 0xec3564: csel            x1, x16, x17, eq
    // 0xec3568: mov             x4, x1
    // 0xec356c: b               #0xec3574
    // 0xec3570: r4 = false
    //     0xec3570: add             x4, NULL, #0x30  ; false
    // 0xec3574: ldur            x3, [fp, #-0x10]
    // 0xec3578: stur            x4, [fp, #-0x90]
    // 0xec357c: ArrayLoad: r7 = r3[0]  ; List_4
    //     0xec357c: ldur            w7, [x3, #0x17]
    // 0xec3580: DecompressPointer r7
    //     0xec3580: add             x7, x7, HEAP, lsl #32
    // 0xec3584: stur            x7, [fp, #-0x88]
    // 0xec3588: tbnz            w4, #4, #0xec3598
    // 0xec358c: mov             x0, x4
    // 0xec3590: r3 = Null
    //     0xec3590: mov             x3, NULL
    // 0xec3594: b               #0xec35e0
    // 0xec3598: ldur            x5, [fp, #-0x30]
    // 0xec359c: LoadField: r0 = r5->field_f
    //     0xec359c: ldur            w0, [x5, #0xf]
    // 0xec35a0: DecompressPointer r0
    //     0xec35a0: add             x0, x0, HEAP, lsl #32
    // 0xec35a4: LoadField: r1 = r0->field_b
    //     0xec35a4: ldur            w1, [x0, #0xb]
    // 0xec35a8: DecompressPointer r1
    //     0xec35a8: add             x1, x1, HEAP, lsl #32
    // 0xec35ac: r0 = LoadClassIdInstr(r1)
    //     0xec35ac: ldur            x0, [x1, #-1]
    //     0xec35b0: ubfx            x0, x0, #0xc, #0x14
    // 0xec35b4: ldur            x2, [fp, #-0x80]
    // 0xec35b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec35b8: add             lr, x0, #0x7a0
    //     0xec35bc: ldr             lr, [x21, lr, lsl #3]
    //     0xec35c0: blr             lr
    // 0xec35c4: cmp             w0, NULL
    // 0xec35c8: b.eq            #0xec35d4
    // 0xec35cc: LoadField: r1 = r0->field_7
    //     0xec35cc: ldur            w1, [x0, #7]
    // 0xec35d0: cbnz            w1, #0xec35d8
    // 0xec35d4: r0 = Null
    //     0xec35d4: mov             x0, NULL
    // 0xec35d8: mov             x3, x0
    // 0xec35dc: ldur            x0, [fp, #-0x90]
    // 0xec35e0: stur            x3, [fp, #-0x98]
    // 0xec35e4: tbnz            w0, #4, #0xec363c
    // 0xec35e8: ldur            x4, [fp, #-0x30]
    // 0xec35ec: LoadField: r0 = r4->field_f
    //     0xec35ec: ldur            w0, [x4, #0xf]
    // 0xec35f0: DecompressPointer r0
    //     0xec35f0: add             x0, x0, HEAP, lsl #32
    // 0xec35f4: LoadField: r1 = r0->field_7
    //     0xec35f4: ldur            w1, [x0, #7]
    // 0xec35f8: DecompressPointer r1
    //     0xec35f8: add             x1, x1, HEAP, lsl #32
    // 0xec35fc: r0 = LoadClassIdInstr(r1)
    //     0xec35fc: ldur            x0, [x1, #-1]
    //     0xec3600: ubfx            x0, x0, #0xc, #0x14
    // 0xec3604: ldur            x2, [fp, #-0x80]
    // 0xec3608: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec3608: add             lr, x0, #0x7a0
    //     0xec360c: ldr             lr, [x21, lr, lsl #3]
    //     0xec3610: blr             lr
    // 0xec3614: cmp             w0, NULL
    // 0xec3618: b.eq            #0xec3624
    // 0xec361c: LoadField: r1 = r0->field_7
    //     0xec361c: ldur            w1, [x0, #7]
    // 0xec3620: cbnz            w1, #0xec362c
    // 0xec3624: r0 = Null
    //     0xec3624: mov             x0, NULL
    // 0xec3628: b               #0xec3634
    // 0xec362c: mov             x1, x0
    // 0xec3630: r0 = tryParse()
    //     0xec3630: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xec3634: mov             x4, x0
    // 0xec3638: b               #0xec3640
    // 0xec363c: r4 = Null
    //     0xec363c: mov             x4, NULL
    // 0xec3640: ldur            x0, [fp, #-0x10]
    // 0xec3644: ldur            x3, [fp, #-0x60]
    // 0xec3648: stur            x4, [fp, #-0xa0]
    // 0xec364c: LoadField: r5 = r0->field_f
    //     0xec364c: ldur            w5, [x0, #0xf]
    // 0xec3650: DecompressPointer r5
    //     0xec3650: add             x5, x5, HEAP, lsl #32
    // 0xec3654: ldur            x2, [fp, #-0x78]
    // 0xec3658: stur            x5, [fp, #-0x90]
    // 0xec365c: r1 = Function '<anonymous closure>':.
    //     0xec365c: add             x1, PP, #0x41, lsl #12  ; [pp+0x410d0] AnonymousClosure: (0xec478c), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runWechat (0xec31bc)
    //     0xec3660: ldr             x1, [x1, #0xd0]
    // 0xec3664: r0 = AllocateClosure()
    //     0xec3664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec3668: ldur            x16, [fp, #-0x98]
    // 0xec366c: ldur            lr, [fp, #-0xa0]
    // 0xec3670: stp             lr, x16, [SP, #8]
    // 0xec3674: ldur            x16, [fp, #-0x18]
    // 0xec3678: str             x16, [SP]
    // 0xec367c: ldur            x1, [fp, #-0x90]
    // 0xec3680: ldur            x2, [fp, #-0x20]
    // 0xec3684: ldur            x3, [fp, #-0x58]
    // 0xec3688: mov             x5, x0
    // 0xec368c: ldur            x6, [fp, #-0x38]
    // 0xec3690: ldur            x7, [fp, #-0x88]
    // 0xec3694: r0 = _pullWechatConv()
    //     0xec3694: bl              #0xec3a0c  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullWechatConv
    // 0xec3698: mov             x1, x0
    // 0xec369c: stur            x1, [fp, #-0x88]
    // 0xec36a0: r0 = Await()
    //     0xec36a0: bl              #0xac22d8  ; AwaitStub
    // 0xec36a4: LoadField: r1 = r0->field_7
    //     0xec36a4: ldur            x1, [x0, #7]
    // 0xec36a8: ldur            x2, [fp, #-0x60]
    // 0xec36ac: add             x7, x2, x1
    // 0xec36b0: stur            x7, [fp, #-0xa8]
    // 0xec36b4: LoadField: r1 = r0->field_f
    //     0xec36b4: ldur            w1, [x0, #0xf]
    // 0xec36b8: DecompressPointer r1
    //     0xec36b8: add             x1, x1, HEAP, lsl #32
    // 0xec36bc: tbnz            w1, #4, #0xec37b0
    // 0xec36c0: ldur            x0, [fp, #-0x10]
    // 0xec36c4: ldur            x4, [fp, #-0x30]
    // 0xec36c8: ldur            x5, [fp, #-0x58]
    // 0xec36cc: LoadField: r1 = r4->field_f
    //     0xec36cc: ldur            w1, [x4, #0xf]
    // 0xec36d0: DecompressPointer r1
    //     0xec36d0: add             x1, x1, HEAP, lsl #32
    // 0xec36d4: LoadField: r3 = r5->field_1f
    //     0xec36d4: ldur            w3, [x5, #0x1f]
    // 0xec36d8: DecompressPointer r3
    //     0xec36d8: add             x3, x3, HEAP, lsl #32
    // 0xec36dc: ldur            x2, [fp, #-0x80]
    // 0xec36e0: r0 = markDone()
    //     0xec36e0: bl              #0xebfd90  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::markDone
    // 0xec36e4: mov             x1, x0
    // 0xec36e8: ldur            x2, [fp, #-0x30]
    // 0xec36ec: StoreField: r2->field_f = r0
    //     0xec36ec: stur            w0, [x2, #0xf]
    //     0xec36f0: ldurb           w16, [x2, #-1]
    //     0xec36f4: ldurb           w17, [x0, #-1]
    //     0xec36f8: and             x16, x17, x16, lsr #2
    //     0xec36fc: tst             x16, HEAP, lsr #32
    //     0xec3700: b.eq            #0xec3708
    //     0xec3704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec3708: ldur            x0, [fp, #-0x10]
    // 0xec370c: LoadField: r3 = r0->field_f
    //     0xec370c: ldur            w3, [x0, #0xf]
    // 0xec3710: DecompressPointer r3
    //     0xec3710: add             x3, x3, HEAP, lsl #32
    // 0xec3714: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec3714: ldur            w6, [x0, #0x17]
    // 0xec3718: DecompressPointer r6
    //     0xec3718: add             x6, x6, HEAP, lsl #32
    // 0xec371c: stur            x6, [fp, #-0x90]
    // 0xec3720: LoadField: r4 = r3->field_7
    //     0xec3720: ldur            w4, [x3, #7]
    // 0xec3724: DecompressPointer r4
    //     0xec3724: add             x4, x4, HEAP, lsl #32
    // 0xec3728: stur            x4, [fp, #-0x88]
    // 0xec372c: r0 = encode()
    //     0xec372c: bl              #0xebf1e0  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::encode
    // 0xec3730: ldur            x1, [fp, #-0x88]
    // 0xec3734: mov             x5, x0
    // 0xec3738: ldur            x6, [fp, #-0x90]
    // 0xec373c: r2 = false
    //     0xec373c: add             x2, NULL, #0x30  ; false
    // 0xec3740: r3 = "wechat"
    //     0xec3740: add             x3, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xec3744: ldr             x3, [x3, #0x940]
    // 0xec3748: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xec3748: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xec374c: r0 = saveChannelSync()
    //     0xec374c: bl              #0xebef70  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::saveChannelSync
    // 0xec3750: mov             x1, x0
    // 0xec3754: stur            x1, [fp, #-0x88]
    // 0xec3758: r0 = Await()
    //     0xec3758: bl              #0xac22d8  ; AwaitStub
    // 0xec375c: ldur            x0, [fp, #-0x10]
    // 0xec3760: LoadField: r1 = r0->field_f
    //     0xec3760: ldur            w1, [x0, #0xf]
    // 0xec3764: DecompressPointer r1
    //     0xec3764: add             x1, x1, HEAP, lsl #32
    // 0xec3768: LoadField: r3 = r0->field_13
    //     0xec3768: ldur            w3, [x0, #0x13]
    // 0xec376c: DecompressPointer r3
    //     0xec376c: add             x3, x3, HEAP, lsl #32
    // 0xec3770: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec3770: ldur            w6, [x0, #0x17]
    // 0xec3774: DecompressPointer r6
    //     0xec3774: add             x6, x6, HEAP, lsl #32
    // 0xec3778: ldur            x2, [fp, #-0xa8]
    // 0xec377c: ldur            x7, [fp, #-0xa8]
    // 0xec3780: r5 = "微聊"
    //     0xec3780: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0xec3784: ldr             x5, [x5, #0xef0]
    // 0xec3788: r0 = _report()
    //     0xec3788: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xec378c: mov             x1, x0
    // 0xec3790: stur            x1, [fp, #-0x88]
    // 0xec3794: r0 = Await()
    //     0xec3794: bl              #0xac22d8  ; AwaitStub
    // 0xec3798: ldur            x7, [fp, #-0x50]
    // 0xec379c: ldur            x6, [fp, #-0xa8]
    // 0xec37a0: ldur            x0, [fp, #-0x48]
    // 0xec37a4: ldur            x2, [fp, #-0x70]
    // 0xec37a8: ldur            x3, [fp, #-0x68]
    // 0xec37ac: b               #0xec3440
    // 0xec37b0: LoadField: r3 = r0->field_13
    //     0xec37b0: ldur            w3, [x0, #0x13]
    // 0xec37b4: DecompressPointer r3
    //     0xec37b4: add             x3, x3, HEAP, lsl #32
    // 0xec37b8: cmp             w3, NULL
    // 0xec37bc: b.eq            #0xec37f8
    // 0xec37c0: ldur            x0, [fp, #-0x30]
    // 0xec37c4: LoadField: r1 = r0->field_f
    //     0xec37c4: ldur            w1, [x0, #0xf]
    // 0xec37c8: DecompressPointer r1
    //     0xec37c8: add             x1, x1, HEAP, lsl #32
    // 0xec37cc: ldur            x2, [fp, #-0x80]
    // 0xec37d0: r0 = withCursor()
    //     0xec37d0: bl              #0xebfe88  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::withCursor
    // 0xec37d4: ldur            x2, [fp, #-0x30]
    // 0xec37d8: StoreField: r2->field_f = r0
    //     0xec37d8: stur            w0, [x2, #0xf]
    //     0xec37dc: ldurb           w16, [x2, #-1]
    //     0xec37e0: ldurb           w17, [x0, #-1]
    //     0xec37e4: and             x16, x17, x16, lsr #2
    //     0xec37e8: tst             x16, HEAP, lsr #32
    //     0xec37ec: b.eq            #0xec37f4
    //     0xec37f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec37f4: b               #0xec37fc
    // 0xec37f8: ldur            x2, [fp, #-0x30]
    // 0xec37fc: LoadField: r0 = r2->field_f
    //     0xec37fc: ldur            w0, [x2, #0xf]
    // 0xec3800: DecompressPointer r0
    //     0xec3800: add             x0, x0, HEAP, lsl #32
    // 0xec3804: mov             x2, x0
    // 0xec3808: r3 = false
    //     0xec3808: add             x3, NULL, #0x30  ; false
    // 0xec380c: r1 = 4718596
    //     0xec380c: movz            x1, #0x4
    //     0xec3810: movk            x1, #0x48, lsl #16
    // 0xec3814: r0 = AllocateRecord2Named()
    //     0xec3814: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xec3818: r0 = ReturnAsyncNotFuture()
    //     0xec3818: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec381c: ldur            x2, [fp, #-0x30]
    // 0xec3820: LoadField: r0 = r2->field_f
    //     0xec3820: ldur            w0, [x2, #0xf]
    // 0xec3824: DecompressPointer r0
    //     0xec3824: add             x0, x0, HEAP, lsl #32
    // 0xec3828: mov             x2, x0
    // 0xec382c: r3 = false
    //     0xec382c: add             x3, NULL, #0x30  ; false
    // 0xec3830: r1 = 4718596
    //     0xec3830: movz            x1, #0x4
    //     0xec3834: movk            x1, #0x48, lsl #16
    // 0xec3838: r0 = AllocateRecord2Named()
    //     0xec3838: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xec383c: r0 = ReturnAsyncNotFuture()
    //     0xec383c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3840: mov             x2, x4
    // 0xec3844: ldur            x1, [fp, #-0x40]
    // 0xec3848: r16 = <String, DateTime?>
    //     0xec3848: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fa8] TypeArguments: <String, DateTime?>
    //     0xec384c: ldr             x16, [x16, #0xfa8]
    // 0xec3850: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xec3854: stp             lr, x16, [SP]
    // 0xec3858: r0 = Map._fromLiteral()
    //     0xec3858: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec385c: mov             x3, x0
    // 0xec3860: ldur            x2, [fp, #-0x40]
    // 0xec3864: stur            x3, [fp, #-0x10]
    // 0xec3868: r0 = LoadClassIdInstr(r2)
    //     0xec3868: ldur            x0, [x2, #-1]
    //     0xec386c: ubfx            x0, x0, #0xc, #0x14
    // 0xec3870: mov             x1, x2
    // 0xec3874: r0 = GDT[cid_x0 + 0x16864]()
    //     0xec3874: movz            x17, #0x6864
    //     0xec3878: movk            x17, #0x1, lsl #16
    //     0xec387c: add             lr, x0, x17
    //     0xec3880: ldr             lr, [x21, lr, lsl #3]
    //     0xec3884: blr             lr
    // 0xec3888: mov             x2, x0
    // 0xec388c: stur            x2, [fp, #-0x18]
    // 0xec3890: ldur            x3, [fp, #-0x10]
    // 0xec3894: CheckStackOverflow
    //     0xec3894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3898: cmp             SP, x16
    //     0xec389c: b.ls            #0xec3a04
    // 0xec38a0: r0 = LoadClassIdInstr(r2)
    //     0xec38a0: ldur            x0, [x2, #-1]
    //     0xec38a4: ubfx            x0, x0, #0xc, #0x14
    // 0xec38a8: mov             x1, x2
    // 0xec38ac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xec38ac: movz            x17, #0xed8e
    //     0xec38b0: movk            x17, #0x1, lsl #16
    //     0xec38b4: add             lr, x0, x17
    //     0xec38b8: ldr             lr, [x21, lr, lsl #3]
    //     0xec38bc: blr             lr
    // 0xec38c0: tbnz            w0, #4, #0xec3920
    // 0xec38c4: ldur            x3, [fp, #-0x10]
    // 0xec38c8: ldur            x2, [fp, #-0x18]
    // 0xec38cc: r0 = LoadClassIdInstr(r2)
    //     0xec38cc: ldur            x0, [x2, #-1]
    //     0xec38d0: ubfx            x0, x0, #0xc, #0x14
    // 0xec38d4: mov             x1, x2
    // 0xec38d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xec38d8: movz            x17, #0xea8e
    //     0xec38dc: movk            x17, #0x1, lsl #16
    //     0xec38e0: add             lr, x0, x17
    //     0xec38e4: ldr             lr, [x21, lr, lsl #3]
    //     0xec38e8: blr             lr
    // 0xec38ec: LoadField: r2 = r0->field_7
    //     0xec38ec: ldur            w2, [x0, #7]
    // 0xec38f0: DecompressPointer r2
    //     0xec38f0: add             x2, x2, HEAP, lsl #32
    // 0xec38f4: LoadField: r3 = r0->field_1f
    //     0xec38f4: ldur            w3, [x0, #0x1f]
    // 0xec38f8: DecompressPointer r3
    //     0xec38f8: add             x3, x3, HEAP, lsl #32
    // 0xec38fc: ldur            x4, [fp, #-0x10]
    // 0xec3900: r0 = LoadClassIdInstr(r4)
    //     0xec3900: ldur            x0, [x4, #-1]
    //     0xec3904: ubfx            x0, x0, #0xc, #0x14
    // 0xec3908: mov             x1, x4
    // 0xec390c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec390c: add             lr, x0, #0x4dc
    //     0xec3910: ldr             lr, [x21, lr, lsl #3]
    //     0xec3914: blr             lr
    // 0xec3918: ldur            x2, [fp, #-0x18]
    // 0xec391c: b               #0xec3890
    // 0xec3920: ldur            x4, [fp, #-0x30]
    // 0xec3924: ldur            x3, [fp, #-0x40]
    // 0xec3928: ldur            x0, [fp, #-0x10]
    // 0xec392c: StoreField: r4->field_13 = r0
    //     0xec392c: stur            w0, [x4, #0x13]
    //     0xec3930: ldurb           w16, [x4, #-1]
    //     0xec3934: ldurb           w17, [x0, #-1]
    //     0xec3938: and             x16, x17, x16, lsr #2
    //     0xec393c: tst             x16, HEAP, lsr #32
    //     0xec3940: b.eq            #0xec3948
    //     0xec3944: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xec3948: LoadField: r0 = r4->field_f
    //     0xec3948: ldur            w0, [x4, #0xf]
    // 0xec394c: DecompressPointer r0
    //     0xec394c: add             x0, x0, HEAP, lsl #32
    // 0xec3950: stur            x0, [fp, #-0x10]
    // 0xec3954: r1 = Function '<anonymous closure>':.
    //     0xec3954: add             x1, PP, #0x41, lsl #12  ; [pp+0x410d8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xec3958: ldr             x1, [x1, #0xd8]
    // 0xec395c: r2 = Null
    //     0xec395c: mov             x2, NULL
    // 0xec3960: r0 = AllocateClosure()
    //     0xec3960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec3964: mov             x1, x0
    // 0xec3968: ldur            x0, [fp, #-0x40]
    // 0xec396c: r2 = LoadClassIdInstr(r0)
    //     0xec396c: ldur            x2, [x0, #-1]
    //     0xec3970: ubfx            x2, x2, #0xc, #0x14
    // 0xec3974: r16 = <String>
    //     0xec3974: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xec3978: stp             x0, x16, [SP, #8]
    // 0xec397c: str             x1, [SP]
    // 0xec3980: mov             x0, x2
    // 0xec3984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec3984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec3988: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec3988: movz            x17, #0x6c04
    //     0xec398c: movk            x17, #0x1, lsl #16
    //     0xec3990: add             lr, x0, x17
    //     0xec3994: ldr             lr, [x21, lr, lsl #3]
    //     0xec3998: blr             lr
    // 0xec399c: ldur            x2, [fp, #-0x30]
    // 0xec39a0: r1 = Function '<anonymous closure>':.
    //     0xec39a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x410e0] AnonymousClosure: (0xec2f28), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_runSms (0xec13a4)
    //     0xec39a4: ldr             x1, [x1, #0xe0]
    // 0xec39a8: stur            x0, [fp, #-0x18]
    // 0xec39ac: r0 = AllocateClosure()
    //     0xec39ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec39b0: ldur            x1, [fp, #-0x10]
    // 0xec39b4: ldur            x2, [fp, #-0x18]
    // 0xec39b8: mov             x3, x0
    // 0xec39bc: r0 = covers()
    //     0xec39bc: bl              #0xec1bf4  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::covers
    // 0xec39c0: ldur            x2, [fp, #-0x10]
    // 0xec39c4: mov             x3, x0
    // 0xec39c8: r1 = 4718596
    //     0xec39c8: movz            x1, #0x4
    //     0xec39cc: movk            x1, #0x48, lsl #16
    // 0xec39d0: r0 = AllocateRecord2Named()
    //     0xec39d0: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xec39d4: r0 = ReturnAsyncNotFuture()
    //     0xec39d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec39d8: r0 = ConcurrentModificationError()
    //     0xec39d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xec39dc: mov             x1, x0
    // 0xec39e0: ldur            x0, [fp, #-0x48]
    // 0xec39e4: StoreField: r1->field_b = r0
    //     0xec39e4: stur            w0, [x1, #0xb]
    // 0xec39e8: mov             x0, x1
    // 0xec39ec: r0 = Throw()
    //     0xec39ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xec39f0: brk             #0
    // 0xec39f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec39f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec39f8: b               #0xec32d0
    // 0xec39fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec39fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3a00: b               #0xec345c
    // 0xec3a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3a08: b               #0xec38a0
  }
  _ _pullWechatConv(/* No info */) async {
    // ** addr: 0xec3a0c, size: 0x348
    // 0xec3a0c: EnterFrame
    //     0xec3a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xec3a10: mov             fp, SP
    // 0xec3a14: AllocStack(0x98)
    //     0xec3a14: sub             SP, SP, #0x98
    // 0xec3a18: SetupParameters(StorySearchBackfillService this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x40 */, dynamic _ /* r3 => r5, fp-0x48 */, [dynamic _ /* r6, fp-0x50 */])
    //     0xec3a18: stur            NULL, [fp, #-8]
    //     0xec3a1c: movz            x0, #0
    //     0xec3a20: mov             x4, x1
    //     0xec3a24: stur            x2, [fp, #-0x30]
    //     0xec3a28: mov             x16, x3
    //     0xec3a2c: mov             x3, x2
    //     0xec3a30: mov             x2, x16
    //     0xec3a34: stur            x1, [fp, #-0x28]
    //     0xec3a38: mov             x1, x5
    //     0xec3a3c: stur            x5, [fp, #-0x40]
    //     0xec3a40: mov             x5, x6
    //     0xec3a44: stur            x6, [fp, #-0x48]
    //     0xec3a48: mov             x6, x7
    //     0xec3a4c: stur            x2, [fp, #-0x38]
    //     0xec3a50: stur            x7, [fp, #-0x50]
    // 0xec3a54: add             x7, fp, w0, sxtw #2
    // 0xec3a58: ldr             x7, [x7, #0x20]
    // 0xec3a5c: stur            x7, [fp, #-0x20]
    // 0xec3a60: add             x8, fp, w0, sxtw #2
    // 0xec3a64: ldr             x8, [x8, #0x18]
    // 0xec3a68: stur            x8, [fp, #-0x18]
    // 0xec3a6c: add             x9, fp, w0, sxtw #2
    // 0xec3a70: ldr             x9, [x9, #0x10]
    // 0xec3a74: stur            x9, [fp, #-0x10]
    // 0xec3a78: CheckStackOverflow
    //     0xec3a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3a7c: cmp             SP, x16
    //     0xec3a80: b.ls            #0xec3d44
    // 0xec3a84: InitAsync() -> Future<_ConvPull>
    //     0xec3a84: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e80] TypeArguments: <_ConvPull>
    //     0xec3a88: ldr             x0, [x0, #0xe80]
    //     0xec3a8c: bl              #0xac251c  ; InitAsyncStub
    // 0xec3a90: ldur            x0, [fp, #-0x38]
    // 0xec3a94: LoadField: r3 = r0->field_7
    //     0xec3a94: ldur            w3, [x0, #7]
    // 0xec3a98: DecompressPointer r3
    //     0xec3a98: add             x3, x3, HEAP, lsl #32
    // 0xec3a9c: ldur            x4, [fp, #-0x28]
    // 0xec3aa0: stur            x3, [fp, #-0x68]
    // 0xec3aa4: LoadField: r5 = r4->field_7
    //     0xec3aa4: ldur            w5, [x4, #7]
    // 0xec3aa8: DecompressPointer r5
    //     0xec3aa8: add             x5, x5, HEAP, lsl #32
    // 0xec3aac: stur            x5, [fp, #-0x60]
    // 0xec3ab0: ldur            x1, [fp, #-0x20]
    // 0xec3ab4: r8 = 0
    //     0xec3ab4: movz            x8, #0
    // 0xec3ab8: ldur            x6, [fp, #-0x18]
    // 0xec3abc: ldur            x7, [fp, #-0x10]
    // 0xec3ac0: stur            x8, [fp, #-0x58]
    // 0xec3ac4: stur            x1, [fp, #-0x88]
    // 0xec3ac8: CheckStackOverflow
    //     0xec3ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3acc: cmp             SP, x16
    //     0xec3ad0: b.ls            #0xec3d4c
    // 0xec3ad4: LoadField: r2 = r7->field_7
    //     0xec3ad4: ldur            x2, [x7, #7]
    // 0xec3ad8: cmp             x2, #0x96
    // 0xec3adc: b.ge            #0xec3d20
    // 0xec3ae0: add             x9, x2, #1
    // 0xec3ae4: StoreField: r7->field_7 = r9
    //     0xec3ae4: stur            x9, [x7, #7]
    // 0xec3ae8: r16 = 160
    //     0xec3ae8: movz            x16, #0xa0
    // 0xec3aec: stp             x16, x1, [SP]
    // 0xec3af0: ldur            x1, [fp, #-0x30]
    // 0xec3af4: mov             x2, x3
    // 0xec3af8: r4 = const [0, 0x4, 0x2, 0x2, before, 0x2, limit, 0x3, null]
    //     0xec3af8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40fc0] List(9) [0, 0x4, 0x2, 0x2, "before", 0x2, "limit", 0x3, Null]
    //     0xec3afc: ldr             x4, [x4, #0xfc0]
    // 0xec3b00: r0 = getMessages()
    //     0xec3b00: bl              #0xa8d5a8  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getMessages
    // 0xec3b04: mov             x1, x0
    // 0xec3b08: stur            x1, [fp, #-0x20]
    // 0xec3b0c: r0 = Await()
    //     0xec3b0c: bl              #0xac22d8  ; AwaitStub
    // 0xec3b10: stur            x0, [fp, #-0x70]
    // 0xec3b14: LoadField: r3 = r0->field_7
    //     0xec3b14: ldur            w3, [x0, #7]
    // 0xec3b18: DecompressPointer r3
    //     0xec3b18: add             x3, x3, HEAP, lsl #32
    // 0xec3b1c: stur            x3, [fp, #-0x20]
    // 0xec3b20: LoadField: r1 = r3->field_b
    //     0xec3b20: ldur            w1, [x3, #0xb]
    // 0xec3b24: cbz             w1, #0xec3cf8
    // 0xec3b28: ldur            x2, [fp, #-0x18]
    // 0xec3b2c: ldur            x4, [fp, #-0x58]
    // 0xec3b30: ldur            x1, [fp, #-0x38]
    // 0xec3b34: r0 = displayName()
    //     0xec3b34: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0xec3b38: ldur            x1, [fp, #-0x68]
    // 0xec3b3c: mov             x2, x0
    // 0xec3b40: ldur            x3, [fp, #-0x20]
    // 0xec3b44: ldur            x5, [fp, #-0x48]
    // 0xec3b48: ldur            x6, [fp, #-0x50]
    // 0xec3b4c: r0 = draftsFromWechatMessages()
    //     0xec3b4c: bl              #0xec3e98  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::draftsFromWechatMessages
    // 0xec3b50: ldur            x1, [fp, #-0x60]
    // 0xec3b54: ldur            x2, [fp, #-0x50]
    // 0xec3b58: mov             x3, x0
    // 0xec3b5c: r0 = upsertDrafts()
    //     0xec3b5c: bl              #0xa1a4f4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts
    // 0xec3b60: mov             x1, x0
    // 0xec3b64: stur            x1, [fp, #-0x78]
    // 0xec3b68: r0 = Await()
    //     0xec3b68: bl              #0xac22d8  ; AwaitStub
    // 0xec3b6c: ldur            x0, [fp, #-0x20]
    // 0xec3b70: LoadField: r1 = r0->field_b
    //     0xec3b70: ldur            w1, [x0, #0xb]
    // 0xec3b74: r2 = LoadInt32Instr(r1)
    //     0xec3b74: sbfx            x2, x1, #1, #0x1f
    // 0xec3b78: ldur            x1, [fp, #-0x58]
    // 0xec3b7c: add             x8, x1, x2
    // 0xec3b80: ldur            x4, [fp, #-0x18]
    // 0xec3b84: stur            x8, [fp, #-0x80]
    // 0xec3b88: cmp             w4, NULL
    // 0xec3b8c: b.eq            #0xec3c3c
    // 0xec3b90: LoadField: r2 = r0->field_7
    //     0xec3b90: ldur            w2, [x0, #7]
    // 0xec3b94: DecompressPointer r2
    //     0xec3b94: add             x2, x2, HEAP, lsl #32
    // 0xec3b98: r1 = <DateTime>
    //     0xec3b98: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0xec3b9c: ldr             x1, [x1, #0xdf8]
    // 0xec3ba0: r3 = <Y0, X0, Y0>
    //     0xec3ba0: ldr             x3, [PP, #0x4b0]  ; [pp+0x4b0] TypeArguments: <Y0, X0, Y0>
    // 0xec3ba4: r30 = InstantiateTypeArgumentsStub
    //     0xec3ba4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xec3ba8: LoadField: r30 = r30->field_7
    //     0xec3ba8: ldur            lr, [lr, #7]
    // 0xec3bac: blr             lr
    // 0xec3bb0: mov             x1, x0
    // 0xec3bb4: r0 = MappedListIterable()
    //     0xec3bb4: bl              #0xc46ef0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0xec3bb8: mov             x3, x0
    // 0xec3bbc: ldur            x0, [fp, #-0x20]
    // 0xec3bc0: stur            x3, [fp, #-0x78]
    // 0xec3bc4: StoreField: r3->field_b = r0
    //     0xec3bc4: stur            w0, [x3, #0xb]
    // 0xec3bc8: r1 = Function '<anonymous closure>':.
    //     0xec3bc8: add             x1, PP, #0x41, lsl #12  ; [pp+0x410e8] AnonymousClosure: (0xec4760), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullWechatConv (0xec3a0c)
    //     0xec3bcc: ldr             x1, [x1, #0xe8]
    // 0xec3bd0: r2 = Null
    //     0xec3bd0: mov             x2, NULL
    // 0xec3bd4: r0 = AllocateClosure()
    //     0xec3bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec3bd8: ldur            x1, [fp, #-0x78]
    // 0xec3bdc: StoreField: r1->field_f = r0
    //     0xec3bdc: stur            w0, [x1, #0xf]
    // 0xec3be0: r1 = 1
    //     0xec3be0: movz            x1, #0x1
    // 0xec3be4: r0 = AllocateContext()
    //     0xec3be4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec3be8: mov             x1, x0
    // 0xec3bec: ldur            x0, [fp, #-0x18]
    // 0xec3bf0: StoreField: r1->field_f = r0
    //     0xec3bf0: stur            w0, [x1, #0xf]
    // 0xec3bf4: mov             x2, x1
    // 0xec3bf8: r1 = Function '<anonymous closure>': static.
    //     0xec3bf8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e98] AnonymousClosure: static (0xec1088), of [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] 
    //     0xec3bfc: ldr             x1, [x1, #0xe98]
    // 0xec3c00: r0 = AllocateClosure()
    //     0xec3c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec3c04: ldur            x1, [fp, #-0x78]
    // 0xec3c08: mov             x2, x0
    // 0xec3c0c: r0 = any()
    //     0xec3c0c: bl              #0xc8fa4c  ; [dart:_internal] ListIterable::any
    // 0xec3c10: tbz             w0, #4, #0xec3c20
    // 0xec3c14: ldur            x8, [fp, #-0x80]
    // 0xec3c18: r3 = true
    //     0xec3c18: add             x3, NULL, #0x20  ; true
    // 0xec3c1c: b               #0xec3c40
    // 0xec3c20: ldur            x8, [fp, #-0x80]
    // 0xec3c24: r0 = _ConvPull()
    //     0xec3c24: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec3c28: ldur            x8, [fp, #-0x80]
    // 0xec3c2c: StoreField: r0->field_7 = r8
    //     0xec3c2c: stur            x8, [x0, #7]
    // 0xec3c30: r3 = true
    //     0xec3c30: add             x3, NULL, #0x20  ; true
    // 0xec3c34: StoreField: r0->field_f = r3
    //     0xec3c34: stur            w3, [x0, #0xf]
    // 0xec3c38: r0 = ReturnAsyncNotFuture()
    //     0xec3c38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3c3c: r3 = true
    //     0xec3c3c: add             x3, NULL, #0x20  ; true
    // 0xec3c40: ldur            x0, [fp, #-0x70]
    // 0xec3c44: LoadField: r1 = r0->field_b
    //     0xec3c44: ldur            w1, [x0, #0xb]
    // 0xec3c48: DecompressPointer r1
    //     0xec3c48: add             x1, x1, HEAP, lsl #32
    // 0xec3c4c: tbnz            w1, #4, #0xec3cd0
    // 0xec3c50: ldur            x1, [fp, #-0x28]
    // 0xec3c54: ldur            x2, [fp, #-0x20]
    // 0xec3c58: r0 = _oldestWechatCursor()
    //     0xec3c58: bl              #0xec3d54  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_oldestWechatCursor
    // 0xec3c5c: mov             x1, x0
    // 0xec3c60: stur            x1, [fp, #-0x20]
    // 0xec3c64: cmp             w1, NULL
    // 0xec3c68: b.eq            #0xec3cac
    // 0xec3c6c: ldur            x16, [fp, #-0x40]
    // 0xec3c70: stp             x1, x16, [SP]
    // 0xec3c74: ldur            x0, [fp, #-0x40]
    // 0xec3c78: ClosureCall
    //     0xec3c78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xec3c7c: ldur            x2, [x0, #0x1f]
    //     0xec3c80: blr             x2
    // 0xec3c84: mov             x1, x0
    // 0xec3c88: stur            x1, [fp, #-0x70]
    // 0xec3c8c: r0 = Await()
    //     0xec3c8c: bl              #0xac22d8  ; AwaitStub
    // 0xec3c90: ldur            x8, [fp, #-0x80]
    // 0xec3c94: ldur            x1, [fp, #-0x20]
    // 0xec3c98: ldur            x4, [fp, #-0x28]
    // 0xec3c9c: ldur            x0, [fp, #-0x38]
    // 0xec3ca0: ldur            x3, [fp, #-0x68]
    // 0xec3ca4: ldur            x5, [fp, #-0x60]
    // 0xec3ca8: b               #0xec3ab8
    // 0xec3cac: ldur            x0, [fp, #-0x80]
    // 0xec3cb0: r0 = _ConvPull()
    //     0xec3cb0: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec3cb4: mov             x1, x0
    // 0xec3cb8: ldur            x0, [fp, #-0x80]
    // 0xec3cbc: StoreField: r1->field_7 = r0
    //     0xec3cbc: stur            x0, [x1, #7]
    // 0xec3cc0: r2 = true
    //     0xec3cc0: add             x2, NULL, #0x20  ; true
    // 0xec3cc4: StoreField: r1->field_f = r2
    //     0xec3cc4: stur            w2, [x1, #0xf]
    // 0xec3cc8: mov             x0, x1
    // 0xec3ccc: r0 = ReturnAsyncNotFuture()
    //     0xec3ccc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3cd0: mov             x2, x3
    // 0xec3cd4: mov             x0, x8
    // 0xec3cd8: r0 = _ConvPull()
    //     0xec3cd8: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec3cdc: mov             x1, x0
    // 0xec3ce0: ldur            x0, [fp, #-0x80]
    // 0xec3ce4: StoreField: r1->field_7 = r0
    //     0xec3ce4: stur            x0, [x1, #7]
    // 0xec3ce8: r0 = true
    //     0xec3ce8: add             x0, NULL, #0x20  ; true
    // 0xec3cec: StoreField: r1->field_f = r0
    //     0xec3cec: stur            w0, [x1, #0xf]
    // 0xec3cf0: mov             x0, x1
    // 0xec3cf4: r0 = ReturnAsyncNotFuture()
    //     0xec3cf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3cf8: ldur            x1, [fp, #-0x58]
    // 0xec3cfc: r0 = true
    //     0xec3cfc: add             x0, NULL, #0x20  ; true
    // 0xec3d00: r0 = _ConvPull()
    //     0xec3d00: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec3d04: mov             x1, x0
    // 0xec3d08: ldur            x0, [fp, #-0x58]
    // 0xec3d0c: StoreField: r1->field_7 = r0
    //     0xec3d0c: stur            x0, [x1, #7]
    // 0xec3d10: r0 = true
    //     0xec3d10: add             x0, NULL, #0x20  ; true
    // 0xec3d14: StoreField: r1->field_f = r0
    //     0xec3d14: stur            w0, [x1, #0xf]
    // 0xec3d18: mov             x0, x1
    // 0xec3d1c: r0 = ReturnAsyncNotFuture()
    //     0xec3d1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3d20: mov             x0, x8
    // 0xec3d24: r0 = _ConvPull()
    //     0xec3d24: bl              #0xec0420  ; Allocate_ConvPullStub -> _ConvPull (size=0x1c)
    // 0xec3d28: ldur            x1, [fp, #-0x58]
    // 0xec3d2c: StoreField: r0->field_7 = r1
    //     0xec3d2c: stur            x1, [x0, #7]
    // 0xec3d30: r1 = false
    //     0xec3d30: add             x1, NULL, #0x30  ; false
    // 0xec3d34: StoreField: r0->field_f = r1
    //     0xec3d34: stur            w1, [x0, #0xf]
    // 0xec3d38: ldur            x1, [fp, #-0x88]
    // 0xec3d3c: StoreField: r0->field_13 = r1
    //     0xec3d3c: stur            w1, [x0, #0x13]
    // 0xec3d40: r0 = ReturnAsyncNotFuture()
    //     0xec3d40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec3d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3d48: b               #0xec3a84
    // 0xec3d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3d50: b               #0xec3ad4
  }
  _ _oldestWechatCursor(/* No info */) {
    // ** addr: 0xec3d54, size: 0x144
    // 0xec3d54: EnterFrame
    //     0xec3d54: stp             fp, lr, [SP, #-0x10]!
    //     0xec3d58: mov             fp, SP
    // 0xec3d5c: CheckStackOverflow
    //     0xec3d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3d60: cmp             SP, x16
    //     0xec3d64: b.ls            #0xec3e88
    // 0xec3d68: LoadField: r0 = r2->field_b
    //     0xec3d68: ldur            w0, [x2, #0xb]
    // 0xec3d6c: r1 = LoadInt32Instr(r0)
    //     0xec3d6c: sbfx            x1, x0, #1, #0x1f
    // 0xec3d70: cbnz            x1, #0xec3d84
    // 0xec3d74: r0 = Null
    //     0xec3d74: mov             x0, NULL
    // 0xec3d78: LeaveFrame
    //     0xec3d78: mov             SP, fp
    //     0xec3d7c: ldp             fp, lr, [SP], #0x10
    // 0xec3d80: ret
    //     0xec3d80: ret             
    // 0xec3d84: LoadField: r0 = r2->field_f
    //     0xec3d84: ldur            w0, [x2, #0xf]
    // 0xec3d88: DecompressPointer r0
    //     0xec3d88: add             x0, x0, HEAP, lsl #32
    // 0xec3d8c: r3 = Null
    //     0xec3d8c: mov             x3, NULL
    // 0xec3d90: r2 = 0
    //     0xec3d90: movz            x2, #0
    // 0xec3d94: CheckStackOverflow
    //     0xec3d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3d98: cmp             SP, x16
    //     0xec3d9c: b.ls            #0xec3e90
    // 0xec3da0: cmp             x2, x1
    // 0xec3da4: b.ge            #0xec3e18
    // 0xec3da8: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xec3da8: add             x16, x0, x2, lsl #2
    //     0xec3dac: ldur            w4, [x16, #0xf]
    // 0xec3db0: DecompressPointer r4
    //     0xec3db0: add             x4, x4, HEAP, lsl #32
    // 0xec3db4: add             x5, x2, #1
    // 0xec3db8: LoadField: r6 = r4->field_2b
    //     0xec3db8: ldur            w6, [x4, #0x2b]
    // 0xec3dbc: DecompressPointer r6
    //     0xec3dbc: add             x6, x6, HEAP, lsl #32
    // 0xec3dc0: cmp             w6, NULL
    // 0xec3dc4: b.ne            #0xec3dd8
    // 0xec3dc8: LoadField: r6 = r4->field_27
    //     0xec3dc8: ldur            w6, [x4, #0x27]
    // 0xec3dcc: DecompressPointer r6
    //     0xec3dcc: add             x6, x6, HEAP, lsl #32
    // 0xec3dd0: mov             x2, x6
    // 0xec3dd4: b               #0xec3ddc
    // 0xec3dd8: mov             x2, x6
    // 0xec3ddc: cmp             w3, NULL
    // 0xec3de0: b.eq            #0xec3e0c
    // 0xec3de4: LoadField: r6 = r3->field_2b
    //     0xec3de4: ldur            w6, [x3, #0x2b]
    // 0xec3de8: DecompressPointer r6
    //     0xec3de8: add             x6, x6, HEAP, lsl #32
    // 0xec3dec: cmp             w6, NULL
    // 0xec3df0: b.ne            #0xec3dfc
    // 0xec3df4: LoadField: r6 = r3->field_27
    //     0xec3df4: ldur            w6, [x3, #0x27]
    // 0xec3df8: DecompressPointer r6
    //     0xec3df8: add             x6, x6, HEAP, lsl #32
    // 0xec3dfc: LoadField: r7 = r2->field_b
    //     0xec3dfc: ldur            x7, [x2, #0xb]
    // 0xec3e00: LoadField: r2 = r6->field_b
    //     0xec3e00: ldur            x2, [x6, #0xb]
    // 0xec3e04: cmp             x7, x2
    // 0xec3e08: b.ge            #0xec3e10
    // 0xec3e0c: mov             x3, x4
    // 0xec3e10: mov             x2, x5
    // 0xec3e14: b               #0xec3d94
    // 0xec3e18: cmp             w3, NULL
    // 0xec3e1c: b.ne            #0xec3e30
    // 0xec3e20: r0 = Null
    //     0xec3e20: mov             x0, NULL
    // 0xec3e24: LeaveFrame
    //     0xec3e24: mov             SP, fp
    //     0xec3e28: ldp             fp, lr, [SP], #0x10
    // 0xec3e2c: ret
    //     0xec3e2c: ret             
    // 0xec3e30: LoadField: r0 = r3->field_2f
    //     0xec3e30: ldur            w0, [x3, #0x2f]
    // 0xec3e34: DecompressPointer r0
    //     0xec3e34: add             x0, x0, HEAP, lsl #32
    // 0xec3e38: LoadField: r1 = r0->field_7
    //     0xec3e38: ldur            w1, [x0, #7]
    // 0xec3e3c: cbz             w1, #0xec3e4c
    // 0xec3e40: LeaveFrame
    //     0xec3e40: mov             SP, fp
    //     0xec3e44: ldp             fp, lr, [SP], #0x10
    // 0xec3e48: ret
    //     0xec3e48: ret             
    // 0xec3e4c: LoadField: r0 = r3->field_2b
    //     0xec3e4c: ldur            w0, [x3, #0x2b]
    // 0xec3e50: DecompressPointer r0
    //     0xec3e50: add             x0, x0, HEAP, lsl #32
    // 0xec3e54: cmp             w0, NULL
    // 0xec3e58: b.ne            #0xec3e6c
    // 0xec3e5c: LoadField: r0 = r3->field_27
    //     0xec3e5c: ldur            w0, [x3, #0x27]
    // 0xec3e60: DecompressPointer r0
    //     0xec3e60: add             x0, x0, HEAP, lsl #32
    // 0xec3e64: mov             x1, x0
    // 0xec3e68: b               #0xec3e70
    // 0xec3e6c: mov             x1, x0
    // 0xec3e70: r0 = toUtc()
    //     0xec3e70: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xec3e74: mov             x1, x0
    // 0xec3e78: r0 = toIso8601String()
    //     0xec3e78: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xec3e7c: LeaveFrame
    //     0xec3e7c: mov             SP, fp
    //     0xec3e80: ldp             fp, lr, [SP], #0x10
    // 0xec3e84: ret
    //     0xec3e84: ret             
    // 0xec3e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3e8c: b               #0xec3d68
    // 0xec3e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3e94: b               #0xec3da0
  }
  [closure] DateTime <anonymous closure>(dynamic, WeChatMessage) {
    // ** addr: 0xec4760, size: 0x2c
    // 0xec4760: ldr             x1, [SP]
    // 0xec4764: LoadField: r2 = r1->field_2b
    //     0xec4764: ldur            w2, [x1, #0x2b]
    // 0xec4768: DecompressPointer r2
    //     0xec4768: add             x2, x2, HEAP, lsl #32
    // 0xec476c: cmp             w2, NULL
    // 0xec4770: b.ne            #0xec4784
    // 0xec4774: LoadField: r3 = r1->field_27
    //     0xec4774: ldur            w3, [x1, #0x27]
    // 0xec4778: DecompressPointer r3
    //     0xec4778: add             x3, x3, HEAP, lsl #32
    // 0xec477c: mov             x0, x3
    // 0xec4780: b               #0xec4788
    // 0xec4784: mov             x0, x2
    // 0xec4788: ret
    //     0xec4788: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xec478c, size: 0xe8
    // 0xec478c: EnterFrame
    //     0xec478c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4790: mov             fp, SP
    // 0xec4794: AllocStack(0x20)
    //     0xec4794: sub             SP, SP, #0x20
    // 0xec4798: SetupParameters(StorySearchBackfillService this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xec4798: stur            NULL, [fp, #-8]
    //     0xec479c: movz            x0, #0
    //     0xec47a0: add             x1, fp, w0, sxtw #2
    //     0xec47a4: ldr             x1, [x1, #0x18]
    //     0xec47a8: add             x3, fp, w0, sxtw #2
    //     0xec47ac: ldr             x3, [x3, #0x10]
    //     0xec47b0: stur            x3, [fp, #-0x18]
    //     0xec47b4: ldur            w2, [x1, #0x17]
    //     0xec47b8: add             x2, x2, HEAP, lsl #32
    //     0xec47bc: stur            x2, [fp, #-0x10]
    // 0xec47c0: CheckStackOverflow
    //     0xec47c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec47c4: cmp             SP, x16
    //     0xec47c8: b.ls            #0xec486c
    // 0xec47cc: InitAsync() -> Future<void?>
    //     0xec47cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec47d0: bl              #0xac251c  ; InitAsyncStub
    // 0xec47d4: ldur            x0, [fp, #-0x10]
    // 0xec47d8: LoadField: r4 = r0->field_b
    //     0xec47d8: ldur            w4, [x0, #0xb]
    // 0xec47dc: DecompressPointer r4
    //     0xec47dc: add             x4, x4, HEAP, lsl #32
    // 0xec47e0: stur            x4, [fp, #-0x20]
    // 0xec47e4: LoadField: r1 = r4->field_f
    //     0xec47e4: ldur            w1, [x4, #0xf]
    // 0xec47e8: DecompressPointer r1
    //     0xec47e8: add             x1, x1, HEAP, lsl #32
    // 0xec47ec: LoadField: r2 = r0->field_f
    //     0xec47ec: ldur            w2, [x0, #0xf]
    // 0xec47f0: DecompressPointer r2
    //     0xec47f0: add             x2, x2, HEAP, lsl #32
    // 0xec47f4: LoadField: r3 = r2->field_7
    //     0xec47f4: ldur            w3, [x2, #7]
    // 0xec47f8: DecompressPointer r3
    //     0xec47f8: add             x3, x3, HEAP, lsl #32
    // 0xec47fc: mov             x2, x3
    // 0xec4800: ldur            x3, [fp, #-0x18]
    // 0xec4804: r0 = withCursor()
    //     0xec4804: bl              #0xebfe88  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::withCursor
    // 0xec4808: mov             x2, x0
    // 0xec480c: ldur            x1, [fp, #-0x20]
    // 0xec4810: StoreField: r1->field_f = r0
    //     0xec4810: stur            w0, [x1, #0xf]
    //     0xec4814: ldurb           w16, [x1, #-1]
    //     0xec4818: ldurb           w17, [x0, #-1]
    //     0xec481c: and             x16, x17, x16, lsr #2
    //     0xec4820: tst             x16, HEAP, lsr #32
    //     0xec4824: b.eq            #0xec482c
    //     0xec4828: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xec482c: LoadField: r0 = r1->field_b
    //     0xec482c: ldur            w0, [x1, #0xb]
    // 0xec4830: DecompressPointer r0
    //     0xec4830: add             x0, x0, HEAP, lsl #32
    // 0xec4834: LoadField: r1 = r0->field_f
    //     0xec4834: ldur            w1, [x0, #0xf]
    // 0xec4838: DecompressPointer r1
    //     0xec4838: add             x1, x1, HEAP, lsl #32
    // 0xec483c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xec483c: ldur            w6, [x0, #0x17]
    // 0xec4840: DecompressPointer r6
    //     0xec4840: add             x6, x6, HEAP, lsl #32
    // 0xec4844: mov             x3, x2
    // 0xec4848: r2 = "wechat"
    //     0xec4848: add             x2, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xec484c: ldr             x2, [x2, #0x940]
    // 0xec4850: r5 = false
    //     0xec4850: add             x5, NULL, #0x30  ; false
    // 0xec4854: r0 = _persistPhone()
    //     0xec4854: bl              #0xebeefc  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_persistPhone
    // 0xec4858: mov             x1, x0
    // 0xec485c: stur            x1, [fp, #-0x18]
    // 0xec4860: r0 = Await()
    //     0xec4860: bl              #0xac22d8  ; AwaitStub
    // 0xec4864: r0 = Null
    //     0xec4864: mov             x0, NULL
    // 0xec4868: r0 = ReturnAsyncNotFuture()
    //     0xec4868: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec486c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4870: b               #0xec47cc
  }
  [closure] bool <anonymous closure>(dynamic, WeChatConversation) {
    // ** addr: 0xec4874, size: 0x58
    // 0xec4874: EnterFrame
    //     0xec4874: stp             fp, lr, [SP, #-0x10]!
    //     0xec4878: mov             fp, SP
    // 0xec487c: ldr             x0, [fp, #0x18]
    // 0xec4880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4880: ldur            w1, [x0, #0x17]
    // 0xec4884: DecompressPointer r1
    //     0xec4884: add             x1, x1, HEAP, lsl #32
    // 0xec4888: CheckStackOverflow
    //     0xec4888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec488c: cmp             SP, x16
    //     0xec4890: b.ls            #0xec48c4
    // 0xec4894: LoadField: r0 = r1->field_f
    //     0xec4894: ldur            w0, [x1, #0xf]
    // 0xec4898: DecompressPointer r0
    //     0xec4898: add             x0, x0, HEAP, lsl #32
    // 0xec489c: ldr             x1, [fp, #0x10]
    // 0xec48a0: LoadField: r2 = r1->field_7
    //     0xec48a0: ldur            w2, [x1, #7]
    // 0xec48a4: DecompressPointer r2
    //     0xec48a4: add             x2, x2, HEAP, lsl #32
    // 0xec48a8: LoadField: r3 = r1->field_1f
    //     0xec48a8: ldur            w3, [x1, #0x1f]
    // 0xec48ac: DecompressPointer r3
    //     0xec48ac: add             x3, x3, HEAP, lsl #32
    // 0xec48b0: mov             x1, x0
    // 0xec48b4: r0 = isStale()
    //     0xec48b4: bl              #0xec1e00  ; [package:yi_shan/features/chat/search/data/story_search_phone_checkpoint.dart] StorySearchPhoneCheckpoint::isStale
    // 0xec48b8: LeaveFrame
    //     0xec48b8: mov             SP, fp
    //     0xec48bc: ldp             fp, lr, [SP], #0x10
    // 0xec48c0: ret
    //     0xec48c0: ret             
    // 0xec48c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec48c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec48c8: b               #0xec4894
  }
  _ _runMain(/* No info */) async {
    // ** addr: 0xec49f4, size: 0x874
    // 0xec49f4: EnterFrame
    //     0xec49f4: stp             fp, lr, [SP, #-0x10]!
    //     0xec49f8: mov             fp, SP
    // 0xec49fc: AllocStack(0x160)
    //     0xec49fc: sub             SP, SP, #0x160
    // 0xec4a00: SetupParameters(StorySearchBackfillService this /* r1 => r4, fp-0xd8 */, dynamic _ /* r2 => r1, fp-0xe0 */, dynamic _ /* r3 => r3, fp-0xe8 */, dynamic _ /* r5 => r2, fp-0xf0 */)
    //     0xec4a00: stur            NULL, [fp, #-8]
    //     0xec4a04: mov             x4, x1
    //     0xec4a08: stur            x1, [fp, #-0xd8]
    //     0xec4a0c: mov             x1, x2
    //     0xec4a10: stur            x2, [fp, #-0xe0]
    //     0xec4a14: mov             x2, x5
    //     0xec4a18: stur            x3, [fp, #-0xe8]
    //     0xec4a1c: stur            x5, [fp, #-0xf0]
    // 0xec4a20: CheckStackOverflow
    //     0xec4a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4a24: cmp             SP, x16
    //     0xec4a28: b.ls            #0xec5254
    // 0xec4a2c: InitAsync() -> Future<void?>
    //     0xec4a2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec4a30: bl              #0xac251c  ; InitAsyncStub
    // 0xec4a34: ldur            x0, [fp, #-0xd8]
    // 0xec4a38: LoadField: r4 = r0->field_7
    //     0xec4a38: ldur            w4, [x0, #7]
    // 0xec4a3c: DecompressPointer r4
    //     0xec4a3c: add             x4, x4, HEAP, lsl #32
    // 0xec4a40: mov             x1, x4
    // 0xec4a44: ldur            x2, [fp, #-0xf0]
    // 0xec4a48: stur            x4, [fp, #-0xf8]
    // 0xec4a4c: r3 = "main"
    //     0xec4a4c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xec4a50: ldr             x3, [x3, #0x810]
    // 0xec4a54: r0 = channelSyncRow()
    //     0xec4a54: bl              #0xebf76c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::channelSyncRow
    // 0xec4a58: mov             x1, x0
    // 0xec4a5c: stur            x1, [fp, #-0x100]
    // 0xec4a60: r0 = Await()
    //     0xec4a60: bl              #0xac22d8  ; AwaitStub
    // 0xec4a64: stur            x0, [fp, #-0x100]
    // 0xec4a68: cmp             w0, NULL
    // 0xec4a6c: b.eq            #0xec4a84
    // 0xec4a70: LoadField: r1 = r0->field_f
    //     0xec4a70: ldur            w1, [x0, #0xf]
    // 0xec4a74: DecompressPointer r1
    //     0xec4a74: add             x1, x1, HEAP, lsl #32
    // 0xec4a78: tbnz            w1, #4, #0xec4a84
    // 0xec4a7c: r0 = Null
    //     0xec4a7c: mov             x0, NULL
    // 0xec4a80: r0 = ReturnAsyncNotFuture()
    //     0xec4a80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec4a84: ldur            x1, [fp, #-0xf8]
    // 0xec4a88: ldur            x2, [fp, #-0xf0]
    // 0xec4a8c: r3 = "main"
    //     0xec4a8c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xec4a90: ldr             x3, [x3, #0x810]
    // 0xec4a94: r0 = tryAcquireBackfill()
    //     0xec4a94: bl              #0xebfaa8  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::tryAcquireBackfill
    // 0xec4a98: tbz             w0, #4, #0xec4aa4
    // 0xec4a9c: r0 = Null
    //     0xec4a9c: mov             x0, NULL
    // 0xec4aa0: r0 = ReturnAsyncNotFuture()
    //     0xec4aa0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec4aa4: ldur            x3, [fp, #-0xf0]
    // 0xec4aa8: ldur            x0, [fp, #-0x100]
    // 0xec4aac: r1 = Null
    //     0xec4aac: mov             x1, NULL
    // 0xec4ab0: r2 = 6
    //     0xec4ab0: movz            x2, #0x6
    // 0xec4ab4: r0 = AllocateArray()
    //     0xec4ab4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec4ab8: r16 = "[StorySearch] backfill start session="
    //     0xec4ab8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41130] "[StorySearch] backfill start session="
    //     0xec4abc: ldr             x16, [x16, #0x130]
    // 0xec4ac0: StoreField: r0->field_f = r16
    //     0xec4ac0: stur            w16, [x0, #0xf]
    // 0xec4ac4: ldur            x2, [fp, #-0xf0]
    // 0xec4ac8: StoreField: r0->field_13 = r2
    //     0xec4ac8: stur            w2, [x0, #0x13]
    // 0xec4acc: r16 = " channel=main"
    //     0xec4acc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41138] " channel=main"
    //     0xec4ad0: ldr             x16, [x16, #0x138]
    // 0xec4ad4: ArrayStore: r0[0] = r16  ; List_4
    //     0xec4ad4: stur            w16, [x0, #0x17]
    // 0xec4ad8: str             x0, [SP]
    // 0xec4adc: r0 = _interpolate()
    //     0xec4adc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4ae0: ldur            x0, [fp, #-0x100]
    // 0xec4ae4: cmp             w0, NULL
    // 0xec4ae8: b.ne            #0xec4af4
    // 0xec4aec: r0 = Null
    //     0xec4aec: mov             x0, NULL
    // 0xec4af0: b               #0xec4b00
    // 0xec4af4: LoadField: r1 = r0->field_13
    //     0xec4af4: ldur            w1, [x0, #0x13]
    // 0xec4af8: DecompressPointer r1
    //     0xec4af8: add             x1, x1, HEAP, lsl #32
    // 0xec4afc: mov             x0, x1
    // 0xec4b00: r17 = -264
    //     0xec4b00: movn            x17, #0x107
    // 0xec4b04: str             x0, [fp, x17]
    // 0xec4b08: ldur            x4, [fp, #-0xd8]
    // 0xec4b0c: LoadField: r5 = r4->field_b
    //     0xec4b0c: ldur            w5, [x4, #0xb]
    // 0xec4b10: DecompressPointer r5
    //     0xec4b10: add             x5, x5, HEAP, lsl #32
    // 0xec4b14: mov             x1, x5
    // 0xec4b18: ldur            x2, [fp, #-0xf0]
    // 0xec4b1c: stur            x5, [fp, #-0x100]
    // 0xec4b20: r3 = 100
    //     0xec4b20: movz            x3, #0x64
    // 0xec4b24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xec4b24: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xec4b28: r0 = getSessionMessages()
    //     0xec4b28: bl              #0xb01974  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessionMessages
    // 0xec4b2c: mov             x1, x0
    // 0xec4b30: r17 = -272
    //     0xec4b30: movn            x17, #0x10f
    // 0xec4b34: str             x1, [fp, x17]
    // 0xec4b38: r0 = Await()
    //     0xec4b38: bl              #0xac22d8  ; AwaitStub
    // 0xec4b3c: r17 = -272
    //     0xec4b3c: movn            x17, #0x10f
    // 0xec4b40: str             x0, [fp, x17]
    // 0xec4b44: LoadField: r7 = r0->field_b
    //     0xec4b44: ldur            x7, [x0, #0xb]
    // 0xec4b48: r17 = -280
    //     0xec4b48: movn            x17, #0x117
    // 0xec4b4c: str             x7, [fp, x17]
    // 0xec4b50: r1 = Null
    //     0xec4b50: mov             x1, NULL
    // 0xec4b54: r2 = 8
    //     0xec4b54: movz            x2, #0x8
    // 0xec4b58: r0 = AllocateArray()
    //     0xec4b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec4b5c: r17 = -288
    //     0xec4b5c: movn            x17, #0x11f
    // 0xec4b60: str             x0, [fp, x17]
    // 0xec4b64: r16 = "[StorySearch] main page#0 got "
    //     0xec4b64: add             x16, PP, #0x41, lsl #12  ; [pp+0x41140] "[StorySearch] main page#0 got "
    //     0xec4b68: ldr             x16, [x16, #0x140]
    // 0xec4b6c: StoreField: r0->field_f = r16
    //     0xec4b6c: stur            w16, [x0, #0xf]
    // 0xec4b70: r1 = <ChatMessage>
    //     0xec4b70: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4b74: ldr             x1, [x1, #0x1c0]
    // 0xec4b78: r0 = EqualUnmodifiableListView()
    //     0xec4b78: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4b7c: r17 = -272
    //     0xec4b7c: movn            x17, #0x10f
    // 0xec4b80: ldr             x2, [fp, x17]
    // 0xec4b84: LoadField: r3 = r2->field_7
    //     0xec4b84: ldur            w3, [x2, #7]
    // 0xec4b88: DecompressPointer r3
    //     0xec4b88: add             x3, x3, HEAP, lsl #32
    // 0xec4b8c: r17 = -296
    //     0xec4b8c: movn            x17, #0x127
    // 0xec4b90: str             x3, [fp, x17]
    // 0xec4b94: StoreField: r0->field_f = r3
    //     0xec4b94: stur            w3, [x0, #0xf]
    // 0xec4b98: StoreField: r0->field_b = r3
    //     0xec4b98: stur            w3, [x0, #0xb]
    // 0xec4b9c: LoadField: r0 = r3->field_b
    //     0xec4b9c: ldur            w0, [x3, #0xb]
    // 0xec4ba0: r17 = -288
    //     0xec4ba0: movn            x17, #0x11f
    // 0xec4ba4: ldr             x4, [fp, x17]
    // 0xec4ba8: StoreField: r4->field_13 = r0
    //     0xec4ba8: stur            w0, [x4, #0x13]
    // 0xec4bac: r16 = " / total="
    //     0xec4bac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41148] " / total="
    //     0xec4bb0: ldr             x16, [x16, #0x148]
    // 0xec4bb4: ArrayStore: r4[0] = r16  ; List_4
    //     0xec4bb4: stur            w16, [x4, #0x17]
    // 0xec4bb8: r17 = -280
    //     0xec4bb8: movn            x17, #0x117
    // 0xec4bbc: ldr             x7, [fp, x17]
    // 0xec4bc0: r0 = BoxInt64Instr(r7)
    //     0xec4bc0: sbfiz           x0, x7, #1, #0x1f
    //     0xec4bc4: cmp             x7, x0, asr #1
    //     0xec4bc8: b.eq            #0xec4bd4
    //     0xec4bcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec4bd0: stur            x7, [x0, #7]
    // 0xec4bd4: StoreField: r4->field_1b = r0
    //     0xec4bd4: stur            w0, [x4, #0x1b]
    // 0xec4bd8: str             x4, [SP]
    // 0xec4bdc: r0 = _interpolate()
    //     0xec4bdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4be0: r1 = <ChatMessage>
    //     0xec4be0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4be4: ldr             x1, [x1, #0x1c0]
    // 0xec4be8: r17 = -288
    //     0xec4be8: movn            x17, #0x11f
    // 0xec4bec: str             x0, [fp, x17]
    // 0xec4bf0: r0 = EqualUnmodifiableListView()
    //     0xec4bf0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4bf4: mov             x1, x0
    // 0xec4bf8: r17 = -296
    //     0xec4bf8: movn            x17, #0x127
    // 0xec4bfc: ldr             x0, [fp, x17]
    // 0xec4c00: StoreField: r1->field_f = r0
    //     0xec4c00: stur            w0, [x1, #0xf]
    // 0xec4c04: StoreField: r1->field_b = r0
    //     0xec4c04: stur            w0, [x1, #0xb]
    // 0xec4c08: LoadField: r1 = r0->field_b
    //     0xec4c08: ldur            w1, [x0, #0xb]
    // 0xec4c0c: cbz             w1, #0xec4da8
    // 0xec4c10: r17 = -264
    //     0xec4c10: movn            x17, #0x107
    // 0xec4c14: ldr             x2, [fp, x17]
    // 0xec4c18: r1 = <ChatMessage>
    //     0xec4c18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4c1c: ldr             x1, [x1, #0x1c0]
    // 0xec4c20: r0 = EqualUnmodifiableListView()
    //     0xec4c20: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4c24: mov             x4, x0
    // 0xec4c28: r17 = -296
    //     0xec4c28: movn            x17, #0x127
    // 0xec4c2c: ldr             x0, [fp, x17]
    // 0xec4c30: r17 = -288
    //     0xec4c30: movn            x17, #0x11f
    // 0xec4c34: str             x4, [fp, x17]
    // 0xec4c38: StoreField: r4->field_f = r0
    //     0xec4c38: stur            w0, [x4, #0xf]
    // 0xec4c3c: StoreField: r4->field_b = r0
    //     0xec4c3c: stur            w0, [x4, #0xb]
    // 0xec4c40: ldur            x1, [fp, #-0xf8]
    // 0xec4c44: ldur            x2, [fp, #-0xe0]
    // 0xec4c48: mov             x3, x4
    // 0xec4c4c: ldur            x5, [fp, #-0xf0]
    // 0xec4c50: r0 = upsertMessages()
    //     0xec4c50: bl              #0xa1a474  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertMessages
    // 0xec4c54: mov             x1, x0
    // 0xec4c58: r17 = -304
    //     0xec4c58: movn            x17, #0x12f
    // 0xec4c5c: str             x1, [fp, x17]
    // 0xec4c60: r0 = Await()
    //     0xec4c60: bl              #0xac22d8  ; AwaitStub
    // 0xec4c64: r17 = -264
    //     0xec4c64: movn            x17, #0x107
    // 0xec4c68: ldr             x0, [fp, x17]
    // 0xec4c6c: cmp             w0, NULL
    // 0xec4c70: b.eq            #0xec4c7c
    // 0xec4c74: LoadField: r1 = r0->field_7
    //     0xec4c74: ldur            w1, [x0, #7]
    // 0xec4c78: cbnz            w1, #0xec4cb8
    // 0xec4c7c: r17 = -296
    //     0xec4c7c: movn            x17, #0x127
    // 0xec4c80: ldr             x0, [fp, x17]
    // 0xec4c84: r1 = <ChatMessage>
    //     0xec4c84: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4c88: ldr             x1, [x1, #0x1c0]
    // 0xec4c8c: r0 = EqualUnmodifiableListView()
    //     0xec4c8c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4c90: mov             x1, x0
    // 0xec4c94: r17 = -296
    //     0xec4c94: movn            x17, #0x127
    // 0xec4c98: ldr             x0, [fp, x17]
    // 0xec4c9c: StoreField: r1->field_f = r0
    //     0xec4c9c: stur            w0, [x1, #0xf]
    // 0xec4ca0: StoreField: r1->field_b = r0
    //     0xec4ca0: stur            w0, [x1, #0xb]
    // 0xec4ca4: r0 = first()
    //     0xec4ca4: bl              #0xc9a6d0  ; [dart:collection] ListBase::first
    // 0xec4ca8: LoadField: r1 = r0->field_7
    //     0xec4ca8: ldur            w1, [x0, #7]
    // 0xec4cac: DecompressPointer r1
    //     0xec4cac: add             x1, x1, HEAP, lsl #32
    // 0xec4cb0: mov             x2, x1
    // 0xec4cb4: b               #0xec4cbc
    // 0xec4cb8: mov             x2, x0
    // 0xec4cbc: r17 = -296
    //     0xec4cbc: movn            x17, #0x127
    // 0xec4cc0: ldr             x0, [fp, x17]
    // 0xec4cc4: r17 = -288
    //     0xec4cc4: movn            x17, #0x11f
    // 0xec4cc8: str             x2, [fp, x17]
    // 0xec4ccc: r1 = <ChatMessage>
    //     0xec4ccc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4cd0: ldr             x1, [x1, #0x1c0]
    // 0xec4cd4: r0 = EqualUnmodifiableListView()
    //     0xec4cd4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4cd8: mov             x1, x0
    // 0xec4cdc: r17 = -296
    //     0xec4cdc: movn            x17, #0x127
    // 0xec4ce0: ldr             x0, [fp, x17]
    // 0xec4ce4: StoreField: r1->field_f = r0
    //     0xec4ce4: stur            w0, [x1, #0xf]
    // 0xec4ce8: StoreField: r1->field_b = r0
    //     0xec4ce8: stur            w0, [x1, #0xb]
    // 0xec4cec: r0 = last()
    //     0xec4cec: bl              #0xc8de3c  ; [dart:collection] ListBase::last
    // 0xec4cf0: LoadField: r1 = r0->field_7
    //     0xec4cf0: ldur            w1, [x0, #7]
    // 0xec4cf4: DecompressPointer r1
    //     0xec4cf4: add             x1, x1, HEAP, lsl #32
    // 0xec4cf8: str             x1, [SP]
    // 0xec4cfc: ldur            x1, [fp, #-0xf8]
    // 0xec4d00: r17 = -288
    //     0xec4d00: movn            x17, #0x11f
    // 0xec4d04: ldr             x2, [fp, x17]
    // 0xec4d08: ldur            x3, [fp, #-0xf0]
    // 0xec4d0c: r4 = const [0, 0x4, 0x1, 0x3, newestCursor, 0x3, null]
    //     0xec4d0c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41150] List(7) [0, 0x4, 0x1, 0x3, "newestCursor", 0x3, Null]
    //     0xec4d10: ldr             x4, [x4, #0x150]
    // 0xec4d14: r0 = markBackfillProgress()
    //     0xec4d14: bl              #0xec5268  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::markBackfillProgress
    // 0xec4d18: mov             x1, x0
    // 0xec4d1c: r17 = -304
    //     0xec4d1c: movn            x17, #0x12f
    // 0xec4d20: str             x1, [fp, x17]
    // 0xec4d24: r0 = Await()
    //     0xec4d24: bl              #0xac22d8  ; AwaitStub
    // 0xec4d28: r1 = <ChatMessage>
    //     0xec4d28: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4d2c: ldr             x1, [x1, #0x1c0]
    // 0xec4d30: r0 = EqualUnmodifiableListView()
    //     0xec4d30: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4d34: mov             x1, x0
    // 0xec4d38: r17 = -296
    //     0xec4d38: movn            x17, #0x127
    // 0xec4d3c: ldr             x0, [fp, x17]
    // 0xec4d40: StoreField: r1->field_f = r0
    //     0xec4d40: stur            w0, [x1, #0xf]
    // 0xec4d44: StoreField: r1->field_b = r0
    //     0xec4d44: stur            w0, [x1, #0xb]
    // 0xec4d48: LoadField: r4 = r0->field_b
    //     0xec4d48: ldur            w4, [x0, #0xb]
    // 0xec4d4c: r17 = -304
    //     0xec4d4c: movn            x17, #0x12f
    // 0xec4d50: str             x4, [fp, x17]
    // 0xec4d54: r8 = LoadInt32Instr(r4)
    //     0xec4d54: sbfx            x8, x4, #1, #0x1f
    // 0xec4d58: ldur            x1, [fp, #-0xd8]
    // 0xec4d5c: mov             x2, x8
    // 0xec4d60: ldur            x3, [fp, #-0xe8]
    // 0xec4d64: ldur            x6, [fp, #-0xf0]
    // 0xec4d68: r17 = -280
    //     0xec4d68: movn            x17, #0x117
    // 0xec4d6c: ldr             x7, [fp, x17]
    // 0xec4d70: r17 = -312
    //     0xec4d70: movn            x17, #0x137
    // 0xec4d74: str             x8, [fp, x17]
    // 0xec4d78: r5 = "线下"
    //     0xec4d78: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0xec4d7c: ldr             x5, [x5, #0xee8]
    // 0xec4d80: r0 = _report()
    //     0xec4d80: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xec4d84: mov             x1, x0
    // 0xec4d88: r17 = -320
    //     0xec4d88: movn            x17, #0x13f
    // 0xec4d8c: str             x1, [fp, x17]
    // 0xec4d90: r0 = Await()
    //     0xec4d90: bl              #0xac22d8  ; AwaitStub
    // 0xec4d94: r17 = -312
    //     0xec4d94: movn            x17, #0x137
    // 0xec4d98: ldr             x3, [fp, x17]
    // 0xec4d9c: r17 = -288
    //     0xec4d9c: movn            x17, #0x11f
    // 0xec4da0: ldr             x2, [fp, x17]
    // 0xec4da4: b               #0xec4db8
    // 0xec4da8: r17 = -264
    //     0xec4da8: movn            x17, #0x107
    // 0xec4dac: ldr             x0, [fp, x17]
    // 0xec4db0: mov             x2, x0
    // 0xec4db4: r3 = 0
    //     0xec4db4: movz            x3, #0
    // 0xec4db8: r17 = -296
    //     0xec4db8: movn            x17, #0x127
    // 0xec4dbc: ldr             x0, [fp, x17]
    // 0xec4dc0: r17 = -312
    //     0xec4dc0: movn            x17, #0x137
    // 0xec4dc4: str             x3, [fp, x17]
    // 0xec4dc8: r17 = -264
    //     0xec4dc8: movn            x17, #0x107
    // 0xec4dcc: str             x2, [fp, x17]
    // 0xec4dd0: r1 = <ChatMessage>
    //     0xec4dd0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4dd4: ldr             x1, [x1, #0x1c0]
    // 0xec4dd8: r0 = EqualUnmodifiableListView()
    //     0xec4dd8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4ddc: mov             x1, x0
    // 0xec4de0: r17 = -296
    //     0xec4de0: movn            x17, #0x127
    // 0xec4de4: ldr             x0, [fp, x17]
    // 0xec4de8: StoreField: r1->field_f = r0
    //     0xec4de8: stur            w0, [x1, #0xf]
    // 0xec4dec: StoreField: r1->field_b = r0
    //     0xec4dec: stur            w0, [x1, #0xb]
    // 0xec4df0: LoadField: r1 = r0->field_b
    //     0xec4df0: ldur            w1, [x0, #0xb]
    // 0xec4df4: r0 = LoadInt32Instr(r1)
    //     0xec4df4: sbfx            x0, x1, #1, #0x1f
    // 0xec4df8: cmp             x0, #0x64
    // 0xec4dfc: b.ge            #0xec4e08
    // 0xec4e00: r0 = true
    //     0xec4e00: add             x0, NULL, #0x20  ; true
    // 0xec4e04: b               #0xec4e0c
    // 0xec4e08: r0 = false
    //     0xec4e08: add             x0, NULL, #0x30  ; false
    // 0xec4e0c: r17 = -272
    //     0xec4e0c: movn            x17, #0x10f
    // 0xec4e10: str             x0, [fp, x17]
    // 0xec4e14: tbz             w0, #4, #0xec5140
    // 0xec4e18: r17 = -264
    //     0xec4e18: movn            x17, #0x107
    // 0xec4e1c: ldr             x1, [fp, x17]
    // 0xec4e20: cmp             w1, NULL
    // 0xec4e24: b.eq            #0xec5140
    // 0xec4e28: LoadField: r2 = r1->field_7
    //     0xec4e28: ldur            w2, [x1, #7]
    // 0xec4e2c: cbz             w2, #0xec5140
    // 0xec4e30: r17 = -312
    //     0xec4e30: movn            x17, #0x137
    // 0xec4e34: ldr             x7, [fp, x17]
    // 0xec4e38: r17 = -280
    //     0xec4e38: movn            x17, #0x117
    // 0xec4e3c: ldr             x6, [fp, x17]
    // 0xec4e40: mov             x5, x1
    // 0xec4e44: r4 = 1
    //     0xec4e44: movz            x4, #0x1
    // 0xec4e48: r17 = -280
    //     0xec4e48: movn            x17, #0x117
    // 0xec4e4c: str             x7, [fp, x17]
    // 0xec4e50: r17 = -312
    //     0xec4e50: movn            x17, #0x137
    // 0xec4e54: str             x6, [fp, x17]
    // 0xec4e58: r17 = -264
    //     0xec4e58: movn            x17, #0x107
    // 0xec4e5c: str             x5, [fp, x17]
    // 0xec4e60: r17 = -328
    //     0xec4e60: movn            x17, #0x147
    // 0xec4e64: str             x4, [fp, x17]
    // 0xec4e68: CheckStackOverflow
    //     0xec4e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4e6c: cmp             SP, x16
    //     0xec4e70: b.ls            #0xec525c
    // 0xec4e74: cmp             x4, #0x96
    // 0xec4e78: b.gt            #0xec5168
    // 0xec4e7c: str             x5, [SP]
    // 0xec4e80: ldur            x1, [fp, #-0x100]
    // 0xec4e84: ldur            x2, [fp, #-0xf0]
    // 0xec4e88: r3 = 100
    //     0xec4e88: movz            x3, #0x64
    // 0xec4e8c: r4 = const [0, 0x4, 0x1, 0x3, beforeId, 0x3, null]
    //     0xec4e8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24920] List(7) [0, 0x4, 0x1, 0x3, "beforeId", 0x3, Null]
    //     0xec4e90: ldr             x4, [x4, #0x920]
    // 0xec4e94: r0 = getSessionMessages()
    //     0xec4e94: bl              #0xb01974  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessionMessages
    // 0xec4e98: mov             x1, x0
    // 0xec4e9c: r17 = -288
    //     0xec4e9c: movn            x17, #0x11f
    // 0xec4ea0: str             x1, [fp, x17]
    // 0xec4ea4: r0 = Await()
    //     0xec4ea4: bl              #0xac22d8  ; AwaitStub
    // 0xec4ea8: r1 = Null
    //     0xec4ea8: mov             x1, NULL
    // 0xec4eac: r2 = 8
    //     0xec4eac: movz            x2, #0x8
    // 0xec4eb0: r17 = -288
    //     0xec4eb0: movn            x17, #0x11f
    // 0xec4eb4: str             x0, [fp, x17]
    // 0xec4eb8: r0 = AllocateArray()
    //     0xec4eb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec4ebc: mov             x2, x0
    // 0xec4ec0: r17 = -296
    //     0xec4ec0: movn            x17, #0x127
    // 0xec4ec4: str             x2, [fp, x17]
    // 0xec4ec8: r16 = "[StorySearch] main page#"
    //     0xec4ec8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41158] "[StorySearch] main page#"
    //     0xec4ecc: ldr             x16, [x16, #0x158]
    // 0xec4ed0: StoreField: r2->field_f = r16
    //     0xec4ed0: stur            w16, [x2, #0xf]
    // 0xec4ed4: r17 = -328
    //     0xec4ed4: movn            x17, #0x147
    // 0xec4ed8: ldr             x3, [fp, x17]
    // 0xec4edc: r0 = BoxInt64Instr(r3)
    //     0xec4edc: sbfiz           x0, x3, #1, #0x1f
    //     0xec4ee0: cmp             x3, x0, asr #1
    //     0xec4ee4: b.eq            #0xec4ef0
    //     0xec4ee8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec4eec: stur            x3, [x0, #7]
    // 0xec4ef0: StoreField: r2->field_13 = r0
    //     0xec4ef0: stur            w0, [x2, #0x13]
    // 0xec4ef4: r16 = " got "
    //     0xec4ef4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41160] " got "
    //     0xec4ef8: ldr             x16, [x16, #0x160]
    // 0xec4efc: ArrayStore: r2[0] = r16  ; List_4
    //     0xec4efc: stur            w16, [x2, #0x17]
    // 0xec4f00: r1 = <ChatMessage>
    //     0xec4f00: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4f04: ldr             x1, [x1, #0x1c0]
    // 0xec4f08: r0 = EqualUnmodifiableListView()
    //     0xec4f08: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4f0c: mov             x1, x0
    // 0xec4f10: r17 = -288
    //     0xec4f10: movn            x17, #0x11f
    // 0xec4f14: ldr             x0, [fp, x17]
    // 0xec4f18: LoadField: r2 = r0->field_7
    //     0xec4f18: ldur            w2, [x0, #7]
    // 0xec4f1c: DecompressPointer r2
    //     0xec4f1c: add             x2, x2, HEAP, lsl #32
    // 0xec4f20: r17 = -304
    //     0xec4f20: movn            x17, #0x12f
    // 0xec4f24: str             x2, [fp, x17]
    // 0xec4f28: StoreField: r1->field_f = r2
    //     0xec4f28: stur            w2, [x1, #0xf]
    // 0xec4f2c: StoreField: r1->field_b = r2
    //     0xec4f2c: stur            w2, [x1, #0xb]
    // 0xec4f30: LoadField: r1 = r2->field_b
    //     0xec4f30: ldur            w1, [x2, #0xb]
    // 0xec4f34: r17 = -296
    //     0xec4f34: movn            x17, #0x127
    // 0xec4f38: ldr             x3, [fp, x17]
    // 0xec4f3c: StoreField: r3->field_1b = r1
    //     0xec4f3c: stur            w1, [x3, #0x1b]
    // 0xec4f40: str             x3, [SP]
    // 0xec4f44: r0 = _interpolate()
    //     0xec4f44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4f48: r1 = <ChatMessage>
    //     0xec4f48: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4f4c: ldr             x1, [x1, #0x1c0]
    // 0xec4f50: r17 = -296
    //     0xec4f50: movn            x17, #0x127
    // 0xec4f54: str             x0, [fp, x17]
    // 0xec4f58: r0 = EqualUnmodifiableListView()
    //     0xec4f58: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4f5c: mov             x1, x0
    // 0xec4f60: r17 = -304
    //     0xec4f60: movn            x17, #0x12f
    // 0xec4f64: ldr             x0, [fp, x17]
    // 0xec4f68: StoreField: r1->field_f = r0
    //     0xec4f68: stur            w0, [x1, #0xf]
    // 0xec4f6c: StoreField: r1->field_b = r0
    //     0xec4f6c: stur            w0, [x1, #0xb]
    // 0xec4f70: LoadField: r1 = r0->field_b
    //     0xec4f70: ldur            w1, [x0, #0xb]
    // 0xec4f74: cbz             w1, #0xec514c
    // 0xec4f78: r1 = <ChatMessage>
    //     0xec4f78: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4f7c: ldr             x1, [x1, #0x1c0]
    // 0xec4f80: r0 = EqualUnmodifiableListView()
    //     0xec4f80: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4f84: mov             x4, x0
    // 0xec4f88: r17 = -304
    //     0xec4f88: movn            x17, #0x12f
    // 0xec4f8c: ldr             x0, [fp, x17]
    // 0xec4f90: r17 = -264
    //     0xec4f90: movn            x17, #0x107
    // 0xec4f94: str             x4, [fp, x17]
    // 0xec4f98: StoreField: r4->field_f = r0
    //     0xec4f98: stur            w0, [x4, #0xf]
    // 0xec4f9c: StoreField: r4->field_b = r0
    //     0xec4f9c: stur            w0, [x4, #0xb]
    // 0xec4fa0: ldur            x1, [fp, #-0xf8]
    // 0xec4fa4: ldur            x2, [fp, #-0xe0]
    // 0xec4fa8: mov             x3, x4
    // 0xec4fac: ldur            x5, [fp, #-0xf0]
    // 0xec4fb0: r0 = upsertMessages()
    //     0xec4fb0: bl              #0xa1a474  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertMessages
    // 0xec4fb4: mov             x1, x0
    // 0xec4fb8: r17 = -296
    //     0xec4fb8: movn            x17, #0x127
    // 0xec4fbc: str             x1, [fp, x17]
    // 0xec4fc0: r0 = Await()
    //     0xec4fc0: bl              #0xac22d8  ; AwaitStub
    // 0xec4fc4: r1 = <ChatMessage>
    //     0xec4fc4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec4fc8: ldr             x1, [x1, #0x1c0]
    // 0xec4fcc: r0 = EqualUnmodifiableListView()
    //     0xec4fcc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec4fd0: r17 = -304
    //     0xec4fd0: movn            x17, #0x12f
    // 0xec4fd4: ldr             x4, [fp, x17]
    // 0xec4fd8: StoreField: r0->field_f = r4
    //     0xec4fd8: stur            w4, [x0, #0xf]
    // 0xec4fdc: StoreField: r0->field_b = r4
    //     0xec4fdc: stur            w4, [x0, #0xb]
    // 0xec4fe0: LoadField: r0 = r4->field_b
    //     0xec4fe0: ldur            w0, [x4, #0xb]
    // 0xec4fe4: r1 = LoadInt32Instr(r0)
    //     0xec4fe4: sbfx            x1, x0, #1, #0x1f
    // 0xec4fe8: cbz             x1, #0xec5184
    // 0xec4fec: r17 = -280
    //     0xec4fec: movn            x17, #0x117
    // 0xec4ff0: ldr             x6, [fp, x17]
    // 0xec4ff4: r17 = -312
    //     0xec4ff4: movn            x17, #0x137
    // 0xec4ff8: ldr             x5, [fp, x17]
    // 0xec4ffc: mov             x0, x1
    // 0xec5000: r1 = 0
    //     0xec5000: movz            x1, #0
    // 0xec5004: cmp             x1, x0
    // 0xec5008: b.hs            #0xec5264
    // 0xec500c: LoadField: r0 = r4->field_f
    //     0xec500c: ldur            w0, [x4, #0xf]
    // 0xec5010: DecompressPointer r0
    //     0xec5010: add             x0, x0, HEAP, lsl #32
    // 0xec5014: LoadField: r1 = r0->field_f
    //     0xec5014: ldur            w1, [x0, #0xf]
    // 0xec5018: DecompressPointer r1
    //     0xec5018: add             x1, x1, HEAP, lsl #32
    // 0xec501c: LoadField: r0 = r1->field_7
    //     0xec501c: ldur            w0, [x1, #7]
    // 0xec5020: DecompressPointer r0
    //     0xec5020: add             x0, x0, HEAP, lsl #32
    // 0xec5024: ldur            x1, [fp, #-0xf8]
    // 0xec5028: mov             x2, x0
    // 0xec502c: ldur            x3, [fp, #-0xf0]
    // 0xec5030: r17 = -296
    //     0xec5030: movn            x17, #0x127
    // 0xec5034: str             x0, [fp, x17]
    // 0xec5038: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xec5038: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xec503c: r0 = markBackfillProgress()
    //     0xec503c: bl              #0xec5268  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::markBackfillProgress
    // 0xec5040: mov             x1, x0
    // 0xec5044: r17 = -320
    //     0xec5044: movn            x17, #0x13f
    // 0xec5048: str             x1, [fp, x17]
    // 0xec504c: r0 = Await()
    //     0xec504c: bl              #0xac22d8  ; AwaitStub
    // 0xec5050: r1 = <ChatMessage>
    //     0xec5050: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec5054: ldr             x1, [x1, #0x1c0]
    // 0xec5058: r0 = EqualUnmodifiableListView()
    //     0xec5058: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec505c: mov             x1, x0
    // 0xec5060: r17 = -304
    //     0xec5060: movn            x17, #0x12f
    // 0xec5064: ldr             x0, [fp, x17]
    // 0xec5068: StoreField: r1->field_f = r0
    //     0xec5068: stur            w0, [x1, #0xf]
    // 0xec506c: StoreField: r1->field_b = r0
    //     0xec506c: stur            w0, [x1, #0xb]
    // 0xec5070: LoadField: r1 = r0->field_b
    //     0xec5070: ldur            w1, [x0, #0xb]
    // 0xec5074: r2 = LoadInt32Instr(r1)
    //     0xec5074: sbfx            x2, x1, #1, #0x1f
    // 0xec5078: r17 = -280
    //     0xec5078: movn            x17, #0x117
    // 0xec507c: ldr             x1, [fp, x17]
    // 0xec5080: add             x4, x1, x2
    // 0xec5084: r17 = -312
    //     0xec5084: movn            x17, #0x137
    // 0xec5088: ldr             x2, [fp, x17]
    // 0xec508c: r17 = -344
    //     0xec508c: movn            x17, #0x157
    // 0xec5090: str             x4, [fp, x17]
    // 0xec5094: cmp             x4, x2
    // 0xec5098: b.le            #0xec50a4
    // 0xec509c: mov             x8, x4
    // 0xec50a0: b               #0xec50a8
    // 0xec50a4: mov             x8, x2
    // 0xec50a8: ldur            x1, [fp, #-0xd8]
    // 0xec50ac: mov             x2, x4
    // 0xec50b0: ldur            x3, [fp, #-0xe8]
    // 0xec50b4: ldur            x6, [fp, #-0xf0]
    // 0xec50b8: mov             x7, x8
    // 0xec50bc: r17 = -336
    //     0xec50bc: movn            x17, #0x14f
    // 0xec50c0: str             x8, [fp, x17]
    // 0xec50c4: r5 = "线下"
    //     0xec50c4: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0xec50c8: ldr             x5, [x5, #0xee8]
    // 0xec50cc: r0 = _report()
    //     0xec50cc: bl              #0xebec64  ; [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_report
    // 0xec50d0: mov             x1, x0
    // 0xec50d4: r17 = -320
    //     0xec50d4: movn            x17, #0x13f
    // 0xec50d8: str             x1, [fp, x17]
    // 0xec50dc: r0 = Await()
    //     0xec50dc: bl              #0xac22d8  ; AwaitStub
    // 0xec50e0: r1 = <ChatMessage>
    //     0xec50e0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] TypeArguments: <ChatMessage>
    //     0xec50e4: ldr             x1, [x1, #0x1c0]
    // 0xec50e8: r0 = EqualUnmodifiableListView()
    //     0xec50e8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xec50ec: mov             x1, x0
    // 0xec50f0: r17 = -304
    //     0xec50f0: movn            x17, #0x12f
    // 0xec50f4: ldr             x0, [fp, x17]
    // 0xec50f8: StoreField: r1->field_f = r0
    //     0xec50f8: stur            w0, [x1, #0xf]
    // 0xec50fc: StoreField: r1->field_b = r0
    //     0xec50fc: stur            w0, [x1, #0xb]
    // 0xec5100: LoadField: r1 = r0->field_b
    //     0xec5100: ldur            w1, [x0, #0xb]
    // 0xec5104: r0 = LoadInt32Instr(r1)
    //     0xec5104: sbfx            x0, x1, #1, #0x1f
    // 0xec5108: cmp             x0, #0x64
    // 0xec510c: b.lt            #0xec514c
    // 0xec5110: r17 = -328
    //     0xec5110: movn            x17, #0x147
    // 0xec5114: ldr             x0, [fp, x17]
    // 0xec5118: add             x4, x0, #1
    // 0xec511c: r17 = -344
    //     0xec511c: movn            x17, #0x157
    // 0xec5120: ldr             x7, [fp, x17]
    // 0xec5124: r17 = -336
    //     0xec5124: movn            x17, #0x14f
    // 0xec5128: ldr             x6, [fp, x17]
    // 0xec512c: r17 = -296
    //     0xec512c: movn            x17, #0x127
    // 0xec5130: ldr             x5, [fp, x17]
    // 0xec5134: r17 = -272
    //     0xec5134: movn            x17, #0x10f
    // 0xec5138: ldr             x0, [fp, x17]
    // 0xec513c: b               #0xec4e48
    // 0xec5140: r17 = -272
    //     0xec5140: movn            x17, #0x10f
    // 0xec5144: ldr             x3, [fp, x17]
    // 0xec5148: tbnz            w3, #4, #0xec5168
    // 0xec514c: ldur            x1, [fp, #-0xf8]
    // 0xec5150: ldur            x2, [fp, #-0xf0]
    // 0xec5154: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec5154: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec5158: r0 = markBackfillDone()
    //     0xec5158: bl              #0xec48cc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::markBackfillDone
    // 0xec515c: mov             x1, x0
    // 0xec5160: stur            x1, [fp, #-0x100]
    // 0xec5164: r0 = Await()
    //     0xec5164: bl              #0xac22d8  ; AwaitStub
    // 0xec5168: ldur            x1, [fp, #-0xf8]
    // 0xec516c: ldur            x2, [fp, #-0xf0]
    // 0xec5170: r3 = "main"
    //     0xec5170: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xec5174: ldr             x3, [x3, #0x810]
    // 0xec5178: r0 = releaseBackfill()
    //     0xec5178: bl              #0xebeeb0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::releaseBackfill
    // 0xec517c: r0 = Null
    //     0xec517c: mov             x0, NULL
    // 0xec5180: r0 = ReturnAsyncNotFuture()
    //     0xec5180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec5184: r17 = -272
    //     0xec5184: movn            x17, #0x10f
    // 0xec5188: ldr             x3, [fp, x17]
    // 0xec518c: r17 = -280
    //     0xec518c: movn            x17, #0x117
    // 0xec5190: ldr             x1, [fp, x17]
    // 0xec5194: r17 = -312
    //     0xec5194: movn            x17, #0x137
    // 0xec5198: ldr             x2, [fp, x17]
    // 0xec519c: r17 = -328
    //     0xec519c: movn            x17, #0x147
    // 0xec51a0: ldr             x0, [fp, x17]
    // 0xec51a4: r0 = noElement()
    //     0xec51a4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xec51a8: mov             x1, x0
    // 0xec51ac: stur            x1, [fp, #-0x100]
    // 0xec51b0: r0 = Throw()
    //     0xec51b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xec51b4: brk             #0
    // 0xec51b8: sub             SP, fp, #0x160
    // 0xec51bc: mov             x3, x0
    // 0xec51c0: stur            x0, [fp, #-0xe0]
    // 0xec51c4: mov             x0, x1
    // 0xec51c8: stur            x1, [fp, #-0xe8]
    // 0xec51cc: r1 = Null
    //     0xec51cc: mov             x1, NULL
    // 0xec51d0: r2 = 8
    //     0xec51d0: movz            x2, #0x8
    // 0xec51d4: r0 = AllocateArray()
    //     0xec51d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec51d8: r16 = "[StorySearch] main backfill failed: "
    //     0xec51d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41168] "[StorySearch] main backfill failed: "
    //     0xec51dc: ldr             x16, [x16, #0x168]
    // 0xec51e0: StoreField: r0->field_f = r16
    //     0xec51e0: stur            w16, [x0, #0xf]
    // 0xec51e4: ldur            x1, [fp, #-0xe0]
    // 0xec51e8: StoreField: r0->field_13 = r1
    //     0xec51e8: stur            w1, [x0, #0x13]
    // 0xec51ec: r16 = "\n"
    //     0xec51ec: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xec51f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xec51f0: stur            w16, [x0, #0x17]
    // 0xec51f4: ldur            x2, [fp, #-0xe8]
    // 0xec51f8: StoreField: r0->field_1b = r2
    //     0xec51f8: stur            w2, [x0, #0x1b]
    // 0xec51fc: str             x0, [SP]
    // 0xec5200: r0 = _interpolate()
    //     0xec5200: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec5204: mov             x2, x0
    // 0xec5208: ldur            x0, [fp, #-0xe0]
    // 0xec520c: ldur            x1, [fp, #-0xe8]
    // 0xec5210: stur            x2, [fp, #-0x100]
    // 0xec5214: r0 = ReThrow()
    //     0xec5214: bl              #0x1a64e90  ; ReThrowStub
    // 0xec5218: brk             #0
    // 0xec521c: sub             SP, fp, #0x160
    // 0xec5220: mov             x4, x0
    // 0xec5224: stur            x0, [fp, #-0xd8]
    // 0xec5228: mov             x0, x1
    // 0xec522c: stur            x1, [fp, #-0xe0]
    // 0xec5230: ldur            x1, [fp, #-0xf8]
    // 0xec5234: ldur            x2, [fp, #-0xf0]
    // 0xec5238: r3 = "main"
    //     0xec5238: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xec523c: ldr             x3, [x3, #0x810]
    // 0xec5240: r0 = releaseBackfill()
    //     0xec5240: bl              #0xebeeb0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::releaseBackfill
    // 0xec5244: ldur            x0, [fp, #-0xd8]
    // 0xec5248: ldur            x1, [fp, #-0xe0]
    // 0xec524c: r0 = ReThrow()
    //     0xec524c: bl              #0x1a64e90  ; ReThrowStub
    // 0xec5250: brk             #0
    // 0xec5254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5258: b               #0xec4a2c
    // 0xec525c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec525c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5260: b               #0xec4e74
    // 0xec5264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec5264: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xec5440, size: 0x8c
    // 0xec5440: EnterFrame
    //     0xec5440: stp             fp, lr, [SP, #-0x10]!
    //     0xec5444: mov             fp, SP
    // 0xec5448: AllocStack(0x8)
    //     0xec5448: sub             SP, SP, #8
    // 0xec544c: SetupParameters([dynamic _ /* r0 */])
    //     0xec544c: ldr             x0, [fp, #0x10]
    //     0xec5450: ldur            w3, [x0, #0x17]
    //     0xec5454: add             x3, x3, HEAP, lsl #32
    //     0xec5458: stur            x3, [fp, #-8]
    // 0xec545c: CheckStackOverflow
    //     0xec545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5460: cmp             SP, x16
    //     0xec5464: b.ls            #0xec54c4
    // 0xec5468: LoadField: r0 = r3->field_f
    //     0xec5468: ldur            w0, [x3, #0xf]
    // 0xec546c: DecompressPointer r0
    //     0xec546c: add             x0, x0, HEAP, lsl #32
    // 0xec5470: LoadField: r1 = r0->field_13
    //     0xec5470: ldur            w1, [x0, #0x13]
    // 0xec5474: DecompressPointer r1
    //     0xec5474: add             x1, x1, HEAP, lsl #32
    // 0xec5478: LoadField: r2 = r3->field_13
    //     0xec5478: ldur            w2, [x3, #0x13]
    // 0xec547c: DecompressPointer r2
    //     0xec547c: add             x2, x2, HEAP, lsl #32
    // 0xec5480: r0 = remove()
    //     0xec5480: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xec5484: ldur            x0, [fp, #-8]
    // 0xec5488: LoadField: r1 = r0->field_f
    //     0xec5488: ldur            w1, [x0, #0xf]
    // 0xec548c: DecompressPointer r1
    //     0xec548c: add             x1, x1, HEAP, lsl #32
    // 0xec5490: LoadField: r2 = r1->field_7
    //     0xec5490: ldur            w2, [x1, #7]
    // 0xec5494: DecompressPointer r2
    //     0xec5494: add             x2, x2, HEAP, lsl #32
    // 0xec5498: LoadField: r1 = r0->field_13
    //     0xec5498: ldur            w1, [x0, #0x13]
    // 0xec549c: DecompressPointer r1
    //     0xec549c: add             x1, x1, HEAP, lsl #32
    // 0xec54a0: LoadField: r0 = r2->field_f
    //     0xec54a0: ldur            w0, [x2, #0xf]
    // 0xec54a4: DecompressPointer r0
    //     0xec54a4: add             x0, x0, HEAP, lsl #32
    // 0xec54a8: mov             x2, x1
    // 0xec54ac: mov             x1, x0
    // 0xec54b0: r0 = remove()
    //     0xec54b0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xec54b4: r0 = Null
    //     0xec54b4: mov             x0, NULL
    // 0xec54b8: LeaveFrame
    //     0xec54b8: mov             SP, fp
    //     0xec54bc: ldp             fp, lr, [SP], #0x10
    // 0xec54c0: ret
    //     0xec54c0: ret             
    // 0xec54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec54c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec54c8: b               #0xec5468
  }
}

// class id: 1027, size: 0x24, field offset: 0x8
//   const constructor, 
class StorySearchBackfillProgress extends Object {

  get _ ratio(/* No info */) {
    // ** addr: 0xec5638, size: 0xa0
    // 0xec5638: EnterFrame
    //     0xec5638: stp             fp, lr, [SP, #-0x10]!
    //     0xec563c: mov             fp, SP
    // 0xec5640: CheckStackOverflow
    //     0xec5640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5644: cmp             SP, x16
    //     0xec5648: b.ls            #0xec56bc
    // 0xec564c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xec564c: ldur            x0, [x1, #0x17]
    // 0xec5650: cmp             x0, #0
    // 0xec5654: b.gt            #0xec5668
    // 0xec5658: r0 = Null
    //     0xec5658: mov             x0, NULL
    // 0xec565c: LeaveFrame
    //     0xec565c: mov             SP, fp
    //     0xec5660: ldp             fp, lr, [SP], #0x10
    // 0xec5664: ret
    //     0xec5664: ret             
    // 0xec5668: LoadField: r2 = r1->field_f
    //     0xec5668: ldur            x2, [x1, #0xf]
    // 0xec566c: scvtf           d0, x2
    // 0xec5670: scvtf           d1, x0
    // 0xec5674: fdiv            d2, d0, d1
    // 0xec5678: r1 = inline_Allocate_Double()
    //     0xec5678: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xec567c: add             x1, x1, #0x10
    //     0xec5680: cmp             x0, x1
    //     0xec5684: b.ls            #0xec56c4
    //     0xec5688: str             x1, [THR, #0x60]  ; THR::top
    //     0xec568c: sub             x1, x1, #0xf
    //     0xec5690: movz            x0, #0xe15c
    //     0xec5694: movk            x0, #0x3, lsl #16
    //     0xec5698: stur            x0, [x1, #-1]
    // 0xec569c: dmb             ishst
    // 0xec56a0: StoreField: r1->field_7 = d2
    //     0xec56a0: stur            d2, [x1, #7]
    // 0xec56a4: r2 = 0.000000
    //     0xec56a4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xec56a8: r3 = 1.000000
    //     0xec56a8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xec56ac: r0 = clamp()
    //     0xec56ac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xec56b0: LeaveFrame
    //     0xec56b0: mov             SP, fp
    //     0xec56b4: ldp             fp, lr, [SP], #0x10
    // 0xec56b8: ret
    //     0xec56b8: ret             
    // 0xec56bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec56bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec56c0: b               #0xec564c
    // 0xec56c4: SaveReg d2
    //     0xec56c4: str             q2, [SP, #-0x10]!
    // 0xec56c8: r0 = AllocateDouble()
    //     0xec56c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xec56cc: mov             x1, x0
    // 0xec56d0: RestoreReg d2
    //     0xec56d0: ldr             q2, [SP], #0x10
    // 0xec56d4: b               #0xec56a0
  }
}
