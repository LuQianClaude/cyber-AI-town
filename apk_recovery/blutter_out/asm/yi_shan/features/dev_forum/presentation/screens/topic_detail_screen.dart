// lib: , url: package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart

// class id: 1051273, size: 0x8
class :: {
}

// class id: 8761, size: 0x10, field offset: 0xc
//   const constructor, 
class TopicDetailScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16679bc, size: 0x48
    // 0x16679bc: EnterFrame
    //     0x16679bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16679c0: mov             fp, SP
    // 0x16679c4: AllocStack(0x8)
    //     0x16679c4: sub             SP, SP, #8
    // 0x16679c8: CheckStackOverflow
    //     0x16679c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16679cc: cmp             SP, x16
    //     0x16679d0: b.ls            #0x16679fc
    // 0x16679d4: r1 = <TopicDetailScreen>
    //     0x16679d4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07d8] TypeArguments: <TopicDetailScreen>
    //     0x16679d8: ldr             x1, [x1, #0x7d8]
    // 0x16679dc: r0 = _TopicDetailScreenState()
    //     0x16679dc: bl              #0x1667b94  ; Allocate_TopicDetailScreenStateStub -> _TopicDetailScreenState (size=0x64)
    // 0x16679e0: mov             x1, x0
    // 0x16679e4: stur            x0, [fp, #-8]
    // 0x16679e8: r0 = _TopicDetailScreenState()
    //     0x16679e8: bl              #0x1667a04  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_TopicDetailScreenState
    // 0x16679ec: ldur            x0, [fp, #-8]
    // 0x16679f0: LeaveFrame
    //     0x16679f0: mov             SP, fp
    //     0x16679f4: ldp             fp, lr, [SP], #0x10
    // 0x16679f8: ret
    //     0x16679f8: ret             
    // 0x16679fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16679fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667a00: b               #0x16679d4
  }
}

// class id: 10190, size: 0x64, field offset: 0x18
class _TopicDetailScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2e0c8, size: 0x68
    // 0xf2e0c8: EnterFrame
    //     0xf2e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e0cc: mov             fp, SP
    // 0xf2e0d0: AllocStack(0x10)
    //     0xf2e0d0: sub             SP, SP, #0x10
    // 0xf2e0d4: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x10 */)
    //     0xf2e0d4: mov             x0, x1
    //     0xf2e0d8: stur            x1, [fp, #-0x10]
    // 0xf2e0dc: CheckStackOverflow
    //     0xf2e0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e0e0: cmp             SP, x16
    //     0xf2e0e4: b.ls            #0xf2e128
    // 0xf2e0e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf2e0e8: ldur            w3, [x0, #0x17]
    // 0xf2e0ec: DecompressPointer r3
    //     0xf2e0ec: add             x3, x3, HEAP, lsl #32
    // 0xf2e0f0: mov             x2, x0
    // 0xf2e0f4: stur            x3, [fp, #-8]
    // 0xf2e0f8: r1 = Function '_onScroll@2874429220':.
    //     0xf2e0f8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7140] AnonymousClosure: (0xf2f524), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onScroll (0xf2f55c)
    //     0xf2e0fc: ldr             x1, [x1, #0x140]
    // 0xf2e100: r0 = AllocateClosure()
    //     0xf2e100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e104: ldur            x1, [fp, #-8]
    // 0xf2e108: mov             x2, x0
    // 0xf2e10c: r0 = addListener()
    //     0xf2e10c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2e110: ldur            x1, [fp, #-0x10]
    // 0xf2e114: r0 = _loadData()
    //     0xf2e114: bl              #0xf2e154  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData
    // 0xf2e118: r0 = Null
    //     0xf2e118: mov             x0, NULL
    // 0xf2e11c: LeaveFrame
    //     0xf2e11c: mov             SP, fp
    //     0xf2e120: ldp             fp, lr, [SP], #0x10
    // 0xf2e124: ret
    //     0xf2e124: ret             
    // 0xf2e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e12c: b               #0xf2e0e8
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xf2e154, size: 0x568
    // 0xf2e154: EnterFrame
    //     0xf2e154: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e158: mov             fp, SP
    // 0xf2e15c: AllocStack(0xc8)
    //     0xf2e15c: sub             SP, SP, #0xc8
    // 0xf2e160: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x80 */)
    //     0xf2e160: stur            NULL, [fp, #-8]
    //     0xf2e164: stur            x1, [fp, #-0x80]
    // 0xf2e168: CheckStackOverflow
    //     0xf2e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e16c: cmp             SP, x16
    //     0xf2e170: b.ls            #0xf2e6a0
    // 0xf2e174: r1 = 3
    //     0xf2e174: movz            x1, #0x3
    // 0xf2e178: r0 = AllocateContext()
    //     0xf2e178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2e17c: mov             x2, x0
    // 0xf2e180: ldur            x1, [fp, #-0x80]
    // 0xf2e184: stur            x2, [fp, #-0x88]
    // 0xf2e188: StoreField: r2->field_f = r1
    //     0xf2e188: stur            w1, [x2, #0xf]
    // 0xf2e18c: InitAsync() -> Future<void?>
    //     0xf2e18c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2e190: bl              #0xac251c  ; InitAsyncStub
    // 0xf2e194: ldur            x2, [fp, #-0x88]
    // 0xf2e198: r1 = Function '<anonymous closure>':.
    //     0xf2e198: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e00] AnonymousClosure: (0xf2f420), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0xf2e19c: ldr             x1, [x1, #0xe00]
    // 0xf2e1a0: r0 = AllocateClosure()
    //     0xf2e1a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e1a4: ldur            x1, [fp, #-0x80]
    // 0xf2e1a8: mov             x2, x0
    // 0xf2e1ac: r0 = setState()
    //     0xf2e1ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2e1b0: ldur            x1, [fp, #-0x80]
    // 0xf2e1b4: LoadField: r0 = r1->field_13
    //     0xf2e1b4: ldur            w0, [x1, #0x13]
    // 0xf2e1b8: DecompressPointer r0
    //     0xf2e1b8: add             x0, x0, HEAP, lsl #32
    // 0xf2e1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e1c0: cmp             w0, w16
    // 0xf2e1c4: b.ne            #0xf2e1d4
    // 0xf2e1c8: r2 = ref
    //     0xf2e1c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2e1cc: ldr             x2, [x2, #0x768]
    // 0xf2e1d0: r0 = InitLateFinalInstanceField()
    //     0xf2e1d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2e1d4: stur            x0, [fp, #-0x90]
    // 0xf2e1d8: r0 = LoadStaticField(0x1e04)
    //     0xf2e1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2e1dc: ldr             x0, [x0, #0x3c08]
    // 0xf2e1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e1e4: cmp             w0, w16
    // 0xf2e1e8: b.ne            #0xf2e1f8
    // 0xf2e1ec: r2 = devForumRepositoryProvider
    //     0xf2e1ec: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xf2e1f0: ldr             x2, [x2, #0xdf0]
    // 0xf2e1f4: r0 = InitLateFinalStaticField()
    //     0xf2e1f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2e1f8: r16 = <DevForumRepository>
    //     0xf2e1f8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xf2e1fc: ldr             x16, [x16, #0xdf8]
    // 0xf2e200: ldur            lr, [fp, #-0x90]
    // 0xf2e204: stp             lr, x16, [SP, #8]
    // 0xf2e208: str             x0, [SP]
    // 0xf2e20c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2e20c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2e210: r0 = read()
    //     0xf2e210: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2e214: stur            x0, [fp, #-0x90]
    // 0xf2e218: ldur            x3, [fp, #-0x80]
    // 0xf2e21c: ldur            x4, [fp, #-0x88]
    // 0xf2e220: LoadField: r1 = r3->field_b
    //     0xf2e220: ldur            w1, [x3, #0xb]
    // 0xf2e224: DecompressPointer r1
    //     0xf2e224: add             x1, x1, HEAP, lsl #32
    // 0xf2e228: cmp             w1, NULL
    // 0xf2e22c: b.eq            #0xf2e6a8
    // 0xf2e230: LoadField: r2 = r1->field_b
    //     0xf2e230: ldur            w2, [x1, #0xb]
    // 0xf2e234: DecompressPointer r2
    //     0xf2e234: add             x2, x2, HEAP, lsl #32
    // 0xf2e238: mov             x1, x0
    // 0xf2e23c: r0 = getTopic()
    //     0xf2e23c: bl              #0xf2ee0c  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getTopic
    // 0xf2e240: mov             x1, x0
    // 0xf2e244: stur            x1, [fp, #-0x98]
    // 0xf2e248: r0 = Await()
    //     0xf2e248: bl              #0xac22d8  ; AwaitStub
    // 0xf2e24c: ldur            x3, [fp, #-0x88]
    // 0xf2e250: ArrayStore: r3[0] = r0  ; List_4
    //     0xf2e250: stur            w0, [x3, #0x17]
    //     0xf2e254: tbz             w0, #0, #0xf2e270
    //     0xf2e258: ldurb           w16, [x3, #-1]
    //     0xf2e25c: ldurb           w17, [x0, #-1]
    //     0xf2e260: and             x16, x17, x16, lsr #2
    //     0xf2e264: tst             x16, HEAP, lsr #32
    //     0xf2e268: b.eq            #0xf2e270
    //     0xf2e26c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2e270: ldur            x0, [fp, #-0x80]
    // 0xf2e274: LoadField: r1 = r0->field_f
    //     0xf2e274: ldur            w1, [x0, #0xf]
    // 0xf2e278: DecompressPointer r1
    //     0xf2e278: add             x1, x1, HEAP, lsl #32
    // 0xf2e27c: cmp             w1, NULL
    // 0xf2e280: b.ne            #0xf2e28c
    // 0xf2e284: r0 = Null
    //     0xf2e284: mov             x0, NULL
    // 0xf2e288: r0 = ReturnAsyncNotFuture()
    //     0xf2e288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e28c: mov             x2, x3
    // 0xf2e290: r1 = Function '<anonymous closure>':.
    //     0xf2e290: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e08] AnonymousClosure: (0xf2f3d0), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0xf2e294: ldr             x1, [x1, #0xe08]
    // 0xf2e298: r0 = AllocateClosure()
    //     0xf2e298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e29c: ldur            x1, [fp, #-0x80]
    // 0xf2e2a0: mov             x2, x0
    // 0xf2e2a4: r0 = setState()
    //     0xf2e2a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2e2a8: ldur            x0, [fp, #-0x80]
    // 0xf2e2ac: mov             x1, x0
    // 0xf2e2b0: r0 = _loadFirstPageReplies()
    //     0xf2e2b0: bl              #0xf2e900  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadFirstPageReplies
    // 0xf2e2b4: mov             x1, x0
    // 0xf2e2b8: stur            x1, [fp, #-0x90]
    // 0xf2e2bc: r0 = Await()
    //     0xf2e2bc: bl              #0xac22d8  ; AwaitStub
    // 0xf2e2c0: ldur            x2, [fp, #-0x80]
    // 0xf2e2c4: LoadField: r0 = r2->field_f
    //     0xf2e2c4: ldur            w0, [x2, #0xf]
    // 0xf2e2c8: DecompressPointer r0
    //     0xf2e2c8: add             x0, x0, HEAP, lsl #32
    // 0xf2e2cc: cmp             w0, NULL
    // 0xf2e2d0: b.ne            #0xf2e2dc
    // 0xf2e2d4: r0 = Null
    //     0xf2e2d4: mov             x0, NULL
    // 0xf2e2d8: r0 = ReturnAsyncNotFuture()
    //     0xf2e2d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e2dc: r0 = LoadStaticField(0x4e0)
    //     0xf2e2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2e2e0: ldr             x0, [x0, #0x9c0]
    // 0xf2e2e4: cmp             w0, NULL
    // 0xf2e2e8: b.eq            #0xf2e6ac
    // 0xf2e2ec: LoadField: r3 = r0->field_53
    //     0xf2e2ec: ldur            w3, [x0, #0x53]
    // 0xf2e2f0: DecompressPointer r3
    //     0xf2e2f0: add             x3, x3, HEAP, lsl #32
    // 0xf2e2f4: stur            x3, [fp, #-0x98]
    // 0xf2e2f8: LoadField: r0 = r3->field_7
    //     0xf2e2f8: ldur            w0, [x3, #7]
    // 0xf2e2fc: DecompressPointer r0
    //     0xf2e2fc: add             x0, x0, HEAP, lsl #32
    // 0xf2e300: ldur            x2, [fp, #-0x88]
    // 0xf2e304: stur            x0, [fp, #-0x90]
    // 0xf2e308: r1 = Function '<anonymous closure>':.
    //     0xf2e308: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e10] AnonymousClosure: (0xf2ef20), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0xf2e30c: ldr             x1, [x1, #0xe10]
    // 0xf2e310: r0 = AllocateClosure()
    //     0xf2e310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e314: ldur            x2, [fp, #-0x90]
    // 0xf2e318: mov             x3, x0
    // 0xf2e31c: r1 = Null
    //     0xf2e31c: mov             x1, NULL
    // 0xf2e320: stur            x3, [fp, #-0x90]
    // 0xf2e324: cmp             w2, NULL
    // 0xf2e328: b.eq            #0xf2e348
    // 0xf2e32c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2e32c: ldur            w4, [x2, #0x17]
    // 0xf2e330: DecompressPointer r4
    //     0xf2e330: add             x4, x4, HEAP, lsl #32
    // 0xf2e334: r8 = X0
    //     0xf2e334: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf2e338: LoadField: r9 = r4->field_7
    //     0xf2e338: ldur            x9, [x4, #7]
    // 0xf2e33c: r3 = Null
    //     0xf2e33c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6e18] Null
    //     0xf2e340: ldr             x3, [x3, #0xe18]
    // 0xf2e344: blr             x9
    // 0xf2e348: ldur            x0, [fp, #-0x98]
    // 0xf2e34c: LoadField: r1 = r0->field_b
    //     0xf2e34c: ldur            w1, [x0, #0xb]
    // 0xf2e350: LoadField: r2 = r0->field_f
    //     0xf2e350: ldur            w2, [x0, #0xf]
    // 0xf2e354: DecompressPointer r2
    //     0xf2e354: add             x2, x2, HEAP, lsl #32
    // 0xf2e358: LoadField: r3 = r2->field_b
    //     0xf2e358: ldur            w3, [x2, #0xb]
    // 0xf2e35c: r2 = LoadInt32Instr(r1)
    //     0xf2e35c: sbfx            x2, x1, #1, #0x1f
    // 0xf2e360: stur            x2, [fp, #-0xa0]
    // 0xf2e364: r1 = LoadInt32Instr(r3)
    //     0xf2e364: sbfx            x1, x3, #1, #0x1f
    // 0xf2e368: cmp             x2, x1
    // 0xf2e36c: b.ne            #0xf2e378
    // 0xf2e370: mov             x1, x0
    // 0xf2e374: r0 = _growToNextCapacity()
    //     0xf2e374: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2e378: ldur            x0, [fp, #-0x98]
    // 0xf2e37c: ldur            x2, [fp, #-0xa0]
    // 0xf2e380: add             x1, x2, #1
    // 0xf2e384: lsl             x3, x1, #1
    // 0xf2e388: StoreField: r0->field_b = r3
    //     0xf2e388: stur            w3, [x0, #0xb]
    // 0xf2e38c: LoadField: r1 = r0->field_f
    //     0xf2e38c: ldur            w1, [x0, #0xf]
    // 0xf2e390: DecompressPointer r1
    //     0xf2e390: add             x1, x1, HEAP, lsl #32
    // 0xf2e394: ldur            x0, [fp, #-0x90]
    // 0xf2e398: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf2e398: add             x25, x1, x2, lsl #2
    //     0xf2e39c: add             x25, x25, #0xf
    //     0xf2e3a0: str             w0, [x25]
    //     0xf2e3a4: tbz             w0, #0, #0xf2e3c0
    //     0xf2e3a8: ldurb           w16, [x1, #-1]
    //     0xf2e3ac: ldurb           w17, [x0, #-1]
    //     0xf2e3b0: and             x16, x17, x16, lsr #2
    //     0xf2e3b4: tst             x16, HEAP, lsr #32
    //     0xf2e3b8: b.eq            #0xf2e3c0
    //     0xf2e3bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf2e3c0: r0 = Null
    //     0xf2e3c0: mov             x0, NULL
    // 0xf2e3c4: r0 = ReturnAsyncNotFuture()
    //     0xf2e3c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e3c8: sub             SP, fp, #0xc8
    // 0xf2e3cc: ldur            x2, [fp, #-0x80]
    // 0xf2e3d0: stur            x0, [fp, #-0x98]
    // 0xf2e3d4: stur            x1, [fp, #-0xb0]
    // 0xf2e3d8: r3 = 60
    //     0xf2e3d8: movz            x3, #0x3c
    // 0xf2e3dc: branchIfSmi(r0, 0xf2e3e8)
    //     0xf2e3dc: tbz             w0, #0, #0xf2e3e8
    // 0xf2e3e0: r3 = LoadClassIdInstr(r0)
    //     0xf2e3e0: ldur            x3, [x0, #-1]
    //     0xf2e3e4: ubfx            x3, x3, #0xc, #0x14
    // 0xf2e3e8: r17 = 4858
    //     0xf2e3e8: movz            x17, #0x12fa
    // 0xf2e3ec: cmp             x3, x17
    // 0xf2e3f0: b.ne            #0xf2e5c8
    // 0xf2e3f4: LoadField: r1 = r2->field_f
    //     0xf2e3f4: ldur            w1, [x2, #0xf]
    // 0xf2e3f8: DecompressPointer r1
    //     0xf2e3f8: add             x1, x1, HEAP, lsl #32
    // 0xf2e3fc: cmp             w1, NULL
    // 0xf2e400: b.ne            #0xf2e40c
    // 0xf2e404: r0 = Null
    //     0xf2e404: mov             x0, NULL
    // 0xf2e408: r0 = ReturnAsyncNotFuture()
    //     0xf2e408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e40c: LoadField: r1 = r0->field_b
    //     0xf2e40c: ldur            w1, [x0, #0xb]
    // 0xf2e410: DecompressPointer r1
    //     0xf2e410: add             x1, x1, HEAP, lsl #32
    // 0xf2e414: cmp             w1, NULL
    // 0xf2e418: b.ne            #0xf2e424
    // 0xf2e41c: r3 = Null
    //     0xf2e41c: mov             x3, NULL
    // 0xf2e420: b               #0xf2e42c
    // 0xf2e424: LoadField: r3 = r1->field_13
    //     0xf2e424: ldur            w3, [x1, #0x13]
    // 0xf2e428: DecompressPointer r3
    //     0xf2e428: add             x3, x3, HEAP, lsl #32
    // 0xf2e42c: ldur            x1, [fp, #-0x88]
    // 0xf2e430: stur            x3, [fp, #-0x90]
    // 0xf2e434: r0 = LoadStaticField(0x818)
    //     0xf2e434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2e438: ldr             x0, [x0, #0x1030]
    // 0xf2e43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e440: cmp             w0, w16
    // 0xf2e444: b.ne            #0xf2e450
    // 0xf2e448: r2 = debugPrint
    //     0xf2e448: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf2e44c: r0 = InitLateStaticField()
    //     0xf2e44c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf2e450: r1 = Null
    //     0xf2e450: mov             x1, NULL
    // 0xf2e454: r2 = 16
    //     0xf2e454: movz            x2, #0x10
    // 0xf2e458: r0 = AllocateArray()
    //     0xf2e458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2e45c: r16 = "[dev_forum] load topic "
    //     0xf2e45c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e28] "[dev_forum] load topic "
    //     0xf2e460: ldr             x16, [x16, #0xe28]
    // 0xf2e464: StoreField: r0->field_f = r16
    //     0xf2e464: stur            w16, [x0, #0xf]
    // 0xf2e468: ldur            x1, [fp, #-0x80]
    // 0xf2e46c: LoadField: r2 = r1->field_b
    //     0xf2e46c: ldur            w2, [x1, #0xb]
    // 0xf2e470: DecompressPointer r2
    //     0xf2e470: add             x2, x2, HEAP, lsl #32
    // 0xf2e474: cmp             w2, NULL
    // 0xf2e478: b.eq            #0xf2e6b0
    // 0xf2e47c: LoadField: r3 = r2->field_b
    //     0xf2e47c: ldur            w3, [x2, #0xb]
    // 0xf2e480: DecompressPointer r3
    //     0xf2e480: add             x3, x3, HEAP, lsl #32
    // 0xf2e484: StoreField: r0->field_13 = r3
    //     0xf2e484: stur            w3, [x0, #0x13]
    // 0xf2e488: r16 = " failed: status="
    //     0xf2e488: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e30] " failed: status="
    //     0xf2e48c: ldr             x16, [x16, #0xe30]
    // 0xf2e490: ArrayStore: r0[0] = r16  ; List_4
    //     0xf2e490: stur            w16, [x0, #0x17]
    // 0xf2e494: ldur            x2, [fp, #-0x90]
    // 0xf2e498: StoreField: r0->field_1b = r2
    //     0xf2e498: stur            w2, [x0, #0x1b]
    // 0xf2e49c: r16 = " type="
    //     0xf2e49c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21db0] " type="
    //     0xf2e4a0: ldr             x16, [x16, #0xdb0]
    // 0xf2e4a4: StoreField: r0->field_1f = r16
    //     0xf2e4a4: stur            w16, [x0, #0x1f]
    // 0xf2e4a8: ldur            x3, [fp, #-0x98]
    // 0xf2e4ac: LoadField: r4 = r3->field_f
    //     0xf2e4ac: ldur            w4, [x3, #0xf]
    // 0xf2e4b0: DecompressPointer r4
    //     0xf2e4b0: add             x4, x4, HEAP, lsl #32
    // 0xf2e4b4: StoreField: r0->field_23 = r4
    //     0xf2e4b4: stur            w4, [x0, #0x23]
    // 0xf2e4b8: r16 = " msg="
    //     0xf2e4b8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] " msg="
    //     0xf2e4bc: ldr             x16, [x16, #0xdb8]
    // 0xf2e4c0: StoreField: r0->field_27 = r16
    //     0xf2e4c0: stur            w16, [x0, #0x27]
    // 0xf2e4c4: LoadField: r4 = r3->field_1b
    //     0xf2e4c4: ldur            w4, [x3, #0x1b]
    // 0xf2e4c8: DecompressPointer r4
    //     0xf2e4c8: add             x4, x4, HEAP, lsl #32
    // 0xf2e4cc: StoreField: r0->field_2b = r4
    //     0xf2e4cc: stur            w4, [x0, #0x2b]
    // 0xf2e4d0: str             x0, [SP]
    // 0xf2e4d4: r0 = _interpolate()
    //     0xf2e4d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2e4d8: str             NULL, [SP]
    // 0xf2e4dc: mov             x1, x0
    // 0xf2e4e0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf2e4e0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf2e4e4: r0 = debugPrintThrottled()
    //     0xf2e4e4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf2e4e8: ldur            x0, [fp, #-0x90]
    // 0xf2e4ec: cmp             w0, #0x328
    // 0xf2e4f0: r16 = true
    //     0xf2e4f0: add             x16, NULL, #0x20  ; true
    // 0xf2e4f4: r17 = false
    //     0xf2e4f4: add             x17, NULL, #0x30  ; false
    // 0xf2e4f8: csel            x3, x16, x17, eq
    // 0xf2e4fc: ldur            x2, [fp, #-0x88]
    // 0xf2e500: stur            x3, [fp, #-0xa8]
    // 0xf2e504: StoreField: r2->field_13 = r3
    //     0xf2e504: stur            w3, [x2, #0x13]
    // 0xf2e508: r1 = Function '<anonymous closure>':.
    //     0xf2e508: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e38] AnonymousClosure: (0xf2eee4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0xf2e50c: ldr             x1, [x1, #0xe38]
    // 0xf2e510: r0 = AllocateClosure()
    //     0xf2e510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e514: ldur            x1, [fp, #-0x80]
    // 0xf2e518: mov             x2, x0
    // 0xf2e51c: r0 = setState()
    //     0xf2e51c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2e520: ldur            x0, [fp, #-0xa8]
    // 0xf2e524: tbnz            w0, #4, #0xf2e5c0
    // 0xf2e528: ldur            x1, [fp, #-0x80]
    // 0xf2e52c: LoadField: r0 = r1->field_13
    //     0xf2e52c: ldur            w0, [x1, #0x13]
    // 0xf2e530: DecompressPointer r0
    //     0xf2e530: add             x0, x0, HEAP, lsl #32
    // 0xf2e534: stur            x0, [fp, #-0x90]
    // 0xf2e538: r0 = LoadStaticField(0x1e0c)
    //     0xf2e538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2e53c: ldr             x0, [x0, #0x3c18]
    // 0xf2e540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e544: cmp             w0, w16
    // 0xf2e548: b.ne            #0xf2e558
    // 0xf2e54c: r2 = forumTopicListProvider
    //     0xf2e54c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6bd8] Field <::.forumTopicListProvider>: static late final (offset: 0x1e0c)
    //     0xf2e550: ldr             x2, [x2, #0xbd8]
    // 0xf2e554: r0 = InitLateFinalStaticField()
    //     0xf2e554: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2e558: mov             x1, x0
    // 0xf2e55c: LoadField: r0 = r1->field_1f
    //     0xf2e55c: ldur            w0, [x1, #0x1f]
    // 0xf2e560: DecompressPointer r0
    //     0xf2e560: add             x0, x0, HEAP, lsl #32
    // 0xf2e564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e568: cmp             w0, w16
    // 0xf2e56c: b.ne            #0xf2e57c
    // 0xf2e570: r2 = notifier
    //     0xf2e570: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf2e574: ldr             x2, [x2, #0x458]
    // 0xf2e578: r0 = InitLateFinalInstanceField()
    //     0xf2e578: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2e57c: r16 = <ForumTopicList>
    //     0xf2e57c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6be0] TypeArguments: <ForumTopicList>
    //     0xf2e580: ldr             x16, [x16, #0xbe0]
    // 0xf2e584: ldur            lr, [fp, #-0x90]
    // 0xf2e588: stp             lr, x16, [SP, #8]
    // 0xf2e58c: str             x0, [SP]
    // 0xf2e590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2e590: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2e594: r0 = read()
    //     0xf2e594: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2e598: mov             x1, x0
    // 0xf2e59c: ldur            x0, [fp, #-0x80]
    // 0xf2e5a0: LoadField: r2 = r0->field_b
    //     0xf2e5a0: ldur            w2, [x0, #0xb]
    // 0xf2e5a4: DecompressPointer r2
    //     0xf2e5a4: add             x2, x2, HEAP, lsl #32
    // 0xf2e5a8: cmp             w2, NULL
    // 0xf2e5ac: b.eq            #0xf2e6b4
    // 0xf2e5b0: LoadField: r0 = r2->field_b
    //     0xf2e5b0: ldur            w0, [x2, #0xb]
    // 0xf2e5b4: DecompressPointer r0
    //     0xf2e5b4: add             x0, x0, HEAP, lsl #32
    // 0xf2e5b8: mov             x2, x0
    // 0xf2e5bc: r0 = removeTopic()
    //     0xf2e5bc: bl              #0xf2e6f4  ; [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ForumTopicList::removeTopic
    // 0xf2e5c0: r0 = Null
    //     0xf2e5c0: mov             x0, NULL
    // 0xf2e5c4: r0 = ReturnAsyncNotFuture()
    //     0xf2e5c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e5c8: mov             x3, x0
    // 0xf2e5cc: mov             x0, x2
    // 0xf2e5d0: ldur            x2, [fp, #-0x88]
    // 0xf2e5d4: LoadField: r4 = r0->field_f
    //     0xf2e5d4: ldur            w4, [x0, #0xf]
    // 0xf2e5d8: DecompressPointer r4
    //     0xf2e5d8: add             x4, x4, HEAP, lsl #32
    // 0xf2e5dc: cmp             w4, NULL
    // 0xf2e5e0: b.ne            #0xf2e5ec
    // 0xf2e5e4: r0 = Null
    //     0xf2e5e4: mov             x0, NULL
    // 0xf2e5e8: r0 = ReturnAsyncNotFuture()
    //     0xf2e5e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e5ec: r0 = LoadStaticField(0x818)
    //     0xf2e5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2e5f0: ldr             x0, [x0, #0x1030]
    // 0xf2e5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e5f8: cmp             w0, w16
    // 0xf2e5fc: b.ne            #0xf2e608
    // 0xf2e600: r2 = debugPrint
    //     0xf2e600: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf2e604: r0 = InitLateStaticField()
    //     0xf2e604: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf2e608: r1 = Null
    //     0xf2e608: mov             x1, NULL
    // 0xf2e60c: r2 = 12
    //     0xf2e60c: movz            x2, #0xc
    // 0xf2e610: r0 = AllocateArray()
    //     0xf2e610: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2e614: r16 = "[dev_forum] load topic "
    //     0xf2e614: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e28] "[dev_forum] load topic "
    //     0xf2e618: ldr             x16, [x16, #0xe28]
    // 0xf2e61c: StoreField: r0->field_f = r16
    //     0xf2e61c: stur            w16, [x0, #0xf]
    // 0xf2e620: ldur            x1, [fp, #-0x80]
    // 0xf2e624: LoadField: r2 = r1->field_b
    //     0xf2e624: ldur            w2, [x1, #0xb]
    // 0xf2e628: DecompressPointer r2
    //     0xf2e628: add             x2, x2, HEAP, lsl #32
    // 0xf2e62c: cmp             w2, NULL
    // 0xf2e630: b.eq            #0xf2e6b8
    // 0xf2e634: LoadField: r3 = r2->field_b
    //     0xf2e634: ldur            w3, [x2, #0xb]
    // 0xf2e638: DecompressPointer r3
    //     0xf2e638: add             x3, x3, HEAP, lsl #32
    // 0xf2e63c: StoreField: r0->field_13 = r3
    //     0xf2e63c: stur            w3, [x0, #0x13]
    // 0xf2e640: r16 = " unexpected: "
    //     0xf2e640: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e40] " unexpected: "
    //     0xf2e644: ldr             x16, [x16, #0xe40]
    // 0xf2e648: ArrayStore: r0[0] = r16  ; List_4
    //     0xf2e648: stur            w16, [x0, #0x17]
    // 0xf2e64c: ldur            x2, [fp, #-0x98]
    // 0xf2e650: StoreField: r0->field_1b = r2
    //     0xf2e650: stur            w2, [x0, #0x1b]
    // 0xf2e654: r16 = "\n"
    //     0xf2e654: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf2e658: StoreField: r0->field_1f = r16
    //     0xf2e658: stur            w16, [x0, #0x1f]
    // 0xf2e65c: ldur            x2, [fp, #-0xb0]
    // 0xf2e660: StoreField: r0->field_23 = r2
    //     0xf2e660: stur            w2, [x0, #0x23]
    // 0xf2e664: str             x0, [SP]
    // 0xf2e668: r0 = _interpolate()
    //     0xf2e668: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2e66c: str             NULL, [SP]
    // 0xf2e670: mov             x1, x0
    // 0xf2e674: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf2e674: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf2e678: r0 = debugPrintThrottled()
    //     0xf2e678: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf2e67c: ldur            x2, [fp, #-0x88]
    // 0xf2e680: r1 = Function '<anonymous closure>':.
    //     0xf2e680: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e48] AnonymousClosure: (0xf2eeb4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0xf2e684: ldr             x1, [x1, #0xe48]
    // 0xf2e688: r0 = AllocateClosure()
    //     0xf2e688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e68c: ldur            x1, [fp, #-0x80]
    // 0xf2e690: mov             x2, x0
    // 0xf2e694: r0 = setState()
    //     0xf2e694: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2e698: r0 = Null
    //     0xf2e698: mov             x0, NULL
    // 0xf2e69c: r0 = ReturnAsyncNotFuture()
    //     0xf2e69c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e6a4: b               #0xf2e174
    // 0xf2e6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2e6a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2e6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2e6ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2e6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2e6b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2e6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2e6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2e6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2e6b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadData(dynamic) {
    // ** addr: 0xf2e6bc, size: 0x38
    // 0xf2e6bc: EnterFrame
    //     0xf2e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e6c0: mov             fp, SP
    // 0xf2e6c4: ldr             x0, [fp, #0x10]
    // 0xf2e6c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2e6c8: ldur            w1, [x0, #0x17]
    // 0xf2e6cc: DecompressPointer r1
    //     0xf2e6cc: add             x1, x1, HEAP, lsl #32
    // 0xf2e6d0: CheckStackOverflow
    //     0xf2e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e6d4: cmp             SP, x16
    //     0xf2e6d8: b.ls            #0xf2e6ec
    // 0xf2e6dc: r0 = _loadData()
    //     0xf2e6dc: bl              #0xf2e154  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData
    // 0xf2e6e0: LeaveFrame
    //     0xf2e6e0: mov             SP, fp
    //     0xf2e6e4: ldp             fp, lr, [SP], #0x10
    // 0xf2e6e8: ret
    //     0xf2e6e8: ret             
    // 0xf2e6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e6f0: b               #0xf2e6dc
  }
  _ _loadFirstPageReplies(/* No info */) async {
    // ** addr: 0xf2e900, size: 0x250
    // 0xf2e900: EnterFrame
    //     0xf2e900: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e904: mov             fp, SP
    // 0xf2e908: AllocStack(0x90)
    //     0xf2e908: sub             SP, SP, #0x90
    // 0xf2e90c: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf2e90c: stur            NULL, [fp, #-8]
    //     0xf2e910: stur            x1, [fp, #-0x60]
    // 0xf2e914: CheckStackOverflow
    //     0xf2e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e918: cmp             SP, x16
    //     0xf2e91c: b.ls            #0xf2eb40
    // 0xf2e920: r1 = 2
    //     0xf2e920: movz            x1, #0x2
    // 0xf2e924: r0 = AllocateContext()
    //     0xf2e924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2e928: mov             x2, x0
    // 0xf2e92c: ldur            x1, [fp, #-0x60]
    // 0xf2e930: stur            x2, [fp, #-0x68]
    // 0xf2e934: StoreField: r2->field_f = r1
    //     0xf2e934: stur            w1, [x2, #0xf]
    // 0xf2e938: InitAsync() -> Future<void?>
    //     0xf2e938: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2e93c: bl              #0xac251c  ; InitAsyncStub
    // 0xf2e940: ldur            x0, [fp, #-0x60]
    // 0xf2e944: LoadField: r1 = r0->field_f
    //     0xf2e944: ldur            w1, [x0, #0xf]
    // 0xf2e948: DecompressPointer r1
    //     0xf2e948: add             x1, x1, HEAP, lsl #32
    // 0xf2e94c: cmp             w1, NULL
    // 0xf2e950: b.eq            #0xf2e970
    // 0xf2e954: ldur            x2, [fp, #-0x68]
    // 0xf2e958: r1 = Function '<anonymous closure>':.
    //     0xf2e958: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e78] AnonymousClosure: (0xf2ede4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadFirstPageReplies (0xf2e900)
    //     0xf2e95c: ldr             x1, [x1, #0xe78]
    // 0xf2e960: r0 = AllocateClosure()
    //     0xf2e960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e964: ldur            x1, [fp, #-0x60]
    // 0xf2e968: mov             x2, x0
    // 0xf2e96c: r0 = setState()
    //     0xf2e96c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2e970: ldur            x0, [fp, #-0x60]
    // 0xf2e974: ldur            x2, [fp, #-0x68]
    // 0xf2e978: mov             x1, x0
    // 0xf2e97c: LoadField: r0 = r1->field_13
    //     0xf2e97c: ldur            w0, [x1, #0x13]
    // 0xf2e980: DecompressPointer r0
    //     0xf2e980: add             x0, x0, HEAP, lsl #32
    // 0xf2e984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e988: cmp             w0, w16
    // 0xf2e98c: b.ne            #0xf2e99c
    // 0xf2e990: r2 = ref
    //     0xf2e990: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2e994: ldr             x2, [x2, #0x768]
    // 0xf2e998: r0 = InitLateFinalInstanceField()
    //     0xf2e998: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2e99c: stur            x0, [fp, #-0x70]
    // 0xf2e9a0: r0 = LoadStaticField(0x1e04)
    //     0xf2e9a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2e9a4: ldr             x0, [x0, #0x3c08]
    // 0xf2e9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e9ac: cmp             w0, w16
    // 0xf2e9b0: b.ne            #0xf2e9c0
    // 0xf2e9b4: r2 = devForumRepositoryProvider
    //     0xf2e9b4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xf2e9b8: ldr             x2, [x2, #0xdf0]
    // 0xf2e9bc: r0 = InitLateFinalStaticField()
    //     0xf2e9bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2e9c0: r16 = <DevForumRepository>
    //     0xf2e9c0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xf2e9c4: ldr             x16, [x16, #0xdf8]
    // 0xf2e9c8: ldur            lr, [fp, #-0x70]
    // 0xf2e9cc: stp             lr, x16, [SP, #8]
    // 0xf2e9d0: str             x0, [SP]
    // 0xf2e9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2e9d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2e9d8: r0 = read()
    //     0xf2e9d8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2e9dc: mov             x4, x0
    // 0xf2e9e0: ldur            x0, [fp, #-0x60]
    // 0xf2e9e4: stur            x4, [fp, #-0x70]
    // 0xf2e9e8: LoadField: r1 = r0->field_b
    //     0xf2e9e8: ldur            w1, [x0, #0xb]
    // 0xf2e9ec: DecompressPointer r1
    //     0xf2e9ec: add             x1, x1, HEAP, lsl #32
    // 0xf2e9f0: cmp             w1, NULL
    // 0xf2e9f4: b.eq            #0xf2eb48
    // 0xf2e9f8: LoadField: r2 = r1->field_b
    //     0xf2e9f8: ldur            w2, [x1, #0xb]
    // 0xf2e9fc: DecompressPointer r2
    //     0xf2e9fc: add             x2, x2, HEAP, lsl #32
    // 0xf2ea00: mov             x1, x4
    // 0xf2ea04: r3 = 1
    //     0xf2ea04: movz            x3, #0x1
    // 0xf2ea08: r0 = getReplies()
    //     0xf2ea08: bl              #0xf2eb88  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getReplies
    // 0xf2ea0c: mov             x1, x0
    // 0xf2ea10: stur            x1, [fp, #-0x78]
    // 0xf2ea14: r0 = Await()
    //     0xf2ea14: bl              #0xac22d8  ; AwaitStub
    // 0xf2ea18: ldur            x3, [fp, #-0x68]
    // 0xf2ea1c: StoreField: r3->field_13 = r0
    //     0xf2ea1c: stur            w0, [x3, #0x13]
    //     0xf2ea20: tbz             w0, #0, #0xf2ea3c
    //     0xf2ea24: ldurb           w16, [x3, #-1]
    //     0xf2ea28: ldurb           w17, [x0, #-1]
    //     0xf2ea2c: and             x16, x17, x16, lsr #2
    //     0xf2ea30: tst             x16, HEAP, lsr #32
    //     0xf2ea34: b.eq            #0xf2ea3c
    //     0xf2ea38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2ea3c: ldur            x0, [fp, #-0x60]
    // 0xf2ea40: LoadField: r1 = r0->field_f
    //     0xf2ea40: ldur            w1, [x0, #0xf]
    // 0xf2ea44: DecompressPointer r1
    //     0xf2ea44: add             x1, x1, HEAP, lsl #32
    // 0xf2ea48: cmp             w1, NULL
    // 0xf2ea4c: b.ne            #0xf2ea58
    // 0xf2ea50: r0 = Null
    //     0xf2ea50: mov             x0, NULL
    // 0xf2ea54: r0 = ReturnAsyncNotFuture()
    //     0xf2ea54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2ea58: mov             x2, x3
    // 0xf2ea5c: r1 = Function '<anonymous closure>':.
    //     0xf2ea5c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e80] AnonymousClosure: (0xf2ed1c), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadFirstPageReplies (0xf2e900)
    //     0xf2ea60: ldr             x1, [x1, #0xe80]
    // 0xf2ea64: r0 = AllocateClosure()
    //     0xf2ea64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2ea68: ldur            x1, [fp, #-0x60]
    // 0xf2ea6c: mov             x2, x0
    // 0xf2ea70: r0 = setState()
    //     0xf2ea70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2ea74: b               #0xf2eb38
    // 0xf2ea78: sub             SP, fp, #0x90
    // 0xf2ea7c: ldur            x2, [fp, #-0x60]
    // 0xf2ea80: stur            x0, [fp, #-0x70]
    // 0xf2ea84: LoadField: r1 = r2->field_f
    //     0xf2ea84: ldur            w1, [x2, #0xf]
    // 0xf2ea88: DecompressPointer r1
    //     0xf2ea88: add             x1, x1, HEAP, lsl #32
    // 0xf2ea8c: cmp             w1, NULL
    // 0xf2ea90: b.ne            #0xf2ea9c
    // 0xf2ea94: r0 = Null
    //     0xf2ea94: mov             x0, NULL
    // 0xf2ea98: r0 = ReturnAsyncNotFuture()
    //     0xf2ea98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2ea9c: r0 = LoadStaticField(0x818)
    //     0xf2ea9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2eaa0: ldr             x0, [x0, #0x1030]
    // 0xf2eaa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2eaa8: cmp             w0, w16
    // 0xf2eaac: b.ne            #0xf2eab8
    // 0xf2eab0: r2 = debugPrint
    //     0xf2eab0: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf2eab4: r0 = InitLateStaticField()
    //     0xf2eab4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf2eab8: r1 = Null
    //     0xf2eab8: mov             x1, NULL
    // 0xf2eabc: r2 = 8
    //     0xf2eabc: movz            x2, #0x8
    // 0xf2eac0: r0 = AllocateArray()
    //     0xf2eac0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2eac4: r16 = "[dev_forum] load replies "
    //     0xf2eac4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e88] "[dev_forum] load replies "
    //     0xf2eac8: ldr             x16, [x16, #0xe88]
    // 0xf2eacc: StoreField: r0->field_f = r16
    //     0xf2eacc: stur            w16, [x0, #0xf]
    // 0xf2ead0: ldur            x1, [fp, #-0x60]
    // 0xf2ead4: LoadField: r2 = r1->field_b
    //     0xf2ead4: ldur            w2, [x1, #0xb]
    // 0xf2ead8: DecompressPointer r2
    //     0xf2ead8: add             x2, x2, HEAP, lsl #32
    // 0xf2eadc: cmp             w2, NULL
    // 0xf2eae0: b.eq            #0xf2eb4c
    // 0xf2eae4: LoadField: r3 = r2->field_b
    //     0xf2eae4: ldur            w3, [x2, #0xb]
    // 0xf2eae8: DecompressPointer r3
    //     0xf2eae8: add             x3, x3, HEAP, lsl #32
    // 0xf2eaec: StoreField: r0->field_13 = r3
    //     0xf2eaec: stur            w3, [x0, #0x13]
    // 0xf2eaf0: r16 = " failed: "
    //     0xf2eaf0: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] " failed: "
    //     0xf2eaf4: ldr             x16, [x16, #0x8a8]
    // 0xf2eaf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf2eaf8: stur            w16, [x0, #0x17]
    // 0xf2eafc: ldur            x2, [fp, #-0x70]
    // 0xf2eb00: StoreField: r0->field_1b = r2
    //     0xf2eb00: stur            w2, [x0, #0x1b]
    // 0xf2eb04: str             x0, [SP]
    // 0xf2eb08: r0 = _interpolate()
    //     0xf2eb08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2eb0c: str             NULL, [SP]
    // 0xf2eb10: mov             x1, x0
    // 0xf2eb14: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf2eb14: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf2eb18: r0 = debugPrintThrottled()
    //     0xf2eb18: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf2eb1c: ldur            x2, [fp, #-0x68]
    // 0xf2eb20: r1 = Function '<anonymous closure>':.
    //     0xf2eb20: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e90] AnonymousClosure: (0xf2eca4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadFirstPageReplies (0xf2e900)
    //     0xf2eb24: ldr             x1, [x1, #0xe90]
    // 0xf2eb28: r0 = AllocateClosure()
    //     0xf2eb28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2eb2c: ldur            x1, [fp, #-0x60]
    // 0xf2eb30: mov             x2, x0
    // 0xf2eb34: r0 = setState()
    //     0xf2eb34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2eb38: r0 = Null
    //     0xf2eb38: mov             x0, NULL
    // 0xf2eb3c: r0 = ReturnAsyncNotFuture()
    //     0xf2eb3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2eb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2eb44: b               #0xf2e920
    // 0xf2eb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2eb48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2eb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2eb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadFirstPageReplies(dynamic) {
    // ** addr: 0xf2eb50, size: 0x38
    // 0xf2eb50: EnterFrame
    //     0xf2eb50: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eb54: mov             fp, SP
    // 0xf2eb58: ldr             x0, [fp, #0x10]
    // 0xf2eb5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2eb5c: ldur            w1, [x0, #0x17]
    // 0xf2eb60: DecompressPointer r1
    //     0xf2eb60: add             x1, x1, HEAP, lsl #32
    // 0xf2eb64: CheckStackOverflow
    //     0xf2eb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2eb68: cmp             SP, x16
    //     0xf2eb6c: b.ls            #0xf2eb80
    // 0xf2eb70: r0 = _loadFirstPageReplies()
    //     0xf2eb70: bl              #0xf2e900  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadFirstPageReplies
    // 0xf2eb74: LeaveFrame
    //     0xf2eb74: mov             SP, fp
    //     0xf2eb78: ldp             fp, lr, [SP], #0x10
    // 0xf2eb7c: ret
    //     0xf2eb7c: ret             
    // 0xf2eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2eb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2eb84: b               #0xf2eb70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2eca4, size: 0x78
    // 0xf2eca4: EnterFrame
    //     0xf2eca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eca8: mov             fp, SP
    // 0xf2ecac: AllocStack(0x8)
    //     0xf2ecac: sub             SP, SP, #8
    // 0xf2ecb0: SetupParameters([dynamic _ /* r0 */])
    //     0xf2ecb0: ldr             x0, [fp, #0x10]
    //     0xf2ecb4: ldur            w2, [x0, #0x17]
    //     0xf2ecb8: add             x2, x2, HEAP, lsl #32
    //     0xf2ecbc: stur            x2, [fp, #-8]
    // 0xf2ecc0: CheckStackOverflow
    //     0xf2ecc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ecc4: cmp             SP, x16
    //     0xf2ecc8: b.ls            #0xf2ed14
    // 0xf2eccc: LoadField: r0 = r2->field_f
    //     0xf2eccc: ldur            w0, [x2, #0xf]
    // 0xf2ecd0: DecompressPointer r0
    //     0xf2ecd0: add             x0, x0, HEAP, lsl #32
    // 0xf2ecd4: LoadField: r1 = r0->field_33
    //     0xf2ecd4: ldur            w1, [x0, #0x33]
    // 0xf2ecd8: DecompressPointer r1
    //     0xf2ecd8: add             x1, x1, HEAP, lsl #32
    // 0xf2ecdc: r0 = clear()
    //     0xf2ecdc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf2ece0: ldur            x1, [fp, #-8]
    // 0xf2ece4: LoadField: r2 = r1->field_f
    //     0xf2ece4: ldur            w2, [x1, #0xf]
    // 0xf2ece8: DecompressPointer r2
    //     0xf2ece8: add             x2, x2, HEAP, lsl #32
    // 0xf2ecec: r1 = false
    //     0xf2ecec: add             x1, NULL, #0x30  ; false
    // 0xf2ecf0: StoreField: r2->field_3f = r1
    //     0xf2ecf0: stur            w1, [x2, #0x3f]
    // 0xf2ecf4: r3 = "评论加载失败，点击重试"
    //     0xf2ecf4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6e98] "评论加载失败，点击重试"
    //     0xf2ecf8: ldr             x3, [x3, #0xe98]
    // 0xf2ecfc: StoreField: r2->field_53 = r3
    //     0xf2ecfc: stur            w3, [x2, #0x53]
    // 0xf2ed00: StoreField: r2->field_57 = r1
    //     0xf2ed00: stur            w1, [x2, #0x57]
    // 0xf2ed04: r0 = Null
    //     0xf2ed04: mov             x0, NULL
    // 0xf2ed08: LeaveFrame
    //     0xf2ed08: mov             SP, fp
    //     0xf2ed0c: ldp             fp, lr, [SP], #0x10
    // 0xf2ed10: ret
    //     0xf2ed10: ret             
    // 0xf2ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ed14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ed18: b               #0xf2eccc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2ed1c, size: 0xc8
    // 0xf2ed1c: EnterFrame
    //     0xf2ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ed20: mov             fp, SP
    // 0xf2ed24: AllocStack(0x18)
    //     0xf2ed24: sub             SP, SP, #0x18
    // 0xf2ed28: SetupParameters([dynamic _ /* r0 */])
    //     0xf2ed28: ldr             x0, [fp, #0x10]
    //     0xf2ed2c: ldur            w2, [x0, #0x17]
    //     0xf2ed30: add             x2, x2, HEAP, lsl #32
    //     0xf2ed34: stur            x2, [fp, #-0x10]
    // 0xf2ed38: CheckStackOverflow
    //     0xf2ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ed3c: cmp             SP, x16
    //     0xf2ed40: b.ls            #0xf2eddc
    // 0xf2ed44: LoadField: r0 = r2->field_f
    //     0xf2ed44: ldur            w0, [x2, #0xf]
    // 0xf2ed48: DecompressPointer r0
    //     0xf2ed48: add             x0, x0, HEAP, lsl #32
    // 0xf2ed4c: LoadField: r3 = r0->field_33
    //     0xf2ed4c: ldur            w3, [x0, #0x33]
    // 0xf2ed50: DecompressPointer r3
    //     0xf2ed50: add             x3, x3, HEAP, lsl #32
    // 0xf2ed54: mov             x1, x3
    // 0xf2ed58: stur            x3, [fp, #-8]
    // 0xf2ed5c: r0 = clear()
    //     0xf2ed5c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf2ed60: ldur            x0, [fp, #-0x10]
    // 0xf2ed64: LoadField: r3 = r0->field_13
    //     0xf2ed64: ldur            w3, [x0, #0x13]
    // 0xf2ed68: DecompressPointer r3
    //     0xf2ed68: add             x3, x3, HEAP, lsl #32
    // 0xf2ed6c: stur            x3, [fp, #-0x18]
    // 0xf2ed70: LoadField: r2 = r3->field_7
    //     0xf2ed70: ldur            w2, [x3, #7]
    // 0xf2ed74: DecompressPointer r2
    //     0xf2ed74: add             x2, x2, HEAP, lsl #32
    // 0xf2ed78: ldur            x1, [fp, #-8]
    // 0xf2ed7c: r0 = addAll()
    //     0xf2ed7c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf2ed80: ldur            x1, [fp, #-0x10]
    // 0xf2ed84: LoadField: r2 = r1->field_f
    //     0xf2ed84: ldur            w2, [x1, #0xf]
    // 0xf2ed88: DecompressPointer r2
    //     0xf2ed88: add             x2, x2, HEAP, lsl #32
    // 0xf2ed8c: r1 = 1
    //     0xf2ed8c: movz            x1, #0x1
    // 0xf2ed90: StoreField: r2->field_47 = r1
    //     0xf2ed90: stur            x1, [x2, #0x47]
    // 0xf2ed94: LoadField: r1 = r2->field_33
    //     0xf2ed94: ldur            w1, [x2, #0x33]
    // 0xf2ed98: DecompressPointer r1
    //     0xf2ed98: add             x1, x1, HEAP, lsl #32
    // 0xf2ed9c: LoadField: r3 = r1->field_b
    //     0xf2ed9c: ldur            w3, [x1, #0xb]
    // 0xf2eda0: ldur            x1, [fp, #-0x18]
    // 0xf2eda4: LoadField: r4 = r1->field_b
    //     0xf2eda4: ldur            x4, [x1, #0xb]
    // 0xf2eda8: r1 = LoadInt32Instr(r3)
    //     0xf2eda8: sbfx            x1, x3, #1, #0x1f
    // 0xf2edac: cmp             x1, x4
    // 0xf2edb0: r16 = true
    //     0xf2edb0: add             x16, NULL, #0x20  ; true
    // 0xf2edb4: r17 = false
    //     0xf2edb4: add             x17, NULL, #0x30  ; false
    // 0xf2edb8: csel            x3, x16, x17, lt
    // 0xf2edbc: StoreField: r2->field_3f = r3
    //     0xf2edbc: stur            w3, [x2, #0x3f]
    // 0xf2edc0: StoreField: r2->field_53 = rNULL
    //     0xf2edc0: stur            NULL, [x2, #0x53]
    // 0xf2edc4: r1 = false
    //     0xf2edc4: add             x1, NULL, #0x30  ; false
    // 0xf2edc8: StoreField: r2->field_57 = r1
    //     0xf2edc8: stur            w1, [x2, #0x57]
    // 0xf2edcc: r0 = Null
    //     0xf2edcc: mov             x0, NULL
    // 0xf2edd0: LeaveFrame
    //     0xf2edd0: mov             SP, fp
    //     0xf2edd4: ldp             fp, lr, [SP], #0x10
    // 0xf2edd8: ret
    //     0xf2edd8: ret             
    // 0xf2eddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2eddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ede0: b               #0xf2ed44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2ede4, size: 0x28
    // 0xf2ede4: r1 = true
    //     0xf2ede4: add             x1, NULL, #0x20  ; true
    // 0xf2ede8: ldr             x2, [SP]
    // 0xf2edec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2edec: ldur            w3, [x2, #0x17]
    // 0xf2edf0: DecompressPointer r3
    //     0xf2edf0: add             x3, x3, HEAP, lsl #32
    // 0xf2edf4: LoadField: r2 = r3->field_f
    //     0xf2edf4: ldur            w2, [x3, #0xf]
    // 0xf2edf8: DecompressPointer r2
    //     0xf2edf8: add             x2, x2, HEAP, lsl #32
    // 0xf2edfc: StoreField: r2->field_57 = r1
    //     0xf2edfc: stur            w1, [x2, #0x57]
    // 0xf2ee00: StoreField: r2->field_53 = rNULL
    //     0xf2ee00: stur            NULL, [x2, #0x53]
    // 0xf2ee04: r0 = Null
    //     0xf2ee04: mov             x0, NULL
    // 0xf2ee08: ret
    //     0xf2ee08: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2eeb4, size: 0x30
    // 0xf2eeb4: r2 = false
    //     0xf2eeb4: add             x2, NULL, #0x30  ; false
    // 0xf2eeb8: r1 = "加载失败，请重试"
    //     0xf2eeb8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e50] "加载失败，请重试"
    //     0xf2eebc: ldr             x1, [x1, #0xe50]
    // 0xf2eec0: ldr             x3, [SP]
    // 0xf2eec4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf2eec4: ldur            w4, [x3, #0x17]
    // 0xf2eec8: DecompressPointer r4
    //     0xf2eec8: add             x4, x4, HEAP, lsl #32
    // 0xf2eecc: LoadField: r3 = r4->field_f
    //     0xf2eecc: ldur            w3, [x4, #0xf]
    // 0xf2eed0: DecompressPointer r3
    //     0xf2eed0: add             x3, x3, HEAP, lsl #32
    // 0xf2eed4: StoreField: r3->field_37 = r2
    //     0xf2eed4: stur            w2, [x3, #0x37]
    // 0xf2eed8: StoreField: r3->field_4f = r1
    //     0xf2eed8: stur            w1, [x3, #0x4f]
    // 0xf2eedc: r0 = Null
    //     0xf2eedc: mov             x0, NULL
    // 0xf2eee0: ret
    //     0xf2eee0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2eee4, size: 0x3c
    // 0xf2eee4: r1 = false
    //     0xf2eee4: add             x1, NULL, #0x30  ; false
    // 0xf2eee8: ldr             x2, [SP]
    // 0xf2eeec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2eeec: ldur            w3, [x2, #0x17]
    // 0xf2eef0: DecompressPointer r3
    //     0xf2eef0: add             x3, x3, HEAP, lsl #32
    // 0xf2eef4: LoadField: r2 = r3->field_f
    //     0xf2eef4: ldur            w2, [x3, #0xf]
    // 0xf2eef8: DecompressPointer r2
    //     0xf2eef8: add             x2, x2, HEAP, lsl #32
    // 0xf2eefc: StoreField: r2->field_37 = r1
    //     0xf2eefc: stur            w1, [x2, #0x37]
    // 0xf2ef00: LoadField: r1 = r3->field_13
    //     0xf2ef00: ldur            w1, [x3, #0x13]
    // 0xf2ef04: DecompressPointer r1
    //     0xf2ef04: add             x1, x1, HEAP, lsl #32
    // 0xf2ef08: tbz             w1, #4, #0xf2ef18
    // 0xf2ef0c: r1 = "加载失败，请重试"
    //     0xf2ef0c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e50] "加载失败，请重试"
    //     0xf2ef10: ldr             x1, [x1, #0xe50]
    // 0xf2ef14: StoreField: r2->field_4f = r1
    //     0xf2ef14: stur            w1, [x2, #0x4f]
    // 0xf2ef18: r0 = Null
    //     0xf2ef18: mov             x0, NULL
    // 0xf2ef1c: ret
    //     0xf2ef1c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf2ef20, size: 0x58
    // 0xf2ef20: EnterFrame
    //     0xf2ef20: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ef24: mov             fp, SP
    // 0xf2ef28: ldr             x0, [fp, #0x18]
    // 0xf2ef2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2ef2c: ldur            w1, [x0, #0x17]
    // 0xf2ef30: DecompressPointer r1
    //     0xf2ef30: add             x1, x1, HEAP, lsl #32
    // 0xf2ef34: CheckStackOverflow
    //     0xf2ef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ef38: cmp             SP, x16
    //     0xf2ef3c: b.ls            #0xf2ef70
    // 0xf2ef40: LoadField: r0 = r1->field_f
    //     0xf2ef40: ldur            w0, [x1, #0xf]
    // 0xf2ef44: DecompressPointer r0
    //     0xf2ef44: add             x0, x0, HEAP, lsl #32
    // 0xf2ef48: LoadField: r1 = r0->field_f
    //     0xf2ef48: ldur            w1, [x0, #0xf]
    // 0xf2ef4c: DecompressPointer r1
    //     0xf2ef4c: add             x1, x1, HEAP, lsl #32
    // 0xf2ef50: cmp             w1, NULL
    // 0xf2ef54: b.eq            #0xf2ef60
    // 0xf2ef58: mov             x1, x0
    // 0xf2ef5c: r0 = _prefillRepliesUntilScrollable()
    //     0xf2ef5c: bl              #0xf2ef78  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_prefillRepliesUntilScrollable
    // 0xf2ef60: r0 = Null
    //     0xf2ef60: mov             x0, NULL
    // 0xf2ef64: LeaveFrame
    //     0xf2ef64: mov             SP, fp
    //     0xf2ef68: ldp             fp, lr, [SP], #0x10
    // 0xf2ef6c: ret
    //     0xf2ef6c: ret             
    // 0xf2ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ef70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ef74: b               #0xf2ef40
  }
  _ _prefillRepliesUntilScrollable(/* No info */) async {
    // ** addr: 0xf2ef78, size: 0x180
    // 0xf2ef78: EnterFrame
    //     0xf2ef78: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ef7c: mov             fp, SP
    // 0xf2ef80: AllocStack(0x28)
    //     0xf2ef80: sub             SP, SP, #0x28
    // 0xf2ef84: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x10 */)
    //     0xf2ef84: stur            NULL, [fp, #-8]
    //     0xf2ef88: stur            x1, [fp, #-0x10]
    // 0xf2ef8c: CheckStackOverflow
    //     0xf2ef8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ef90: cmp             SP, x16
    //     0xf2ef94: b.ls            #0xf2f0e8
    // 0xf2ef98: InitAsync() -> Future<void?>
    //     0xf2ef98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2ef9c: bl              #0xac251c  ; InitAsyncStub
    // 0xf2efa0: ldur            x0, [fp, #-0x10]
    // 0xf2efa4: LoadField: r1 = r0->field_3f
    //     0xf2efa4: ldur            w1, [x0, #0x3f]
    // 0xf2efa8: DecompressPointer r1
    //     0xf2efa8: add             x1, x1, HEAP, lsl #32
    // 0xf2efac: tbnz            w1, #4, #0xf2efc8
    // 0xf2efb0: LoadField: r1 = r0->field_3b
    //     0xf2efb0: ldur            w1, [x0, #0x3b]
    // 0xf2efb4: DecompressPointer r1
    //     0xf2efb4: add             x1, x1, HEAP, lsl #32
    // 0xf2efb8: tbz             w1, #4, #0xf2efc8
    // 0xf2efbc: LoadField: r1 = r0->field_37
    //     0xf2efbc: ldur            w1, [x0, #0x37]
    // 0xf2efc0: DecompressPointer r1
    //     0xf2efc0: add             x1, x1, HEAP, lsl #32
    // 0xf2efc4: tbnz            w1, #4, #0xf2efd0
    // 0xf2efc8: r0 = Null
    //     0xf2efc8: mov             x0, NULL
    // 0xf2efcc: r0 = ReturnAsyncNotFuture()
    //     0xf2efcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2efd0: r1 = LoadStaticField(0x4e0)
    //     0xf2efd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf2efd4: ldr             x1, [x1, #0x9c0]
    // 0xf2efd8: cmp             w1, NULL
    // 0xf2efdc: b.eq            #0xf2f0f0
    // 0xf2efe0: r0 = endOfFrame()
    //     0xf2efe0: bl              #0xba9e7c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0xf2efe4: mov             x1, x0
    // 0xf2efe8: stur            x1, [fp, #-0x18]
    // 0xf2efec: r0 = Await()
    //     0xf2efec: bl              #0xac22d8  ; AwaitStub
    // 0xf2eff0: ldur            x0, [fp, #-0x10]
    // 0xf2eff4: LoadField: r1 = r0->field_f
    //     0xf2eff4: ldur            w1, [x0, #0xf]
    // 0xf2eff8: DecompressPointer r1
    //     0xf2eff8: add             x1, x1, HEAP, lsl #32
    // 0xf2effc: cmp             w1, NULL
    // 0xf2f000: b.eq            #0xf2f01c
    // 0xf2f004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2f004: ldur            w1, [x0, #0x17]
    // 0xf2f008: DecompressPointer r1
    //     0xf2f008: add             x1, x1, HEAP, lsl #32
    // 0xf2f00c: LoadField: r2 = r1->field_3b
    //     0xf2f00c: ldur            w2, [x1, #0x3b]
    // 0xf2f010: DecompressPointer r2
    //     0xf2f010: add             x2, x2, HEAP, lsl #32
    // 0xf2f014: LoadField: r1 = r2->field_b
    //     0xf2f014: ldur            w1, [x2, #0xb]
    // 0xf2f018: cbnz            w1, #0xf2f024
    // 0xf2f01c: r0 = Null
    //     0xf2f01c: mov             x0, NULL
    // 0xf2f020: r0 = ReturnAsyncNotFuture()
    //     0xf2f020: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f024: mov             x1, x2
    // 0xf2f028: r0 = single()
    //     0xf2f028: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf2f02c: LoadField: r1 = r0->field_43
    //     0xf2f02c: ldur            w1, [x0, #0x43]
    // 0xf2f030: DecompressPointer r1
    //     0xf2f030: add             x1, x1, HEAP, lsl #32
    // 0xf2f034: cmp             w1, NULL
    // 0xf2f038: b.ne            #0xf2f044
    // 0xf2f03c: r0 = Null
    //     0xf2f03c: mov             x0, NULL
    // 0xf2f040: r0 = ReturnAsyncNotFuture()
    //     0xf2f040: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f044: d0 = 0.000000
    //     0xf2f044: eor             v0.16b, v0.16b, v0.16b
    // 0xf2f048: LoadField: r1 = r0->field_33
    //     0xf2f048: ldur            w1, [x0, #0x33]
    // 0xf2f04c: DecompressPointer r1
    //     0xf2f04c: add             x1, x1, HEAP, lsl #32
    // 0xf2f050: cmp             w1, NULL
    // 0xf2f054: b.eq            #0xf2f0f4
    // 0xf2f058: LoadField: d1 = r1->field_7
    //     0xf2f058: ldur            d1, [x1, #7]
    // 0xf2f05c: fcmp            d1, d0
    // 0xf2f060: b.le            #0xf2f06c
    // 0xf2f064: r0 = Null
    //     0xf2f064: mov             x0, NULL
    // 0xf2f068: r0 = ReturnAsyncNotFuture()
    //     0xf2f068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f06c: ldur            x0, [fp, #-0x10]
    // 0xf2f070: LoadField: r2 = r0->field_33
    //     0xf2f070: ldur            w2, [x0, #0x33]
    // 0xf2f074: DecompressPointer r2
    //     0xf2f074: add             x2, x2, HEAP, lsl #32
    // 0xf2f078: stur            x2, [fp, #-0x20]
    // 0xf2f07c: LoadField: r3 = r2->field_b
    //     0xf2f07c: ldur            w3, [x2, #0xb]
    // 0xf2f080: mov             x1, x0
    // 0xf2f084: stur            x3, [fp, #-0x18]
    // 0xf2f088: r0 = _loadMoreReplies()
    //     0xf2f088: bl              #0xf2f0f8  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadMoreReplies
    // 0xf2f08c: mov             x1, x0
    // 0xf2f090: stur            x1, [fp, #-0x28]
    // 0xf2f094: r0 = Await()
    //     0xf2f094: bl              #0xac22d8  ; AwaitStub
    // 0xf2f098: ldur            x1, [fp, #-0x10]
    // 0xf2f09c: LoadField: r0 = r1->field_f
    //     0xf2f09c: ldur            w0, [x1, #0xf]
    // 0xf2f0a0: DecompressPointer r0
    //     0xf2f0a0: add             x0, x0, HEAP, lsl #32
    // 0xf2f0a4: cmp             w0, NULL
    // 0xf2f0a8: b.ne            #0xf2f0b4
    // 0xf2f0ac: r0 = Null
    //     0xf2f0ac: mov             x0, NULL
    // 0xf2f0b0: r0 = ReturnAsyncNotFuture()
    //     0xf2f0b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f0b4: ldur            x0, [fp, #-0x20]
    // 0xf2f0b8: ldur            x2, [fp, #-0x18]
    // 0xf2f0bc: LoadField: r3 = r0->field_b
    //     0xf2f0bc: ldur            w3, [x0, #0xb]
    // 0xf2f0c0: r0 = LoadInt32Instr(r2)
    //     0xf2f0c0: sbfx            x0, x2, #1, #0x1f
    // 0xf2f0c4: r2 = LoadInt32Instr(r3)
    //     0xf2f0c4: sbfx            x2, x3, #1, #0x1f
    // 0xf2f0c8: cmp             x2, x0
    // 0xf2f0cc: b.le            #0xf2f0e0
    // 0xf2f0d0: r0 = _prefillRepliesUntilScrollable()
    //     0xf2f0d0: bl              #0xf2ef78  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_prefillRepliesUntilScrollable
    // 0xf2f0d4: mov             x1, x0
    // 0xf2f0d8: stur            x1, [fp, #-0x10]
    // 0xf2f0dc: r0 = Await()
    //     0xf2f0dc: bl              #0xac22d8  ; AwaitStub
    // 0xf2f0e0: r0 = Null
    //     0xf2f0e0: mov             x0, NULL
    // 0xf2f0e4: r0 = ReturnAsyncNotFuture()
    //     0xf2f0e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f0ec: b               #0xf2ef98
    // 0xf2f0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2f0f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2f0f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf2f0f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMoreReplies(/* No info */) async {
    // ** addr: 0xf2f0f8, size: 0x218
    // 0xf2f0f8: EnterFrame
    //     0xf2f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f0fc: mov             fp, SP
    // 0xf2f100: AllocStack(0x98)
    //     0xf2f100: sub             SP, SP, #0x98
    // 0xf2f104: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x68 */)
    //     0xf2f104: stur            NULL, [fp, #-8]
    //     0xf2f108: stur            x1, [fp, #-0x68]
    // 0xf2f10c: CheckStackOverflow
    //     0xf2f10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f110: cmp             SP, x16
    //     0xf2f114: b.ls            #0xf2f304
    // 0xf2f118: r1 = 3
    //     0xf2f118: movz            x1, #0x3
    // 0xf2f11c: r0 = AllocateContext()
    //     0xf2f11c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2f120: mov             x2, x0
    // 0xf2f124: ldur            x1, [fp, #-0x68]
    // 0xf2f128: stur            x2, [fp, #-0x70]
    // 0xf2f12c: StoreField: r2->field_f = r1
    //     0xf2f12c: stur            w1, [x2, #0xf]
    // 0xf2f130: InitAsync() -> Future<void?>
    //     0xf2f130: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2f134: bl              #0xac251c  ; InitAsyncStub
    // 0xf2f138: ldur            x0, [fp, #-0x68]
    // 0xf2f13c: LoadField: r1 = r0->field_37
    //     0xf2f13c: ldur            w1, [x0, #0x37]
    // 0xf2f140: DecompressPointer r1
    //     0xf2f140: add             x1, x1, HEAP, lsl #32
    // 0xf2f144: tbz             w1, #4, #0xf2f160
    // 0xf2f148: LoadField: r1 = r0->field_3b
    //     0xf2f148: ldur            w1, [x0, #0x3b]
    // 0xf2f14c: DecompressPointer r1
    //     0xf2f14c: add             x1, x1, HEAP, lsl #32
    // 0xf2f150: tbz             w1, #4, #0xf2f160
    // 0xf2f154: LoadField: r1 = r0->field_3f
    //     0xf2f154: ldur            w1, [x0, #0x3f]
    // 0xf2f158: DecompressPointer r1
    //     0xf2f158: add             x1, x1, HEAP, lsl #32
    // 0xf2f15c: tbz             w1, #4, #0xf2f168
    // 0xf2f160: r0 = Null
    //     0xf2f160: mov             x0, NULL
    // 0xf2f164: r0 = ReturnAsyncNotFuture()
    //     0xf2f164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f168: ldur            x2, [fp, #-0x70]
    // 0xf2f16c: r1 = Function '<anonymous closure>':.
    //     0xf2f16c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e58] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0xf2f170: ldr             x1, [x1, #0xe58]
    // 0xf2f174: r0 = AllocateClosure()
    //     0xf2f174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2f178: ldur            x1, [fp, #-0x68]
    // 0xf2f17c: mov             x2, x0
    // 0xf2f180: r0 = setState()
    //     0xf2f180: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2f184: ldur            x0, [fp, #-0x68]
    // 0xf2f188: ldur            x2, [fp, #-0x70]
    // 0xf2f18c: mov             x1, x0
    // 0xf2f190: LoadField: r0 = r1->field_13
    //     0xf2f190: ldur            w0, [x1, #0x13]
    // 0xf2f194: DecompressPointer r0
    //     0xf2f194: add             x0, x0, HEAP, lsl #32
    // 0xf2f198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f19c: cmp             w0, w16
    // 0xf2f1a0: b.ne            #0xf2f1b0
    // 0xf2f1a4: r2 = ref
    //     0xf2f1a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2f1a8: ldr             x2, [x2, #0x768]
    // 0xf2f1ac: r0 = InitLateFinalInstanceField()
    //     0xf2f1ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2f1b0: stur            x0, [fp, #-0x78]
    // 0xf2f1b4: r0 = LoadStaticField(0x1e04)
    //     0xf2f1b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2f1b8: ldr             x0, [x0, #0x3c08]
    // 0xf2f1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f1c0: cmp             w0, w16
    // 0xf2f1c4: b.ne            #0xf2f1d4
    // 0xf2f1c8: r2 = devForumRepositoryProvider
    //     0xf2f1c8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xf2f1cc: ldr             x2, [x2, #0xdf0]
    // 0xf2f1d0: r0 = InitLateFinalStaticField()
    //     0xf2f1d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2f1d4: r16 = <DevForumRepository>
    //     0xf2f1d4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xf2f1d8: ldr             x16, [x16, #0xdf8]
    // 0xf2f1dc: ldur            lr, [fp, #-0x78]
    // 0xf2f1e0: stp             lr, x16, [SP, #8]
    // 0xf2f1e4: str             x0, [SP]
    // 0xf2f1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2f1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2f1ec: r0 = read()
    //     0xf2f1ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2f1f0: mov             x5, x0
    // 0xf2f1f4: ldur            x4, [fp, #-0x68]
    // 0xf2f1f8: stur            x5, [fp, #-0x78]
    // 0xf2f1fc: LoadField: r0 = r4->field_47
    //     0xf2f1fc: ldur            x0, [x4, #0x47]
    // 0xf2f200: add             x3, x0, #1
    // 0xf2f204: r0 = BoxInt64Instr(r3)
    //     0xf2f204: sbfiz           x0, x3, #1, #0x1f
    //     0xf2f208: cmp             x3, x0, asr #1
    //     0xf2f20c: b.eq            #0xf2f218
    //     0xf2f210: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2f214: stur            x3, [x0, #7]
    // 0xf2f218: ldur            x6, [fp, #-0x70]
    // 0xf2f21c: StoreField: r6->field_13 = r0
    //     0xf2f21c: stur            w0, [x6, #0x13]
    //     0xf2f220: tbz             w0, #0, #0xf2f23c
    //     0xf2f224: ldurb           w16, [x6, #-1]
    //     0xf2f228: ldurb           w17, [x0, #-1]
    //     0xf2f22c: and             x16, x17, x16, lsr #2
    //     0xf2f230: tst             x16, HEAP, lsr #32
    //     0xf2f234: b.eq            #0xf2f23c
    //     0xf2f238: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xf2f23c: LoadField: r0 = r4->field_b
    //     0xf2f23c: ldur            w0, [x4, #0xb]
    // 0xf2f240: DecompressPointer r0
    //     0xf2f240: add             x0, x0, HEAP, lsl #32
    // 0xf2f244: cmp             w0, NULL
    // 0xf2f248: b.eq            #0xf2f30c
    // 0xf2f24c: LoadField: r2 = r0->field_b
    //     0xf2f24c: ldur            w2, [x0, #0xb]
    // 0xf2f250: DecompressPointer r2
    //     0xf2f250: add             x2, x2, HEAP, lsl #32
    // 0xf2f254: mov             x1, x5
    // 0xf2f258: r0 = getReplies()
    //     0xf2f258: bl              #0xf2eb88  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getReplies
    // 0xf2f25c: mov             x1, x0
    // 0xf2f260: stur            x1, [fp, #-0x80]
    // 0xf2f264: r0 = Await()
    //     0xf2f264: bl              #0xac22d8  ; AwaitStub
    // 0xf2f268: ldur            x3, [fp, #-0x70]
    // 0xf2f26c: ArrayStore: r3[0] = r0  ; List_4
    //     0xf2f26c: stur            w0, [x3, #0x17]
    //     0xf2f270: tbz             w0, #0, #0xf2f28c
    //     0xf2f274: ldurb           w16, [x3, #-1]
    //     0xf2f278: ldurb           w17, [x0, #-1]
    //     0xf2f27c: and             x16, x17, x16, lsr #2
    //     0xf2f280: tst             x16, HEAP, lsr #32
    //     0xf2f284: b.eq            #0xf2f28c
    //     0xf2f288: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2f28c: ldur            x0, [fp, #-0x68]
    // 0xf2f290: LoadField: r1 = r0->field_f
    //     0xf2f290: ldur            w1, [x0, #0xf]
    // 0xf2f294: DecompressPointer r1
    //     0xf2f294: add             x1, x1, HEAP, lsl #32
    // 0xf2f298: cmp             w1, NULL
    // 0xf2f29c: b.ne            #0xf2f2a8
    // 0xf2f2a0: r0 = Null
    //     0xf2f2a0: mov             x0, NULL
    // 0xf2f2a4: r0 = ReturnAsyncNotFuture()
    //     0xf2f2a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f2a8: mov             x2, x3
    // 0xf2f2ac: r1 = Function '<anonymous closure>':.
    //     0xf2f2ac: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e60] AnonymousClosure: (0xf2f310), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadMoreReplies (0xf2f0f8)
    //     0xf2f2b0: ldr             x1, [x1, #0xe60]
    // 0xf2f2b4: r0 = AllocateClosure()
    //     0xf2f2b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2f2b8: ldur            x1, [fp, #-0x68]
    // 0xf2f2bc: mov             x2, x0
    // 0xf2f2c0: r0 = setState()
    //     0xf2f2c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2f2c4: b               #0xf2f2fc
    // 0xf2f2c8: sub             SP, fp, #0x98
    // 0xf2f2cc: ldur            x3, [fp, #-0x68]
    // 0xf2f2d0: LoadField: r0 = r3->field_f
    //     0xf2f2d0: ldur            w0, [x3, #0xf]
    // 0xf2f2d4: DecompressPointer r0
    //     0xf2f2d4: add             x0, x0, HEAP, lsl #32
    // 0xf2f2d8: cmp             w0, NULL
    // 0xf2f2dc: b.eq            #0xf2f2fc
    // 0xf2f2e0: ldur            x2, [fp, #-0x70]
    // 0xf2f2e4: r1 = Function '<anonymous closure>':.
    //     0xf2f2e4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e68] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0xf2f2e8: ldr             x1, [x1, #0xe68]
    // 0xf2f2ec: r0 = AllocateClosure()
    //     0xf2f2ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2f2f0: ldur            x1, [fp, #-0x68]
    // 0xf2f2f4: mov             x2, x0
    // 0xf2f2f8: r0 = setState()
    //     0xf2f2f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2f2fc: r0 = Null
    //     0xf2f2fc: mov             x0, NULL
    // 0xf2f300: r0 = ReturnAsyncNotFuture()
    //     0xf2f300: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2f304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f308: b               #0xf2f118
    // 0xf2f30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2f30c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2f310, size: 0xc0
    // 0xf2f310: EnterFrame
    //     0xf2f310: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f314: mov             fp, SP
    // 0xf2f318: AllocStack(0x10)
    //     0xf2f318: sub             SP, SP, #0x10
    // 0xf2f31c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2f31c: ldr             x0, [fp, #0x10]
    //     0xf2f320: ldur            w3, [x0, #0x17]
    //     0xf2f324: add             x3, x3, HEAP, lsl #32
    //     0xf2f328: stur            x3, [fp, #-0x10]
    // 0xf2f32c: CheckStackOverflow
    //     0xf2f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f330: cmp             SP, x16
    //     0xf2f334: b.ls            #0xf2f3c8
    // 0xf2f338: LoadField: r0 = r3->field_f
    //     0xf2f338: ldur            w0, [x3, #0xf]
    // 0xf2f33c: DecompressPointer r0
    //     0xf2f33c: add             x0, x0, HEAP, lsl #32
    // 0xf2f340: LoadField: r1 = r0->field_33
    //     0xf2f340: ldur            w1, [x0, #0x33]
    // 0xf2f344: DecompressPointer r1
    //     0xf2f344: add             x1, x1, HEAP, lsl #32
    // 0xf2f348: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf2f348: ldur            w0, [x3, #0x17]
    // 0xf2f34c: DecompressPointer r0
    //     0xf2f34c: add             x0, x0, HEAP, lsl #32
    // 0xf2f350: stur            x0, [fp, #-8]
    // 0xf2f354: LoadField: r2 = r0->field_7
    //     0xf2f354: ldur            w2, [x0, #7]
    // 0xf2f358: DecompressPointer r2
    //     0xf2f358: add             x2, x2, HEAP, lsl #32
    // 0xf2f35c: r0 = addAll()
    //     0xf2f35c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf2f360: ldur            x1, [fp, #-0x10]
    // 0xf2f364: LoadField: r2 = r1->field_f
    //     0xf2f364: ldur            w2, [x1, #0xf]
    // 0xf2f368: DecompressPointer r2
    //     0xf2f368: add             x2, x2, HEAP, lsl #32
    // 0xf2f36c: LoadField: r3 = r1->field_13
    //     0xf2f36c: ldur            w3, [x1, #0x13]
    // 0xf2f370: DecompressPointer r3
    //     0xf2f370: add             x3, x3, HEAP, lsl #32
    // 0xf2f374: r1 = LoadInt32Instr(r3)
    //     0xf2f374: sbfx            x1, x3, #1, #0x1f
    //     0xf2f378: tbz             w3, #0, #0xf2f380
    //     0xf2f37c: ldur            x1, [x3, #7]
    // 0xf2f380: StoreField: r2->field_47 = r1
    //     0xf2f380: stur            x1, [x2, #0x47]
    // 0xf2f384: LoadField: r1 = r2->field_33
    //     0xf2f384: ldur            w1, [x2, #0x33]
    // 0xf2f388: DecompressPointer r1
    //     0xf2f388: add             x1, x1, HEAP, lsl #32
    // 0xf2f38c: LoadField: r3 = r1->field_b
    //     0xf2f38c: ldur            w3, [x1, #0xb]
    // 0xf2f390: ldur            x1, [fp, #-8]
    // 0xf2f394: LoadField: r4 = r1->field_b
    //     0xf2f394: ldur            x4, [x1, #0xb]
    // 0xf2f398: r1 = LoadInt32Instr(r3)
    //     0xf2f398: sbfx            x1, x3, #1, #0x1f
    // 0xf2f39c: cmp             x1, x4
    // 0xf2f3a0: r16 = true
    //     0xf2f3a0: add             x16, NULL, #0x20  ; true
    // 0xf2f3a4: r17 = false
    //     0xf2f3a4: add             x17, NULL, #0x30  ; false
    // 0xf2f3a8: csel            x3, x16, x17, lt
    // 0xf2f3ac: StoreField: r2->field_3f = r3
    //     0xf2f3ac: stur            w3, [x2, #0x3f]
    // 0xf2f3b0: r1 = false
    //     0xf2f3b0: add             x1, NULL, #0x30  ; false
    // 0xf2f3b4: StoreField: r2->field_3b = r1
    //     0xf2f3b4: stur            w1, [x2, #0x3b]
    // 0xf2f3b8: r0 = Null
    //     0xf2f3b8: mov             x0, NULL
    // 0xf2f3bc: LeaveFrame
    //     0xf2f3bc: mov             SP, fp
    //     0xf2f3c0: ldp             fp, lr, [SP], #0x10
    // 0xf2f3c4: ret
    //     0xf2f3c4: ret             
    // 0xf2f3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f3cc: b               #0xf2f338
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2f3d0, size: 0x50
    // 0xf2f3d0: r1 = false
    //     0xf2f3d0: add             x1, NULL, #0x30  ; false
    // 0xf2f3d4: ldr             x2, [SP]
    // 0xf2f3d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2f3d8: ldur            w3, [x2, #0x17]
    // 0xf2f3dc: DecompressPointer r3
    //     0xf2f3dc: add             x3, x3, HEAP, lsl #32
    // 0xf2f3e0: LoadField: r2 = r3->field_f
    //     0xf2f3e0: ldur            w2, [x3, #0xf]
    // 0xf2f3e4: DecompressPointer r2
    //     0xf2f3e4: add             x2, x2, HEAP, lsl #32
    // 0xf2f3e8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf2f3e8: ldur            w0, [x3, #0x17]
    // 0xf2f3ec: DecompressPointer r0
    //     0xf2f3ec: add             x0, x0, HEAP, lsl #32
    // 0xf2f3f0: StoreField: r2->field_2f = r0
    //     0xf2f3f0: stur            w0, [x2, #0x2f]
    //     0xf2f3f4: ldurb           w16, [x2, #-1]
    //     0xf2f3f8: ldurb           w17, [x0, #-1]
    //     0xf2f3fc: and             x16, x17, x16, lsr #2
    //     0xf2f400: tst             x16, HEAP, lsr #32
    //     0xf2f404: b.eq            #0xf2f414
    //     0xf2f408: str             lr, [SP, #-8]!
    //     0xf2f40c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf2f410: ldr             lr, [SP], #8
    // 0xf2f414: StoreField: r2->field_37 = r1
    //     0xf2f414: stur            w1, [x2, #0x37]
    // 0xf2f418: r0 = Null
    //     0xf2f418: mov             x0, NULL
    // 0xf2f41c: ret
    //     0xf2f41c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2f420, size: 0x30
    // 0xf2f420: r1 = true
    //     0xf2f420: add             x1, NULL, #0x20  ; true
    // 0xf2f424: ldr             x2, [SP]
    // 0xf2f428: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2f428: ldur            w3, [x2, #0x17]
    // 0xf2f42c: DecompressPointer r3
    //     0xf2f42c: add             x3, x3, HEAP, lsl #32
    // 0xf2f430: LoadField: r2 = r3->field_f
    //     0xf2f430: ldur            w2, [x3, #0xf]
    // 0xf2f434: DecompressPointer r2
    //     0xf2f434: add             x2, x2, HEAP, lsl #32
    // 0xf2f438: StoreField: r2->field_37 = r1
    //     0xf2f438: stur            w1, [x2, #0x37]
    // 0xf2f43c: StoreField: r2->field_4f = rNULL
    //     0xf2f43c: stur            NULL, [x2, #0x4f]
    // 0xf2f440: StoreField: r2->field_53 = rNULL
    //     0xf2f440: stur            NULL, [x2, #0x53]
    // 0xf2f444: StoreField: r2->field_57 = r1
    //     0xf2f444: stur            w1, [x2, #0x57]
    // 0xf2f448: r0 = Null
    //     0xf2f448: mov             x0, NULL
    // 0xf2f44c: ret
    //     0xf2f44c: ret             
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf2f524, size: 0x38
    // 0xf2f524: EnterFrame
    //     0xf2f524: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f528: mov             fp, SP
    // 0xf2f52c: ldr             x0, [fp, #0x10]
    // 0xf2f530: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2f530: ldur            w1, [x0, #0x17]
    // 0xf2f534: DecompressPointer r1
    //     0xf2f534: add             x1, x1, HEAP, lsl #32
    // 0xf2f538: CheckStackOverflow
    //     0xf2f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f53c: cmp             SP, x16
    //     0xf2f540: b.ls            #0xf2f554
    // 0xf2f544: r0 = _onScroll()
    //     0xf2f544: bl              #0xf2f55c  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onScroll
    // 0xf2f548: LeaveFrame
    //     0xf2f548: mov             SP, fp
    //     0xf2f54c: ldp             fp, lr, [SP], #0x10
    // 0xf2f550: ret
    //     0xf2f550: ret             
    // 0xf2f554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f558: b               #0xf2f544
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf2f55c, size: 0x124
    // 0xf2f55c: EnterFrame
    //     0xf2f55c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f560: mov             fp, SP
    // 0xf2f564: AllocStack(0x8)
    //     0xf2f564: sub             SP, SP, #8
    // 0xf2f568: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf2f568: mov             x0, x1
    //     0xf2f56c: stur            x1, [fp, #-8]
    // 0xf2f570: CheckStackOverflow
    //     0xf2f570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f574: cmp             SP, x16
    //     0xf2f578: b.ls            #0xf2f670
    // 0xf2f57c: LoadField: r1 = r0->field_37
    //     0xf2f57c: ldur            w1, [x0, #0x37]
    // 0xf2f580: DecompressPointer r1
    //     0xf2f580: add             x1, x1, HEAP, lsl #32
    // 0xf2f584: tbz             w1, #4, #0xf2f5a0
    // 0xf2f588: LoadField: r1 = r0->field_3b
    //     0xf2f588: ldur            w1, [x0, #0x3b]
    // 0xf2f58c: DecompressPointer r1
    //     0xf2f58c: add             x1, x1, HEAP, lsl #32
    // 0xf2f590: tbz             w1, #4, #0xf2f5a0
    // 0xf2f594: LoadField: r1 = r0->field_3f
    //     0xf2f594: ldur            w1, [x0, #0x3f]
    // 0xf2f598: DecompressPointer r1
    //     0xf2f598: add             x1, x1, HEAP, lsl #32
    // 0xf2f59c: tbz             w1, #4, #0xf2f5b0
    // 0xf2f5a0: r0 = Null
    //     0xf2f5a0: mov             x0, NULL
    // 0xf2f5a4: LeaveFrame
    //     0xf2f5a4: mov             SP, fp
    //     0xf2f5a8: ldp             fp, lr, [SP], #0x10
    // 0xf2f5ac: ret
    //     0xf2f5ac: ret             
    // 0xf2f5b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2f5b0: ldur            w1, [x0, #0x17]
    // 0xf2f5b4: DecompressPointer r1
    //     0xf2f5b4: add             x1, x1, HEAP, lsl #32
    // 0xf2f5b8: LoadField: r2 = r1->field_3b
    //     0xf2f5b8: ldur            w2, [x1, #0x3b]
    // 0xf2f5bc: DecompressPointer r2
    //     0xf2f5bc: add             x2, x2, HEAP, lsl #32
    // 0xf2f5c0: LoadField: r1 = r2->field_b
    //     0xf2f5c0: ldur            w1, [x2, #0xb]
    // 0xf2f5c4: cbnz            w1, #0xf2f5d8
    // 0xf2f5c8: r0 = Null
    //     0xf2f5c8: mov             x0, NULL
    // 0xf2f5cc: LeaveFrame
    //     0xf2f5cc: mov             SP, fp
    //     0xf2f5d0: ldp             fp, lr, [SP], #0x10
    // 0xf2f5d4: ret
    //     0xf2f5d4: ret             
    // 0xf2f5d8: mov             x1, x2
    // 0xf2f5dc: r0 = single()
    //     0xf2f5dc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf2f5e0: LoadField: r1 = r0->field_43
    //     0xf2f5e0: ldur            w1, [x0, #0x43]
    // 0xf2f5e4: DecompressPointer r1
    //     0xf2f5e4: add             x1, x1, HEAP, lsl #32
    // 0xf2f5e8: cmp             w1, NULL
    // 0xf2f5ec: b.ne            #0xf2f600
    // 0xf2f5f0: r0 = Null
    //     0xf2f5f0: mov             x0, NULL
    // 0xf2f5f4: LeaveFrame
    //     0xf2f5f4: mov             SP, fp
    //     0xf2f5f8: ldp             fp, lr, [SP], #0x10
    // 0xf2f5fc: ret
    //     0xf2f5fc: ret             
    // 0xf2f600: d0 = 0.000000
    //     0xf2f600: eor             v0.16b, v0.16b, v0.16b
    // 0xf2f604: LoadField: r1 = r0->field_33
    //     0xf2f604: ldur            w1, [x0, #0x33]
    // 0xf2f608: DecompressPointer r1
    //     0xf2f608: add             x1, x1, HEAP, lsl #32
    // 0xf2f60c: cmp             w1, NULL
    // 0xf2f610: b.eq            #0xf2f678
    // 0xf2f614: LoadField: d1 = r1->field_7
    //     0xf2f614: ldur            d1, [x1, #7]
    // 0xf2f618: fcmp            d0, d1
    // 0xf2f61c: b.lt            #0xf2f630
    // 0xf2f620: r0 = Null
    //     0xf2f620: mov             x0, NULL
    // 0xf2f624: LeaveFrame
    //     0xf2f624: mov             SP, fp
    //     0xf2f628: ldp             fp, lr, [SP], #0x10
    // 0xf2f62c: ret
    //     0xf2f62c: ret             
    // 0xf2f630: d0 = 200.000000
    //     0xf2f630: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf2f634: ldr             d0, [x17, #0x458]
    // 0xf2f638: LoadField: r1 = r0->field_3f
    //     0xf2f638: ldur            w1, [x0, #0x3f]
    // 0xf2f63c: DecompressPointer r1
    //     0xf2f63c: add             x1, x1, HEAP, lsl #32
    // 0xf2f640: cmp             w1, NULL
    // 0xf2f644: b.eq            #0xf2f67c
    // 0xf2f648: fsub            d2, d1, d0
    // 0xf2f64c: LoadField: d0 = r1->field_7
    //     0xf2f64c: ldur            d0, [x1, #7]
    // 0xf2f650: fcmp            d0, d2
    // 0xf2f654: b.lt            #0xf2f660
    // 0xf2f658: ldur            x1, [fp, #-8]
    // 0xf2f65c: r0 = _loadMoreReplies()
    //     0xf2f65c: bl              #0xf2f0f8  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadMoreReplies
    // 0xf2f660: r0 = Null
    //     0xf2f660: mov             x0, NULL
    // 0xf2f664: LeaveFrame
    //     0xf2f664: mov             SP, fp
    //     0xf2f668: ldp             fp, lr, [SP], #0x10
    // 0xf2f66c: ret
    //     0xf2f66c: ret             
    // 0xf2f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f674: b               #0xf2f57c
    // 0xf2f678: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf2f678: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xf2f67c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf2f67c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11e0bf0, size: 0xe9c
    // 0x11e0bf0: EnterFrame
    //     0x11e0bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0bf4: mov             fp, SP
    // 0x11e0bf8: AllocStack(0xa0)
    //     0x11e0bf8: sub             SP, SP, #0xa0
    // 0x11e0bfc: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11e0bfc: mov             x0, x1
    //     0x11e0c00: stur            x1, [fp, #-8]
    //     0x11e0c04: mov             x1, x2
    //     0x11e0c08: stur            x2, [fp, #-0x10]
    // 0x11e0c0c: CheckStackOverflow
    //     0x11e0c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0c10: cmp             SP, x16
    //     0x11e0c14: b.ls            #0x11e1a80
    // 0x11e0c18: r1 = 3
    //     0x11e0c18: movz            x1, #0x3
    // 0x11e0c1c: r0 = AllocateContext()
    //     0x11e0c1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e0c20: mov             x2, x0
    // 0x11e0c24: ldur            x0, [fp, #-8]
    // 0x11e0c28: stur            x2, [fp, #-0x18]
    // 0x11e0c2c: StoreField: r2->field_f = r0
    //     0x11e0c2c: stur            w0, [x2, #0xf]
    // 0x11e0c30: mov             x1, x0
    // 0x11e0c34: LoadField: r0 = r1->field_13
    //     0x11e0c34: ldur            w0, [x1, #0x13]
    // 0x11e0c38: DecompressPointer r0
    //     0x11e0c38: add             x0, x0, HEAP, lsl #32
    // 0x11e0c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e0c40: cmp             w0, w16
    // 0x11e0c44: b.ne            #0x11e0c54
    // 0x11e0c48: r2 = ref
    //     0x11e0c48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e0c4c: ldr             x2, [x2, #0x768]
    // 0x11e0c50: r0 = InitLateFinalInstanceField()
    //     0x11e0c50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e0c54: stur            x0, [fp, #-0x20]
    // 0x11e0c58: r0 = LoadStaticField(0x1aa0)
    //     0x11e0c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e0c5c: ldr             x0, [x0, #0x3540]
    // 0x11e0c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e0c64: cmp             w0, w16
    // 0x11e0c68: b.ne            #0x11e0c78
    // 0x11e0c6c: r2 = authNotifierProvider
    //     0x11e0c6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x11e0c70: ldr             x2, [x2, #0x7d0]
    // 0x11e0c74: r0 = InitLateFinalStaticField()
    //     0x11e0c74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e0c78: r16 = <AuthState>
    //     0x11e0c78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x11e0c7c: ldr             x16, [x16, #0x7d8]
    // 0x11e0c80: ldur            lr, [fp, #-0x20]
    // 0x11e0c84: stp             lr, x16, [SP, #8]
    // 0x11e0c88: str             x0, [SP]
    // 0x11e0c8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e0c8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e0c90: r0 = watch()
    //     0x11e0c90: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11e0c94: LoadField: r1 = r0->field_b
    //     0x11e0c94: ldur            w1, [x0, #0xb]
    // 0x11e0c98: DecompressPointer r1
    //     0x11e0c98: add             x1, x1, HEAP, lsl #32
    // 0x11e0c9c: cmp             w1, NULL
    // 0x11e0ca0: b.ne            #0x11e0cac
    // 0x11e0ca4: r0 = Null
    //     0x11e0ca4: mov             x0, NULL
    // 0x11e0ca8: b               #0x11e0cb4
    // 0x11e0cac: LoadField: r0 = r1->field_7
    //     0x11e0cac: ldur            w0, [x1, #7]
    // 0x11e0cb0: DecompressPointer r0
    //     0x11e0cb0: add             x0, x0, HEAP, lsl #32
    // 0x11e0cb4: ldur            x2, [fp, #-8]
    // 0x11e0cb8: ldur            x3, [fp, #-0x18]
    // 0x11e0cbc: StoreField: r3->field_13 = r0
    //     0x11e0cbc: stur            w0, [x3, #0x13]
    //     0x11e0cc0: ldurb           w16, [x3, #-1]
    //     0x11e0cc4: ldurb           w17, [x0, #-1]
    //     0x11e0cc8: and             x16, x17, x16, lsr #2
    //     0x11e0ccc: tst             x16, HEAP, lsr #32
    //     0x11e0cd0: b.eq            #0x11e0cd8
    //     0x11e0cd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11e0cd8: ldur            x1, [fp, #-0x10]
    // 0x11e0cdc: r0 = of()
    //     0x11e0cdc: bl              #0x1142e64  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_theme.dart] ForumTheme::of
    // 0x11e0ce0: ldur            x1, [fp, #-0x10]
    // 0x11e0ce4: stur            x0, [fp, #-0x10]
    // 0x11e0ce8: r0 = of()
    //     0x11e0ce8: bl              #0x11e6cbc  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_pink_scheme.dart] ForumPinkScheme::of
    // 0x11e0cec: mov             x1, x0
    // 0x11e0cf0: ldur            x2, [fp, #-0x18]
    // 0x11e0cf4: stur            x1, [fp, #-0x30]
    // 0x11e0cf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e0cf8: stur            w0, [x2, #0x17]
    //     0x11e0cfc: ldurb           w16, [x2, #-1]
    //     0x11e0d00: ldurb           w17, [x0, #-1]
    //     0x11e0d04: and             x16, x17, x16, lsr #2
    //     0x11e0d08: tst             x16, HEAP, lsr #32
    //     0x11e0d0c: b.eq            #0x11e0d14
    //     0x11e0d10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11e0d14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11e0d14: ldur            w0, [x1, #0x17]
    // 0x11e0d18: DecompressPointer r0
    //     0x11e0d18: add             x0, x0, HEAP, lsl #32
    // 0x11e0d1c: stur            x0, [fp, #-0x28]
    // 0x11e0d20: LoadField: r3 = r1->field_43
    //     0x11e0d20: ldur            w3, [x1, #0x43]
    // 0x11e0d24: DecompressPointer r3
    //     0x11e0d24: add             x3, x3, HEAP, lsl #32
    // 0x11e0d28: stur            x3, [fp, #-0x20]
    // 0x11e0d2c: r0 = TextStyle()
    //     0x11e0d2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e0d30: mov             x1, x0
    // 0x11e0d34: r0 = true
    //     0x11e0d34: add             x0, NULL, #0x20  ; true
    // 0x11e0d38: stur            x1, [fp, #-0x38]
    // 0x11e0d3c: StoreField: r1->field_7 = r0
    //     0x11e0d3c: stur            w0, [x1, #7]
    // 0x11e0d40: ldur            x2, [fp, #-0x20]
    // 0x11e0d44: StoreField: r1->field_b = r2
    //     0x11e0d44: stur            w2, [x1, #0xb]
    // 0x11e0d48: r3 = 17.000000
    //     0x11e0d48: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11e0d4c: ldr             x3, [x3, #0x9d0]
    // 0x11e0d50: StoreField: r1->field_1f = r3
    //     0x11e0d50: stur            w3, [x1, #0x1f]
    // 0x11e0d54: r3 = Instance_FontWeight
    //     0x11e0d54: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11e0d58: ldr             x3, [x3, #0x370]
    // 0x11e0d5c: StoreField: r1->field_23 = r3
    //     0x11e0d5c: stur            w3, [x1, #0x23]
    // 0x11e0d60: r4 = "SourceHanSansCN"
    //     0x11e0d60: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e0d64: ldr             x4, [x4, #0xb68]
    // 0x11e0d68: StoreField: r1->field_13 = r4
    //     0x11e0d68: stur            w4, [x1, #0x13]
    // 0x11e0d6c: r0 = Text()
    //     0x11e0d6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e0d70: mov             x3, x0
    // 0x11e0d74: r0 = "帖子详情"
    //     0x11e0d74: add             x0, PP, #0x80, lsl #12  ; [pp+0x80518] "帖子详情"
    //     0x11e0d78: ldr             x0, [x0, #0x518]
    // 0x11e0d7c: stur            x3, [fp, #-0x40]
    // 0x11e0d80: StoreField: r3->field_b = r0
    //     0x11e0d80: stur            w0, [x3, #0xb]
    // 0x11e0d84: ldur            x0, [fp, #-0x38]
    // 0x11e0d88: StoreField: r3->field_13 = r0
    //     0x11e0d88: stur            w0, [x3, #0x13]
    // 0x11e0d8c: r1 = <Widget>
    //     0x11e0d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e0d90: ldr             x1, [x1, #0x640]
    // 0x11e0d94: r2 = 0
    //     0x11e0d94: movz            x2, #0
    // 0x11e0d98: r0 = _GrowableList()
    //     0x11e0d98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e0d9c: mov             x3, x0
    // 0x11e0da0: ldur            x0, [fp, #-8]
    // 0x11e0da4: stur            x3, [fp, #-0x38]
    // 0x11e0da8: LoadField: r1 = r0->field_2f
    //     0x11e0da8: ldur            w1, [x0, #0x2f]
    // 0x11e0dac: DecompressPointer r1
    //     0x11e0dac: add             x1, x1, HEAP, lsl #32
    // 0x11e0db0: cmp             w1, NULL
    // 0x11e0db4: b.ne            #0x11e0dc0
    // 0x11e0db8: mov             x2, x3
    // 0x11e0dbc: b               #0x11e0e60
    // 0x11e0dc0: LoadField: r2 = r1->field_53
    //     0x11e0dc0: ldur            w2, [x1, #0x53]
    // 0x11e0dc4: DecompressPointer r2
    //     0x11e0dc4: add             x2, x2, HEAP, lsl #32
    // 0x11e0dc8: tbnz            w2, #4, #0x11e0e5c
    // 0x11e0dcc: mov             x1, x0
    // 0x11e0dd0: ldur            x2, [fp, #-0x30]
    // 0x11e0dd4: r0 = _buildModerationMenu()
    //     0x11e0dd4: bl              #0x11e60a0  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildModerationMenu
    // 0x11e0dd8: mov             x2, x0
    // 0x11e0ddc: ldur            x0, [fp, #-0x38]
    // 0x11e0de0: stur            x2, [fp, #-0x50]
    // 0x11e0de4: LoadField: r1 = r0->field_b
    //     0x11e0de4: ldur            w1, [x0, #0xb]
    // 0x11e0de8: LoadField: r3 = r0->field_f
    //     0x11e0de8: ldur            w3, [x0, #0xf]
    // 0x11e0dec: DecompressPointer r3
    //     0x11e0dec: add             x3, x3, HEAP, lsl #32
    // 0x11e0df0: LoadField: r4 = r3->field_b
    //     0x11e0df0: ldur            w4, [x3, #0xb]
    // 0x11e0df4: r3 = LoadInt32Instr(r1)
    //     0x11e0df4: sbfx            x3, x1, #1, #0x1f
    // 0x11e0df8: stur            x3, [fp, #-0x48]
    // 0x11e0dfc: r1 = LoadInt32Instr(r4)
    //     0x11e0dfc: sbfx            x1, x4, #1, #0x1f
    // 0x11e0e00: cmp             x3, x1
    // 0x11e0e04: b.ne            #0x11e0e10
    // 0x11e0e08: mov             x1, x0
    // 0x11e0e0c: r0 = _growToNextCapacity()
    //     0x11e0e0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e0e10: ldur            x2, [fp, #-0x38]
    // 0x11e0e14: ldur            x3, [fp, #-0x48]
    // 0x11e0e18: add             x0, x3, #1
    // 0x11e0e1c: lsl             x1, x0, #1
    // 0x11e0e20: StoreField: r2->field_b = r1
    //     0x11e0e20: stur            w1, [x2, #0xb]
    // 0x11e0e24: LoadField: r1 = r2->field_f
    //     0x11e0e24: ldur            w1, [x2, #0xf]
    // 0x11e0e28: DecompressPointer r1
    //     0x11e0e28: add             x1, x1, HEAP, lsl #32
    // 0x11e0e2c: ldur            x0, [fp, #-0x50]
    // 0x11e0e30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e0e30: add             x25, x1, x3, lsl #2
    //     0x11e0e34: add             x25, x25, #0xf
    //     0x11e0e38: str             w0, [x25]
    //     0x11e0e3c: tbz             w0, #0, #0x11e0e58
    //     0x11e0e40: ldurb           w16, [x1, #-1]
    //     0x11e0e44: ldurb           w17, [x0, #-1]
    //     0x11e0e48: and             x16, x17, x16, lsr #2
    //     0x11e0e4c: tst             x16, HEAP, lsr #32
    //     0x11e0e50: b.eq            #0x11e0e58
    //     0x11e0e54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e0e58: b               #0x11e0e60
    // 0x11e0e5c: mov             x2, x3
    // 0x11e0e60: ldur            x1, [fp, #-8]
    // 0x11e0e64: r0 = AppBar()
    //     0x11e0e64: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11e0e68: stur            x0, [fp, #-0x50]
    // 0x11e0e6c: ldur            x16, [fp, #-0x20]
    // 0x11e0e70: r30 = Instance_Color
    //     0x11e0e70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11e0e74: ldr             lr, [lr, #0x8b0]
    // 0x11e0e78: stp             lr, x16, [SP, #0x28]
    // 0x11e0e7c: r16 = 0.000000
    //     0x11e0e7c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11e0e80: ldur            lr, [fp, #-0x40]
    // 0x11e0e84: stp             lr, x16, [SP, #0x18]
    // 0x11e0e88: r16 = true
    //     0x11e0e88: add             x16, NULL, #0x20  ; true
    // 0x11e0e8c: r30 = 0.000000
    //     0x11e0e8c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11e0e90: stp             lr, x16, [SP, #8]
    // 0x11e0e94: ldur            x16, [fp, #-0x38]
    // 0x11e0e98: str             x16, [SP]
    // 0x11e0e9c: mov             x1, x0
    // 0x11e0ea0: ldur            x2, [fp, #-0x28]
    // 0x11e0ea4: r4 = const [0, 0x9, 0x7, 0x2, actions, 0x8, centerTitle, 0x6, elevation, 0x7, foregroundColor, 0x2, scrolledUnderElevation, 0x4, surfaceTintColor, 0x3, title, 0x5, null]
    //     0x11e0ea4: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6b00] List(19) [0, 0x9, 0x7, 0x2, "actions", 0x8, "centerTitle", 0x6, "elevation", 0x7, "foregroundColor", 0x2, "scrolledUnderElevation", 0x4, "surfaceTintColor", 0x3, "title", 0x5, Null]
    //     0x11e0ea8: ldr             x4, [x4, #0xb00]
    // 0x11e0eac: r0 = AppBar()
    //     0x11e0eac: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11e0eb0: ldur            x0, [fp, #-8]
    // 0x11e0eb4: LoadField: r1 = r0->field_37
    //     0x11e0eb4: ldur            w1, [x0, #0x37]
    // 0x11e0eb8: DecompressPointer r1
    //     0x11e0eb8: add             x1, x1, HEAP, lsl #32
    // 0x11e0ebc: tbnz            w1, #4, #0x11e0f04
    // 0x11e0ec0: r0 = GifLoadingIndicator()
    //     0x11e0ec0: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x11e0ec4: d0 = 112.000000
    //     0x11e0ec4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x11e0ec8: ldr             d0, [x17, #0x660]
    // 0x11e0ecc: stur            x0, [fp, #-0x38]
    // 0x11e0ed0: StoreField: r0->field_b = d0
    //     0x11e0ed0: stur            d0, [x0, #0xb]
    // 0x11e0ed4: StoreField: r0->field_13 = d0
    //     0x11e0ed4: stur            d0, [x0, #0x13]
    // 0x11e0ed8: r3 = Instance_BoxFit
    //     0x11e0ed8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e0edc: ldr             x3, [x3, #0x518]
    // 0x11e0ee0: StoreField: r0->field_1b = r3
    //     0x11e0ee0: stur            w3, [x0, #0x1b]
    // 0x11e0ee4: r0 = Center()
    //     0x11e0ee4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e0ee8: r4 = Instance_Alignment
    //     0x11e0ee8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e0eec: ldr             x4, [x4, #0x6c0]
    // 0x11e0ef0: StoreField: r0->field_f = r4
    //     0x11e0ef0: stur            w4, [x0, #0xf]
    // 0x11e0ef4: ldur            x1, [fp, #-0x38]
    // 0x11e0ef8: StoreField: r0->field_b = r1
    //     0x11e0ef8: stur            w1, [x0, #0xb]
    // 0x11e0efc: mov             x2, x0
    // 0x11e0f00: b               #0x11e1a0c
    // 0x11e0f04: r3 = Instance_BoxFit
    //     0x11e0f04: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e0f08: ldr             x3, [x3, #0x518]
    // 0x11e0f0c: r4 = Instance_Alignment
    //     0x11e0f0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e0f10: ldr             x4, [x4, #0x6c0]
    // 0x11e0f14: LoadField: r1 = r0->field_2f
    //     0x11e0f14: ldur            w1, [x0, #0x2f]
    // 0x11e0f18: DecompressPointer r1
    //     0x11e0f18: add             x1, x1, HEAP, lsl #32
    // 0x11e0f1c: cmp             w1, NULL
    // 0x11e0f20: b.ne            #0x11e0f34
    // 0x11e0f24: mov             x1, x0
    // 0x11e0f28: ldur            x2, [fp, #-0x30]
    // 0x11e0f2c: r0 = _buildEmptyState()
    //     0x11e0f2c: bl              #0x11e5e54  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildEmptyState
    // 0x11e0f30: b               #0x11e1a08
    // 0x11e0f34: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x11e0f34: ldur            w5, [x0, #0x17]
    // 0x11e0f38: DecompressPointer r5
    //     0x11e0f38: add             x5, x5, HEAP, lsl #32
    // 0x11e0f3c: stur            x5, [fp, #-0x38]
    // 0x11e0f40: r1 = <Widget>
    //     0x11e0f40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e0f44: ldr             x1, [x1, #0x640]
    // 0x11e0f48: r2 = 0
    //     0x11e0f48: movz            x2, #0
    // 0x11e0f4c: r0 = _GrowableList()
    //     0x11e0f4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e0f50: mov             x2, x0
    // 0x11e0f54: ldur            x1, [fp, #-8]
    // 0x11e0f58: stur            x2, [fp, #-0x40]
    // 0x11e0f5c: LoadField: r0 = r1->field_2f
    //     0x11e0f5c: ldur            w0, [x1, #0x2f]
    // 0x11e0f60: DecompressPointer r0
    //     0x11e0f60: add             x0, x0, HEAP, lsl #32
    // 0x11e0f64: cmp             w0, NULL
    // 0x11e0f68: b.eq            #0x11e1a88
    // 0x11e0f6c: LoadField: r3 = r0->field_53
    //     0x11e0f6c: ldur            w3, [x0, #0x53]
    // 0x11e0f70: DecompressPointer r3
    //     0x11e0f70: add             x3, x3, HEAP, lsl #32
    // 0x11e0f74: tbnz            w3, #4, #0x11e104c
    // 0x11e0f78: LoadField: r3 = r0->field_13
    //     0x11e0f78: ldur            w3, [x0, #0x13]
    // 0x11e0f7c: DecompressPointer r3
    //     0x11e0f7c: add             x3, x3, HEAP, lsl #32
    // 0x11e0f80: r0 = LoadClassIdInstr(r3)
    //     0x11e0f80: ldur            x0, [x3, #-1]
    //     0x11e0f84: ubfx            x0, x0, #0xc, #0x14
    // 0x11e0f88: r16 = "hidden"
    //     0x11e0f88: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0x11e0f8c: ldr             x16, [x16, #0xe40]
    // 0x11e0f90: stp             x16, x3, [SP]
    // 0x11e0f94: mov             lr, x0
    // 0x11e0f98: ldr             lr, [x21, lr, lsl #3]
    // 0x11e0f9c: blr             lr
    // 0x11e0fa0: tbnz            w0, #4, #0x11e1044
    // 0x11e0fa4: ldur            x0, [fp, #-0x40]
    // 0x11e0fa8: ldur            x1, [fp, #-8]
    // 0x11e0fac: r0 = _buildHiddenBanner()
    //     0x11e0fac: bl              #0x11e5d20  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildHiddenBanner
    // 0x11e0fb0: stur            x0, [fp, #-0x58]
    // 0x11e0fb4: r0 = SliverToBoxAdapter()
    //     0x11e0fb4: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e0fb8: mov             x2, x0
    // 0x11e0fbc: ldur            x0, [fp, #-0x58]
    // 0x11e0fc0: stur            x2, [fp, #-0x60]
    // 0x11e0fc4: StoreField: r2->field_b = r0
    //     0x11e0fc4: stur            w0, [x2, #0xb]
    // 0x11e0fc8: ldur            x0, [fp, #-0x40]
    // 0x11e0fcc: LoadField: r1 = r0->field_b
    //     0x11e0fcc: ldur            w1, [x0, #0xb]
    // 0x11e0fd0: LoadField: r3 = r0->field_f
    //     0x11e0fd0: ldur            w3, [x0, #0xf]
    // 0x11e0fd4: DecompressPointer r3
    //     0x11e0fd4: add             x3, x3, HEAP, lsl #32
    // 0x11e0fd8: LoadField: r4 = r3->field_b
    //     0x11e0fd8: ldur            w4, [x3, #0xb]
    // 0x11e0fdc: r3 = LoadInt32Instr(r1)
    //     0x11e0fdc: sbfx            x3, x1, #1, #0x1f
    // 0x11e0fe0: stur            x3, [fp, #-0x48]
    // 0x11e0fe4: r1 = LoadInt32Instr(r4)
    //     0x11e0fe4: sbfx            x1, x4, #1, #0x1f
    // 0x11e0fe8: cmp             x3, x1
    // 0x11e0fec: b.ne            #0x11e0ff8
    // 0x11e0ff0: mov             x1, x0
    // 0x11e0ff4: r0 = _growToNextCapacity()
    //     0x11e0ff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e0ff8: ldur            x4, [fp, #-0x40]
    // 0x11e0ffc: ldur            x2, [fp, #-0x48]
    // 0x11e1000: add             x0, x2, #1
    // 0x11e1004: lsl             x1, x0, #1
    // 0x11e1008: StoreField: r4->field_b = r1
    //     0x11e1008: stur            w1, [x4, #0xb]
    // 0x11e100c: LoadField: r1 = r4->field_f
    //     0x11e100c: ldur            w1, [x4, #0xf]
    // 0x11e1010: DecompressPointer r1
    //     0x11e1010: add             x1, x1, HEAP, lsl #32
    // 0x11e1014: ldur            x0, [fp, #-0x60]
    // 0x11e1018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e1018: add             x25, x1, x2, lsl #2
    //     0x11e101c: add             x25, x25, #0xf
    //     0x11e1020: str             w0, [x25]
    //     0x11e1024: tbz             w0, #0, #0x11e1040
    //     0x11e1028: ldurb           w16, [x1, #-1]
    //     0x11e102c: ldurb           w17, [x0, #-1]
    //     0x11e1030: and             x16, x17, x16, lsr #2
    //     0x11e1034: tst             x16, HEAP, lsr #32
    //     0x11e1038: b.eq            #0x11e1040
    //     0x11e103c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e1040: b               #0x11e1050
    // 0x11e1044: ldur            x4, [fp, #-0x40]
    // 0x11e1048: b               #0x11e1050
    // 0x11e104c: mov             x4, x2
    // 0x11e1050: ldur            x1, [fp, #-8]
    // 0x11e1054: ldur            x2, [fp, #-0x30]
    // 0x11e1058: ldur            x3, [fp, #-0x10]
    // 0x11e105c: r0 = _buildTopicContent()
    //     0x11e105c: bl              #0x11e1bb4  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildTopicContent
    // 0x11e1060: stur            x0, [fp, #-0x10]
    // 0x11e1064: r0 = SliverToBoxAdapter()
    //     0x11e1064: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e1068: mov             x2, x0
    // 0x11e106c: ldur            x0, [fp, #-0x10]
    // 0x11e1070: stur            x2, [fp, #-0x58]
    // 0x11e1074: StoreField: r2->field_b = r0
    //     0x11e1074: stur            w0, [x2, #0xb]
    // 0x11e1078: ldur            x0, [fp, #-0x40]
    // 0x11e107c: LoadField: r1 = r0->field_b
    //     0x11e107c: ldur            w1, [x0, #0xb]
    // 0x11e1080: LoadField: r3 = r0->field_f
    //     0x11e1080: ldur            w3, [x0, #0xf]
    // 0x11e1084: DecompressPointer r3
    //     0x11e1084: add             x3, x3, HEAP, lsl #32
    // 0x11e1088: LoadField: r4 = r3->field_b
    //     0x11e1088: ldur            w4, [x3, #0xb]
    // 0x11e108c: r3 = LoadInt32Instr(r1)
    //     0x11e108c: sbfx            x3, x1, #1, #0x1f
    // 0x11e1090: stur            x3, [fp, #-0x48]
    // 0x11e1094: r1 = LoadInt32Instr(r4)
    //     0x11e1094: sbfx            x1, x4, #1, #0x1f
    // 0x11e1098: cmp             x3, x1
    // 0x11e109c: b.ne            #0x11e10a8
    // 0x11e10a0: mov             x1, x0
    // 0x11e10a4: r0 = _growToNextCapacity()
    //     0x11e10a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e10a8: ldur            x4, [fp, #-0x30]
    // 0x11e10ac: ldur            x2, [fp, #-0x40]
    // 0x11e10b0: ldur            x3, [fp, #-0x48]
    // 0x11e10b4: add             x0, x3, #1
    // 0x11e10b8: lsl             x1, x0, #1
    // 0x11e10bc: StoreField: r2->field_b = r1
    //     0x11e10bc: stur            w1, [x2, #0xb]
    // 0x11e10c0: LoadField: r1 = r2->field_f
    //     0x11e10c0: ldur            w1, [x2, #0xf]
    // 0x11e10c4: DecompressPointer r1
    //     0x11e10c4: add             x1, x1, HEAP, lsl #32
    // 0x11e10c8: ldur            x0, [fp, #-0x58]
    // 0x11e10cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e10cc: add             x25, x1, x3, lsl #2
    //     0x11e10d0: add             x25, x25, #0xf
    //     0x11e10d4: str             w0, [x25]
    //     0x11e10d8: tbz             w0, #0, #0x11e10f4
    //     0x11e10dc: ldurb           w16, [x1, #-1]
    //     0x11e10e0: ldurb           w17, [x0, #-1]
    //     0x11e10e4: and             x16, x17, x16, lsr #2
    //     0x11e10e8: tst             x16, HEAP, lsr #32
    //     0x11e10ec: b.eq            #0x11e10f4
    //     0x11e10f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e10f4: LoadField: r0 = r4->field_2f
    //     0x11e10f4: ldur            w0, [x4, #0x2f]
    // 0x11e10f8: DecompressPointer r0
    //     0x11e10f8: add             x0, x0, HEAP, lsl #32
    // 0x11e10fc: stur            x0, [fp, #-0x10]
    // 0x11e1100: r0 = Container()
    //     0x11e1100: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e1104: stur            x0, [fp, #-0x58]
    // 0x11e1108: r16 = 1.000000
    //     0x11e1108: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11e110c: r30 = Instance_EdgeInsets
    //     0x11e110c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11e1110: ldr             lr, [lr, #0x590]
    // 0x11e1114: stp             lr, x16, [SP, #8]
    // 0x11e1118: ldur            x16, [fp, #-0x10]
    // 0x11e111c: str             x16, [SP]
    // 0x11e1120: mov             x1, x0
    // 0x11e1124: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x11e1124: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x11e1128: ldr             x4, [x4, #0xfb8]
    // 0x11e112c: r0 = Container()
    //     0x11e112c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e1130: r0 = SliverToBoxAdapter()
    //     0x11e1130: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e1134: mov             x2, x0
    // 0x11e1138: ldur            x0, [fp, #-0x58]
    // 0x11e113c: stur            x2, [fp, #-0x10]
    // 0x11e1140: StoreField: r2->field_b = r0
    //     0x11e1140: stur            w0, [x2, #0xb]
    // 0x11e1144: ldur            x0, [fp, #-0x40]
    // 0x11e1148: LoadField: r1 = r0->field_b
    //     0x11e1148: ldur            w1, [x0, #0xb]
    // 0x11e114c: LoadField: r3 = r0->field_f
    //     0x11e114c: ldur            w3, [x0, #0xf]
    // 0x11e1150: DecompressPointer r3
    //     0x11e1150: add             x3, x3, HEAP, lsl #32
    // 0x11e1154: LoadField: r4 = r3->field_b
    //     0x11e1154: ldur            w4, [x3, #0xb]
    // 0x11e1158: r3 = LoadInt32Instr(r1)
    //     0x11e1158: sbfx            x3, x1, #1, #0x1f
    // 0x11e115c: stur            x3, [fp, #-0x48]
    // 0x11e1160: r1 = LoadInt32Instr(r4)
    //     0x11e1160: sbfx            x1, x4, #1, #0x1f
    // 0x11e1164: cmp             x3, x1
    // 0x11e1168: b.ne            #0x11e1174
    // 0x11e116c: mov             x1, x0
    // 0x11e1170: r0 = _growToNextCapacity()
    //     0x11e1170: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1174: ldur            x4, [fp, #-0x20]
    // 0x11e1178: ldur            x2, [fp, #-0x40]
    // 0x11e117c: ldur            x3, [fp, #-0x48]
    // 0x11e1180: add             x0, x3, #1
    // 0x11e1184: lsl             x1, x0, #1
    // 0x11e1188: StoreField: r2->field_b = r1
    //     0x11e1188: stur            w1, [x2, #0xb]
    // 0x11e118c: LoadField: r1 = r2->field_f
    //     0x11e118c: ldur            w1, [x2, #0xf]
    // 0x11e1190: DecompressPointer r1
    //     0x11e1190: add             x1, x1, HEAP, lsl #32
    // 0x11e1194: ldur            x0, [fp, #-0x10]
    // 0x11e1198: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e1198: add             x25, x1, x3, lsl #2
    //     0x11e119c: add             x25, x25, #0xf
    //     0x11e11a0: str             w0, [x25]
    //     0x11e11a4: tbz             w0, #0, #0x11e11c0
    //     0x11e11a8: ldurb           w16, [x1, #-1]
    //     0x11e11ac: ldurb           w17, [x0, #-1]
    //     0x11e11b0: and             x16, x17, x16, lsr #2
    //     0x11e11b4: tst             x16, HEAP, lsr #32
    //     0x11e11b8: b.eq            #0x11e11c0
    //     0x11e11bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e11c0: r0 = TextStyle()
    //     0x11e11c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e11c4: mov             x1, x0
    // 0x11e11c8: r0 = true
    //     0x11e11c8: add             x0, NULL, #0x20  ; true
    // 0x11e11cc: stur            x1, [fp, #-0x10]
    // 0x11e11d0: StoreField: r1->field_7 = r0
    //     0x11e11d0: stur            w0, [x1, #7]
    // 0x11e11d4: ldur            x2, [fp, #-0x20]
    // 0x11e11d8: StoreField: r1->field_b = r2
    //     0x11e11d8: stur            w2, [x1, #0xb]
    // 0x11e11dc: r2 = 15.000000
    //     0x11e11dc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11e11e0: ldr             x2, [x2, #0x378]
    // 0x11e11e4: StoreField: r1->field_1f = r2
    //     0x11e11e4: stur            w2, [x1, #0x1f]
    // 0x11e11e8: r2 = Instance_FontWeight
    //     0x11e11e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11e11ec: ldr             x2, [x2, #0x370]
    // 0x11e11f0: StoreField: r1->field_23 = r2
    //     0x11e11f0: stur            w2, [x1, #0x23]
    // 0x11e11f4: r2 = "SourceHanSansCN"
    //     0x11e11f4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e11f8: ldr             x2, [x2, #0xb68]
    // 0x11e11fc: StoreField: r1->field_13 = r2
    //     0x11e11fc: stur            w2, [x1, #0x13]
    // 0x11e1200: r0 = Text()
    //     0x11e1200: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e1204: mov             x1, x0
    // 0x11e1208: r0 = "评论区"
    //     0x11e1208: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6b08] "评论区"
    //     0x11e120c: ldr             x0, [x0, #0xb08]
    // 0x11e1210: stur            x1, [fp, #-0x20]
    // 0x11e1214: StoreField: r1->field_b = r0
    //     0x11e1214: stur            w0, [x1, #0xb]
    // 0x11e1218: ldur            x0, [fp, #-0x10]
    // 0x11e121c: StoreField: r1->field_13 = r0
    //     0x11e121c: stur            w0, [x1, #0x13]
    // 0x11e1220: r0 = Container()
    //     0x11e1220: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e1224: stur            x0, [fp, #-0x10]
    // 0x11e1228: ldur            x16, [fp, #-0x28]
    // 0x11e122c: r30 = Instance_EdgeInsets
    //     0x11e122c: add             lr, PP, #0x64, lsl #12  ; [pp+0x64410] Obj!EdgeInsets@152a8f1
    //     0x11e1230: ldr             lr, [lr, #0x410]
    // 0x11e1234: stp             lr, x16, [SP, #8]
    // 0x11e1238: ldur            x16, [fp, #-0x20]
    // 0x11e123c: str             x16, [SP]
    // 0x11e1240: mov             x1, x0
    // 0x11e1244: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11e1244: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11e1248: ldr             x4, [x4, #0x38]
    // 0x11e124c: r0 = Container()
    //     0x11e124c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e1250: r0 = SliverToBoxAdapter()
    //     0x11e1250: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e1254: mov             x2, x0
    // 0x11e1258: ldur            x0, [fp, #-0x10]
    // 0x11e125c: stur            x2, [fp, #-0x20]
    // 0x11e1260: StoreField: r2->field_b = r0
    //     0x11e1260: stur            w0, [x2, #0xb]
    // 0x11e1264: ldur            x0, [fp, #-0x40]
    // 0x11e1268: LoadField: r1 = r0->field_b
    //     0x11e1268: ldur            w1, [x0, #0xb]
    // 0x11e126c: LoadField: r3 = r0->field_f
    //     0x11e126c: ldur            w3, [x0, #0xf]
    // 0x11e1270: DecompressPointer r3
    //     0x11e1270: add             x3, x3, HEAP, lsl #32
    // 0x11e1274: LoadField: r4 = r3->field_b
    //     0x11e1274: ldur            w4, [x3, #0xb]
    // 0x11e1278: r3 = LoadInt32Instr(r1)
    //     0x11e1278: sbfx            x3, x1, #1, #0x1f
    // 0x11e127c: stur            x3, [fp, #-0x48]
    // 0x11e1280: r1 = LoadInt32Instr(r4)
    //     0x11e1280: sbfx            x1, x4, #1, #0x1f
    // 0x11e1284: cmp             x3, x1
    // 0x11e1288: b.ne            #0x11e1294
    // 0x11e128c: mov             x1, x0
    // 0x11e1290: r0 = _growToNextCapacity()
    //     0x11e1290: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1294: ldur            x4, [fp, #-8]
    // 0x11e1298: ldur            x3, [fp, #-0x40]
    // 0x11e129c: ldur            x2, [fp, #-0x48]
    // 0x11e12a0: add             x0, x2, #1
    // 0x11e12a4: lsl             x1, x0, #1
    // 0x11e12a8: StoreField: r3->field_b = r1
    //     0x11e12a8: stur            w1, [x3, #0xb]
    // 0x11e12ac: LoadField: r1 = r3->field_f
    //     0x11e12ac: ldur            w1, [x3, #0xf]
    // 0x11e12b0: DecompressPointer r1
    //     0x11e12b0: add             x1, x1, HEAP, lsl #32
    // 0x11e12b4: ldur            x0, [fp, #-0x20]
    // 0x11e12b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e12b8: add             x25, x1, x2, lsl #2
    //     0x11e12bc: add             x25, x25, #0xf
    //     0x11e12c0: str             w0, [x25]
    //     0x11e12c4: tbz             w0, #0, #0x11e12e0
    //     0x11e12c8: ldurb           w16, [x1, #-1]
    //     0x11e12cc: ldurb           w17, [x0, #-1]
    //     0x11e12d0: and             x16, x17, x16, lsr #2
    //     0x11e12d4: tst             x16, HEAP, lsr #32
    //     0x11e12d8: b.eq            #0x11e12e0
    //     0x11e12dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e12e0: LoadField: r0 = r4->field_53
    //     0x11e12e0: ldur            w0, [x4, #0x53]
    // 0x11e12e4: DecompressPointer r0
    //     0x11e12e4: add             x0, x0, HEAP, lsl #32
    // 0x11e12e8: cmp             w0, NULL
    // 0x11e12ec: b.eq            #0x11e1394
    // 0x11e12f0: mov             x1, x4
    // 0x11e12f4: ldur            x2, [fp, #-0x30]
    // 0x11e12f8: r0 = _buildRepliesErrorTile()
    //     0x11e12f8: bl              #0x11e1a8c  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildRepliesErrorTile
    // 0x11e12fc: stur            x0, [fp, #-0x10]
    // 0x11e1300: r0 = SliverToBoxAdapter()
    //     0x11e1300: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e1304: mov             x2, x0
    // 0x11e1308: ldur            x0, [fp, #-0x10]
    // 0x11e130c: stur            x2, [fp, #-0x20]
    // 0x11e1310: StoreField: r2->field_b = r0
    //     0x11e1310: stur            w0, [x2, #0xb]
    // 0x11e1314: ldur            x0, [fp, #-0x40]
    // 0x11e1318: LoadField: r1 = r0->field_b
    //     0x11e1318: ldur            w1, [x0, #0xb]
    // 0x11e131c: LoadField: r3 = r0->field_f
    //     0x11e131c: ldur            w3, [x0, #0xf]
    // 0x11e1320: DecompressPointer r3
    //     0x11e1320: add             x3, x3, HEAP, lsl #32
    // 0x11e1324: LoadField: r4 = r3->field_b
    //     0x11e1324: ldur            w4, [x3, #0xb]
    // 0x11e1328: r3 = LoadInt32Instr(r1)
    //     0x11e1328: sbfx            x3, x1, #1, #0x1f
    // 0x11e132c: stur            x3, [fp, #-0x48]
    // 0x11e1330: r1 = LoadInt32Instr(r4)
    //     0x11e1330: sbfx            x1, x4, #1, #0x1f
    // 0x11e1334: cmp             x3, x1
    // 0x11e1338: b.ne            #0x11e1344
    // 0x11e133c: mov             x1, x0
    // 0x11e1340: r0 = _growToNextCapacity()
    //     0x11e1340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1344: ldur            x2, [fp, #-0x40]
    // 0x11e1348: ldur            x3, [fp, #-0x48]
    // 0x11e134c: add             x0, x3, #1
    // 0x11e1350: lsl             x1, x0, #1
    // 0x11e1354: StoreField: r2->field_b = r1
    //     0x11e1354: stur            w1, [x2, #0xb]
    // 0x11e1358: LoadField: r1 = r2->field_f
    //     0x11e1358: ldur            w1, [x2, #0xf]
    // 0x11e135c: DecompressPointer r1
    //     0x11e135c: add             x1, x1, HEAP, lsl #32
    // 0x11e1360: ldur            x0, [fp, #-0x20]
    // 0x11e1364: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e1364: add             x25, x1, x3, lsl #2
    //     0x11e1368: add             x25, x25, #0xf
    //     0x11e136c: str             w0, [x25]
    //     0x11e1370: tbz             w0, #0, #0x11e138c
    //     0x11e1374: ldurb           w16, [x1, #-1]
    //     0x11e1378: ldurb           w17, [x0, #-1]
    //     0x11e137c: and             x16, x17, x16, lsr #2
    //     0x11e1380: tst             x16, HEAP, lsr #32
    //     0x11e1384: b.eq            #0x11e138c
    //     0x11e1388: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e138c: mov             x0, x2
    // 0x11e1390: b               #0x11e17bc
    // 0x11e1394: mov             x0, x4
    // 0x11e1398: mov             x2, x3
    // 0x11e139c: LoadField: r1 = r0->field_57
    //     0x11e139c: ldur            w1, [x0, #0x57]
    // 0x11e13a0: DecompressPointer r1
    //     0x11e13a0: add             x1, x1, HEAP, lsl #32
    // 0x11e13a4: tbnz            w1, #4, #0x11e14d8
    // 0x11e13a8: LoadField: r1 = r0->field_33
    //     0x11e13a8: ldur            w1, [x0, #0x33]
    // 0x11e13ac: DecompressPointer r1
    //     0x11e13ac: add             x1, x1, HEAP, lsl #32
    // 0x11e13b0: LoadField: r3 = r1->field_b
    //     0x11e13b0: ldur            w3, [x1, #0xb]
    // 0x11e13b4: cbnz            w3, #0x11e14bc
    // 0x11e13b8: r0 = GifLoadingIndicator()
    //     0x11e13b8: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x11e13bc: d0 = 56.000000
    //     0x11e13bc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x11e13c0: ldr             d0, [x17, #0xf28]
    // 0x11e13c4: stur            x0, [fp, #-0x10]
    // 0x11e13c8: StoreField: r0->field_b = d0
    //     0x11e13c8: stur            d0, [x0, #0xb]
    // 0x11e13cc: StoreField: r0->field_13 = d0
    //     0x11e13cc: stur            d0, [x0, #0x13]
    // 0x11e13d0: r3 = Instance_BoxFit
    //     0x11e13d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e13d4: ldr             x3, [x3, #0x518]
    // 0x11e13d8: StoreField: r0->field_1b = r3
    //     0x11e13d8: stur            w3, [x0, #0x1b]
    // 0x11e13dc: r0 = Center()
    //     0x11e13dc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e13e0: mov             x1, x0
    // 0x11e13e4: r0 = Instance_Alignment
    //     0x11e13e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e13e8: ldr             x0, [x0, #0x6c0]
    // 0x11e13ec: stur            x1, [fp, #-0x20]
    // 0x11e13f0: StoreField: r1->field_f = r0
    //     0x11e13f0: stur            w0, [x1, #0xf]
    // 0x11e13f4: ldur            x0, [fp, #-0x10]
    // 0x11e13f8: StoreField: r1->field_b = r0
    //     0x11e13f8: stur            w0, [x1, #0xb]
    // 0x11e13fc: r0 = Container()
    //     0x11e13fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e1400: stur            x0, [fp, #-0x10]
    // 0x11e1404: ldur            x16, [fp, #-0x28]
    // 0x11e1408: r30 = Instance_EdgeInsets
    //     0x11e1408: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x11e140c: ldr             lr, [lr, #0x630]
    // 0x11e1410: stp             lr, x16, [SP, #8]
    // 0x11e1414: ldur            x16, [fp, #-0x20]
    // 0x11e1418: str             x16, [SP]
    // 0x11e141c: mov             x1, x0
    // 0x11e1420: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11e1420: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11e1424: ldr             x4, [x4, #0x38]
    // 0x11e1428: r0 = Container()
    //     0x11e1428: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e142c: r0 = SliverToBoxAdapter()
    //     0x11e142c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e1430: mov             x2, x0
    // 0x11e1434: ldur            x0, [fp, #-0x10]
    // 0x11e1438: stur            x2, [fp, #-0x20]
    // 0x11e143c: StoreField: r2->field_b = r0
    //     0x11e143c: stur            w0, [x2, #0xb]
    // 0x11e1440: ldur            x0, [fp, #-0x40]
    // 0x11e1444: LoadField: r1 = r0->field_b
    //     0x11e1444: ldur            w1, [x0, #0xb]
    // 0x11e1448: LoadField: r3 = r0->field_f
    //     0x11e1448: ldur            w3, [x0, #0xf]
    // 0x11e144c: DecompressPointer r3
    //     0x11e144c: add             x3, x3, HEAP, lsl #32
    // 0x11e1450: LoadField: r4 = r3->field_b
    //     0x11e1450: ldur            w4, [x3, #0xb]
    // 0x11e1454: r3 = LoadInt32Instr(r1)
    //     0x11e1454: sbfx            x3, x1, #1, #0x1f
    // 0x11e1458: stur            x3, [fp, #-0x48]
    // 0x11e145c: r1 = LoadInt32Instr(r4)
    //     0x11e145c: sbfx            x1, x4, #1, #0x1f
    // 0x11e1460: cmp             x3, x1
    // 0x11e1464: b.ne            #0x11e1470
    // 0x11e1468: mov             x1, x0
    // 0x11e146c: r0 = _growToNextCapacity()
    //     0x11e146c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1470: ldur            x2, [fp, #-0x40]
    // 0x11e1474: ldur            x3, [fp, #-0x48]
    // 0x11e1478: add             x0, x3, #1
    // 0x11e147c: lsl             x1, x0, #1
    // 0x11e1480: StoreField: r2->field_b = r1
    //     0x11e1480: stur            w1, [x2, #0xb]
    // 0x11e1484: LoadField: r1 = r2->field_f
    //     0x11e1484: ldur            w1, [x2, #0xf]
    // 0x11e1488: DecompressPointer r1
    //     0x11e1488: add             x1, x1, HEAP, lsl #32
    // 0x11e148c: ldur            x0, [fp, #-0x20]
    // 0x11e1490: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e1490: add             x25, x1, x3, lsl #2
    //     0x11e1494: add             x25, x25, #0xf
    //     0x11e1498: str             w0, [x25]
    //     0x11e149c: tbz             w0, #0, #0x11e14b8
    //     0x11e14a0: ldurb           w16, [x1, #-1]
    //     0x11e14a4: ldurb           w17, [x0, #-1]
    //     0x11e14a8: and             x16, x17, x16, lsr #2
    //     0x11e14ac: tst             x16, HEAP, lsr #32
    //     0x11e14b0: b.eq            #0x11e14b8
    //     0x11e14b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e14b8: b               #0x11e17b8
    // 0x11e14bc: r3 = Instance_BoxFit
    //     0x11e14bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e14c0: ldr             x3, [x3, #0x518]
    // 0x11e14c4: r0 = Instance_Alignment
    //     0x11e14c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e14c8: ldr             x0, [x0, #0x6c0]
    // 0x11e14cc: d0 = 56.000000
    //     0x11e14cc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x11e14d0: ldr             d0, [x17, #0xf28]
    // 0x11e14d4: b               #0x11e14f0
    // 0x11e14d8: r3 = Instance_BoxFit
    //     0x11e14d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e14dc: ldr             x3, [x3, #0x518]
    // 0x11e14e0: r0 = Instance_Alignment
    //     0x11e14e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e14e4: ldr             x0, [x0, #0x6c0]
    // 0x11e14e8: d0 = 56.000000
    //     0x11e14e8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x11e14ec: ldr             d0, [x17, #0xf28]
    // 0x11e14f0: ldur            x1, [fp, #-8]
    // 0x11e14f4: LoadField: r4 = r1->field_33
    //     0x11e14f4: ldur            w4, [x1, #0x33]
    // 0x11e14f8: DecompressPointer r4
    //     0x11e14f8: add             x4, x4, HEAP, lsl #32
    // 0x11e14fc: LoadField: r5 = r4->field_b
    //     0x11e14fc: ldur            w5, [x4, #0xb]
    // 0x11e1500: r4 = LoadInt32Instr(r5)
    //     0x11e1500: sbfx            x4, x5, #1, #0x1f
    // 0x11e1504: stur            x4, [fp, #-0x68]
    // 0x11e1508: cbnz            w5, #0x11e1644
    // 0x11e150c: ldur            x3, [fp, #-0x30]
    // 0x11e1510: LoadField: r4 = r3->field_5b
    //     0x11e1510: ldur            w4, [x3, #0x5b]
    // 0x11e1514: DecompressPointer r4
    //     0x11e1514: add             x4, x4, HEAP, lsl #32
    // 0x11e1518: stur            x4, [fp, #-0x10]
    // 0x11e151c: r0 = TextStyle()
    //     0x11e151c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e1520: mov             x1, x0
    // 0x11e1524: r0 = true
    //     0x11e1524: add             x0, NULL, #0x20  ; true
    // 0x11e1528: stur            x1, [fp, #-0x20]
    // 0x11e152c: StoreField: r1->field_7 = r0
    //     0x11e152c: stur            w0, [x1, #7]
    // 0x11e1530: ldur            x2, [fp, #-0x10]
    // 0x11e1534: StoreField: r1->field_b = r2
    //     0x11e1534: stur            w2, [x1, #0xb]
    // 0x11e1538: r2 = 14.000000
    //     0x11e1538: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11e153c: ldr             x2, [x2, #0x338]
    // 0x11e1540: StoreField: r1->field_1f = r2
    //     0x11e1540: stur            w2, [x1, #0x1f]
    // 0x11e1544: r0 = Text()
    //     0x11e1544: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e1548: mov             x1, x0
    // 0x11e154c: r0 = "暂无回复"
    //     0x11e154c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6b10] "暂无回复"
    //     0x11e1550: ldr             x0, [x0, #0xb10]
    // 0x11e1554: stur            x1, [fp, #-0x10]
    // 0x11e1558: StoreField: r1->field_b = r0
    //     0x11e1558: stur            w0, [x1, #0xb]
    // 0x11e155c: ldur            x0, [fp, #-0x20]
    // 0x11e1560: StoreField: r1->field_13 = r0
    //     0x11e1560: stur            w0, [x1, #0x13]
    // 0x11e1564: r0 = Center()
    //     0x11e1564: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e1568: mov             x1, x0
    // 0x11e156c: r0 = Instance_Alignment
    //     0x11e156c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e1570: ldr             x0, [x0, #0x6c0]
    // 0x11e1574: stur            x1, [fp, #-0x20]
    // 0x11e1578: StoreField: r1->field_f = r0
    //     0x11e1578: stur            w0, [x1, #0xf]
    // 0x11e157c: ldur            x0, [fp, #-0x10]
    // 0x11e1580: StoreField: r1->field_b = r0
    //     0x11e1580: stur            w0, [x1, #0xb]
    // 0x11e1584: r0 = Container()
    //     0x11e1584: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e1588: stur            x0, [fp, #-0x10]
    // 0x11e158c: ldur            x16, [fp, #-0x28]
    // 0x11e1590: r30 = Instance_EdgeInsets
    //     0x11e1590: add             lr, PP, #0x76, lsl #12  ; [pp+0x76d78] Obj!EdgeInsets@152d141
    //     0x11e1594: ldr             lr, [lr, #0xd78]
    // 0x11e1598: stp             lr, x16, [SP, #8]
    // 0x11e159c: ldur            x16, [fp, #-0x20]
    // 0x11e15a0: str             x16, [SP]
    // 0x11e15a4: mov             x1, x0
    // 0x11e15a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11e15a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11e15ac: ldr             x4, [x4, #0x38]
    // 0x11e15b0: r0 = Container()
    //     0x11e15b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e15b4: r0 = SliverToBoxAdapter()
    //     0x11e15b4: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e15b8: mov             x2, x0
    // 0x11e15bc: ldur            x0, [fp, #-0x10]
    // 0x11e15c0: stur            x2, [fp, #-0x20]
    // 0x11e15c4: StoreField: r2->field_b = r0
    //     0x11e15c4: stur            w0, [x2, #0xb]
    // 0x11e15c8: ldur            x0, [fp, #-0x40]
    // 0x11e15cc: LoadField: r1 = r0->field_b
    //     0x11e15cc: ldur            w1, [x0, #0xb]
    // 0x11e15d0: LoadField: r3 = r0->field_f
    //     0x11e15d0: ldur            w3, [x0, #0xf]
    // 0x11e15d4: DecompressPointer r3
    //     0x11e15d4: add             x3, x3, HEAP, lsl #32
    // 0x11e15d8: LoadField: r4 = r3->field_b
    //     0x11e15d8: ldur            w4, [x3, #0xb]
    // 0x11e15dc: r3 = LoadInt32Instr(r1)
    //     0x11e15dc: sbfx            x3, x1, #1, #0x1f
    // 0x11e15e0: stur            x3, [fp, #-0x48]
    // 0x11e15e4: r1 = LoadInt32Instr(r4)
    //     0x11e15e4: sbfx            x1, x4, #1, #0x1f
    // 0x11e15e8: cmp             x3, x1
    // 0x11e15ec: b.ne            #0x11e15f8
    // 0x11e15f0: mov             x1, x0
    // 0x11e15f4: r0 = _growToNextCapacity()
    //     0x11e15f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e15f8: ldur            x5, [fp, #-0x40]
    // 0x11e15fc: ldur            x2, [fp, #-0x48]
    // 0x11e1600: add             x0, x2, #1
    // 0x11e1604: lsl             x1, x0, #1
    // 0x11e1608: StoreField: r5->field_b = r1
    //     0x11e1608: stur            w1, [x5, #0xb]
    // 0x11e160c: LoadField: r1 = r5->field_f
    //     0x11e160c: ldur            w1, [x5, #0xf]
    // 0x11e1610: DecompressPointer r1
    //     0x11e1610: add             x1, x1, HEAP, lsl #32
    // 0x11e1614: ldur            x0, [fp, #-0x20]
    // 0x11e1618: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e1618: add             x25, x1, x2, lsl #2
    //     0x11e161c: add             x25, x25, #0xf
    //     0x11e1620: str             w0, [x25]
    //     0x11e1624: tbz             w0, #0, #0x11e1640
    //     0x11e1628: ldurb           w16, [x1, #-1]
    //     0x11e162c: ldurb           w17, [x0, #-1]
    //     0x11e1630: and             x16, x17, x16, lsr #2
    //     0x11e1634: tst             x16, HEAP, lsr #32
    //     0x11e1638: b.eq            #0x11e1640
    //     0x11e163c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e1640: b               #0x11e17b8
    // 0x11e1644: mov             x6, x1
    // 0x11e1648: mov             x5, x2
    // 0x11e164c: ldur            x2, [fp, #-0x18]
    // 0x11e1650: r1 = Function '<anonymous closure>':.
    //     0x11e1650: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b18] AnonymousClosure: (0x11e8a28), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::build (0x11e0bf0)
    //     0x11e1654: ldr             x1, [x1, #0xb18]
    // 0x11e1658: r0 = AllocateClosure()
    //     0x11e1658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e165c: stur            x0, [fp, #-0x10]
    // 0x11e1660: r0 = SliverList()
    //     0x11e1660: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x11e1664: mov             x1, x0
    // 0x11e1668: ldur            x2, [fp, #-0x10]
    // 0x11e166c: ldur            x3, [fp, #-0x68]
    // 0x11e1670: stur            x0, [fp, #-0x10]
    // 0x11e1674: r0 = SliverList.builder()
    //     0x11e1674: bl              #0x10f36b4  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0x11e1678: r0 = SliverPadding()
    //     0x11e1678: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x11e167c: mov             x3, x0
    // 0x11e1680: r0 = Instance_EdgeInsets
    //     0x11e1680: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11e1684: ldr             x0, [x0, #0x590]
    // 0x11e1688: stur            x3, [fp, #-0x20]
    // 0x11e168c: StoreField: r3->field_f = r0
    //     0x11e168c: stur            w0, [x3, #0xf]
    // 0x11e1690: ldur            x0, [fp, #-0x10]
    // 0x11e1694: StoreField: r3->field_b = r0
    //     0x11e1694: stur            w0, [x3, #0xb]
    // 0x11e1698: r1 = Null
    //     0x11e1698: mov             x1, NULL
    // 0x11e169c: r2 = 2
    //     0x11e169c: movz            x2, #0x2
    // 0x11e16a0: r0 = AllocateArray()
    //     0x11e16a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e16a4: mov             x2, x0
    // 0x11e16a8: ldur            x0, [fp, #-0x20]
    // 0x11e16ac: stur            x2, [fp, #-0x10]
    // 0x11e16b0: StoreField: r2->field_f = r0
    //     0x11e16b0: stur            w0, [x2, #0xf]
    // 0x11e16b4: r1 = <Widget>
    //     0x11e16b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e16b8: ldr             x1, [x1, #0x640]
    // 0x11e16bc: r0 = AllocateGrowableArray()
    //     0x11e16bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e16c0: mov             x1, x0
    // 0x11e16c4: ldur            x0, [fp, #-0x10]
    // 0x11e16c8: stur            x1, [fp, #-0x20]
    // 0x11e16cc: StoreField: r1->field_f = r0
    //     0x11e16cc: stur            w0, [x1, #0xf]
    // 0x11e16d0: r0 = 2
    //     0x11e16d0: movz            x0, #0x2
    // 0x11e16d4: StoreField: r1->field_b = r0
    //     0x11e16d4: stur            w0, [x1, #0xb]
    // 0x11e16d8: ldur            x2, [fp, #-8]
    // 0x11e16dc: LoadField: r0 = r2->field_3b
    //     0x11e16dc: ldur            w0, [x2, #0x3b]
    // 0x11e16e0: DecompressPointer r0
    //     0x11e16e0: add             x0, x0, HEAP, lsl #32
    // 0x11e16e4: tbnz            w0, #4, #0x11e17a8
    // 0x11e16e8: r0 = GifLoadingIndicator()
    //     0x11e16e8: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x11e16ec: d0 = 56.000000
    //     0x11e16ec: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x11e16f0: ldr             d0, [x17, #0xf28]
    // 0x11e16f4: stur            x0, [fp, #-0x10]
    // 0x11e16f8: StoreField: r0->field_b = d0
    //     0x11e16f8: stur            d0, [x0, #0xb]
    // 0x11e16fc: StoreField: r0->field_13 = d0
    //     0x11e16fc: stur            d0, [x0, #0x13]
    // 0x11e1700: r1 = Instance_BoxFit
    //     0x11e1700: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e1704: ldr             x1, [x1, #0x518]
    // 0x11e1708: StoreField: r0->field_1b = r1
    //     0x11e1708: stur            w1, [x0, #0x1b]
    // 0x11e170c: r0 = Center()
    //     0x11e170c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e1710: mov             x1, x0
    // 0x11e1714: r0 = Instance_Alignment
    //     0x11e1714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e1718: ldr             x0, [x0, #0x6c0]
    // 0x11e171c: stur            x1, [fp, #-0x30]
    // 0x11e1720: StoreField: r1->field_f = r0
    //     0x11e1720: stur            w0, [x1, #0xf]
    // 0x11e1724: ldur            x0, [fp, #-0x10]
    // 0x11e1728: StoreField: r1->field_b = r0
    //     0x11e1728: stur            w0, [x1, #0xb]
    // 0x11e172c: r0 = Padding()
    //     0x11e172c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11e1730: mov             x1, x0
    // 0x11e1734: r0 = Instance_EdgeInsets
    //     0x11e1734: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x11e1738: ldr             x0, [x0, #0x978]
    // 0x11e173c: stur            x1, [fp, #-0x10]
    // 0x11e1740: StoreField: r1->field_f = r0
    //     0x11e1740: stur            w0, [x1, #0xf]
    // 0x11e1744: ldur            x0, [fp, #-0x30]
    // 0x11e1748: StoreField: r1->field_b = r0
    //     0x11e1748: stur            w0, [x1, #0xb]
    // 0x11e174c: r0 = SliverToBoxAdapter()
    //     0x11e174c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11e1750: mov             x2, x0
    // 0x11e1754: ldur            x0, [fp, #-0x10]
    // 0x11e1758: stur            x2, [fp, #-0x30]
    // 0x11e175c: StoreField: r2->field_b = r0
    //     0x11e175c: stur            w0, [x2, #0xb]
    // 0x11e1760: ldur            x1, [fp, #-0x20]
    // 0x11e1764: r0 = _growToNextCapacity()
    //     0x11e1764: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1768: ldur            x2, [fp, #-0x20]
    // 0x11e176c: r3 = 4
    //     0x11e176c: movz            x3, #0x4
    // 0x11e1770: StoreField: r2->field_b = r3
    //     0x11e1770: stur            w3, [x2, #0xb]
    // 0x11e1774: LoadField: r1 = r2->field_f
    //     0x11e1774: ldur            w1, [x2, #0xf]
    // 0x11e1778: DecompressPointer r1
    //     0x11e1778: add             x1, x1, HEAP, lsl #32
    // 0x11e177c: ldur            x0, [fp, #-0x30]
    // 0x11e1780: ArrayStore: r1[1] = r0  ; List_4
    //     0x11e1780: add             x25, x1, #0x13
    //     0x11e1784: str             w0, [x25]
    //     0x11e1788: tbz             w0, #0, #0x11e17a4
    //     0x11e178c: ldurb           w16, [x1, #-1]
    //     0x11e1790: ldurb           w17, [x0, #-1]
    //     0x11e1794: and             x16, x17, x16, lsr #2
    //     0x11e1798: tst             x16, HEAP, lsr #32
    //     0x11e179c: b.eq            #0x11e17a4
    //     0x11e17a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e17a4: b               #0x11e17b0
    // 0x11e17a8: mov             x2, x1
    // 0x11e17ac: r3 = 4
    //     0x11e17ac: movz            x3, #0x4
    // 0x11e17b0: ldur            x1, [fp, #-0x40]
    // 0x11e17b4: r0 = addAll()
    //     0x11e17b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e17b8: ldur            x0, [fp, #-0x40]
    // 0x11e17bc: LoadField: r1 = r0->field_b
    //     0x11e17bc: ldur            w1, [x0, #0xb]
    // 0x11e17c0: LoadField: r2 = r0->field_f
    //     0x11e17c0: ldur            w2, [x0, #0xf]
    // 0x11e17c4: DecompressPointer r2
    //     0x11e17c4: add             x2, x2, HEAP, lsl #32
    // 0x11e17c8: LoadField: r3 = r2->field_b
    //     0x11e17c8: ldur            w3, [x2, #0xb]
    // 0x11e17cc: r2 = LoadInt32Instr(r1)
    //     0x11e17cc: sbfx            x2, x1, #1, #0x1f
    // 0x11e17d0: stur            x2, [fp, #-0x48]
    // 0x11e17d4: r1 = LoadInt32Instr(r3)
    //     0x11e17d4: sbfx            x1, x3, #1, #0x1f
    // 0x11e17d8: cmp             x2, x1
    // 0x11e17dc: b.ne            #0x11e17e8
    // 0x11e17e0: mov             x1, x0
    // 0x11e17e4: r0 = _growToNextCapacity()
    //     0x11e17e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e17e8: ldur            x3, [fp, #-0x28]
    // 0x11e17ec: ldur            x2, [fp, #-0x38]
    // 0x11e17f0: ldur            x0, [fp, #-0x40]
    // 0x11e17f4: ldur            x1, [fp, #-0x48]
    // 0x11e17f8: add             x4, x1, #1
    // 0x11e17fc: lsl             x5, x4, #1
    // 0x11e1800: StoreField: r0->field_b = r5
    //     0x11e1800: stur            w5, [x0, #0xb]
    // 0x11e1804: LoadField: r4 = r0->field_f
    //     0x11e1804: ldur            w4, [x0, #0xf]
    // 0x11e1808: DecompressPointer r4
    //     0x11e1808: add             x4, x4, HEAP, lsl #32
    // 0x11e180c: add             x5, x4, x1, lsl #2
    // 0x11e1810: r16 = Instance_SliverPadding
    //     0x11e1810: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b20] Obj!SliverPadding@1588421
    //     0x11e1814: ldr             x16, [x16, #0xb20]
    // 0x11e1818: StoreField: r5->field_f = r16
    //     0x11e1818: stur            w16, [x5, #0xf]
    // 0x11e181c: r0 = CustomScrollView()
    //     0x11e181c: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x11e1820: mov             x1, x0
    // 0x11e1824: ldur            x0, [fp, #-0x40]
    // 0x11e1828: stur            x1, [fp, #-0x10]
    // 0x11e182c: StoreField: r1->field_53 = r0
    //     0x11e182c: stur            w0, [x1, #0x53]
    // 0x11e1830: r0 = Instance_Axis
    //     0x11e1830: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e1834: StoreField: r1->field_b = r0
    //     0x11e1834: stur            w0, [x1, #0xb]
    // 0x11e1838: r2 = false
    //     0x11e1838: add             x2, NULL, #0x30  ; false
    // 0x11e183c: StoreField: r1->field_f = r2
    //     0x11e183c: stur            w2, [x1, #0xf]
    // 0x11e1840: ldur            x3, [fp, #-0x38]
    // 0x11e1844: StoreField: r1->field_13 = r3
    //     0x11e1844: stur            w3, [x1, #0x13]
    // 0x11e1848: StoreField: r1->field_23 = r2
    //     0x11e1848: stur            w2, [x1, #0x23]
    // 0x11e184c: StoreField: r1->field_2b = rZR
    //     0x11e184c: stur            xzr, [x1, #0x2b]
    // 0x11e1850: r3 = Instance_SliverPaintOrder
    //     0x11e1850: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x11e1854: ldr             x3, [x3, #0x388]
    // 0x11e1858: StoreField: r1->field_3b = r3
    //     0x11e1858: stur            w3, [x1, #0x3b]
    // 0x11e185c: r3 = Instance_DragStartBehavior
    //     0x11e185c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11e1860: StoreField: r1->field_3f = r3
    //     0x11e1860: stur            w3, [x1, #0x3f]
    // 0x11e1864: r4 = Instance_Clip
    //     0x11e1864: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11e1868: ldr             x4, [x4, #0xf48]
    // 0x11e186c: StoreField: r1->field_4b = r4
    //     0x11e186c: stur            w4, [x1, #0x4b]
    // 0x11e1870: r4 = Instance_HitTestBehavior
    //     0x11e1870: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11e1874: ldr             x4, [x4, #0x5e0]
    // 0x11e1878: StoreField: r1->field_4f = r4
    //     0x11e1878: stur            w4, [x1, #0x4f]
    // 0x11e187c: r4 = Instance_AlwaysScrollableScrollPhysics
    //     0x11e187c: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x11e1880: ldr             x4, [x4, #0xdf0]
    // 0x11e1884: StoreField: r1->field_1b = r4
    //     0x11e1884: stur            w4, [x1, #0x1b]
    // 0x11e1888: r0 = RefreshIndicator()
    //     0x11e1888: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11e188c: d0 = 40.000000
    //     0x11e188c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11e1890: ldr             d0, [x17, #0x228]
    // 0x11e1894: stur            x0, [fp, #-0x20]
    // 0x11e1898: StoreField: r0->field_f = d0
    //     0x11e1898: stur            d0, [x0, #0xf]
    // 0x11e189c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e189c: stur            xzr, [x0, #0x17]
    // 0x11e18a0: ldur            x2, [fp, #-8]
    // 0x11e18a4: r1 = Function '_loadData@2874429220':.
    //     0x11e18a4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b28] AnonymousClosure: (0xf2e6bc), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0x11e18a8: ldr             x1, [x1, #0xb28]
    // 0x11e18ac: r0 = AllocateClosure()
    //     0x11e18ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e18b0: mov             x1, x0
    // 0x11e18b4: ldur            x0, [fp, #-0x20]
    // 0x11e18b8: StoreField: r0->field_1f = r1
    //     0x11e18b8: stur            w1, [x0, #0x1f]
    // 0x11e18bc: r1 = Instance_Color
    //     0x11e18bc: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e18c0: ldr             x1, [x1, #0xb30]
    // 0x11e18c4: StoreField: r0->field_27 = r1
    //     0x11e18c4: stur            w1, [x0, #0x27]
    // 0x11e18c8: ldur            x2, [fp, #-0x28]
    // 0x11e18cc: StoreField: r0->field_2b = r2
    //     0x11e18cc: stur            w2, [x0, #0x2b]
    // 0x11e18d0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11e18d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x11e18d4: ldr             x1, [x1, #0xe10]
    // 0x11e18d8: StoreField: r0->field_2f = r1
    //     0x11e18d8: stur            w1, [x0, #0x2f]
    // 0x11e18dc: d0 = 2.500000
    //     0x11e18dc: fmov            d0, #2.50000000
    // 0x11e18e0: StoreField: r0->field_3b = d0
    //     0x11e18e0: stur            d0, [x0, #0x3b]
    // 0x11e18e4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x11e18e4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x11e18e8: ldr             x1, [x1, #0xe18]
    // 0x11e18ec: StoreField: r0->field_47 = r1
    //     0x11e18ec: stur            w1, [x0, #0x47]
    // 0x11e18f0: d0 = 2.000000
    //     0x11e18f0: fmov            d0, #2.00000000
    // 0x11e18f4: StoreField: r0->field_4b = d0
    //     0x11e18f4: stur            d0, [x0, #0x4b]
    // 0x11e18f8: ldur            x1, [fp, #-0x10]
    // 0x11e18fc: StoreField: r0->field_b = r1
    //     0x11e18fc: stur            w1, [x0, #0xb]
    // 0x11e1900: r1 = Instance__IndicatorType
    //     0x11e1900: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x11e1904: ldr             x1, [x1, #0xe20]
    // 0x11e1908: StoreField: r0->field_43 = r1
    //     0x11e1908: stur            w1, [x0, #0x43]
    // 0x11e190c: r1 = <FlexParentData>
    //     0x11e190c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11e1910: ldr             x1, [x1, #0xbe0]
    // 0x11e1914: r0 = Expanded()
    //     0x11e1914: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11e1918: mov             x3, x0
    // 0x11e191c: r0 = 1
    //     0x11e191c: movz            x0, #0x1
    // 0x11e1920: stur            x3, [fp, #-8]
    // 0x11e1924: StoreField: r3->field_13 = r0
    //     0x11e1924: stur            x0, [x3, #0x13]
    // 0x11e1928: r0 = Instance_FlexFit
    //     0x11e1928: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11e192c: ldr             x0, [x0, #0x2b0]
    // 0x11e1930: StoreField: r3->field_1b = r0
    //     0x11e1930: stur            w0, [x3, #0x1b]
    // 0x11e1934: ldur            x0, [fp, #-0x20]
    // 0x11e1938: StoreField: r3->field_b = r0
    //     0x11e1938: stur            w0, [x3, #0xb]
    // 0x11e193c: ldur            x2, [fp, #-0x18]
    // 0x11e1940: r1 = Function '<anonymous closure>':.
    //     0x11e1940: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b38] AnonymousClosure: (0x11e6d18), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::build (0x11e0bf0)
    //     0x11e1944: ldr             x1, [x1, #0xb38]
    // 0x11e1948: r0 = AllocateClosure()
    //     0x11e1948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e194c: stur            x0, [fp, #-0x10]
    // 0x11e1950: r0 = Builder()
    //     0x11e1950: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x11e1954: mov             x3, x0
    // 0x11e1958: ldur            x0, [fp, #-0x10]
    // 0x11e195c: stur            x3, [fp, #-0x18]
    // 0x11e1960: StoreField: r3->field_b = r0
    //     0x11e1960: stur            w0, [x3, #0xb]
    // 0x11e1964: r1 = Null
    //     0x11e1964: mov             x1, NULL
    // 0x11e1968: r2 = 4
    //     0x11e1968: movz            x2, #0x4
    // 0x11e196c: r0 = AllocateArray()
    //     0x11e196c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e1970: mov             x2, x0
    // 0x11e1974: ldur            x0, [fp, #-8]
    // 0x11e1978: stur            x2, [fp, #-0x10]
    // 0x11e197c: StoreField: r2->field_f = r0
    //     0x11e197c: stur            w0, [x2, #0xf]
    // 0x11e1980: ldur            x0, [fp, #-0x18]
    // 0x11e1984: StoreField: r2->field_13 = r0
    //     0x11e1984: stur            w0, [x2, #0x13]
    // 0x11e1988: r1 = <Widget>
    //     0x11e1988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e198c: ldr             x1, [x1, #0x640]
    // 0x11e1990: r0 = AllocateGrowableArray()
    //     0x11e1990: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e1994: mov             x1, x0
    // 0x11e1998: ldur            x0, [fp, #-0x10]
    // 0x11e199c: stur            x1, [fp, #-8]
    // 0x11e19a0: StoreField: r1->field_f = r0
    //     0x11e19a0: stur            w0, [x1, #0xf]
    // 0x11e19a4: r0 = 4
    //     0x11e19a4: movz            x0, #0x4
    // 0x11e19a8: StoreField: r1->field_b = r0
    //     0x11e19a8: stur            w0, [x1, #0xb]
    // 0x11e19ac: r0 = Column()
    //     0x11e19ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e19b0: mov             x1, x0
    // 0x11e19b4: r0 = Instance_Axis
    //     0x11e19b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e19b8: StoreField: r1->field_f = r0
    //     0x11e19b8: stur            w0, [x1, #0xf]
    // 0x11e19bc: r0 = Instance_MainAxisAlignment
    //     0x11e19bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e19c0: ldr             x0, [x0, #0x648]
    // 0x11e19c4: StoreField: r1->field_13 = r0
    //     0x11e19c4: stur            w0, [x1, #0x13]
    // 0x11e19c8: r0 = Instance_MainAxisSize
    //     0x11e19c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e19cc: ldr             x0, [x0, #0x298]
    // 0x11e19d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e19d0: stur            w0, [x1, #0x17]
    // 0x11e19d4: r0 = Instance_CrossAxisAlignment
    //     0x11e19d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e19d8: ldr             x0, [x0, #0x980]
    // 0x11e19dc: StoreField: r1->field_1b = r0
    //     0x11e19dc: stur            w0, [x1, #0x1b]
    // 0x11e19e0: r0 = Instance_VerticalDirection
    //     0x11e19e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e19e4: ldr             x0, [x0, #0x660]
    // 0x11e19e8: StoreField: r1->field_23 = r0
    //     0x11e19e8: stur            w0, [x1, #0x23]
    // 0x11e19ec: r0 = Instance_Clip
    //     0x11e19ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e19f0: ldr             x0, [x0, #0x660]
    // 0x11e19f4: StoreField: r1->field_2b = r0
    //     0x11e19f4: stur            w0, [x1, #0x2b]
    // 0x11e19f8: StoreField: r1->field_2f = rZR
    //     0x11e19f8: stur            xzr, [x1, #0x2f]
    // 0x11e19fc: ldur            x0, [fp, #-8]
    // 0x11e1a00: StoreField: r1->field_b = r0
    //     0x11e1a00: stur            w0, [x1, #0xb]
    // 0x11e1a04: mov             x0, x1
    // 0x11e1a08: mov             x2, x0
    // 0x11e1a0c: ldur            x0, [fp, #-0x28]
    // 0x11e1a10: ldur            x1, [fp, #-0x50]
    // 0x11e1a14: stur            x2, [fp, #-8]
    // 0x11e1a18: r0 = Scaffold()
    //     0x11e1a18: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11e1a1c: ldur            x1, [fp, #-0x50]
    // 0x11e1a20: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e1a20: stur            w1, [x0, #0x17]
    // 0x11e1a24: ldur            x1, [fp, #-8]
    // 0x11e1a28: StoreField: r0->field_1b = r1
    //     0x11e1a28: stur            w1, [x0, #0x1b]
    // 0x11e1a2c: r1 = Instance_AlignmentDirectional
    //     0x11e1a2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11e1a30: ldr             x1, [x1, #0x988]
    // 0x11e1a34: StoreField: r0->field_2f = r1
    //     0x11e1a34: stur            w1, [x0, #0x2f]
    // 0x11e1a38: ldur            x1, [fp, #-0x28]
    // 0x11e1a3c: StoreField: r0->field_4f = r1
    //     0x11e1a3c: stur            w1, [x0, #0x4f]
    // 0x11e1a40: r1 = true
    //     0x11e1a40: add             x1, NULL, #0x20  ; true
    // 0x11e1a44: StoreField: r0->field_5f = r1
    //     0x11e1a44: stur            w1, [x0, #0x5f]
    // 0x11e1a48: r2 = Instance_DragStartBehavior
    //     0x11e1a48: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11e1a4c: StoreField: r0->field_63 = r2
    //     0x11e1a4c: stur            w2, [x0, #0x63]
    // 0x11e1a50: r2 = false
    //     0x11e1a50: add             x2, NULL, #0x30  ; false
    // 0x11e1a54: StoreField: r0->field_b = r2
    //     0x11e1a54: stur            w2, [x0, #0xb]
    // 0x11e1a58: StoreField: r0->field_f = r1
    //     0x11e1a58: stur            w1, [x0, #0xf]
    // 0x11e1a5c: StoreField: r0->field_13 = r2
    //     0x11e1a5c: stur            w2, [x0, #0x13]
    // 0x11e1a60: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11e1a60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11e1a64: ldr             x2, [x2, #0x990]
    // 0x11e1a68: StoreField: r0->field_4b = r2
    //     0x11e1a68: stur            w2, [x0, #0x4b]
    // 0x11e1a6c: StoreField: r0->field_6b = r1
    //     0x11e1a6c: stur            w1, [x0, #0x6b]
    // 0x11e1a70: StoreField: r0->field_6f = r1
    //     0x11e1a70: stur            w1, [x0, #0x6f]
    // 0x11e1a74: LeaveFrame
    //     0x11e1a74: mov             SP, fp
    //     0x11e1a78: ldp             fp, lr, [SP], #0x10
    // 0x11e1a7c: ret
    //     0x11e1a7c: ret             
    // 0x11e1a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1a84: b               #0x11e0c18
    // 0x11e1a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e1a88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRepliesErrorTile(/* No info */) {
    // ** addr: 0x11e1a8c, size: 0x128
    // 0x11e1a8c: EnterFrame
    //     0x11e1a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1a90: mov             fp, SP
    // 0x11e1a94: AllocStack(0x40)
    //     0x11e1a94: sub             SP, SP, #0x40
    // 0x11e1a98: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x18 */)
    //     0x11e1a98: mov             x0, x1
    //     0x11e1a9c: stur            x1, [fp, #-0x18]
    // 0x11e1aa0: CheckStackOverflow
    //     0x11e1aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1aa4: cmp             SP, x16
    //     0x11e1aa8: b.ls            #0x11e1bac
    // 0x11e1aac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11e1aac: ldur            w1, [x2, #0x17]
    // 0x11e1ab0: DecompressPointer r1
    //     0x11e1ab0: add             x1, x1, HEAP, lsl #32
    // 0x11e1ab4: stur            x1, [fp, #-0x10]
    // 0x11e1ab8: LoadField: r2 = r0->field_53
    //     0x11e1ab8: ldur            w2, [x0, #0x53]
    // 0x11e1abc: DecompressPointer r2
    //     0x11e1abc: add             x2, x2, HEAP, lsl #32
    // 0x11e1ac0: cmp             w2, NULL
    // 0x11e1ac4: b.ne            #0x11e1ad0
    // 0x11e1ac8: r2 = "评论加载失败，点击重试"
    //     0x11e1ac8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6e98] "评论加载失败，点击重试"
    //     0x11e1acc: ldr             x2, [x2, #0xe98]
    // 0x11e1ad0: stur            x2, [fp, #-8]
    // 0x11e1ad4: r0 = TextStyle()
    //     0x11e1ad4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e1ad8: mov             x1, x0
    // 0x11e1adc: r0 = true
    //     0x11e1adc: add             x0, NULL, #0x20  ; true
    // 0x11e1ae0: stur            x1, [fp, #-0x20]
    // 0x11e1ae4: StoreField: r1->field_7 = r0
    //     0x11e1ae4: stur            w0, [x1, #7]
    // 0x11e1ae8: r0 = Instance_Color
    //     0x11e1ae8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e1aec: ldr             x0, [x0, #0xb30]
    // 0x11e1af0: StoreField: r1->field_b = r0
    //     0x11e1af0: stur            w0, [x1, #0xb]
    // 0x11e1af4: r0 = 14.000000
    //     0x11e1af4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11e1af8: ldr             x0, [x0, #0x338]
    // 0x11e1afc: StoreField: r1->field_1f = r0
    //     0x11e1afc: stur            w0, [x1, #0x1f]
    // 0x11e1b00: r0 = Text()
    //     0x11e1b00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e1b04: mov             x1, x0
    // 0x11e1b08: ldur            x0, [fp, #-8]
    // 0x11e1b0c: stur            x1, [fp, #-0x28]
    // 0x11e1b10: StoreField: r1->field_b = r0
    //     0x11e1b10: stur            w0, [x1, #0xb]
    // 0x11e1b14: ldur            x0, [fp, #-0x20]
    // 0x11e1b18: StoreField: r1->field_13 = r0
    //     0x11e1b18: stur            w0, [x1, #0x13]
    // 0x11e1b1c: r0 = GestureDetector()
    //     0x11e1b1c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e1b20: ldur            x2, [fp, #-0x18]
    // 0x11e1b24: r1 = Function '_loadFirstPageReplies@2874429220':.
    //     0x11e1b24: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6f08] AnonymousClosure: (0xf2eb50), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadFirstPageReplies (0xf2e900)
    //     0x11e1b28: ldr             x1, [x1, #0xf08]
    // 0x11e1b2c: stur            x0, [fp, #-8]
    // 0x11e1b30: r0 = AllocateClosure()
    //     0x11e1b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e1b34: ldur            x16, [fp, #-0x28]
    // 0x11e1b38: stp             x16, x0, [SP]
    // 0x11e1b3c: ldur            x1, [fp, #-8]
    // 0x11e1b40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11e1b40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11e1b44: ldr             x4, [x4, #0x448]
    // 0x11e1b48: r0 = GestureDetector()
    //     0x11e1b48: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e1b4c: r0 = Center()
    //     0x11e1b4c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e1b50: mov             x1, x0
    // 0x11e1b54: r0 = Instance_Alignment
    //     0x11e1b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e1b58: ldr             x0, [x0, #0x6c0]
    // 0x11e1b5c: stur            x1, [fp, #-0x18]
    // 0x11e1b60: StoreField: r1->field_f = r0
    //     0x11e1b60: stur            w0, [x1, #0xf]
    // 0x11e1b64: ldur            x0, [fp, #-8]
    // 0x11e1b68: StoreField: r1->field_b = r0
    //     0x11e1b68: stur            w0, [x1, #0xb]
    // 0x11e1b6c: r0 = Container()
    //     0x11e1b6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e1b70: stur            x0, [fp, #-8]
    // 0x11e1b74: ldur            x16, [fp, #-0x10]
    // 0x11e1b78: r30 = Instance_EdgeInsets
    //     0x11e1b78: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x11e1b7c: ldr             lr, [lr, #0x630]
    // 0x11e1b80: stp             lr, x16, [SP, #8]
    // 0x11e1b84: ldur            x16, [fp, #-0x18]
    // 0x11e1b88: str             x16, [SP]
    // 0x11e1b8c: mov             x1, x0
    // 0x11e1b90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11e1b90: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11e1b94: ldr             x4, [x4, #0x38]
    // 0x11e1b98: r0 = Container()
    //     0x11e1b98: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e1b9c: ldur            x0, [fp, #-8]
    // 0x11e1ba0: LeaveFrame
    //     0x11e1ba0: mov             SP, fp
    //     0x11e1ba4: ldp             fp, lr, [SP], #0x10
    // 0x11e1ba8: ret
    //     0x11e1ba8: ret             
    // 0x11e1bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1bb0: b               #0x11e1aac
  }
  _ _buildTopicContent(/* No info */) {
    // ** addr: 0x11e1bb4, size: 0x828
    // 0x11e1bb4: EnterFrame
    //     0x11e1bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1bb8: mov             fp, SP
    // 0x11e1bbc: AllocStack(0x60)
    //     0x11e1bbc: sub             SP, SP, #0x60
    // 0x11e1bc0: SetupParameters(_TopicDetailScreenState this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x11e1bc0: mov             x4, x1
    //     0x11e1bc4: mov             x0, x2
    //     0x11e1bc8: stur            x1, [fp, #-0x18]
    //     0x11e1bcc: stur            x2, [fp, #-0x20]
    //     0x11e1bd0: stur            x3, [fp, #-0x28]
    // 0x11e1bd4: CheckStackOverflow
    //     0x11e1bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1bd8: cmp             SP, x16
    //     0x11e1bdc: b.ls            #0x11e23d0
    // 0x11e1be0: LoadField: r5 = r4->field_2f
    //     0x11e1be0: ldur            w5, [x4, #0x2f]
    // 0x11e1be4: DecompressPointer r5
    //     0x11e1be4: add             x5, x5, HEAP, lsl #32
    // 0x11e1be8: stur            x5, [fp, #-0x10]
    // 0x11e1bec: cmp             w5, NULL
    // 0x11e1bf0: b.eq            #0x11e23d8
    // 0x11e1bf4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x11e1bf4: ldur            w6, [x0, #0x17]
    // 0x11e1bf8: DecompressPointer r6
    //     0x11e1bf8: add             x6, x6, HEAP, lsl #32
    // 0x11e1bfc: stur            x6, [fp, #-8]
    // 0x11e1c00: r1 = <Widget>
    //     0x11e1c00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e1c04: ldr             x1, [x1, #0x640]
    // 0x11e1c08: r2 = 0
    //     0x11e1c08: movz            x2, #0
    // 0x11e1c0c: r0 = _GrowableList()
    //     0x11e1c0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e1c10: mov             x2, x0
    // 0x11e1c14: ldur            x5, [fp, #-0x10]
    // 0x11e1c18: stur            x2, [fp, #-0x38]
    // 0x11e1c1c: LoadField: r3 = r5->field_6b
    //     0x11e1c1c: ldur            w3, [x5, #0x6b]
    // 0x11e1c20: DecompressPointer r3
    //     0x11e1c20: add             x3, x3, HEAP, lsl #32
    // 0x11e1c24: stur            x3, [fp, #-0x30]
    // 0x11e1c28: r0 = LoadClassIdInstr(r3)
    //     0x11e1c28: ldur            x0, [x3, #-1]
    //     0x11e1c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e1c30: mov             x1, x3
    // 0x11e1c34: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11e1c34: movz            x17, #0x7392
    //     0x11e1c38: movk            x17, #0x1, lsl #16
    //     0x11e1c3c: add             lr, x0, x17
    //     0x11e1c40: ldr             lr, [x21, lr, lsl #3]
    //     0x11e1c44: blr             lr
    // 0x11e1c48: tbnz            w0, #4, #0x11e1ce4
    // 0x11e1c4c: ldur            x0, [fp, #-0x38]
    // 0x11e1c50: ldur            x1, [fp, #-0x18]
    // 0x11e1c54: ldur            x2, [fp, #-0x20]
    // 0x11e1c58: ldur            x3, [fp, #-0x30]
    // 0x11e1c5c: r0 = _buildImageCarousel()
    //     0x11e1c5c: bl              #0x11e50a0  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel
    // 0x11e1c60: mov             x2, x0
    // 0x11e1c64: ldur            x0, [fp, #-0x38]
    // 0x11e1c68: stur            x2, [fp, #-0x30]
    // 0x11e1c6c: LoadField: r1 = r0->field_b
    //     0x11e1c6c: ldur            w1, [x0, #0xb]
    // 0x11e1c70: LoadField: r3 = r0->field_f
    //     0x11e1c70: ldur            w3, [x0, #0xf]
    // 0x11e1c74: DecompressPointer r3
    //     0x11e1c74: add             x3, x3, HEAP, lsl #32
    // 0x11e1c78: LoadField: r4 = r3->field_b
    //     0x11e1c78: ldur            w4, [x3, #0xb]
    // 0x11e1c7c: r3 = LoadInt32Instr(r1)
    //     0x11e1c7c: sbfx            x3, x1, #1, #0x1f
    // 0x11e1c80: stur            x3, [fp, #-0x40]
    // 0x11e1c84: r1 = LoadInt32Instr(r4)
    //     0x11e1c84: sbfx            x1, x4, #1, #0x1f
    // 0x11e1c88: cmp             x3, x1
    // 0x11e1c8c: b.ne            #0x11e1c98
    // 0x11e1c90: mov             x1, x0
    // 0x11e1c94: r0 = _growToNextCapacity()
    //     0x11e1c94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1c98: ldur            x4, [fp, #-0x38]
    // 0x11e1c9c: ldur            x2, [fp, #-0x40]
    // 0x11e1ca0: add             x0, x2, #1
    // 0x11e1ca4: lsl             x1, x0, #1
    // 0x11e1ca8: StoreField: r4->field_b = r1
    //     0x11e1ca8: stur            w1, [x4, #0xb]
    // 0x11e1cac: LoadField: r1 = r4->field_f
    //     0x11e1cac: ldur            w1, [x4, #0xf]
    // 0x11e1cb0: DecompressPointer r1
    //     0x11e1cb0: add             x1, x1, HEAP, lsl #32
    // 0x11e1cb4: ldur            x0, [fp, #-0x30]
    // 0x11e1cb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e1cb8: add             x25, x1, x2, lsl #2
    //     0x11e1cbc: add             x25, x25, #0xf
    //     0x11e1cc0: str             w0, [x25]
    //     0x11e1cc4: tbz             w0, #0, #0x11e1ce0
    //     0x11e1cc8: ldurb           w16, [x1, #-1]
    //     0x11e1ccc: ldurb           w17, [x0, #-1]
    //     0x11e1cd0: and             x16, x17, x16, lsr #2
    //     0x11e1cd4: tst             x16, HEAP, lsr #32
    //     0x11e1cd8: b.eq            #0x11e1ce0
    //     0x11e1cdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e1ce0: b               #0x11e1ce8
    // 0x11e1ce4: ldur            x4, [fp, #-0x38]
    // 0x11e1ce8: ldur            x0, [fp, #-0x10]
    // 0x11e1cec: ldur            x1, [fp, #-0x18]
    // 0x11e1cf0: ldur            x2, [fp, #-0x20]
    // 0x11e1cf4: ldur            x3, [fp, #-0x28]
    // 0x11e1cf8: mov             x5, x0
    // 0x11e1cfc: r0 = _buildUserRow()
    //     0x11e1cfc: bl              #0x11e4758  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildUserRow
    // 0x11e1d00: r1 = Null
    //     0x11e1d00: mov             x1, NULL
    // 0x11e1d04: r2 = 2
    //     0x11e1d04: movz            x2, #0x2
    // 0x11e1d08: stur            x0, [fp, #-0x28]
    // 0x11e1d0c: r0 = AllocateArray()
    //     0x11e1d0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e1d10: mov             x2, x0
    // 0x11e1d14: ldur            x0, [fp, #-0x28]
    // 0x11e1d18: stur            x2, [fp, #-0x30]
    // 0x11e1d1c: StoreField: r2->field_f = r0
    //     0x11e1d1c: stur            w0, [x2, #0xf]
    // 0x11e1d20: r1 = <Widget>
    //     0x11e1d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e1d24: ldr             x1, [x1, #0x640]
    // 0x11e1d28: r0 = AllocateGrowableArray()
    //     0x11e1d28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e1d2c: mov             x2, x0
    // 0x11e1d30: ldur            x0, [fp, #-0x30]
    // 0x11e1d34: stur            x2, [fp, #-0x28]
    // 0x11e1d38: StoreField: r2->field_f = r0
    //     0x11e1d38: stur            w0, [x2, #0xf]
    // 0x11e1d3c: r0 = 2
    //     0x11e1d3c: movz            x0, #0x2
    // 0x11e1d40: StoreField: r2->field_b = r0
    //     0x11e1d40: stur            w0, [x2, #0xb]
    // 0x11e1d44: ldur            x3, [fp, #-0x10]
    // 0x11e1d48: LoadField: r1 = r3->field_67
    //     0x11e1d48: ldur            w1, [x3, #0x67]
    // 0x11e1d4c: DecompressPointer r1
    //     0x11e1d4c: add             x1, x1, HEAP, lsl #32
    // 0x11e1d50: r0 = LoadClassIdInstr(r1)
    //     0x11e1d50: ldur            x0, [x1, #-1]
    //     0x11e1d54: ubfx            x0, x0, #0xc, #0x14
    // 0x11e1d58: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11e1d58: movz            x17, #0x7392
    //     0x11e1d5c: movk            x17, #0x1, lsl #16
    //     0x11e1d60: add             lr, x0, x17
    //     0x11e1d64: ldr             lr, [x21, lr, lsl #3]
    //     0x11e1d68: blr             lr
    // 0x11e1d6c: tbnz            w0, #4, #0x11e1d78
    // 0x11e1d70: ldur            x0, [fp, #-0x10]
    // 0x11e1d74: b               #0x11e1d98
    // 0x11e1d78: ldur            x0, [fp, #-0x10]
    // 0x11e1d7c: LoadField: r1 = r0->field_27
    //     0x11e1d7c: ldur            w1, [x0, #0x27]
    // 0x11e1d80: DecompressPointer r1
    //     0x11e1d80: add             x1, x1, HEAP, lsl #32
    // 0x11e1d84: tbz             w1, #4, #0x11e1d98
    // 0x11e1d88: LoadField: r1 = r0->field_1b
    //     0x11e1d88: ldur            w1, [x0, #0x1b]
    // 0x11e1d8c: DecompressPointer r1
    //     0x11e1d8c: add             x1, x1, HEAP, lsl #32
    // 0x11e1d90: cmp             w1, NULL
    // 0x11e1d94: b.eq            #0x11e1dfc
    // 0x11e1d98: ldur            x1, [fp, #-0x18]
    // 0x11e1d9c: ldur            x2, [fp, #-0x20]
    // 0x11e1da0: mov             x3, x0
    // 0x11e1da4: r0 = _buildBadgeRow()
    //     0x11e1da4: bl              #0x11e3cc4  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildBadgeRow
    // 0x11e1da8: r1 = Null
    //     0x11e1da8: mov             x1, NULL
    // 0x11e1dac: r2 = 4
    //     0x11e1dac: movz            x2, #0x4
    // 0x11e1db0: stur            x0, [fp, #-0x30]
    // 0x11e1db4: r0 = AllocateArray()
    //     0x11e1db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e1db8: stur            x0, [fp, #-0x48]
    // 0x11e1dbc: r16 = Instance_SizedBox
    //     0x11e1dbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11e1dc0: ldr             x16, [x16, #0x970]
    // 0x11e1dc4: StoreField: r0->field_f = r16
    //     0x11e1dc4: stur            w16, [x0, #0xf]
    // 0x11e1dc8: ldur            x1, [fp, #-0x30]
    // 0x11e1dcc: StoreField: r0->field_13 = r1
    //     0x11e1dcc: stur            w1, [x0, #0x13]
    // 0x11e1dd0: r1 = <Widget>
    //     0x11e1dd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e1dd4: ldr             x1, [x1, #0x640]
    // 0x11e1dd8: r0 = AllocateGrowableArray()
    //     0x11e1dd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e1ddc: mov             x1, x0
    // 0x11e1de0: ldur            x0, [fp, #-0x48]
    // 0x11e1de4: StoreField: r1->field_f = r0
    //     0x11e1de4: stur            w0, [x1, #0xf]
    // 0x11e1de8: r0 = 4
    //     0x11e1de8: movz            x0, #0x4
    // 0x11e1dec: StoreField: r1->field_b = r0
    //     0x11e1dec: stur            w0, [x1, #0xb]
    // 0x11e1df0: mov             x2, x1
    // 0x11e1df4: ldur            x1, [fp, #-0x28]
    // 0x11e1df8: r0 = addAll()
    //     0x11e1df8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e1dfc: ldur            x0, [fp, #-0x28]
    // 0x11e1e00: LoadField: r1 = r0->field_b
    //     0x11e1e00: ldur            w1, [x0, #0xb]
    // 0x11e1e04: LoadField: r2 = r0->field_f
    //     0x11e1e04: ldur            w2, [x0, #0xf]
    // 0x11e1e08: DecompressPointer r2
    //     0x11e1e08: add             x2, x2, HEAP, lsl #32
    // 0x11e1e0c: LoadField: r3 = r2->field_b
    //     0x11e1e0c: ldur            w3, [x2, #0xb]
    // 0x11e1e10: r2 = LoadInt32Instr(r1)
    //     0x11e1e10: sbfx            x2, x1, #1, #0x1f
    // 0x11e1e14: stur            x2, [fp, #-0x40]
    // 0x11e1e18: r1 = LoadInt32Instr(r3)
    //     0x11e1e18: sbfx            x1, x3, #1, #0x1f
    // 0x11e1e1c: cmp             x2, x1
    // 0x11e1e20: b.ne            #0x11e1e2c
    // 0x11e1e24: mov             x1, x0
    // 0x11e1e28: r0 = _growToNextCapacity()
    //     0x11e1e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1e2c: ldur            x2, [fp, #-0x10]
    // 0x11e1e30: ldur            x0, [fp, #-0x28]
    // 0x11e1e34: ldur            x1, [fp, #-0x40]
    // 0x11e1e38: add             x3, x1, #1
    // 0x11e1e3c: lsl             x4, x3, #1
    // 0x11e1e40: StoreField: r0->field_b = r4
    //     0x11e1e40: stur            w4, [x0, #0xb]
    // 0x11e1e44: LoadField: r3 = r0->field_f
    //     0x11e1e44: ldur            w3, [x0, #0xf]
    // 0x11e1e48: DecompressPointer r3
    //     0x11e1e48: add             x3, x3, HEAP, lsl #32
    // 0x11e1e4c: add             x4, x3, x1, lsl #2
    // 0x11e1e50: r16 = Instance_SizedBox
    //     0x11e1e50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11e1e54: ldr             x16, [x16, #0x970]
    // 0x11e1e58: StoreField: r4->field_f = r16
    //     0x11e1e58: stur            w16, [x4, #0xf]
    // 0x11e1e5c: LoadField: r3 = r2->field_b
    //     0x11e1e5c: ldur            w3, [x2, #0xb]
    // 0x11e1e60: DecompressPointer r3
    //     0x11e1e60: add             x3, x3, HEAP, lsl #32
    // 0x11e1e64: mov             x1, x3
    // 0x11e1e68: stur            x3, [fp, #-0x30]
    // 0x11e1e6c: r0 = trim()
    //     0x11e1e6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e1e70: LoadField: r1 = r0->field_7
    //     0x11e1e70: ldur            w1, [x0, #7]
    // 0x11e1e74: cbz             w1, #0x11e1f48
    // 0x11e1e78: ldur            x2, [fp, #-0x20]
    // 0x11e1e7c: ldur            x0, [fp, #-0x30]
    // 0x11e1e80: LoadField: r1 = r2->field_43
    //     0x11e1e80: ldur            w1, [x2, #0x43]
    // 0x11e1e84: DecompressPointer r1
    //     0x11e1e84: add             x1, x1, HEAP, lsl #32
    // 0x11e1e88: stur            x1, [fp, #-0x48]
    // 0x11e1e8c: r0 = TextStyle()
    //     0x11e1e8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e1e90: mov             x1, x0
    // 0x11e1e94: r0 = true
    //     0x11e1e94: add             x0, NULL, #0x20  ; true
    // 0x11e1e98: stur            x1, [fp, #-0x50]
    // 0x11e1e9c: StoreField: r1->field_7 = r0
    //     0x11e1e9c: stur            w0, [x1, #7]
    // 0x11e1ea0: ldur            x2, [fp, #-0x48]
    // 0x11e1ea4: StoreField: r1->field_b = r2
    //     0x11e1ea4: stur            w2, [x1, #0xb]
    // 0x11e1ea8: r2 = 16.000000
    //     0x11e1ea8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e1eac: ldr             x2, [x2, #0x2c8]
    // 0x11e1eb0: StoreField: r1->field_1f = r2
    //     0x11e1eb0: stur            w2, [x1, #0x1f]
    // 0x11e1eb4: r2 = Instance_FontWeight
    //     0x11e1eb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11e1eb8: ldr             x2, [x2, #0x9d8]
    // 0x11e1ebc: StoreField: r1->field_23 = r2
    //     0x11e1ebc: stur            w2, [x1, #0x23]
    // 0x11e1ec0: r2 = 1.500000
    //     0x11e1ec0: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x11e1ec4: ldr             x2, [x2, #0x7b8]
    // 0x11e1ec8: StoreField: r1->field_37 = r2
    //     0x11e1ec8: stur            w2, [x1, #0x37]
    // 0x11e1ecc: r2 = "SourceHanSansCN"
    //     0x11e1ecc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e1ed0: ldr             x2, [x2, #0xb68]
    // 0x11e1ed4: StoreField: r1->field_13 = r2
    //     0x11e1ed4: stur            w2, [x1, #0x13]
    // 0x11e1ed8: r0 = Text()
    //     0x11e1ed8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e1edc: mov             x3, x0
    // 0x11e1ee0: ldur            x0, [fp, #-0x30]
    // 0x11e1ee4: stur            x3, [fp, #-0x48]
    // 0x11e1ee8: StoreField: r3->field_b = r0
    //     0x11e1ee8: stur            w0, [x3, #0xb]
    // 0x11e1eec: ldur            x0, [fp, #-0x50]
    // 0x11e1ef0: StoreField: r3->field_13 = r0
    //     0x11e1ef0: stur            w0, [x3, #0x13]
    // 0x11e1ef4: r1 = Null
    //     0x11e1ef4: mov             x1, NULL
    // 0x11e1ef8: r2 = 4
    //     0x11e1ef8: movz            x2, #0x4
    // 0x11e1efc: r0 = AllocateArray()
    //     0x11e1efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e1f00: mov             x2, x0
    // 0x11e1f04: ldur            x0, [fp, #-0x48]
    // 0x11e1f08: stur            x2, [fp, #-0x30]
    // 0x11e1f0c: StoreField: r2->field_f = r0
    //     0x11e1f0c: stur            w0, [x2, #0xf]
    // 0x11e1f10: r16 = Instance_SizedBox
    //     0x11e1f10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11e1f14: ldr             x16, [x16, #0x640]
    // 0x11e1f18: StoreField: r2->field_13 = r16
    //     0x11e1f18: stur            w16, [x2, #0x13]
    // 0x11e1f1c: r1 = <Widget>
    //     0x11e1f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e1f20: ldr             x1, [x1, #0x640]
    // 0x11e1f24: r0 = AllocateGrowableArray()
    //     0x11e1f24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e1f28: mov             x1, x0
    // 0x11e1f2c: ldur            x0, [fp, #-0x30]
    // 0x11e1f30: StoreField: r1->field_f = r0
    //     0x11e1f30: stur            w0, [x1, #0xf]
    // 0x11e1f34: r0 = 4
    //     0x11e1f34: movz            x0, #0x4
    // 0x11e1f38: StoreField: r1->field_b = r0
    //     0x11e1f38: stur            w0, [x1, #0xb]
    // 0x11e1f3c: mov             x2, x1
    // 0x11e1f40: ldur            x1, [fp, #-0x28]
    // 0x11e1f44: r0 = addAll()
    //     0x11e1f44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e1f48: ldur            x2, [fp, #-0x20]
    // 0x11e1f4c: ldur            x0, [fp, #-0x10]
    // 0x11e1f50: ldur            x1, [fp, #-0x28]
    // 0x11e1f54: LoadField: r3 = r0->field_f
    //     0x11e1f54: ldur            w3, [x0, #0xf]
    // 0x11e1f58: DecompressPointer r3
    //     0x11e1f58: add             x3, x3, HEAP, lsl #32
    // 0x11e1f5c: stur            x3, [fp, #-0x48]
    // 0x11e1f60: LoadField: r4 = r2->field_53
    //     0x11e1f60: ldur            w4, [x2, #0x53]
    // 0x11e1f64: DecompressPointer r4
    //     0x11e1f64: add             x4, x4, HEAP, lsl #32
    // 0x11e1f68: stur            x4, [fp, #-0x30]
    // 0x11e1f6c: r0 = TextStyle()
    //     0x11e1f6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e1f70: mov             x1, x0
    // 0x11e1f74: r0 = true
    //     0x11e1f74: add             x0, NULL, #0x20  ; true
    // 0x11e1f78: stur            x1, [fp, #-0x50]
    // 0x11e1f7c: StoreField: r1->field_7 = r0
    //     0x11e1f7c: stur            w0, [x1, #7]
    // 0x11e1f80: ldur            x0, [fp, #-0x30]
    // 0x11e1f84: StoreField: r1->field_b = r0
    //     0x11e1f84: stur            w0, [x1, #0xb]
    // 0x11e1f88: r0 = 15.000000
    //     0x11e1f88: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11e1f8c: ldr             x0, [x0, #0x378]
    // 0x11e1f90: StoreField: r1->field_1f = r0
    //     0x11e1f90: stur            w0, [x1, #0x1f]
    // 0x11e1f94: r0 = 1.700000
    //     0x11e1f94: add             x0, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x11e1f98: ldr             x0, [x0, #0x8f8]
    // 0x11e1f9c: StoreField: r1->field_37 = r0
    //     0x11e1f9c: stur            w0, [x1, #0x37]
    // 0x11e1fa0: r0 = "SourceHanSansCN"
    //     0x11e1fa0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e1fa4: ldr             x0, [x0, #0xb68]
    // 0x11e1fa8: StoreField: r1->field_13 = r0
    //     0x11e1fa8: stur            w0, [x1, #0x13]
    // 0x11e1fac: r0 = Text()
    //     0x11e1fac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e1fb0: mov             x2, x0
    // 0x11e1fb4: ldur            x0, [fp, #-0x48]
    // 0x11e1fb8: stur            x2, [fp, #-0x30]
    // 0x11e1fbc: StoreField: r2->field_b = r0
    //     0x11e1fbc: stur            w0, [x2, #0xb]
    // 0x11e1fc0: ldur            x0, [fp, #-0x50]
    // 0x11e1fc4: StoreField: r2->field_13 = r0
    //     0x11e1fc4: stur            w0, [x2, #0x13]
    // 0x11e1fc8: ldur            x0, [fp, #-0x28]
    // 0x11e1fcc: LoadField: r1 = r0->field_b
    //     0x11e1fcc: ldur            w1, [x0, #0xb]
    // 0x11e1fd0: LoadField: r3 = r0->field_f
    //     0x11e1fd0: ldur            w3, [x0, #0xf]
    // 0x11e1fd4: DecompressPointer r3
    //     0x11e1fd4: add             x3, x3, HEAP, lsl #32
    // 0x11e1fd8: LoadField: r4 = r3->field_b
    //     0x11e1fd8: ldur            w4, [x3, #0xb]
    // 0x11e1fdc: r3 = LoadInt32Instr(r1)
    //     0x11e1fdc: sbfx            x3, x1, #1, #0x1f
    // 0x11e1fe0: stur            x3, [fp, #-0x40]
    // 0x11e1fe4: r1 = LoadInt32Instr(r4)
    //     0x11e1fe4: sbfx            x1, x4, #1, #0x1f
    // 0x11e1fe8: cmp             x3, x1
    // 0x11e1fec: b.ne            #0x11e1ff8
    // 0x11e1ff0: mov             x1, x0
    // 0x11e1ff4: r0 = _growToNextCapacity()
    //     0x11e1ff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e1ff8: ldur            x2, [fp, #-0x28]
    // 0x11e1ffc: ldur            x3, [fp, #-0x40]
    // 0x11e2000: add             x0, x3, #1
    // 0x11e2004: lsl             x1, x0, #1
    // 0x11e2008: StoreField: r2->field_b = r1
    //     0x11e2008: stur            w1, [x2, #0xb]
    // 0x11e200c: LoadField: r1 = r2->field_f
    //     0x11e200c: ldur            w1, [x2, #0xf]
    // 0x11e2010: DecompressPointer r1
    //     0x11e2010: add             x1, x1, HEAP, lsl #32
    // 0x11e2014: ldur            x0, [fp, #-0x30]
    // 0x11e2018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e2018: add             x25, x1, x3, lsl #2
    //     0x11e201c: add             x25, x25, #0xf
    //     0x11e2020: str             w0, [x25]
    //     0x11e2024: tbz             w0, #0, #0x11e2040
    //     0x11e2028: ldurb           w16, [x1, #-1]
    //     0x11e202c: ldurb           w17, [x0, #-1]
    //     0x11e2030: and             x16, x17, x16, lsr #2
    //     0x11e2034: tst             x16, HEAP, lsr #32
    //     0x11e2038: b.eq            #0x11e2040
    //     0x11e203c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e2040: ldur            x1, [fp, #-0x10]
    // 0x11e2044: r0 = isWish()
    //     0x11e2044: bl              #0x11e3c6c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopic::isWish
    // 0x11e2048: tbnz            w0, #4, #0x11e20c8
    // 0x11e204c: ldur            x3, [fp, #-0x10]
    // 0x11e2050: LoadField: r0 = r3->field_1b
    //     0x11e2050: ldur            w0, [x3, #0x1b]
    // 0x11e2054: DecompressPointer r0
    //     0x11e2054: add             x0, x0, HEAP, lsl #32
    // 0x11e2058: stur            x0, [fp, #-0x30]
    // 0x11e205c: cmp             w0, NULL
    // 0x11e2060: b.eq            #0x11e20c8
    // 0x11e2064: r0 = WishProgressTracker()
    //     0x11e2064: bl              #0x11e3c60  ; AllocateWishProgressTrackerStub -> WishProgressTracker (size=0x10)
    // 0x11e2068: mov             x3, x0
    // 0x11e206c: ldur            x0, [fp, #-0x30]
    // 0x11e2070: stur            x3, [fp, #-0x48]
    // 0x11e2074: StoreField: r3->field_b = r0
    //     0x11e2074: stur            w0, [x3, #0xb]
    // 0x11e2078: r1 = Null
    //     0x11e2078: mov             x1, NULL
    // 0x11e207c: r2 = 4
    //     0x11e207c: movz            x2, #0x4
    // 0x11e2080: r0 = AllocateArray()
    //     0x11e2080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e2084: stur            x0, [fp, #-0x30]
    // 0x11e2088: r16 = Instance_SizedBox
    //     0x11e2088: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11e208c: ldr             x16, [x16, #0x970]
    // 0x11e2090: StoreField: r0->field_f = r16
    //     0x11e2090: stur            w16, [x0, #0xf]
    // 0x11e2094: ldur            x1, [fp, #-0x48]
    // 0x11e2098: StoreField: r0->field_13 = r1
    //     0x11e2098: stur            w1, [x0, #0x13]
    // 0x11e209c: r1 = <Widget>
    //     0x11e209c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e20a0: ldr             x1, [x1, #0x640]
    // 0x11e20a4: r0 = AllocateGrowableArray()
    //     0x11e20a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e20a8: mov             x1, x0
    // 0x11e20ac: ldur            x0, [fp, #-0x30]
    // 0x11e20b0: StoreField: r1->field_f = r0
    //     0x11e20b0: stur            w0, [x1, #0xf]
    // 0x11e20b4: r0 = 4
    //     0x11e20b4: movz            x0, #0x4
    // 0x11e20b8: StoreField: r1->field_b = r0
    //     0x11e20b8: stur            w0, [x1, #0xb]
    // 0x11e20bc: mov             x2, x1
    // 0x11e20c0: ldur            x1, [fp, #-0x28]
    // 0x11e20c4: r0 = addAll()
    //     0x11e20c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e20c8: ldur            x3, [fp, #-0x10]
    // 0x11e20cc: LoadField: r0 = r3->field_1f
    //     0x11e20cc: ldur            w0, [x3, #0x1f]
    // 0x11e20d0: DecompressPointer r0
    //     0x11e20d0: add             x0, x0, HEAP, lsl #32
    // 0x11e20d4: stur            x0, [fp, #-0x30]
    // 0x11e20d8: cmp             w0, NULL
    // 0x11e20dc: b.eq            #0x11e215c
    // 0x11e20e0: mov             x1, x0
    // 0x11e20e4: r0 = trim()
    //     0x11e20e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e20e8: LoadField: r1 = r0->field_7
    //     0x11e20e8: ldur            w1, [x0, #7]
    // 0x11e20ec: cbz             w1, #0x11e215c
    // 0x11e20f0: ldur            x1, [fp, #-0x30]
    // 0x11e20f4: r0 = trim()
    //     0x11e20f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e20f8: ldur            x1, [fp, #-0x18]
    // 0x11e20fc: ldur            x2, [fp, #-0x20]
    // 0x11e2100: mov             x3, x0
    // 0x11e2104: r0 = _buildAdminReplyCallout()
    //     0x11e2104: bl              #0x11e38bc  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildAdminReplyCallout
    // 0x11e2108: r1 = Null
    //     0x11e2108: mov             x1, NULL
    // 0x11e210c: r2 = 4
    //     0x11e210c: movz            x2, #0x4
    // 0x11e2110: stur            x0, [fp, #-0x30]
    // 0x11e2114: r0 = AllocateArray()
    //     0x11e2114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e2118: stur            x0, [fp, #-0x48]
    // 0x11e211c: r16 = Instance_SizedBox
    //     0x11e211c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11e2120: ldr             x16, [x16, #0x450]
    // 0x11e2124: StoreField: r0->field_f = r16
    //     0x11e2124: stur            w16, [x0, #0xf]
    // 0x11e2128: ldur            x1, [fp, #-0x30]
    // 0x11e212c: StoreField: r0->field_13 = r1
    //     0x11e212c: stur            w1, [x0, #0x13]
    // 0x11e2130: r1 = <Widget>
    //     0x11e2130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e2134: ldr             x1, [x1, #0x640]
    // 0x11e2138: r0 = AllocateGrowableArray()
    //     0x11e2138: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e213c: mov             x1, x0
    // 0x11e2140: ldur            x0, [fp, #-0x48]
    // 0x11e2144: StoreField: r1->field_f = r0
    //     0x11e2144: stur            w0, [x1, #0xf]
    // 0x11e2148: r0 = 4
    //     0x11e2148: movz            x0, #0x4
    // 0x11e214c: StoreField: r1->field_b = r0
    //     0x11e214c: stur            w0, [x1, #0xb]
    // 0x11e2150: mov             x2, x1
    // 0x11e2154: ldur            x1, [fp, #-0x28]
    // 0x11e2158: r0 = addAll()
    //     0x11e2158: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e215c: ldur            x0, [fp, #-0x28]
    // 0x11e2160: LoadField: r1 = r0->field_b
    //     0x11e2160: ldur            w1, [x0, #0xb]
    // 0x11e2164: LoadField: r2 = r0->field_f
    //     0x11e2164: ldur            w2, [x0, #0xf]
    // 0x11e2168: DecompressPointer r2
    //     0x11e2168: add             x2, x2, HEAP, lsl #32
    // 0x11e216c: LoadField: r3 = r2->field_b
    //     0x11e216c: ldur            w3, [x2, #0xb]
    // 0x11e2170: r2 = LoadInt32Instr(r1)
    //     0x11e2170: sbfx            x2, x1, #1, #0x1f
    // 0x11e2174: stur            x2, [fp, #-0x40]
    // 0x11e2178: r1 = LoadInt32Instr(r3)
    //     0x11e2178: sbfx            x1, x3, #1, #0x1f
    // 0x11e217c: cmp             x2, x1
    // 0x11e2180: b.ne            #0x11e218c
    // 0x11e2184: mov             x1, x0
    // 0x11e2188: r0 = _growToNextCapacity()
    //     0x11e2188: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e218c: ldur            x0, [fp, #-0x28]
    // 0x11e2190: ldur            x1, [fp, #-0x40]
    // 0x11e2194: add             x2, x1, #1
    // 0x11e2198: lsl             x3, x2, #1
    // 0x11e219c: StoreField: r0->field_b = r3
    //     0x11e219c: stur            w3, [x0, #0xb]
    // 0x11e21a0: LoadField: r2 = r0->field_f
    //     0x11e21a0: ldur            w2, [x0, #0xf]
    // 0x11e21a4: DecompressPointer r2
    //     0x11e21a4: add             x2, x2, HEAP, lsl #32
    // 0x11e21a8: add             x3, x2, x1, lsl #2
    // 0x11e21ac: r16 = Instance_SizedBox
    //     0x11e21ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11e21b0: ldr             x16, [x16, #0x600]
    // 0x11e21b4: StoreField: r3->field_f = r16
    //     0x11e21b4: stur            w16, [x3, #0xf]
    // 0x11e21b8: ldur            x1, [fp, #-0x18]
    // 0x11e21bc: ldur            x2, [fp, #-0x20]
    // 0x11e21c0: ldur            x3, [fp, #-0x10]
    // 0x11e21c4: r0 = _buildInlineStats()
    //     0x11e21c4: bl              #0x11e23dc  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildInlineStats
    // 0x11e21c8: mov             x2, x0
    // 0x11e21cc: ldur            x0, [fp, #-0x28]
    // 0x11e21d0: stur            x2, [fp, #-0x10]
    // 0x11e21d4: LoadField: r1 = r0->field_b
    //     0x11e21d4: ldur            w1, [x0, #0xb]
    // 0x11e21d8: LoadField: r3 = r0->field_f
    //     0x11e21d8: ldur            w3, [x0, #0xf]
    // 0x11e21dc: DecompressPointer r3
    //     0x11e21dc: add             x3, x3, HEAP, lsl #32
    // 0x11e21e0: LoadField: r4 = r3->field_b
    //     0x11e21e0: ldur            w4, [x3, #0xb]
    // 0x11e21e4: r3 = LoadInt32Instr(r1)
    //     0x11e21e4: sbfx            x3, x1, #1, #0x1f
    // 0x11e21e8: stur            x3, [fp, #-0x40]
    // 0x11e21ec: r1 = LoadInt32Instr(r4)
    //     0x11e21ec: sbfx            x1, x4, #1, #0x1f
    // 0x11e21f0: cmp             x3, x1
    // 0x11e21f4: b.ne            #0x11e2200
    // 0x11e21f8: mov             x1, x0
    // 0x11e21fc: r0 = _growToNextCapacity()
    //     0x11e21fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e2200: ldur            x4, [fp, #-0x38]
    // 0x11e2204: ldur            x2, [fp, #-0x28]
    // 0x11e2208: ldur            x3, [fp, #-0x40]
    // 0x11e220c: add             x0, x3, #1
    // 0x11e2210: lsl             x1, x0, #1
    // 0x11e2214: StoreField: r2->field_b = r1
    //     0x11e2214: stur            w1, [x2, #0xb]
    // 0x11e2218: LoadField: r1 = r2->field_f
    //     0x11e2218: ldur            w1, [x2, #0xf]
    // 0x11e221c: DecompressPointer r1
    //     0x11e221c: add             x1, x1, HEAP, lsl #32
    // 0x11e2220: ldur            x0, [fp, #-0x10]
    // 0x11e2224: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e2224: add             x25, x1, x3, lsl #2
    //     0x11e2228: add             x25, x25, #0xf
    //     0x11e222c: str             w0, [x25]
    //     0x11e2230: tbz             w0, #0, #0x11e224c
    //     0x11e2234: ldurb           w16, [x1, #-1]
    //     0x11e2238: ldurb           w17, [x0, #-1]
    //     0x11e223c: and             x16, x17, x16, lsr #2
    //     0x11e2240: tst             x16, HEAP, lsr #32
    //     0x11e2244: b.eq            #0x11e224c
    //     0x11e2248: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e224c: r0 = Column()
    //     0x11e224c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e2250: mov             x1, x0
    // 0x11e2254: r0 = Instance_Axis
    //     0x11e2254: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e2258: stur            x1, [fp, #-0x10]
    // 0x11e225c: StoreField: r1->field_f = r0
    //     0x11e225c: stur            w0, [x1, #0xf]
    // 0x11e2260: r2 = Instance_MainAxisAlignment
    //     0x11e2260: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e2264: ldr             x2, [x2, #0x648]
    // 0x11e2268: StoreField: r1->field_13 = r2
    //     0x11e2268: stur            w2, [x1, #0x13]
    // 0x11e226c: r3 = Instance_MainAxisSize
    //     0x11e226c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e2270: ldr             x3, [x3, #0x298]
    // 0x11e2274: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e2274: stur            w3, [x1, #0x17]
    // 0x11e2278: r4 = Instance_CrossAxisAlignment
    //     0x11e2278: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11e227c: ldr             x4, [x4, #0x300]
    // 0x11e2280: StoreField: r1->field_1b = r4
    //     0x11e2280: stur            w4, [x1, #0x1b]
    // 0x11e2284: r5 = Instance_VerticalDirection
    //     0x11e2284: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e2288: ldr             x5, [x5, #0x660]
    // 0x11e228c: StoreField: r1->field_23 = r5
    //     0x11e228c: stur            w5, [x1, #0x23]
    // 0x11e2290: r6 = Instance_Clip
    //     0x11e2290: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e2294: ldr             x6, [x6, #0x660]
    // 0x11e2298: StoreField: r1->field_2b = r6
    //     0x11e2298: stur            w6, [x1, #0x2b]
    // 0x11e229c: StoreField: r1->field_2f = rZR
    //     0x11e229c: stur            xzr, [x1, #0x2f]
    // 0x11e22a0: ldur            x7, [fp, #-0x28]
    // 0x11e22a4: StoreField: r1->field_b = r7
    //     0x11e22a4: stur            w7, [x1, #0xb]
    // 0x11e22a8: r0 = Padding()
    //     0x11e22a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11e22ac: mov             x2, x0
    // 0x11e22b0: r0 = Instance_EdgeInsets
    //     0x11e22b0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f10] Obj!EdgeInsets@152d0b1
    //     0x11e22b4: ldr             x0, [x0, #0xf10]
    // 0x11e22b8: stur            x2, [fp, #-0x18]
    // 0x11e22bc: StoreField: r2->field_f = r0
    //     0x11e22bc: stur            w0, [x2, #0xf]
    // 0x11e22c0: ldur            x0, [fp, #-0x10]
    // 0x11e22c4: StoreField: r2->field_b = r0
    //     0x11e22c4: stur            w0, [x2, #0xb]
    // 0x11e22c8: ldur            x0, [fp, #-0x38]
    // 0x11e22cc: LoadField: r1 = r0->field_b
    //     0x11e22cc: ldur            w1, [x0, #0xb]
    // 0x11e22d0: LoadField: r3 = r0->field_f
    //     0x11e22d0: ldur            w3, [x0, #0xf]
    // 0x11e22d4: DecompressPointer r3
    //     0x11e22d4: add             x3, x3, HEAP, lsl #32
    // 0x11e22d8: LoadField: r4 = r3->field_b
    //     0x11e22d8: ldur            w4, [x3, #0xb]
    // 0x11e22dc: r3 = LoadInt32Instr(r1)
    //     0x11e22dc: sbfx            x3, x1, #1, #0x1f
    // 0x11e22e0: stur            x3, [fp, #-0x40]
    // 0x11e22e4: r1 = LoadInt32Instr(r4)
    //     0x11e22e4: sbfx            x1, x4, #1, #0x1f
    // 0x11e22e8: cmp             x3, x1
    // 0x11e22ec: b.ne            #0x11e22f8
    // 0x11e22f0: mov             x1, x0
    // 0x11e22f4: r0 = _growToNextCapacity()
    //     0x11e22f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e22f8: ldur            x2, [fp, #-0x38]
    // 0x11e22fc: ldur            x3, [fp, #-0x40]
    // 0x11e2300: add             x0, x3, #1
    // 0x11e2304: lsl             x1, x0, #1
    // 0x11e2308: StoreField: r2->field_b = r1
    //     0x11e2308: stur            w1, [x2, #0xb]
    // 0x11e230c: LoadField: r1 = r2->field_f
    //     0x11e230c: ldur            w1, [x2, #0xf]
    // 0x11e2310: DecompressPointer r1
    //     0x11e2310: add             x1, x1, HEAP, lsl #32
    // 0x11e2314: ldur            x0, [fp, #-0x18]
    // 0x11e2318: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e2318: add             x25, x1, x3, lsl #2
    //     0x11e231c: add             x25, x25, #0xf
    //     0x11e2320: str             w0, [x25]
    //     0x11e2324: tbz             w0, #0, #0x11e2340
    //     0x11e2328: ldurb           w16, [x1, #-1]
    //     0x11e232c: ldurb           w17, [x0, #-1]
    //     0x11e2330: and             x16, x17, x16, lsr #2
    //     0x11e2334: tst             x16, HEAP, lsr #32
    //     0x11e2338: b.eq            #0x11e2340
    //     0x11e233c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e2340: r0 = Column()
    //     0x11e2340: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e2344: mov             x1, x0
    // 0x11e2348: r0 = Instance_Axis
    //     0x11e2348: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e234c: stur            x1, [fp, #-0x10]
    // 0x11e2350: StoreField: r1->field_f = r0
    //     0x11e2350: stur            w0, [x1, #0xf]
    // 0x11e2354: r0 = Instance_MainAxisAlignment
    //     0x11e2354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e2358: ldr             x0, [x0, #0x648]
    // 0x11e235c: StoreField: r1->field_13 = r0
    //     0x11e235c: stur            w0, [x1, #0x13]
    // 0x11e2360: r0 = Instance_MainAxisSize
    //     0x11e2360: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e2364: ldr             x0, [x0, #0x298]
    // 0x11e2368: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e2368: stur            w0, [x1, #0x17]
    // 0x11e236c: r0 = Instance_CrossAxisAlignment
    //     0x11e236c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11e2370: ldr             x0, [x0, #0x300]
    // 0x11e2374: StoreField: r1->field_1b = r0
    //     0x11e2374: stur            w0, [x1, #0x1b]
    // 0x11e2378: r0 = Instance_VerticalDirection
    //     0x11e2378: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e237c: ldr             x0, [x0, #0x660]
    // 0x11e2380: StoreField: r1->field_23 = r0
    //     0x11e2380: stur            w0, [x1, #0x23]
    // 0x11e2384: r0 = Instance_Clip
    //     0x11e2384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e2388: ldr             x0, [x0, #0x660]
    // 0x11e238c: StoreField: r1->field_2b = r0
    //     0x11e238c: stur            w0, [x1, #0x2b]
    // 0x11e2390: StoreField: r1->field_2f = rZR
    //     0x11e2390: stur            xzr, [x1, #0x2f]
    // 0x11e2394: ldur            x0, [fp, #-0x38]
    // 0x11e2398: StoreField: r1->field_b = r0
    //     0x11e2398: stur            w0, [x1, #0xb]
    // 0x11e239c: r0 = Container()
    //     0x11e239c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e23a0: stur            x0, [fp, #-0x18]
    // 0x11e23a4: ldur            x16, [fp, #-8]
    // 0x11e23a8: ldur            lr, [fp, #-0x10]
    // 0x11e23ac: stp             lr, x16, [SP]
    // 0x11e23b0: mov             x1, x0
    // 0x11e23b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11e23b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11e23b8: ldr             x4, [x4, #0xcf0]
    // 0x11e23bc: r0 = Container()
    //     0x11e23bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e23c0: ldur            x0, [fp, #-0x18]
    // 0x11e23c4: LeaveFrame
    //     0x11e23c4: mov             SP, fp
    //     0x11e23c8: ldp             fp, lr, [SP], #0x10
    // 0x11e23cc: ret
    //     0x11e23cc: ret             
    // 0x11e23d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e23d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e23d4: b               #0x11e1be0
    // 0x11e23d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e23d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInlineStats(/* No info */) {
    // ** addr: 0x11e23dc, size: 0x67c
    // 0x11e23dc: EnterFrame
    //     0x11e23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e23e0: mov             fp, SP
    // 0x11e23e4: AllocStack(0x60)
    //     0x11e23e4: sub             SP, SP, #0x60
    // 0x11e23e8: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e23e8: mov             x0, x1
    //     0x11e23ec: stur            x1, [fp, #-8]
    //     0x11e23f0: stur            x2, [fp, #-0x10]
    //     0x11e23f4: stur            x3, [fp, #-0x18]
    // 0x11e23f8: CheckStackOverflow
    //     0x11e23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e23fc: cmp             SP, x16
    //     0x11e2400: b.ls            #0x11e2a50
    // 0x11e2404: mov             x1, x0
    // 0x11e2408: LoadField: r0 = r1->field_13
    //     0x11e2408: ldur            w0, [x1, #0x13]
    // 0x11e240c: DecompressPointer r0
    //     0x11e240c: add             x0, x0, HEAP, lsl #32
    // 0x11e2410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e2414: cmp             w0, w16
    // 0x11e2418: b.ne            #0x11e2428
    // 0x11e241c: r2 = ref
    //     0x11e241c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e2420: ldr             x2, [x2, #0x768]
    // 0x11e2424: r0 = InitLateFinalInstanceField()
    //     0x11e2424: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e2428: stur            x0, [fp, #-0x20]
    // 0x11e242c: r0 = LoadStaticField(0x1aa0)
    //     0x11e242c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e2430: ldr             x0, [x0, #0x3540]
    // 0x11e2434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e2438: cmp             w0, w16
    // 0x11e243c: b.ne            #0x11e244c
    // 0x11e2440: r2 = authNotifierProvider
    //     0x11e2440: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x11e2444: ldr             x2, [x2, #0x7d0]
    // 0x11e2448: r0 = InitLateFinalStaticField()
    //     0x11e2448: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e244c: r16 = <AuthState>
    //     0x11e244c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x11e2450: ldr             x16, [x16, #0x7d8]
    // 0x11e2454: ldur            lr, [fp, #-0x20]
    // 0x11e2458: stp             lr, x16, [SP, #8]
    // 0x11e245c: str             x0, [SP]
    // 0x11e2460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e2460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e2464: r0 = watch()
    //     0x11e2464: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11e2468: LoadField: r1 = r0->field_b
    //     0x11e2468: ldur            w1, [x0, #0xb]
    // 0x11e246c: DecompressPointer r1
    //     0x11e246c: add             x1, x1, HEAP, lsl #32
    // 0x11e2470: cmp             w1, NULL
    // 0x11e2474: b.ne            #0x11e2480
    // 0x11e2478: r0 = Null
    //     0x11e2478: mov             x0, NULL
    // 0x11e247c: b               #0x11e2488
    // 0x11e2480: LoadField: r0 = r1->field_7
    //     0x11e2480: ldur            w0, [x1, #7]
    // 0x11e2484: DecompressPointer r0
    //     0x11e2484: add             x0, x0, HEAP, lsl #32
    // 0x11e2488: cmp             w0, NULL
    // 0x11e248c: b.eq            #0x11e24dc
    // 0x11e2490: ldur            x1, [fp, #-0x18]
    // 0x11e2494: LoadField: r2 = r1->field_63
    //     0x11e2494: ldur            w2, [x1, #0x63]
    // 0x11e2498: DecompressPointer r2
    //     0x11e2498: add             x2, x2, HEAP, lsl #32
    // 0x11e249c: cmp             w2, NULL
    // 0x11e24a0: b.ne            #0x11e24ac
    // 0x11e24a4: r2 = Null
    //     0x11e24a4: mov             x2, NULL
    // 0x11e24a8: b               #0x11e24b8
    // 0x11e24ac: LoadField: r3 = r2->field_7
    //     0x11e24ac: ldur            w3, [x2, #7]
    // 0x11e24b0: DecompressPointer r3
    //     0x11e24b0: add             x3, x3, HEAP, lsl #32
    // 0x11e24b4: mov             x2, x3
    // 0x11e24b8: r3 = LoadClassIdInstr(r2)
    //     0x11e24b8: ldur            x3, [x2, #-1]
    //     0x11e24bc: ubfx            x3, x3, #0xc, #0x14
    // 0x11e24c0: stp             x0, x2, [SP]
    // 0x11e24c4: mov             x0, x3
    // 0x11e24c8: mov             lr, x0
    // 0x11e24cc: ldr             lr, [x21, lr, lsl #3]
    // 0x11e24d0: blr             lr
    // 0x11e24d4: mov             x3, x0
    // 0x11e24d8: b               #0x11e24e0
    // 0x11e24dc: r3 = false
    //     0x11e24dc: add             x3, NULL, #0x30  ; false
    // 0x11e24e0: ldur            x0, [fp, #-8]
    // 0x11e24e4: stur            x3, [fp, #-0x20]
    // 0x11e24e8: LoadField: r1 = r0->field_5f
    //     0x11e24e8: ldur            w1, [x0, #0x5f]
    // 0x11e24ec: DecompressPointer r1
    //     0x11e24ec: add             x1, x1, HEAP, lsl #32
    // 0x11e24f0: tbnz            w1, #4, #0x11e24fc
    // 0x11e24f4: r1 = Null
    //     0x11e24f4: mov             x1, NULL
    // 0x11e24f8: b               #0x11e2510
    // 0x11e24fc: mov             x2, x0
    // 0x11e2500: r1 = Function '_toggleLike@2874429220':.
    //     0x11e2500: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b60] AnonymousClosure: (0x11e3230), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_toggleLike (0x11e3268)
    //     0x11e2504: ldr             x1, [x1, #0xb60]
    // 0x11e2508: r0 = AllocateClosure()
    //     0x11e2508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e250c: mov             x1, x0
    // 0x11e2510: ldur            x0, [fp, #-0x18]
    // 0x11e2514: stur            x1, [fp, #-0x40]
    // 0x11e2518: LoadField: r2 = r0->field_43
    //     0x11e2518: ldur            w2, [x0, #0x43]
    // 0x11e251c: DecompressPointer r2
    //     0x11e251c: add             x2, x2, HEAP, lsl #32
    // 0x11e2520: stur            x2, [fp, #-0x38]
    // 0x11e2524: tbnz            w2, #4, #0x11e2534
    // 0x11e2528: r3 = Instance_IconData
    //     0x11e2528: add             x3, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x11e252c: ldr             x3, [x3, #0x6a8]
    // 0x11e2530: b               #0x11e253c
    // 0x11e2534: r3 = Instance_IconData
    //     0x11e2534: add             x3, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x11e2538: ldr             x3, [x3, #0x6b0]
    // 0x11e253c: stur            x3, [fp, #-0x30]
    // 0x11e2540: tbnz            w2, #4, #0x11e2554
    // 0x11e2544: ldur            x4, [fp, #-0x10]
    // 0x11e2548: r5 = Instance_Color
    //     0x11e2548: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e254c: ldr             x5, [x5, #0xb30]
    // 0x11e2550: b               #0x11e2560
    // 0x11e2554: ldur            x4, [fp, #-0x10]
    // 0x11e2558: LoadField: r5 = r4->field_5b
    //     0x11e2558: ldur            w5, [x4, #0x5b]
    // 0x11e255c: DecompressPointer r5
    //     0x11e255c: add             x5, x5, HEAP, lsl #32
    // 0x11e2560: stur            x5, [fp, #-0x28]
    // 0x11e2564: r0 = Icon()
    //     0x11e2564: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e2568: mov             x3, x0
    // 0x11e256c: ldur            x0, [fp, #-0x30]
    // 0x11e2570: stur            x3, [fp, #-0x48]
    // 0x11e2574: StoreField: r3->field_b = r0
    //     0x11e2574: stur            w0, [x3, #0xb]
    // 0x11e2578: r0 = 16.000000
    //     0x11e2578: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e257c: ldr             x0, [x0, #0x2c8]
    // 0x11e2580: StoreField: r3->field_f = r0
    //     0x11e2580: stur            w0, [x3, #0xf]
    // 0x11e2584: ldur            x0, [fp, #-0x28]
    // 0x11e2588: StoreField: r3->field_23 = r0
    //     0x11e2588: stur            w0, [x3, #0x23]
    // 0x11e258c: ldur            x0, [fp, #-0x18]
    // 0x11e2590: LoadField: r2 = r0->field_3b
    //     0x11e2590: ldur            x2, [x0, #0x3b]
    // 0x11e2594: ldur            x1, [fp, #-8]
    // 0x11e2598: r0 = _formatStat()
    //     0x11e2598: bl              #0x11e2a58  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_formatStat
    // 0x11e259c: mov             x1, x0
    // 0x11e25a0: ldur            x0, [fp, #-0x38]
    // 0x11e25a4: stur            x1, [fp, #-0x30]
    // 0x11e25a8: tbnz            w0, #4, #0x11e25bc
    // 0x11e25ac: ldur            x0, [fp, #-0x10]
    // 0x11e25b0: r3 = Instance_Color
    //     0x11e25b0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e25b4: ldr             x3, [x3, #0xb30]
    // 0x11e25b8: b               #0x11e25cc
    // 0x11e25bc: ldur            x0, [fp, #-0x10]
    // 0x11e25c0: LoadField: r2 = r0->field_5b
    //     0x11e25c0: ldur            w2, [x0, #0x5b]
    // 0x11e25c4: DecompressPointer r2
    //     0x11e25c4: add             x2, x2, HEAP, lsl #32
    // 0x11e25c8: mov             x3, x2
    // 0x11e25cc: ldur            x2, [fp, #-0x48]
    // 0x11e25d0: stur            x3, [fp, #-0x28]
    // 0x11e25d4: r0 = TextStyle()
    //     0x11e25d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e25d8: mov             x1, x0
    // 0x11e25dc: r0 = true
    //     0x11e25dc: add             x0, NULL, #0x20  ; true
    // 0x11e25e0: stur            x1, [fp, #-0x38]
    // 0x11e25e4: StoreField: r1->field_7 = r0
    //     0x11e25e4: stur            w0, [x1, #7]
    // 0x11e25e8: ldur            x2, [fp, #-0x28]
    // 0x11e25ec: StoreField: r1->field_b = r2
    //     0x11e25ec: stur            w2, [x1, #0xb]
    // 0x11e25f0: r2 = 12.000000
    //     0x11e25f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e25f4: ldr             x2, [x2, #0x278]
    // 0x11e25f8: StoreField: r1->field_1f = r2
    //     0x11e25f8: stur            w2, [x1, #0x1f]
    // 0x11e25fc: r3 = Instance_FontWeight
    //     0x11e25fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11e2600: ldr             x3, [x3, #0x280]
    // 0x11e2604: StoreField: r1->field_23 = r3
    //     0x11e2604: stur            w3, [x1, #0x23]
    // 0x11e2608: r4 = "SourceHanSansCN"
    //     0x11e2608: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e260c: ldr             x4, [x4, #0xb68]
    // 0x11e2610: StoreField: r1->field_13 = r4
    //     0x11e2610: stur            w4, [x1, #0x13]
    // 0x11e2614: r0 = Text()
    //     0x11e2614: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e2618: mov             x3, x0
    // 0x11e261c: ldur            x0, [fp, #-0x30]
    // 0x11e2620: stur            x3, [fp, #-0x28]
    // 0x11e2624: StoreField: r3->field_b = r0
    //     0x11e2624: stur            w0, [x3, #0xb]
    // 0x11e2628: ldur            x0, [fp, #-0x38]
    // 0x11e262c: StoreField: r3->field_13 = r0
    //     0x11e262c: stur            w0, [x3, #0x13]
    // 0x11e2630: r1 = Null
    //     0x11e2630: mov             x1, NULL
    // 0x11e2634: r2 = 6
    //     0x11e2634: movz            x2, #0x6
    // 0x11e2638: r0 = AllocateArray()
    //     0x11e2638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e263c: mov             x2, x0
    // 0x11e2640: ldur            x0, [fp, #-0x48]
    // 0x11e2644: stur            x2, [fp, #-0x30]
    // 0x11e2648: StoreField: r2->field_f = r0
    //     0x11e2648: stur            w0, [x2, #0xf]
    // 0x11e264c: r16 = Instance_SizedBox
    //     0x11e264c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11e2650: ldr             x16, [x16, #8]
    // 0x11e2654: StoreField: r2->field_13 = r16
    //     0x11e2654: stur            w16, [x2, #0x13]
    // 0x11e2658: ldur            x0, [fp, #-0x28]
    // 0x11e265c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e265c: stur            w0, [x2, #0x17]
    // 0x11e2660: r1 = <Widget>
    //     0x11e2660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e2664: ldr             x1, [x1, #0x640]
    // 0x11e2668: r0 = AllocateGrowableArray()
    //     0x11e2668: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e266c: mov             x1, x0
    // 0x11e2670: ldur            x0, [fp, #-0x30]
    // 0x11e2674: stur            x1, [fp, #-0x28]
    // 0x11e2678: StoreField: r1->field_f = r0
    //     0x11e2678: stur            w0, [x1, #0xf]
    // 0x11e267c: r2 = 6
    //     0x11e267c: movz            x2, #0x6
    // 0x11e2680: StoreField: r1->field_b = r2
    //     0x11e2680: stur            w2, [x1, #0xb]
    // 0x11e2684: r0 = Row()
    //     0x11e2684: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e2688: mov             x1, x0
    // 0x11e268c: r0 = Instance_Axis
    //     0x11e268c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e2690: stur            x1, [fp, #-0x30]
    // 0x11e2694: StoreField: r1->field_f = r0
    //     0x11e2694: stur            w0, [x1, #0xf]
    // 0x11e2698: r2 = Instance_MainAxisAlignment
    //     0x11e2698: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e269c: ldr             x2, [x2, #0x648]
    // 0x11e26a0: StoreField: r1->field_13 = r2
    //     0x11e26a0: stur            w2, [x1, #0x13]
    // 0x11e26a4: r3 = Instance_MainAxisSize
    //     0x11e26a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e26a8: ldr             x3, [x3, #0x650]
    // 0x11e26ac: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e26ac: stur            w3, [x1, #0x17]
    // 0x11e26b0: r4 = Instance_CrossAxisAlignment
    //     0x11e26b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e26b4: ldr             x4, [x4, #0x980]
    // 0x11e26b8: StoreField: r1->field_1b = r4
    //     0x11e26b8: stur            w4, [x1, #0x1b]
    // 0x11e26bc: r5 = Instance_VerticalDirection
    //     0x11e26bc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e26c0: ldr             x5, [x5, #0x660]
    // 0x11e26c4: StoreField: r1->field_23 = r5
    //     0x11e26c4: stur            w5, [x1, #0x23]
    // 0x11e26c8: r6 = Instance_Clip
    //     0x11e26c8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e26cc: ldr             x6, [x6, #0x660]
    // 0x11e26d0: StoreField: r1->field_2b = r6
    //     0x11e26d0: stur            w6, [x1, #0x2b]
    // 0x11e26d4: StoreField: r1->field_2f = rZR
    //     0x11e26d4: stur            xzr, [x1, #0x2f]
    // 0x11e26d8: ldur            x7, [fp, #-0x28]
    // 0x11e26dc: StoreField: r1->field_b = r7
    //     0x11e26dc: stur            w7, [x1, #0xb]
    // 0x11e26e0: r0 = GestureDetector()
    //     0x11e26e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e26e4: stur            x0, [fp, #-0x28]
    // 0x11e26e8: r16 = Instance_HitTestBehavior
    //     0x11e26e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11e26ec: ldr             x16, [x16, #0x5e0]
    // 0x11e26f0: ldur            lr, [fp, #-0x40]
    // 0x11e26f4: stp             lr, x16, [SP, #8]
    // 0x11e26f8: ldur            x16, [fp, #-0x30]
    // 0x11e26fc: str             x16, [SP]
    // 0x11e2700: mov             x1, x0
    // 0x11e2704: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x11e2704: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x11e2708: ldr             x4, [x4, #0xbd8]
    // 0x11e270c: r0 = GestureDetector()
    //     0x11e270c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e2710: ldur            x0, [fp, #-0x10]
    // 0x11e2714: LoadField: r1 = r0->field_a3
    //     0x11e2714: ldur            w1, [x0, #0xa3]
    // 0x11e2718: DecompressPointer r1
    //     0x11e2718: add             x1, x1, HEAP, lsl #32
    // 0x11e271c: r16 = Instance_Brightness
    //     0x11e271c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11e2720: cmp             w1, w16
    // 0x11e2724: b.ne            #0x11e2760
    // 0x11e2728: LoadField: r1 = r0->field_7b
    //     0x11e2728: ldur            w1, [x0, #0x7b]
    // 0x11e272c: DecompressPointer r1
    //     0x11e272c: add             x1, x1, HEAP, lsl #32
    // 0x11e2730: stur            x1, [fp, #-0x30]
    // 0x11e2734: r0 = ColorFilter()
    //     0x11e2734: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x11e2738: mov             x1, x0
    // 0x11e273c: ldur            x0, [fp, #-0x30]
    // 0x11e2740: StoreField: r1->field_7 = r0
    //     0x11e2740: stur            w0, [x1, #7]
    // 0x11e2744: r0 = Instance_BlendMode
    //     0x11e2744: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x11e2748: ldr             x0, [x0, #0x5d8]
    // 0x11e274c: StoreField: r1->field_b = r0
    //     0x11e274c: stur            w0, [x1, #0xb]
    // 0x11e2750: r0 = 1
    //     0x11e2750: movz            x0, #0x1
    // 0x11e2754: StoreField: r1->field_13 = r0
    //     0x11e2754: stur            x0, [x1, #0x13]
    // 0x11e2758: mov             x4, x1
    // 0x11e275c: b               #0x11e2764
    // 0x11e2760: r4 = Null
    //     0x11e2760: mov             x4, NULL
    // 0x11e2764: ldur            x0, [fp, #-0x10]
    // 0x11e2768: ldur            x2, [fp, #-0x18]
    // 0x11e276c: ldur            x3, [fp, #-0x20]
    // 0x11e2770: ldur            x1, [fp, #-0x28]
    // 0x11e2774: stur            x4, [fp, #-0x30]
    // 0x11e2778: r0 = SvgPicture()
    //     0x11e2778: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x11e277c: stur            x0, [fp, #-0x38]
    // 0x11e2780: r16 = 16.000000
    //     0x11e2780: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e2784: ldr             x16, [x16, #0x2c8]
    // 0x11e2788: r30 = 16.000000
    //     0x11e2788: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e278c: ldr             lr, [lr, #0x2c8]
    // 0x11e2790: stp             lr, x16, [SP, #8]
    // 0x11e2794: ldur            x16, [fp, #-0x30]
    // 0x11e2798: str             x16, [SP]
    // 0x11e279c: mov             x1, x0
    // 0x11e27a0: r2 = "assets/svg_icons/forum/comment.svg"
    //     0x11e27a0: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b68] "assets/svg_icons/forum/comment.svg"
    //     0x11e27a4: ldr             x2, [x2, #0xb68]
    // 0x11e27a8: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x11e27a8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x11e27ac: ldr             x4, [x4, #0x5e8]
    // 0x11e27b0: r0 = SvgPicture.asset()
    //     0x11e27b0: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x11e27b4: ldur            x0, [fp, #-0x18]
    // 0x11e27b8: LoadField: r2 = r0->field_33
    //     0x11e27b8: ldur            x2, [x0, #0x33]
    // 0x11e27bc: ldur            x1, [fp, #-8]
    // 0x11e27c0: r0 = _formatStat()
    //     0x11e27c0: bl              #0x11e2a58  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_formatStat
    // 0x11e27c4: mov             x1, x0
    // 0x11e27c8: ldur            x0, [fp, #-0x10]
    // 0x11e27cc: stur            x1, [fp, #-0x30]
    // 0x11e27d0: LoadField: r2 = r0->field_5b
    //     0x11e27d0: ldur            w2, [x0, #0x5b]
    // 0x11e27d4: DecompressPointer r2
    //     0x11e27d4: add             x2, x2, HEAP, lsl #32
    // 0x11e27d8: stur            x2, [fp, #-0x18]
    // 0x11e27dc: r0 = TextStyle()
    //     0x11e27dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e27e0: mov             x1, x0
    // 0x11e27e4: r0 = true
    //     0x11e27e4: add             x0, NULL, #0x20  ; true
    // 0x11e27e8: stur            x1, [fp, #-0x10]
    // 0x11e27ec: StoreField: r1->field_7 = r0
    //     0x11e27ec: stur            w0, [x1, #7]
    // 0x11e27f0: ldur            x0, [fp, #-0x18]
    // 0x11e27f4: StoreField: r1->field_b = r0
    //     0x11e27f4: stur            w0, [x1, #0xb]
    // 0x11e27f8: r0 = 12.000000
    //     0x11e27f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e27fc: ldr             x0, [x0, #0x278]
    // 0x11e2800: StoreField: r1->field_1f = r0
    //     0x11e2800: stur            w0, [x1, #0x1f]
    // 0x11e2804: r0 = Instance_FontWeight
    //     0x11e2804: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11e2808: ldr             x0, [x0, #0x280]
    // 0x11e280c: StoreField: r1->field_23 = r0
    //     0x11e280c: stur            w0, [x1, #0x23]
    // 0x11e2810: r0 = "SourceHanSansCN"
    //     0x11e2810: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e2814: ldr             x0, [x0, #0xb68]
    // 0x11e2818: StoreField: r1->field_13 = r0
    //     0x11e2818: stur            w0, [x1, #0x13]
    // 0x11e281c: r0 = Text()
    //     0x11e281c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e2820: mov             x3, x0
    // 0x11e2824: ldur            x0, [fp, #-0x30]
    // 0x11e2828: stur            x3, [fp, #-0x18]
    // 0x11e282c: StoreField: r3->field_b = r0
    //     0x11e282c: stur            w0, [x3, #0xb]
    // 0x11e2830: ldur            x0, [fp, #-0x10]
    // 0x11e2834: StoreField: r3->field_13 = r0
    //     0x11e2834: stur            w0, [x3, #0x13]
    // 0x11e2838: r1 = Null
    //     0x11e2838: mov             x1, NULL
    // 0x11e283c: r2 = 10
    //     0x11e283c: movz            x2, #0xa
    // 0x11e2840: r0 = AllocateArray()
    //     0x11e2840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e2844: mov             x2, x0
    // 0x11e2848: ldur            x0, [fp, #-0x28]
    // 0x11e284c: stur            x2, [fp, #-0x10]
    // 0x11e2850: StoreField: r2->field_f = r0
    //     0x11e2850: stur            w0, [x2, #0xf]
    // 0x11e2854: r16 = Instance_SizedBox
    //     0x11e2854: add             x16, PP, #0x52, lsl #12  ; [pp+0x52550] Obj!SizedBox@1588e91
    //     0x11e2858: ldr             x16, [x16, #0x550]
    // 0x11e285c: StoreField: r2->field_13 = r16
    //     0x11e285c: stur            w16, [x2, #0x13]
    // 0x11e2860: ldur            x0, [fp, #-0x38]
    // 0x11e2864: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e2864: stur            w0, [x2, #0x17]
    // 0x11e2868: r16 = Instance_SizedBox
    //     0x11e2868: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11e286c: ldr             x16, [x16, #8]
    // 0x11e2870: StoreField: r2->field_1b = r16
    //     0x11e2870: stur            w16, [x2, #0x1b]
    // 0x11e2874: ldur            x0, [fp, #-0x18]
    // 0x11e2878: StoreField: r2->field_1f = r0
    //     0x11e2878: stur            w0, [x2, #0x1f]
    // 0x11e287c: r1 = <Widget>
    //     0x11e287c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e2880: ldr             x1, [x1, #0x640]
    // 0x11e2884: r0 = AllocateGrowableArray()
    //     0x11e2884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e2888: mov             x3, x0
    // 0x11e288c: ldur            x0, [fp, #-0x10]
    // 0x11e2890: stur            x3, [fp, #-0x18]
    // 0x11e2894: StoreField: r3->field_f = r0
    //     0x11e2894: stur            w0, [x3, #0xf]
    // 0x11e2898: r0 = 10
    //     0x11e2898: movz            x0, #0xa
    // 0x11e289c: StoreField: r3->field_b = r0
    //     0x11e289c: stur            w0, [x3, #0xb]
    // 0x11e28a0: ldur            x0, [fp, #-0x20]
    // 0x11e28a4: tbnz            w0, #4, #0x11e29ec
    // 0x11e28a8: r0 = 6
    //     0x11e28a8: movz            x0, #0x6
    // 0x11e28ac: mov             x2, x0
    // 0x11e28b0: r1 = Null
    //     0x11e28b0: mov             x1, NULL
    // 0x11e28b4: r0 = AllocateArray()
    //     0x11e28b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e28b8: stur            x0, [fp, #-0x10]
    // 0x11e28bc: r16 = Instance_Icon
    //     0x11e28bc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6f18] Obj!Icon@1580d41
    //     0x11e28c0: ldr             x16, [x16, #0xf18]
    // 0x11e28c4: StoreField: r0->field_f = r16
    //     0x11e28c4: stur            w16, [x0, #0xf]
    // 0x11e28c8: r16 = Instance_SizedBox
    //     0x11e28c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11e28cc: ldr             x16, [x16, #8]
    // 0x11e28d0: StoreField: r0->field_13 = r16
    //     0x11e28d0: stur            w16, [x0, #0x13]
    // 0x11e28d4: r16 = Instance_Text
    //     0x11e28d4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6f20] Obj!Text@1574061
    //     0x11e28d8: ldr             x16, [x16, #0xf20]
    // 0x11e28dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x11e28dc: stur            w16, [x0, #0x17]
    // 0x11e28e0: r1 = <Widget>
    //     0x11e28e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e28e4: ldr             x1, [x1, #0x640]
    // 0x11e28e8: r0 = AllocateGrowableArray()
    //     0x11e28e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e28ec: mov             x1, x0
    // 0x11e28f0: ldur            x0, [fp, #-0x10]
    // 0x11e28f4: stur            x1, [fp, #-0x20]
    // 0x11e28f8: StoreField: r1->field_f = r0
    //     0x11e28f8: stur            w0, [x1, #0xf]
    // 0x11e28fc: r0 = 6
    //     0x11e28fc: movz            x0, #0x6
    // 0x11e2900: StoreField: r1->field_b = r0
    //     0x11e2900: stur            w0, [x1, #0xb]
    // 0x11e2904: r0 = Row()
    //     0x11e2904: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e2908: mov             x1, x0
    // 0x11e290c: r0 = Instance_Axis
    //     0x11e290c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e2910: stur            x1, [fp, #-0x10]
    // 0x11e2914: StoreField: r1->field_f = r0
    //     0x11e2914: stur            w0, [x1, #0xf]
    // 0x11e2918: r2 = Instance_MainAxisAlignment
    //     0x11e2918: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e291c: ldr             x2, [x2, #0x648]
    // 0x11e2920: StoreField: r1->field_13 = r2
    //     0x11e2920: stur            w2, [x1, #0x13]
    // 0x11e2924: r3 = Instance_MainAxisSize
    //     0x11e2924: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e2928: ldr             x3, [x3, #0x650]
    // 0x11e292c: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e292c: stur            w3, [x1, #0x17]
    // 0x11e2930: r3 = Instance_CrossAxisAlignment
    //     0x11e2930: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e2934: ldr             x3, [x3, #0x980]
    // 0x11e2938: StoreField: r1->field_1b = r3
    //     0x11e2938: stur            w3, [x1, #0x1b]
    // 0x11e293c: r4 = Instance_VerticalDirection
    //     0x11e293c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e2940: ldr             x4, [x4, #0x660]
    // 0x11e2944: StoreField: r1->field_23 = r4
    //     0x11e2944: stur            w4, [x1, #0x23]
    // 0x11e2948: r5 = Instance_Clip
    //     0x11e2948: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e294c: ldr             x5, [x5, #0x660]
    // 0x11e2950: StoreField: r1->field_2b = r5
    //     0x11e2950: stur            w5, [x1, #0x2b]
    // 0x11e2954: StoreField: r1->field_2f = rZR
    //     0x11e2954: stur            xzr, [x1, #0x2f]
    // 0x11e2958: ldur            x6, [fp, #-0x20]
    // 0x11e295c: StoreField: r1->field_b = r6
    //     0x11e295c: stur            w6, [x1, #0xb]
    // 0x11e2960: r0 = GestureDetector()
    //     0x11e2960: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e2964: ldur            x2, [fp, #-8]
    // 0x11e2968: r1 = Function '_onOwnerDelete@2874429220':.
    //     0x11e2968: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6f28] AnonymousClosure: (0x11e2c00), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onOwnerDelete (0x11e2c38)
    //     0x11e296c: ldr             x1, [x1, #0xf28]
    // 0x11e2970: stur            x0, [fp, #-8]
    // 0x11e2974: r0 = AllocateClosure()
    //     0x11e2974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e2978: r16 = Instance_HitTestBehavior
    //     0x11e2978: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11e297c: ldr             x16, [x16, #0x5e0]
    // 0x11e2980: stp             x0, x16, [SP, #8]
    // 0x11e2984: ldur            x16, [fp, #-0x10]
    // 0x11e2988: str             x16, [SP]
    // 0x11e298c: ldur            x1, [fp, #-8]
    // 0x11e2990: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x11e2990: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x11e2994: ldr             x4, [x4, #0xbd8]
    // 0x11e2998: r0 = GestureDetector()
    //     0x11e2998: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e299c: r1 = Null
    //     0x11e299c: mov             x1, NULL
    // 0x11e29a0: r2 = 4
    //     0x11e29a0: movz            x2, #0x4
    // 0x11e29a4: r0 = AllocateArray()
    //     0x11e29a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e29a8: stur            x0, [fp, #-0x10]
    // 0x11e29ac: r16 = Instance_Spacer
    //     0x11e29ac: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11e29b0: ldr             x16, [x16, #0xa8]
    // 0x11e29b4: StoreField: r0->field_f = r16
    //     0x11e29b4: stur            w16, [x0, #0xf]
    // 0x11e29b8: ldur            x1, [fp, #-8]
    // 0x11e29bc: StoreField: r0->field_13 = r1
    //     0x11e29bc: stur            w1, [x0, #0x13]
    // 0x11e29c0: r1 = <Widget>
    //     0x11e29c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e29c4: ldr             x1, [x1, #0x640]
    // 0x11e29c8: r0 = AllocateGrowableArray()
    //     0x11e29c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e29cc: mov             x1, x0
    // 0x11e29d0: ldur            x0, [fp, #-0x10]
    // 0x11e29d4: StoreField: r1->field_f = r0
    //     0x11e29d4: stur            w0, [x1, #0xf]
    // 0x11e29d8: r0 = 4
    //     0x11e29d8: movz            x0, #0x4
    // 0x11e29dc: StoreField: r1->field_b = r0
    //     0x11e29dc: stur            w0, [x1, #0xb]
    // 0x11e29e0: mov             x2, x1
    // 0x11e29e4: ldur            x1, [fp, #-0x18]
    // 0x11e29e8: r0 = addAll()
    //     0x11e29e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e29ec: ldur            x0, [fp, #-0x18]
    // 0x11e29f0: r0 = Row()
    //     0x11e29f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e29f4: r1 = Instance_Axis
    //     0x11e29f4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e29f8: StoreField: r0->field_f = r1
    //     0x11e29f8: stur            w1, [x0, #0xf]
    // 0x11e29fc: r1 = Instance_MainAxisAlignment
    //     0x11e29fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e2a00: ldr             x1, [x1, #0x648]
    // 0x11e2a04: StoreField: r0->field_13 = r1
    //     0x11e2a04: stur            w1, [x0, #0x13]
    // 0x11e2a08: r1 = Instance_MainAxisSize
    //     0x11e2a08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e2a0c: ldr             x1, [x1, #0x298]
    // 0x11e2a10: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e2a10: stur            w1, [x0, #0x17]
    // 0x11e2a14: r1 = Instance_CrossAxisAlignment
    //     0x11e2a14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e2a18: ldr             x1, [x1, #0x980]
    // 0x11e2a1c: StoreField: r0->field_1b = r1
    //     0x11e2a1c: stur            w1, [x0, #0x1b]
    // 0x11e2a20: r1 = Instance_VerticalDirection
    //     0x11e2a20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e2a24: ldr             x1, [x1, #0x660]
    // 0x11e2a28: StoreField: r0->field_23 = r1
    //     0x11e2a28: stur            w1, [x0, #0x23]
    // 0x11e2a2c: r1 = Instance_Clip
    //     0x11e2a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e2a30: ldr             x1, [x1, #0x660]
    // 0x11e2a34: StoreField: r0->field_2b = r1
    //     0x11e2a34: stur            w1, [x0, #0x2b]
    // 0x11e2a38: StoreField: r0->field_2f = rZR
    //     0x11e2a38: stur            xzr, [x0, #0x2f]
    // 0x11e2a3c: ldur            x1, [fp, #-0x18]
    // 0x11e2a40: StoreField: r0->field_b = r1
    //     0x11e2a40: stur            w1, [x0, #0xb]
    // 0x11e2a44: LeaveFrame
    //     0x11e2a44: mov             SP, fp
    //     0x11e2a48: ldp             fp, lr, [SP], #0x10
    // 0x11e2a4c: ret
    //     0x11e2a4c: ret             
    // 0x11e2a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2a54: b               #0x11e2404
  }
  _ _formatStat(/* No info */) {
    // ** addr: 0x11e2a58, size: 0x1a8
    // 0x11e2a58: EnterFrame
    //     0x11e2a58: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2a5c: mov             fp, SP
    // 0x11e2a60: AllocStack(0x10)
    //     0x11e2a60: sub             SP, SP, #0x10
    // 0x11e2a64: CheckStackOverflow
    //     0x11e2a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2a68: cmp             SP, x16
    //     0x11e2a6c: b.ls            #0x11e2bd0
    // 0x11e2a70: r17 = 10000
    //     0x11e2a70: movz            x17, #0x2710
    // 0x11e2a74: cmp             x2, x17
    // 0x11e2a78: b.lt            #0x11e2b00
    // 0x11e2a7c: d1 = 1000.000000
    //     0x11e2a7c: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x11e2a80: d0 = 10.000000
    //     0x11e2a80: fmov            d0, #10.00000000
    // 0x11e2a84: scvtf           d2, x2
    // 0x11e2a88: fdiv            d3, d2, d1
    // 0x11e2a8c: fdiv            d1, d3, d0
    // 0x11e2a90: r1 = inline_Allocate_Double()
    //     0x11e2a90: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11e2a94: add             x1, x1, #0x10
    //     0x11e2a98: cmp             x0, x1
    //     0x11e2a9c: b.ls            #0x11e2bd8
    //     0x11e2aa0: str             x1, [THR, #0x60]  ; THR::top
    //     0x11e2aa4: sub             x1, x1, #0xf
    //     0x11e2aa8: movz            x0, #0xe15c
    //     0x11e2aac: movk            x0, #0x3, lsl #16
    //     0x11e2ab0: stur            x0, [x1, #-1]
    // 0x11e2ab4: dmb             ishst
    // 0x11e2ab8: StoreField: r1->field_7 = d1
    //     0x11e2ab8: stur            d1, [x1, #7]
    // 0x11e2abc: r2 = 1
    //     0x11e2abc: movz            x2, #0x1
    // 0x11e2ac0: r0 = toStringAsFixed()
    //     0x11e2ac0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x11e2ac4: r1 = Null
    //     0x11e2ac4: mov             x1, NULL
    // 0x11e2ac8: r2 = 4
    //     0x11e2ac8: movz            x2, #0x4
    // 0x11e2acc: stur            x0, [fp, #-8]
    // 0x11e2ad0: r0 = AllocateArray()
    //     0x11e2ad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e2ad4: mov             x1, x0
    // 0x11e2ad8: ldur            x0, [fp, #-8]
    // 0x11e2adc: StoreField: r1->field_f = r0
    //     0x11e2adc: stur            w0, [x1, #0xf]
    // 0x11e2ae0: r16 = "w"
    //     0x11e2ae0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x11e2ae4: ldr             x16, [x16, #0xd78]
    // 0x11e2ae8: StoreField: r1->field_13 = r16
    //     0x11e2ae8: stur            w16, [x1, #0x13]
    // 0x11e2aec: str             x1, [SP]
    // 0x11e2af0: r0 = _interpolate()
    //     0x11e2af0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e2af4: LeaveFrame
    //     0x11e2af4: mov             SP, fp
    //     0x11e2af8: ldp             fp, lr, [SP], #0x10
    // 0x11e2afc: ret
    //     0x11e2afc: ret             
    // 0x11e2b00: d1 = 1000.000000
    //     0x11e2b00: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x11e2b04: cmp             x2, #0x3e8
    // 0x11e2b08: b.lt            #0x11e2b84
    // 0x11e2b0c: scvtf           d0, x2
    // 0x11e2b10: fdiv            d2, d0, d1
    // 0x11e2b14: r1 = inline_Allocate_Double()
    //     0x11e2b14: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11e2b18: add             x1, x1, #0x10
    //     0x11e2b1c: cmp             x0, x1
    //     0x11e2b20: b.ls            #0x11e2bec
    //     0x11e2b24: str             x1, [THR, #0x60]  ; THR::top
    //     0x11e2b28: sub             x1, x1, #0xf
    //     0x11e2b2c: movz            x0, #0xe15c
    //     0x11e2b30: movk            x0, #0x3, lsl #16
    //     0x11e2b34: stur            x0, [x1, #-1]
    // 0x11e2b38: dmb             ishst
    // 0x11e2b3c: StoreField: r1->field_7 = d2
    //     0x11e2b3c: stur            d2, [x1, #7]
    // 0x11e2b40: r2 = 1
    //     0x11e2b40: movz            x2, #0x1
    // 0x11e2b44: r0 = toStringAsFixed()
    //     0x11e2b44: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x11e2b48: r1 = Null
    //     0x11e2b48: mov             x1, NULL
    // 0x11e2b4c: r2 = 4
    //     0x11e2b4c: movz            x2, #0x4
    // 0x11e2b50: stur            x0, [fp, #-8]
    // 0x11e2b54: r0 = AllocateArray()
    //     0x11e2b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e2b58: mov             x1, x0
    // 0x11e2b5c: ldur            x0, [fp, #-8]
    // 0x11e2b60: StoreField: r1->field_f = r0
    //     0x11e2b60: stur            w0, [x1, #0xf]
    // 0x11e2b64: r16 = "k"
    //     0x11e2b64: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x11e2b68: ldr             x16, [x16, #0xd80]
    // 0x11e2b6c: StoreField: r1->field_13 = r16
    //     0x11e2b6c: stur            w16, [x1, #0x13]
    // 0x11e2b70: str             x1, [SP]
    // 0x11e2b74: r0 = _interpolate()
    //     0x11e2b74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e2b78: LeaveFrame
    //     0x11e2b78: mov             SP, fp
    //     0x11e2b7c: ldp             fp, lr, [SP], #0x10
    // 0x11e2b80: ret
    //     0x11e2b80: ret             
    // 0x11e2b84: r0 = BoxInt64Instr(r2)
    //     0x11e2b84: sbfiz           x0, x2, #1, #0x1f
    //     0x11e2b88: cmp             x2, x0, asr #1
    //     0x11e2b8c: b.eq            #0x11e2b98
    //     0x11e2b90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11e2b94: stur            x2, [x0, #7]
    // 0x11e2b98: r1 = 60
    //     0x11e2b98: movz            x1, #0x3c
    // 0x11e2b9c: branchIfSmi(r0, 0x11e2ba8)
    //     0x11e2b9c: tbz             w0, #0, #0x11e2ba8
    // 0x11e2ba0: r1 = LoadClassIdInstr(r0)
    //     0x11e2ba0: ldur            x1, [x0, #-1]
    //     0x11e2ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x11e2ba8: str             x0, [SP]
    // 0x11e2bac: mov             x0, x1
    // 0x11e2bb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11e2bb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11e2bb4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11e2bb4: movz            x17, #0xc770
    //     0x11e2bb8: add             lr, x0, x17
    //     0x11e2bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e2bc0: blr             lr
    // 0x11e2bc4: LeaveFrame
    //     0x11e2bc4: mov             SP, fp
    //     0x11e2bc8: ldp             fp, lr, [SP], #0x10
    // 0x11e2bcc: ret
    //     0x11e2bcc: ret             
    // 0x11e2bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2bd4: b               #0x11e2a70
    // 0x11e2bd8: SaveReg d1
    //     0x11e2bd8: str             q1, [SP, #-0x10]!
    // 0x11e2bdc: r0 = AllocateDouble()
    //     0x11e2bdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11e2be0: mov             x1, x0
    // 0x11e2be4: RestoreReg d1
    //     0x11e2be4: ldr             q1, [SP], #0x10
    // 0x11e2be8: b               #0x11e2ab8
    // 0x11e2bec: SaveReg d2
    //     0x11e2bec: str             q2, [SP, #-0x10]!
    // 0x11e2bf0: r0 = AllocateDouble()
    //     0x11e2bf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11e2bf4: mov             x1, x0
    // 0x11e2bf8: RestoreReg d2
    //     0x11e2bf8: ldr             q2, [SP], #0x10
    // 0x11e2bfc: b               #0x11e2b3c
  }
  [closure] Future<void> _onOwnerDelete(dynamic) {
    // ** addr: 0x11e2c00, size: 0x38
    // 0x11e2c00: EnterFrame
    //     0x11e2c00: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2c04: mov             fp, SP
    // 0x11e2c08: ldr             x0, [fp, #0x10]
    // 0x11e2c0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e2c0c: ldur            w1, [x0, #0x17]
    // 0x11e2c10: DecompressPointer r1
    //     0x11e2c10: add             x1, x1, HEAP, lsl #32
    // 0x11e2c14: CheckStackOverflow
    //     0x11e2c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2c18: cmp             SP, x16
    //     0x11e2c1c: b.ls            #0x11e2c30
    // 0x11e2c20: r0 = _onOwnerDelete()
    //     0x11e2c20: bl              #0x11e2c38  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onOwnerDelete
    // 0x11e2c24: LeaveFrame
    //     0x11e2c24: mov             SP, fp
    //     0x11e2c28: ldp             fp, lr, [SP], #0x10
    // 0x11e2c2c: ret
    //     0x11e2c2c: ret             
    // 0x11e2c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2c34: b               #0x11e2c20
  }
  _ _onOwnerDelete(/* No info */) async {
    // ** addr: 0x11e2c38, size: 0x220
    // 0x11e2c38: EnterFrame
    //     0x11e2c38: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2c3c: mov             fp, SP
    // 0x11e2c40: AllocStack(0x98)
    //     0x11e2c40: sub             SP, SP, #0x98
    // 0x11e2c44: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x60 */)
    //     0x11e2c44: stur            NULL, [fp, #-8]
    //     0x11e2c48: stur            x1, [fp, #-0x60]
    // 0x11e2c4c: CheckStackOverflow
    //     0x11e2c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2c50: cmp             SP, x16
    //     0x11e2c54: b.ls            #0x11e2e4c
    // 0x11e2c58: InitAsync() -> Future<void?>
    //     0x11e2c58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e2c5c: bl              #0xac251c  ; InitAsyncStub
    // 0x11e2c60: ldur            x0, [fp, #-0x60]
    // 0x11e2c64: LoadField: r2 = r0->field_2f
    //     0x11e2c64: ldur            w2, [x0, #0x2f]
    // 0x11e2c68: DecompressPointer r2
    //     0x11e2c68: add             x2, x2, HEAP, lsl #32
    // 0x11e2c6c: stur            x2, [fp, #-0x68]
    // 0x11e2c70: cmp             w2, NULL
    // 0x11e2c74: b.ne            #0x11e2c80
    // 0x11e2c78: r0 = Null
    //     0x11e2c78: mov             x0, NULL
    // 0x11e2c7c: r0 = ReturnAsyncNotFuture()
    //     0x11e2c7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2c80: mov             x1, x0
    // 0x11e2c84: r0 = _confirmDeleteTopic()
    //     0x11e2c84: bl              #0x11e2eec  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_confirmDeleteTopic
    // 0x11e2c88: mov             x1, x0
    // 0x11e2c8c: stur            x1, [fp, #-0x70]
    // 0x11e2c90: r0 = Await()
    //     0x11e2c90: bl              #0xac22d8  ; AwaitStub
    // 0x11e2c94: r16 = true
    //     0x11e2c94: add             x16, NULL, #0x20  ; true
    // 0x11e2c98: cmp             w0, w16
    // 0x11e2c9c: b.eq            #0x11e2ca8
    // 0x11e2ca0: r0 = Null
    //     0x11e2ca0: mov             x0, NULL
    // 0x11e2ca4: r0 = ReturnAsyncNotFuture()
    //     0x11e2ca4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2ca8: ldur            x0, [fp, #-0x60]
    // 0x11e2cac: ldur            x2, [fp, #-0x68]
    // 0x11e2cb0: mov             x1, x0
    // 0x11e2cb4: LoadField: r0 = r1->field_13
    //     0x11e2cb4: ldur            w0, [x1, #0x13]
    // 0x11e2cb8: DecompressPointer r0
    //     0x11e2cb8: add             x0, x0, HEAP, lsl #32
    // 0x11e2cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e2cc0: cmp             w0, w16
    // 0x11e2cc4: b.ne            #0x11e2cd4
    // 0x11e2cc8: r2 = ref
    //     0x11e2cc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e2ccc: ldr             x2, [x2, #0x768]
    // 0x11e2cd0: r0 = InitLateFinalInstanceField()
    //     0x11e2cd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e2cd4: stur            x0, [fp, #-0x70]
    // 0x11e2cd8: r0 = LoadStaticField(0x1e04)
    //     0x11e2cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e2cdc: ldr             x0, [x0, #0x3c08]
    // 0x11e2ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e2ce4: cmp             w0, w16
    // 0x11e2ce8: b.ne            #0x11e2cf8
    // 0x11e2cec: r2 = devForumRepositoryProvider
    //     0x11e2cec: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x11e2cf0: ldr             x2, [x2, #0xdf0]
    // 0x11e2cf4: r0 = InitLateFinalStaticField()
    //     0x11e2cf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e2cf8: r16 = <DevForumRepository>
    //     0x11e2cf8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x11e2cfc: ldr             x16, [x16, #0xdf8]
    // 0x11e2d00: ldur            lr, [fp, #-0x70]
    // 0x11e2d04: stp             lr, x16, [SP, #8]
    // 0x11e2d08: str             x0, [SP]
    // 0x11e2d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e2d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e2d10: r0 = read()
    //     0x11e2d10: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e2d14: mov             x3, x0
    // 0x11e2d18: ldur            x0, [fp, #-0x68]
    // 0x11e2d1c: stur            x3, [fp, #-0x78]
    // 0x11e2d20: LoadField: r4 = r0->field_7
    //     0x11e2d20: ldur            w4, [x0, #7]
    // 0x11e2d24: DecompressPointer r4
    //     0x11e2d24: add             x4, x4, HEAP, lsl #32
    // 0x11e2d28: mov             x1, x3
    // 0x11e2d2c: mov             x2, x4
    // 0x11e2d30: stur            x4, [fp, #-0x70]
    // 0x11e2d34: r0 = deleteTopic()
    //     0x11e2d34: bl              #0x11e2e58  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::deleteTopic
    // 0x11e2d38: mov             x1, x0
    // 0x11e2d3c: stur            x1, [fp, #-0x80]
    // 0x11e2d40: r0 = Await()
    //     0x11e2d40: bl              #0xac22d8  ; AwaitStub
    // 0x11e2d44: ldur            x0, [fp, #-0x60]
    // 0x11e2d48: LoadField: r1 = r0->field_f
    //     0x11e2d48: ldur            w1, [x0, #0xf]
    // 0x11e2d4c: DecompressPointer r1
    //     0x11e2d4c: add             x1, x1, HEAP, lsl #32
    // 0x11e2d50: cmp             w1, NULL
    // 0x11e2d54: b.ne            #0x11e2d60
    // 0x11e2d58: r0 = Null
    //     0x11e2d58: mov             x0, NULL
    // 0x11e2d5c: r0 = ReturnAsyncNotFuture()
    //     0x11e2d5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2d60: LoadField: r1 = r0->field_13
    //     0x11e2d60: ldur            w1, [x0, #0x13]
    // 0x11e2d64: DecompressPointer r1
    //     0x11e2d64: add             x1, x1, HEAP, lsl #32
    // 0x11e2d68: stur            x1, [fp, #-0x78]
    // 0x11e2d6c: r0 = LoadStaticField(0x1e0c)
    //     0x11e2d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e2d70: ldr             x0, [x0, #0x3c18]
    // 0x11e2d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e2d78: cmp             w0, w16
    // 0x11e2d7c: b.ne            #0x11e2d8c
    // 0x11e2d80: r2 = forumTopicListProvider
    //     0x11e2d80: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6bd8] Field <::.forumTopicListProvider>: static late final (offset: 0x1e0c)
    //     0x11e2d84: ldr             x2, [x2, #0xbd8]
    // 0x11e2d88: r0 = InitLateFinalStaticField()
    //     0x11e2d88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e2d8c: mov             x1, x0
    // 0x11e2d90: stur            x0, [fp, #-0x80]
    // 0x11e2d94: LoadField: r0 = r1->field_1f
    //     0x11e2d94: ldur            w0, [x1, #0x1f]
    // 0x11e2d98: DecompressPointer r0
    //     0x11e2d98: add             x0, x0, HEAP, lsl #32
    // 0x11e2d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e2da0: cmp             w0, w16
    // 0x11e2da4: b.ne            #0x11e2db4
    // 0x11e2da8: r2 = notifier
    //     0x11e2da8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11e2dac: ldr             x2, [x2, #0x458]
    // 0x11e2db0: r0 = InitLateFinalInstanceField()
    //     0x11e2db0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e2db4: r16 = <ForumTopicList>
    //     0x11e2db4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6be0] TypeArguments: <ForumTopicList>
    //     0x11e2db8: ldr             x16, [x16, #0xbe0]
    // 0x11e2dbc: ldur            lr, [fp, #-0x78]
    // 0x11e2dc0: stp             lr, x16, [SP, #8]
    // 0x11e2dc4: str             x0, [SP]
    // 0x11e2dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e2dc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e2dcc: r0 = read()
    //     0x11e2dcc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e2dd0: mov             x1, x0
    // 0x11e2dd4: ldur            x2, [fp, #-0x70]
    // 0x11e2dd8: r0 = removeTopic()
    //     0x11e2dd8: bl              #0xf2e6f4  ; [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ForumTopicList::removeTopic
    // 0x11e2ddc: ldur            x0, [fp, #-0x60]
    // 0x11e2de0: LoadField: r1 = r0->field_f
    //     0x11e2de0: ldur            w1, [x0, #0xf]
    // 0x11e2de4: DecompressPointer r1
    //     0x11e2de4: add             x1, x1, HEAP, lsl #32
    // 0x11e2de8: cmp             w1, NULL
    // 0x11e2dec: b.eq            #0x11e2e54
    // 0x11e2df0: r16 = <Object?>
    //     0x11e2df0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11e2df4: stp             x1, x16, [SP]
    // 0x11e2df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11e2df8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11e2dfc: r0 = pop()
    //     0x11e2dfc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11e2e00: b               #0x11e2e44
    // 0x11e2e04: sub             SP, fp, #0x98
    // 0x11e2e08: ldur            x2, [fp, #-0x60]
    // 0x11e2e0c: LoadField: r1 = r2->field_f
    //     0x11e2e0c: ldur            w1, [x2, #0xf]
    // 0x11e2e10: DecompressPointer r1
    //     0x11e2e10: add             x1, x1, HEAP, lsl #32
    // 0x11e2e14: cmp             w1, NULL
    // 0x11e2e18: b.ne            #0x11e2e24
    // 0x11e2e1c: r0 = Null
    //     0x11e2e1c: mov             x0, NULL
    // 0x11e2e20: r0 = ReturnAsyncNotFuture()
    //     0x11e2e20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2e24: r16 = Instance_TopNotificationType
    //     0x11e2e24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11e2e28: ldr             x16, [x16, #0x680]
    // 0x11e2e2c: str             x16, [SP]
    // 0x11e2e30: r2 = "删除失败，请稍后重试"
    //     0x11e2e30: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c10] "删除失败，请稍后重试"
    //     0x11e2e34: ldr             x2, [x2, #0xc10]
    // 0x11e2e38: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11e2e38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11e2e3c: ldr             x4, [x4, #0x690]
    // 0x11e2e40: r0 = show()
    //     0x11e2e40: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11e2e44: r0 = Null
    //     0x11e2e44: mov             x0, NULL
    // 0x11e2e48: r0 = ReturnAsyncNotFuture()
    //     0x11e2e48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2e50: b               #0x11e2c58
    // 0x11e2e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmDeleteTopic(/* No info */) async {
    // ** addr: 0x11e2eec, size: 0xe4
    // 0x11e2eec: EnterFrame
    //     0x11e2eec: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2ef0: mov             fp, SP
    // 0x11e2ef4: AllocStack(0x38)
    //     0x11e2ef4: sub             SP, SP, #0x38
    // 0x11e2ef8: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x10 */)
    //     0x11e2ef8: stur            NULL, [fp, #-8]
    //     0x11e2efc: stur            x1, [fp, #-0x10]
    // 0x11e2f00: CheckStackOverflow
    //     0x11e2f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2f04: cmp             SP, x16
    //     0x11e2f08: b.ls            #0x11e2fc0
    // 0x11e2f0c: InitAsync() -> Future<bool>
    //     0x11e2f0c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x11e2f10: bl              #0xac251c  ; InitAsyncStub
    // 0x11e2f14: ldur            x0, [fp, #-0x10]
    // 0x11e2f18: LoadField: r1 = r0->field_f
    //     0x11e2f18: ldur            w1, [x0, #0xf]
    // 0x11e2f1c: DecompressPointer r1
    //     0x11e2f1c: add             x1, x1, HEAP, lsl #32
    // 0x11e2f20: cmp             w1, NULL
    // 0x11e2f24: b.eq            #0x11e2fc8
    // 0x11e2f28: r0 = of()
    //     0x11e2f28: bl              #0x1142e64  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_theme.dart] ForumTheme::of
    // 0x11e2f2c: stur            x0, [fp, #-0x18]
    // 0x11e2f30: r1 = 1
    //     0x11e2f30: movz            x1, #0x1
    // 0x11e2f34: r0 = AllocateContext()
    //     0x11e2f34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e2f38: mov             x3, x0
    // 0x11e2f3c: ldur            x0, [fp, #-0x18]
    // 0x11e2f40: stur            x3, [fp, #-0x20]
    // 0x11e2f44: StoreField: r3->field_f = r0
    //     0x11e2f44: stur            w0, [x3, #0xf]
    // 0x11e2f48: ldur            x0, [fp, #-0x10]
    // 0x11e2f4c: LoadField: r4 = r0->field_f
    //     0x11e2f4c: ldur            w4, [x0, #0xf]
    // 0x11e2f50: DecompressPointer r4
    //     0x11e2f50: add             x4, x4, HEAP, lsl #32
    // 0x11e2f54: stur            x4, [fp, #-0x18]
    // 0x11e2f58: cmp             w4, NULL
    // 0x11e2f5c: b.eq            #0x11e2fcc
    // 0x11e2f60: mov             x2, x3
    // 0x11e2f64: r1 = Function '<anonymous closure>':.
    //     0x11e2f64: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6f30] AnonymousClosure: (0x11e2fd0), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_confirmDeleteTopic (0x11e2eec)
    //     0x11e2f68: ldr             x1, [x1, #0xf30]
    // 0x11e2f6c: r0 = AllocateClosure()
    //     0x11e2f6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e2f70: r16 = <bool>
    //     0x11e2f70: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e2f74: stp             x0, x16, [SP, #8]
    // 0x11e2f78: ldur            x16, [fp, #-0x18]
    // 0x11e2f7c: str             x16, [SP]
    // 0x11e2f80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e2f80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e2f84: r0 = showDialog()
    //     0x11e2f84: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11e2f88: mov             x1, x0
    // 0x11e2f8c: stur            x1, [fp, #-0x10]
    // 0x11e2f90: r0 = Await()
    //     0x11e2f90: bl              #0xac22d8  ; AwaitStub
    // 0x11e2f94: r1 = 60
    //     0x11e2f94: movz            x1, #0x3c
    // 0x11e2f98: branchIfSmi(r0, 0x11e2fa4)
    //     0x11e2f98: tbz             w0, #0, #0x11e2fa4
    // 0x11e2f9c: r1 = LoadClassIdInstr(r0)
    //     0x11e2f9c: ldur            x1, [x0, #-1]
    //     0x11e2fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x11e2fa4: r16 = true
    //     0x11e2fa4: add             x16, NULL, #0x20  ; true
    // 0x11e2fa8: stp             x16, x0, [SP]
    // 0x11e2fac: mov             x0, x1
    // 0x11e2fb0: mov             lr, x0
    // 0x11e2fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x11e2fb8: blr             lr
    // 0x11e2fbc: r0 = ReturnAsyncNotFuture()
    //     0x11e2fbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2fc4: b               #0x11e2f0c
    // 0x11e2fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2fc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e2fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e2fd0, size: 0x260
    // 0x11e2fd0: EnterFrame
    //     0x11e2fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2fd4: mov             fp, SP
    // 0x11e2fd8: AllocStack(0x38)
    //     0x11e2fd8: sub             SP, SP, #0x38
    // 0x11e2fdc: SetupParameters([dynamic _ /* r0 */])
    //     0x11e2fdc: ldr             x0, [fp, #0x18]
    //     0x11e2fe0: ldur            w1, [x0, #0x17]
    //     0x11e2fe4: add             x1, x1, HEAP, lsl #32
    //     0x11e2fe8: stur            x1, [fp, #-8]
    // 0x11e2fec: r1 = 1
    //     0x11e2fec: movz            x1, #0x1
    // 0x11e2ff0: r0 = AllocateContext()
    //     0x11e2ff0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e2ff4: mov             x1, x0
    // 0x11e2ff8: ldur            x0, [fp, #-8]
    // 0x11e2ffc: stur            x1, [fp, #-0x20]
    // 0x11e3000: StoreField: r1->field_b = r0
    //     0x11e3000: stur            w0, [x1, #0xb]
    // 0x11e3004: ldr             x2, [fp, #0x10]
    // 0x11e3008: StoreField: r1->field_f = r2
    //     0x11e3008: stur            w2, [x1, #0xf]
    // 0x11e300c: LoadField: r2 = r0->field_f
    //     0x11e300c: ldur            w2, [x0, #0xf]
    // 0x11e3010: DecompressPointer r2
    //     0x11e3010: add             x2, x2, HEAP, lsl #32
    // 0x11e3014: stur            x2, [fp, #-0x18]
    // 0x11e3018: LoadField: r0 = r2->field_f
    //     0x11e3018: ldur            w0, [x2, #0xf]
    // 0x11e301c: DecompressPointer r0
    //     0x11e301c: add             x0, x0, HEAP, lsl #32
    // 0x11e3020: stur            x0, [fp, #-0x10]
    // 0x11e3024: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11e3024: ldur            w3, [x2, #0x17]
    // 0x11e3028: DecompressPointer r3
    //     0x11e3028: add             x3, x3, HEAP, lsl #32
    // 0x11e302c: stur            x3, [fp, #-8]
    // 0x11e3030: r0 = TextStyle()
    //     0x11e3030: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e3034: mov             x1, x0
    // 0x11e3038: r0 = true
    //     0x11e3038: add             x0, NULL, #0x20  ; true
    // 0x11e303c: stur            x1, [fp, #-0x28]
    // 0x11e3040: StoreField: r1->field_7 = r0
    //     0x11e3040: stur            w0, [x1, #7]
    // 0x11e3044: ldur            x2, [fp, #-8]
    // 0x11e3048: StoreField: r1->field_b = r2
    //     0x11e3048: stur            w2, [x1, #0xb]
    // 0x11e304c: r2 = 16.000000
    //     0x11e304c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e3050: ldr             x2, [x2, #0x2c8]
    // 0x11e3054: StoreField: r1->field_1f = r2
    //     0x11e3054: stur            w2, [x1, #0x1f]
    // 0x11e3058: r2 = Instance_FontWeight
    //     0x11e3058: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11e305c: ldr             x2, [x2, #0x9d8]
    // 0x11e3060: StoreField: r1->field_23 = r2
    //     0x11e3060: stur            w2, [x1, #0x23]
    // 0x11e3064: r0 = Text()
    //     0x11e3064: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e3068: mov             x1, x0
    // 0x11e306c: r0 = "删除帖子"
    //     0x11e306c: add             x0, PP, #0x80, lsl #12  ; [pp+0x804b8] "删除帖子"
    //     0x11e3070: ldr             x0, [x0, #0x4b8]
    // 0x11e3074: stur            x1, [fp, #-0x30]
    // 0x11e3078: StoreField: r1->field_b = r0
    //     0x11e3078: stur            w0, [x1, #0xb]
    // 0x11e307c: ldur            x0, [fp, #-0x28]
    // 0x11e3080: StoreField: r1->field_13 = r0
    //     0x11e3080: stur            w0, [x1, #0x13]
    // 0x11e3084: ldur            x0, [fp, #-0x18]
    // 0x11e3088: LoadField: r2 = r0->field_1b
    //     0x11e3088: ldur            w2, [x0, #0x1b]
    // 0x11e308c: DecompressPointer r2
    //     0x11e308c: add             x2, x2, HEAP, lsl #32
    // 0x11e3090: stur            x2, [fp, #-8]
    // 0x11e3094: r0 = TextStyle()
    //     0x11e3094: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e3098: mov             x1, x0
    // 0x11e309c: r0 = true
    //     0x11e309c: add             x0, NULL, #0x20  ; true
    // 0x11e30a0: stur            x1, [fp, #-0x28]
    // 0x11e30a4: StoreField: r1->field_7 = r0
    //     0x11e30a4: stur            w0, [x1, #7]
    // 0x11e30a8: ldur            x2, [fp, #-8]
    // 0x11e30ac: StoreField: r1->field_b = r2
    //     0x11e30ac: stur            w2, [x1, #0xb]
    // 0x11e30b0: r0 = Text()
    //     0x11e30b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e30b4: mov             x1, x0
    // 0x11e30b8: r0 = "确定删除这个帖子？删除后所有人都将无法看到。"
    //     0x11e30b8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f38] "确定删除这个帖子？删除后所有人都将无法看到。"
    //     0x11e30bc: ldr             x0, [x0, #0xf38]
    // 0x11e30c0: stur            x1, [fp, #-0x38]
    // 0x11e30c4: StoreField: r1->field_b = r0
    //     0x11e30c4: stur            w0, [x1, #0xb]
    // 0x11e30c8: ldur            x0, [fp, #-0x28]
    // 0x11e30cc: StoreField: r1->field_13 = r0
    //     0x11e30cc: stur            w0, [x1, #0x13]
    // 0x11e30d0: ldur            x0, [fp, #-0x18]
    // 0x11e30d4: LoadField: r2 = r0->field_1f
    //     0x11e30d4: ldur            w2, [x0, #0x1f]
    // 0x11e30d8: DecompressPointer r2
    //     0x11e30d8: add             x2, x2, HEAP, lsl #32
    // 0x11e30dc: stur            x2, [fp, #-8]
    // 0x11e30e0: r0 = TextStyle()
    //     0x11e30e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e30e4: mov             x1, x0
    // 0x11e30e8: r0 = true
    //     0x11e30e8: add             x0, NULL, #0x20  ; true
    // 0x11e30ec: stur            x1, [fp, #-0x18]
    // 0x11e30f0: StoreField: r1->field_7 = r0
    //     0x11e30f0: stur            w0, [x1, #7]
    // 0x11e30f4: ldur            x2, [fp, #-8]
    // 0x11e30f8: StoreField: r1->field_b = r2
    //     0x11e30f8: stur            w2, [x1, #0xb]
    // 0x11e30fc: r0 = Text()
    //     0x11e30fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e3100: mov             x1, x0
    // 0x11e3104: r0 = "取消"
    //     0x11e3104: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x11e3108: ldr             x0, [x0, #0x108]
    // 0x11e310c: stur            x1, [fp, #-8]
    // 0x11e3110: StoreField: r1->field_b = r0
    //     0x11e3110: stur            w0, [x1, #0xb]
    // 0x11e3114: ldur            x0, [fp, #-0x18]
    // 0x11e3118: StoreField: r1->field_13 = r0
    //     0x11e3118: stur            w0, [x1, #0x13]
    // 0x11e311c: r0 = TextButton()
    //     0x11e311c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11e3120: mov             x3, x0
    // 0x11e3124: r0 = false
    //     0x11e3124: add             x0, NULL, #0x30  ; false
    // 0x11e3128: stur            x3, [fp, #-0x18]
    // 0x11e312c: StoreField: r3->field_3f = r0
    //     0x11e312c: stur            w0, [x3, #0x3f]
    // 0x11e3130: ldur            x2, [fp, #-0x20]
    // 0x11e3134: r1 = Function '<anonymous closure>':.
    //     0x11e3134: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6f40] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11e3138: ldr             x1, [x1, #0xf40]
    // 0x11e313c: r0 = AllocateClosure()
    //     0x11e313c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e3140: mov             x1, x0
    // 0x11e3144: ldur            x0, [fp, #-0x18]
    // 0x11e3148: StoreField: r0->field_b = r1
    //     0x11e3148: stur            w1, [x0, #0xb]
    // 0x11e314c: r1 = false
    //     0x11e314c: add             x1, NULL, #0x30  ; false
    // 0x11e3150: StoreField: r0->field_27 = r1
    //     0x11e3150: stur            w1, [x0, #0x27]
    // 0x11e3154: r2 = true
    //     0x11e3154: add             x2, NULL, #0x20  ; true
    // 0x11e3158: StoreField: r0->field_2f = r2
    //     0x11e3158: stur            w2, [x0, #0x2f]
    // 0x11e315c: ldur            x3, [fp, #-8]
    // 0x11e3160: StoreField: r0->field_3b = r3
    //     0x11e3160: stur            w3, [x0, #0x3b]
    // 0x11e3164: r0 = TextButton()
    //     0x11e3164: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11e3168: mov             x3, x0
    // 0x11e316c: r0 = false
    //     0x11e316c: add             x0, NULL, #0x30  ; false
    // 0x11e3170: stur            x3, [fp, #-8]
    // 0x11e3174: StoreField: r3->field_3f = r0
    //     0x11e3174: stur            w0, [x3, #0x3f]
    // 0x11e3178: ldur            x2, [fp, #-0x20]
    // 0x11e317c: r1 = Function '<anonymous closure>':.
    //     0x11e317c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6f48] AnonymousClosure: static (0xc6723c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11e3180: ldr             x1, [x1, #0xf48]
    // 0x11e3184: r0 = AllocateClosure()
    //     0x11e3184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e3188: mov             x1, x0
    // 0x11e318c: ldur            x0, [fp, #-8]
    // 0x11e3190: StoreField: r0->field_b = r1
    //     0x11e3190: stur            w1, [x0, #0xb]
    // 0x11e3194: r3 = false
    //     0x11e3194: add             x3, NULL, #0x30  ; false
    // 0x11e3198: StoreField: r0->field_27 = r3
    //     0x11e3198: stur            w3, [x0, #0x27]
    // 0x11e319c: r1 = true
    //     0x11e319c: add             x1, NULL, #0x20  ; true
    // 0x11e31a0: StoreField: r0->field_2f = r1
    //     0x11e31a0: stur            w1, [x0, #0x2f]
    // 0x11e31a4: r1 = Instance_Text
    //     0x11e31a4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74140] Obj!Text@1574011
    //     0x11e31a8: ldr             x1, [x1, #0x140]
    // 0x11e31ac: StoreField: r0->field_3b = r1
    //     0x11e31ac: stur            w1, [x0, #0x3b]
    // 0x11e31b0: r1 = Null
    //     0x11e31b0: mov             x1, NULL
    // 0x11e31b4: r2 = 4
    //     0x11e31b4: movz            x2, #0x4
    // 0x11e31b8: r0 = AllocateArray()
    //     0x11e31b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e31bc: mov             x2, x0
    // 0x11e31c0: ldur            x0, [fp, #-0x18]
    // 0x11e31c4: stur            x2, [fp, #-0x20]
    // 0x11e31c8: StoreField: r2->field_f = r0
    //     0x11e31c8: stur            w0, [x2, #0xf]
    // 0x11e31cc: ldur            x0, [fp, #-8]
    // 0x11e31d0: StoreField: r2->field_13 = r0
    //     0x11e31d0: stur            w0, [x2, #0x13]
    // 0x11e31d4: r1 = <Widget>
    //     0x11e31d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e31d8: ldr             x1, [x1, #0x640]
    // 0x11e31dc: r0 = AllocateGrowableArray()
    //     0x11e31dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e31e0: mov             x1, x0
    // 0x11e31e4: ldur            x0, [fp, #-0x20]
    // 0x11e31e8: stur            x1, [fp, #-8]
    // 0x11e31ec: StoreField: r1->field_f = r0
    //     0x11e31ec: stur            w0, [x1, #0xf]
    // 0x11e31f0: r0 = 4
    //     0x11e31f0: movz            x0, #0x4
    // 0x11e31f4: StoreField: r1->field_b = r0
    //     0x11e31f4: stur            w0, [x1, #0xb]
    // 0x11e31f8: r0 = AlertDialog()
    //     0x11e31f8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11e31fc: ldur            x1, [fp, #-0x30]
    // 0x11e3200: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e3200: stur            w1, [x0, #0x17]
    // 0x11e3204: ldur            x1, [fp, #-0x38]
    // 0x11e3208: StoreField: r0->field_23 = r1
    //     0x11e3208: stur            w1, [x0, #0x23]
    // 0x11e320c: ldur            x1, [fp, #-8]
    // 0x11e3210: StoreField: r0->field_2f = r1
    //     0x11e3210: stur            w1, [x0, #0x2f]
    // 0x11e3214: ldur            x1, [fp, #-0x10]
    // 0x11e3218: StoreField: r0->field_4b = r1
    //     0x11e3218: stur            w1, [x0, #0x4b]
    // 0x11e321c: r1 = false
    //     0x11e321c: add             x1, NULL, #0x30  ; false
    // 0x11e3220: StoreField: r0->field_73 = r1
    //     0x11e3220: stur            w1, [x0, #0x73]
    // 0x11e3224: LeaveFrame
    //     0x11e3224: mov             SP, fp
    //     0x11e3228: ldp             fp, lr, [SP], #0x10
    // 0x11e322c: ret
    //     0x11e322c: ret             
  }
  [closure] Future<void> _toggleLike(dynamic) {
    // ** addr: 0x11e3230, size: 0x38
    // 0x11e3230: EnterFrame
    //     0x11e3230: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3234: mov             fp, SP
    // 0x11e3238: ldr             x0, [fp, #0x10]
    // 0x11e323c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e323c: ldur            w1, [x0, #0x17]
    // 0x11e3240: DecompressPointer r1
    //     0x11e3240: add             x1, x1, HEAP, lsl #32
    // 0x11e3244: CheckStackOverflow
    //     0x11e3244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3248: cmp             SP, x16
    //     0x11e324c: b.ls            #0x11e3260
    // 0x11e3250: r0 = _toggleLike()
    //     0x11e3250: bl              #0x11e3268  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_toggleLike
    // 0x11e3254: LeaveFrame
    //     0x11e3254: mov             SP, fp
    //     0x11e3258: ldp             fp, lr, [SP], #0x10
    // 0x11e325c: ret
    //     0x11e325c: ret             
    // 0x11e3260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3264: b               #0x11e3250
  }
  _ _toggleLike(/* No info */) async {
    // ** addr: 0x11e3268, size: 0x1d0
    // 0x11e3268: EnterFrame
    //     0x11e3268: stp             fp, lr, [SP, #-0x10]!
    //     0x11e326c: mov             fp, SP
    // 0x11e3270: AllocStack(0x98)
    //     0x11e3270: sub             SP, SP, #0x98
    // 0x11e3274: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x68 */)
    //     0x11e3274: stur            NULL, [fp, #-8]
    //     0x11e3278: stur            x1, [fp, #-0x68]
    // 0x11e327c: CheckStackOverflow
    //     0x11e327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3280: cmp             SP, x16
    //     0x11e3284: b.ls            #0x11e342c
    // 0x11e3288: r1 = 2
    //     0x11e3288: movz            x1, #0x2
    // 0x11e328c: r0 = AllocateContext()
    //     0x11e328c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e3290: mov             x2, x0
    // 0x11e3294: ldur            x1, [fp, #-0x68]
    // 0x11e3298: stur            x2, [fp, #-0x70]
    // 0x11e329c: StoreField: r2->field_f = r1
    //     0x11e329c: stur            w1, [x2, #0xf]
    // 0x11e32a0: InitAsync() -> Future<void?>
    //     0x11e32a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e32a4: bl              #0xac251c  ; InitAsyncStub
    // 0x11e32a8: ldur            x0, [fp, #-0x68]
    // 0x11e32ac: LoadField: r1 = r0->field_2f
    //     0x11e32ac: ldur            w1, [x0, #0x2f]
    // 0x11e32b0: DecompressPointer r1
    //     0x11e32b0: add             x1, x1, HEAP, lsl #32
    // 0x11e32b4: cmp             w1, NULL
    // 0x11e32b8: b.eq            #0x11e32c8
    // 0x11e32bc: LoadField: r1 = r0->field_5f
    //     0x11e32bc: ldur            w1, [x0, #0x5f]
    // 0x11e32c0: DecompressPointer r1
    //     0x11e32c0: add             x1, x1, HEAP, lsl #32
    // 0x11e32c4: tbnz            w1, #4, #0x11e32d0
    // 0x11e32c8: r0 = Null
    //     0x11e32c8: mov             x0, NULL
    // 0x11e32cc: r0 = ReturnAsyncNotFuture()
    //     0x11e32cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e32d0: ldur            x2, [fp, #-0x70]
    // 0x11e32d4: r1 = Function '<anonymous closure>':.
    //     0x11e32d4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b70] AnonymousClosure: (0xe3eb68), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0x11e32d8: ldr             x1, [x1, #0xb70]
    // 0x11e32dc: r0 = AllocateClosure()
    //     0x11e32dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e32e0: ldur            x1, [fp, #-0x68]
    // 0x11e32e4: mov             x2, x0
    // 0x11e32e8: r0 = setState()
    //     0x11e32e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e32ec: ldur            x0, [fp, #-0x68]
    // 0x11e32f0: ldur            x2, [fp, #-0x70]
    // 0x11e32f4: mov             x1, x0
    // 0x11e32f8: LoadField: r0 = r1->field_13
    //     0x11e32f8: ldur            w0, [x1, #0x13]
    // 0x11e32fc: DecompressPointer r0
    //     0x11e32fc: add             x0, x0, HEAP, lsl #32
    // 0x11e3300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e3304: cmp             w0, w16
    // 0x11e3308: b.ne            #0x11e3318
    // 0x11e330c: r2 = ref
    //     0x11e330c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e3310: ldr             x2, [x2, #0x768]
    // 0x11e3314: r0 = InitLateFinalInstanceField()
    //     0x11e3314: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e3318: stur            x0, [fp, #-0x78]
    // 0x11e331c: r0 = LoadStaticField(0x1e04)
    //     0x11e331c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e3320: ldr             x0, [x0, #0x3c08]
    // 0x11e3324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e3328: cmp             w0, w16
    // 0x11e332c: b.ne            #0x11e333c
    // 0x11e3330: r2 = devForumRepositoryProvider
    //     0x11e3330: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x11e3334: ldr             x2, [x2, #0xdf0]
    // 0x11e3338: r0 = InitLateFinalStaticField()
    //     0x11e3338: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e333c: r16 = <DevForumRepository>
    //     0x11e333c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x11e3340: ldr             x16, [x16, #0xdf8]
    // 0x11e3344: ldur            lr, [fp, #-0x78]
    // 0x11e3348: stp             lr, x16, [SP, #8]
    // 0x11e334c: str             x0, [SP]
    // 0x11e3350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e3350: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e3354: r0 = read()
    //     0x11e3354: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e3358: mov             x3, x0
    // 0x11e335c: ldur            x0, [fp, #-0x68]
    // 0x11e3360: stur            x3, [fp, #-0x78]
    // 0x11e3364: LoadField: r1 = r0->field_b
    //     0x11e3364: ldur            w1, [x0, #0xb]
    // 0x11e3368: DecompressPointer r1
    //     0x11e3368: add             x1, x1, HEAP, lsl #32
    // 0x11e336c: cmp             w1, NULL
    // 0x11e3370: b.eq            #0x11e3434
    // 0x11e3374: LoadField: r2 = r1->field_b
    //     0x11e3374: ldur            w2, [x1, #0xb]
    // 0x11e3378: DecompressPointer r2
    //     0x11e3378: add             x2, x2, HEAP, lsl #32
    // 0x11e337c: mov             x1, x3
    // 0x11e3380: r0 = toggleTopicLike()
    //     0x11e3380: bl              #0x11e3438  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::toggleTopicLike
    // 0x11e3384: mov             x1, x0
    // 0x11e3388: stur            x1, [fp, #-0x80]
    // 0x11e338c: r0 = Await()
    //     0x11e338c: bl              #0xac22d8  ; AwaitStub
    // 0x11e3390: ldur            x3, [fp, #-0x70]
    // 0x11e3394: StoreField: r3->field_13 = r0
    //     0x11e3394: stur            w0, [x3, #0x13]
    //     0x11e3398: tbz             w0, #0, #0x11e33b4
    //     0x11e339c: ldurb           w16, [x3, #-1]
    //     0x11e33a0: ldurb           w17, [x0, #-1]
    //     0x11e33a4: and             x16, x17, x16, lsr #2
    //     0x11e33a8: tst             x16, HEAP, lsr #32
    //     0x11e33ac: b.eq            #0x11e33b4
    //     0x11e33b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11e33b4: ldur            x0, [fp, #-0x68]
    // 0x11e33b8: LoadField: r1 = r0->field_f
    //     0x11e33b8: ldur            w1, [x0, #0xf]
    // 0x11e33bc: DecompressPointer r1
    //     0x11e33bc: add             x1, x1, HEAP, lsl #32
    // 0x11e33c0: cmp             w1, NULL
    // 0x11e33c4: b.ne            #0x11e33d0
    // 0x11e33c8: r0 = Null
    //     0x11e33c8: mov             x0, NULL
    // 0x11e33cc: r0 = ReturnAsyncNotFuture()
    //     0x11e33cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e33d0: mov             x2, x3
    // 0x11e33d4: r1 = Function '<anonymous closure>':.
    //     0x11e33d4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b78] AnonymousClosure: (0x11e3638), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_toggleLike (0x11e3268)
    //     0x11e33d8: ldr             x1, [x1, #0xb78]
    // 0x11e33dc: r0 = AllocateClosure()
    //     0x11e33dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e33e0: ldur            x1, [fp, #-0x68]
    // 0x11e33e4: mov             x2, x0
    // 0x11e33e8: r0 = setState()
    //     0x11e33e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e33ec: b               #0x11e3424
    // 0x11e33f0: sub             SP, fp, #0x98
    // 0x11e33f4: ldur            x3, [fp, #-0x68]
    // 0x11e33f8: LoadField: r0 = r3->field_f
    //     0x11e33f8: ldur            w0, [x3, #0xf]
    // 0x11e33fc: DecompressPointer r0
    //     0x11e33fc: add             x0, x0, HEAP, lsl #32
    // 0x11e3400: cmp             w0, NULL
    // 0x11e3404: b.eq            #0x11e3424
    // 0x11e3408: ldur            x2, [fp, #-0x70]
    // 0x11e340c: r1 = Function '<anonymous closure>':.
    //     0x11e340c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b80] AnonymousClosure: (0xe3ede4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0x11e3410: ldr             x1, [x1, #0xb80]
    // 0x11e3414: r0 = AllocateClosure()
    //     0x11e3414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e3418: ldur            x1, [fp, #-0x68]
    // 0x11e341c: mov             x2, x0
    // 0x11e3420: r0 = setState()
    //     0x11e3420: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e3424: r0 = Null
    //     0x11e3424: mov             x0, NULL
    // 0x11e3428: r0 = ReturnAsyncNotFuture()
    //     0x11e3428: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e342c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3430: b               #0x11e3288
    // 0x11e3434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e3434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e3638, size: 0xb4
    // 0x11e3638: EnterFrame
    //     0x11e3638: stp             fp, lr, [SP, #-0x10]!
    //     0x11e363c: mov             fp, SP
    // 0x11e3640: AllocStack(0x10)
    //     0x11e3640: sub             SP, SP, #0x10
    // 0x11e3644: SetupParameters([dynamic _ /* r0 */])
    //     0x11e3644: ldr             x0, [fp, #0x10]
    //     0x11e3648: ldur            w4, [x0, #0x17]
    //     0x11e364c: add             x4, x4, HEAP, lsl #32
    //     0x11e3650: stur            x4, [fp, #-0x10]
    // 0x11e3654: CheckStackOverflow
    //     0x11e3654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3658: cmp             SP, x16
    //     0x11e365c: b.ls            #0x11e36e0
    // 0x11e3660: LoadField: r0 = r4->field_f
    //     0x11e3660: ldur            w0, [x4, #0xf]
    // 0x11e3664: DecompressPointer r0
    //     0x11e3664: add             x0, x0, HEAP, lsl #32
    // 0x11e3668: stur            x0, [fp, #-8]
    // 0x11e366c: LoadField: r1 = r0->field_2f
    //     0x11e366c: ldur            w1, [x0, #0x2f]
    // 0x11e3670: DecompressPointer r1
    //     0x11e3670: add             x1, x1, HEAP, lsl #32
    // 0x11e3674: cmp             w1, NULL
    // 0x11e3678: b.eq            #0x11e36e8
    // 0x11e367c: LoadField: r2 = r4->field_13
    //     0x11e367c: ldur            w2, [x4, #0x13]
    // 0x11e3680: DecompressPointer r2
    //     0x11e3680: add             x2, x2, HEAP, lsl #32
    // 0x11e3684: LoadField: r3 = r2->field_7
    //     0x11e3684: ldur            x3, [x2, #7]
    // 0x11e3688: LoadField: r5 = r2->field_f
    //     0x11e3688: ldur            w5, [x2, #0xf]
    // 0x11e368c: DecompressPointer r5
    //     0x11e368c: add             x5, x5, HEAP, lsl #32
    // 0x11e3690: mov             x2, x3
    // 0x11e3694: mov             x3, x5
    // 0x11e3698: r0 = withLikeState()
    //     0x11e3698: bl              #0x11e36ec  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopic::withLikeState
    // 0x11e369c: ldur            x1, [fp, #-8]
    // 0x11e36a0: StoreField: r1->field_2f = r0
    //     0x11e36a0: stur            w0, [x1, #0x2f]
    //     0x11e36a4: ldurb           w16, [x1, #-1]
    //     0x11e36a8: ldurb           w17, [x0, #-1]
    //     0x11e36ac: and             x16, x17, x16, lsr #2
    //     0x11e36b0: tst             x16, HEAP, lsr #32
    //     0x11e36b4: b.eq            #0x11e36bc
    //     0x11e36b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11e36bc: ldur            x1, [fp, #-0x10]
    // 0x11e36c0: LoadField: r2 = r1->field_f
    //     0x11e36c0: ldur            w2, [x1, #0xf]
    // 0x11e36c4: DecompressPointer r2
    //     0x11e36c4: add             x2, x2, HEAP, lsl #32
    // 0x11e36c8: r1 = false
    //     0x11e36c8: add             x1, NULL, #0x30  ; false
    // 0x11e36cc: StoreField: r2->field_5f = r1
    //     0x11e36cc: stur            w1, [x2, #0x5f]
    // 0x11e36d0: r0 = Null
    //     0x11e36d0: mov             x0, NULL
    // 0x11e36d4: LeaveFrame
    //     0x11e36d4: mov             SP, fp
    //     0x11e36d8: ldp             fp, lr, [SP], #0x10
    // 0x11e36dc: ret
    //     0x11e36dc: ret             
    // 0x11e36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e36e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e36e4: b               #0x11e3660
    // 0x11e36e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e36e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAdminReplyCallout(/* No info */) {
    // ** addr: 0x11e38bc, size: 0x3a4
    // 0x11e38bc: EnterFrame
    //     0x11e38bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e38c0: mov             fp, SP
    // 0x11e38c4: AllocStack(0x50)
    //     0x11e38c4: sub             SP, SP, #0x50
    // 0x11e38c8: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e38c8: stur            x3, [fp, #-0x18]
    // 0x11e38cc: CheckStackOverflow
    //     0x11e38cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e38d0: cmp             SP, x16
    //     0x11e38d4: b.ls            #0x11e3c58
    // 0x11e38d8: LoadField: r0 = r2->field_a3
    //     0x11e38d8: ldur            w0, [x2, #0xa3]
    // 0x11e38dc: DecompressPointer r0
    //     0x11e38dc: add             x0, x0, HEAP, lsl #32
    // 0x11e38e0: r16 = Instance_Brightness
    //     0x11e38e0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11e38e4: cmp             w0, w16
    // 0x11e38e8: b.ne            #0x11e38f8
    // 0x11e38ec: LoadField: r1 = r2->field_6b
    //     0x11e38ec: ldur            w1, [x2, #0x6b]
    // 0x11e38f0: DecompressPointer r1
    //     0x11e38f0: add             x1, x1, HEAP, lsl #32
    // 0x11e38f4: b               #0x11e3900
    // 0x11e38f8: r1 = Instance_Color
    //     0x11e38f8: add             x1, PP, #0x77, lsl #12  ; [pp+0x777c8] Obj!Color@1542fa1
    //     0x11e38fc: ldr             x1, [x1, #0x7c8]
    // 0x11e3900: stur            x1, [fp, #-0x10]
    // 0x11e3904: r16 = Instance_Brightness
    //     0x11e3904: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11e3908: cmp             w0, w16
    // 0x11e390c: b.ne            #0x11e391c
    // 0x11e3910: LoadField: r0 = r2->field_47
    //     0x11e3910: ldur            w0, [x2, #0x47]
    // 0x11e3914: DecompressPointer r0
    //     0x11e3914: add             x0, x0, HEAP, lsl #32
    // 0x11e3918: b               #0x11e3924
    // 0x11e391c: LoadField: r0 = r2->field_53
    //     0x11e391c: ldur            w0, [x2, #0x53]
    // 0x11e3920: DecompressPointer r0
    //     0x11e3920: add             x0, x0, HEAP, lsl #32
    // 0x11e3924: stur            x0, [fp, #-8]
    // 0x11e3928: r0 = BorderSide()
    //     0x11e3928: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11e392c: mov             x1, x0
    // 0x11e3930: r0 = Instance_Color
    //     0x11e3930: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e3934: ldr             x0, [x0, #0xb30]
    // 0x11e3938: stur            x1, [fp, #-0x20]
    // 0x11e393c: StoreField: r1->field_7 = r0
    //     0x11e393c: stur            w0, [x1, #7]
    // 0x11e3940: d0 = 4.000000
    //     0x11e3940: fmov            d0, #4.00000000
    // 0x11e3944: StoreField: r1->field_b = d0
    //     0x11e3944: stur            d0, [x1, #0xb]
    // 0x11e3948: r2 = Instance_BorderStyle
    //     0x11e3948: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11e394c: ldr             x2, [x2, #0x708]
    // 0x11e3950: StoreField: r1->field_13 = r2
    //     0x11e3950: stur            w2, [x1, #0x13]
    // 0x11e3954: d0 = -1.000000
    //     0x11e3954: fmov            d0, #-1.00000000
    // 0x11e3958: ArrayStore: r1[0] = d0  ; List_8
    //     0x11e3958: stur            d0, [x1, #0x17]
    // 0x11e395c: r0 = Border()
    //     0x11e395c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11e3960: mov             x1, x0
    // 0x11e3964: r0 = Instance_BorderSide
    //     0x11e3964: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11e3968: ldr             x0, [x0, #0xb20]
    // 0x11e396c: stur            x1, [fp, #-0x28]
    // 0x11e3970: StoreField: r1->field_7 = r0
    //     0x11e3970: stur            w0, [x1, #7]
    // 0x11e3974: StoreField: r1->field_b = r0
    //     0x11e3974: stur            w0, [x1, #0xb]
    // 0x11e3978: StoreField: r1->field_f = r0
    //     0x11e3978: stur            w0, [x1, #0xf]
    // 0x11e397c: ldur            x0, [fp, #-0x20]
    // 0x11e3980: StoreField: r1->field_13 = r0
    //     0x11e3980: stur            w0, [x1, #0x13]
    // 0x11e3984: r0 = BoxDecoration()
    //     0x11e3984: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11e3988: mov             x1, x0
    // 0x11e398c: ldur            x0, [fp, #-0x10]
    // 0x11e3990: stur            x1, [fp, #-0x20]
    // 0x11e3994: StoreField: r1->field_7 = r0
    //     0x11e3994: stur            w0, [x1, #7]
    // 0x11e3998: ldur            x0, [fp, #-0x28]
    // 0x11e399c: StoreField: r1->field_f = r0
    //     0x11e399c: stur            w0, [x1, #0xf]
    // 0x11e39a0: r0 = Instance_BorderRadius
    //     0x11e39a0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f50] Obj!BorderRadius@15321b1
    //     0x11e39a4: ldr             x0, [x0, #0xf50]
    // 0x11e39a8: StoreField: r1->field_13 = r0
    //     0x11e39a8: stur            w0, [x1, #0x13]
    // 0x11e39ac: r0 = Instance_BoxShape
    //     0x11e39ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11e39b0: ldr             x0, [x0, #0x6a0]
    // 0x11e39b4: StoreField: r1->field_23 = r0
    //     0x11e39b4: stur            w0, [x1, #0x23]
    // 0x11e39b8: r0 = Icon()
    //     0x11e39b8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e39bc: mov             x1, x0
    // 0x11e39c0: r0 = Instance_IconData
    //     0x11e39c0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57048] Obj!IconData@1525181
    //     0x11e39c4: ldr             x0, [x0, #0x48]
    // 0x11e39c8: stur            x1, [fp, #-0x10]
    // 0x11e39cc: StoreField: r1->field_b = r0
    //     0x11e39cc: stur            w0, [x1, #0xb]
    // 0x11e39d0: r0 = 12.000000
    //     0x11e39d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e39d4: ldr             x0, [x0, #0x278]
    // 0x11e39d8: StoreField: r1->field_f = r0
    //     0x11e39d8: stur            w0, [x1, #0xf]
    // 0x11e39dc: r2 = Instance_Color
    //     0x11e39dc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e39e0: ldr             x2, [x2, #0xb30]
    // 0x11e39e4: StoreField: r1->field_23 = r2
    //     0x11e39e4: stur            w2, [x1, #0x23]
    // 0x11e39e8: r0 = TextStyle()
    //     0x11e39e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e39ec: mov             x1, x0
    // 0x11e39f0: r0 = true
    //     0x11e39f0: add             x0, NULL, #0x20  ; true
    // 0x11e39f4: stur            x1, [fp, #-0x28]
    // 0x11e39f8: StoreField: r1->field_7 = r0
    //     0x11e39f8: stur            w0, [x1, #7]
    // 0x11e39fc: r2 = Instance_Color
    //     0x11e39fc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e3a00: ldr             x2, [x2, #0xb30]
    // 0x11e3a04: StoreField: r1->field_b = r2
    //     0x11e3a04: stur            w2, [x1, #0xb]
    // 0x11e3a08: r2 = 11.000000
    //     0x11e3a08: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11e3a0c: ldr             x2, [x2, #0x730]
    // 0x11e3a10: StoreField: r1->field_1f = r2
    //     0x11e3a10: stur            w2, [x1, #0x1f]
    // 0x11e3a14: r2 = Instance_FontWeight
    //     0x11e3a14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11e3a18: ldr             x2, [x2, #0x280]
    // 0x11e3a1c: StoreField: r1->field_23 = r2
    //     0x11e3a1c: stur            w2, [x1, #0x23]
    // 0x11e3a20: r2 = 1.000000
    //     0x11e3a20: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11e3a24: StoreField: r1->field_37 = r2
    //     0x11e3a24: stur            w2, [x1, #0x37]
    // 0x11e3a28: r2 = "SourceHanSansCN"
    //     0x11e3a28: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e3a2c: ldr             x2, [x2, #0xb68]
    // 0x11e3a30: StoreField: r1->field_13 = r2
    //     0x11e3a30: stur            w2, [x1, #0x13]
    // 0x11e3a34: r0 = Text()
    //     0x11e3a34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e3a38: mov             x3, x0
    // 0x11e3a3c: r0 = "官方最新回复"
    //     0x11e3a3c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f58] "官方最新回复"
    //     0x11e3a40: ldr             x0, [x0, #0xf58]
    // 0x11e3a44: stur            x3, [fp, #-0x30]
    // 0x11e3a48: StoreField: r3->field_b = r0
    //     0x11e3a48: stur            w0, [x3, #0xb]
    // 0x11e3a4c: ldur            x0, [fp, #-0x28]
    // 0x11e3a50: StoreField: r3->field_13 = r0
    //     0x11e3a50: stur            w0, [x3, #0x13]
    // 0x11e3a54: r1 = Null
    //     0x11e3a54: mov             x1, NULL
    // 0x11e3a58: r2 = 6
    //     0x11e3a58: movz            x2, #0x6
    // 0x11e3a5c: r0 = AllocateArray()
    //     0x11e3a5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e3a60: mov             x2, x0
    // 0x11e3a64: ldur            x0, [fp, #-0x10]
    // 0x11e3a68: stur            x2, [fp, #-0x28]
    // 0x11e3a6c: StoreField: r2->field_f = r0
    //     0x11e3a6c: stur            w0, [x2, #0xf]
    // 0x11e3a70: r16 = Instance_SizedBox
    //     0x11e3a70: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x11e3a74: ldr             x16, [x16, #0xd80]
    // 0x11e3a78: StoreField: r2->field_13 = r16
    //     0x11e3a78: stur            w16, [x2, #0x13]
    // 0x11e3a7c: ldur            x0, [fp, #-0x30]
    // 0x11e3a80: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e3a80: stur            w0, [x2, #0x17]
    // 0x11e3a84: r1 = <Widget>
    //     0x11e3a84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e3a88: ldr             x1, [x1, #0x640]
    // 0x11e3a8c: r0 = AllocateGrowableArray()
    //     0x11e3a8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e3a90: mov             x1, x0
    // 0x11e3a94: ldur            x0, [fp, #-0x28]
    // 0x11e3a98: stur            x1, [fp, #-0x10]
    // 0x11e3a9c: StoreField: r1->field_f = r0
    //     0x11e3a9c: stur            w0, [x1, #0xf]
    // 0x11e3aa0: r2 = 6
    //     0x11e3aa0: movz            x2, #0x6
    // 0x11e3aa4: StoreField: r1->field_b = r2
    //     0x11e3aa4: stur            w2, [x1, #0xb]
    // 0x11e3aa8: r0 = Row()
    //     0x11e3aa8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e3aac: mov             x1, x0
    // 0x11e3ab0: r0 = Instance_Axis
    //     0x11e3ab0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e3ab4: stur            x1, [fp, #-0x28]
    // 0x11e3ab8: StoreField: r1->field_f = r0
    //     0x11e3ab8: stur            w0, [x1, #0xf]
    // 0x11e3abc: r0 = Instance_MainAxisAlignment
    //     0x11e3abc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e3ac0: ldr             x0, [x0, #0x648]
    // 0x11e3ac4: StoreField: r1->field_13 = r0
    //     0x11e3ac4: stur            w0, [x1, #0x13]
    // 0x11e3ac8: r2 = Instance_MainAxisSize
    //     0x11e3ac8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e3acc: ldr             x2, [x2, #0x650]
    // 0x11e3ad0: ArrayStore: r1[0] = r2  ; List_4
    //     0x11e3ad0: stur            w2, [x1, #0x17]
    // 0x11e3ad4: r2 = Instance_CrossAxisAlignment
    //     0x11e3ad4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e3ad8: ldr             x2, [x2, #0x980]
    // 0x11e3adc: StoreField: r1->field_1b = r2
    //     0x11e3adc: stur            w2, [x1, #0x1b]
    // 0x11e3ae0: r2 = Instance_VerticalDirection
    //     0x11e3ae0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e3ae4: ldr             x2, [x2, #0x660]
    // 0x11e3ae8: StoreField: r1->field_23 = r2
    //     0x11e3ae8: stur            w2, [x1, #0x23]
    // 0x11e3aec: r3 = Instance_Clip
    //     0x11e3aec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e3af0: ldr             x3, [x3, #0x660]
    // 0x11e3af4: StoreField: r1->field_2b = r3
    //     0x11e3af4: stur            w3, [x1, #0x2b]
    // 0x11e3af8: StoreField: r1->field_2f = rZR
    //     0x11e3af8: stur            xzr, [x1, #0x2f]
    // 0x11e3afc: ldur            x4, [fp, #-0x10]
    // 0x11e3b00: StoreField: r1->field_b = r4
    //     0x11e3b00: stur            w4, [x1, #0xb]
    // 0x11e3b04: r0 = TextStyle()
    //     0x11e3b04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e3b08: mov             x1, x0
    // 0x11e3b0c: r0 = true
    //     0x11e3b0c: add             x0, NULL, #0x20  ; true
    // 0x11e3b10: stur            x1, [fp, #-0x10]
    // 0x11e3b14: StoreField: r1->field_7 = r0
    //     0x11e3b14: stur            w0, [x1, #7]
    // 0x11e3b18: ldur            x0, [fp, #-8]
    // 0x11e3b1c: StoreField: r1->field_b = r0
    //     0x11e3b1c: stur            w0, [x1, #0xb]
    // 0x11e3b20: r0 = 12.000000
    //     0x11e3b20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e3b24: ldr             x0, [x0, #0x278]
    // 0x11e3b28: StoreField: r1->field_1f = r0
    //     0x11e3b28: stur            w0, [x1, #0x1f]
    // 0x11e3b2c: r0 = 1.650000
    //     0x11e3b2c: add             x0, PP, #0x61, lsl #12  ; [pp+0x611c8] 1.65
    //     0x11e3b30: ldr             x0, [x0, #0x1c8]
    // 0x11e3b34: StoreField: r1->field_37 = r0
    //     0x11e3b34: stur            w0, [x1, #0x37]
    // 0x11e3b38: r0 = "SourceHanSansCN"
    //     0x11e3b38: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e3b3c: ldr             x0, [x0, #0xb68]
    // 0x11e3b40: StoreField: r1->field_13 = r0
    //     0x11e3b40: stur            w0, [x1, #0x13]
    // 0x11e3b44: r0 = Text()
    //     0x11e3b44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e3b48: mov             x3, x0
    // 0x11e3b4c: ldur            x0, [fp, #-0x18]
    // 0x11e3b50: stur            x3, [fp, #-8]
    // 0x11e3b54: StoreField: r3->field_b = r0
    //     0x11e3b54: stur            w0, [x3, #0xb]
    // 0x11e3b58: ldur            x0, [fp, #-0x10]
    // 0x11e3b5c: StoreField: r3->field_13 = r0
    //     0x11e3b5c: stur            w0, [x3, #0x13]
    // 0x11e3b60: r1 = Null
    //     0x11e3b60: mov             x1, NULL
    // 0x11e3b64: r2 = 6
    //     0x11e3b64: movz            x2, #0x6
    // 0x11e3b68: r0 = AllocateArray()
    //     0x11e3b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e3b6c: mov             x2, x0
    // 0x11e3b70: ldur            x0, [fp, #-0x28]
    // 0x11e3b74: stur            x2, [fp, #-0x10]
    // 0x11e3b78: StoreField: r2->field_f = r0
    //     0x11e3b78: stur            w0, [x2, #0xf]
    // 0x11e3b7c: r16 = Instance_SizedBox
    //     0x11e3b7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11e3b80: ldr             x16, [x16, #0x270]
    // 0x11e3b84: StoreField: r2->field_13 = r16
    //     0x11e3b84: stur            w16, [x2, #0x13]
    // 0x11e3b88: ldur            x0, [fp, #-8]
    // 0x11e3b8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e3b8c: stur            w0, [x2, #0x17]
    // 0x11e3b90: r1 = <Widget>
    //     0x11e3b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e3b94: ldr             x1, [x1, #0x640]
    // 0x11e3b98: r0 = AllocateGrowableArray()
    //     0x11e3b98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e3b9c: mov             x1, x0
    // 0x11e3ba0: ldur            x0, [fp, #-0x10]
    // 0x11e3ba4: stur            x1, [fp, #-8]
    // 0x11e3ba8: StoreField: r1->field_f = r0
    //     0x11e3ba8: stur            w0, [x1, #0xf]
    // 0x11e3bac: r0 = 6
    //     0x11e3bac: movz            x0, #0x6
    // 0x11e3bb0: StoreField: r1->field_b = r0
    //     0x11e3bb0: stur            w0, [x1, #0xb]
    // 0x11e3bb4: r0 = Column()
    //     0x11e3bb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e3bb8: mov             x1, x0
    // 0x11e3bbc: r0 = Instance_Axis
    //     0x11e3bbc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e3bc0: stur            x1, [fp, #-0x10]
    // 0x11e3bc4: StoreField: r1->field_f = r0
    //     0x11e3bc4: stur            w0, [x1, #0xf]
    // 0x11e3bc8: r0 = Instance_MainAxisAlignment
    //     0x11e3bc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e3bcc: ldr             x0, [x0, #0x648]
    // 0x11e3bd0: StoreField: r1->field_13 = r0
    //     0x11e3bd0: stur            w0, [x1, #0x13]
    // 0x11e3bd4: r0 = Instance_MainAxisSize
    //     0x11e3bd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e3bd8: ldr             x0, [x0, #0x298]
    // 0x11e3bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e3bdc: stur            w0, [x1, #0x17]
    // 0x11e3be0: r0 = Instance_CrossAxisAlignment
    //     0x11e3be0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11e3be4: ldr             x0, [x0, #0x300]
    // 0x11e3be8: StoreField: r1->field_1b = r0
    //     0x11e3be8: stur            w0, [x1, #0x1b]
    // 0x11e3bec: r0 = Instance_VerticalDirection
    //     0x11e3bec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e3bf0: ldr             x0, [x0, #0x660]
    // 0x11e3bf4: StoreField: r1->field_23 = r0
    //     0x11e3bf4: stur            w0, [x1, #0x23]
    // 0x11e3bf8: r0 = Instance_Clip
    //     0x11e3bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e3bfc: ldr             x0, [x0, #0x660]
    // 0x11e3c00: StoreField: r1->field_2b = r0
    //     0x11e3c00: stur            w0, [x1, #0x2b]
    // 0x11e3c04: StoreField: r1->field_2f = rZR
    //     0x11e3c04: stur            xzr, [x1, #0x2f]
    // 0x11e3c08: ldur            x0, [fp, #-8]
    // 0x11e3c0c: StoreField: r1->field_b = r0
    //     0x11e3c0c: stur            w0, [x1, #0xb]
    // 0x11e3c10: r0 = Container()
    //     0x11e3c10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e3c14: stur            x0, [fp, #-8]
    // 0x11e3c18: r16 = inf
    //     0x11e3c18: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11e3c1c: ldr             x16, [x16, #0x2a0]
    // 0x11e3c20: r30 = Instance_EdgeInsets
    //     0x11e3c20: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x11e3c24: ldr             lr, [lr, #0xc70]
    // 0x11e3c28: stp             lr, x16, [SP, #0x10]
    // 0x11e3c2c: ldur            x16, [fp, #-0x20]
    // 0x11e3c30: ldur            lr, [fp, #-0x10]
    // 0x11e3c34: stp             lr, x16, [SP]
    // 0x11e3c38: mov             x1, x0
    // 0x11e3c3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11e3c3c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11e3c40: ldr             x4, [x4, #0x130]
    // 0x11e3c44: r0 = Container()
    //     0x11e3c44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e3c48: ldur            x0, [fp, #-8]
    // 0x11e3c4c: LeaveFrame
    //     0x11e3c4c: mov             SP, fp
    //     0x11e3c50: ldp             fp, lr, [SP], #0x10
    // 0x11e3c54: ret
    //     0x11e3c54: ret             
    // 0x11e3c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3c5c: b               #0x11e38d8
  }
  _ _buildBadgeRow(/* No info */) {
    // ** addr: 0x11e3cc4, size: 0x3cc
    // 0x11e3cc4: EnterFrame
    //     0x11e3cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3cc8: mov             fp, SP
    // 0x11e3ccc: AllocStack(0x30)
    //     0x11e3ccc: sub             SP, SP, #0x30
    // 0x11e3cd0: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e3cd0: mov             x0, x1
    //     0x11e3cd4: stur            x1, [fp, #-0x10]
    //     0x11e3cd8: stur            x3, [fp, #-0x18]
    // 0x11e3cdc: CheckStackOverflow
    //     0x11e3cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3ce0: cmp             SP, x16
    //     0x11e3ce4: b.ls            #0x11e4080
    // 0x11e3ce8: LoadField: r1 = r2->field_a3
    //     0x11e3ce8: ldur            w1, [x2, #0xa3]
    // 0x11e3cec: DecompressPointer r1
    //     0x11e3cec: add             x1, x1, HEAP, lsl #32
    // 0x11e3cf0: r16 = Instance_Brightness
    //     0x11e3cf0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11e3cf4: cmp             w1, w16
    // 0x11e3cf8: r16 = true
    //     0x11e3cf8: add             x16, NULL, #0x20  ; true
    // 0x11e3cfc: r17 = false
    //     0x11e3cfc: add             x17, NULL, #0x30  ; false
    // 0x11e3d00: csel            x4, x16, x17, eq
    // 0x11e3d04: stur            x4, [fp, #-8]
    // 0x11e3d08: r1 = <Widget>
    //     0x11e3d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e3d0c: ldr             x1, [x1, #0x640]
    // 0x11e3d10: r2 = 0
    //     0x11e3d10: movz            x2, #0
    // 0x11e3d14: r0 = _GrowableList()
    //     0x11e3d14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e3d18: mov             x4, x0
    // 0x11e3d1c: ldur            x0, [fp, #-0x18]
    // 0x11e3d20: stur            x4, [fp, #-0x20]
    // 0x11e3d24: LoadField: r1 = r0->field_27
    //     0x11e3d24: ldur            w1, [x0, #0x27]
    // 0x11e3d28: DecompressPointer r1
    //     0x11e3d28: add             x1, x1, HEAP, lsl #32
    // 0x11e3d2c: tbnz            w1, #4, #0x11e3de0
    // 0x11e3d30: ldur            x5, [fp, #-8]
    // 0x11e3d34: tbnz            w5, #4, #0x11e3d44
    // 0x11e3d38: r3 = Instance_ForumBadgeStyle
    //     0x11e3d38: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6f60] Obj!ForumBadgeStyle@151d5f1
    //     0x11e3d3c: ldr             x3, [x3, #0xf60]
    // 0x11e3d40: b               #0x11e3d4c
    // 0x11e3d44: r3 = Instance_ForumBadgeStyle
    //     0x11e3d44: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6f68] Obj!ForumBadgeStyle@151d5d1
    //     0x11e3d48: ldr             x3, [x3, #0xf68]
    // 0x11e3d4c: ldur            x1, [fp, #-0x10]
    // 0x11e3d50: r2 = "置顶"
    //     0x11e3d50: add             x2, PP, #0x40, lsl #12  ; [pp+0x40630] "置顶"
    //     0x11e3d54: ldr             x2, [x2, #0x630]
    // 0x11e3d58: r0 = _badge()
    //     0x11e3d58: bl              #0x11e45e0  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_badge
    // 0x11e3d5c: mov             x2, x0
    // 0x11e3d60: ldur            x0, [fp, #-0x20]
    // 0x11e3d64: stur            x2, [fp, #-0x30]
    // 0x11e3d68: LoadField: r1 = r0->field_b
    //     0x11e3d68: ldur            w1, [x0, #0xb]
    // 0x11e3d6c: LoadField: r3 = r0->field_f
    //     0x11e3d6c: ldur            w3, [x0, #0xf]
    // 0x11e3d70: DecompressPointer r3
    //     0x11e3d70: add             x3, x3, HEAP, lsl #32
    // 0x11e3d74: LoadField: r4 = r3->field_b
    //     0x11e3d74: ldur            w4, [x3, #0xb]
    // 0x11e3d78: r3 = LoadInt32Instr(r1)
    //     0x11e3d78: sbfx            x3, x1, #1, #0x1f
    // 0x11e3d7c: stur            x3, [fp, #-0x28]
    // 0x11e3d80: r1 = LoadInt32Instr(r4)
    //     0x11e3d80: sbfx            x1, x4, #1, #0x1f
    // 0x11e3d84: cmp             x3, x1
    // 0x11e3d88: b.ne            #0x11e3d94
    // 0x11e3d8c: mov             x1, x0
    // 0x11e3d90: r0 = _growToNextCapacity()
    //     0x11e3d90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e3d94: ldur            x3, [fp, #-0x20]
    // 0x11e3d98: ldur            x2, [fp, #-0x28]
    // 0x11e3d9c: add             x0, x2, #1
    // 0x11e3da0: lsl             x1, x0, #1
    // 0x11e3da4: StoreField: r3->field_b = r1
    //     0x11e3da4: stur            w1, [x3, #0xb]
    // 0x11e3da8: LoadField: r1 = r3->field_f
    //     0x11e3da8: ldur            w1, [x3, #0xf]
    // 0x11e3dac: DecompressPointer r1
    //     0x11e3dac: add             x1, x1, HEAP, lsl #32
    // 0x11e3db0: ldur            x0, [fp, #-0x30]
    // 0x11e3db4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e3db4: add             x25, x1, x2, lsl #2
    //     0x11e3db8: add             x25, x25, #0xf
    //     0x11e3dbc: str             w0, [x25]
    //     0x11e3dc0: tbz             w0, #0, #0x11e3ddc
    //     0x11e3dc4: ldurb           w16, [x1, #-1]
    //     0x11e3dc8: ldurb           w17, [x0, #-1]
    //     0x11e3dcc: and             x16, x17, x16, lsr #2
    //     0x11e3dd0: tst             x16, HEAP, lsr #32
    //     0x11e3dd4: b.eq            #0x11e3ddc
    //     0x11e3dd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e3ddc: b               #0x11e3de4
    // 0x11e3de0: mov             x3, x4
    // 0x11e3de4: ldur            x0, [fp, #-0x18]
    // 0x11e3de8: LoadField: r4 = r0->field_1b
    //     0x11e3de8: ldur            w4, [x0, #0x1b]
    // 0x11e3dec: DecompressPointer r4
    //     0x11e3dec: add             x4, x4, HEAP, lsl #32
    // 0x11e3df0: mov             x1, x4
    // 0x11e3df4: ldur            x2, [fp, #-8]
    // 0x11e3df8: stur            x4, [fp, #-0x30]
    // 0x11e3dfc: r0 = forStage()
    //     0x11e3dfc: bl              #0x11e44a0  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_badge_palette.dart] ForumBadgePalette::forStage
    // 0x11e3e00: ldur            x1, [fp, #-0x30]
    // 0x11e3e04: stur            x0, [fp, #-0x30]
    // 0x11e3e08: r0 = wishStageLabel()
    //     0x11e3e08: bl              #0x11e4450  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageLabel
    // 0x11e3e0c: ldur            x3, [fp, #-0x30]
    // 0x11e3e10: cmp             w3, NULL
    // 0x11e3e14: b.eq            #0x11e3ebc
    // 0x11e3e18: cmp             w0, NULL
    // 0x11e3e1c: b.eq            #0x11e3eb4
    // 0x11e3e20: ldur            x4, [fp, #-0x20]
    // 0x11e3e24: ldur            x1, [fp, #-0x10]
    // 0x11e3e28: mov             x2, x0
    // 0x11e3e2c: r0 = _badge()
    //     0x11e3e2c: bl              #0x11e45e0  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_badge
    // 0x11e3e30: mov             x2, x0
    // 0x11e3e34: ldur            x0, [fp, #-0x20]
    // 0x11e3e38: stur            x2, [fp, #-0x30]
    // 0x11e3e3c: LoadField: r1 = r0->field_b
    //     0x11e3e3c: ldur            w1, [x0, #0xb]
    // 0x11e3e40: LoadField: r3 = r0->field_f
    //     0x11e3e40: ldur            w3, [x0, #0xf]
    // 0x11e3e44: DecompressPointer r3
    //     0x11e3e44: add             x3, x3, HEAP, lsl #32
    // 0x11e3e48: LoadField: r4 = r3->field_b
    //     0x11e3e48: ldur            w4, [x3, #0xb]
    // 0x11e3e4c: r3 = LoadInt32Instr(r1)
    //     0x11e3e4c: sbfx            x3, x1, #1, #0x1f
    // 0x11e3e50: stur            x3, [fp, #-0x28]
    // 0x11e3e54: r1 = LoadInt32Instr(r4)
    //     0x11e3e54: sbfx            x1, x4, #1, #0x1f
    // 0x11e3e58: cmp             x3, x1
    // 0x11e3e5c: b.ne            #0x11e3e68
    // 0x11e3e60: mov             x1, x0
    // 0x11e3e64: r0 = _growToNextCapacity()
    //     0x11e3e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e3e68: ldur            x2, [fp, #-0x20]
    // 0x11e3e6c: ldur            x3, [fp, #-0x28]
    // 0x11e3e70: add             x0, x3, #1
    // 0x11e3e74: lsl             x1, x0, #1
    // 0x11e3e78: StoreField: r2->field_b = r1
    //     0x11e3e78: stur            w1, [x2, #0xb]
    // 0x11e3e7c: LoadField: r1 = r2->field_f
    //     0x11e3e7c: ldur            w1, [x2, #0xf]
    // 0x11e3e80: DecompressPointer r1
    //     0x11e3e80: add             x1, x1, HEAP, lsl #32
    // 0x11e3e84: ldur            x0, [fp, #-0x30]
    // 0x11e3e88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e3e88: add             x25, x1, x3, lsl #2
    //     0x11e3e8c: add             x25, x25, #0xf
    //     0x11e3e90: str             w0, [x25]
    //     0x11e3e94: tbz             w0, #0, #0x11e3eb0
    //     0x11e3e98: ldurb           w16, [x1, #-1]
    //     0x11e3e9c: ldurb           w17, [x0, #-1]
    //     0x11e3ea0: and             x16, x17, x16, lsr #2
    //     0x11e3ea4: tst             x16, HEAP, lsr #32
    //     0x11e3ea8: b.eq            #0x11e3eb0
    //     0x11e3eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e3eb0: b               #0x11e3ec0
    // 0x11e3eb4: ldur            x2, [fp, #-0x20]
    // 0x11e3eb8: b               #0x11e3ec0
    // 0x11e3ebc: ldur            x2, [fp, #-0x20]
    // 0x11e3ec0: ldur            x0, [fp, #-0x18]
    // 0x11e3ec4: LoadField: r1 = r0->field_67
    //     0x11e3ec4: ldur            w1, [x0, #0x67]
    // 0x11e3ec8: DecompressPointer r1
    //     0x11e3ec8: add             x1, x1, HEAP, lsl #32
    // 0x11e3ecc: r0 = LoadClassIdInstr(r1)
    //     0x11e3ecc: ldur            x0, [x1, #-1]
    //     0x11e3ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e3ed4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11e3ed4: movz            x17, #0x6864
    //     0x11e3ed8: movk            x17, #0x1, lsl #16
    //     0x11e3edc: add             lr, x0, x17
    //     0x11e3ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e3ee4: blr             lr
    // 0x11e3ee8: mov             x2, x0
    // 0x11e3eec: stur            x2, [fp, #-0x18]
    // 0x11e3ef0: ldur            x3, [fp, #-0x20]
    // 0x11e3ef4: CheckStackOverflow
    //     0x11e3ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3ef8: cmp             SP, x16
    //     0x11e3efc: b.ls            #0x11e4088
    // 0x11e3f00: r0 = LoadClassIdInstr(r2)
    //     0x11e3f00: ldur            x0, [x2, #-1]
    //     0x11e3f04: ubfx            x0, x0, #0xc, #0x14
    // 0x11e3f08: mov             x1, x2
    // 0x11e3f0c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11e3f0c: movz            x17, #0xed8e
    //     0x11e3f10: movk            x17, #0x1, lsl #16
    //     0x11e3f14: add             lr, x0, x17
    //     0x11e3f18: ldr             lr, [x21, lr, lsl #3]
    //     0x11e3f1c: blr             lr
    // 0x11e3f20: tbnz            w0, #4, #0x11e4004
    // 0x11e3f24: ldur            x3, [fp, #-0x20]
    // 0x11e3f28: ldur            x2, [fp, #-0x18]
    // 0x11e3f2c: r0 = LoadClassIdInstr(r2)
    //     0x11e3f2c: ldur            x0, [x2, #-1]
    //     0x11e3f30: ubfx            x0, x0, #0xc, #0x14
    // 0x11e3f34: mov             x1, x2
    // 0x11e3f38: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11e3f38: movz            x17, #0xea8e
    //     0x11e3f3c: movk            x17, #0x1, lsl #16
    //     0x11e3f40: add             lr, x0, x17
    //     0x11e3f44: ldr             lr, [x21, lr, lsl #3]
    //     0x11e3f48: blr             lr
    // 0x11e3f4c: LoadField: r4 = r0->field_b
    //     0x11e3f4c: ldur            w4, [x0, #0xb]
    // 0x11e3f50: DecompressPointer r4
    //     0x11e3f50: add             x4, x4, HEAP, lsl #32
    // 0x11e3f54: ldur            x1, [fp, #-0x10]
    // 0x11e3f58: mov             x2, x4
    // 0x11e3f5c: ldur            x3, [fp, #-8]
    // 0x11e3f60: stur            x4, [fp, #-0x30]
    // 0x11e3f64: r0 = _resolveTagBadge()
    //     0x11e3f64: bl              #0x11e4090  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_resolveTagBadge
    // 0x11e3f68: ldur            x1, [fp, #-0x10]
    // 0x11e3f6c: ldur            x2, [fp, #-0x30]
    // 0x11e3f70: mov             x3, x0
    // 0x11e3f74: r0 = _badge()
    //     0x11e3f74: bl              #0x11e45e0  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_badge
    // 0x11e3f78: mov             x2, x0
    // 0x11e3f7c: ldur            x0, [fp, #-0x20]
    // 0x11e3f80: stur            x2, [fp, #-0x30]
    // 0x11e3f84: LoadField: r1 = r0->field_b
    //     0x11e3f84: ldur            w1, [x0, #0xb]
    // 0x11e3f88: LoadField: r3 = r0->field_f
    //     0x11e3f88: ldur            w3, [x0, #0xf]
    // 0x11e3f8c: DecompressPointer r3
    //     0x11e3f8c: add             x3, x3, HEAP, lsl #32
    // 0x11e3f90: LoadField: r4 = r3->field_b
    //     0x11e3f90: ldur            w4, [x3, #0xb]
    // 0x11e3f94: r3 = LoadInt32Instr(r1)
    //     0x11e3f94: sbfx            x3, x1, #1, #0x1f
    // 0x11e3f98: stur            x3, [fp, #-0x28]
    // 0x11e3f9c: r1 = LoadInt32Instr(r4)
    //     0x11e3f9c: sbfx            x1, x4, #1, #0x1f
    // 0x11e3fa0: cmp             x3, x1
    // 0x11e3fa4: b.ne            #0x11e3fb0
    // 0x11e3fa8: mov             x1, x0
    // 0x11e3fac: r0 = _growToNextCapacity()
    //     0x11e3fac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e3fb0: ldur            x2, [fp, #-0x20]
    // 0x11e3fb4: ldur            x3, [fp, #-0x28]
    // 0x11e3fb8: add             x0, x3, #1
    // 0x11e3fbc: lsl             x1, x0, #1
    // 0x11e3fc0: StoreField: r2->field_b = r1
    //     0x11e3fc0: stur            w1, [x2, #0xb]
    // 0x11e3fc4: LoadField: r1 = r2->field_f
    //     0x11e3fc4: ldur            w1, [x2, #0xf]
    // 0x11e3fc8: DecompressPointer r1
    //     0x11e3fc8: add             x1, x1, HEAP, lsl #32
    // 0x11e3fcc: ldur            x0, [fp, #-0x30]
    // 0x11e3fd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e3fd0: add             x25, x1, x3, lsl #2
    //     0x11e3fd4: add             x25, x25, #0xf
    //     0x11e3fd8: str             w0, [x25]
    //     0x11e3fdc: tbz             w0, #0, #0x11e3ff8
    //     0x11e3fe0: ldurb           w16, [x1, #-1]
    //     0x11e3fe4: ldurb           w17, [x0, #-1]
    //     0x11e3fe8: and             x16, x17, x16, lsr #2
    //     0x11e3fec: tst             x16, HEAP, lsr #32
    //     0x11e3ff0: b.eq            #0x11e3ff8
    //     0x11e3ff4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e3ff8: mov             x3, x2
    // 0x11e3ffc: ldur            x2, [fp, #-0x18]
    // 0x11e4000: b               #0x11e3ef4
    // 0x11e4004: ldur            x2, [fp, #-0x20]
    // 0x11e4008: LoadField: r0 = r2->field_b
    //     0x11e4008: ldur            w0, [x2, #0xb]
    // 0x11e400c: cbnz            w0, #0x11e4020
    // 0x11e4010: r0 = Instance_SizedBox
    //     0x11e4010: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11e4014: LeaveFrame
    //     0x11e4014: mov             SP, fp
    //     0x11e4018: ldp             fp, lr, [SP], #0x10
    // 0x11e401c: ret
    //     0x11e401c: ret             
    // 0x11e4020: r0 = Wrap()
    //     0x11e4020: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11e4024: r1 = Instance_Axis
    //     0x11e4024: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e4028: StoreField: r0->field_f = r1
    //     0x11e4028: stur            w1, [x0, #0xf]
    // 0x11e402c: r1 = Instance_WrapAlignment
    //     0x11e402c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11e4030: ldr             x1, [x1, #0xbd0]
    // 0x11e4034: StoreField: r0->field_13 = r1
    //     0x11e4034: stur            w1, [x0, #0x13]
    // 0x11e4038: d0 = 6.000000
    //     0x11e4038: fmov            d0, #6.00000000
    // 0x11e403c: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e403c: stur            d0, [x0, #0x17]
    // 0x11e4040: StoreField: r0->field_1f = r1
    //     0x11e4040: stur            w1, [x0, #0x1f]
    // 0x11e4044: StoreField: r0->field_23 = d0
    //     0x11e4044: stur            d0, [x0, #0x23]
    // 0x11e4048: r1 = Instance_WrapCrossAlignment
    //     0x11e4048: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11e404c: ldr             x1, [x1, #0xbd8]
    // 0x11e4050: StoreField: r0->field_2b = r1
    //     0x11e4050: stur            w1, [x0, #0x2b]
    // 0x11e4054: r1 = Instance_VerticalDirection
    //     0x11e4054: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e4058: ldr             x1, [x1, #0x660]
    // 0x11e405c: StoreField: r0->field_33 = r1
    //     0x11e405c: stur            w1, [x0, #0x33]
    // 0x11e4060: r1 = Instance_Clip
    //     0x11e4060: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e4064: ldr             x1, [x1, #0x660]
    // 0x11e4068: StoreField: r0->field_37 = r1
    //     0x11e4068: stur            w1, [x0, #0x37]
    // 0x11e406c: ldur            x1, [fp, #-0x20]
    // 0x11e4070: StoreField: r0->field_b = r1
    //     0x11e4070: stur            w1, [x0, #0xb]
    // 0x11e4074: LeaveFrame
    //     0x11e4074: mov             SP, fp
    //     0x11e4078: ldp             fp, lr, [SP], #0x10
    // 0x11e407c: ret
    //     0x11e407c: ret             
    // 0x11e4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4084: b               #0x11e3ce8
    // 0x11e4088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e408c: b               #0x11e3f00
  }
  _ _resolveTagBadge(/* No info */) {
    // ** addr: 0x11e4090, size: 0x390
    // 0x11e4090: EnterFrame
    //     0x11e4090: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4094: mov             fp, SP
    // 0x11e4098: AllocStack(0x38)
    //     0x11e4098: sub             SP, SP, #0x38
    // 0x11e409c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11e409c: mov             x4, x2
    //     0x11e40a0: stur            x2, [fp, #-8]
    //     0x11e40a4: stur            x3, [fp, #-0x10]
    // 0x11e40a8: CheckStackOverflow
    //     0x11e40a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e40ac: cmp             SP, x16
    //     0x11e40b0: b.ls            #0x11e43f0
    // 0x11e40b4: r0 = LoadClassIdInstr(r4)
    //     0x11e40b4: ldur            x0, [x4, #-1]
    //     0x11e40b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11e40bc: mov             x1, x4
    // 0x11e40c0: r2 = "分享"
    //     0x11e40c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5a8] "分享"
    //     0x11e40c4: ldr             x2, [x2, #0x5a8]
    // 0x11e40c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e40c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e40cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e40cc: sub             lr, x0, #1, lsl #12
    //     0x11e40d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e40d4: blr             lr
    // 0x11e40d8: tbz             w0, #4, #0x11e4134
    // 0x11e40dc: ldur            x3, [fp, #-8]
    // 0x11e40e0: r0 = LoadClassIdInstr(r3)
    //     0x11e40e0: ldur            x0, [x3, #-1]
    //     0x11e40e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e40e8: mov             x1, x3
    // 0x11e40ec: r2 = "经验"
    //     0x11e40ec: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f70] "经验"
    //     0x11e40f0: ldr             x2, [x2, #0xf70]
    // 0x11e40f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e40f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e40f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e40f8: sub             lr, x0, #1, lsl #12
    //     0x11e40fc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4100: blr             lr
    // 0x11e4104: tbz             w0, #4, #0x11e4134
    // 0x11e4108: ldur            x3, [fp, #-8]
    // 0x11e410c: r0 = LoadClassIdInstr(r3)
    //     0x11e410c: ldur            x0, [x3, #-1]
    //     0x11e4110: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4114: mov             x1, x3
    // 0x11e4118: r2 = "玩法"
    //     0x11e4118: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f78] "玩法"
    //     0x11e411c: ldr             x2, [x2, #0xf78]
    // 0x11e4120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e4120: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e4124: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4124: sub             lr, x0, #1, lsl #12
    //     0x11e4128: ldr             lr, [x21, lr, lsl #3]
    //     0x11e412c: blr             lr
    // 0x11e4130: tbnz            w0, #4, #0x11e415c
    // 0x11e4134: ldur            x3, [fp, #-0x10]
    // 0x11e4138: tbnz            w3, #4, #0x11e4148
    // 0x11e413c: r0 = Instance_ForumBadgeStyle
    //     0x11e413c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f80] Obj!ForumBadgeStyle@151d531
    //     0x11e4140: ldr             x0, [x0, #0xf80]
    // 0x11e4144: b               #0x11e4150
    // 0x11e4148: r0 = Instance_ForumBadgeStyle
    //     0x11e4148: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f88] Obj!ForumBadgeStyle@151d511
    //     0x11e414c: ldr             x0, [x0, #0xf88]
    // 0x11e4150: LeaveFrame
    //     0x11e4150: mov             SP, fp
    //     0x11e4154: ldp             fp, lr, [SP], #0x10
    // 0x11e4158: ret
    //     0x11e4158: ret             
    // 0x11e415c: ldur            x4, [fp, #-8]
    // 0x11e4160: ldur            x3, [fp, #-0x10]
    // 0x11e4164: r0 = LoadClassIdInstr(r4)
    //     0x11e4164: ldur            x0, [x4, #-1]
    //     0x11e4168: ubfx            x0, x0, #0xc, #0x14
    // 0x11e416c: mov             x1, x4
    // 0x11e4170: r2 = "反馈"
    //     0x11e4170: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f90] "反馈"
    //     0x11e4174: ldr             x2, [x2, #0xf90]
    // 0x11e4178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e4178: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e417c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e417c: sub             lr, x0, #1, lsl #12
    //     0x11e4180: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4184: blr             lr
    // 0x11e4188: tbz             w0, #4, #0x11e4210
    // 0x11e418c: ldur            x3, [fp, #-8]
    // 0x11e4190: r0 = LoadClassIdInstr(r3)
    //     0x11e4190: ldur            x0, [x3, #-1]
    //     0x11e4194: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4198: mov             x1, x3
    // 0x11e419c: r2 = "Bug"
    //     0x11e419c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f98] "Bug"
    //     0x11e41a0: ldr             x2, [x2, #0xf98]
    // 0x11e41a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e41a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e41a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e41a8: sub             lr, x0, #1, lsl #12
    //     0x11e41ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11e41b0: blr             lr
    // 0x11e41b4: tbz             w0, #4, #0x11e4210
    // 0x11e41b8: ldur            x3, [fp, #-8]
    // 0x11e41bc: r0 = LoadClassIdInstr(r3)
    //     0x11e41bc: ldur            x0, [x3, #-1]
    //     0x11e41c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e41c4: mov             x1, x3
    // 0x11e41c8: r2 = "bug"
    //     0x11e41c8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fa0] "bug"
    //     0x11e41cc: ldr             x2, [x2, #0xfa0]
    // 0x11e41d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e41d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e41d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e41d4: sub             lr, x0, #1, lsl #12
    //     0x11e41d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e41dc: blr             lr
    // 0x11e41e0: tbz             w0, #4, #0x11e4210
    // 0x11e41e4: ldur            x3, [fp, #-8]
    // 0x11e41e8: r0 = LoadClassIdInstr(r3)
    //     0x11e41e8: ldur            x0, [x3, #-1]
    //     0x11e41ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11e41f0: mov             x1, x3
    // 0x11e41f4: r2 = "问题"
    //     0x11e41f4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fa8] "问题"
    //     0x11e41f8: ldr             x2, [x2, #0xfa8]
    // 0x11e41fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e41fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e4200: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4200: sub             lr, x0, #1, lsl #12
    //     0x11e4204: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4208: blr             lr
    // 0x11e420c: tbnz            w0, #4, #0x11e4238
    // 0x11e4210: ldur            x3, [fp, #-0x10]
    // 0x11e4214: tbnz            w3, #4, #0x11e4224
    // 0x11e4218: r0 = Instance_ForumBadgeStyle
    //     0x11e4218: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f60] Obj!ForumBadgeStyle@151d5f1
    //     0x11e421c: ldr             x0, [x0, #0xf60]
    // 0x11e4220: b               #0x11e422c
    // 0x11e4224: r0 = Instance_ForumBadgeStyle
    //     0x11e4224: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f68] Obj!ForumBadgeStyle@151d5d1
    //     0x11e4228: ldr             x0, [x0, #0xf68]
    // 0x11e422c: LeaveFrame
    //     0x11e422c: mov             SP, fp
    //     0x11e4230: ldp             fp, lr, [SP], #0x10
    // 0x11e4234: ret
    //     0x11e4234: ret             
    // 0x11e4238: ldur            x4, [fp, #-8]
    // 0x11e423c: ldur            x3, [fp, #-0x10]
    // 0x11e4240: r0 = LoadClassIdInstr(r4)
    //     0x11e4240: ldur            x0, [x4, #-1]
    //     0x11e4244: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4248: mov             x1, x4
    // 0x11e424c: r2 = "求助"
    //     0x11e424c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fb0] "求助"
    //     0x11e4250: ldr             x2, [x2, #0xfb0]
    // 0x11e4254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e4254: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e4258: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4258: sub             lr, x0, #1, lsl #12
    //     0x11e425c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4260: blr             lr
    // 0x11e4264: tbz             w0, #4, #0x11e4294
    // 0x11e4268: ldur            x3, [fp, #-8]
    // 0x11e426c: r0 = LoadClassIdInstr(r3)
    //     0x11e426c: ldur            x0, [x3, #-1]
    //     0x11e4270: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4274: mov             x1, x3
    // 0x11e4278: r2 = "帮助"
    //     0x11e4278: add             x2, PP, #0x41, lsl #12  ; [pp+0x41658] "帮助"
    //     0x11e427c: ldr             x2, [x2, #0x658]
    // 0x11e4280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e4280: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e4284: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4284: sub             lr, x0, #1, lsl #12
    //     0x11e4288: ldr             lr, [x21, lr, lsl #3]
    //     0x11e428c: blr             lr
    // 0x11e4290: tbnz            w0, #4, #0x11e42bc
    // 0x11e4294: ldur            x3, [fp, #-0x10]
    // 0x11e4298: tbnz            w3, #4, #0x11e42a8
    // 0x11e429c: r0 = Instance_ForumBadgeStyle
    //     0x11e429c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fb8] Obj!ForumBadgeStyle@151d4f1
    //     0x11e42a0: ldr             x0, [x0, #0xfb8]
    // 0x11e42a4: b               #0x11e42b0
    // 0x11e42a8: r0 = Instance_ForumBadgeStyle
    //     0x11e42a8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fc0] Obj!ForumBadgeStyle@151d4d1
    //     0x11e42ac: ldr             x0, [x0, #0xfc0]
    // 0x11e42b0: LeaveFrame
    //     0x11e42b0: mov             SP, fp
    //     0x11e42b4: ldp             fp, lr, [SP], #0x10
    // 0x11e42b8: ret
    //     0x11e42b8: ret             
    // 0x11e42bc: ldur            x4, [fp, #-8]
    // 0x11e42c0: ldur            x3, [fp, #-0x10]
    // 0x11e42c4: r0 = LoadClassIdInstr(r4)
    //     0x11e42c4: ldur            x0, [x4, #-1]
    //     0x11e42c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11e42cc: mov             x1, x4
    // 0x11e42d0: r2 = "许愿"
    //     0x11e42d0: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fc8] "许愿"
    //     0x11e42d4: ldr             x2, [x2, #0xfc8]
    // 0x11e42d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e42d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e42dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e42dc: sub             lr, x0, #1, lsl #12
    //     0x11e42e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e42e4: blr             lr
    // 0x11e42e8: tbz             w0, #4, #0x11e4318
    // 0x11e42ec: ldur            x3, [fp, #-8]
    // 0x11e42f0: r0 = LoadClassIdInstr(r3)
    //     0x11e42f0: ldur            x0, [x3, #-1]
    //     0x11e42f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e42f8: mov             x1, x3
    // 0x11e42fc: r2 = "功能"
    //     0x11e42fc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fd0] "功能"
    //     0x11e4300: ldr             x2, [x2, #0xfd0]
    // 0x11e4304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e4304: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e4308: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4308: sub             lr, x0, #1, lsl #12
    //     0x11e430c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4310: blr             lr
    // 0x11e4314: tbnz            w0, #4, #0x11e4340
    // 0x11e4318: ldur            x0, [fp, #-0x10]
    // 0x11e431c: tbnz            w0, #4, #0x11e432c
    // 0x11e4320: r0 = Instance_ForumBadgeStyle
    //     0x11e4320: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fd8] Obj!ForumBadgeStyle@151d4b1
    //     0x11e4324: ldr             x0, [x0, #0xfd8]
    // 0x11e4328: b               #0x11e4334
    // 0x11e432c: r0 = Instance_ForumBadgeStyle
    //     0x11e432c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fe0] Obj!ForumBadgeStyle@151d491
    //     0x11e4330: ldr             x0, [x0, #0xfe0]
    // 0x11e4334: LeaveFrame
    //     0x11e4334: mov             SP, fp
    //     0x11e4338: ldp             fp, lr, [SP], #0x10
    // 0x11e433c: ret
    //     0x11e433c: ret             
    // 0x11e4340: ldur            x2, [fp, #-8]
    // 0x11e4344: ldur            x0, [fp, #-0x10]
    // 0x11e4348: r1 = <int>
    //     0x11e4348: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x11e434c: r0 = CodeUnits()
    //     0x11e434c: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x11e4350: mov             x3, x0
    // 0x11e4354: ldur            x0, [fp, #-8]
    // 0x11e4358: stur            x3, [fp, #-0x18]
    // 0x11e435c: StoreField: r3->field_b = r0
    //     0x11e435c: stur            w0, [x3, #0xb]
    // 0x11e4360: r1 = Function '<anonymous closure>':.
    //     0x11e4360: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6fe8] AnonymousClosure: (0x11e4420), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_resolveTagBadge (0x11e4090)
    //     0x11e4364: ldr             x1, [x1, #0xfe8]
    // 0x11e4368: r2 = Null
    //     0x11e4368: mov             x2, NULL
    // 0x11e436c: r0 = AllocateClosure()
    //     0x11e436c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e4370: r16 = <int>
    //     0x11e4370: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x11e4374: ldur            lr, [fp, #-0x18]
    // 0x11e4378: stp             lr, x16, [SP, #0x10]
    // 0x11e437c: stp             x0, xzr, [SP]
    // 0x11e4380: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11e4380: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11e4384: r0 = fold()
    //     0x11e4384: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x11e4388: ldur            x2, [fp, #-0x10]
    // 0x11e438c: tbnz            w2, #4, #0x11e439c
    // 0x11e4390: r2 = const [Instance of 'ForumBadgeStyle', Instance of 'ForumBadgeStyle']
    //     0x11e4390: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6ff0] List<ForumBadgeStyle>(2)
    //     0x11e4394: ldr             x2, [x2, #0xff0]
    // 0x11e4398: b               #0x11e43a4
    // 0x11e439c: r2 = const [Instance of 'ForumBadgeStyle', Instance of 'ForumBadgeStyle']
    //     0x11e439c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6ff8] List<ForumBadgeStyle>(2)
    //     0x11e43a0: ldr             x2, [x2, #0xff8]
    // 0x11e43a4: LoadField: r3 = r2->field_b
    //     0x11e43a4: ldur            w3, [x2, #0xb]
    // 0x11e43a8: r4 = LoadInt32Instr(r0)
    //     0x11e43a8: sbfx            x4, x0, #1, #0x1f
    //     0x11e43ac: tbz             w0, #0, #0x11e43b4
    //     0x11e43b0: ldur            x4, [x0, #7]
    // 0x11e43b4: r0 = LoadInt32Instr(r3)
    //     0x11e43b4: sbfx            x0, x3, #1, #0x1f
    // 0x11e43b8: cbz             x0, #0x11e43f8
    // 0x11e43bc: sdiv            x5, x4, x0
    // 0x11e43c0: msub            x3, x5, x0, x4
    // 0x11e43c4: cmp             x3, xzr
    // 0x11e43c8: b.lt            #0x11e4414
    // 0x11e43cc: mov             x1, x3
    // 0x11e43d0: cmp             x1, x0
    // 0x11e43d4: b.hs            #0x11e441c
    // 0x11e43d8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x11e43d8: add             x16, x2, x3, lsl #2
    //     0x11e43dc: ldur            w0, [x16, #0xf]
    // 0x11e43e0: DecompressPointer r0
    //     0x11e43e0: add             x0, x0, HEAP, lsl #32
    // 0x11e43e4: LeaveFrame
    //     0x11e43e4: mov             SP, fp
    //     0x11e43e8: ldp             fp, lr, [SP], #0x10
    // 0x11e43ec: ret
    //     0x11e43ec: ret             
    // 0x11e43f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e43f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e43f4: b               #0x11e40b4
    // 0x11e43f8: stp             x2, x4, [SP, #-0x10]!
    // 0x11e43fc: SaveReg r0
    //     0x11e43fc: str             x0, [SP, #-8]!
    // 0x11e4400: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x11e4404: r4 = 0
    //     0x11e4404: movz            x4, #0
    // 0x11e4408: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x11e440c: blr             lr
    // 0x11e4410: brk             #0
    // 0x11e4414: add             x3, x3, x0
    // 0x11e4418: b               #0x11e43cc
    // 0x11e441c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e441c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x11e4420, size: 0x30
    // 0x11e4420: ldr             x1, [SP, #8]
    // 0x11e4424: r2 = LoadInt32Instr(r1)
    //     0x11e4424: sbfx            x2, x1, #1, #0x1f
    //     0x11e4428: tbz             w1, #0, #0x11e4430
    //     0x11e442c: ldur            x2, [x1, #7]
    // 0x11e4430: ldr             x1, [SP]
    // 0x11e4434: r3 = LoadInt32Instr(r1)
    //     0x11e4434: sbfx            x3, x1, #1, #0x1f
    //     0x11e4438: tbz             w1, #0, #0x11e4440
    //     0x11e443c: ldur            x3, [x1, #7]
    // 0x11e4440: add             w1, w2, w3
    // 0x11e4444: and             w2, w1, #0xff
    // 0x11e4448: lsl             w0, w2, #1
    // 0x11e444c: ret
    //     0x11e444c: ret             
  }
  _ _badge(/* No info */) {
    // ** addr: 0x11e45e0, size: 0x178
    // 0x11e45e0: EnterFrame
    //     0x11e45e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e45e4: mov             fp, SP
    // 0x11e45e8: AllocStack(0x48)
    //     0x11e45e8: sub             SP, SP, #0x48
    // 0x11e45ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e45ec: stur            x2, [fp, #-0x10]
    //     0x11e45f0: stur            x3, [fp, #-0x18]
    // 0x11e45f4: CheckStackOverflow
    //     0x11e45f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e45f8: cmp             SP, x16
    //     0x11e45fc: b.ls            #0x11e4750
    // 0x11e4600: LoadField: r0 = r3->field_7
    //     0x11e4600: ldur            w0, [x3, #7]
    // 0x11e4604: DecompressPointer r0
    //     0x11e4604: add             x0, x0, HEAP, lsl #32
    // 0x11e4608: stur            x0, [fp, #-8]
    // 0x11e460c: r0 = Radius()
    //     0x11e460c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e4610: d0 = 8.000000
    //     0x11e4610: fmov            d0, #8.00000000
    // 0x11e4614: stur            x0, [fp, #-0x20]
    // 0x11e4618: StoreField: r0->field_7 = d0
    //     0x11e4618: stur            d0, [x0, #7]
    // 0x11e461c: StoreField: r0->field_f = d0
    //     0x11e461c: stur            d0, [x0, #0xf]
    // 0x11e4620: r0 = BorderRadius()
    //     0x11e4620: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11e4624: mov             x3, x0
    // 0x11e4628: ldur            x0, [fp, #-0x20]
    // 0x11e462c: stur            x3, [fp, #-0x28]
    // 0x11e4630: StoreField: r3->field_7 = r0
    //     0x11e4630: stur            w0, [x3, #7]
    // 0x11e4634: StoreField: r3->field_b = r0
    //     0x11e4634: stur            w0, [x3, #0xb]
    // 0x11e4638: StoreField: r3->field_f = r0
    //     0x11e4638: stur            w0, [x3, #0xf]
    // 0x11e463c: StoreField: r3->field_13 = r0
    //     0x11e463c: stur            w0, [x3, #0x13]
    // 0x11e4640: ldur            x0, [fp, #-0x18]
    // 0x11e4644: LoadField: r2 = r0->field_b
    //     0x11e4644: ldur            w2, [x0, #0xb]
    // 0x11e4648: DecompressPointer r2
    //     0x11e4648: add             x2, x2, HEAP, lsl #32
    // 0x11e464c: r16 = 1.000000
    //     0x11e464c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11e4650: str             x16, [SP]
    // 0x11e4654: r1 = Null
    //     0x11e4654: mov             x1, NULL
    // 0x11e4658: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11e4658: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11e465c: ldr             x4, [x4, #0xc48]
    // 0x11e4660: r0 = Border.all()
    //     0x11e4660: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11e4664: stur            x0, [fp, #-0x20]
    // 0x11e4668: r0 = BoxDecoration()
    //     0x11e4668: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11e466c: mov             x1, x0
    // 0x11e4670: ldur            x0, [fp, #-8]
    // 0x11e4674: stur            x1, [fp, #-0x30]
    // 0x11e4678: StoreField: r1->field_7 = r0
    //     0x11e4678: stur            w0, [x1, #7]
    // 0x11e467c: ldur            x0, [fp, #-0x20]
    // 0x11e4680: StoreField: r1->field_f = r0
    //     0x11e4680: stur            w0, [x1, #0xf]
    // 0x11e4684: ldur            x0, [fp, #-0x28]
    // 0x11e4688: StoreField: r1->field_13 = r0
    //     0x11e4688: stur            w0, [x1, #0x13]
    // 0x11e468c: r0 = Instance_BoxShape
    //     0x11e468c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11e4690: ldr             x0, [x0, #0x6a0]
    // 0x11e4694: StoreField: r1->field_23 = r0
    //     0x11e4694: stur            w0, [x1, #0x23]
    // 0x11e4698: ldur            x0, [fp, #-0x18]
    // 0x11e469c: LoadField: r2 = r0->field_f
    //     0x11e469c: ldur            w2, [x0, #0xf]
    // 0x11e46a0: DecompressPointer r2
    //     0x11e46a0: add             x2, x2, HEAP, lsl #32
    // 0x11e46a4: stur            x2, [fp, #-8]
    // 0x11e46a8: r0 = TextStyle()
    //     0x11e46a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e46ac: mov             x1, x0
    // 0x11e46b0: r0 = true
    //     0x11e46b0: add             x0, NULL, #0x20  ; true
    // 0x11e46b4: stur            x1, [fp, #-0x18]
    // 0x11e46b8: StoreField: r1->field_7 = r0
    //     0x11e46b8: stur            w0, [x1, #7]
    // 0x11e46bc: ldur            x0, [fp, #-8]
    // 0x11e46c0: StoreField: r1->field_b = r0
    //     0x11e46c0: stur            w0, [x1, #0xb]
    // 0x11e46c4: r0 = 12.000000
    //     0x11e46c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e46c8: ldr             x0, [x0, #0x278]
    // 0x11e46cc: StoreField: r1->field_1f = r0
    //     0x11e46cc: stur            w0, [x1, #0x1f]
    // 0x11e46d0: r0 = Instance_FontWeight
    //     0x11e46d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11e46d4: ldr             x0, [x0, #0x280]
    // 0x11e46d8: StoreField: r1->field_23 = r0
    //     0x11e46d8: stur            w0, [x1, #0x23]
    // 0x11e46dc: r0 = 1.200000
    //     0x11e46dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x11e46e0: ldr             x0, [x0, #0x3b0]
    // 0x11e46e4: StoreField: r1->field_37 = r0
    //     0x11e46e4: stur            w0, [x1, #0x37]
    // 0x11e46e8: r0 = "SourceHanSansCN"
    //     0x11e46e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e46ec: ldr             x0, [x0, #0xb68]
    // 0x11e46f0: StoreField: r1->field_13 = r0
    //     0x11e46f0: stur            w0, [x1, #0x13]
    // 0x11e46f4: r0 = Text()
    //     0x11e46f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e46f8: mov             x1, x0
    // 0x11e46fc: ldur            x0, [fp, #-0x10]
    // 0x11e4700: stur            x1, [fp, #-8]
    // 0x11e4704: StoreField: r1->field_b = r0
    //     0x11e4704: stur            w0, [x1, #0xb]
    // 0x11e4708: ldur            x0, [fp, #-0x18]
    // 0x11e470c: StoreField: r1->field_13 = r0
    //     0x11e470c: stur            w0, [x1, #0x13]
    // 0x11e4710: r0 = Container()
    //     0x11e4710: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e4714: stur            x0, [fp, #-0x10]
    // 0x11e4718: r16 = Instance_EdgeInsets
    //     0x11e4718: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x11e471c: ldr             x16, [x16, #0xe30]
    // 0x11e4720: ldur            lr, [fp, #-0x30]
    // 0x11e4724: stp             lr, x16, [SP, #8]
    // 0x11e4728: ldur            x16, [fp, #-8]
    // 0x11e472c: str             x16, [SP]
    // 0x11e4730: mov             x1, x0
    // 0x11e4734: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11e4734: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11e4738: ldr             x4, [x4, #0xe28]
    // 0x11e473c: r0 = Container()
    //     0x11e473c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e4740: ldur            x0, [fp, #-0x10]
    // 0x11e4744: LeaveFrame
    //     0x11e4744: mov             SP, fp
    //     0x11e4748: ldp             fp, lr, [SP], #0x10
    // 0x11e474c: ret
    //     0x11e474c: ret             
    // 0x11e4750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4754: b               #0x11e4600
  }
  _ _buildUserRow(/* No info */) {
    // ** addr: 0x11e4758, size: 0x6e0
    // 0x11e4758: EnterFrame
    //     0x11e4758: stp             fp, lr, [SP, #-0x10]!
    //     0x11e475c: mov             fp, SP
    // 0x11e4760: AllocStack(0x60)
    //     0x11e4760: sub             SP, SP, #0x60
    // 0x11e4764: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x11e4764: stur            x1, [fp, #-8]
    //     0x11e4768: stur            x2, [fp, #-0x10]
    //     0x11e476c: stur            x3, [fp, #-0x18]
    //     0x11e4770: stur            x5, [fp, #-0x20]
    // 0x11e4774: CheckStackOverflow
    //     0x11e4774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4778: cmp             SP, x16
    //     0x11e477c: b.ls            #0x11e4e2c
    // 0x11e4780: r1 = 3
    //     0x11e4780: movz            x1, #0x3
    // 0x11e4784: r0 = AllocateContext()
    //     0x11e4784: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e4788: mov             x3, x0
    // 0x11e478c: ldur            x0, [fp, #-8]
    // 0x11e4790: stur            x3, [fp, #-0x28]
    // 0x11e4794: StoreField: r3->field_f = r0
    //     0x11e4794: stur            w0, [x3, #0xf]
    // 0x11e4798: ldur            x0, [fp, #-0x18]
    // 0x11e479c: StoreField: r3->field_13 = r0
    //     0x11e479c: stur            w0, [x3, #0x13]
    // 0x11e47a0: ldur            x1, [fp, #-0x20]
    // 0x11e47a4: ArrayStore: r3[0] = r1  ; List_4
    //     0x11e47a4: stur            w1, [x3, #0x17]
    // 0x11e47a8: LoadField: r2 = r1->field_63
    //     0x11e47a8: ldur            w2, [x1, #0x63]
    // 0x11e47ac: DecompressPointer r2
    //     0x11e47ac: add             x2, x2, HEAP, lsl #32
    // 0x11e47b0: cmp             w2, NULL
    // 0x11e47b4: b.eq            #0x11e483c
    // 0x11e47b8: LoadField: r4 = r2->field_13
    //     0x11e47b8: ldur            w4, [x2, #0x13]
    // 0x11e47bc: DecompressPointer r4
    //     0x11e47bc: add             x4, x4, HEAP, lsl #32
    // 0x11e47c0: stur            x4, [fp, #-8]
    // 0x11e47c4: cmp             w4, NULL
    // 0x11e47c8: b.eq            #0x11e483c
    // 0x11e47cc: mov             x2, x3
    // 0x11e47d0: r1 = Function '<anonymous closure>':.
    //     0x11e47d0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7028] AnonymousClosure: (0x11e5030), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildUserRow (0x11e4758)
    //     0x11e47d4: ldr             x1, [x1, #0x28]
    // 0x11e47d8: r0 = AllocateClosure()
    //     0x11e47d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e47dc: ldur            x2, [fp, #-0x28]
    // 0x11e47e0: r1 = Function '<anonymous closure>':.
    //     0x11e47e0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7030] AnonymousClosure: (0x11e4f84), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildUserRow (0x11e4758)
    //     0x11e47e4: ldr             x1, [x1, #0x30]
    // 0x11e47e8: stur            x0, [fp, #-0x20]
    // 0x11e47ec: r0 = AllocateClosure()
    //     0x11e47ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e47f0: stur            x0, [fp, #-0x30]
    // 0x11e47f4: r0 = CachedNetworkImage()
    //     0x11e47f4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x11e47f8: stur            x0, [fp, #-0x38]
    // 0x11e47fc: r16 = Instance_BoxFit
    //     0x11e47fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11e4800: ldr             x16, [x16, #0xaf0]
    // 0x11e4804: r30 = Instance_Duration
    //     0x11e4804: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x11e4808: stp             lr, x16, [SP, #0x18]
    // 0x11e480c: r16 = Instance_Duration
    //     0x11e480c: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x11e4810: ldur            lr, [fp, #-0x20]
    // 0x11e4814: stp             lr, x16, [SP, #8]
    // 0x11e4818: ldur            x16, [fp, #-0x30]
    // 0x11e481c: str             x16, [SP]
    // 0x11e4820: mov             x1, x0
    // 0x11e4824: ldur            x2, [fp, #-8]
    // 0x11e4828: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x11e4828: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x11e482c: ldr             x4, [x4, #0xcc8]
    // 0x11e4830: r0 = CachedNetworkImage()
    //     0x11e4830: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x11e4834: ldur            x0, [fp, #-0x38]
    // 0x11e4838: b               #0x11e48a8
    // 0x11e483c: LoadField: r1 = r0->field_13
    //     0x11e483c: ldur            w1, [x0, #0x13]
    // 0x11e4840: DecompressPointer r1
    //     0x11e4840: add             x1, x1, HEAP, lsl #32
    // 0x11e4844: stur            x1, [fp, #-0x20]
    // 0x11e4848: LoadField: r2 = r0->field_1f
    //     0x11e4848: ldur            w2, [x0, #0x1f]
    // 0x11e484c: DecompressPointer r2
    //     0x11e484c: add             x2, x2, HEAP, lsl #32
    // 0x11e4850: stur            x2, [fp, #-8]
    // 0x11e4854: r0 = Icon()
    //     0x11e4854: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e4858: mov             x1, x0
    // 0x11e485c: r0 = Instance_IconData
    //     0x11e485c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x11e4860: ldr             x0, [x0, #0x5f0]
    // 0x11e4864: stur            x1, [fp, #-0x18]
    // 0x11e4868: StoreField: r1->field_b = r0
    //     0x11e4868: stur            w0, [x1, #0xb]
    // 0x11e486c: r0 = 18.000000
    //     0x11e486c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11e4870: ldr             x0, [x0, #0x520]
    // 0x11e4874: StoreField: r1->field_f = r0
    //     0x11e4874: stur            w0, [x1, #0xf]
    // 0x11e4878: ldur            x0, [fp, #-8]
    // 0x11e487c: StoreField: r1->field_23 = r0
    //     0x11e487c: stur            w0, [x1, #0x23]
    // 0x11e4880: r0 = Container()
    //     0x11e4880: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e4884: stur            x0, [fp, #-8]
    // 0x11e4888: ldur            x16, [fp, #-0x20]
    // 0x11e488c: ldur            lr, [fp, #-0x18]
    // 0x11e4890: stp             lr, x16, [SP]
    // 0x11e4894: mov             x1, x0
    // 0x11e4898: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11e4898: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11e489c: ldr             x4, [x4, #0xcf0]
    // 0x11e48a0: r0 = Container()
    //     0x11e48a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e48a4: ldur            x0, [fp, #-8]
    // 0x11e48a8: ldur            x2, [fp, #-0x28]
    // 0x11e48ac: stur            x0, [fp, #-8]
    // 0x11e48b0: r0 = SizedBox()
    //     0x11e48b0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11e48b4: mov             x1, x0
    // 0x11e48b8: r0 = 40.000000
    //     0x11e48b8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x11e48bc: ldr             x0, [x0, #0xa88]
    // 0x11e48c0: stur            x1, [fp, #-0x18]
    // 0x11e48c4: StoreField: r1->field_f = r0
    //     0x11e48c4: stur            w0, [x1, #0xf]
    // 0x11e48c8: StoreField: r1->field_13 = r0
    //     0x11e48c8: stur            w0, [x1, #0x13]
    // 0x11e48cc: ldur            x0, [fp, #-8]
    // 0x11e48d0: StoreField: r1->field_b = r0
    //     0x11e48d0: stur            w0, [x1, #0xb]
    // 0x11e48d4: r0 = ClipOval()
    //     0x11e48d4: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x11e48d8: mov             x1, x0
    // 0x11e48dc: r0 = Instance_Clip
    //     0x11e48dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11e48e0: ldr             x0, [x0, #0x2e0]
    // 0x11e48e4: stur            x1, [fp, #-8]
    // 0x11e48e8: StoreField: r1->field_13 = r0
    //     0x11e48e8: stur            w0, [x1, #0x13]
    // 0x11e48ec: ldur            x0, [fp, #-0x18]
    // 0x11e48f0: StoreField: r1->field_b = r0
    //     0x11e48f0: stur            w0, [x1, #0xb]
    // 0x11e48f4: r0 = GestureDetector()
    //     0x11e48f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e48f8: ldur            x2, [fp, #-0x28]
    // 0x11e48fc: r1 = Function '<anonymous closure>':.
    //     0x11e48fc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7038] AnonymousClosure: (0x11e4e38), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildUserRow (0x11e4758)
    //     0x11e4900: ldr             x1, [x1, #0x38]
    // 0x11e4904: stur            x0, [fp, #-0x18]
    // 0x11e4908: r0 = AllocateClosure()
    //     0x11e4908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e490c: ldur            x16, [fp, #-8]
    // 0x11e4910: stp             x16, x0, [SP]
    // 0x11e4914: ldur            x1, [fp, #-0x18]
    // 0x11e4918: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11e4918: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11e491c: ldr             x4, [x4, #0x448]
    // 0x11e4920: r0 = GestureDetector()
    //     0x11e4920: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e4924: ldur            x2, [fp, #-0x28]
    // 0x11e4928: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11e4928: ldur            w0, [x2, #0x17]
    // 0x11e492c: DecompressPointer r0
    //     0x11e492c: add             x0, x0, HEAP, lsl #32
    // 0x11e4930: LoadField: r1 = r0->field_63
    //     0x11e4930: ldur            w1, [x0, #0x63]
    // 0x11e4934: DecompressPointer r1
    //     0x11e4934: add             x1, x1, HEAP, lsl #32
    // 0x11e4938: cmp             w1, NULL
    // 0x11e493c: b.ne            #0x11e4948
    // 0x11e4940: r0 = Null
    //     0x11e4940: mov             x0, NULL
    // 0x11e4944: b               #0x11e4960
    // 0x11e4948: LoadField: r0 = r1->field_f
    //     0x11e4948: ldur            w0, [x1, #0xf]
    // 0x11e494c: DecompressPointer r0
    //     0x11e494c: add             x0, x0, HEAP, lsl #32
    // 0x11e4950: cmp             w0, NULL
    // 0x11e4954: b.ne            #0x11e4960
    // 0x11e4958: LoadField: r0 = r1->field_b
    //     0x11e4958: ldur            w0, [x1, #0xb]
    // 0x11e495c: DecompressPointer r0
    //     0x11e495c: add             x0, x0, HEAP, lsl #32
    // 0x11e4960: cmp             w0, NULL
    // 0x11e4964: b.ne            #0x11e4974
    // 0x11e4968: r1 = "匿名"
    //     0x11e4968: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b40] "匿名"
    //     0x11e496c: ldr             x1, [x1, #0xb40]
    // 0x11e4970: b               #0x11e4978
    // 0x11e4974: mov             x1, x0
    // 0x11e4978: ldur            x0, [fp, #-0x10]
    // 0x11e497c: stur            x1, [fp, #-0x20]
    // 0x11e4980: LoadField: r3 = r0->field_43
    //     0x11e4980: ldur            w3, [x0, #0x43]
    // 0x11e4984: DecompressPointer r3
    //     0x11e4984: add             x3, x3, HEAP, lsl #32
    // 0x11e4988: stur            x3, [fp, #-8]
    // 0x11e498c: r0 = TextStyle()
    //     0x11e498c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e4990: mov             x1, x0
    // 0x11e4994: r0 = true
    //     0x11e4994: add             x0, NULL, #0x20  ; true
    // 0x11e4998: stur            x1, [fp, #-0x30]
    // 0x11e499c: StoreField: r1->field_7 = r0
    //     0x11e499c: stur            w0, [x1, #7]
    // 0x11e49a0: ldur            x2, [fp, #-8]
    // 0x11e49a4: StoreField: r1->field_b = r2
    //     0x11e49a4: stur            w2, [x1, #0xb]
    // 0x11e49a8: r2 = 16.000000
    //     0x11e49a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e49ac: ldr             x2, [x2, #0x2c8]
    // 0x11e49b0: StoreField: r1->field_1f = r2
    //     0x11e49b0: stur            w2, [x1, #0x1f]
    // 0x11e49b4: r2 = Instance_FontWeight
    //     0x11e49b4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11e49b8: ldr             x2, [x2, #0x370]
    // 0x11e49bc: StoreField: r1->field_23 = r2
    //     0x11e49bc: stur            w2, [x1, #0x23]
    // 0x11e49c0: r2 = 1.000000
    //     0x11e49c0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11e49c4: StoreField: r1->field_37 = r2
    //     0x11e49c4: stur            w2, [x1, #0x37]
    // 0x11e49c8: r2 = "SourceHanSansCN"
    //     0x11e49c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e49cc: ldr             x2, [x2, #0xb68]
    // 0x11e49d0: StoreField: r1->field_13 = r2
    //     0x11e49d0: stur            w2, [x1, #0x13]
    // 0x11e49d4: r0 = Text()
    //     0x11e49d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e49d8: mov             x1, x0
    // 0x11e49dc: ldur            x0, [fp, #-0x20]
    // 0x11e49e0: stur            x1, [fp, #-8]
    // 0x11e49e4: StoreField: r1->field_b = r0
    //     0x11e49e4: stur            w0, [x1, #0xb]
    // 0x11e49e8: ldur            x0, [fp, #-0x30]
    // 0x11e49ec: StoreField: r1->field_13 = r0
    //     0x11e49ec: stur            w0, [x1, #0x13]
    // 0x11e49f0: r0 = Instance_TextOverflow
    //     0x11e49f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11e49f4: ldr             x0, [x0, #0xdd0]
    // 0x11e49f8: StoreField: r1->field_2b = r0
    //     0x11e49f8: stur            w0, [x1, #0x2b]
    // 0x11e49fc: r2 = 2
    //     0x11e49fc: movz            x2, #0x2
    // 0x11e4a00: StoreField: r1->field_37 = r2
    //     0x11e4a00: stur            w2, [x1, #0x37]
    // 0x11e4a04: r0 = GestureDetector()
    //     0x11e4a04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e4a08: ldur            x2, [fp, #-0x28]
    // 0x11e4a0c: r1 = Function '<anonymous closure>':.
    //     0x11e4a0c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7040] AnonymousClosure: (0x11e4e38), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildUserRow (0x11e4758)
    //     0x11e4a10: ldr             x1, [x1, #0x40]
    // 0x11e4a14: stur            x0, [fp, #-0x20]
    // 0x11e4a18: r0 = AllocateClosure()
    //     0x11e4a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e4a1c: ldur            x16, [fp, #-8]
    // 0x11e4a20: stp             x16, x0, [SP]
    // 0x11e4a24: ldur            x1, [fp, #-0x20]
    // 0x11e4a28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11e4a28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11e4a2c: ldr             x4, [x4, #0x448]
    // 0x11e4a30: r0 = GestureDetector()
    //     0x11e4a30: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e4a34: r1 = <FlexParentData>
    //     0x11e4a34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11e4a38: ldr             x1, [x1, #0xbe0]
    // 0x11e4a3c: r0 = Flexible()
    //     0x11e4a3c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x11e4a40: mov             x3, x0
    // 0x11e4a44: r0 = 1
    //     0x11e4a44: movz            x0, #0x1
    // 0x11e4a48: stur            x3, [fp, #-8]
    // 0x11e4a4c: StoreField: r3->field_13 = r0
    //     0x11e4a4c: stur            x0, [x3, #0x13]
    // 0x11e4a50: r1 = Instance_FlexFit
    //     0x11e4a50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x11e4a54: ldr             x1, [x1, #0xbe8]
    // 0x11e4a58: StoreField: r3->field_1b = r1
    //     0x11e4a58: stur            w1, [x3, #0x1b]
    // 0x11e4a5c: ldur            x1, [fp, #-0x20]
    // 0x11e4a60: StoreField: r3->field_b = r1
    //     0x11e4a60: stur            w1, [x3, #0xb]
    // 0x11e4a64: r1 = Null
    //     0x11e4a64: mov             x1, NULL
    // 0x11e4a68: r2 = 2
    //     0x11e4a68: movz            x2, #0x2
    // 0x11e4a6c: r0 = AllocateArray()
    //     0x11e4a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e4a70: mov             x2, x0
    // 0x11e4a74: ldur            x0, [fp, #-8]
    // 0x11e4a78: stur            x2, [fp, #-0x20]
    // 0x11e4a7c: StoreField: r2->field_f = r0
    //     0x11e4a7c: stur            w0, [x2, #0xf]
    // 0x11e4a80: r1 = <Widget>
    //     0x11e4a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e4a84: ldr             x1, [x1, #0x640]
    // 0x11e4a88: r0 = AllocateGrowableArray()
    //     0x11e4a88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e4a8c: mov             x1, x0
    // 0x11e4a90: ldur            x0, [fp, #-0x20]
    // 0x11e4a94: stur            x1, [fp, #-8]
    // 0x11e4a98: StoreField: r1->field_f = r0
    //     0x11e4a98: stur            w0, [x1, #0xf]
    // 0x11e4a9c: r0 = 2
    //     0x11e4a9c: movz            x0, #0x2
    // 0x11e4aa0: StoreField: r1->field_b = r0
    //     0x11e4aa0: stur            w0, [x1, #0xb]
    // 0x11e4aa4: ldur            x0, [fp, #-0x28]
    // 0x11e4aa8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11e4aa8: ldur            w2, [x0, #0x17]
    // 0x11e4aac: DecompressPointer r2
    //     0x11e4aac: add             x2, x2, HEAP, lsl #32
    // 0x11e4ab0: LoadField: r3 = r2->field_63
    //     0x11e4ab0: ldur            w3, [x2, #0x63]
    // 0x11e4ab4: DecompressPointer r3
    //     0x11e4ab4: add             x3, x3, HEAP, lsl #32
    // 0x11e4ab8: cmp             w3, NULL
    // 0x11e4abc: b.eq            #0x11e4bac
    // 0x11e4ac0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x11e4ac0: ldur            w2, [x3, #0x17]
    // 0x11e4ac4: DecompressPointer r2
    //     0x11e4ac4: add             x2, x2, HEAP, lsl #32
    // 0x11e4ac8: str             x2, [SP]
    // 0x11e4acc: r4 = 0
    //     0x11e4acc: movz            x4, #0
    // 0x11e4ad0: ldr             x0, [SP]
    // 0x11e4ad4: r30 = 140480621083556
    //     0x11e4ad4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7048] IMM: 0x7fc431847ba4
    //     0x11e4ad8: ldp             lr, x5, [x16, #0x48]
    // 0x11e4adc: blr             lr
    // 0x11e4ae0: tbnz            w0, #4, #0x11e4bac
    // 0x11e4ae4: ldur            x1, [fp, #-0x10]
    // 0x11e4ae8: ldur            x0, [fp, #-0x28]
    // 0x11e4aec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11e4aec: ldur            w2, [x0, #0x17]
    // 0x11e4af0: DecompressPointer r2
    //     0x11e4af0: add             x2, x2, HEAP, lsl #32
    // 0x11e4af4: LoadField: r3 = r2->field_63
    //     0x11e4af4: ldur            w3, [x2, #0x63]
    // 0x11e4af8: DecompressPointer r3
    //     0x11e4af8: add             x3, x3, HEAP, lsl #32
    // 0x11e4afc: cmp             w3, NULL
    // 0x11e4b00: b.eq            #0x11e4e34
    // 0x11e4b04: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x11e4b04: ldur            w2, [x3, #0x17]
    // 0x11e4b08: DecompressPointer r2
    //     0x11e4b08: add             x2, x2, HEAP, lsl #32
    // 0x11e4b0c: stur            x2, [fp, #-0x30]
    // 0x11e4b10: LoadField: r3 = r1->field_a3
    //     0x11e4b10: ldur            w3, [x1, #0xa3]
    // 0x11e4b14: DecompressPointer r3
    //     0x11e4b14: add             x3, x3, HEAP, lsl #32
    // 0x11e4b18: r16 = Instance_Brightness
    //     0x11e4b18: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11e4b1c: cmp             w3, w16
    // 0x11e4b20: r16 = true
    //     0x11e4b20: add             x16, NULL, #0x20  ; true
    // 0x11e4b24: r17 = false
    //     0x11e4b24: add             x17, NULL, #0x30  ; false
    // 0x11e4b28: csel            x4, x16, x17, ne
    // 0x11e4b2c: stur            x4, [fp, #-0x20]
    // 0x11e4b30: r0 = HonorTitlesScrollStrip()
    //     0x11e4b30: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x11e4b34: mov             x3, x0
    // 0x11e4b38: ldur            x0, [fp, #-0x30]
    // 0x11e4b3c: stur            x3, [fp, #-0x38]
    // 0x11e4b40: StoreField: r3->field_b = r0
    //     0x11e4b40: stur            w0, [x3, #0xb]
    // 0x11e4b44: d0 = 22.000000
    //     0x11e4b44: fmov            d0, #22.00000000
    // 0x11e4b48: StoreField: r3->field_f = d0
    //     0x11e4b48: stur            d0, [x3, #0xf]
    // 0x11e4b4c: ldur            x0, [fp, #-0x20]
    // 0x11e4b50: ArrayStore: r3[0] = r0  ; List_4
    //     0x11e4b50: stur            w0, [x3, #0x17]
    // 0x11e4b54: r0 = false
    //     0x11e4b54: add             x0, NULL, #0x30  ; false
    // 0x11e4b58: StoreField: r3->field_1b = r0
    //     0x11e4b58: stur            w0, [x3, #0x1b]
    // 0x11e4b5c: r1 = Null
    //     0x11e4b5c: mov             x1, NULL
    // 0x11e4b60: r2 = 4
    //     0x11e4b60: movz            x2, #0x4
    // 0x11e4b64: r0 = AllocateArray()
    //     0x11e4b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e4b68: stur            x0, [fp, #-0x20]
    // 0x11e4b6c: r16 = Instance_SizedBox
    //     0x11e4b6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11e4b70: ldr             x16, [x16, #0x210]
    // 0x11e4b74: StoreField: r0->field_f = r16
    //     0x11e4b74: stur            w16, [x0, #0xf]
    // 0x11e4b78: ldur            x1, [fp, #-0x38]
    // 0x11e4b7c: StoreField: r0->field_13 = r1
    //     0x11e4b7c: stur            w1, [x0, #0x13]
    // 0x11e4b80: r1 = <Widget>
    //     0x11e4b80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e4b84: ldr             x1, [x1, #0x640]
    // 0x11e4b88: r0 = AllocateGrowableArray()
    //     0x11e4b88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e4b8c: mov             x1, x0
    // 0x11e4b90: ldur            x0, [fp, #-0x20]
    // 0x11e4b94: StoreField: r1->field_f = r0
    //     0x11e4b94: stur            w0, [x1, #0xf]
    // 0x11e4b98: r0 = 4
    //     0x11e4b98: movz            x0, #0x4
    // 0x11e4b9c: StoreField: r1->field_b = r0
    //     0x11e4b9c: stur            w0, [x1, #0xb]
    // 0x11e4ba0: mov             x2, x1
    // 0x11e4ba4: ldur            x1, [fp, #-8]
    // 0x11e4ba8: r0 = addAll()
    //     0x11e4ba8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e4bac: ldur            x1, [fp, #-0x10]
    // 0x11e4bb0: ldur            x0, [fp, #-0x28]
    // 0x11e4bb4: ldur            x3, [fp, #-0x18]
    // 0x11e4bb8: ldur            x2, [fp, #-8]
    // 0x11e4bbc: r0 = Row()
    //     0x11e4bbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e4bc0: mov             x2, x0
    // 0x11e4bc4: r0 = Instance_Axis
    //     0x11e4bc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e4bc8: stur            x2, [fp, #-0x20]
    // 0x11e4bcc: StoreField: r2->field_f = r0
    //     0x11e4bcc: stur            w0, [x2, #0xf]
    // 0x11e4bd0: r3 = Instance_MainAxisAlignment
    //     0x11e4bd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e4bd4: ldr             x3, [x3, #0x648]
    // 0x11e4bd8: StoreField: r2->field_13 = r3
    //     0x11e4bd8: stur            w3, [x2, #0x13]
    // 0x11e4bdc: r4 = Instance_MainAxisSize
    //     0x11e4bdc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e4be0: ldr             x4, [x4, #0x298]
    // 0x11e4be4: ArrayStore: r2[0] = r4  ; List_4
    //     0x11e4be4: stur            w4, [x2, #0x17]
    // 0x11e4be8: r1 = Instance_CrossAxisAlignment
    //     0x11e4be8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e4bec: ldr             x1, [x1, #0x980]
    // 0x11e4bf0: StoreField: r2->field_1b = r1
    //     0x11e4bf0: stur            w1, [x2, #0x1b]
    // 0x11e4bf4: r5 = Instance_VerticalDirection
    //     0x11e4bf4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e4bf8: ldr             x5, [x5, #0x660]
    // 0x11e4bfc: StoreField: r2->field_23 = r5
    //     0x11e4bfc: stur            w5, [x2, #0x23]
    // 0x11e4c00: r6 = Instance_Clip
    //     0x11e4c00: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e4c04: ldr             x6, [x6, #0x660]
    // 0x11e4c08: StoreField: r2->field_2b = r6
    //     0x11e4c08: stur            w6, [x2, #0x2b]
    // 0x11e4c0c: StoreField: r2->field_2f = rZR
    //     0x11e4c0c: stur            xzr, [x2, #0x2f]
    // 0x11e4c10: ldur            x1, [fp, #-8]
    // 0x11e4c14: StoreField: r2->field_b = r1
    //     0x11e4c14: stur            w1, [x2, #0xb]
    // 0x11e4c18: ldur            x1, [fp, #-0x28]
    // 0x11e4c1c: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x11e4c1c: ldur            w7, [x1, #0x17]
    // 0x11e4c20: DecompressPointer r7
    //     0x11e4c20: add             x7, x7, HEAP, lsl #32
    // 0x11e4c24: LoadField: r1 = r7->field_5b
    //     0x11e4c24: ldur            w1, [x7, #0x5b]
    // 0x11e4c28: DecompressPointer r1
    //     0x11e4c28: add             x1, x1, HEAP, lsl #32
    // 0x11e4c2c: r0 = relative()
    //     0x11e4c2c: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x11e4c30: mov             x1, x0
    // 0x11e4c34: ldur            x0, [fp, #-0x10]
    // 0x11e4c38: stur            x1, [fp, #-0x28]
    // 0x11e4c3c: LoadField: r2 = r0->field_5b
    //     0x11e4c3c: ldur            w2, [x0, #0x5b]
    // 0x11e4c40: DecompressPointer r2
    //     0x11e4c40: add             x2, x2, HEAP, lsl #32
    // 0x11e4c44: stur            x2, [fp, #-8]
    // 0x11e4c48: r0 = TextStyle()
    //     0x11e4c48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e4c4c: mov             x1, x0
    // 0x11e4c50: r0 = true
    //     0x11e4c50: add             x0, NULL, #0x20  ; true
    // 0x11e4c54: stur            x1, [fp, #-0x10]
    // 0x11e4c58: StoreField: r1->field_7 = r0
    //     0x11e4c58: stur            w0, [x1, #7]
    // 0x11e4c5c: ldur            x0, [fp, #-8]
    // 0x11e4c60: StoreField: r1->field_b = r0
    //     0x11e4c60: stur            w0, [x1, #0xb]
    // 0x11e4c64: r0 = 12.000000
    //     0x11e4c64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e4c68: ldr             x0, [x0, #0x278]
    // 0x11e4c6c: StoreField: r1->field_1f = r0
    //     0x11e4c6c: stur            w0, [x1, #0x1f]
    // 0x11e4c70: r0 = "SourceHanSansCN"
    //     0x11e4c70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e4c74: ldr             x0, [x0, #0xb68]
    // 0x11e4c78: StoreField: r1->field_13 = r0
    //     0x11e4c78: stur            w0, [x1, #0x13]
    // 0x11e4c7c: r0 = Text()
    //     0x11e4c7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e4c80: mov             x3, x0
    // 0x11e4c84: ldur            x0, [fp, #-0x28]
    // 0x11e4c88: stur            x3, [fp, #-8]
    // 0x11e4c8c: StoreField: r3->field_b = r0
    //     0x11e4c8c: stur            w0, [x3, #0xb]
    // 0x11e4c90: ldur            x0, [fp, #-0x10]
    // 0x11e4c94: StoreField: r3->field_13 = r0
    //     0x11e4c94: stur            w0, [x3, #0x13]
    // 0x11e4c98: r1 = Null
    //     0x11e4c98: mov             x1, NULL
    // 0x11e4c9c: r2 = 6
    //     0x11e4c9c: movz            x2, #0x6
    // 0x11e4ca0: r0 = AllocateArray()
    //     0x11e4ca0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e4ca4: mov             x2, x0
    // 0x11e4ca8: ldur            x0, [fp, #-0x20]
    // 0x11e4cac: stur            x2, [fp, #-0x10]
    // 0x11e4cb0: StoreField: r2->field_f = r0
    //     0x11e4cb0: stur            w0, [x2, #0xf]
    // 0x11e4cb4: r16 = Instance_SizedBox
    //     0x11e4cb4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11e4cb8: ldr             x16, [x16]
    // 0x11e4cbc: StoreField: r2->field_13 = r16
    //     0x11e4cbc: stur            w16, [x2, #0x13]
    // 0x11e4cc0: ldur            x0, [fp, #-8]
    // 0x11e4cc4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e4cc4: stur            w0, [x2, #0x17]
    // 0x11e4cc8: r1 = <Widget>
    //     0x11e4cc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e4ccc: ldr             x1, [x1, #0x640]
    // 0x11e4cd0: r0 = AllocateGrowableArray()
    //     0x11e4cd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e4cd4: mov             x1, x0
    // 0x11e4cd8: ldur            x0, [fp, #-0x10]
    // 0x11e4cdc: stur            x1, [fp, #-8]
    // 0x11e4ce0: StoreField: r1->field_f = r0
    //     0x11e4ce0: stur            w0, [x1, #0xf]
    // 0x11e4ce4: r2 = 6
    //     0x11e4ce4: movz            x2, #0x6
    // 0x11e4ce8: StoreField: r1->field_b = r2
    //     0x11e4ce8: stur            w2, [x1, #0xb]
    // 0x11e4cec: r0 = Column()
    //     0x11e4cec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e4cf0: mov             x2, x0
    // 0x11e4cf4: r0 = Instance_Axis
    //     0x11e4cf4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e4cf8: stur            x2, [fp, #-0x10]
    // 0x11e4cfc: StoreField: r2->field_f = r0
    //     0x11e4cfc: stur            w0, [x2, #0xf]
    // 0x11e4d00: r0 = Instance_MainAxisAlignment
    //     0x11e4d00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e4d04: ldr             x0, [x0, #0x648]
    // 0x11e4d08: StoreField: r2->field_13 = r0
    //     0x11e4d08: stur            w0, [x2, #0x13]
    // 0x11e4d0c: r3 = Instance_MainAxisSize
    //     0x11e4d0c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e4d10: ldr             x3, [x3, #0x298]
    // 0x11e4d14: ArrayStore: r2[0] = r3  ; List_4
    //     0x11e4d14: stur            w3, [x2, #0x17]
    // 0x11e4d18: r4 = Instance_CrossAxisAlignment
    //     0x11e4d18: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11e4d1c: ldr             x4, [x4, #0x300]
    // 0x11e4d20: StoreField: r2->field_1b = r4
    //     0x11e4d20: stur            w4, [x2, #0x1b]
    // 0x11e4d24: r5 = Instance_VerticalDirection
    //     0x11e4d24: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e4d28: ldr             x5, [x5, #0x660]
    // 0x11e4d2c: StoreField: r2->field_23 = r5
    //     0x11e4d2c: stur            w5, [x2, #0x23]
    // 0x11e4d30: r6 = Instance_Clip
    //     0x11e4d30: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e4d34: ldr             x6, [x6, #0x660]
    // 0x11e4d38: StoreField: r2->field_2b = r6
    //     0x11e4d38: stur            w6, [x2, #0x2b]
    // 0x11e4d3c: StoreField: r2->field_2f = rZR
    //     0x11e4d3c: stur            xzr, [x2, #0x2f]
    // 0x11e4d40: ldur            x1, [fp, #-8]
    // 0x11e4d44: StoreField: r2->field_b = r1
    //     0x11e4d44: stur            w1, [x2, #0xb]
    // 0x11e4d48: r1 = <FlexParentData>
    //     0x11e4d48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11e4d4c: ldr             x1, [x1, #0xbe0]
    // 0x11e4d50: r0 = Expanded()
    //     0x11e4d50: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11e4d54: mov             x3, x0
    // 0x11e4d58: r0 = 1
    //     0x11e4d58: movz            x0, #0x1
    // 0x11e4d5c: stur            x3, [fp, #-8]
    // 0x11e4d60: StoreField: r3->field_13 = r0
    //     0x11e4d60: stur            x0, [x3, #0x13]
    // 0x11e4d64: r0 = Instance_FlexFit
    //     0x11e4d64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11e4d68: ldr             x0, [x0, #0x2b0]
    // 0x11e4d6c: StoreField: r3->field_1b = r0
    //     0x11e4d6c: stur            w0, [x3, #0x1b]
    // 0x11e4d70: ldur            x0, [fp, #-0x10]
    // 0x11e4d74: StoreField: r3->field_b = r0
    //     0x11e4d74: stur            w0, [x3, #0xb]
    // 0x11e4d78: r1 = Null
    //     0x11e4d78: mov             x1, NULL
    // 0x11e4d7c: r2 = 6
    //     0x11e4d7c: movz            x2, #0x6
    // 0x11e4d80: r0 = AllocateArray()
    //     0x11e4d80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e4d84: mov             x2, x0
    // 0x11e4d88: ldur            x0, [fp, #-0x18]
    // 0x11e4d8c: stur            x2, [fp, #-0x10]
    // 0x11e4d90: StoreField: r2->field_f = r0
    //     0x11e4d90: stur            w0, [x2, #0xf]
    // 0x11e4d94: r16 = Instance_SizedBox
    //     0x11e4d94: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11e4d98: ldr             x16, [x16, #0x6e0]
    // 0x11e4d9c: StoreField: r2->field_13 = r16
    //     0x11e4d9c: stur            w16, [x2, #0x13]
    // 0x11e4da0: ldur            x0, [fp, #-8]
    // 0x11e4da4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e4da4: stur            w0, [x2, #0x17]
    // 0x11e4da8: r1 = <Widget>
    //     0x11e4da8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e4dac: ldr             x1, [x1, #0x640]
    // 0x11e4db0: r0 = AllocateGrowableArray()
    //     0x11e4db0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e4db4: mov             x1, x0
    // 0x11e4db8: ldur            x0, [fp, #-0x10]
    // 0x11e4dbc: stur            x1, [fp, #-8]
    // 0x11e4dc0: StoreField: r1->field_f = r0
    //     0x11e4dc0: stur            w0, [x1, #0xf]
    // 0x11e4dc4: r0 = 6
    //     0x11e4dc4: movz            x0, #0x6
    // 0x11e4dc8: StoreField: r1->field_b = r0
    //     0x11e4dc8: stur            w0, [x1, #0xb]
    // 0x11e4dcc: r0 = Row()
    //     0x11e4dcc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e4dd0: r1 = Instance_Axis
    //     0x11e4dd0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e4dd4: StoreField: r0->field_f = r1
    //     0x11e4dd4: stur            w1, [x0, #0xf]
    // 0x11e4dd8: r1 = Instance_MainAxisAlignment
    //     0x11e4dd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e4ddc: ldr             x1, [x1, #0x648]
    // 0x11e4de0: StoreField: r0->field_13 = r1
    //     0x11e4de0: stur            w1, [x0, #0x13]
    // 0x11e4de4: r1 = Instance_MainAxisSize
    //     0x11e4de4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e4de8: ldr             x1, [x1, #0x298]
    // 0x11e4dec: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e4dec: stur            w1, [x0, #0x17]
    // 0x11e4df0: r1 = Instance_CrossAxisAlignment
    //     0x11e4df0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11e4df4: ldr             x1, [x1, #0x300]
    // 0x11e4df8: StoreField: r0->field_1b = r1
    //     0x11e4df8: stur            w1, [x0, #0x1b]
    // 0x11e4dfc: r1 = Instance_VerticalDirection
    //     0x11e4dfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e4e00: ldr             x1, [x1, #0x660]
    // 0x11e4e04: StoreField: r0->field_23 = r1
    //     0x11e4e04: stur            w1, [x0, #0x23]
    // 0x11e4e08: r1 = Instance_Clip
    //     0x11e4e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e4e0c: ldr             x1, [x1, #0x660]
    // 0x11e4e10: StoreField: r0->field_2b = r1
    //     0x11e4e10: stur            w1, [x0, #0x2b]
    // 0x11e4e14: StoreField: r0->field_2f = rZR
    //     0x11e4e14: stur            xzr, [x0, #0x2f]
    // 0x11e4e18: ldur            x1, [fp, #-8]
    // 0x11e4e1c: StoreField: r0->field_b = r1
    //     0x11e4e1c: stur            w1, [x0, #0xb]
    // 0x11e4e20: LeaveFrame
    //     0x11e4e20: mov             SP, fp
    //     0x11e4e24: ldp             fp, lr, [SP], #0x10
    // 0x11e4e28: ret
    //     0x11e4e28: ret             
    // 0x11e4e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4e30: b               #0x11e4780
    // 0x11e4e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e4e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e4e38, size: 0x70
    // 0x11e4e38: EnterFrame
    //     0x11e4e38: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4e3c: mov             fp, SP
    // 0x11e4e40: ldr             x0, [fp, #0x10]
    // 0x11e4e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e4e44: ldur            w1, [x0, #0x17]
    // 0x11e4e48: DecompressPointer r1
    //     0x11e4e48: add             x1, x1, HEAP, lsl #32
    // 0x11e4e4c: CheckStackOverflow
    //     0x11e4e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4e50: cmp             SP, x16
    //     0x11e4e54: b.ls            #0x11e4ea0
    // 0x11e4e58: LoadField: r0 = r1->field_f
    //     0x11e4e58: ldur            w0, [x1, #0xf]
    // 0x11e4e5c: DecompressPointer r0
    //     0x11e4e5c: add             x0, x0, HEAP, lsl #32
    // 0x11e4e60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11e4e60: ldur            w2, [x1, #0x17]
    // 0x11e4e64: DecompressPointer r2
    //     0x11e4e64: add             x2, x2, HEAP, lsl #32
    // 0x11e4e68: LoadField: r1 = r2->field_63
    //     0x11e4e68: ldur            w1, [x2, #0x63]
    // 0x11e4e6c: DecompressPointer r1
    //     0x11e4e6c: add             x1, x1, HEAP, lsl #32
    // 0x11e4e70: cmp             w1, NULL
    // 0x11e4e74: b.ne            #0x11e4e80
    // 0x11e4e78: r2 = Null
    //     0x11e4e78: mov             x2, NULL
    // 0x11e4e7c: b               #0x11e4e88
    // 0x11e4e80: LoadField: r2 = r1->field_7
    //     0x11e4e80: ldur            w2, [x1, #7]
    // 0x11e4e84: DecompressPointer r2
    //     0x11e4e84: add             x2, x2, HEAP, lsl #32
    // 0x11e4e88: mov             x1, x0
    // 0x11e4e8c: r0 = _navigateToUserProfile()
    //     0x11e4e8c: bl              #0x11e4ea8  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_navigateToUserProfile
    // 0x11e4e90: r0 = Null
    //     0x11e4e90: mov             x0, NULL
    // 0x11e4e94: LeaveFrame
    //     0x11e4e94: mov             SP, fp
    //     0x11e4e98: ldp             fp, lr, [SP], #0x10
    // 0x11e4e9c: ret
    //     0x11e4e9c: ret             
    // 0x11e4ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4ea4: b               #0x11e4e58
  }
  _ _navigateToUserProfile(/* No info */) {
    // ** addr: 0x11e4ea8, size: 0xdc
    // 0x11e4ea8: EnterFrame
    //     0x11e4ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4eac: mov             fp, SP
    // 0x11e4eb0: AllocStack(0x30)
    //     0x11e4eb0: sub             SP, SP, #0x30
    // 0x11e4eb4: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e4eb4: stur            x1, [fp, #-8]
    //     0x11e4eb8: stur            x2, [fp, #-0x10]
    // 0x11e4ebc: CheckStackOverflow
    //     0x11e4ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4ec0: cmp             SP, x16
    //     0x11e4ec4: b.ls            #0x11e4f78
    // 0x11e4ec8: r1 = 1
    //     0x11e4ec8: movz            x1, #0x1
    // 0x11e4ecc: r0 = AllocateContext()
    //     0x11e4ecc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e4ed0: mov             x2, x0
    // 0x11e4ed4: ldur            x0, [fp, #-0x10]
    // 0x11e4ed8: stur            x2, [fp, #-0x18]
    // 0x11e4edc: StoreField: r2->field_f = r0
    //     0x11e4edc: stur            w0, [x2, #0xf]
    // 0x11e4ee0: cmp             w0, NULL
    // 0x11e4ee4: b.eq            #0x11e4ef0
    // 0x11e4ee8: LoadField: r1 = r0->field_7
    //     0x11e4ee8: ldur            w1, [x0, #7]
    // 0x11e4eec: cbnz            w1, #0x11e4f00
    // 0x11e4ef0: r0 = Null
    //     0x11e4ef0: mov             x0, NULL
    // 0x11e4ef4: LeaveFrame
    //     0x11e4ef4: mov             SP, fp
    //     0x11e4ef8: ldp             fp, lr, [SP], #0x10
    // 0x11e4efc: ret
    //     0x11e4efc: ret             
    // 0x11e4f00: ldur            x0, [fp, #-8]
    // 0x11e4f04: LoadField: r1 = r0->field_f
    //     0x11e4f04: ldur            w1, [x0, #0xf]
    // 0x11e4f08: DecompressPointer r1
    //     0x11e4f08: add             x1, x1, HEAP, lsl #32
    // 0x11e4f0c: cmp             w1, NULL
    // 0x11e4f10: b.eq            #0x11e4f80
    // 0x11e4f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e4f14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e4f18: r0 = of()
    //     0x11e4f18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e4f1c: ldur            x2, [fp, #-0x18]
    // 0x11e4f20: r1 = Function '<anonymous closure>':.
    //     0x11e4f20: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7058] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x11e4f24: ldr             x1, [x1, #0x58]
    // 0x11e4f28: stur            x0, [fp, #-8]
    // 0x11e4f2c: r0 = AllocateClosure()
    //     0x11e4f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e4f30: r1 = Null
    //     0x11e4f30: mov             x1, NULL
    // 0x11e4f34: stur            x0, [fp, #-0x10]
    // 0x11e4f38: r0 = MaterialPageRoute()
    //     0x11e4f38: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e4f3c: mov             x1, x0
    // 0x11e4f40: ldur            x2, [fp, #-0x10]
    // 0x11e4f44: stur            x0, [fp, #-0x10]
    // 0x11e4f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e4f48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e4f4c: r0 = MaterialPageRoute()
    //     0x11e4f4c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e4f50: ldur            x16, [fp, #-8]
    // 0x11e4f54: stp             x16, NULL, [SP, #8]
    // 0x11e4f58: ldur            x16, [fp, #-0x10]
    // 0x11e4f5c: str             x16, [SP]
    // 0x11e4f60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e4f60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e4f64: r0 = push()
    //     0x11e4f64: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e4f68: r0 = Null
    //     0x11e4f68: mov             x0, NULL
    // 0x11e4f6c: LeaveFrame
    //     0x11e4f6c: mov             SP, fp
    //     0x11e4f70: ldp             fp, lr, [SP], #0x10
    // 0x11e4f74: ret
    //     0x11e4f74: ret             
    // 0x11e4f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4f7c: b               #0x11e4ec8
    // 0x11e4f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e4f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x11e4f84, size: 0xac
    // 0x11e4f84: EnterFrame
    //     0x11e4f84: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4f88: mov             fp, SP
    // 0x11e4f8c: AllocStack(0x28)
    //     0x11e4f8c: sub             SP, SP, #0x28
    // 0x11e4f90: SetupParameters([dynamic _ /* r0 */])
    //     0x11e4f90: ldr             x0, [fp, #0x28]
    //     0x11e4f94: ldur            w1, [x0, #0x17]
    //     0x11e4f98: add             x1, x1, HEAP, lsl #32
    // 0x11e4f9c: CheckStackOverflow
    //     0x11e4f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4fa0: cmp             SP, x16
    //     0x11e4fa4: b.ls            #0x11e5028
    // 0x11e4fa8: LoadField: r0 = r1->field_13
    //     0x11e4fa8: ldur            w0, [x1, #0x13]
    // 0x11e4fac: DecompressPointer r0
    //     0x11e4fac: add             x0, x0, HEAP, lsl #32
    // 0x11e4fb0: LoadField: r1 = r0->field_13
    //     0x11e4fb0: ldur            w1, [x0, #0x13]
    // 0x11e4fb4: DecompressPointer r1
    //     0x11e4fb4: add             x1, x1, HEAP, lsl #32
    // 0x11e4fb8: stur            x1, [fp, #-0x10]
    // 0x11e4fbc: LoadField: r2 = r0->field_1f
    //     0x11e4fbc: ldur            w2, [x0, #0x1f]
    // 0x11e4fc0: DecompressPointer r2
    //     0x11e4fc0: add             x2, x2, HEAP, lsl #32
    // 0x11e4fc4: stur            x2, [fp, #-8]
    // 0x11e4fc8: r0 = Icon()
    //     0x11e4fc8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e4fcc: mov             x1, x0
    // 0x11e4fd0: r0 = Instance_IconData
    //     0x11e4fd0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x11e4fd4: ldr             x0, [x0, #0x5f0]
    // 0x11e4fd8: stur            x1, [fp, #-0x18]
    // 0x11e4fdc: StoreField: r1->field_b = r0
    //     0x11e4fdc: stur            w0, [x1, #0xb]
    // 0x11e4fe0: r0 = 18.000000
    //     0x11e4fe0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11e4fe4: ldr             x0, [x0, #0x520]
    // 0x11e4fe8: StoreField: r1->field_f = r0
    //     0x11e4fe8: stur            w0, [x1, #0xf]
    // 0x11e4fec: ldur            x0, [fp, #-8]
    // 0x11e4ff0: StoreField: r1->field_23 = r0
    //     0x11e4ff0: stur            w0, [x1, #0x23]
    // 0x11e4ff4: r0 = Container()
    //     0x11e4ff4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e4ff8: stur            x0, [fp, #-8]
    // 0x11e4ffc: ldur            x16, [fp, #-0x10]
    // 0x11e5000: ldur            lr, [fp, #-0x18]
    // 0x11e5004: stp             lr, x16, [SP]
    // 0x11e5008: mov             x1, x0
    // 0x11e500c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11e500c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11e5010: ldr             x4, [x4, #0xcf0]
    // 0x11e5014: r0 = Container()
    //     0x11e5014: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e5018: ldur            x0, [fp, #-8]
    // 0x11e501c: LeaveFrame
    //     0x11e501c: mov             SP, fp
    //     0x11e5020: ldp             fp, lr, [SP], #0x10
    // 0x11e5024: ret
    //     0x11e5024: ret             
    // 0x11e5028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e502c: b               #0x11e4fa8
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x11e5030, size: 0x70
    // 0x11e5030: EnterFrame
    //     0x11e5030: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5034: mov             fp, SP
    // 0x11e5038: AllocStack(0x18)
    //     0x11e5038: sub             SP, SP, #0x18
    // 0x11e503c: SetupParameters([dynamic _ /* r0 */])
    //     0x11e503c: ldr             x0, [fp, #0x20]
    //     0x11e5040: ldur            w1, [x0, #0x17]
    //     0x11e5044: add             x1, x1, HEAP, lsl #32
    // 0x11e5048: CheckStackOverflow
    //     0x11e5048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e504c: cmp             SP, x16
    //     0x11e5050: b.ls            #0x11e5098
    // 0x11e5054: LoadField: r0 = r1->field_13
    //     0x11e5054: ldur            w0, [x1, #0x13]
    // 0x11e5058: DecompressPointer r0
    //     0x11e5058: add             x0, x0, HEAP, lsl #32
    // 0x11e505c: LoadField: r1 = r0->field_13
    //     0x11e505c: ldur            w1, [x0, #0x13]
    // 0x11e5060: DecompressPointer r1
    //     0x11e5060: add             x1, x1, HEAP, lsl #32
    // 0x11e5064: stur            x1, [fp, #-8]
    // 0x11e5068: r0 = Container()
    //     0x11e5068: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e506c: stur            x0, [fp, #-0x10]
    // 0x11e5070: ldur            x16, [fp, #-8]
    // 0x11e5074: str             x16, [SP]
    // 0x11e5078: mov             x1, x0
    // 0x11e507c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11e507c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11e5080: ldr             x4, [x4, #0x288]
    // 0x11e5084: r0 = Container()
    //     0x11e5084: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e5088: ldur            x0, [fp, #-0x10]
    // 0x11e508c: LeaveFrame
    //     0x11e508c: mov             SP, fp
    //     0x11e5090: ldp             fp, lr, [SP], #0x10
    // 0x11e5094: ret
    //     0x11e5094: ret             
    // 0x11e5098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e509c: b               #0x11e5054
  }
  _ _buildImageCarousel(/* No info */) {
    // ** addr: 0x11e50a0, size: 0x450
    // 0x11e50a0: EnterFrame
    //     0x11e50a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e50a4: mov             fp, SP
    // 0x11e50a8: AllocStack(0x48)
    //     0x11e50a8: sub             SP, SP, #0x48
    // 0x11e50ac: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e50ac: stur            x1, [fp, #-8]
    //     0x11e50b0: stur            x2, [fp, #-0x10]
    //     0x11e50b4: stur            x3, [fp, #-0x18]
    // 0x11e50b8: CheckStackOverflow
    //     0x11e50b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e50bc: cmp             SP, x16
    //     0x11e50c0: b.ls            #0x11e54dc
    // 0x11e50c4: r1 = 4
    //     0x11e50c4: movz            x1, #0x4
    // 0x11e50c8: r0 = AllocateContext()
    //     0x11e50c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e50cc: mov             x1, x0
    // 0x11e50d0: ldur            x0, [fp, #-8]
    // 0x11e50d4: stur            x1, [fp, #-0x20]
    // 0x11e50d8: StoreField: r1->field_f = r0
    //     0x11e50d8: stur            w0, [x1, #0xf]
    // 0x11e50dc: ldur            x2, [fp, #-0x10]
    // 0x11e50e0: StoreField: r1->field_13 = r2
    //     0x11e50e0: stur            w2, [x1, #0x13]
    // 0x11e50e4: ldur            x3, [fp, #-0x18]
    // 0x11e50e8: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e50e8: stur            w3, [x1, #0x17]
    // 0x11e50ec: LoadField: r4 = r2->field_a3
    //     0x11e50ec: ldur            w4, [x2, #0xa3]
    // 0x11e50f0: DecompressPointer r4
    //     0x11e50f0: add             x4, x4, HEAP, lsl #32
    // 0x11e50f4: r16 = Instance_Brightness
    //     0x11e50f4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11e50f8: cmp             w4, w16
    // 0x11e50fc: b.ne            #0x11e5110
    // 0x11e5100: LoadField: r4 = r2->field_1b
    //     0x11e5100: ldur            w4, [x2, #0x1b]
    // 0x11e5104: DecompressPointer r4
    //     0x11e5104: add             x4, x4, HEAP, lsl #32
    // 0x11e5108: mov             x2, x4
    // 0x11e510c: b               #0x11e5118
    // 0x11e5110: r2 = Instance_Color
    //     0x11e5110: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7060] Obj!Color@15437e1
    //     0x11e5114: ldr             x2, [x2, #0x60]
    // 0x11e5118: StoreField: r1->field_1b = r2
    //     0x11e5118: stur            w2, [x1, #0x1b]
    // 0x11e511c: LoadField: r2 = r0->field_23
    //     0x11e511c: ldur            w2, [x0, #0x23]
    // 0x11e5120: DecompressPointer r2
    //     0x11e5120: add             x2, x2, HEAP, lsl #32
    // 0x11e5124: stur            x2, [fp, #-0x10]
    // 0x11e5128: r0 = LoadClassIdInstr(r3)
    //     0x11e5128: ldur            x0, [x3, #-1]
    //     0x11e512c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e5130: str             x3, [SP]
    // 0x11e5134: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11e5134: movz            x17, #0x66a6
    //     0x11e5138: movk            x17, #0x1, lsl #16
    //     0x11e513c: add             lr, x0, x17
    //     0x11e5140: ldr             lr, [x21, lr, lsl #3]
    //     0x11e5144: blr             lr
    // 0x11e5148: ldur            x2, [fp, #-0x20]
    // 0x11e514c: r1 = Function '<anonymous closure>':.
    //     0x11e514c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7068] AnonymousClosure: (0x11e5c64), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e5150: ldr             x1, [x1, #0x68]
    // 0x11e5154: stur            x0, [fp, #-8]
    // 0x11e5158: r0 = AllocateClosure()
    //     0x11e5158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e515c: ldur            x2, [fp, #-0x20]
    // 0x11e5160: r1 = Function '<anonymous closure>':.
    //     0x11e5160: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7070] AnonymousClosure: (0x11e5680), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e5164: ldr             x1, [x1, #0x70]
    // 0x11e5168: stur            x0, [fp, #-0x18]
    // 0x11e516c: r0 = AllocateClosure()
    //     0x11e516c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5170: stur            x0, [fp, #-0x28]
    // 0x11e5174: r0 = PageView()
    //     0x11e5174: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x11e5178: stur            x0, [fp, #-0x30]
    // 0x11e517c: ldur            x16, [fp, #-0x10]
    // 0x11e5180: ldur            lr, [fp, #-0x18]
    // 0x11e5184: stp             lr, x16, [SP]
    // 0x11e5188: mov             x1, x0
    // 0x11e518c: ldur            x2, [fp, #-0x28]
    // 0x11e5190: ldur            x3, [fp, #-8]
    // 0x11e5194: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x11e5194: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x11e5198: ldr             x4, [x4, #0xd78]
    // 0x11e519c: r0 = PageView.builder()
    //     0x11e519c: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x11e51a0: r1 = Null
    //     0x11e51a0: mov             x1, NULL
    // 0x11e51a4: r2 = 2
    //     0x11e51a4: movz            x2, #0x2
    // 0x11e51a8: r0 = AllocateArray()
    //     0x11e51a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e51ac: mov             x2, x0
    // 0x11e51b0: ldur            x0, [fp, #-0x30]
    // 0x11e51b4: stur            x2, [fp, #-8]
    // 0x11e51b8: StoreField: r2->field_f = r0
    //     0x11e51b8: stur            w0, [x2, #0xf]
    // 0x11e51bc: r1 = <Widget>
    //     0x11e51bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e51c0: ldr             x1, [x1, #0x640]
    // 0x11e51c4: r0 = AllocateGrowableArray()
    //     0x11e51c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e51c8: mov             x1, x0
    // 0x11e51cc: ldur            x0, [fp, #-8]
    // 0x11e51d0: stur            x1, [fp, #-0x10]
    // 0x11e51d4: StoreField: r1->field_f = r0
    //     0x11e51d4: stur            w0, [x1, #0xf]
    // 0x11e51d8: r0 = 2
    //     0x11e51d8: movz            x0, #0x2
    // 0x11e51dc: StoreField: r1->field_b = r0
    //     0x11e51dc: stur            w0, [x1, #0xb]
    // 0x11e51e0: ldur            x2, [fp, #-0x20]
    // 0x11e51e4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11e51e4: ldur            w0, [x2, #0x17]
    // 0x11e51e8: DecompressPointer r0
    //     0x11e51e8: add             x0, x0, HEAP, lsl #32
    // 0x11e51ec: r3 = LoadClassIdInstr(r0)
    //     0x11e51ec: ldur            x3, [x0, #-1]
    //     0x11e51f0: ubfx            x3, x3, #0xc, #0x14
    // 0x11e51f4: str             x0, [SP]
    // 0x11e51f8: mov             x0, x3
    // 0x11e51fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11e51fc: movz            x17, #0x66a6
    //     0x11e5200: movk            x17, #0x1, lsl #16
    //     0x11e5204: add             lr, x0, x17
    //     0x11e5208: ldr             lr, [x21, lr, lsl #3]
    //     0x11e520c: blr             lr
    // 0x11e5210: r1 = LoadInt32Instr(r0)
    //     0x11e5210: sbfx            x1, x0, #1, #0x1f
    // 0x11e5214: cmp             x1, #1
    // 0x11e5218: b.le            #0x11e5480
    // 0x11e521c: ldur            x2, [fp, #-0x20]
    // 0x11e5220: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11e5220: ldur            w0, [x2, #0x17]
    // 0x11e5224: DecompressPointer r0
    //     0x11e5224: add             x0, x0, HEAP, lsl #32
    // 0x11e5228: r1 = LoadClassIdInstr(r0)
    //     0x11e5228: ldur            x1, [x0, #-1]
    //     0x11e522c: ubfx            x1, x1, #0xc, #0x14
    // 0x11e5230: str             x0, [SP]
    // 0x11e5234: mov             x0, x1
    // 0x11e5238: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11e5238: movz            x17, #0x66a6
    //     0x11e523c: movk            x17, #0x1, lsl #16
    //     0x11e5240: add             lr, x0, x17
    //     0x11e5244: ldr             lr, [x21, lr, lsl #3]
    //     0x11e5248: blr             lr
    // 0x11e524c: ldur            x2, [fp, #-0x20]
    // 0x11e5250: r1 = Function '<anonymous closure>':.
    //     0x11e5250: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7078] AnonymousClosure: (0x11e54f0), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e5254: ldr             x1, [x1, #0x78]
    // 0x11e5258: stur            x0, [fp, #-8]
    // 0x11e525c: r0 = AllocateClosure()
    //     0x11e525c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5260: mov             x3, x0
    // 0x11e5264: ldur            x0, [fp, #-8]
    // 0x11e5268: stur            x3, [fp, #-0x18]
    // 0x11e526c: r2 = LoadInt32Instr(r0)
    //     0x11e526c: sbfx            x2, x0, #1, #0x1f
    // 0x11e5270: r1 = <Widget>
    //     0x11e5270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e5274: ldr             x1, [x1, #0x640]
    // 0x11e5278: r0 = _GrowableList()
    //     0x11e5278: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e527c: mov             x1, x0
    // 0x11e5280: stur            x1, [fp, #-8]
    // 0x11e5284: r2 = 0
    //     0x11e5284: movz            x2, #0
    // 0x11e5288: stur            x2, [fp, #-0x38]
    // 0x11e528c: CheckStackOverflow
    //     0x11e528c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5290: cmp             SP, x16
    //     0x11e5294: b.ls            #0x11e54e4
    // 0x11e5298: LoadField: r0 = r1->field_b
    //     0x11e5298: ldur            w0, [x1, #0xb]
    // 0x11e529c: r3 = LoadInt32Instr(r0)
    //     0x11e529c: sbfx            x3, x0, #1, #0x1f
    // 0x11e52a0: cmp             x2, x3
    // 0x11e52a4: b.ge            #0x11e536c
    // 0x11e52a8: lsl             x0, x2, #1
    // 0x11e52ac: ldur            x16, [fp, #-0x18]
    // 0x11e52b0: stp             x0, x16, [SP]
    // 0x11e52b4: ldur            x0, [fp, #-0x18]
    // 0x11e52b8: ClosureCall
    //     0x11e52b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11e52bc: ldur            x2, [x0, #0x1f]
    //     0x11e52c0: blr             x2
    // 0x11e52c4: mov             x3, x0
    // 0x11e52c8: r2 = Null
    //     0x11e52c8: mov             x2, NULL
    // 0x11e52cc: r1 = Null
    //     0x11e52cc: mov             x1, NULL
    // 0x11e52d0: stur            x3, [fp, #-0x20]
    // 0x11e52d4: r4 = 60
    //     0x11e52d4: movz            x4, #0x3c
    // 0x11e52d8: branchIfSmi(r0, 0x11e52e4)
    //     0x11e52d8: tbz             w0, #0, #0x11e52e4
    // 0x11e52dc: r4 = LoadClassIdInstr(r0)
    //     0x11e52dc: ldur            x4, [x0, #-1]
    //     0x11e52e0: ubfx            x4, x4, #0xc, #0x14
    // 0x11e52e4: r17 = -7185
    //     0x11e52e4: movn            x17, #0x1c10
    // 0x11e52e8: add             x4, x4, x17
    // 0x11e52ec: cmp             x4, #0x879
    // 0x11e52f0: b.ls            #0x11e5308
    // 0x11e52f4: r8 = Widget
    //     0x11e52f4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x11e52f8: ldr             x8, [x8, #0x3e8]
    // 0x11e52fc: r3 = Null
    //     0x11e52fc: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7080] Null
    //     0x11e5300: ldr             x3, [x3, #0x80]
    // 0x11e5304: r0 = Widget()
    //     0x11e5304: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x11e5308: ldur            x3, [fp, #-8]
    // 0x11e530c: LoadField: r0 = r3->field_b
    //     0x11e530c: ldur            w0, [x3, #0xb]
    // 0x11e5310: r1 = LoadInt32Instr(r0)
    //     0x11e5310: sbfx            x1, x0, #1, #0x1f
    // 0x11e5314: mov             x0, x1
    // 0x11e5318: ldur            x1, [fp, #-0x38]
    // 0x11e531c: cmp             x1, x0
    // 0x11e5320: b.hs            #0x11e54ec
    // 0x11e5324: LoadField: r1 = r3->field_f
    //     0x11e5324: ldur            w1, [x3, #0xf]
    // 0x11e5328: DecompressPointer r1
    //     0x11e5328: add             x1, x1, HEAP, lsl #32
    // 0x11e532c: ldur            x0, [fp, #-0x20]
    // 0x11e5330: ldur            x2, [fp, #-0x38]
    // 0x11e5334: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e5334: add             x25, x1, x2, lsl #2
    //     0x11e5338: add             x25, x25, #0xf
    //     0x11e533c: str             w0, [x25]
    //     0x11e5340: tbz             w0, #0, #0x11e535c
    //     0x11e5344: ldurb           w16, [x1, #-1]
    //     0x11e5348: ldurb           w17, [x0, #-1]
    //     0x11e534c: and             x16, x17, x16, lsr #2
    //     0x11e5350: tst             x16, HEAP, lsr #32
    //     0x11e5354: b.eq            #0x11e535c
    //     0x11e5358: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e535c: add             x0, x2, #1
    // 0x11e5360: mov             x2, x0
    // 0x11e5364: mov             x1, x3
    // 0x11e5368: b               #0x11e5288
    // 0x11e536c: mov             x3, x1
    // 0x11e5370: ldur            x1, [fp, #-0x10]
    // 0x11e5374: r0 = Row()
    //     0x11e5374: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e5378: mov             x2, x0
    // 0x11e537c: r0 = Instance_Axis
    //     0x11e537c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e5380: stur            x2, [fp, #-0x18]
    // 0x11e5384: StoreField: r2->field_f = r0
    //     0x11e5384: stur            w0, [x2, #0xf]
    // 0x11e5388: r0 = Instance_MainAxisAlignment
    //     0x11e5388: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11e538c: ldr             x0, [x0, #0x290]
    // 0x11e5390: StoreField: r2->field_13 = r0
    //     0x11e5390: stur            w0, [x2, #0x13]
    // 0x11e5394: r0 = Instance_MainAxisSize
    //     0x11e5394: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e5398: ldr             x0, [x0, #0x298]
    // 0x11e539c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e539c: stur            w0, [x2, #0x17]
    // 0x11e53a0: r0 = Instance_CrossAxisAlignment
    //     0x11e53a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e53a4: ldr             x0, [x0, #0x980]
    // 0x11e53a8: StoreField: r2->field_1b = r0
    //     0x11e53a8: stur            w0, [x2, #0x1b]
    // 0x11e53ac: r0 = Instance_VerticalDirection
    //     0x11e53ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e53b0: ldr             x0, [x0, #0x660]
    // 0x11e53b4: StoreField: r2->field_23 = r0
    //     0x11e53b4: stur            w0, [x2, #0x23]
    // 0x11e53b8: r0 = Instance_Clip
    //     0x11e53b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e53bc: ldr             x0, [x0, #0x660]
    // 0x11e53c0: StoreField: r2->field_2b = r0
    //     0x11e53c0: stur            w0, [x2, #0x2b]
    // 0x11e53c4: StoreField: r2->field_2f = rZR
    //     0x11e53c4: stur            xzr, [x2, #0x2f]
    // 0x11e53c8: ldur            x0, [fp, #-8]
    // 0x11e53cc: StoreField: r2->field_b = r0
    //     0x11e53cc: stur            w0, [x2, #0xb]
    // 0x11e53d0: r1 = <StackParentData>
    //     0x11e53d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11e53d4: ldr             x1, [x1, #0x670]
    // 0x11e53d8: r0 = Positioned()
    //     0x11e53d8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11e53dc: mov             x2, x0
    // 0x11e53e0: r0 = 0.000000
    //     0x11e53e0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11e53e4: stur            x2, [fp, #-8]
    // 0x11e53e8: StoreField: r2->field_13 = r0
    //     0x11e53e8: stur            w0, [x2, #0x13]
    // 0x11e53ec: StoreField: r2->field_1b = r0
    //     0x11e53ec: stur            w0, [x2, #0x1b]
    // 0x11e53f0: r0 = 12.000000
    //     0x11e53f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e53f4: ldr             x0, [x0, #0x278]
    // 0x11e53f8: StoreField: r2->field_1f = r0
    //     0x11e53f8: stur            w0, [x2, #0x1f]
    // 0x11e53fc: ldur            x0, [fp, #-0x18]
    // 0x11e5400: StoreField: r2->field_b = r0
    //     0x11e5400: stur            w0, [x2, #0xb]
    // 0x11e5404: ldur            x0, [fp, #-0x10]
    // 0x11e5408: LoadField: r1 = r0->field_b
    //     0x11e5408: ldur            w1, [x0, #0xb]
    // 0x11e540c: LoadField: r3 = r0->field_f
    //     0x11e540c: ldur            w3, [x0, #0xf]
    // 0x11e5410: DecompressPointer r3
    //     0x11e5410: add             x3, x3, HEAP, lsl #32
    // 0x11e5414: LoadField: r4 = r3->field_b
    //     0x11e5414: ldur            w4, [x3, #0xb]
    // 0x11e5418: r3 = LoadInt32Instr(r1)
    //     0x11e5418: sbfx            x3, x1, #1, #0x1f
    // 0x11e541c: stur            x3, [fp, #-0x38]
    // 0x11e5420: r1 = LoadInt32Instr(r4)
    //     0x11e5420: sbfx            x1, x4, #1, #0x1f
    // 0x11e5424: cmp             x3, x1
    // 0x11e5428: b.ne            #0x11e5434
    // 0x11e542c: mov             x1, x0
    // 0x11e5430: r0 = _growToNextCapacity()
    //     0x11e5430: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e5434: ldur            x2, [fp, #-0x10]
    // 0x11e5438: ldur            x3, [fp, #-0x38]
    // 0x11e543c: add             x0, x3, #1
    // 0x11e5440: lsl             x1, x0, #1
    // 0x11e5444: StoreField: r2->field_b = r1
    //     0x11e5444: stur            w1, [x2, #0xb]
    // 0x11e5448: LoadField: r1 = r2->field_f
    //     0x11e5448: ldur            w1, [x2, #0xf]
    // 0x11e544c: DecompressPointer r1
    //     0x11e544c: add             x1, x1, HEAP, lsl #32
    // 0x11e5450: ldur            x0, [fp, #-8]
    // 0x11e5454: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e5454: add             x25, x1, x3, lsl #2
    //     0x11e5458: add             x25, x25, #0xf
    //     0x11e545c: str             w0, [x25]
    //     0x11e5460: tbz             w0, #0, #0x11e547c
    //     0x11e5464: ldurb           w16, [x1, #-1]
    //     0x11e5468: ldurb           w17, [x0, #-1]
    //     0x11e546c: and             x16, x17, x16, lsr #2
    //     0x11e5470: tst             x16, HEAP, lsr #32
    //     0x11e5474: b.eq            #0x11e547c
    //     0x11e5478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e547c: b               #0x11e5484
    // 0x11e5480: ldur            x2, [fp, #-0x10]
    // 0x11e5484: r0 = Stack()
    //     0x11e5484: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11e5488: mov             x1, x0
    // 0x11e548c: r0 = Instance_AlignmentDirectional
    //     0x11e548c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11e5490: ldr             x0, [x0, #0x650]
    // 0x11e5494: stur            x1, [fp, #-8]
    // 0x11e5498: StoreField: r1->field_f = r0
    //     0x11e5498: stur            w0, [x1, #0xf]
    // 0x11e549c: r0 = Instance_StackFit
    //     0x11e549c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11e54a0: ldr             x0, [x0, #0x658]
    // 0x11e54a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e54a4: stur            w0, [x1, #0x17]
    // 0x11e54a8: r0 = Instance_Clip
    //     0x11e54a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11e54ac: ldr             x0, [x0, #0xf48]
    // 0x11e54b0: StoreField: r1->field_1b = r0
    //     0x11e54b0: stur            w0, [x1, #0x1b]
    // 0x11e54b4: ldur            x0, [fp, #-0x10]
    // 0x11e54b8: StoreField: r1->field_b = r0
    //     0x11e54b8: stur            w0, [x1, #0xb]
    // 0x11e54bc: r0 = AspectRatio()
    //     0x11e54bc: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x11e54c0: d0 = 1.000000
    //     0x11e54c0: fmov            d0, #1.00000000
    // 0x11e54c4: StoreField: r0->field_f = d0
    //     0x11e54c4: stur            d0, [x0, #0xf]
    // 0x11e54c8: ldur            x1, [fp, #-8]
    // 0x11e54cc: StoreField: r0->field_b = r1
    //     0x11e54cc: stur            w1, [x0, #0xb]
    // 0x11e54d0: LeaveFrame
    //     0x11e54d0: mov             SP, fp
    //     0x11e54d4: ldp             fp, lr, [SP], #0x10
    // 0x11e54d8: ret
    //     0x11e54d8: ret             
    // 0x11e54dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e54dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e54e0: b               #0x11e50c4
    // 0x11e54e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e54e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e54e8: b               #0x11e5298
    // 0x11e54ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e54ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0x11e54f0, size: 0x190
    // 0x11e54f0: EnterFrame
    //     0x11e54f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e54f4: mov             fp, SP
    // 0x11e54f8: AllocStack(0x40)
    //     0x11e54f8: sub             SP, SP, #0x40
    // 0x11e54fc: SetupParameters([dynamic _ /* r0 */])
    //     0x11e54fc: ldr             x0, [fp, #0x18]
    //     0x11e5500: ldur            w1, [x0, #0x17]
    //     0x11e5504: add             x1, x1, HEAP, lsl #32
    // 0x11e5508: CheckStackOverflow
    //     0x11e5508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e550c: cmp             SP, x16
    //     0x11e5510: b.ls            #0x11e5660
    // 0x11e5514: LoadField: r0 = r1->field_f
    //     0x11e5514: ldur            w0, [x1, #0xf]
    // 0x11e5518: DecompressPointer r0
    //     0x11e5518: add             x0, x0, HEAP, lsl #32
    // 0x11e551c: LoadField: r1 = r0->field_27
    //     0x11e551c: ldur            x1, [x0, #0x27]
    // 0x11e5520: ldr             x0, [fp, #0x10]
    // 0x11e5524: r2 = LoadInt32Instr(r0)
    //     0x11e5524: sbfx            x2, x0, #1, #0x1f
    //     0x11e5528: tbz             w0, #0, #0x11e5530
    //     0x11e552c: ldur            x2, [x0, #7]
    // 0x11e5530: cmp             x2, x1
    // 0x11e5534: r16 = true
    //     0x11e5534: add             x16, NULL, #0x20  ; true
    // 0x11e5538: r17 = false
    //     0x11e5538: add             x17, NULL, #0x30  ; false
    // 0x11e553c: csel            x0, x16, x17, eq
    // 0x11e5540: tbnz            w0, #4, #0x11e554c
    // 0x11e5544: d0 = 16.000000
    //     0x11e5544: fmov            d0, #16.00000000
    // 0x11e5548: b               #0x11e5550
    // 0x11e554c: d0 = 6.000000
    //     0x11e554c: fmov            d0, #6.00000000
    // 0x11e5550: stur            d0, [fp, #-0x20]
    // 0x11e5554: tbnz            w0, #4, #0x11e5564
    // 0x11e5558: r0 = Instance_Color
    //     0x11e5558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11e555c: ldr             x0, [x0, #0x698]
    // 0x11e5560: b               #0x11e5584
    // 0x11e5564: r16 = 0.500000
    //     0x11e5564: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11e5568: str             x16, [SP]
    // 0x11e556c: r1 = Instance_Color
    //     0x11e556c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11e5570: ldr             x1, [x1, #0x698]
    // 0x11e5574: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11e5574: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11e5578: ldr             x4, [x4, #0x688]
    // 0x11e557c: r0 = withValues()
    //     0x11e557c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11e5580: ldur            d0, [fp, #-0x20]
    // 0x11e5584: stur            x0, [fp, #-8]
    // 0x11e5588: r0 = Radius()
    //     0x11e5588: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e558c: d0 = 3.000000
    //     0x11e558c: fmov            d0, #3.00000000
    // 0x11e5590: stur            x0, [fp, #-0x10]
    // 0x11e5594: StoreField: r0->field_7 = d0
    //     0x11e5594: stur            d0, [x0, #7]
    // 0x11e5598: StoreField: r0->field_f = d0
    //     0x11e5598: stur            d0, [x0, #0xf]
    // 0x11e559c: r0 = BorderRadius()
    //     0x11e559c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11e55a0: mov             x1, x0
    // 0x11e55a4: ldur            x0, [fp, #-0x10]
    // 0x11e55a8: stur            x1, [fp, #-0x18]
    // 0x11e55ac: StoreField: r1->field_7 = r0
    //     0x11e55ac: stur            w0, [x1, #7]
    // 0x11e55b0: StoreField: r1->field_b = r0
    //     0x11e55b0: stur            w0, [x1, #0xb]
    // 0x11e55b4: StoreField: r1->field_f = r0
    //     0x11e55b4: stur            w0, [x1, #0xf]
    // 0x11e55b8: StoreField: r1->field_13 = r0
    //     0x11e55b8: stur            w0, [x1, #0x13]
    // 0x11e55bc: r0 = BoxDecoration()
    //     0x11e55bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11e55c0: mov             x1, x0
    // 0x11e55c4: ldur            x0, [fp, #-8]
    // 0x11e55c8: stur            x1, [fp, #-0x10]
    // 0x11e55cc: StoreField: r1->field_7 = r0
    //     0x11e55cc: stur            w0, [x1, #7]
    // 0x11e55d0: ldur            x0, [fp, #-0x18]
    // 0x11e55d4: StoreField: r1->field_13 = r0
    //     0x11e55d4: stur            w0, [x1, #0x13]
    // 0x11e55d8: r0 = Instance_BoxShape
    //     0x11e55d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11e55dc: ldr             x0, [x0, #0x6a0]
    // 0x11e55e0: StoreField: r1->field_23 = r0
    //     0x11e55e0: stur            w0, [x1, #0x23]
    // 0x11e55e4: ldur            d0, [fp, #-0x20]
    // 0x11e55e8: r0 = inline_Allocate_Double()
    //     0x11e55e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x11e55ec: add             x0, x0, #0x10
    //     0x11e55f0: cmp             x2, x0
    //     0x11e55f4: b.ls            #0x11e5668
    //     0x11e55f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x11e55fc: sub             x0, x0, #0xf
    //     0x11e5600: movz            x2, #0xe15c
    //     0x11e5604: movk            x2, #0x3, lsl #16
    //     0x11e5608: stur            x2, [x0, #-1]
    // 0x11e560c: dmb             ishst
    // 0x11e5610: StoreField: r0->field_7 = d0
    //     0x11e5610: stur            d0, [x0, #7]
    // 0x11e5614: stur            x0, [fp, #-8]
    // 0x11e5618: r0 = Container()
    //     0x11e5618: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e561c: stur            x0, [fp, #-0x18]
    // 0x11e5620: r16 = Instance_EdgeInsets
    //     0x11e5620: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x11e5624: ldr             x16, [x16, #0xb8]
    // 0x11e5628: ldur            lr, [fp, #-8]
    // 0x11e562c: stp             lr, x16, [SP, #0x10]
    // 0x11e5630: r16 = 6.000000
    //     0x11e5630: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x11e5634: ldr             x16, [x16, #0x298]
    // 0x11e5638: ldur            lr, [fp, #-0x10]
    // 0x11e563c: stp             lr, x16, [SP]
    // 0x11e5640: mov             x1, x0
    // 0x11e5644: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0x11e5644: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ff68] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0x11e5648: ldr             x4, [x4, #0xf68]
    // 0x11e564c: r0 = Container()
    //     0x11e564c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e5650: ldur            x0, [fp, #-0x18]
    // 0x11e5654: LeaveFrame
    //     0x11e5654: mov             SP, fp
    //     0x11e5658: ldp             fp, lr, [SP], #0x10
    // 0x11e565c: ret
    //     0x11e565c: ret             
    // 0x11e5660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5664: b               #0x11e5514
    // 0x11e5668: SaveReg d0
    //     0x11e5668: str             q0, [SP, #-0x10]!
    // 0x11e566c: SaveReg r1
    //     0x11e566c: str             x1, [SP, #-8]!
    // 0x11e5670: r0 = AllocateDouble()
    //     0x11e5670: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11e5674: RestoreReg r1
    //     0x11e5674: ldr             x1, [SP], #8
    // 0x11e5678: RestoreReg d0
    //     0x11e5678: ldr             q0, [SP], #0x10
    // 0x11e567c: b               #0x11e5610
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11e5680, size: 0x118
    // 0x11e5680: EnterFrame
    //     0x11e5680: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5684: mov             fp, SP
    // 0x11e5688: AllocStack(0x40)
    //     0x11e5688: sub             SP, SP, #0x40
    // 0x11e568c: SetupParameters([dynamic _ /* r0 */])
    //     0x11e568c: ldr             x0, [fp, #0x20]
    //     0x11e5690: ldur            w1, [x0, #0x17]
    //     0x11e5694: add             x1, x1, HEAP, lsl #32
    //     0x11e5698: stur            x1, [fp, #-8]
    // 0x11e569c: CheckStackOverflow
    //     0x11e569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e56a0: cmp             SP, x16
    //     0x11e56a4: b.ls            #0x11e5790
    // 0x11e56a8: r1 = 1
    //     0x11e56a8: movz            x1, #0x1
    // 0x11e56ac: r0 = AllocateContext()
    //     0x11e56ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e56b0: mov             x1, x0
    // 0x11e56b4: ldur            x0, [fp, #-8]
    // 0x11e56b8: stur            x1, [fp, #-0x10]
    // 0x11e56bc: StoreField: r1->field_b = r0
    //     0x11e56bc: stur            w0, [x1, #0xb]
    // 0x11e56c0: ldr             x2, [fp, #0x10]
    // 0x11e56c4: StoreField: r1->field_f = r2
    //     0x11e56c4: stur            w2, [x1, #0xf]
    // 0x11e56c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11e56c8: ldur            w3, [x0, #0x17]
    // 0x11e56cc: DecompressPointer r3
    //     0x11e56cc: add             x3, x3, HEAP, lsl #32
    // 0x11e56d0: r0 = LoadClassIdInstr(r3)
    //     0x11e56d0: ldur            x0, [x3, #-1]
    //     0x11e56d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e56d8: stp             x2, x3, [SP]
    // 0x11e56dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11e56dc: movz            x17, #0xd7a2
    //     0x11e56e0: movk            x17, #0x1, lsl #16
    //     0x11e56e4: add             lr, x0, x17
    //     0x11e56e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e56ec: blr             lr
    // 0x11e56f0: ldur            x2, [fp, #-0x10]
    // 0x11e56f4: r1 = Function '<anonymous closure>':.
    //     0x11e56f4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7090] AnonymousClosure: (0x11e5bf4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e56f8: ldr             x1, [x1, #0x90]
    // 0x11e56fc: stur            x0, [fp, #-8]
    // 0x11e5700: r0 = AllocateClosure()
    //     0x11e5700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5704: ldur            x2, [fp, #-0x10]
    // 0x11e5708: r1 = Function '<anonymous closure>':.
    //     0x11e5708: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7098] AnonymousClosure: (0x11e5b4c), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e570c: ldr             x1, [x1, #0x98]
    // 0x11e5710: stur            x0, [fp, #-0x18]
    // 0x11e5714: r0 = AllocateClosure()
    //     0x11e5714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5718: stur            x0, [fp, #-0x20]
    // 0x11e571c: r0 = CachedNetworkImage()
    //     0x11e571c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x11e5720: stur            x0, [fp, #-0x28]
    // 0x11e5724: r16 = Instance_BoxFit
    //     0x11e5724: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11e5728: ldr             x16, [x16, #0xaf0]
    // 0x11e572c: ldur            lr, [fp, #-0x18]
    // 0x11e5730: stp             lr, x16, [SP, #8]
    // 0x11e5734: ldur            x16, [fp, #-0x20]
    // 0x11e5738: str             x16, [SP]
    // 0x11e573c: mov             x1, x0
    // 0x11e5740: ldur            x2, [fp, #-8]
    // 0x11e5744: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x11e5744: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x11e5748: ldr             x4, [x4, #0xdd0]
    // 0x11e574c: r0 = CachedNetworkImage()
    //     0x11e574c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x11e5750: r0 = GestureDetector()
    //     0x11e5750: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e5754: ldur            x2, [fp, #-0x10]
    // 0x11e5758: r1 = Function '<anonymous closure>':.
    //     0x11e5758: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70a0] AnonymousClosure: (0x11e5798), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e575c: ldr             x1, [x1, #0xa0]
    // 0x11e5760: stur            x0, [fp, #-8]
    // 0x11e5764: r0 = AllocateClosure()
    //     0x11e5764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5768: ldur            x16, [fp, #-0x28]
    // 0x11e576c: stp             x16, x0, [SP]
    // 0x11e5770: ldur            x1, [fp, #-8]
    // 0x11e5774: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11e5774: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11e5778: ldr             x4, [x4, #0x448]
    // 0x11e577c: r0 = GestureDetector()
    //     0x11e577c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e5780: ldur            x0, [fp, #-8]
    // 0x11e5784: LeaveFrame
    //     0x11e5784: mov             SP, fp
    //     0x11e5788: ldp             fp, lr, [SP], #0x10
    // 0x11e578c: ret
    //     0x11e578c: ret             
    // 0x11e5790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5794: b               #0x11e56a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e5798, size: 0x80
    // 0x11e5798: EnterFrame
    //     0x11e5798: stp             fp, lr, [SP, #-0x10]!
    //     0x11e579c: mov             fp, SP
    // 0x11e57a0: ldr             x0, [fp, #0x10]
    // 0x11e57a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e57a4: ldur            w1, [x0, #0x17]
    // 0x11e57a8: DecompressPointer r1
    //     0x11e57a8: add             x1, x1, HEAP, lsl #32
    // 0x11e57ac: CheckStackOverflow
    //     0x11e57ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e57b0: cmp             SP, x16
    //     0x11e57b4: b.ls            #0x11e5810
    // 0x11e57b8: LoadField: r0 = r1->field_b
    //     0x11e57b8: ldur            w0, [x1, #0xb]
    // 0x11e57bc: DecompressPointer r0
    //     0x11e57bc: add             x0, x0, HEAP, lsl #32
    // 0x11e57c0: LoadField: r2 = r0->field_f
    //     0x11e57c0: ldur            w2, [x0, #0xf]
    // 0x11e57c4: DecompressPointer r2
    //     0x11e57c4: add             x2, x2, HEAP, lsl #32
    // 0x11e57c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11e57c8: ldur            w3, [x0, #0x17]
    // 0x11e57cc: DecompressPointer r3
    //     0x11e57cc: add             x3, x3, HEAP, lsl #32
    // 0x11e57d0: LoadField: r0 = r1->field_f
    //     0x11e57d0: ldur            w0, [x1, #0xf]
    // 0x11e57d4: DecompressPointer r0
    //     0x11e57d4: add             x0, x0, HEAP, lsl #32
    // 0x11e57d8: r1 = LoadInt32Instr(r0)
    //     0x11e57d8: sbfx            x1, x0, #1, #0x1f
    //     0x11e57dc: tbz             w0, #0, #0x11e57e4
    //     0x11e57e0: ldur            x1, [x0, #7]
    // 0x11e57e4: mov             x16, x3
    // 0x11e57e8: mov             x3, x2
    // 0x11e57ec: mov             x2, x16
    // 0x11e57f0: mov             x16, x1
    // 0x11e57f4: mov             x1, x3
    // 0x11e57f8: mov             x3, x16
    // 0x11e57fc: r0 = _showImageGallery()
    //     0x11e57fc: bl              #0x11e5818  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_showImageGallery
    // 0x11e5800: r0 = Null
    //     0x11e5800: mov             x0, NULL
    // 0x11e5804: LeaveFrame
    //     0x11e5804: mov             SP, fp
    //     0x11e5808: ldp             fp, lr, [SP], #0x10
    // 0x11e580c: ret
    //     0x11e580c: ret             
    // 0x11e5810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5814: b               #0x11e57b8
  }
  _ _showImageGallery(/* No info */) {
    // ** addr: 0x11e5818, size: 0xdc
    // 0x11e5818: EnterFrame
    //     0x11e5818: stp             fp, lr, [SP, #-0x10]!
    //     0x11e581c: mov             fp, SP
    // 0x11e5820: AllocStack(0x38)
    //     0x11e5820: sub             SP, SP, #0x38
    // 0x11e5824: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e5824: stur            x1, [fp, #-8]
    //     0x11e5828: stur            x2, [fp, #-0x10]
    //     0x11e582c: stur            x3, [fp, #-0x18]
    // 0x11e5830: CheckStackOverflow
    //     0x11e5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5834: cmp             SP, x16
    //     0x11e5838: b.ls            #0x11e58e8
    // 0x11e583c: r1 = 2
    //     0x11e583c: movz            x1, #0x2
    // 0x11e5840: r0 = AllocateContext()
    //     0x11e5840: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e5844: mov             x2, x0
    // 0x11e5848: ldur            x0, [fp, #-0x10]
    // 0x11e584c: stur            x2, [fp, #-0x20]
    // 0x11e5850: StoreField: r2->field_f = r0
    //     0x11e5850: stur            w0, [x2, #0xf]
    // 0x11e5854: ldur            x3, [fp, #-0x18]
    // 0x11e5858: r0 = BoxInt64Instr(r3)
    //     0x11e5858: sbfiz           x0, x3, #1, #0x1f
    //     0x11e585c: cmp             x3, x0, asr #1
    //     0x11e5860: b.eq            #0x11e586c
    //     0x11e5864: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11e5868: stur            x3, [x0, #7]
    // 0x11e586c: StoreField: r2->field_13 = r0
    //     0x11e586c: stur            w0, [x2, #0x13]
    // 0x11e5870: ldur            x0, [fp, #-8]
    // 0x11e5874: LoadField: r1 = r0->field_f
    //     0x11e5874: ldur            w1, [x0, #0xf]
    // 0x11e5878: DecompressPointer r1
    //     0x11e5878: add             x1, x1, HEAP, lsl #32
    // 0x11e587c: cmp             w1, NULL
    // 0x11e5880: b.eq            #0x11e58f0
    // 0x11e5884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e5884: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e5888: r0 = of()
    //     0x11e5888: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e588c: ldur            x2, [fp, #-0x20]
    // 0x11e5890: r1 = Function '<anonymous closure>':.
    //     0x11e5890: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70a8] AnonymousClosure: (0x11e58f4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_showImageGallery (0x11e5818)
    //     0x11e5894: ldr             x1, [x1, #0xa8]
    // 0x11e5898: stur            x0, [fp, #-8]
    // 0x11e589c: r0 = AllocateClosure()
    //     0x11e589c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e58a0: r1 = Null
    //     0x11e58a0: mov             x1, NULL
    // 0x11e58a4: stur            x0, [fp, #-0x10]
    // 0x11e58a8: r0 = MaterialPageRoute()
    //     0x11e58a8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e58ac: mov             x1, x0
    // 0x11e58b0: ldur            x2, [fp, #-0x10]
    // 0x11e58b4: stur            x0, [fp, #-0x10]
    // 0x11e58b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e58b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e58bc: r0 = MaterialPageRoute()
    //     0x11e58bc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e58c0: ldur            x16, [fp, #-8]
    // 0x11e58c4: stp             x16, NULL, [SP, #8]
    // 0x11e58c8: ldur            x16, [fp, #-0x10]
    // 0x11e58cc: str             x16, [SP]
    // 0x11e58d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e58d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e58d4: r0 = push()
    //     0x11e58d4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e58d8: r0 = Null
    //     0x11e58d8: mov             x0, NULL
    // 0x11e58dc: LeaveFrame
    //     0x11e58dc: mov             SP, fp
    //     0x11e58e0: ldp             fp, lr, [SP], #0x10
    // 0x11e58e4: ret
    //     0x11e58e4: ret             
    // 0x11e58e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e58e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e58ec: b               #0x11e583c
    // 0x11e58f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e58f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Scaffold <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e58f4, size: 0x188
    // 0x11e58f4: EnterFrame
    //     0x11e58f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e58f8: mov             fp, SP
    // 0x11e58fc: AllocStack(0x40)
    //     0x11e58fc: sub             SP, SP, #0x40
    // 0x11e5900: SetupParameters([dynamic _ /* r0 */])
    //     0x11e5900: ldr             x0, [fp, #0x18]
    //     0x11e5904: ldur            w2, [x0, #0x17]
    //     0x11e5908: add             x2, x2, HEAP, lsl #32
    //     0x11e590c: stur            x2, [fp, #-8]
    // 0x11e5910: CheckStackOverflow
    //     0x11e5910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5914: cmp             SP, x16
    //     0x11e5918: b.ls            #0x11e5a74
    // 0x11e591c: r0 = AppBar()
    //     0x11e591c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11e5920: stur            x0, [fp, #-0x10]
    // 0x11e5924: r16 = Instance_Color
    //     0x11e5924: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11e5928: ldr             x16, [x16, #0x698]
    // 0x11e592c: r30 = 0.000000
    //     0x11e592c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11e5930: stp             lr, x16, [SP]
    // 0x11e5934: mov             x1, x0
    // 0x11e5938: r2 = Instance_Color
    //     0x11e5938: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11e593c: ldr             x2, [x2, #0x680]
    // 0x11e5940: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x11e5940: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x11e5944: ldr             x4, [x4, #0xe20]
    // 0x11e5948: r0 = AppBar()
    //     0x11e5948: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11e594c: ldur            x2, [fp, #-8]
    // 0x11e5950: LoadField: r0 = r2->field_13
    //     0x11e5950: ldur            w0, [x2, #0x13]
    // 0x11e5954: DecompressPointer r0
    //     0x11e5954: add             x0, x0, HEAP, lsl #32
    // 0x11e5958: r1 = LoadInt32Instr(r0)
    //     0x11e5958: sbfx            x1, x0, #1, #0x1f
    //     0x11e595c: tbz             w0, #0, #0x11e5964
    //     0x11e5960: ldur            x1, [x0, #7]
    // 0x11e5964: stur            x1, [fp, #-0x18]
    // 0x11e5968: r0 = PageController()
    //     0x11e5968: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x11e596c: mov             x2, x0
    // 0x11e5970: ldur            x0, [fp, #-0x18]
    // 0x11e5974: stur            x2, [fp, #-0x20]
    // 0x11e5978: StoreField: r2->field_3f = r0
    //     0x11e5978: stur            x0, [x2, #0x3f]
    // 0x11e597c: r0 = true
    //     0x11e597c: add             x0, NULL, #0x20  ; true
    // 0x11e5980: StoreField: r2->field_47 = r0
    //     0x11e5980: stur            w0, [x2, #0x47]
    // 0x11e5984: d0 = 1.000000
    //     0x11e5984: fmov            d0, #1.00000000
    // 0x11e5988: StoreField: r2->field_4b = d0
    //     0x11e5988: stur            d0, [x2, #0x4b]
    // 0x11e598c: mov             x1, x2
    // 0x11e5990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e5990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e5994: r0 = ScrollController()
    //     0x11e5994: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x11e5998: ldur            x2, [fp, #-8]
    // 0x11e599c: LoadField: r0 = r2->field_f
    //     0x11e599c: ldur            w0, [x2, #0xf]
    // 0x11e59a0: DecompressPointer r0
    //     0x11e59a0: add             x0, x0, HEAP, lsl #32
    // 0x11e59a4: r1 = LoadClassIdInstr(r0)
    //     0x11e59a4: ldur            x1, [x0, #-1]
    //     0x11e59a8: ubfx            x1, x1, #0xc, #0x14
    // 0x11e59ac: str             x0, [SP]
    // 0x11e59b0: mov             x0, x1
    // 0x11e59b4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11e59b4: movz            x17, #0x66a6
    //     0x11e59b8: movk            x17, #0x1, lsl #16
    //     0x11e59bc: add             lr, x0, x17
    //     0x11e59c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e59c4: blr             lr
    // 0x11e59c8: ldur            x2, [fp, #-8]
    // 0x11e59cc: r1 = Function '<anonymous closure>':.
    //     0x11e59cc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70b0] AnonymousClosure: (0x11e5a7c), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_showImageGallery (0x11e5818)
    //     0x11e59d0: ldr             x1, [x1, #0xb0]
    // 0x11e59d4: stur            x0, [fp, #-8]
    // 0x11e59d8: r0 = AllocateClosure()
    //     0x11e59d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e59dc: stur            x0, [fp, #-0x28]
    // 0x11e59e0: r0 = PageView()
    //     0x11e59e0: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x11e59e4: stur            x0, [fp, #-0x30]
    // 0x11e59e8: ldur            x16, [fp, #-0x20]
    // 0x11e59ec: str             x16, [SP]
    // 0x11e59f0: mov             x1, x0
    // 0x11e59f4: ldur            x2, [fp, #-0x28]
    // 0x11e59f8: ldur            x3, [fp, #-8]
    // 0x11e59fc: r4 = const [0, 0x4, 0x1, 0x3, controller, 0x3, null]
    //     0x11e59fc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52130] List(7) [0, 0x4, 0x1, 0x3, "controller", 0x3, Null]
    //     0x11e5a00: ldr             x4, [x4, #0x130]
    // 0x11e5a04: r0 = PageView.builder()
    //     0x11e5a04: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x11e5a08: r0 = Scaffold()
    //     0x11e5a08: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11e5a0c: ldur            x1, [fp, #-0x10]
    // 0x11e5a10: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e5a10: stur            w1, [x0, #0x17]
    // 0x11e5a14: ldur            x1, [fp, #-0x30]
    // 0x11e5a18: StoreField: r0->field_1b = r1
    //     0x11e5a18: stur            w1, [x0, #0x1b]
    // 0x11e5a1c: r1 = Instance_AlignmentDirectional
    //     0x11e5a1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11e5a20: ldr             x1, [x1, #0x988]
    // 0x11e5a24: StoreField: r0->field_2f = r1
    //     0x11e5a24: stur            w1, [x0, #0x2f]
    // 0x11e5a28: r1 = Instance_Color
    //     0x11e5a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11e5a2c: ldr             x1, [x1, #0x680]
    // 0x11e5a30: StoreField: r0->field_4f = r1
    //     0x11e5a30: stur            w1, [x0, #0x4f]
    // 0x11e5a34: r1 = true
    //     0x11e5a34: add             x1, NULL, #0x20  ; true
    // 0x11e5a38: StoreField: r0->field_5f = r1
    //     0x11e5a38: stur            w1, [x0, #0x5f]
    // 0x11e5a3c: r2 = Instance_DragStartBehavior
    //     0x11e5a3c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11e5a40: StoreField: r0->field_63 = r2
    //     0x11e5a40: stur            w2, [x0, #0x63]
    // 0x11e5a44: r2 = false
    //     0x11e5a44: add             x2, NULL, #0x30  ; false
    // 0x11e5a48: StoreField: r0->field_b = r2
    //     0x11e5a48: stur            w2, [x0, #0xb]
    // 0x11e5a4c: StoreField: r0->field_f = r1
    //     0x11e5a4c: stur            w1, [x0, #0xf]
    // 0x11e5a50: StoreField: r0->field_13 = r2
    //     0x11e5a50: stur            w2, [x0, #0x13]
    // 0x11e5a54: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11e5a54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11e5a58: ldr             x2, [x2, #0x990]
    // 0x11e5a5c: StoreField: r0->field_4b = r2
    //     0x11e5a5c: stur            w2, [x0, #0x4b]
    // 0x11e5a60: StoreField: r0->field_6b = r1
    //     0x11e5a60: stur            w1, [x0, #0x6b]
    // 0x11e5a64: StoreField: r0->field_6f = r1
    //     0x11e5a64: stur            w1, [x0, #0x6f]
    // 0x11e5a68: LeaveFrame
    //     0x11e5a68: mov             SP, fp
    //     0x11e5a6c: ldp             fp, lr, [SP], #0x10
    // 0x11e5a70: ret
    //     0x11e5a70: ret             
    // 0x11e5a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5a78: b               #0x11e591c
  }
  [closure] InteractiveViewer <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11e5a7c, size: 0xd0
    // 0x11e5a7c: EnterFrame
    //     0x11e5a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5a80: mov             fp, SP
    // 0x11e5a84: AllocStack(0x20)
    //     0x11e5a84: sub             SP, SP, #0x20
    // 0x11e5a88: SetupParameters([dynamic _ /* r0 */])
    //     0x11e5a88: ldr             x0, [fp, #0x20]
    //     0x11e5a8c: ldur            w1, [x0, #0x17]
    //     0x11e5a90: add             x1, x1, HEAP, lsl #32
    // 0x11e5a94: CheckStackOverflow
    //     0x11e5a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5a98: cmp             SP, x16
    //     0x11e5a9c: b.ls            #0x11e5b44
    // 0x11e5aa0: LoadField: r0 = r1->field_f
    //     0x11e5aa0: ldur            w0, [x1, #0xf]
    // 0x11e5aa4: DecompressPointer r0
    //     0x11e5aa4: add             x0, x0, HEAP, lsl #32
    // 0x11e5aa8: r1 = LoadClassIdInstr(r0)
    //     0x11e5aa8: ldur            x1, [x0, #-1]
    //     0x11e5aac: ubfx            x1, x1, #0xc, #0x14
    // 0x11e5ab0: ldr             x16, [fp, #0x10]
    // 0x11e5ab4: stp             x16, x0, [SP]
    // 0x11e5ab8: mov             x0, x1
    // 0x11e5abc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11e5abc: movz            x17, #0xd7a2
    //     0x11e5ac0: movk            x17, #0x1, lsl #16
    //     0x11e5ac4: add             lr, x0, x17
    //     0x11e5ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e5acc: blr             lr
    // 0x11e5ad0: stur            x0, [fp, #-8]
    // 0x11e5ad4: r0 = CachedNetworkImage()
    //     0x11e5ad4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x11e5ad8: stur            x0, [fp, #-0x10]
    // 0x11e5adc: r16 = Instance_BoxFit
    //     0x11e5adc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11e5ae0: ldr             x16, [x16, #0x518]
    // 0x11e5ae4: str             x16, [SP]
    // 0x11e5ae8: mov             x1, x0
    // 0x11e5aec: ldur            x2, [fp, #-8]
    // 0x11e5af0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x11e5af0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x11e5af4: ldr             x4, [x4, #0x20]
    // 0x11e5af8: r0 = CachedNetworkImage()
    //     0x11e5af8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x11e5afc: r0 = Center()
    //     0x11e5afc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e5b00: mov             x1, x0
    // 0x11e5b04: r0 = Instance_Alignment
    //     0x11e5b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e5b08: ldr             x0, [x0, #0x6c0]
    // 0x11e5b0c: stur            x1, [fp, #-8]
    // 0x11e5b10: StoreField: r1->field_f = r0
    //     0x11e5b10: stur            w0, [x1, #0xf]
    // 0x11e5b14: ldur            x0, [fp, #-0x10]
    // 0x11e5b18: StoreField: r1->field_b = r0
    //     0x11e5b18: stur            w0, [x1, #0xb]
    // 0x11e5b1c: r0 = InteractiveViewer()
    //     0x11e5b1c: bl              #0x11d3f84  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0x11e5b20: mov             x1, x0
    // 0x11e5b24: ldur            x2, [fp, #-8]
    // 0x11e5b28: stur            x0, [fp, #-8]
    // 0x11e5b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e5b2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e5b30: r0 = InteractiveViewer()
    //     0x11e5b30: bl              #0x11d3d7c  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x11e5b34: ldur            x0, [fp, #-8]
    // 0x11e5b38: LeaveFrame
    //     0x11e5b38: mov             SP, fp
    //     0x11e5b3c: ldp             fp, lr, [SP], #0x10
    // 0x11e5b40: ret
    //     0x11e5b40: ret             
    // 0x11e5b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5b48: b               #0x11e5aa0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x11e5b4c, size: 0xa8
    // 0x11e5b4c: EnterFrame
    //     0x11e5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5b50: mov             fp, SP
    // 0x11e5b54: AllocStack(0x28)
    //     0x11e5b54: sub             SP, SP, #0x28
    // 0x11e5b58: SetupParameters([dynamic _ /* r0 */])
    //     0x11e5b58: ldr             x0, [fp, #0x28]
    //     0x11e5b5c: ldur            w1, [x0, #0x17]
    //     0x11e5b60: add             x1, x1, HEAP, lsl #32
    // 0x11e5b64: CheckStackOverflow
    //     0x11e5b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5b68: cmp             SP, x16
    //     0x11e5b6c: b.ls            #0x11e5bec
    // 0x11e5b70: LoadField: r0 = r1->field_b
    //     0x11e5b70: ldur            w0, [x1, #0xb]
    // 0x11e5b74: DecompressPointer r0
    //     0x11e5b74: add             x0, x0, HEAP, lsl #32
    // 0x11e5b78: LoadField: r1 = r0->field_1b
    //     0x11e5b78: ldur            w1, [x0, #0x1b]
    // 0x11e5b7c: DecompressPointer r1
    //     0x11e5b7c: add             x1, x1, HEAP, lsl #32
    // 0x11e5b80: stur            x1, [fp, #-0x10]
    // 0x11e5b84: LoadField: r2 = r0->field_13
    //     0x11e5b84: ldur            w2, [x0, #0x13]
    // 0x11e5b88: DecompressPointer r2
    //     0x11e5b88: add             x2, x2, HEAP, lsl #32
    // 0x11e5b8c: LoadField: r0 = r2->field_5b
    //     0x11e5b8c: ldur            w0, [x2, #0x5b]
    // 0x11e5b90: DecompressPointer r0
    //     0x11e5b90: add             x0, x0, HEAP, lsl #32
    // 0x11e5b94: stur            x0, [fp, #-8]
    // 0x11e5b98: r0 = Icon()
    //     0x11e5b98: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e5b9c: mov             x1, x0
    // 0x11e5ba0: r0 = Instance_IconData
    //     0x11e5ba0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa70b8] Obj!IconData@1525861
    //     0x11e5ba4: ldr             x0, [x0, #0xb8]
    // 0x11e5ba8: stur            x1, [fp, #-0x18]
    // 0x11e5bac: StoreField: r1->field_b = r0
    //     0x11e5bac: stur            w0, [x1, #0xb]
    // 0x11e5bb0: ldur            x0, [fp, #-8]
    // 0x11e5bb4: StoreField: r1->field_23 = r0
    //     0x11e5bb4: stur            w0, [x1, #0x23]
    // 0x11e5bb8: r0 = Container()
    //     0x11e5bb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e5bbc: stur            x0, [fp, #-8]
    // 0x11e5bc0: ldur            x16, [fp, #-0x10]
    // 0x11e5bc4: ldur            lr, [fp, #-0x18]
    // 0x11e5bc8: stp             lr, x16, [SP]
    // 0x11e5bcc: mov             x1, x0
    // 0x11e5bd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11e5bd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11e5bd4: ldr             x4, [x4, #0xcf0]
    // 0x11e5bd8: r0 = Container()
    //     0x11e5bd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e5bdc: ldur            x0, [fp, #-8]
    // 0x11e5be0: LeaveFrame
    //     0x11e5be0: mov             SP, fp
    //     0x11e5be4: ldp             fp, lr, [SP], #0x10
    // 0x11e5be8: ret
    //     0x11e5be8: ret             
    // 0x11e5bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5bf0: b               #0x11e5b70
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x11e5bf4, size: 0x70
    // 0x11e5bf4: EnterFrame
    //     0x11e5bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5bf8: mov             fp, SP
    // 0x11e5bfc: AllocStack(0x18)
    //     0x11e5bfc: sub             SP, SP, #0x18
    // 0x11e5c00: SetupParameters([dynamic _ /* r0 */])
    //     0x11e5c00: ldr             x0, [fp, #0x20]
    //     0x11e5c04: ldur            w1, [x0, #0x17]
    //     0x11e5c08: add             x1, x1, HEAP, lsl #32
    // 0x11e5c0c: CheckStackOverflow
    //     0x11e5c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5c10: cmp             SP, x16
    //     0x11e5c14: b.ls            #0x11e5c5c
    // 0x11e5c18: LoadField: r0 = r1->field_b
    //     0x11e5c18: ldur            w0, [x1, #0xb]
    // 0x11e5c1c: DecompressPointer r0
    //     0x11e5c1c: add             x0, x0, HEAP, lsl #32
    // 0x11e5c20: LoadField: r1 = r0->field_1b
    //     0x11e5c20: ldur            w1, [x0, #0x1b]
    // 0x11e5c24: DecompressPointer r1
    //     0x11e5c24: add             x1, x1, HEAP, lsl #32
    // 0x11e5c28: stur            x1, [fp, #-8]
    // 0x11e5c2c: r0 = Container()
    //     0x11e5c2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e5c30: stur            x0, [fp, #-0x10]
    // 0x11e5c34: ldur            x16, [fp, #-8]
    // 0x11e5c38: str             x16, [SP]
    // 0x11e5c3c: mov             x1, x0
    // 0x11e5c40: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11e5c40: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11e5c44: ldr             x4, [x4, #0x288]
    // 0x11e5c48: r0 = Container()
    //     0x11e5c48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e5c4c: ldur            x0, [fp, #-0x10]
    // 0x11e5c50: LeaveFrame
    //     0x11e5c50: mov             SP, fp
    //     0x11e5c54: ldp             fp, lr, [SP], #0x10
    // 0x11e5c58: ret
    //     0x11e5c58: ret             
    // 0x11e5c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5c60: b               #0x11e5c18
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x11e5c64, size: 0x84
    // 0x11e5c64: EnterFrame
    //     0x11e5c64: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5c68: mov             fp, SP
    // 0x11e5c6c: AllocStack(0x10)
    //     0x11e5c6c: sub             SP, SP, #0x10
    // 0x11e5c70: SetupParameters([dynamic _ /* r0 */])
    //     0x11e5c70: ldr             x0, [fp, #0x18]
    //     0x11e5c74: ldur            w1, [x0, #0x17]
    //     0x11e5c78: add             x1, x1, HEAP, lsl #32
    //     0x11e5c7c: stur            x1, [fp, #-8]
    // 0x11e5c80: CheckStackOverflow
    //     0x11e5c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5c84: cmp             SP, x16
    //     0x11e5c88: b.ls            #0x11e5ce0
    // 0x11e5c8c: r1 = 1
    //     0x11e5c8c: movz            x1, #0x1
    // 0x11e5c90: r0 = AllocateContext()
    //     0x11e5c90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e5c94: mov             x1, x0
    // 0x11e5c98: ldur            x0, [fp, #-8]
    // 0x11e5c9c: StoreField: r1->field_b = r0
    //     0x11e5c9c: stur            w0, [x1, #0xb]
    // 0x11e5ca0: ldr             x2, [fp, #0x10]
    // 0x11e5ca4: StoreField: r1->field_f = r2
    //     0x11e5ca4: stur            w2, [x1, #0xf]
    // 0x11e5ca8: LoadField: r3 = r0->field_f
    //     0x11e5ca8: ldur            w3, [x0, #0xf]
    // 0x11e5cac: DecompressPointer r3
    //     0x11e5cac: add             x3, x3, HEAP, lsl #32
    // 0x11e5cb0: mov             x2, x1
    // 0x11e5cb4: stur            x3, [fp, #-0x10]
    // 0x11e5cb8: r1 = Function '<anonymous closure>':.
    //     0x11e5cb8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70c0] AnonymousClosure: (0x11e5ce8), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildImageCarousel (0x11e50a0)
    //     0x11e5cbc: ldr             x1, [x1, #0xc0]
    // 0x11e5cc0: r0 = AllocateClosure()
    //     0x11e5cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5cc4: ldur            x1, [fp, #-0x10]
    // 0x11e5cc8: mov             x2, x0
    // 0x11e5ccc: r0 = setState()
    //     0x11e5ccc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e5cd0: r0 = Null
    //     0x11e5cd0: mov             x0, NULL
    // 0x11e5cd4: LeaveFrame
    //     0x11e5cd4: mov             SP, fp
    //     0x11e5cd8: ldp             fp, lr, [SP], #0x10
    // 0x11e5cdc: ret
    //     0x11e5cdc: ret             
    // 0x11e5ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5ce4: b               #0x11e5c8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e5ce8, size: 0x38
    // 0x11e5ce8: ldr             x1, [SP]
    // 0x11e5cec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11e5cec: ldur            w2, [x1, #0x17]
    // 0x11e5cf0: DecompressPointer r2
    //     0x11e5cf0: add             x2, x2, HEAP, lsl #32
    // 0x11e5cf4: LoadField: r1 = r2->field_b
    //     0x11e5cf4: ldur            w1, [x2, #0xb]
    // 0x11e5cf8: DecompressPointer r1
    //     0x11e5cf8: add             x1, x1, HEAP, lsl #32
    // 0x11e5cfc: LoadField: r3 = r1->field_f
    //     0x11e5cfc: ldur            w3, [x1, #0xf]
    // 0x11e5d00: DecompressPointer r3
    //     0x11e5d00: add             x3, x3, HEAP, lsl #32
    // 0x11e5d04: LoadField: r0 = r2->field_f
    //     0x11e5d04: ldur            w0, [x2, #0xf]
    // 0x11e5d08: DecompressPointer r0
    //     0x11e5d08: add             x0, x0, HEAP, lsl #32
    // 0x11e5d0c: r1 = LoadInt32Instr(r0)
    //     0x11e5d0c: sbfx            x1, x0, #1, #0x1f
    //     0x11e5d10: tbz             w0, #0, #0x11e5d18
    //     0x11e5d14: ldur            x1, [x0, #7]
    // 0x11e5d18: StoreField: r3->field_27 = r1
    //     0x11e5d18: stur            x1, [x3, #0x27]
    // 0x11e5d1c: ret
    //     0x11e5d1c: ret             
  }
  _ _buildHiddenBanner(/* No info */) {
    // ** addr: 0x11e5d20, size: 0x134
    // 0x11e5d20: EnterFrame
    //     0x11e5d20: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5d24: mov             fp, SP
    // 0x11e5d28: AllocStack(0x38)
    //     0x11e5d28: sub             SP, SP, #0x38
    // 0x11e5d2c: CheckStackOverflow
    //     0x11e5d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5d30: cmp             SP, x16
    //     0x11e5d34: b.ls            #0x11e5e4c
    // 0x11e5d38: r1 = Instance_Color
    //     0x11e5d38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x11e5d3c: ldr             x1, [x1, #0x300]
    // 0x11e5d40: d0 = 0.080000
    //     0x11e5d40: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11e5d44: ldr             d0, [x17, #0xc08]
    // 0x11e5d48: r0 = withOpacity()
    //     0x11e5d48: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11e5d4c: r1 = Null
    //     0x11e5d4c: mov             x1, NULL
    // 0x11e5d50: r2 = 6
    //     0x11e5d50: movz            x2, #0x6
    // 0x11e5d54: stur            x0, [fp, #-8]
    // 0x11e5d58: r0 = AllocateArray()
    //     0x11e5d58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e5d5c: stur            x0, [fp, #-0x10]
    // 0x11e5d60: r16 = Instance_Icon
    //     0x11e5d60: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa70c8] Obj!Icon@1580d81
    //     0x11e5d64: ldr             x16, [x16, #0xc8]
    // 0x11e5d68: StoreField: r0->field_f = r16
    //     0x11e5d68: stur            w16, [x0, #0xf]
    // 0x11e5d6c: r16 = Instance_SizedBox
    //     0x11e5d6c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x11e5d70: ldr             x16, [x16, #0xd80]
    // 0x11e5d74: StoreField: r0->field_13 = r16
    //     0x11e5d74: stur            w16, [x0, #0x13]
    // 0x11e5d78: r16 = Instance_Expanded
    //     0x11e5d78: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa70d0] Obj!Expanded@158bd61
    //     0x11e5d7c: ldr             x16, [x16, #0xd0]
    // 0x11e5d80: ArrayStore: r0[0] = r16  ; List_4
    //     0x11e5d80: stur            w16, [x0, #0x17]
    // 0x11e5d84: r1 = <Widget>
    //     0x11e5d84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e5d88: ldr             x1, [x1, #0x640]
    // 0x11e5d8c: r0 = AllocateGrowableArray()
    //     0x11e5d8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e5d90: mov             x1, x0
    // 0x11e5d94: ldur            x0, [fp, #-0x10]
    // 0x11e5d98: stur            x1, [fp, #-0x18]
    // 0x11e5d9c: StoreField: r1->field_f = r0
    //     0x11e5d9c: stur            w0, [x1, #0xf]
    // 0x11e5da0: r0 = 6
    //     0x11e5da0: movz            x0, #0x6
    // 0x11e5da4: StoreField: r1->field_b = r0
    //     0x11e5da4: stur            w0, [x1, #0xb]
    // 0x11e5da8: r0 = Row()
    //     0x11e5da8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e5dac: mov             x1, x0
    // 0x11e5db0: r0 = Instance_Axis
    //     0x11e5db0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e5db4: stur            x1, [fp, #-0x10]
    // 0x11e5db8: StoreField: r1->field_f = r0
    //     0x11e5db8: stur            w0, [x1, #0xf]
    // 0x11e5dbc: r0 = Instance_MainAxisAlignment
    //     0x11e5dbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e5dc0: ldr             x0, [x0, #0x648]
    // 0x11e5dc4: StoreField: r1->field_13 = r0
    //     0x11e5dc4: stur            w0, [x1, #0x13]
    // 0x11e5dc8: r0 = Instance_MainAxisSize
    //     0x11e5dc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e5dcc: ldr             x0, [x0, #0x298]
    // 0x11e5dd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e5dd0: stur            w0, [x1, #0x17]
    // 0x11e5dd4: r0 = Instance_CrossAxisAlignment
    //     0x11e5dd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e5dd8: ldr             x0, [x0, #0x980]
    // 0x11e5ddc: StoreField: r1->field_1b = r0
    //     0x11e5ddc: stur            w0, [x1, #0x1b]
    // 0x11e5de0: r0 = Instance_VerticalDirection
    //     0x11e5de0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e5de4: ldr             x0, [x0, #0x660]
    // 0x11e5de8: StoreField: r1->field_23 = r0
    //     0x11e5de8: stur            w0, [x1, #0x23]
    // 0x11e5dec: r0 = Instance_Clip
    //     0x11e5dec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e5df0: ldr             x0, [x0, #0x660]
    // 0x11e5df4: StoreField: r1->field_2b = r0
    //     0x11e5df4: stur            w0, [x1, #0x2b]
    // 0x11e5df8: StoreField: r1->field_2f = rZR
    //     0x11e5df8: stur            xzr, [x1, #0x2f]
    // 0x11e5dfc: ldur            x0, [fp, #-0x18]
    // 0x11e5e00: StoreField: r1->field_b = r0
    //     0x11e5e00: stur            w0, [x1, #0xb]
    // 0x11e5e04: r0 = Container()
    //     0x11e5e04: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e5e08: stur            x0, [fp, #-0x18]
    // 0x11e5e0c: r16 = inf
    //     0x11e5e0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11e5e10: ldr             x16, [x16, #0x2a0]
    // 0x11e5e14: ldur            lr, [fp, #-8]
    // 0x11e5e18: stp             lr, x16, [SP, #0x10]
    // 0x11e5e1c: r16 = Instance_EdgeInsets
    //     0x11e5e1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x11e5e20: ldr             x16, [x16, #0x5d8]
    // 0x11e5e24: ldur            lr, [fp, #-0x10]
    // 0x11e5e28: stp             lr, x16, [SP]
    // 0x11e5e2c: mov             x1, x0
    // 0x11e5e30: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x11e5e30: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x11e5e34: ldr             x4, [x4, #0xdb0]
    // 0x11e5e38: r0 = Container()
    //     0x11e5e38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e5e3c: ldur            x0, [fp, #-0x18]
    // 0x11e5e40: LeaveFrame
    //     0x11e5e40: mov             SP, fp
    //     0x11e5e44: ldp             fp, lr, [SP], #0x10
    // 0x11e5e48: ret
    //     0x11e5e48: ret             
    // 0x11e5e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5e50: b               #0x11e5d38
  }
  _ _buildEmptyState(/* No info */) {
    // ** addr: 0x11e5e54, size: 0x24c
    // 0x11e5e54: EnterFrame
    //     0x11e5e54: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5e58: mov             fp, SP
    // 0x11e5e5c: AllocStack(0x28)
    //     0x11e5e5c: sub             SP, SP, #0x28
    // 0x11e5e60: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x20 */)
    //     0x11e5e60: mov             x0, x1
    //     0x11e5e64: stur            x1, [fp, #-0x20]
    // 0x11e5e68: CheckStackOverflow
    //     0x11e5e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5e6c: cmp             SP, x16
    //     0x11e5e70: b.ls            #0x11e6094
    // 0x11e5e74: LoadField: r1 = r0->field_4f
    //     0x11e5e74: ldur            w1, [x0, #0x4f]
    // 0x11e5e78: DecompressPointer r1
    //     0x11e5e78: add             x1, x1, HEAP, lsl #32
    // 0x11e5e7c: cmp             w1, NULL
    // 0x11e5e80: r16 = true
    //     0x11e5e80: add             x16, NULL, #0x20  ; true
    // 0x11e5e84: r17 = false
    //     0x11e5e84: add             x17, NULL, #0x30  ; false
    // 0x11e5e88: csel            x3, x16, x17, ne
    // 0x11e5e8c: stur            x3, [fp, #-0x18]
    // 0x11e5e90: tbnz            w3, #4, #0x11e5ea0
    // 0x11e5e94: cmp             w1, NULL
    // 0x11e5e98: b.eq            #0x11e609c
    // 0x11e5e9c: b               #0x11e5ea8
    // 0x11e5ea0: r1 = "帖子不存在"
    //     0x11e5ea0: add             x1, PP, #0x80, lsl #12  ; [pp+0x803e0] "帖子不存在"
    //     0x11e5ea4: ldr             x1, [x1, #0x3e0]
    // 0x11e5ea8: stur            x1, [fp, #-0x10]
    // 0x11e5eac: LoadField: r4 = r2->field_5b
    //     0x11e5eac: ldur            w4, [x2, #0x5b]
    // 0x11e5eb0: DecompressPointer r4
    //     0x11e5eb0: add             x4, x4, HEAP, lsl #32
    // 0x11e5eb4: stur            x4, [fp, #-8]
    // 0x11e5eb8: r0 = TextStyle()
    //     0x11e5eb8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e5ebc: mov             x1, x0
    // 0x11e5ec0: r0 = true
    //     0x11e5ec0: add             x0, NULL, #0x20  ; true
    // 0x11e5ec4: stur            x1, [fp, #-0x28]
    // 0x11e5ec8: StoreField: r1->field_7 = r0
    //     0x11e5ec8: stur            w0, [x1, #7]
    // 0x11e5ecc: ldur            x2, [fp, #-8]
    // 0x11e5ed0: StoreField: r1->field_b = r2
    //     0x11e5ed0: stur            w2, [x1, #0xb]
    // 0x11e5ed4: r0 = Text()
    //     0x11e5ed4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e5ed8: mov             x3, x0
    // 0x11e5edc: ldur            x0, [fp, #-0x10]
    // 0x11e5ee0: stur            x3, [fp, #-8]
    // 0x11e5ee4: StoreField: r3->field_b = r0
    //     0x11e5ee4: stur            w0, [x3, #0xb]
    // 0x11e5ee8: ldur            x0, [fp, #-0x28]
    // 0x11e5eec: StoreField: r3->field_13 = r0
    //     0x11e5eec: stur            w0, [x3, #0x13]
    // 0x11e5ef0: r1 = Null
    //     0x11e5ef0: mov             x1, NULL
    // 0x11e5ef4: r2 = 2
    //     0x11e5ef4: movz            x2, #0x2
    // 0x11e5ef8: r0 = AllocateArray()
    //     0x11e5ef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e5efc: mov             x2, x0
    // 0x11e5f00: ldur            x0, [fp, #-8]
    // 0x11e5f04: stur            x2, [fp, #-0x10]
    // 0x11e5f08: StoreField: r2->field_f = r0
    //     0x11e5f08: stur            w0, [x2, #0xf]
    // 0x11e5f0c: r1 = <Widget>
    //     0x11e5f0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e5f10: ldr             x1, [x1, #0x640]
    // 0x11e5f14: r0 = AllocateGrowableArray()
    //     0x11e5f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e5f18: mov             x1, x0
    // 0x11e5f1c: ldur            x0, [fp, #-0x10]
    // 0x11e5f20: stur            x1, [fp, #-8]
    // 0x11e5f24: StoreField: r1->field_f = r0
    //     0x11e5f24: stur            w0, [x1, #0xf]
    // 0x11e5f28: r0 = 2
    //     0x11e5f28: movz            x0, #0x2
    // 0x11e5f2c: StoreField: r1->field_b = r0
    //     0x11e5f2c: stur            w0, [x1, #0xb]
    // 0x11e5f30: ldur            x0, [fp, #-0x18]
    // 0x11e5f34: tbnz            w0, #4, #0x11e6010
    // 0x11e5f38: r0 = TextStyle()
    //     0x11e5f38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e5f3c: mov             x1, x0
    // 0x11e5f40: r0 = true
    //     0x11e5f40: add             x0, NULL, #0x20  ; true
    // 0x11e5f44: stur            x1, [fp, #-0x10]
    // 0x11e5f48: StoreField: r1->field_7 = r0
    //     0x11e5f48: stur            w0, [x1, #7]
    // 0x11e5f4c: r2 = Instance_Color
    //     0x11e5f4c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e5f50: ldr             x2, [x2, #0xb30]
    // 0x11e5f54: StoreField: r1->field_b = r2
    //     0x11e5f54: stur            w2, [x1, #0xb]
    // 0x11e5f58: r0 = Text()
    //     0x11e5f58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e5f5c: mov             x1, x0
    // 0x11e5f60: r0 = "重试"
    //     0x11e5f60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x11e5f64: ldr             x0, [x0, #0x4f0]
    // 0x11e5f68: stur            x1, [fp, #-0x18]
    // 0x11e5f6c: StoreField: r1->field_b = r0
    //     0x11e5f6c: stur            w0, [x1, #0xb]
    // 0x11e5f70: ldur            x0, [fp, #-0x10]
    // 0x11e5f74: StoreField: r1->field_13 = r0
    //     0x11e5f74: stur            w0, [x1, #0x13]
    // 0x11e5f78: r0 = TextButton()
    //     0x11e5f78: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11e5f7c: mov             x3, x0
    // 0x11e5f80: r0 = false
    //     0x11e5f80: add             x0, NULL, #0x30  ; false
    // 0x11e5f84: stur            x3, [fp, #-0x10]
    // 0x11e5f88: StoreField: r3->field_3f = r0
    //     0x11e5f88: stur            w0, [x3, #0x3f]
    // 0x11e5f8c: ldur            x2, [fp, #-0x20]
    // 0x11e5f90: r1 = Function '_loadData@2874429220':.
    //     0x11e5f90: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b28] AnonymousClosure: (0xf2e6bc), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_loadData (0xf2e154)
    //     0x11e5f94: ldr             x1, [x1, #0xb28]
    // 0x11e5f98: r0 = AllocateClosure()
    //     0x11e5f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e5f9c: mov             x1, x0
    // 0x11e5fa0: ldur            x0, [fp, #-0x10]
    // 0x11e5fa4: StoreField: r0->field_b = r1
    //     0x11e5fa4: stur            w1, [x0, #0xb]
    // 0x11e5fa8: r1 = false
    //     0x11e5fa8: add             x1, NULL, #0x30  ; false
    // 0x11e5fac: StoreField: r0->field_27 = r1
    //     0x11e5fac: stur            w1, [x0, #0x27]
    // 0x11e5fb0: r1 = true
    //     0x11e5fb0: add             x1, NULL, #0x20  ; true
    // 0x11e5fb4: StoreField: r0->field_2f = r1
    //     0x11e5fb4: stur            w1, [x0, #0x2f]
    // 0x11e5fb8: ldur            x1, [fp, #-0x18]
    // 0x11e5fbc: StoreField: r0->field_3b = r1
    //     0x11e5fbc: stur            w1, [x0, #0x3b]
    // 0x11e5fc0: r1 = Null
    //     0x11e5fc0: mov             x1, NULL
    // 0x11e5fc4: r2 = 4
    //     0x11e5fc4: movz            x2, #0x4
    // 0x11e5fc8: r0 = AllocateArray()
    //     0x11e5fc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e5fcc: stur            x0, [fp, #-0x18]
    // 0x11e5fd0: r16 = Instance_SizedBox
    //     0x11e5fd0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11e5fd4: ldr             x16, [x16, #0x450]
    // 0x11e5fd8: StoreField: r0->field_f = r16
    //     0x11e5fd8: stur            w16, [x0, #0xf]
    // 0x11e5fdc: ldur            x1, [fp, #-0x10]
    // 0x11e5fe0: StoreField: r0->field_13 = r1
    //     0x11e5fe0: stur            w1, [x0, #0x13]
    // 0x11e5fe4: r1 = <Widget>
    //     0x11e5fe4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e5fe8: ldr             x1, [x1, #0x640]
    // 0x11e5fec: r0 = AllocateGrowableArray()
    //     0x11e5fec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e5ff0: mov             x1, x0
    // 0x11e5ff4: ldur            x0, [fp, #-0x18]
    // 0x11e5ff8: StoreField: r1->field_f = r0
    //     0x11e5ff8: stur            w0, [x1, #0xf]
    // 0x11e5ffc: r0 = 4
    //     0x11e5ffc: movz            x0, #0x4
    // 0x11e6000: StoreField: r1->field_b = r0
    //     0x11e6000: stur            w0, [x1, #0xb]
    // 0x11e6004: mov             x2, x1
    // 0x11e6008: ldur            x1, [fp, #-8]
    // 0x11e600c: r0 = addAll()
    //     0x11e600c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e6010: ldur            x0, [fp, #-8]
    // 0x11e6014: r0 = Column()
    //     0x11e6014: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e6018: mov             x1, x0
    // 0x11e601c: r0 = Instance_Axis
    //     0x11e601c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e6020: stur            x1, [fp, #-0x10]
    // 0x11e6024: StoreField: r1->field_f = r0
    //     0x11e6024: stur            w0, [x1, #0xf]
    // 0x11e6028: r0 = Instance_MainAxisAlignment
    //     0x11e6028: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e602c: ldr             x0, [x0, #0x648]
    // 0x11e6030: StoreField: r1->field_13 = r0
    //     0x11e6030: stur            w0, [x1, #0x13]
    // 0x11e6034: r0 = Instance_MainAxisSize
    //     0x11e6034: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e6038: ldr             x0, [x0, #0x650]
    // 0x11e603c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e603c: stur            w0, [x1, #0x17]
    // 0x11e6040: r0 = Instance_CrossAxisAlignment
    //     0x11e6040: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e6044: ldr             x0, [x0, #0x980]
    // 0x11e6048: StoreField: r1->field_1b = r0
    //     0x11e6048: stur            w0, [x1, #0x1b]
    // 0x11e604c: r0 = Instance_VerticalDirection
    //     0x11e604c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e6050: ldr             x0, [x0, #0x660]
    // 0x11e6054: StoreField: r1->field_23 = r0
    //     0x11e6054: stur            w0, [x1, #0x23]
    // 0x11e6058: r0 = Instance_Clip
    //     0x11e6058: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e605c: ldr             x0, [x0, #0x660]
    // 0x11e6060: StoreField: r1->field_2b = r0
    //     0x11e6060: stur            w0, [x1, #0x2b]
    // 0x11e6064: StoreField: r1->field_2f = rZR
    //     0x11e6064: stur            xzr, [x1, #0x2f]
    // 0x11e6068: ldur            x0, [fp, #-8]
    // 0x11e606c: StoreField: r1->field_b = r0
    //     0x11e606c: stur            w0, [x1, #0xb]
    // 0x11e6070: r0 = Center()
    //     0x11e6070: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11e6074: r1 = Instance_Alignment
    //     0x11e6074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11e6078: ldr             x1, [x1, #0x6c0]
    // 0x11e607c: StoreField: r0->field_f = r1
    //     0x11e607c: stur            w1, [x0, #0xf]
    // 0x11e6080: ldur            x1, [fp, #-0x10]
    // 0x11e6084: StoreField: r0->field_b = r1
    //     0x11e6084: stur            w1, [x0, #0xb]
    // 0x11e6088: LeaveFrame
    //     0x11e6088: mov             SP, fp
    //     0x11e608c: ldp             fp, lr, [SP], #0x10
    // 0x11e6090: ret
    //     0x11e6090: ret             
    // 0x11e6094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6098: b               #0x11e5e74
    // 0x11e609c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e609c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModerationMenu(/* No info */) {
    // ** addr: 0x11e60a0, size: 0x148
    // 0x11e60a0: EnterFrame
    //     0x11e60a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e60a4: mov             fp, SP
    // 0x11e60a8: AllocStack(0x30)
    //     0x11e60a8: sub             SP, SP, #0x30
    // 0x11e60ac: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e60ac: stur            x1, [fp, #-8]
    //     0x11e60b0: stur            x2, [fp, #-0x10]
    // 0x11e60b4: CheckStackOverflow
    //     0x11e60b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e60b8: cmp             SP, x16
    //     0x11e60bc: b.ls            #0x11e61e0
    // 0x11e60c0: LoadField: r0 = r1->field_2f
    //     0x11e60c0: ldur            w0, [x1, #0x2f]
    // 0x11e60c4: DecompressPointer r0
    //     0x11e60c4: add             x0, x0, HEAP, lsl #32
    // 0x11e60c8: cmp             w0, NULL
    // 0x11e60cc: b.ne            #0x11e60d8
    // 0x11e60d0: r0 = Null
    //     0x11e60d0: mov             x0, NULL
    // 0x11e60d4: b               #0x11e60e4
    // 0x11e60d8: LoadField: r3 = r0->field_13
    //     0x11e60d8: ldur            w3, [x0, #0x13]
    // 0x11e60dc: DecompressPointer r3
    //     0x11e60dc: add             x3, x3, HEAP, lsl #32
    // 0x11e60e0: mov             x0, x3
    // 0x11e60e4: r3 = LoadClassIdInstr(r0)
    //     0x11e60e4: ldur            x3, [x0, #-1]
    //     0x11e60e8: ubfx            x3, x3, #0xc, #0x14
    // 0x11e60ec: r16 = "hidden"
    //     0x11e60ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0x11e60f0: ldr             x16, [x16, #0xe40]
    // 0x11e60f4: stp             x16, x0, [SP]
    // 0x11e60f8: mov             x0, x3
    // 0x11e60fc: mov             lr, x0
    // 0x11e6100: ldr             lr, [x21, lr, lsl #3]
    // 0x11e6104: blr             lr
    // 0x11e6108: stur            x0, [fp, #-0x18]
    // 0x11e610c: r1 = 1
    //     0x11e610c: movz            x1, #0x1
    // 0x11e6110: r0 = AllocateContext()
    //     0x11e6110: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e6114: mov             x1, x0
    // 0x11e6118: ldur            x0, [fp, #-0x18]
    // 0x11e611c: stur            x1, [fp, #-0x20]
    // 0x11e6120: StoreField: r1->field_f = r0
    //     0x11e6120: stur            w0, [x1, #0xf]
    // 0x11e6124: ldur            x0, [fp, #-0x10]
    // 0x11e6128: LoadField: r2 = r0->field_43
    //     0x11e6128: ldur            w2, [x0, #0x43]
    // 0x11e612c: DecompressPointer r2
    //     0x11e612c: add             x2, x2, HEAP, lsl #32
    // 0x11e6130: stur            x2, [fp, #-0x18]
    // 0x11e6134: r0 = Icon()
    //     0x11e6134: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e6138: mov             x3, x0
    // 0x11e613c: r0 = Instance_IconData
    //     0x11e613c: add             x0, PP, #0x72, lsl #12  ; [pp+0x72438] Obj!IconData@15258a1
    //     0x11e6140: ldr             x0, [x0, #0x438]
    // 0x11e6144: stur            x3, [fp, #-0x10]
    // 0x11e6148: StoreField: r3->field_b = r0
    //     0x11e6148: stur            w0, [x3, #0xb]
    // 0x11e614c: ldur            x0, [fp, #-0x18]
    // 0x11e6150: StoreField: r3->field_23 = r0
    //     0x11e6150: stur            w0, [x3, #0x23]
    // 0x11e6154: ldur            x2, [fp, #-0x20]
    // 0x11e6158: r1 = Function '<anonymous closure>':.
    //     0x11e6158: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70d8] AnonymousClosure: (0x11e6aa8), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildModerationMenu (0x11e60a0)
    //     0x11e615c: ldr             x1, [x1, #0xd8]
    // 0x11e6160: r0 = AllocateClosure()
    //     0x11e6160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e6164: r1 = <String>
    //     0x11e6164: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11e6168: stur            x0, [fp, #-0x18]
    // 0x11e616c: r0 = PopupMenuButton()
    //     0x11e616c: bl              #0x11e61e8  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x88)
    // 0x11e6170: mov             x3, x0
    // 0x11e6174: ldur            x0, [fp, #-0x18]
    // 0x11e6178: stur            x3, [fp, #-0x20]
    // 0x11e617c: StoreField: r3->field_f = r0
    //     0x11e617c: stur            w0, [x3, #0xf]
    // 0x11e6180: ldur            x2, [fp, #-8]
    // 0x11e6184: r1 = Function '_onModerate@2874429220':.
    //     0x11e6184: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70e0] AnonymousClosure: (0x11e61f4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onModerate (0x11e6230)
    //     0x11e6188: ldr             x1, [x1, #0xe0]
    // 0x11e618c: r0 = AllocateClosure()
    //     0x11e618c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e6190: mov             x1, x0
    // 0x11e6194: ldur            x0, [fp, #-0x20]
    // 0x11e6198: StoreField: r0->field_1b = r1
    //     0x11e6198: stur            w1, [x0, #0x1b]
    // 0x11e619c: r1 = Instance_EdgeInsets
    //     0x11e619c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x11e61a0: ldr             x1, [x1, #0x500]
    // 0x11e61a4: StoreField: r0->field_33 = r1
    //     0x11e61a4: stur            w1, [x0, #0x33]
    // 0x11e61a8: ldur            x1, [fp, #-0x10]
    // 0x11e61ac: StoreField: r0->field_47 = r1
    //     0x11e61ac: stur            w1, [x0, #0x47]
    // 0x11e61b0: r1 = Instance_Offset
    //     0x11e61b0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x11e61b4: StoreField: r0->field_4b = r1
    //     0x11e61b4: stur            w1, [x0, #0x4b]
    // 0x11e61b8: r1 = true
    //     0x11e61b8: add             x1, NULL, #0x20  ; true
    // 0x11e61bc: StoreField: r0->field_4f = r1
    //     0x11e61bc: stur            w1, [x0, #0x4f]
    // 0x11e61c0: r1 = Instance_Clip
    //     0x11e61c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e61c4: ldr             x1, [x1, #0x660]
    // 0x11e61c8: StoreField: r0->field_6f = r1
    //     0x11e61c8: stur            w1, [x0, #0x6f]
    // 0x11e61cc: r1 = false
    //     0x11e61cc: add             x1, NULL, #0x30  ; false
    // 0x11e61d0: StoreField: r0->field_73 = r1
    //     0x11e61d0: stur            w1, [x0, #0x73]
    // 0x11e61d4: LeaveFrame
    //     0x11e61d4: mov             SP, fp
    //     0x11e61d8: ldp             fp, lr, [SP], #0x10
    // 0x11e61dc: ret
    //     0x11e61dc: ret             
    // 0x11e61e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e61e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e61e4: b               #0x11e60c0
  }
  [closure] Future<void> _onModerate(dynamic, String) {
    // ** addr: 0x11e61f4, size: 0x3c
    // 0x11e61f4: EnterFrame
    //     0x11e61f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e61f8: mov             fp, SP
    // 0x11e61fc: ldr             x0, [fp, #0x18]
    // 0x11e6200: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e6200: ldur            w1, [x0, #0x17]
    // 0x11e6204: DecompressPointer r1
    //     0x11e6204: add             x1, x1, HEAP, lsl #32
    // 0x11e6208: CheckStackOverflow
    //     0x11e6208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e620c: cmp             SP, x16
    //     0x11e6210: b.ls            #0x11e6228
    // 0x11e6214: ldr             x2, [fp, #0x10]
    // 0x11e6218: r0 = _onModerate()
    //     0x11e6218: bl              #0x11e6230  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onModerate
    // 0x11e621c: LeaveFrame
    //     0x11e621c: mov             SP, fp
    //     0x11e6220: ldp             fp, lr, [SP], #0x10
    // 0x11e6224: ret
    //     0x11e6224: ret             
    // 0x11e6228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e622c: b               #0x11e6214
  }
  _ _onModerate(/* No info */) async {
    // ** addr: 0x11e6230, size: 0x29c
    // 0x11e6230: EnterFrame
    //     0x11e6230: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6234: mov             fp, SP
    // 0x11e6238: AllocStack(0xb0)
    //     0x11e6238: sub             SP, SP, #0xb0
    // 0x11e623c: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x11e623c: stur            NULL, [fp, #-8]
    //     0x11e6240: stur            x1, [fp, #-0x78]
    //     0x11e6244: stur            x2, [fp, #-0x80]
    // 0x11e6248: CheckStackOverflow
    //     0x11e6248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e624c: cmp             SP, x16
    //     0x11e6250: b.ls            #0x11e64c0
    // 0x11e6254: r1 = 3
    //     0x11e6254: movz            x1, #0x3
    // 0x11e6258: r0 = AllocateContext()
    //     0x11e6258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e625c: mov             x2, x0
    // 0x11e6260: ldur            x1, [fp, #-0x78]
    // 0x11e6264: stur            x2, [fp, #-0x88]
    // 0x11e6268: StoreField: r2->field_f = r1
    //     0x11e6268: stur            w1, [x2, #0xf]
    // 0x11e626c: ldur            x0, [fp, #-0x80]
    // 0x11e6270: StoreField: r2->field_13 = r0
    //     0x11e6270: stur            w0, [x2, #0x13]
    // 0x11e6274: InitAsync() -> Future<void?>
    //     0x11e6274: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e6278: bl              #0xac251c  ; InitAsyncStub
    // 0x11e627c: ldur            x1, [fp, #-0x78]
    // 0x11e6280: LoadField: r2 = r1->field_2f
    //     0x11e6280: ldur            w2, [x1, #0x2f]
    // 0x11e6284: DecompressPointer r2
    //     0x11e6284: add             x2, x2, HEAP, lsl #32
    // 0x11e6288: mov             x0, x2
    // 0x11e628c: ldur            x3, [fp, #-0x88]
    // 0x11e6290: stur            x2, [fp, #-0x80]
    // 0x11e6294: ArrayStore: r3[0] = r0  ; List_4
    //     0x11e6294: stur            w0, [x3, #0x17]
    //     0x11e6298: ldurb           w16, [x3, #-1]
    //     0x11e629c: ldurb           w17, [x0, #-1]
    //     0x11e62a0: and             x16, x17, x16, lsr #2
    //     0x11e62a4: tst             x16, HEAP, lsr #32
    //     0x11e62a8: b.eq            #0x11e62b0
    //     0x11e62ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11e62b0: cmp             w2, NULL
    // 0x11e62b4: b.ne            #0x11e62c0
    // 0x11e62b8: r0 = Null
    //     0x11e62b8: mov             x0, NULL
    // 0x11e62bc: r0 = ReturnAsyncNotFuture()
    //     0x11e62bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e62c0: LoadField: r0 = r3->field_13
    //     0x11e62c0: ldur            w0, [x3, #0x13]
    // 0x11e62c4: DecompressPointer r0
    //     0x11e62c4: add             x0, x0, HEAP, lsl #32
    // 0x11e62c8: r4 = LoadClassIdInstr(r0)
    //     0x11e62c8: ldur            x4, [x0, #-1]
    //     0x11e62cc: ubfx            x4, x4, #0xc, #0x14
    // 0x11e62d0: r16 = "deleted"
    //     0x11e62d0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x11e62d4: ldr             x16, [x16, #0x270]
    // 0x11e62d8: stp             x16, x0, [SP]
    // 0x11e62dc: mov             x0, x4
    // 0x11e62e0: mov             lr, x0
    // 0x11e62e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11e62e8: blr             lr
    // 0x11e62ec: tbnz            w0, #4, #0x11e6318
    // 0x11e62f0: ldur            x1, [fp, #-0x78]
    // 0x11e62f4: r0 = _confirmDeleteTopic()
    //     0x11e62f4: bl              #0x11e2eec  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_confirmDeleteTopic
    // 0x11e62f8: mov             x1, x0
    // 0x11e62fc: stur            x1, [fp, #-0x90]
    // 0x11e6300: r0 = Await()
    //     0x11e6300: bl              #0xac22d8  ; AwaitStub
    // 0x11e6304: r16 = true
    //     0x11e6304: add             x16, NULL, #0x20  ; true
    // 0x11e6308: cmp             w0, w16
    // 0x11e630c: b.eq            #0x11e6318
    // 0x11e6310: r0 = Null
    //     0x11e6310: mov             x0, NULL
    // 0x11e6314: r0 = ReturnAsyncNotFuture()
    //     0x11e6314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e6318: ldur            x0, [fp, #-0x78]
    // 0x11e631c: ldur            x3, [fp, #-0x88]
    // 0x11e6320: ldur            x2, [fp, #-0x80]
    // 0x11e6324: mov             x1, x0
    // 0x11e6328: LoadField: r0 = r1->field_13
    //     0x11e6328: ldur            w0, [x1, #0x13]
    // 0x11e632c: DecompressPointer r0
    //     0x11e632c: add             x0, x0, HEAP, lsl #32
    // 0x11e6330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e6334: cmp             w0, w16
    // 0x11e6338: b.ne            #0x11e6348
    // 0x11e633c: r2 = ref
    //     0x11e633c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e6340: ldr             x2, [x2, #0x768]
    // 0x11e6344: r0 = InitLateFinalInstanceField()
    //     0x11e6344: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e6348: stur            x0, [fp, #-0x90]
    // 0x11e634c: r0 = LoadStaticField(0x1e0c)
    //     0x11e634c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e6350: ldr             x0, [x0, #0x3c18]
    // 0x11e6354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e6358: cmp             w0, w16
    // 0x11e635c: b.ne            #0x11e636c
    // 0x11e6360: r2 = forumTopicListProvider
    //     0x11e6360: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6bd8] Field <::.forumTopicListProvider>: static late final (offset: 0x1e0c)
    //     0x11e6364: ldr             x2, [x2, #0xbd8]
    // 0x11e6368: r0 = InitLateFinalStaticField()
    //     0x11e6368: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e636c: mov             x1, x0
    // 0x11e6370: stur            x0, [fp, #-0x98]
    // 0x11e6374: LoadField: r0 = r1->field_1f
    //     0x11e6374: ldur            w0, [x1, #0x1f]
    // 0x11e6378: DecompressPointer r0
    //     0x11e6378: add             x0, x0, HEAP, lsl #32
    // 0x11e637c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e6380: cmp             w0, w16
    // 0x11e6384: b.ne            #0x11e6394
    // 0x11e6388: r2 = notifier
    //     0x11e6388: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11e638c: ldr             x2, [x2, #0x458]
    // 0x11e6390: r0 = InitLateFinalInstanceField()
    //     0x11e6390: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e6394: r16 = <ForumTopicList>
    //     0x11e6394: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6be0] TypeArguments: <ForumTopicList>
    //     0x11e6398: ldr             x16, [x16, #0xbe0]
    // 0x11e639c: ldur            lr, [fp, #-0x90]
    // 0x11e63a0: stp             lr, x16, [SP, #8]
    // 0x11e63a4: str             x0, [SP]
    // 0x11e63a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e63a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e63ac: r0 = read()
    //     0x11e63ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e63b0: mov             x1, x0
    // 0x11e63b4: ldur            x0, [fp, #-0x80]
    // 0x11e63b8: LoadField: r2 = r0->field_7
    //     0x11e63b8: ldur            w2, [x0, #7]
    // 0x11e63bc: DecompressPointer r2
    //     0x11e63bc: add             x2, x2, HEAP, lsl #32
    // 0x11e63c0: ldur            x0, [fp, #-0x88]
    // 0x11e63c4: LoadField: r3 = r0->field_13
    //     0x11e63c4: ldur            w3, [x0, #0x13]
    // 0x11e63c8: DecompressPointer r3
    //     0x11e63c8: add             x3, x3, HEAP, lsl #32
    // 0x11e63cc: r0 = setTopicStatus()
    //     0x11e63cc: bl              #0x11e64cc  ; [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ForumTopicList::setTopicStatus
    // 0x11e63d0: mov             x1, x0
    // 0x11e63d4: stur            x1, [fp, #-0x80]
    // 0x11e63d8: r0 = Await()
    //     0x11e63d8: bl              #0xac22d8  ; AwaitStub
    // 0x11e63dc: ldur            x1, [fp, #-0x78]
    // 0x11e63e0: LoadField: r0 = r1->field_f
    //     0x11e63e0: ldur            w0, [x1, #0xf]
    // 0x11e63e4: DecompressPointer r0
    //     0x11e63e4: add             x0, x0, HEAP, lsl #32
    // 0x11e63e8: cmp             w0, NULL
    // 0x11e63ec: b.ne            #0x11e63f8
    // 0x11e63f0: r0 = Null
    //     0x11e63f0: mov             x0, NULL
    // 0x11e63f4: r0 = ReturnAsyncNotFuture()
    //     0x11e63f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e63f8: ldur            x2, [fp, #-0x88]
    // 0x11e63fc: LoadField: r0 = r2->field_13
    //     0x11e63fc: ldur            w0, [x2, #0x13]
    // 0x11e6400: DecompressPointer r0
    //     0x11e6400: add             x0, x0, HEAP, lsl #32
    // 0x11e6404: r3 = LoadClassIdInstr(r0)
    //     0x11e6404: ldur            x3, [x0, #-1]
    //     0x11e6408: ubfx            x3, x3, #0xc, #0x14
    // 0x11e640c: r16 = "deleted"
    //     0x11e640c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x11e6410: ldr             x16, [x16, #0x270]
    // 0x11e6414: stp             x16, x0, [SP]
    // 0x11e6418: mov             x0, x3
    // 0x11e641c: mov             lr, x0
    // 0x11e6420: ldr             lr, [x21, lr, lsl #3]
    // 0x11e6424: blr             lr
    // 0x11e6428: tbnz            w0, #4, #0x11e6458
    // 0x11e642c: ldur            x1, [fp, #-0x78]
    // 0x11e6430: LoadField: r0 = r1->field_f
    //     0x11e6430: ldur            w0, [x1, #0xf]
    // 0x11e6434: DecompressPointer r0
    //     0x11e6434: add             x0, x0, HEAP, lsl #32
    // 0x11e6438: cmp             w0, NULL
    // 0x11e643c: b.eq            #0x11e64c8
    // 0x11e6440: r16 = <Object?>
    //     0x11e6440: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11e6444: stp             x0, x16, [SP]
    // 0x11e6448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11e6448: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11e644c: r0 = pop()
    //     0x11e644c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11e6450: r0 = Null
    //     0x11e6450: mov             x0, NULL
    // 0x11e6454: r0 = ReturnAsyncNotFuture()
    //     0x11e6454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e6458: ldur            x2, [fp, #-0x88]
    // 0x11e645c: r1 = Function '<anonymous closure>':.
    //     0x11e645c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70e8] AnonymousClosure: (0x11e6a20), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onModerate (0x11e6230)
    //     0x11e6460: ldr             x1, [x1, #0xe8]
    // 0x11e6464: r0 = AllocateClosure()
    //     0x11e6464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e6468: ldur            x1, [fp, #-0x78]
    // 0x11e646c: mov             x2, x0
    // 0x11e6470: r0 = setState()
    //     0x11e6470: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e6474: b               #0x11e64b8
    // 0x11e6478: sub             SP, fp, #0xb0
    // 0x11e647c: ldur            x2, [fp, #-0x78]
    // 0x11e6480: LoadField: r1 = r2->field_f
    //     0x11e6480: ldur            w1, [x2, #0xf]
    // 0x11e6484: DecompressPointer r1
    //     0x11e6484: add             x1, x1, HEAP, lsl #32
    // 0x11e6488: cmp             w1, NULL
    // 0x11e648c: b.ne            #0x11e6498
    // 0x11e6490: r0 = Null
    //     0x11e6490: mov             x0, NULL
    // 0x11e6494: r0 = ReturnAsyncNotFuture()
    //     0x11e6494: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e6498: r16 = Instance_TopNotificationType
    //     0x11e6498: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11e649c: ldr             x16, [x16, #0x680]
    // 0x11e64a0: str             x16, [SP]
    // 0x11e64a4: r2 = "操作失败，请稍后重试"
    //     0x11e64a4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0x11e64a8: ldr             x2, [x2, #0x658]
    // 0x11e64ac: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11e64ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11e64b0: ldr             x4, [x4, #0x690]
    // 0x11e64b4: r0 = show()
    //     0x11e64b4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11e64b8: r0 = Null
    //     0x11e64b8: mov             x0, NULL
    // 0x11e64bc: r0 = ReturnAsyncNotFuture()
    //     0x11e64bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e64c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e64c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e64c4: b               #0x11e6254
    // 0x11e64c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e64c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e6a20, size: 0x88
    // 0x11e6a20: EnterFrame
    //     0x11e6a20: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6a24: mov             fp, SP
    // 0x11e6a28: AllocStack(0x8)
    //     0x11e6a28: sub             SP, SP, #8
    // 0x11e6a2c: SetupParameters([dynamic _ /* r0 */])
    //     0x11e6a2c: ldr             x0, [fp, #0x10]
    //     0x11e6a30: ldur            w1, [x0, #0x17]
    //     0x11e6a34: add             x1, x1, HEAP, lsl #32
    // 0x11e6a38: CheckStackOverflow
    //     0x11e6a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6a3c: cmp             SP, x16
    //     0x11e6a40: b.ls            #0x11e6aa0
    // 0x11e6a44: LoadField: r0 = r1->field_f
    //     0x11e6a44: ldur            w0, [x1, #0xf]
    // 0x11e6a48: DecompressPointer r0
    //     0x11e6a48: add             x0, x0, HEAP, lsl #32
    // 0x11e6a4c: stur            x0, [fp, #-8]
    // 0x11e6a50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11e6a50: ldur            w2, [x1, #0x17]
    // 0x11e6a54: DecompressPointer r2
    //     0x11e6a54: add             x2, x2, HEAP, lsl #32
    // 0x11e6a58: LoadField: r3 = r1->field_13
    //     0x11e6a58: ldur            w3, [x1, #0x13]
    // 0x11e6a5c: DecompressPointer r3
    //     0x11e6a5c: add             x3, x3, HEAP, lsl #32
    // 0x11e6a60: mov             x1, x2
    // 0x11e6a64: mov             x2, x3
    // 0x11e6a68: r0 = withStatus()
    //     0x11e6a68: bl              #0x11e6770  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopic::withStatus
    // 0x11e6a6c: mov             x2, x0
    // 0x11e6a70: ldur            x1, [fp, #-8]
    // 0x11e6a74: StoreField: r1->field_2f = r0
    //     0x11e6a74: stur            w0, [x1, #0x2f]
    //     0x11e6a78: ldurb           w16, [x1, #-1]
    //     0x11e6a7c: ldurb           w17, [x0, #-1]
    //     0x11e6a80: and             x16, x17, x16, lsr #2
    //     0x11e6a84: tst             x16, HEAP, lsr #32
    //     0x11e6a88: b.eq            #0x11e6a90
    //     0x11e6a8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11e6a90: mov             x0, x2
    // 0x11e6a94: LeaveFrame
    //     0x11e6a94: mov             SP, fp
    //     0x11e6a98: ldp             fp, lr, [SP], #0x10
    // 0x11e6a9c: ret
    //     0x11e6a9c: ret             
    // 0x11e6aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6aa4: b               #0x11e6a44
  }
  [closure] List<PopupMenuEntry<String>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e6aa8, size: 0x180
    // 0x11e6aa8: EnterFrame
    //     0x11e6aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6aac: mov             fp, SP
    // 0x11e6ab0: AllocStack(0x18)
    //     0x11e6ab0: sub             SP, SP, #0x18
    // 0x11e6ab4: SetupParameters([dynamic _ /* r0 */])
    //     0x11e6ab4: ldr             x0, [fp, #0x18]
    //     0x11e6ab8: ldur            w3, [x0, #0x17]
    //     0x11e6abc: add             x3, x3, HEAP, lsl #32
    //     0x11e6ac0: stur            x3, [fp, #-8]
    // 0x11e6ac4: CheckStackOverflow
    //     0x11e6ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6ac8: cmp             SP, x16
    //     0x11e6acc: b.ls            #0x11e6c1c
    // 0x11e6ad0: r1 = <PopupMenuEntry<String>>
    //     0x11e6ad0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c58] TypeArguments: <PopupMenuEntry<String>>
    //     0x11e6ad4: ldr             x1, [x1, #0xc58]
    // 0x11e6ad8: r2 = 0
    //     0x11e6ad8: movz            x2, #0
    // 0x11e6adc: r0 = _GrowableList()
    //     0x11e6adc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e6ae0: mov             x2, x0
    // 0x11e6ae4: ldur            x0, [fp, #-8]
    // 0x11e6ae8: stur            x2, [fp, #-0x18]
    // 0x11e6aec: LoadField: r1 = r0->field_f
    //     0x11e6aec: ldur            w1, [x0, #0xf]
    // 0x11e6af0: DecompressPointer r1
    //     0x11e6af0: add             x1, x1, HEAP, lsl #32
    // 0x11e6af4: tbnz            w1, #4, #0x11e6b58
    // 0x11e6af8: LoadField: r0 = r2->field_b
    //     0x11e6af8: ldur            w0, [x2, #0xb]
    // 0x11e6afc: LoadField: r1 = r2->field_f
    //     0x11e6afc: ldur            w1, [x2, #0xf]
    // 0x11e6b00: DecompressPointer r1
    //     0x11e6b00: add             x1, x1, HEAP, lsl #32
    // 0x11e6b04: LoadField: r3 = r1->field_b
    //     0x11e6b04: ldur            w3, [x1, #0xb]
    // 0x11e6b08: r4 = LoadInt32Instr(r0)
    //     0x11e6b08: sbfx            x4, x0, #1, #0x1f
    // 0x11e6b0c: stur            x4, [fp, #-0x10]
    // 0x11e6b10: r0 = LoadInt32Instr(r3)
    //     0x11e6b10: sbfx            x0, x3, #1, #0x1f
    // 0x11e6b14: cmp             x4, x0
    // 0x11e6b18: b.ne            #0x11e6b24
    // 0x11e6b1c: mov             x1, x2
    // 0x11e6b20: r0 = _growToNextCapacity()
    //     0x11e6b20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e6b24: ldur            x0, [fp, #-0x18]
    // 0x11e6b28: ldur            x1, [fp, #-0x10]
    // 0x11e6b2c: add             x2, x1, #1
    // 0x11e6b30: lsl             x3, x2, #1
    // 0x11e6b34: StoreField: r0->field_b = r3
    //     0x11e6b34: stur            w3, [x0, #0xb]
    // 0x11e6b38: LoadField: r3 = r0->field_f
    //     0x11e6b38: ldur            w3, [x0, #0xf]
    // 0x11e6b3c: DecompressPointer r3
    //     0x11e6b3c: add             x3, x3, HEAP, lsl #32
    // 0x11e6b40: add             x4, x3, x1, lsl #2
    // 0x11e6b44: r16 = Instance_PopupMenuItem
    //     0x11e6b44: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7108] Obj!PopupMenuItem<String>@1586ed1
    //     0x11e6b48: ldr             x16, [x16, #0x108]
    // 0x11e6b4c: StoreField: r4->field_f = r16
    //     0x11e6b4c: stur            w16, [x4, #0xf]
    // 0x11e6b50: mov             x1, x3
    // 0x11e6b54: b               #0x11e6bb8
    // 0x11e6b58: mov             x0, x2
    // 0x11e6b5c: LoadField: r1 = r0->field_b
    //     0x11e6b5c: ldur            w1, [x0, #0xb]
    // 0x11e6b60: LoadField: r2 = r0->field_f
    //     0x11e6b60: ldur            w2, [x0, #0xf]
    // 0x11e6b64: DecompressPointer r2
    //     0x11e6b64: add             x2, x2, HEAP, lsl #32
    // 0x11e6b68: LoadField: r3 = r2->field_b
    //     0x11e6b68: ldur            w3, [x2, #0xb]
    // 0x11e6b6c: r2 = LoadInt32Instr(r1)
    //     0x11e6b6c: sbfx            x2, x1, #1, #0x1f
    // 0x11e6b70: stur            x2, [fp, #-0x10]
    // 0x11e6b74: r1 = LoadInt32Instr(r3)
    //     0x11e6b74: sbfx            x1, x3, #1, #0x1f
    // 0x11e6b78: cmp             x2, x1
    // 0x11e6b7c: b.ne            #0x11e6b88
    // 0x11e6b80: mov             x1, x0
    // 0x11e6b84: r0 = _growToNextCapacity()
    //     0x11e6b84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e6b88: ldur            x0, [fp, #-0x18]
    // 0x11e6b8c: ldur            x1, [fp, #-0x10]
    // 0x11e6b90: add             x2, x1, #1
    // 0x11e6b94: lsl             x3, x2, #1
    // 0x11e6b98: StoreField: r0->field_b = r3
    //     0x11e6b98: stur            w3, [x0, #0xb]
    // 0x11e6b9c: LoadField: r3 = r0->field_f
    //     0x11e6b9c: ldur            w3, [x0, #0xf]
    // 0x11e6ba0: DecompressPointer r3
    //     0x11e6ba0: add             x3, x3, HEAP, lsl #32
    // 0x11e6ba4: add             x4, x3, x1, lsl #2
    // 0x11e6ba8: r16 = Instance_PopupMenuItem
    //     0x11e6ba8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7110] Obj!PopupMenuItem<String>@1586e91
    //     0x11e6bac: ldr             x16, [x16, #0x110]
    // 0x11e6bb0: StoreField: r4->field_f = r16
    //     0x11e6bb0: stur            w16, [x4, #0xf]
    // 0x11e6bb4: mov             x1, x3
    // 0x11e6bb8: stur            x2, [fp, #-0x10]
    // 0x11e6bbc: LoadField: r3 = r1->field_b
    //     0x11e6bbc: ldur            w3, [x1, #0xb]
    // 0x11e6bc0: r1 = LoadInt32Instr(r3)
    //     0x11e6bc0: sbfx            x1, x3, #1, #0x1f
    // 0x11e6bc4: cmp             x2, x1
    // 0x11e6bc8: b.ne            #0x11e6bd4
    // 0x11e6bcc: mov             x1, x0
    // 0x11e6bd0: r0 = _growToNextCapacity()
    //     0x11e6bd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e6bd4: ldur            x2, [fp, #-0x18]
    // 0x11e6bd8: ldur            x3, [fp, #-0x10]
    // 0x11e6bdc: add             x0, x3, #1
    // 0x11e6be0: lsl             x4, x0, #1
    // 0x11e6be4: StoreField: r2->field_b = r4
    //     0x11e6be4: stur            w4, [x2, #0xb]
    // 0x11e6be8: mov             x1, x3
    // 0x11e6bec: cmp             x1, x0
    // 0x11e6bf0: b.hs            #0x11e6c24
    // 0x11e6bf4: LoadField: r1 = r2->field_f
    //     0x11e6bf4: ldur            w1, [x2, #0xf]
    // 0x11e6bf8: DecompressPointer r1
    //     0x11e6bf8: add             x1, x1, HEAP, lsl #32
    // 0x11e6bfc: add             x4, x1, x3, lsl #2
    // 0x11e6c00: r16 = Instance_PopupMenuItem
    //     0x11e6c00: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7118] Obj!PopupMenuItem<String>@1586e51
    //     0x11e6c04: ldr             x16, [x16, #0x118]
    // 0x11e6c08: StoreField: r4->field_f = r16
    //     0x11e6c08: stur            w16, [x4, #0xf]
    // 0x11e6c0c: mov             x0, x2
    // 0x11e6c10: LeaveFrame
    //     0x11e6c10: mov             SP, fp
    //     0x11e6c14: ldp             fp, lr, [SP], #0x10
    // 0x11e6c18: ret
    //     0x11e6c18: ret             
    // 0x11e6c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6c20: b               #0x11e6ad0
    // 0x11e6c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e6c24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e6d18, size: 0x50
    // 0x11e6d18: EnterFrame
    //     0x11e6d18: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6d1c: mov             fp, SP
    // 0x11e6d20: ldr             x0, [fp, #0x18]
    // 0x11e6d24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e6d24: ldur            w1, [x0, #0x17]
    // 0x11e6d28: DecompressPointer r1
    //     0x11e6d28: add             x1, x1, HEAP, lsl #32
    // 0x11e6d2c: CheckStackOverflow
    //     0x11e6d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6d30: cmp             SP, x16
    //     0x11e6d34: b.ls            #0x11e6d60
    // 0x11e6d38: LoadField: r0 = r1->field_f
    //     0x11e6d38: ldur            w0, [x1, #0xf]
    // 0x11e6d3c: DecompressPointer r0
    //     0x11e6d3c: add             x0, x0, HEAP, lsl #32
    // 0x11e6d40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11e6d40: ldur            w3, [x1, #0x17]
    // 0x11e6d44: DecompressPointer r3
    //     0x11e6d44: add             x3, x3, HEAP, lsl #32
    // 0x11e6d48: mov             x1, x0
    // 0x11e6d4c: ldr             x2, [fp, #0x10]
    // 0x11e6d50: r0 = _buildReplyInput()
    //     0x11e6d50: bl              #0x11e6d68  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildReplyInput
    // 0x11e6d54: LeaveFrame
    //     0x11e6d54: mov             SP, fp
    //     0x11e6d58: ldp             fp, lr, [SP], #0x10
    // 0x11e6d5c: ret
    //     0x11e6d5c: ret             
    // 0x11e6d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6d64: b               #0x11e6d38
  }
  _ _buildReplyInput(/* No info */) {
    // ** addr: 0x11e6d68, size: 0xf80
    // 0x11e6d68: EnterFrame
    //     0x11e6d68: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6d6c: mov             fp, SP
    // 0x11e6d70: AllocStack(0x90)
    //     0x11e6d70: sub             SP, SP, #0x90
    // 0x11e6d74: SetupParameters(_TopicDetailScreenState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11e6d74: stur            x1, [fp, #-8]
    //     0x11e6d78: mov             x16, x2
    //     0x11e6d7c: mov             x2, x1
    //     0x11e6d80: mov             x1, x16
    //     0x11e6d84: stur            x1, [fp, #-0x10]
    //     0x11e6d88: stur            x3, [fp, #-0x18]
    // 0x11e6d8c: CheckStackOverflow
    //     0x11e6d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6d90: cmp             SP, x16
    //     0x11e6d94: b.ls            #0x11e7ce0
    // 0x11e6d98: r1 = 2
    //     0x11e6d98: movz            x1, #0x2
    // 0x11e6d9c: r0 = AllocateContext()
    //     0x11e6d9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e6da0: ldur            x2, [fp, #-8]
    // 0x11e6da4: stur            x0, [fp, #-0x20]
    // 0x11e6da8: StoreField: r0->field_f = r2
    //     0x11e6da8: stur            w2, [x0, #0xf]
    // 0x11e6dac: ldur            x1, [fp, #-0x18]
    // 0x11e6db0: StoreField: r0->field_13 = r1
    //     0x11e6db0: stur            w1, [x0, #0x13]
    // 0x11e6db4: LoadField: r3 = r2->field_2f
    //     0x11e6db4: ldur            w3, [x2, #0x2f]
    // 0x11e6db8: DecompressPointer r3
    //     0x11e6db8: add             x3, x3, HEAP, lsl #32
    // 0x11e6dbc: ldur            x1, [fp, #-0x10]
    // 0x11e6dc0: stur            x3, [fp, #-0x18]
    // 0x11e6dc4: r0 = paddingOf()
    //     0x11e6dc4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11e6dc8: LoadField: d0 = r0->field_1f
    //     0x11e6dc8: ldur            d0, [x0, #0x1f]
    // 0x11e6dcc: d1 = 8.000000
    //     0x11e6dcc: fmov            d1, #8.00000000
    // 0x11e6dd0: fadd            d2, d0, d1
    // 0x11e6dd4: stur            d2, [fp, #-0x78]
    // 0x11e6dd8: r0 = EdgeInsets()
    //     0x11e6dd8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11e6ddc: d0 = 16.000000
    //     0x11e6ddc: fmov            d0, #16.00000000
    // 0x11e6de0: stur            x0, [fp, #-0x30]
    // 0x11e6de4: StoreField: r0->field_7 = d0
    //     0x11e6de4: stur            d0, [x0, #7]
    // 0x11e6de8: d0 = 10.000000
    //     0x11e6de8: fmov            d0, #10.00000000
    // 0x11e6dec: StoreField: r0->field_f = d0
    //     0x11e6dec: stur            d0, [x0, #0xf]
    // 0x11e6df0: d0 = 12.000000
    //     0x11e6df0: fmov            d0, #12.00000000
    // 0x11e6df4: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e6df4: stur            d0, [x0, #0x17]
    // 0x11e6df8: ldur            d0, [fp, #-0x78]
    // 0x11e6dfc: StoreField: r0->field_1f = d0
    //     0x11e6dfc: stur            d0, [x0, #0x1f]
    // 0x11e6e00: ldur            x2, [fp, #-0x20]
    // 0x11e6e04: LoadField: r1 = r2->field_13
    //     0x11e6e04: ldur            w1, [x2, #0x13]
    // 0x11e6e08: DecompressPointer r1
    //     0x11e6e08: add             x1, x1, HEAP, lsl #32
    // 0x11e6e0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11e6e0c: ldur            w3, [x1, #0x17]
    // 0x11e6e10: DecompressPointer r3
    //     0x11e6e10: add             x3, x3, HEAP, lsl #32
    // 0x11e6e14: stur            x3, [fp, #-0x28]
    // 0x11e6e18: LoadField: r4 = r1->field_2f
    //     0x11e6e18: ldur            w4, [x1, #0x2f]
    // 0x11e6e1c: DecompressPointer r4
    //     0x11e6e1c: add             x4, x4, HEAP, lsl #32
    // 0x11e6e20: stur            x4, [fp, #-0x10]
    // 0x11e6e24: r0 = BorderSide()
    //     0x11e6e24: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11e6e28: mov             x1, x0
    // 0x11e6e2c: ldur            x0, [fp, #-0x10]
    // 0x11e6e30: stur            x1, [fp, #-0x38]
    // 0x11e6e34: StoreField: r1->field_7 = r0
    //     0x11e6e34: stur            w0, [x1, #7]
    // 0x11e6e38: d0 = 1.000000
    //     0x11e6e38: fmov            d0, #1.00000000
    // 0x11e6e3c: StoreField: r1->field_b = d0
    //     0x11e6e3c: stur            d0, [x1, #0xb]
    // 0x11e6e40: r0 = Instance_BorderStyle
    //     0x11e6e40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11e6e44: ldr             x0, [x0, #0x708]
    // 0x11e6e48: StoreField: r1->field_13 = r0
    //     0x11e6e48: stur            w0, [x1, #0x13]
    // 0x11e6e4c: d0 = -1.000000
    //     0x11e6e4c: fmov            d0, #-1.00000000
    // 0x11e6e50: ArrayStore: r1[0] = d0  ; List_8
    //     0x11e6e50: stur            d0, [x1, #0x17]
    // 0x11e6e54: r0 = Border()
    //     0x11e6e54: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11e6e58: mov             x1, x0
    // 0x11e6e5c: ldur            x0, [fp, #-0x38]
    // 0x11e6e60: stur            x1, [fp, #-0x10]
    // 0x11e6e64: StoreField: r1->field_7 = r0
    //     0x11e6e64: stur            w0, [x1, #7]
    // 0x11e6e68: r0 = Instance_BorderSide
    //     0x11e6e68: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11e6e6c: ldr             x0, [x0, #0xb20]
    // 0x11e6e70: StoreField: r1->field_b = r0
    //     0x11e6e70: stur            w0, [x1, #0xb]
    // 0x11e6e74: StoreField: r1->field_f = r0
    //     0x11e6e74: stur            w0, [x1, #0xf]
    // 0x11e6e78: StoreField: r1->field_13 = r0
    //     0x11e6e78: stur            w0, [x1, #0x13]
    // 0x11e6e7c: r0 = BoxDecoration()
    //     0x11e6e7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11e6e80: mov             x3, x0
    // 0x11e6e84: ldur            x0, [fp, #-0x28]
    // 0x11e6e88: stur            x3, [fp, #-0x38]
    // 0x11e6e8c: StoreField: r3->field_7 = r0
    //     0x11e6e8c: stur            w0, [x3, #7]
    // 0x11e6e90: ldur            x0, [fp, #-0x10]
    // 0x11e6e94: StoreField: r3->field_f = r0
    //     0x11e6e94: stur            w0, [x3, #0xf]
    // 0x11e6e98: r0 = Instance_BoxShape
    //     0x11e6e98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11e6e9c: ldr             x0, [x0, #0x6a0]
    // 0x11e6ea0: StoreField: r3->field_23 = r0
    //     0x11e6ea0: stur            w0, [x3, #0x23]
    // 0x11e6ea4: r1 = <Widget>
    //     0x11e6ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e6ea8: ldr             x1, [x1, #0x640]
    // 0x11e6eac: r2 = 0
    //     0x11e6eac: movz            x2, #0
    // 0x11e6eb0: r0 = _GrowableList()
    //     0x11e6eb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e6eb4: mov             x3, x0
    // 0x11e6eb8: ldur            x0, [fp, #-8]
    // 0x11e6ebc: stur            x3, [fp, #-0x28]
    // 0x11e6ec0: LoadField: r4 = r0->field_5b
    //     0x11e6ec0: ldur            w4, [x0, #0x5b]
    // 0x11e6ec4: DecompressPointer r4
    //     0x11e6ec4: add             x4, x4, HEAP, lsl #32
    // 0x11e6ec8: stur            x4, [fp, #-0x10]
    // 0x11e6ecc: cmp             w4, NULL
    // 0x11e6ed0: b.eq            #0x11e7164
    // 0x11e6ed4: r1 = Null
    //     0x11e6ed4: mov             x1, NULL
    // 0x11e6ed8: r2 = 4
    //     0x11e6ed8: movz            x2, #0x4
    // 0x11e6edc: r0 = AllocateArray()
    //     0x11e6edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e6ee0: r16 = "回复 @"
    //     0x11e6ee0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48550] "回复 @"
    //     0x11e6ee4: ldr             x16, [x16, #0x550]
    // 0x11e6ee8: StoreField: r0->field_f = r16
    //     0x11e6ee8: stur            w16, [x0, #0xf]
    // 0x11e6eec: ldur            x1, [fp, #-0x10]
    // 0x11e6ef0: LoadField: r2 = r1->field_2b
    //     0x11e6ef0: ldur            w2, [x1, #0x2b]
    // 0x11e6ef4: DecompressPointer r2
    //     0x11e6ef4: add             x2, x2, HEAP, lsl #32
    // 0x11e6ef8: cmp             w2, NULL
    // 0x11e6efc: b.ne            #0x11e6f08
    // 0x11e6f00: r1 = Null
    //     0x11e6f00: mov             x1, NULL
    // 0x11e6f04: b               #0x11e6f20
    // 0x11e6f08: LoadField: r1 = r2->field_f
    //     0x11e6f08: ldur            w1, [x2, #0xf]
    // 0x11e6f0c: DecompressPointer r1
    //     0x11e6f0c: add             x1, x1, HEAP, lsl #32
    // 0x11e6f10: cmp             w1, NULL
    // 0x11e6f14: b.ne            #0x11e6f20
    // 0x11e6f18: LoadField: r1 = r2->field_b
    //     0x11e6f18: ldur            w1, [x2, #0xb]
    // 0x11e6f1c: DecompressPointer r1
    //     0x11e6f1c: add             x1, x1, HEAP, lsl #32
    // 0x11e6f20: cmp             w1, NULL
    // 0x11e6f24: b.ne            #0x11e6f34
    // 0x11e6f28: r3 = "匿名"
    //     0x11e6f28: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6b40] "匿名"
    //     0x11e6f2c: ldr             x3, [x3, #0xb40]
    // 0x11e6f30: b               #0x11e6f38
    // 0x11e6f34: mov             x3, x1
    // 0x11e6f38: ldur            x2, [fp, #-0x20]
    // 0x11e6f3c: ldur            x1, [fp, #-0x28]
    // 0x11e6f40: StoreField: r0->field_13 = r3
    //     0x11e6f40: stur            w3, [x0, #0x13]
    // 0x11e6f44: str             x0, [SP]
    // 0x11e6f48: r0 = _interpolate()
    //     0x11e6f48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e6f4c: stur            x0, [fp, #-0x10]
    // 0x11e6f50: r0 = TextStyle()
    //     0x11e6f50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e6f54: mov             x1, x0
    // 0x11e6f58: r0 = true
    //     0x11e6f58: add             x0, NULL, #0x20  ; true
    // 0x11e6f5c: stur            x1, [fp, #-0x40]
    // 0x11e6f60: StoreField: r1->field_7 = r0
    //     0x11e6f60: stur            w0, [x1, #7]
    // 0x11e6f64: r2 = Instance_Color
    //     0x11e6f64: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e6f68: ldr             x2, [x2, #0xb30]
    // 0x11e6f6c: StoreField: r1->field_b = r2
    //     0x11e6f6c: stur            w2, [x1, #0xb]
    // 0x11e6f70: r3 = 12.000000
    //     0x11e6f70: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11e6f74: ldr             x3, [x3, #0x278]
    // 0x11e6f78: StoreField: r1->field_1f = r3
    //     0x11e6f78: stur            w3, [x1, #0x1f]
    // 0x11e6f7c: r3 = Instance_FontWeight
    //     0x11e6f7c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11e6f80: ldr             x3, [x3, #0x280]
    // 0x11e6f84: StoreField: r1->field_23 = r3
    //     0x11e6f84: stur            w3, [x1, #0x23]
    // 0x11e6f88: r0 = Text()
    //     0x11e6f88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e6f8c: mov             x1, x0
    // 0x11e6f90: ldur            x0, [fp, #-0x10]
    // 0x11e6f94: stur            x1, [fp, #-0x48]
    // 0x11e6f98: StoreField: r1->field_b = r0
    //     0x11e6f98: stur            w0, [x1, #0xb]
    // 0x11e6f9c: ldur            x0, [fp, #-0x40]
    // 0x11e6fa0: StoreField: r1->field_13 = r0
    //     0x11e6fa0: stur            w0, [x1, #0x13]
    // 0x11e6fa4: ldur            x2, [fp, #-0x20]
    // 0x11e6fa8: LoadField: r0 = r2->field_13
    //     0x11e6fa8: ldur            w0, [x2, #0x13]
    // 0x11e6fac: DecompressPointer r0
    //     0x11e6fac: add             x0, x0, HEAP, lsl #32
    // 0x11e6fb0: LoadField: r3 = r0->field_5b
    //     0x11e6fb0: ldur            w3, [x0, #0x5b]
    // 0x11e6fb4: DecompressPointer r3
    //     0x11e6fb4: add             x3, x3, HEAP, lsl #32
    // 0x11e6fb8: stur            x3, [fp, #-0x10]
    // 0x11e6fbc: r0 = Icon()
    //     0x11e6fbc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e6fc0: mov             x1, x0
    // 0x11e6fc4: r0 = Instance_IconData
    //     0x11e6fc4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x11e6fc8: ldr             x0, [x0, #0x600]
    // 0x11e6fcc: stur            x1, [fp, #-0x40]
    // 0x11e6fd0: StoreField: r1->field_b = r0
    //     0x11e6fd0: stur            w0, [x1, #0xb]
    // 0x11e6fd4: r0 = 14.000000
    //     0x11e6fd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11e6fd8: ldr             x0, [x0, #0x338]
    // 0x11e6fdc: StoreField: r1->field_f = r0
    //     0x11e6fdc: stur            w0, [x1, #0xf]
    // 0x11e6fe0: ldur            x2, [fp, #-0x10]
    // 0x11e6fe4: StoreField: r1->field_23 = r2
    //     0x11e6fe4: stur            w2, [x1, #0x23]
    // 0x11e6fe8: r0 = GestureDetector()
    //     0x11e6fe8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e6fec: ldur            x2, [fp, #-0x20]
    // 0x11e6ff0: r1 = Function '<anonymous closure>':.
    //     0x11e6ff0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b48] AnonymousClosure: (0x11e89a8), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildReplyInput (0x11e6d68)
    //     0x11e6ff4: ldr             x1, [x1, #0xb48]
    // 0x11e6ff8: stur            x0, [fp, #-0x10]
    // 0x11e6ffc: r0 = AllocateClosure()
    //     0x11e6ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e7000: ldur            x16, [fp, #-0x40]
    // 0x11e7004: stp             x16, x0, [SP]
    // 0x11e7008: ldur            x1, [fp, #-0x10]
    // 0x11e700c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11e700c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11e7010: ldr             x4, [x4, #0x448]
    // 0x11e7014: r0 = GestureDetector()
    //     0x11e7014: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e7018: r1 = Null
    //     0x11e7018: mov             x1, NULL
    // 0x11e701c: r2 = 6
    //     0x11e701c: movz            x2, #0x6
    // 0x11e7020: r0 = AllocateArray()
    //     0x11e7020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e7024: mov             x2, x0
    // 0x11e7028: ldur            x0, [fp, #-0x48]
    // 0x11e702c: stur            x2, [fp, #-0x40]
    // 0x11e7030: StoreField: r2->field_f = r0
    //     0x11e7030: stur            w0, [x2, #0xf]
    // 0x11e7034: r16 = Instance_SizedBox
    //     0x11e7034: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11e7038: ldr             x16, [x16, #0x210]
    // 0x11e703c: StoreField: r2->field_13 = r16
    //     0x11e703c: stur            w16, [x2, #0x13]
    // 0x11e7040: ldur            x0, [fp, #-0x10]
    // 0x11e7044: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e7044: stur            w0, [x2, #0x17]
    // 0x11e7048: r1 = <Widget>
    //     0x11e7048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e704c: ldr             x1, [x1, #0x640]
    // 0x11e7050: r0 = AllocateGrowableArray()
    //     0x11e7050: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e7054: mov             x1, x0
    // 0x11e7058: ldur            x0, [fp, #-0x40]
    // 0x11e705c: stur            x1, [fp, #-0x10]
    // 0x11e7060: StoreField: r1->field_f = r0
    //     0x11e7060: stur            w0, [x1, #0xf]
    // 0x11e7064: r2 = 6
    //     0x11e7064: movz            x2, #0x6
    // 0x11e7068: StoreField: r1->field_b = r2
    //     0x11e7068: stur            w2, [x1, #0xb]
    // 0x11e706c: r0 = Row()
    //     0x11e706c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e7070: mov             x1, x0
    // 0x11e7074: r0 = Instance_Axis
    //     0x11e7074: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e7078: stur            x1, [fp, #-0x40]
    // 0x11e707c: StoreField: r1->field_f = r0
    //     0x11e707c: stur            w0, [x1, #0xf]
    // 0x11e7080: r2 = Instance_MainAxisAlignment
    //     0x11e7080: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e7084: ldr             x2, [x2, #0x648]
    // 0x11e7088: StoreField: r1->field_13 = r2
    //     0x11e7088: stur            w2, [x1, #0x13]
    // 0x11e708c: r3 = Instance_MainAxisSize
    //     0x11e708c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e7090: ldr             x3, [x3, #0x298]
    // 0x11e7094: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e7094: stur            w3, [x1, #0x17]
    // 0x11e7098: r4 = Instance_CrossAxisAlignment
    //     0x11e7098: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e709c: ldr             x4, [x4, #0x980]
    // 0x11e70a0: StoreField: r1->field_1b = r4
    //     0x11e70a0: stur            w4, [x1, #0x1b]
    // 0x11e70a4: r5 = Instance_VerticalDirection
    //     0x11e70a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e70a8: ldr             x5, [x5, #0x660]
    // 0x11e70ac: StoreField: r1->field_23 = r5
    //     0x11e70ac: stur            w5, [x1, #0x23]
    // 0x11e70b0: r6 = Instance_Clip
    //     0x11e70b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e70b4: ldr             x6, [x6, #0x660]
    // 0x11e70b8: StoreField: r1->field_2b = r6
    //     0x11e70b8: stur            w6, [x1, #0x2b]
    // 0x11e70bc: StoreField: r1->field_2f = rZR
    //     0x11e70bc: stur            xzr, [x1, #0x2f]
    // 0x11e70c0: ldur            x7, [fp, #-0x10]
    // 0x11e70c4: StoreField: r1->field_b = r7
    //     0x11e70c4: stur            w7, [x1, #0xb]
    // 0x11e70c8: r0 = Padding()
    //     0x11e70c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11e70cc: mov             x2, x0
    // 0x11e70d0: r0 = Instance_EdgeInsets
    //     0x11e70d0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x11e70d4: ldr             x0, [x0, #0x178]
    // 0x11e70d8: stur            x2, [fp, #-0x10]
    // 0x11e70dc: StoreField: r2->field_f = r0
    //     0x11e70dc: stur            w0, [x2, #0xf]
    // 0x11e70e0: ldur            x0, [fp, #-0x40]
    // 0x11e70e4: StoreField: r2->field_b = r0
    //     0x11e70e4: stur            w0, [x2, #0xb]
    // 0x11e70e8: ldur            x0, [fp, #-0x28]
    // 0x11e70ec: LoadField: r1 = r0->field_b
    //     0x11e70ec: ldur            w1, [x0, #0xb]
    // 0x11e70f0: LoadField: r3 = r0->field_f
    //     0x11e70f0: ldur            w3, [x0, #0xf]
    // 0x11e70f4: DecompressPointer r3
    //     0x11e70f4: add             x3, x3, HEAP, lsl #32
    // 0x11e70f8: LoadField: r4 = r3->field_b
    //     0x11e70f8: ldur            w4, [x3, #0xb]
    // 0x11e70fc: r3 = LoadInt32Instr(r1)
    //     0x11e70fc: sbfx            x3, x1, #1, #0x1f
    // 0x11e7100: stur            x3, [fp, #-0x50]
    // 0x11e7104: r1 = LoadInt32Instr(r4)
    //     0x11e7104: sbfx            x1, x4, #1, #0x1f
    // 0x11e7108: cmp             x3, x1
    // 0x11e710c: b.ne            #0x11e7118
    // 0x11e7110: mov             x1, x0
    // 0x11e7114: r0 = _growToNextCapacity()
    //     0x11e7114: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e7118: ldur            x2, [fp, #-0x28]
    // 0x11e711c: ldur            x3, [fp, #-0x50]
    // 0x11e7120: add             x0, x3, #1
    // 0x11e7124: lsl             x1, x0, #1
    // 0x11e7128: StoreField: r2->field_b = r1
    //     0x11e7128: stur            w1, [x2, #0xb]
    // 0x11e712c: LoadField: r1 = r2->field_f
    //     0x11e712c: ldur            w1, [x2, #0xf]
    // 0x11e7130: DecompressPointer r1
    //     0x11e7130: add             x1, x1, HEAP, lsl #32
    // 0x11e7134: ldur            x0, [fp, #-0x10]
    // 0x11e7138: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e7138: add             x25, x1, x3, lsl #2
    //     0x11e713c: add             x25, x25, #0xf
    //     0x11e7140: str             w0, [x25]
    //     0x11e7144: tbz             w0, #0, #0x11e7160
    //     0x11e7148: ldurb           w16, [x1, #-1]
    //     0x11e714c: ldurb           w17, [x0, #-1]
    //     0x11e7150: and             x16, x17, x16, lsr #2
    //     0x11e7154: tst             x16, HEAP, lsr #32
    //     0x11e7158: b.eq            #0x11e7160
    //     0x11e715c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e7160: b               #0x11e7168
    // 0x11e7164: mov             x2, x3
    // 0x11e7168: ldur            x1, [fp, #-8]
    // 0x11e716c: ldur            x0, [fp, #-0x20]
    // 0x11e7170: LoadField: r3 = r0->field_13
    //     0x11e7170: ldur            w3, [x0, #0x13]
    // 0x11e7174: DecompressPointer r3
    //     0x11e7174: add             x3, x3, HEAP, lsl #32
    // 0x11e7178: stur            x3, [fp, #-0x40]
    // 0x11e717c: LoadField: r4 = r3->field_9f
    //     0x11e717c: ldur            w4, [x3, #0x9f]
    // 0x11e7180: DecompressPointer r4
    //     0x11e7180: add             x4, x4, HEAP, lsl #32
    // 0x11e7184: stur            x4, [fp, #-0x10]
    // 0x11e7188: r0 = Radius()
    //     0x11e7188: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e718c: d0 = 22.000000
    //     0x11e718c: fmov            d0, #22.00000000
    // 0x11e7190: stur            x0, [fp, #-0x48]
    // 0x11e7194: StoreField: r0->field_7 = d0
    //     0x11e7194: stur            d0, [x0, #7]
    // 0x11e7198: StoreField: r0->field_f = d0
    //     0x11e7198: stur            d0, [x0, #0xf]
    // 0x11e719c: r0 = BorderRadius()
    //     0x11e719c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11e71a0: mov             x1, x0
    // 0x11e71a4: ldur            x0, [fp, #-0x48]
    // 0x11e71a8: stur            x1, [fp, #-0x58]
    // 0x11e71ac: StoreField: r1->field_7 = r0
    //     0x11e71ac: stur            w0, [x1, #7]
    // 0x11e71b0: StoreField: r1->field_b = r0
    //     0x11e71b0: stur            w0, [x1, #0xb]
    // 0x11e71b4: StoreField: r1->field_f = r0
    //     0x11e71b4: stur            w0, [x1, #0xf]
    // 0x11e71b8: StoreField: r1->field_13 = r0
    //     0x11e71b8: stur            w0, [x1, #0x13]
    // 0x11e71bc: r0 = BoxDecoration()
    //     0x11e71bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11e71c0: mov             x1, x0
    // 0x11e71c4: ldur            x0, [fp, #-0x10]
    // 0x11e71c8: stur            x1, [fp, #-0x60]
    // 0x11e71cc: StoreField: r1->field_7 = r0
    //     0x11e71cc: stur            w0, [x1, #7]
    // 0x11e71d0: ldur            x0, [fp, #-0x58]
    // 0x11e71d4: StoreField: r1->field_13 = r0
    //     0x11e71d4: stur            w0, [x1, #0x13]
    // 0x11e71d8: r0 = Instance_BoxShape
    //     0x11e71d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11e71dc: ldr             x0, [x0, #0x6a0]
    // 0x11e71e0: StoreField: r1->field_23 = r0
    //     0x11e71e0: stur            w0, [x1, #0x23]
    // 0x11e71e4: ldur            x2, [fp, #-8]
    // 0x11e71e8: LoadField: r0 = r2->field_1b
    //     0x11e71e8: ldur            w0, [x2, #0x1b]
    // 0x11e71ec: DecompressPointer r0
    //     0x11e71ec: add             x0, x0, HEAP, lsl #32
    // 0x11e71f0: stur            x0, [fp, #-0x58]
    // 0x11e71f4: LoadField: r3 = r2->field_1f
    //     0x11e71f4: ldur            w3, [x2, #0x1f]
    // 0x11e71f8: DecompressPointer r3
    //     0x11e71f8: add             x3, x3, HEAP, lsl #32
    // 0x11e71fc: ldur            x4, [fp, #-0x40]
    // 0x11e7200: stur            x3, [fp, #-0x48]
    // 0x11e7204: LoadField: r5 = r4->field_43
    //     0x11e7204: ldur            w5, [x4, #0x43]
    // 0x11e7208: DecompressPointer r5
    //     0x11e7208: add             x5, x5, HEAP, lsl #32
    // 0x11e720c: stur            x5, [fp, #-0x10]
    // 0x11e7210: r0 = TextStyle()
    //     0x11e7210: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e7214: mov             x3, x0
    // 0x11e7218: r0 = true
    //     0x11e7218: add             x0, NULL, #0x20  ; true
    // 0x11e721c: stur            x3, [fp, #-0x40]
    // 0x11e7220: StoreField: r3->field_7 = r0
    //     0x11e7220: stur            w0, [x3, #7]
    // 0x11e7224: ldur            x1, [fp, #-0x10]
    // 0x11e7228: StoreField: r3->field_b = r1
    //     0x11e7228: stur            w1, [x3, #0xb]
    // 0x11e722c: r4 = 14.000000
    //     0x11e722c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11e7230: ldr             x4, [x4, #0x338]
    // 0x11e7234: StoreField: r3->field_1f = r4
    //     0x11e7234: stur            w4, [x3, #0x1f]
    // 0x11e7238: r5 = "SourceHanSansCN"
    //     0x11e7238: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e723c: ldr             x5, [x5, #0xb68]
    // 0x11e7240: StoreField: r3->field_13 = r5
    //     0x11e7240: stur            w5, [x3, #0x13]
    // 0x11e7244: ldur            x6, [fp, #-8]
    // 0x11e7248: LoadField: r7 = r6->field_5b
    //     0x11e7248: ldur            w7, [x6, #0x5b]
    // 0x11e724c: DecompressPointer r7
    //     0x11e724c: add             x7, x7, HEAP, lsl #32
    // 0x11e7250: stur            x7, [fp, #-0x10]
    // 0x11e7254: cmp             w7, NULL
    // 0x11e7258: b.eq            #0x11e72d4
    // 0x11e725c: r1 = Null
    //     0x11e725c: mov             x1, NULL
    // 0x11e7260: r2 = 6
    //     0x11e7260: movz            x2, #0x6
    // 0x11e7264: r0 = AllocateArray()
    //     0x11e7264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e7268: r16 = "回复 @"
    //     0x11e7268: add             x16, PP, #0x48, lsl #12  ; [pp+0x48550] "回复 @"
    //     0x11e726c: ldr             x16, [x16, #0x550]
    // 0x11e7270: StoreField: r0->field_f = r16
    //     0x11e7270: stur            w16, [x0, #0xf]
    // 0x11e7274: ldur            x1, [fp, #-0x10]
    // 0x11e7278: LoadField: r2 = r1->field_2b
    //     0x11e7278: ldur            w2, [x1, #0x2b]
    // 0x11e727c: DecompressPointer r2
    //     0x11e727c: add             x2, x2, HEAP, lsl #32
    // 0x11e7280: cmp             w2, NULL
    // 0x11e7284: b.ne            #0x11e7290
    // 0x11e7288: r1 = Null
    //     0x11e7288: mov             x1, NULL
    // 0x11e728c: b               #0x11e72a8
    // 0x11e7290: LoadField: r1 = r2->field_f
    //     0x11e7290: ldur            w1, [x2, #0xf]
    // 0x11e7294: DecompressPointer r1
    //     0x11e7294: add             x1, x1, HEAP, lsl #32
    // 0x11e7298: cmp             w1, NULL
    // 0x11e729c: b.ne            #0x11e72a8
    // 0x11e72a0: LoadField: r1 = r2->field_b
    //     0x11e72a0: ldur            w1, [x2, #0xb]
    // 0x11e72a4: DecompressPointer r1
    //     0x11e72a4: add             x1, x1, HEAP, lsl #32
    // 0x11e72a8: cmp             w1, NULL
    // 0x11e72ac: b.ne            #0x11e72b8
    // 0x11e72b0: r1 = "匿名"
    //     0x11e72b0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b40] "匿名"
    //     0x11e72b4: ldr             x1, [x1, #0xb40]
    // 0x11e72b8: StoreField: r0->field_13 = r1
    //     0x11e72b8: stur            w1, [x0, #0x13]
    // 0x11e72bc: r16 = "..."
    //     0x11e72bc: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0x11e72c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x11e72c0: stur            w16, [x0, #0x17]
    // 0x11e72c4: str             x0, [SP]
    // 0x11e72c8: r0 = _interpolate()
    //     0x11e72c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e72cc: mov             x5, x0
    // 0x11e72d0: b               #0x11e72dc
    // 0x11e72d4: r5 = "我也要说两句"
    //     0x11e72d4: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6b50] "我也要说两句"
    //     0x11e72d8: ldr             x5, [x5, #0xb50]
    // 0x11e72dc: ldur            x2, [fp, #-8]
    // 0x11e72e0: ldur            x4, [fp, #-0x20]
    // 0x11e72e4: ldur            x1, [fp, #-0x58]
    // 0x11e72e8: ldur            x3, [fp, #-0x48]
    // 0x11e72ec: ldur            x0, [fp, #-0x40]
    // 0x11e72f0: stur            x5, [fp, #-0x68]
    // 0x11e72f4: LoadField: r6 = r4->field_13
    //     0x11e72f4: ldur            w6, [x4, #0x13]
    // 0x11e72f8: DecompressPointer r6
    //     0x11e72f8: add             x6, x6, HEAP, lsl #32
    // 0x11e72fc: LoadField: r7 = r6->field_5b
    //     0x11e72fc: ldur            w7, [x6, #0x5b]
    // 0x11e7300: DecompressPointer r7
    //     0x11e7300: add             x7, x7, HEAP, lsl #32
    // 0x11e7304: stur            x7, [fp, #-0x10]
    // 0x11e7308: r0 = TextStyle()
    //     0x11e7308: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e730c: mov             x1, x0
    // 0x11e7310: r0 = true
    //     0x11e7310: add             x0, NULL, #0x20  ; true
    // 0x11e7314: stur            x1, [fp, #-0x70]
    // 0x11e7318: StoreField: r1->field_7 = r0
    //     0x11e7318: stur            w0, [x1, #7]
    // 0x11e731c: ldur            x2, [fp, #-0x10]
    // 0x11e7320: StoreField: r1->field_b = r2
    //     0x11e7320: stur            w2, [x1, #0xb]
    // 0x11e7324: r2 = 14.000000
    //     0x11e7324: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11e7328: ldr             x2, [x2, #0x338]
    // 0x11e732c: StoreField: r1->field_1f = r2
    //     0x11e732c: stur            w2, [x1, #0x1f]
    // 0x11e7330: r2 = "SourceHanSansCN"
    //     0x11e7330: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e7334: ldr             x2, [x2, #0xb68]
    // 0x11e7338: StoreField: r1->field_13 = r2
    //     0x11e7338: stur            w2, [x1, #0x13]
    // 0x11e733c: r0 = InputDecoration()
    //     0x11e733c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11e7340: mov             x1, x0
    // 0x11e7344: ldur            x0, [fp, #-0x68]
    // 0x11e7348: stur            x1, [fp, #-0x10]
    // 0x11e734c: StoreField: r1->field_2f = r0
    //     0x11e734c: stur            w0, [x1, #0x2f]
    // 0x11e7350: ldur            x0, [fp, #-0x70]
    // 0x11e7354: StoreField: r1->field_37 = r0
    //     0x11e7354: stur            w0, [x1, #0x37]
    // 0x11e7358: r0 = true
    //     0x11e7358: add             x0, NULL, #0x20  ; true
    // 0x11e735c: StoreField: r1->field_47 = r0
    //     0x11e735c: stur            w0, [x1, #0x47]
    // 0x11e7360: StoreField: r1->field_4b = r0
    //     0x11e7360: stur            w0, [x1, #0x4b]
    // 0x11e7364: r2 = false
    //     0x11e7364: add             x2, NULL, #0x30  ; false
    // 0x11e7368: StoreField: r1->field_4f = r2
    //     0x11e7368: stur            w2, [x1, #0x4f]
    // 0x11e736c: StoreField: r1->field_6b = r0
    //     0x11e736c: stur            w0, [x1, #0x6b]
    // 0x11e7370: r3 = Instance_EdgeInsets
    //     0x11e7370: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x11e7374: ldr             x3, [x3, #0xda8]
    // 0x11e7378: StoreField: r1->field_6f = r3
    //     0x11e7378: stur            w3, [x1, #0x6f]
    // 0x11e737c: StoreField: r1->field_b3 = r2
    //     0x11e737c: stur            w2, [x1, #0xb3]
    // 0x11e7380: r3 = Instance__NoInputBorder
    //     0x11e7380: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11e7384: ldr             x3, [x3, #0x3b0]
    // 0x11e7388: StoreField: r1->field_c3 = r3
    //     0x11e7388: stur            w3, [x1, #0xc3]
    // 0x11e738c: StoreField: r1->field_c7 = r3
    //     0x11e738c: stur            w3, [x1, #0xc7]
    // 0x11e7390: StoreField: r1->field_cb = r3
    //     0x11e7390: stur            w3, [x1, #0xcb]
    // 0x11e7394: StoreField: r1->field_cf = r3
    //     0x11e7394: stur            w3, [x1, #0xcf]
    // 0x11e7398: StoreField: r1->field_d3 = r3
    //     0x11e7398: stur            w3, [x1, #0xd3]
    // 0x11e739c: StoreField: r1->field_d7 = r3
    //     0x11e739c: stur            w3, [x1, #0xd7]
    // 0x11e73a0: StoreField: r1->field_db = r0
    //     0x11e73a0: stur            w0, [x1, #0xdb]
    // 0x11e73a4: r0 = TextField()
    //     0x11e73a4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11e73a8: mov             x2, x0
    // 0x11e73ac: r0 = EditableText
    //     0x11e73ac: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11e73b0: stur            x2, [fp, #-0x68]
    // 0x11e73b4: StoreField: r2->field_f = r0
    //     0x11e73b4: stur            w0, [x2, #0xf]
    // 0x11e73b8: ldur            x0, [fp, #-0x58]
    // 0x11e73bc: StoreField: r2->field_13 = r0
    //     0x11e73bc: stur            w0, [x2, #0x13]
    // 0x11e73c0: ldur            x1, [fp, #-0x48]
    // 0x11e73c4: ArrayStore: r2[0] = r1  ; List_4
    //     0x11e73c4: stur            w1, [x2, #0x17]
    // 0x11e73c8: ldur            x1, [fp, #-0x10]
    // 0x11e73cc: StoreField: r2->field_1b = r1
    //     0x11e73cc: stur            w1, [x2, #0x1b]
    // 0x11e73d0: r1 = Instance_TextCapitalization
    //     0x11e73d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11e73d4: ldr             x1, [x1, #0xee0]
    // 0x11e73d8: StoreField: r2->field_27 = r1
    //     0x11e73d8: stur            w1, [x2, #0x27]
    // 0x11e73dc: ldur            x1, [fp, #-0x40]
    // 0x11e73e0: StoreField: r2->field_2b = r1
    //     0x11e73e0: stur            w1, [x2, #0x2b]
    // 0x11e73e4: r1 = Instance_TextAlign
    //     0x11e73e4: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11e73e8: StoreField: r2->field_33 = r1
    //     0x11e73e8: stur            w1, [x2, #0x33]
    // 0x11e73ec: r1 = false
    //     0x11e73ec: add             x1, NULL, #0x30  ; false
    // 0x11e73f0: StoreField: r2->field_6b = r1
    //     0x11e73f0: stur            w1, [x2, #0x6b]
    // 0x11e73f4: StoreField: r2->field_3f = r1
    //     0x11e73f4: stur            w1, [x2, #0x3f]
    // 0x11e73f8: r3 = "•"
    //     0x11e73f8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11e73fc: ldr             x3, [x3, #0xee8]
    // 0x11e7400: StoreField: r2->field_47 = r3
    //     0x11e7400: stur            w3, [x2, #0x47]
    // 0x11e7404: StoreField: r2->field_4b = r1
    //     0x11e7404: stur            w1, [x2, #0x4b]
    // 0x11e7408: r3 = true
    //     0x11e7408: add             x3, NULL, #0x20  ; true
    // 0x11e740c: StoreField: r2->field_5b = r3
    //     0x11e740c: stur            w3, [x2, #0x5b]
    // 0x11e7410: r4 = 6
    //     0x11e7410: movz            x4, #0x6
    // 0x11e7414: StoreField: r2->field_5f = r4
    //     0x11e7414: stur            w4, [x2, #0x5f]
    // 0x11e7418: r5 = 2
    //     0x11e7418: movz            x5, #0x2
    // 0x11e741c: StoreField: r2->field_63 = r5
    //     0x11e741c: stur            w5, [x2, #0x63]
    // 0x11e7420: StoreField: r2->field_67 = r1
    //     0x11e7420: stur            w1, [x2, #0x67]
    // 0x11e7424: d0 = 2.000000
    //     0x11e7424: fmov            d0, #2.00000000
    // 0x11e7428: StoreField: r2->field_9b = d0
    //     0x11e7428: stur            d0, [x2, #0x9b]
    // 0x11e742c: r5 = Instance_Color
    //     0x11e742c: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e7430: ldr             x5, [x5, #0xb30]
    // 0x11e7434: StoreField: r2->field_af = r5
    //     0x11e7434: stur            w5, [x2, #0xaf]
    // 0x11e7438: r5 = Instance_EdgeInsets
    //     0x11e7438: add             x5, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11e743c: ldr             x5, [x5, #0xef8]
    // 0x11e7440: StoreField: r2->field_c3 = r5
    //     0x11e7440: stur            w5, [x2, #0xc3]
    // 0x11e7444: r5 = Instance_DragStartBehavior
    //     0x11e7444: ldr             x5, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11e7448: StoreField: r2->field_d3 = r5
    //     0x11e7448: stur            w5, [x2, #0xd3]
    // 0x11e744c: StoreField: r2->field_db = r1
    //     0x11e744c: stur            w1, [x2, #0xdb]
    // 0x11e7450: r1 = const []
    //     0x11e7450: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11e7454: StoreField: r2->field_f7 = r1
    //     0x11e7454: stur            w1, [x2, #0xf7]
    // 0x11e7458: r1 = Instance_Clip
    //     0x11e7458: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11e745c: ldr             x1, [x1, #0xf48]
    // 0x11e7460: StoreField: r2->field_fb = r1
    //     0x11e7460: stur            w1, [x2, #0xfb]
    // 0x11e7464: r17 = 259
    //     0x11e7464: movz            x17, #0x103
    // 0x11e7468: str             w3, [x2, x17]
    // 0x11e746c: r17 = 263
    //     0x11e746c: movz            x17, #0x107
    // 0x11e7470: str             w3, [x2, x17]
    // 0x11e7474: r17 = 267
    //     0x11e7474: movz            x17, #0x10b
    // 0x11e7478: str             w3, [x2, x17]
    // 0x11e747c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11e747c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11e7480: ldr             x1, [x1, #0xf00]
    // 0x11e7484: r17 = 275
    //     0x11e7484: movz            x17, #0x113
    // 0x11e7488: str             w1, [x2, x17]
    // 0x11e748c: r17 = 279
    //     0x11e748c: movz            x17, #0x117
    // 0x11e7490: str             w3, [x2, x17]
    // 0x11e7494: r1 = Instance_SmartDashesType
    //     0x11e7494: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11e7498: ldr             x1, [x1, #0x3c0]
    // 0x11e749c: StoreField: r2->field_53 = r1
    //     0x11e749c: stur            w1, [x2, #0x53]
    // 0x11e74a0: r1 = Instance_SmartQuotesType
    //     0x11e74a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11e74a4: ldr             x1, [x1, #0x3c8]
    // 0x11e74a8: StoreField: r2->field_57 = r1
    //     0x11e74a8: stur            w1, [x2, #0x57]
    // 0x11e74ac: r1 = Instance_TextInputType
    //     0x11e74ac: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x11e74b0: ldr             x1, [x1, #0x230]
    // 0x11e74b4: StoreField: r2->field_1f = r1
    //     0x11e74b4: stur            w1, [x2, #0x1f]
    // 0x11e74b8: StoreField: r2->field_c7 = r3
    //     0x11e74b8: stur            w3, [x2, #0xc7]
    // 0x11e74bc: r1 = <FlexParentData>
    //     0x11e74bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11e74c0: ldr             x1, [x1, #0xbe0]
    // 0x11e74c4: r0 = Expanded()
    //     0x11e74c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11e74c8: mov             x2, x0
    // 0x11e74cc: r0 = 1
    //     0x11e74cc: movz            x0, #0x1
    // 0x11e74d0: stur            x2, [fp, #-0x10]
    // 0x11e74d4: StoreField: r2->field_13 = r0
    //     0x11e74d4: stur            x0, [x2, #0x13]
    // 0x11e74d8: r3 = Instance_FlexFit
    //     0x11e74d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11e74dc: ldr             x3, [x3, #0x2b0]
    // 0x11e74e0: StoreField: r2->field_1b = r3
    //     0x11e74e0: stur            w3, [x2, #0x1b]
    // 0x11e74e4: ldur            x1, [fp, #-0x68]
    // 0x11e74e8: StoreField: r2->field_b = r1
    //     0x11e74e8: stur            w1, [x2, #0xb]
    // 0x11e74ec: r1 = <TextEditingValue>
    //     0x11e74ec: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x11e74f0: r0 = ValueListenableBuilder()
    //     0x11e74f0: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x11e74f4: mov             x3, x0
    // 0x11e74f8: ldur            x0, [fp, #-0x58]
    // 0x11e74fc: stur            x3, [fp, #-0x40]
    // 0x11e7500: StoreField: r3->field_f = r0
    //     0x11e7500: stur            w0, [x3, #0xf]
    // 0x11e7504: ldur            x2, [fp, #-0x20]
    // 0x11e7508: r1 = Function '<anonymous closure>':.
    //     0x11e7508: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b58] AnonymousClosure: (0x11e7ce8), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildReplyInput (0x11e6d68)
    //     0x11e750c: ldr             x1, [x1, #0xb58]
    // 0x11e7510: r0 = AllocateClosure()
    //     0x11e7510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e7514: mov             x1, x0
    // 0x11e7518: ldur            x0, [fp, #-0x40]
    // 0x11e751c: StoreField: r0->field_13 = r1
    //     0x11e751c: stur            w1, [x0, #0x13]
    // 0x11e7520: r1 = Null
    //     0x11e7520: mov             x1, NULL
    // 0x11e7524: r2 = 4
    //     0x11e7524: movz            x2, #0x4
    // 0x11e7528: r0 = AllocateArray()
    //     0x11e7528: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e752c: mov             x2, x0
    // 0x11e7530: ldur            x0, [fp, #-0x10]
    // 0x11e7534: stur            x2, [fp, #-0x48]
    // 0x11e7538: StoreField: r2->field_f = r0
    //     0x11e7538: stur            w0, [x2, #0xf]
    // 0x11e753c: ldur            x0, [fp, #-0x40]
    // 0x11e7540: StoreField: r2->field_13 = r0
    //     0x11e7540: stur            w0, [x2, #0x13]
    // 0x11e7544: r1 = <Widget>
    //     0x11e7544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e7548: ldr             x1, [x1, #0x640]
    // 0x11e754c: r0 = AllocateGrowableArray()
    //     0x11e754c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e7550: mov             x1, x0
    // 0x11e7554: ldur            x0, [fp, #-0x48]
    // 0x11e7558: stur            x1, [fp, #-0x10]
    // 0x11e755c: StoreField: r1->field_f = r0
    //     0x11e755c: stur            w0, [x1, #0xf]
    // 0x11e7560: r0 = 4
    //     0x11e7560: movz            x0, #0x4
    // 0x11e7564: StoreField: r1->field_b = r0
    //     0x11e7564: stur            w0, [x1, #0xb]
    // 0x11e7568: r0 = Row()
    //     0x11e7568: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e756c: mov             x1, x0
    // 0x11e7570: r0 = Instance_Axis
    //     0x11e7570: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e7574: stur            x1, [fp, #-0x40]
    // 0x11e7578: StoreField: r1->field_f = r0
    //     0x11e7578: stur            w0, [x1, #0xf]
    // 0x11e757c: r2 = Instance_MainAxisAlignment
    //     0x11e757c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e7580: ldr             x2, [x2, #0x648]
    // 0x11e7584: StoreField: r1->field_13 = r2
    //     0x11e7584: stur            w2, [x1, #0x13]
    // 0x11e7588: r3 = Instance_MainAxisSize
    //     0x11e7588: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e758c: ldr             x3, [x3, #0x298]
    // 0x11e7590: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e7590: stur            w3, [x1, #0x17]
    // 0x11e7594: r4 = Instance_CrossAxisAlignment
    //     0x11e7594: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e7598: ldr             x4, [x4, #0x980]
    // 0x11e759c: StoreField: r1->field_1b = r4
    //     0x11e759c: stur            w4, [x1, #0x1b]
    // 0x11e75a0: r5 = Instance_VerticalDirection
    //     0x11e75a0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e75a4: ldr             x5, [x5, #0x660]
    // 0x11e75a8: StoreField: r1->field_23 = r5
    //     0x11e75a8: stur            w5, [x1, #0x23]
    // 0x11e75ac: r6 = Instance_Clip
    //     0x11e75ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e75b0: ldr             x6, [x6, #0x660]
    // 0x11e75b4: StoreField: r1->field_2b = r6
    //     0x11e75b4: stur            w6, [x1, #0x2b]
    // 0x11e75b8: StoreField: r1->field_2f = rZR
    //     0x11e75b8: stur            xzr, [x1, #0x2f]
    // 0x11e75bc: ldur            x7, [fp, #-0x10]
    // 0x11e75c0: StoreField: r1->field_b = r7
    //     0x11e75c0: stur            w7, [x1, #0xb]
    // 0x11e75c4: r0 = Container()
    //     0x11e75c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e75c8: stur            x0, [fp, #-0x10]
    // 0x11e75cc: r16 = Instance_EdgeInsets
    //     0x11e75cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x11e75d0: ldr             x16, [x16, #0x718]
    // 0x11e75d4: ldur            lr, [fp, #-0x60]
    // 0x11e75d8: stp             lr, x16, [SP, #8]
    // 0x11e75dc: ldur            x16, [fp, #-0x40]
    // 0x11e75e0: str             x16, [SP]
    // 0x11e75e4: mov             x1, x0
    // 0x11e75e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11e75e8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11e75ec: ldr             x4, [x4, #0xe28]
    // 0x11e75f0: r0 = Container()
    //     0x11e75f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e75f4: r1 = <FlexParentData>
    //     0x11e75f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11e75f8: ldr             x1, [x1, #0xbe0]
    // 0x11e75fc: r0 = Expanded()
    //     0x11e75fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11e7600: mov             x3, x0
    // 0x11e7604: r0 = 1
    //     0x11e7604: movz            x0, #0x1
    // 0x11e7608: stur            x3, [fp, #-0x40]
    // 0x11e760c: StoreField: r3->field_13 = r0
    //     0x11e760c: stur            x0, [x3, #0x13]
    // 0x11e7610: r1 = Instance_FlexFit
    //     0x11e7610: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11e7614: ldr             x1, [x1, #0x2b0]
    // 0x11e7618: StoreField: r3->field_1b = r1
    //     0x11e7618: stur            w1, [x3, #0x1b]
    // 0x11e761c: ldur            x1, [fp, #-0x10]
    // 0x11e7620: StoreField: r3->field_b = r1
    //     0x11e7620: stur            w1, [x3, #0xb]
    // 0x11e7624: ldur            x4, [fp, #-8]
    // 0x11e7628: LoadField: r1 = r4->field_5f
    //     0x11e7628: ldur            w1, [x4, #0x5f]
    // 0x11e762c: DecompressPointer r1
    //     0x11e762c: add             x1, x1, HEAP, lsl #32
    // 0x11e7630: tbnz            w1, #4, #0x11e763c
    // 0x11e7634: r1 = Null
    //     0x11e7634: mov             x1, NULL
    // 0x11e7638: b               #0x11e7650
    // 0x11e763c: mov             x2, x4
    // 0x11e7640: r1 = Function '_toggleLike@2874429220':.
    //     0x11e7640: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b60] AnonymousClosure: (0x11e3230), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_toggleLike (0x11e3268)
    //     0x11e7644: ldr             x1, [x1, #0xb60]
    // 0x11e7648: r0 = AllocateClosure()
    //     0x11e7648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e764c: mov             x1, x0
    // 0x11e7650: ldur            x0, [fp, #-0x18]
    // 0x11e7654: stur            x1, [fp, #-0x58]
    // 0x11e7658: cmp             w0, NULL
    // 0x11e765c: b.eq            #0x11e7678
    // 0x11e7660: LoadField: r2 = r0->field_43
    //     0x11e7660: ldur            w2, [x0, #0x43]
    // 0x11e7664: DecompressPointer r2
    //     0x11e7664: add             x2, x2, HEAP, lsl #32
    // 0x11e7668: tbnz            w2, #4, #0x11e7678
    // 0x11e766c: r2 = Instance_IconData
    //     0x11e766c: add             x2, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x11e7670: ldr             x2, [x2, #0x6a8]
    // 0x11e7674: b               #0x11e7680
    // 0x11e7678: r2 = Instance_IconData
    //     0x11e7678: add             x2, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x11e767c: ldr             x2, [x2, #0x6b0]
    // 0x11e7680: stur            x2, [fp, #-0x48]
    // 0x11e7684: cmp             w0, NULL
    // 0x11e7688: b.eq            #0x11e76a8
    // 0x11e768c: LoadField: r3 = r0->field_43
    //     0x11e768c: ldur            w3, [x0, #0x43]
    // 0x11e7690: DecompressPointer r3
    //     0x11e7690: add             x3, x3, HEAP, lsl #32
    // 0x11e7694: tbnz            w3, #4, #0x11e76a8
    // 0x11e7698: ldur            x3, [fp, #-0x20]
    // 0x11e769c: r4 = Instance_Color
    //     0x11e769c: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e76a0: ldr             x4, [x4, #0xb30]
    // 0x11e76a4: b               #0x11e76c0
    // 0x11e76a8: ldur            x3, [fp, #-0x20]
    // 0x11e76ac: LoadField: r4 = r3->field_13
    //     0x11e76ac: ldur            w4, [x3, #0x13]
    // 0x11e76b0: DecompressPointer r4
    //     0x11e76b0: add             x4, x4, HEAP, lsl #32
    // 0x11e76b4: LoadField: r5 = r4->field_47
    //     0x11e76b4: ldur            w5, [x4, #0x47]
    // 0x11e76b8: DecompressPointer r5
    //     0x11e76b8: add             x5, x5, HEAP, lsl #32
    // 0x11e76bc: mov             x4, x5
    // 0x11e76c0: stur            x4, [fp, #-0x10]
    // 0x11e76c4: r0 = Icon()
    //     0x11e76c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11e76c8: mov             x3, x0
    // 0x11e76cc: ldur            x0, [fp, #-0x48]
    // 0x11e76d0: stur            x3, [fp, #-0x60]
    // 0x11e76d4: StoreField: r3->field_b = r0
    //     0x11e76d4: stur            w0, [x3, #0xb]
    // 0x11e76d8: r0 = 24.000000
    //     0x11e76d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x11e76dc: ldr             x0, [x0, #0x618]
    // 0x11e76e0: StoreField: r3->field_f = r0
    //     0x11e76e0: stur            w0, [x3, #0xf]
    // 0x11e76e4: ldur            x0, [fp, #-0x10]
    // 0x11e76e8: StoreField: r3->field_23 = r0
    //     0x11e76e8: stur            w0, [x3, #0x23]
    // 0x11e76ec: ldur            x4, [fp, #-0x18]
    // 0x11e76f0: cmp             w4, NULL
    // 0x11e76f4: b.ne            #0x11e7700
    // 0x11e76f8: r0 = Null
    //     0x11e76f8: mov             x0, NULL
    // 0x11e76fc: b               #0x11e7718
    // 0x11e7700: LoadField: r2 = r4->field_3b
    //     0x11e7700: ldur            x2, [x4, #0x3b]
    // 0x11e7704: r0 = BoxInt64Instr(r2)
    //     0x11e7704: sbfiz           x0, x2, #1, #0x1f
    //     0x11e7708: cmp             x2, x0, asr #1
    //     0x11e770c: b.eq            #0x11e7718
    //     0x11e7710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11e7714: stur            x2, [x0, #7]
    // 0x11e7718: cmp             w0, NULL
    // 0x11e771c: b.ne            #0x11e7728
    // 0x11e7720: r2 = 0
    //     0x11e7720: movz            x2, #0
    // 0x11e7724: b               #0x11e7738
    // 0x11e7728: r1 = LoadInt32Instr(r0)
    //     0x11e7728: sbfx            x1, x0, #1, #0x1f
    //     0x11e772c: tbz             w0, #0, #0x11e7734
    //     0x11e7730: ldur            x1, [x0, #7]
    // 0x11e7734: mov             x2, x1
    // 0x11e7738: ldur            x1, [fp, #-8]
    // 0x11e773c: r0 = _formatStat()
    //     0x11e773c: bl              #0x11e2a58  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_formatStat
    // 0x11e7740: mov             x1, x0
    // 0x11e7744: ldur            x0, [fp, #-0x18]
    // 0x11e7748: stur            x1, [fp, #-0x48]
    // 0x11e774c: cmp             w0, NULL
    // 0x11e7750: b.eq            #0x11e7770
    // 0x11e7754: LoadField: r2 = r0->field_43
    //     0x11e7754: ldur            w2, [x0, #0x43]
    // 0x11e7758: DecompressPointer r2
    //     0x11e7758: add             x2, x2, HEAP, lsl #32
    // 0x11e775c: tbnz            w2, #4, #0x11e7770
    // 0x11e7760: ldur            x2, [fp, #-0x20]
    // 0x11e7764: r4 = Instance_Color
    //     0x11e7764: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e7768: ldr             x4, [x4, #0xb30]
    // 0x11e776c: b               #0x11e7784
    // 0x11e7770: ldur            x2, [fp, #-0x20]
    // 0x11e7774: LoadField: r3 = r2->field_13
    //     0x11e7774: ldur            w3, [x2, #0x13]
    // 0x11e7778: DecompressPointer r3
    //     0x11e7778: add             x3, x3, HEAP, lsl #32
    // 0x11e777c: LoadField: r4 = r3->field_5b
    //     0x11e777c: ldur            w4, [x3, #0x5b]
    // 0x11e7780: DecompressPointer r4
    //     0x11e7780: add             x4, x4, HEAP, lsl #32
    // 0x11e7784: ldur            x3, [fp, #-0x60]
    // 0x11e7788: stur            x4, [fp, #-0x10]
    // 0x11e778c: r0 = TextStyle()
    //     0x11e778c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e7790: mov             x1, x0
    // 0x11e7794: r0 = true
    //     0x11e7794: add             x0, NULL, #0x20  ; true
    // 0x11e7798: stur            x1, [fp, #-0x68]
    // 0x11e779c: StoreField: r1->field_7 = r0
    //     0x11e779c: stur            w0, [x1, #7]
    // 0x11e77a0: ldur            x2, [fp, #-0x10]
    // 0x11e77a4: StoreField: r1->field_b = r2
    //     0x11e77a4: stur            w2, [x1, #0xb]
    // 0x11e77a8: r2 = 11.000000
    //     0x11e77a8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11e77ac: ldr             x2, [x2, #0x730]
    // 0x11e77b0: StoreField: r1->field_1f = r2
    //     0x11e77b0: stur            w2, [x1, #0x1f]
    // 0x11e77b4: r3 = Instance_FontWeight
    //     0x11e77b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11e77b8: ldr             x3, [x3, #0x9d8]
    // 0x11e77bc: StoreField: r1->field_23 = r3
    //     0x11e77bc: stur            w3, [x1, #0x23]
    // 0x11e77c0: r4 = "SourceHanSansCN"
    //     0x11e77c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e77c4: ldr             x4, [x4, #0xb68]
    // 0x11e77c8: StoreField: r1->field_13 = r4
    //     0x11e77c8: stur            w4, [x1, #0x13]
    // 0x11e77cc: r0 = Text()
    //     0x11e77cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e77d0: mov             x3, x0
    // 0x11e77d4: ldur            x0, [fp, #-0x48]
    // 0x11e77d8: stur            x3, [fp, #-0x10]
    // 0x11e77dc: StoreField: r3->field_b = r0
    //     0x11e77dc: stur            w0, [x3, #0xb]
    // 0x11e77e0: ldur            x0, [fp, #-0x68]
    // 0x11e77e4: StoreField: r3->field_13 = r0
    //     0x11e77e4: stur            w0, [x3, #0x13]
    // 0x11e77e8: r1 = Null
    //     0x11e77e8: mov             x1, NULL
    // 0x11e77ec: r2 = 6
    //     0x11e77ec: movz            x2, #0x6
    // 0x11e77f0: r0 = AllocateArray()
    //     0x11e77f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e77f4: mov             x2, x0
    // 0x11e77f8: ldur            x0, [fp, #-0x60]
    // 0x11e77fc: stur            x2, [fp, #-0x48]
    // 0x11e7800: StoreField: r2->field_f = r0
    //     0x11e7800: stur            w0, [x2, #0xf]
    // 0x11e7804: r16 = Instance_SizedBox
    //     0x11e7804: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11e7808: ldr             x16, [x16, #0x60]
    // 0x11e780c: StoreField: r2->field_13 = r16
    //     0x11e780c: stur            w16, [x2, #0x13]
    // 0x11e7810: ldur            x0, [fp, #-0x10]
    // 0x11e7814: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e7814: stur            w0, [x2, #0x17]
    // 0x11e7818: r1 = <Widget>
    //     0x11e7818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e781c: ldr             x1, [x1, #0x640]
    // 0x11e7820: r0 = AllocateGrowableArray()
    //     0x11e7820: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e7824: mov             x1, x0
    // 0x11e7828: ldur            x0, [fp, #-0x48]
    // 0x11e782c: stur            x1, [fp, #-0x10]
    // 0x11e7830: StoreField: r1->field_f = r0
    //     0x11e7830: stur            w0, [x1, #0xf]
    // 0x11e7834: r2 = 6
    //     0x11e7834: movz            x2, #0x6
    // 0x11e7838: StoreField: r1->field_b = r2
    //     0x11e7838: stur            w2, [x1, #0xb]
    // 0x11e783c: r0 = Column()
    //     0x11e783c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e7840: mov             x1, x0
    // 0x11e7844: r0 = Instance_Axis
    //     0x11e7844: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e7848: stur            x1, [fp, #-0x48]
    // 0x11e784c: StoreField: r1->field_f = r0
    //     0x11e784c: stur            w0, [x1, #0xf]
    // 0x11e7850: r2 = Instance_MainAxisAlignment
    //     0x11e7850: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e7854: ldr             x2, [x2, #0x648]
    // 0x11e7858: StoreField: r1->field_13 = r2
    //     0x11e7858: stur            w2, [x1, #0x13]
    // 0x11e785c: r3 = Instance_MainAxisSize
    //     0x11e785c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e7860: ldr             x3, [x3, #0x650]
    // 0x11e7864: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e7864: stur            w3, [x1, #0x17]
    // 0x11e7868: r4 = Instance_CrossAxisAlignment
    //     0x11e7868: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e786c: ldr             x4, [x4, #0x980]
    // 0x11e7870: StoreField: r1->field_1b = r4
    //     0x11e7870: stur            w4, [x1, #0x1b]
    // 0x11e7874: r5 = Instance_VerticalDirection
    //     0x11e7874: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e7878: ldr             x5, [x5, #0x660]
    // 0x11e787c: StoreField: r1->field_23 = r5
    //     0x11e787c: stur            w5, [x1, #0x23]
    // 0x11e7880: r6 = Instance_Clip
    //     0x11e7880: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e7884: ldr             x6, [x6, #0x660]
    // 0x11e7888: StoreField: r1->field_2b = r6
    //     0x11e7888: stur            w6, [x1, #0x2b]
    // 0x11e788c: StoreField: r1->field_2f = rZR
    //     0x11e788c: stur            xzr, [x1, #0x2f]
    // 0x11e7890: ldur            x7, [fp, #-0x10]
    // 0x11e7894: StoreField: r1->field_b = r7
    //     0x11e7894: stur            w7, [x1, #0xb]
    // 0x11e7898: r0 = SizedBox()
    //     0x11e7898: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11e789c: mov             x1, x0
    // 0x11e78a0: r0 = 48.000000
    //     0x11e78a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11e78a4: ldr             x0, [x0, #0x9b0]
    // 0x11e78a8: stur            x1, [fp, #-0x10]
    // 0x11e78ac: StoreField: r1->field_f = r0
    //     0x11e78ac: stur            w0, [x1, #0xf]
    // 0x11e78b0: ldur            x2, [fp, #-0x48]
    // 0x11e78b4: StoreField: r1->field_b = r2
    //     0x11e78b4: stur            w2, [x1, #0xb]
    // 0x11e78b8: r0 = GestureDetector()
    //     0x11e78b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e78bc: stur            x0, [fp, #-0x48]
    // 0x11e78c0: r16 = Instance_HitTestBehavior
    //     0x11e78c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11e78c4: ldr             x16, [x16, #0x5e0]
    // 0x11e78c8: ldur            lr, [fp, #-0x58]
    // 0x11e78cc: stp             lr, x16, [SP, #8]
    // 0x11e78d0: ldur            x16, [fp, #-0x10]
    // 0x11e78d4: str             x16, [SP]
    // 0x11e78d8: mov             x1, x0
    // 0x11e78dc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x11e78dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x11e78e0: ldr             x4, [x4, #0xbd8]
    // 0x11e78e4: r0 = GestureDetector()
    //     0x11e78e4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e78e8: ldur            x0, [fp, #-0x20]
    // 0x11e78ec: LoadField: r1 = r0->field_13
    //     0x11e78ec: ldur            w1, [x0, #0x13]
    // 0x11e78f0: DecompressPointer r1
    //     0x11e78f0: add             x1, x1, HEAP, lsl #32
    // 0x11e78f4: LoadField: r2 = r1->field_47
    //     0x11e78f4: ldur            w2, [x1, #0x47]
    // 0x11e78f8: DecompressPointer r2
    //     0x11e78f8: add             x2, x2, HEAP, lsl #32
    // 0x11e78fc: stur            x2, [fp, #-0x10]
    // 0x11e7900: r0 = ColorFilter()
    //     0x11e7900: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x11e7904: mov             x1, x0
    // 0x11e7908: ldur            x0, [fp, #-0x10]
    // 0x11e790c: stur            x1, [fp, #-0x58]
    // 0x11e7910: StoreField: r1->field_7 = r0
    //     0x11e7910: stur            w0, [x1, #7]
    // 0x11e7914: r0 = Instance_BlendMode
    //     0x11e7914: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x11e7918: ldr             x0, [x0, #0x5d8]
    // 0x11e791c: StoreField: r1->field_b = r0
    //     0x11e791c: stur            w0, [x1, #0xb]
    // 0x11e7920: r0 = 1
    //     0x11e7920: movz            x0, #0x1
    // 0x11e7924: StoreField: r1->field_13 = r0
    //     0x11e7924: stur            x0, [x1, #0x13]
    // 0x11e7928: r0 = SvgPicture()
    //     0x11e7928: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x11e792c: stur            x0, [fp, #-0x10]
    // 0x11e7930: r16 = 22.000000
    //     0x11e7930: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11e7934: ldr             x16, [x16, #0xf38]
    // 0x11e7938: r30 = 22.000000
    //     0x11e7938: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11e793c: ldr             lr, [lr, #0xf38]
    // 0x11e7940: stp             lr, x16, [SP, #8]
    // 0x11e7944: ldur            x16, [fp, #-0x58]
    // 0x11e7948: str             x16, [SP]
    // 0x11e794c: mov             x1, x0
    // 0x11e7950: r2 = "assets/svg_icons/forum/comment.svg"
    //     0x11e7950: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b68] "assets/svg_icons/forum/comment.svg"
    //     0x11e7954: ldr             x2, [x2, #0xb68]
    // 0x11e7958: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x11e7958: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x11e795c: ldr             x4, [x4, #0x5e8]
    // 0x11e7960: r0 = SvgPicture.asset()
    //     0x11e7960: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x11e7964: ldur            x0, [fp, #-0x18]
    // 0x11e7968: cmp             w0, NULL
    // 0x11e796c: b.ne            #0x11e7978
    // 0x11e7970: r0 = Null
    //     0x11e7970: mov             x0, NULL
    // 0x11e7974: b               #0x11e7990
    // 0x11e7978: LoadField: r2 = r0->field_33
    //     0x11e7978: ldur            x2, [x0, #0x33]
    // 0x11e797c: r0 = BoxInt64Instr(r2)
    //     0x11e797c: sbfiz           x0, x2, #1, #0x1f
    //     0x11e7980: cmp             x2, x0, asr #1
    //     0x11e7984: b.eq            #0x11e7990
    //     0x11e7988: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11e798c: stur            x2, [x0, #7]
    // 0x11e7990: cmp             w0, NULL
    // 0x11e7994: b.ne            #0x11e79a0
    // 0x11e7998: r2 = 0
    //     0x11e7998: movz            x2, #0
    // 0x11e799c: b               #0x11e79b0
    // 0x11e79a0: r1 = LoadInt32Instr(r0)
    //     0x11e79a0: sbfx            x1, x0, #1, #0x1f
    //     0x11e79a4: tbz             w0, #0, #0x11e79ac
    //     0x11e79a8: ldur            x1, [x0, #7]
    // 0x11e79ac: mov             x2, x1
    // 0x11e79b0: ldur            x3, [fp, #-0x20]
    // 0x11e79b4: ldur            x6, [fp, #-0x28]
    // 0x11e79b8: ldur            x5, [fp, #-0x40]
    // 0x11e79bc: ldur            x4, [fp, #-0x48]
    // 0x11e79c0: ldur            x0, [fp, #-0x10]
    // 0x11e79c4: ldur            x1, [fp, #-8]
    // 0x11e79c8: r0 = _formatStat()
    //     0x11e79c8: bl              #0x11e2a58  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_formatStat
    // 0x11e79cc: mov             x1, x0
    // 0x11e79d0: ldur            x0, [fp, #-0x20]
    // 0x11e79d4: stur            x1, [fp, #-0x18]
    // 0x11e79d8: LoadField: r2 = r0->field_13
    //     0x11e79d8: ldur            w2, [x0, #0x13]
    // 0x11e79dc: DecompressPointer r2
    //     0x11e79dc: add             x2, x2, HEAP, lsl #32
    // 0x11e79e0: LoadField: r0 = r2->field_5b
    //     0x11e79e0: ldur            w0, [x2, #0x5b]
    // 0x11e79e4: DecompressPointer r0
    //     0x11e79e4: add             x0, x0, HEAP, lsl #32
    // 0x11e79e8: stur            x0, [fp, #-8]
    // 0x11e79ec: r0 = TextStyle()
    //     0x11e79ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e79f0: mov             x1, x0
    // 0x11e79f4: r0 = true
    //     0x11e79f4: add             x0, NULL, #0x20  ; true
    // 0x11e79f8: stur            x1, [fp, #-0x20]
    // 0x11e79fc: StoreField: r1->field_7 = r0
    //     0x11e79fc: stur            w0, [x1, #7]
    // 0x11e7a00: ldur            x0, [fp, #-8]
    // 0x11e7a04: StoreField: r1->field_b = r0
    //     0x11e7a04: stur            w0, [x1, #0xb]
    // 0x11e7a08: r0 = 11.000000
    //     0x11e7a08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11e7a0c: ldr             x0, [x0, #0x730]
    // 0x11e7a10: StoreField: r1->field_1f = r0
    //     0x11e7a10: stur            w0, [x1, #0x1f]
    // 0x11e7a14: r0 = Instance_FontWeight
    //     0x11e7a14: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11e7a18: ldr             x0, [x0, #0x9d8]
    // 0x11e7a1c: StoreField: r1->field_23 = r0
    //     0x11e7a1c: stur            w0, [x1, #0x23]
    // 0x11e7a20: r0 = "SourceHanSansCN"
    //     0x11e7a20: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11e7a24: ldr             x0, [x0, #0xb68]
    // 0x11e7a28: StoreField: r1->field_13 = r0
    //     0x11e7a28: stur            w0, [x1, #0x13]
    // 0x11e7a2c: r0 = Text()
    //     0x11e7a2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e7a30: mov             x3, x0
    // 0x11e7a34: ldur            x0, [fp, #-0x18]
    // 0x11e7a38: stur            x3, [fp, #-8]
    // 0x11e7a3c: StoreField: r3->field_b = r0
    //     0x11e7a3c: stur            w0, [x3, #0xb]
    // 0x11e7a40: ldur            x0, [fp, #-0x20]
    // 0x11e7a44: StoreField: r3->field_13 = r0
    //     0x11e7a44: stur            w0, [x3, #0x13]
    // 0x11e7a48: r1 = Null
    //     0x11e7a48: mov             x1, NULL
    // 0x11e7a4c: r2 = 6
    //     0x11e7a4c: movz            x2, #0x6
    // 0x11e7a50: r0 = AllocateArray()
    //     0x11e7a50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e7a54: mov             x2, x0
    // 0x11e7a58: ldur            x0, [fp, #-0x10]
    // 0x11e7a5c: stur            x2, [fp, #-0x18]
    // 0x11e7a60: StoreField: r2->field_f = r0
    //     0x11e7a60: stur            w0, [x2, #0xf]
    // 0x11e7a64: r16 = Instance_SizedBox
    //     0x11e7a64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11e7a68: ldr             x16, [x16, #0x60]
    // 0x11e7a6c: StoreField: r2->field_13 = r16
    //     0x11e7a6c: stur            w16, [x2, #0x13]
    // 0x11e7a70: ldur            x0, [fp, #-8]
    // 0x11e7a74: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e7a74: stur            w0, [x2, #0x17]
    // 0x11e7a78: r1 = <Widget>
    //     0x11e7a78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e7a7c: ldr             x1, [x1, #0x640]
    // 0x11e7a80: r0 = AllocateGrowableArray()
    //     0x11e7a80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e7a84: mov             x1, x0
    // 0x11e7a88: ldur            x0, [fp, #-0x18]
    // 0x11e7a8c: stur            x1, [fp, #-8]
    // 0x11e7a90: StoreField: r1->field_f = r0
    //     0x11e7a90: stur            w0, [x1, #0xf]
    // 0x11e7a94: r0 = 6
    //     0x11e7a94: movz            x0, #0x6
    // 0x11e7a98: StoreField: r1->field_b = r0
    //     0x11e7a98: stur            w0, [x1, #0xb]
    // 0x11e7a9c: r0 = Column()
    //     0x11e7a9c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e7aa0: mov             x1, x0
    // 0x11e7aa4: r0 = Instance_Axis
    //     0x11e7aa4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e7aa8: stur            x1, [fp, #-0x10]
    // 0x11e7aac: StoreField: r1->field_f = r0
    //     0x11e7aac: stur            w0, [x1, #0xf]
    // 0x11e7ab0: r2 = Instance_MainAxisAlignment
    //     0x11e7ab0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e7ab4: ldr             x2, [x2, #0x648]
    // 0x11e7ab8: StoreField: r1->field_13 = r2
    //     0x11e7ab8: stur            w2, [x1, #0x13]
    // 0x11e7abc: r3 = Instance_MainAxisSize
    //     0x11e7abc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e7ac0: ldr             x3, [x3, #0x650]
    // 0x11e7ac4: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e7ac4: stur            w3, [x1, #0x17]
    // 0x11e7ac8: r4 = Instance_CrossAxisAlignment
    //     0x11e7ac8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e7acc: ldr             x4, [x4, #0x980]
    // 0x11e7ad0: StoreField: r1->field_1b = r4
    //     0x11e7ad0: stur            w4, [x1, #0x1b]
    // 0x11e7ad4: r5 = Instance_VerticalDirection
    //     0x11e7ad4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e7ad8: ldr             x5, [x5, #0x660]
    // 0x11e7adc: StoreField: r1->field_23 = r5
    //     0x11e7adc: stur            w5, [x1, #0x23]
    // 0x11e7ae0: r6 = Instance_Clip
    //     0x11e7ae0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e7ae4: ldr             x6, [x6, #0x660]
    // 0x11e7ae8: StoreField: r1->field_2b = r6
    //     0x11e7ae8: stur            w6, [x1, #0x2b]
    // 0x11e7aec: StoreField: r1->field_2f = rZR
    //     0x11e7aec: stur            xzr, [x1, #0x2f]
    // 0x11e7af0: ldur            x7, [fp, #-8]
    // 0x11e7af4: StoreField: r1->field_b = r7
    //     0x11e7af4: stur            w7, [x1, #0xb]
    // 0x11e7af8: r0 = SizedBox()
    //     0x11e7af8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11e7afc: mov             x3, x0
    // 0x11e7b00: r0 = 48.000000
    //     0x11e7b00: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11e7b04: ldr             x0, [x0, #0x9b0]
    // 0x11e7b08: stur            x3, [fp, #-8]
    // 0x11e7b0c: StoreField: r3->field_f = r0
    //     0x11e7b0c: stur            w0, [x3, #0xf]
    // 0x11e7b10: ldur            x0, [fp, #-0x10]
    // 0x11e7b14: StoreField: r3->field_b = r0
    //     0x11e7b14: stur            w0, [x3, #0xb]
    // 0x11e7b18: r1 = Null
    //     0x11e7b18: mov             x1, NULL
    // 0x11e7b1c: r2 = 8
    //     0x11e7b1c: movz            x2, #0x8
    // 0x11e7b20: r0 = AllocateArray()
    //     0x11e7b20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e7b24: mov             x2, x0
    // 0x11e7b28: ldur            x0, [fp, #-0x40]
    // 0x11e7b2c: stur            x2, [fp, #-0x10]
    // 0x11e7b30: StoreField: r2->field_f = r0
    //     0x11e7b30: stur            w0, [x2, #0xf]
    // 0x11e7b34: r16 = Instance_SizedBox
    //     0x11e7b34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11e7b38: ldr             x16, [x16, #0x210]
    // 0x11e7b3c: StoreField: r2->field_13 = r16
    //     0x11e7b3c: stur            w16, [x2, #0x13]
    // 0x11e7b40: ldur            x0, [fp, #-0x48]
    // 0x11e7b44: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e7b44: stur            w0, [x2, #0x17]
    // 0x11e7b48: ldur            x0, [fp, #-8]
    // 0x11e7b4c: StoreField: r2->field_1b = r0
    //     0x11e7b4c: stur            w0, [x2, #0x1b]
    // 0x11e7b50: r1 = <Widget>
    //     0x11e7b50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e7b54: ldr             x1, [x1, #0x640]
    // 0x11e7b58: r0 = AllocateGrowableArray()
    //     0x11e7b58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e7b5c: mov             x1, x0
    // 0x11e7b60: ldur            x0, [fp, #-0x10]
    // 0x11e7b64: stur            x1, [fp, #-8]
    // 0x11e7b68: StoreField: r1->field_f = r0
    //     0x11e7b68: stur            w0, [x1, #0xf]
    // 0x11e7b6c: r0 = 8
    //     0x11e7b6c: movz            x0, #0x8
    // 0x11e7b70: StoreField: r1->field_b = r0
    //     0x11e7b70: stur            w0, [x1, #0xb]
    // 0x11e7b74: r0 = Row()
    //     0x11e7b74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e7b78: mov             x2, x0
    // 0x11e7b7c: r0 = Instance_Axis
    //     0x11e7b7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e7b80: stur            x2, [fp, #-0x10]
    // 0x11e7b84: StoreField: r2->field_f = r0
    //     0x11e7b84: stur            w0, [x2, #0xf]
    // 0x11e7b88: r0 = Instance_MainAxisAlignment
    //     0x11e7b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e7b8c: ldr             x0, [x0, #0x648]
    // 0x11e7b90: StoreField: r2->field_13 = r0
    //     0x11e7b90: stur            w0, [x2, #0x13]
    // 0x11e7b94: r1 = Instance_MainAxisSize
    //     0x11e7b94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e7b98: ldr             x1, [x1, #0x298]
    // 0x11e7b9c: ArrayStore: r2[0] = r1  ; List_4
    //     0x11e7b9c: stur            w1, [x2, #0x17]
    // 0x11e7ba0: r1 = Instance_CrossAxisAlignment
    //     0x11e7ba0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e7ba4: ldr             x1, [x1, #0x980]
    // 0x11e7ba8: StoreField: r2->field_1b = r1
    //     0x11e7ba8: stur            w1, [x2, #0x1b]
    // 0x11e7bac: r3 = Instance_VerticalDirection
    //     0x11e7bac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e7bb0: ldr             x3, [x3, #0x660]
    // 0x11e7bb4: StoreField: r2->field_23 = r3
    //     0x11e7bb4: stur            w3, [x2, #0x23]
    // 0x11e7bb8: r4 = Instance_Clip
    //     0x11e7bb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e7bbc: ldr             x4, [x4, #0x660]
    // 0x11e7bc0: StoreField: r2->field_2b = r4
    //     0x11e7bc0: stur            w4, [x2, #0x2b]
    // 0x11e7bc4: StoreField: r2->field_2f = rZR
    //     0x11e7bc4: stur            xzr, [x2, #0x2f]
    // 0x11e7bc8: ldur            x1, [fp, #-8]
    // 0x11e7bcc: StoreField: r2->field_b = r1
    //     0x11e7bcc: stur            w1, [x2, #0xb]
    // 0x11e7bd0: ldur            x5, [fp, #-0x28]
    // 0x11e7bd4: LoadField: r1 = r5->field_b
    //     0x11e7bd4: ldur            w1, [x5, #0xb]
    // 0x11e7bd8: LoadField: r6 = r5->field_f
    //     0x11e7bd8: ldur            w6, [x5, #0xf]
    // 0x11e7bdc: DecompressPointer r6
    //     0x11e7bdc: add             x6, x6, HEAP, lsl #32
    // 0x11e7be0: LoadField: r7 = r6->field_b
    //     0x11e7be0: ldur            w7, [x6, #0xb]
    // 0x11e7be4: r6 = LoadInt32Instr(r1)
    //     0x11e7be4: sbfx            x6, x1, #1, #0x1f
    // 0x11e7be8: stur            x6, [fp, #-0x50]
    // 0x11e7bec: r1 = LoadInt32Instr(r7)
    //     0x11e7bec: sbfx            x1, x7, #1, #0x1f
    // 0x11e7bf0: cmp             x6, x1
    // 0x11e7bf4: b.ne            #0x11e7c00
    // 0x11e7bf8: mov             x1, x5
    // 0x11e7bfc: r0 = _growToNextCapacity()
    //     0x11e7bfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e7c00: ldur            x2, [fp, #-0x28]
    // 0x11e7c04: ldur            x3, [fp, #-0x50]
    // 0x11e7c08: add             x0, x3, #1
    // 0x11e7c0c: lsl             x1, x0, #1
    // 0x11e7c10: StoreField: r2->field_b = r1
    //     0x11e7c10: stur            w1, [x2, #0xb]
    // 0x11e7c14: LoadField: r1 = r2->field_f
    //     0x11e7c14: ldur            w1, [x2, #0xf]
    // 0x11e7c18: DecompressPointer r1
    //     0x11e7c18: add             x1, x1, HEAP, lsl #32
    // 0x11e7c1c: ldur            x0, [fp, #-0x10]
    // 0x11e7c20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11e7c20: add             x25, x1, x3, lsl #2
    //     0x11e7c24: add             x25, x25, #0xf
    //     0x11e7c28: str             w0, [x25]
    //     0x11e7c2c: tbz             w0, #0, #0x11e7c48
    //     0x11e7c30: ldurb           w16, [x1, #-1]
    //     0x11e7c34: ldurb           w17, [x0, #-1]
    //     0x11e7c38: and             x16, x17, x16, lsr #2
    //     0x11e7c3c: tst             x16, HEAP, lsr #32
    //     0x11e7c40: b.eq            #0x11e7c48
    //     0x11e7c44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e7c48: r0 = Column()
    //     0x11e7c48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11e7c4c: mov             x1, x0
    // 0x11e7c50: r0 = Instance_Axis
    //     0x11e7c50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11e7c54: stur            x1, [fp, #-8]
    // 0x11e7c58: StoreField: r1->field_f = r0
    //     0x11e7c58: stur            w0, [x1, #0xf]
    // 0x11e7c5c: r0 = Instance_MainAxisAlignment
    //     0x11e7c5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e7c60: ldr             x0, [x0, #0x648]
    // 0x11e7c64: StoreField: r1->field_13 = r0
    //     0x11e7c64: stur            w0, [x1, #0x13]
    // 0x11e7c68: r0 = Instance_MainAxisSize
    //     0x11e7c68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e7c6c: ldr             x0, [x0, #0x650]
    // 0x11e7c70: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e7c70: stur            w0, [x1, #0x17]
    // 0x11e7c74: r0 = Instance_CrossAxisAlignment
    //     0x11e7c74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11e7c78: ldr             x0, [x0, #0x300]
    // 0x11e7c7c: StoreField: r1->field_1b = r0
    //     0x11e7c7c: stur            w0, [x1, #0x1b]
    // 0x11e7c80: r0 = Instance_VerticalDirection
    //     0x11e7c80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e7c84: ldr             x0, [x0, #0x660]
    // 0x11e7c88: StoreField: r1->field_23 = r0
    //     0x11e7c88: stur            w0, [x1, #0x23]
    // 0x11e7c8c: r0 = Instance_Clip
    //     0x11e7c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e7c90: ldr             x0, [x0, #0x660]
    // 0x11e7c94: StoreField: r1->field_2b = r0
    //     0x11e7c94: stur            w0, [x1, #0x2b]
    // 0x11e7c98: StoreField: r1->field_2f = rZR
    //     0x11e7c98: stur            xzr, [x1, #0x2f]
    // 0x11e7c9c: ldur            x0, [fp, #-0x28]
    // 0x11e7ca0: StoreField: r1->field_b = r0
    //     0x11e7ca0: stur            w0, [x1, #0xb]
    // 0x11e7ca4: r0 = Container()
    //     0x11e7ca4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e7ca8: stur            x0, [fp, #-0x10]
    // 0x11e7cac: ldur            x16, [fp, #-0x30]
    // 0x11e7cb0: ldur            lr, [fp, #-0x38]
    // 0x11e7cb4: stp             lr, x16, [SP, #8]
    // 0x11e7cb8: ldur            x16, [fp, #-8]
    // 0x11e7cbc: str             x16, [SP]
    // 0x11e7cc0: mov             x1, x0
    // 0x11e7cc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11e7cc4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11e7cc8: ldr             x4, [x4, #0xe28]
    // 0x11e7ccc: r0 = Container()
    //     0x11e7ccc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e7cd0: ldur            x0, [fp, #-0x10]
    // 0x11e7cd4: LeaveFrame
    //     0x11e7cd4: mov             SP, fp
    //     0x11e7cd8: ldp             fp, lr, [SP], #0x10
    // 0x11e7cdc: ret
    //     0x11e7cdc: ret             
    // 0x11e7ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7ce4: b               #0x11e6d98
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x11e7ce8, size: 0x150
    // 0x11e7ce8: EnterFrame
    //     0x11e7ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7cec: mov             fp, SP
    // 0x11e7cf0: AllocStack(0x40)
    //     0x11e7cf0: sub             SP, SP, #0x40
    // 0x11e7cf4: SetupParameters([dynamic _ /* r0 */])
    //     0x11e7cf4: ldr             x0, [fp, #0x28]
    //     0x11e7cf8: ldur            w2, [x0, #0x17]
    //     0x11e7cfc: add             x2, x2, HEAP, lsl #32
    //     0x11e7d00: stur            x2, [fp, #-8]
    // 0x11e7d04: CheckStackOverflow
    //     0x11e7d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7d08: cmp             SP, x16
    //     0x11e7d0c: b.ls            #0x11e7e30
    // 0x11e7d10: ldr             x0, [fp, #0x18]
    // 0x11e7d14: LoadField: r1 = r0->field_7
    //     0x11e7d14: ldur            w1, [x0, #7]
    // 0x11e7d18: DecompressPointer r1
    //     0x11e7d18: add             x1, x1, HEAP, lsl #32
    // 0x11e7d1c: r0 = trim()
    //     0x11e7d1c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e7d20: LoadField: r1 = r0->field_7
    //     0x11e7d20: ldur            w1, [x0, #7]
    // 0x11e7d24: cbnz            w1, #0x11e7d38
    // 0x11e7d28: r0 = Instance_SizedBox
    //     0x11e7d28: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11e7d2c: LeaveFrame
    //     0x11e7d2c: mov             SP, fp
    //     0x11e7d30: ldp             fp, lr, [SP], #0x10
    // 0x11e7d34: ret
    //     0x11e7d34: ret             
    // 0x11e7d38: ldur            x0, [fp, #-8]
    // 0x11e7d3c: LoadField: r2 = r0->field_f
    //     0x11e7d3c: ldur            w2, [x0, #0xf]
    // 0x11e7d40: DecompressPointer r2
    //     0x11e7d40: add             x2, x2, HEAP, lsl #32
    // 0x11e7d44: LoadField: r0 = r2->field_43
    //     0x11e7d44: ldur            w0, [x2, #0x43]
    // 0x11e7d48: DecompressPointer r0
    //     0x11e7d48: add             x0, x0, HEAP, lsl #32
    // 0x11e7d4c: stur            x0, [fp, #-8]
    // 0x11e7d50: tbnz            w0, #4, #0x11e7d5c
    // 0x11e7d54: r1 = Null
    //     0x11e7d54: mov             x1, NULL
    // 0x11e7d58: b               #0x11e7d70
    // 0x11e7d5c: r1 = Function '_sendReply@2874429220':.
    //     0x11e7d5c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6bb8] AnonymousClosure: (0x11e7e38), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_sendReply (0x11e7e70)
    //     0x11e7d60: ldr             x1, [x1, #0xbb8]
    // 0x11e7d64: r0 = AllocateClosure()
    //     0x11e7d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e7d68: mov             x1, x0
    // 0x11e7d6c: ldur            x0, [fp, #-8]
    // 0x11e7d70: stur            x1, [fp, #-0x10]
    // 0x11e7d74: r0 = BoxDecoration()
    //     0x11e7d74: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11e7d78: mov             x1, x0
    // 0x11e7d7c: r0 = Instance_Color
    //     0x11e7d7c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x11e7d80: ldr             x0, [x0, #0xb30]
    // 0x11e7d84: stur            x1, [fp, #-0x18]
    // 0x11e7d88: StoreField: r1->field_7 = r0
    //     0x11e7d88: stur            w0, [x1, #7]
    // 0x11e7d8c: r0 = Instance_BoxShape
    //     0x11e7d8c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11e7d90: ldr             x0, [x0, #0xc50]
    // 0x11e7d94: StoreField: r1->field_23 = r0
    //     0x11e7d94: stur            w0, [x1, #0x23]
    // 0x11e7d98: ldur            x0, [fp, #-8]
    // 0x11e7d9c: tbnz            w0, #4, #0x11e7dac
    // 0x11e7da0: r0 = Instance_SizedBox
    //     0x11e7da0: add             x0, PP, #0x74, lsl #12  ; [pp+0x74500] Obj!SizedBox@1588eb1
    //     0x11e7da4: ldr             x0, [x0, #0x500]
    // 0x11e7da8: b               #0x11e7db4
    // 0x11e7dac: r0 = Instance_Icon
    //     0x11e7dac: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6bc0] Obj!Icon@1580dc1
    //     0x11e7db0: ldr             x0, [x0, #0xbc0]
    // 0x11e7db4: stur            x0, [fp, #-8]
    // 0x11e7db8: r0 = Container()
    //     0x11e7db8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e7dbc: stur            x0, [fp, #-0x20]
    // 0x11e7dc0: r16 = Instance_EdgeInsets
    //     0x11e7dc0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c370] Obj!EdgeInsets@152ad71
    //     0x11e7dc4: ldr             x16, [x16, #0x370]
    // 0x11e7dc8: r30 = Instance_EdgeInsets
    //     0x11e7dc8: add             lr, PP, #0x41, lsl #12  ; [pp+0x41a20] Obj!EdgeInsets@152af81
    //     0x11e7dcc: ldr             lr, [lr, #0xa20]
    // 0x11e7dd0: stp             lr, x16, [SP, #0x10]
    // 0x11e7dd4: ldur            x16, [fp, #-0x18]
    // 0x11e7dd8: ldur            lr, [fp, #-8]
    // 0x11e7ddc: stp             lr, x16, [SP]
    // 0x11e7de0: mov             x1, x0
    // 0x11e7de4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x11e7de4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x11e7de8: ldr             x4, [x4, #0xbe8]
    // 0x11e7dec: r0 = Container()
    //     0x11e7dec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e7df0: r0 = GestureDetector()
    //     0x11e7df0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e7df4: stur            x0, [fp, #-8]
    // 0x11e7df8: ldur            x16, [fp, #-0x10]
    // 0x11e7dfc: r30 = Instance_HitTestBehavior
    //     0x11e7dfc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11e7e00: ldr             lr, [lr, #0x5e0]
    // 0x11e7e04: stp             lr, x16, [SP, #8]
    // 0x11e7e08: ldur            x16, [fp, #-0x20]
    // 0x11e7e0c: str             x16, [SP]
    // 0x11e7e10: mov             x1, x0
    // 0x11e7e14: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11e7e14: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11e7e18: ldr             x4, [x4, #0x468]
    // 0x11e7e1c: r0 = GestureDetector()
    //     0x11e7e1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e7e20: ldur            x0, [fp, #-8]
    // 0x11e7e24: LeaveFrame
    //     0x11e7e24: mov             SP, fp
    //     0x11e7e28: ldp             fp, lr, [SP], #0x10
    // 0x11e7e2c: ret
    //     0x11e7e2c: ret             
    // 0x11e7e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7e34: b               #0x11e7d10
  }
  [closure] Future<void> _sendReply(dynamic) {
    // ** addr: 0x11e7e38, size: 0x38
    // 0x11e7e38: EnterFrame
    //     0x11e7e38: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7e3c: mov             fp, SP
    // 0x11e7e40: ldr             x0, [fp, #0x10]
    // 0x11e7e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e7e44: ldur            w1, [x0, #0x17]
    // 0x11e7e48: DecompressPointer r1
    //     0x11e7e48: add             x1, x1, HEAP, lsl #32
    // 0x11e7e4c: CheckStackOverflow
    //     0x11e7e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7e50: cmp             SP, x16
    //     0x11e7e54: b.ls            #0x11e7e68
    // 0x11e7e58: r0 = _sendReply()
    //     0x11e7e58: bl              #0x11e7e70  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_sendReply
    // 0x11e7e5c: LeaveFrame
    //     0x11e7e5c: mov             SP, fp
    //     0x11e7e60: ldp             fp, lr, [SP], #0x10
    // 0x11e7e64: ret
    //     0x11e7e64: ret             
    // 0x11e7e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7e6c: b               #0x11e7e58
  }
  _ _sendReply(/* No info */) async {
    // ** addr: 0x11e7e70, size: 0x338
    // 0x11e7e70: EnterFrame
    //     0x11e7e70: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7e74: mov             fp, SP
    // 0x11e7e78: AllocStack(0xf0)
    //     0x11e7e78: sub             SP, SP, #0xf0
    // 0x11e7e7c: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x98 */)
    //     0x11e7e7c: stur            NULL, [fp, #-8]
    //     0x11e7e80: stur            x1, [fp, #-0x98]
    // 0x11e7e84: CheckStackOverflow
    //     0x11e7e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7e88: cmp             SP, x16
    //     0x11e7e8c: b.ls            #0x11e8198
    // 0x11e7e90: r1 = 1
    //     0x11e7e90: movz            x1, #0x1
    // 0x11e7e94: r0 = AllocateContext()
    //     0x11e7e94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e7e98: mov             x2, x0
    // 0x11e7e9c: ldur            x1, [fp, #-0x98]
    // 0x11e7ea0: stur            x2, [fp, #-0xa0]
    // 0x11e7ea4: StoreField: r2->field_f = r1
    //     0x11e7ea4: stur            w1, [x2, #0xf]
    // 0x11e7ea8: InitAsync() -> Future<void?>
    //     0x11e7ea8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e7eac: bl              #0xac251c  ; InitAsyncStub
    // 0x11e7eb0: ldur            x0, [fp, #-0x98]
    // 0x11e7eb4: LoadField: r2 = r0->field_1b
    //     0x11e7eb4: ldur            w2, [x0, #0x1b]
    // 0x11e7eb8: DecompressPointer r2
    //     0x11e7eb8: add             x2, x2, HEAP, lsl #32
    // 0x11e7ebc: stur            x2, [fp, #-0xa8]
    // 0x11e7ec0: LoadField: r1 = r2->field_27
    //     0x11e7ec0: ldur            w1, [x2, #0x27]
    // 0x11e7ec4: DecompressPointer r1
    //     0x11e7ec4: add             x1, x1, HEAP, lsl #32
    // 0x11e7ec8: LoadField: r3 = r1->field_7
    //     0x11e7ec8: ldur            w3, [x1, #7]
    // 0x11e7ecc: DecompressPointer r3
    //     0x11e7ecc: add             x3, x3, HEAP, lsl #32
    // 0x11e7ed0: mov             x1, x3
    // 0x11e7ed4: r0 = trim()
    //     0x11e7ed4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e7ed8: stur            x0, [fp, #-0xb0]
    // 0x11e7edc: LoadField: r1 = r0->field_7
    //     0x11e7edc: ldur            w1, [x0, #7]
    // 0x11e7ee0: cbz             w1, #0x11e7ef4
    // 0x11e7ee4: ldur            x3, [fp, #-0x98]
    // 0x11e7ee8: LoadField: r1 = r3->field_43
    //     0x11e7ee8: ldur            w1, [x3, #0x43]
    // 0x11e7eec: DecompressPointer r1
    //     0x11e7eec: add             x1, x1, HEAP, lsl #32
    // 0x11e7ef0: tbnz            w1, #4, #0x11e7efc
    // 0x11e7ef4: r0 = Null
    //     0x11e7ef4: mov             x0, NULL
    // 0x11e7ef8: r0 = ReturnAsyncNotFuture()
    //     0x11e7ef8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e7efc: ldur            x2, [fp, #-0xa0]
    // 0x11e7f00: r1 = Function '<anonymous closure>':.
    //     0x11e7f00: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6bc8] AnonymousClosure: (0xdb2df8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x11e7f04: ldr             x1, [x1, #0xbc8]
    // 0x11e7f08: r0 = AllocateClosure()
    //     0x11e7f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e7f0c: ldur            x1, [fp, #-0x98]
    // 0x11e7f10: mov             x2, x0
    // 0x11e7f14: r0 = setState()
    //     0x11e7f14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e7f18: ldur            x0, [fp, #-0x98]
    // 0x11e7f1c: mov             x1, x0
    // 0x11e7f20: LoadField: r0 = r1->field_13
    //     0x11e7f20: ldur            w0, [x1, #0x13]
    // 0x11e7f24: DecompressPointer r0
    //     0x11e7f24: add             x0, x0, HEAP, lsl #32
    // 0x11e7f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e7f2c: cmp             w0, w16
    // 0x11e7f30: b.ne            #0x11e7f40
    // 0x11e7f34: r2 = ref
    //     0x11e7f34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e7f38: ldr             x2, [x2, #0x768]
    // 0x11e7f3c: r0 = InitLateFinalInstanceField()
    //     0x11e7f3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e7f40: stur            x0, [fp, #-0xb8]
    // 0x11e7f44: r0 = LoadStaticField(0x1e04)
    //     0x11e7f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e7f48: ldr             x0, [x0, #0x3c08]
    // 0x11e7f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e7f50: cmp             w0, w16
    // 0x11e7f54: b.ne            #0x11e7f64
    // 0x11e7f58: r2 = devForumRepositoryProvider
    //     0x11e7f58: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x11e7f5c: ldr             x2, [x2, #0xdf0]
    // 0x11e7f60: r0 = InitLateFinalStaticField()
    //     0x11e7f60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e7f64: r16 = <DevForumRepository>
    //     0x11e7f64: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x11e7f68: ldr             x16, [x16, #0xdf8]
    // 0x11e7f6c: ldur            lr, [fp, #-0xb8]
    // 0x11e7f70: stp             lr, x16, [SP, #8]
    // 0x11e7f74: str             x0, [SP]
    // 0x11e7f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e7f78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e7f7c: r0 = read()
    //     0x11e7f7c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e7f80: mov             x4, x0
    // 0x11e7f84: ldur            x0, [fp, #-0x98]
    // 0x11e7f88: stur            x4, [fp, #-0xd0]
    // 0x11e7f8c: LoadField: r1 = r0->field_b
    //     0x11e7f8c: ldur            w1, [x0, #0xb]
    // 0x11e7f90: DecompressPointer r1
    //     0x11e7f90: add             x1, x1, HEAP, lsl #32
    // 0x11e7f94: cmp             w1, NULL
    // 0x11e7f98: b.eq            #0x11e81a0
    // 0x11e7f9c: LoadField: r7 = r1->field_b
    //     0x11e7f9c: ldur            w7, [x1, #0xb]
    // 0x11e7fa0: DecompressPointer r7
    //     0x11e7fa0: add             x7, x7, HEAP, lsl #32
    // 0x11e7fa4: stur            x7, [fp, #-0xc8]
    // 0x11e7fa8: LoadField: r1 = r0->field_5b
    //     0x11e7fa8: ldur            w1, [x0, #0x5b]
    // 0x11e7fac: DecompressPointer r1
    //     0x11e7fac: add             x1, x1, HEAP, lsl #32
    // 0x11e7fb0: cmp             w1, NULL
    // 0x11e7fb4: b.ne            #0x11e7fc0
    // 0x11e7fb8: r2 = Null
    //     0x11e7fb8: mov             x2, NULL
    // 0x11e7fbc: b               #0x11e7fc8
    // 0x11e7fc0: LoadField: r2 = r1->field_23
    //     0x11e7fc0: ldur            w2, [x1, #0x23]
    // 0x11e7fc4: DecompressPointer r2
    //     0x11e7fc4: add             x2, x2, HEAP, lsl #32
    // 0x11e7fc8: cmp             w2, NULL
    // 0x11e7fcc: b.ne            #0x11e7ff0
    // 0x11e7fd0: cmp             w1, NULL
    // 0x11e7fd4: b.ne            #0x11e7fe0
    // 0x11e7fd8: r2 = Null
    //     0x11e7fd8: mov             x2, NULL
    // 0x11e7fdc: b               #0x11e7fe8
    // 0x11e7fe0: LoadField: r2 = r1->field_7
    //     0x11e7fe0: ldur            w2, [x1, #7]
    // 0x11e7fe4: DecompressPointer r2
    //     0x11e7fe4: add             x2, x2, HEAP, lsl #32
    // 0x11e7fe8: mov             x8, x2
    // 0x11e7fec: b               #0x11e7ff4
    // 0x11e7ff0: mov             x8, x2
    // 0x11e7ff4: stur            x8, [fp, #-0xc0]
    // 0x11e7ff8: cmp             w1, NULL
    // 0x11e7ffc: b.eq            #0x11e8014
    // 0x11e8000: LoadField: r2 = r1->field_13
    //     0x11e8000: ldur            w2, [x1, #0x13]
    // 0x11e8004: DecompressPointer r2
    //     0x11e8004: add             x2, x2, HEAP, lsl #32
    // 0x11e8008: tbnz            w2, #4, #0x11e8014
    // 0x11e800c: r9 = Null
    //     0x11e800c: mov             x9, NULL
    // 0x11e8010: b               #0x11e8048
    // 0x11e8014: cmp             w1, NULL
    // 0x11e8018: b.ne            #0x11e8024
    // 0x11e801c: r1 = Null
    //     0x11e801c: mov             x1, NULL
    // 0x11e8020: b               #0x11e8044
    // 0x11e8024: LoadField: r2 = r1->field_2b
    //     0x11e8024: ldur            w2, [x1, #0x2b]
    // 0x11e8028: DecompressPointer r2
    //     0x11e8028: add             x2, x2, HEAP, lsl #32
    // 0x11e802c: cmp             w2, NULL
    // 0x11e8030: b.ne            #0x11e803c
    // 0x11e8034: r1 = Null
    //     0x11e8034: mov             x1, NULL
    // 0x11e8038: b               #0x11e8044
    // 0x11e803c: LoadField: r1 = r2->field_7
    //     0x11e803c: ldur            w1, [x2, #7]
    // 0x11e8040: DecompressPointer r1
    //     0x11e8040: add             x1, x1, HEAP, lsl #32
    // 0x11e8044: mov             x9, x1
    // 0x11e8048: mov             x1, x4
    // 0x11e804c: mov             x2, x7
    // 0x11e8050: ldur            x3, [fp, #-0xb0]
    // 0x11e8054: mov             x5, x8
    // 0x11e8058: mov             x6, x9
    // 0x11e805c: stur            x9, [fp, #-0xb8]
    // 0x11e8060: r0 = createReply()
    //     0x11e8060: bl              #0x11e8794  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::createReply
    // 0x11e8064: mov             x1, x0
    // 0x11e8068: stur            x1, [fp, #-0xd8]
    // 0x11e806c: r0 = Await()
    //     0x11e806c: bl              #0xac22d8  ; AwaitStub
    // 0x11e8070: ldur            x1, [fp, #-0xa8]
    // 0x11e8074: r0 = clear()
    //     0x11e8074: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x11e8078: ldur            x0, [fp, #-0x98]
    // 0x11e807c: LoadField: r1 = r0->field_1f
    //     0x11e807c: ldur            w1, [x0, #0x1f]
    // 0x11e8080: DecompressPointer r1
    //     0x11e8080: add             x1, x1, HEAP, lsl #32
    // 0x11e8084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e8084: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e8088: r0 = unfocus()
    //     0x11e8088: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11e808c: ldur            x2, [fp, #-0xa0]
    // 0x11e8090: r1 = Function '<anonymous closure>':.
    //     0x11e8090: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6bd0] AnonymousClosure: (0x11e8918), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_sendReply (0x11e7e70)
    //     0x11e8094: ldr             x1, [x1, #0xbd0]
    // 0x11e8098: r0 = AllocateClosure()
    //     0x11e8098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e809c: ldur            x1, [fp, #-0x98]
    // 0x11e80a0: mov             x2, x0
    // 0x11e80a4: r0 = setState()
    //     0x11e80a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e80a8: ldur            x1, [fp, #-0x98]
    // 0x11e80ac: LoadField: r0 = r1->field_13
    //     0x11e80ac: ldur            w0, [x1, #0x13]
    // 0x11e80b0: DecompressPointer r0
    //     0x11e80b0: add             x0, x0, HEAP, lsl #32
    // 0x11e80b4: stur            x0, [fp, #-0xa8]
    // 0x11e80b8: r0 = LoadStaticField(0x1e0c)
    //     0x11e80b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e80bc: ldr             x0, [x0, #0x3c18]
    // 0x11e80c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e80c4: cmp             w0, w16
    // 0x11e80c8: b.ne            #0x11e80d8
    // 0x11e80cc: r2 = forumTopicListProvider
    //     0x11e80cc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6bd8] Field <::.forumTopicListProvider>: static late final (offset: 0x1e0c)
    //     0x11e80d0: ldr             x2, [x2, #0xbd8]
    // 0x11e80d4: r0 = InitLateFinalStaticField()
    //     0x11e80d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e80d8: mov             x1, x0
    // 0x11e80dc: stur            x0, [fp, #-0xd8]
    // 0x11e80e0: LoadField: r0 = r1->field_1f
    //     0x11e80e0: ldur            w0, [x1, #0x1f]
    // 0x11e80e4: DecompressPointer r0
    //     0x11e80e4: add             x0, x0, HEAP, lsl #32
    // 0x11e80e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e80ec: cmp             w0, w16
    // 0x11e80f0: b.ne            #0x11e8100
    // 0x11e80f4: r2 = notifier
    //     0x11e80f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11e80f8: ldr             x2, [x2, #0x458]
    // 0x11e80fc: r0 = InitLateFinalInstanceField()
    //     0x11e80fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e8100: r16 = <ForumTopicList>
    //     0x11e8100: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6be0] TypeArguments: <ForumTopicList>
    //     0x11e8104: ldr             x16, [x16, #0xbe0]
    // 0x11e8108: ldur            lr, [fp, #-0xa8]
    // 0x11e810c: stp             lr, x16, [SP, #8]
    // 0x11e8110: str             x0, [SP]
    // 0x11e8114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e8114: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8118: r0 = read()
    //     0x11e8118: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e811c: mov             x1, x0
    // 0x11e8120: ldur            x0, [fp, #-0x98]
    // 0x11e8124: LoadField: r2 = r0->field_b
    //     0x11e8124: ldur            w2, [x0, #0xb]
    // 0x11e8128: DecompressPointer r2
    //     0x11e8128: add             x2, x2, HEAP, lsl #32
    // 0x11e812c: cmp             w2, NULL
    // 0x11e8130: b.eq            #0x11e81a4
    // 0x11e8134: LoadField: r3 = r2->field_b
    //     0x11e8134: ldur            w3, [x2, #0xb]
    // 0x11e8138: DecompressPointer r3
    //     0x11e8138: add             x3, x3, HEAP, lsl #32
    // 0x11e813c: mov             x2, x3
    // 0x11e8140: r0 = bumpReplyCount()
    //     0x11e8140: bl              #0x11e83c4  ; [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ForumTopicList::bumpReplyCount
    // 0x11e8144: ldur            x1, [fp, #-0x98]
    // 0x11e8148: r0 = _refreshReplies()
    //     0x11e8148: bl              #0x11e81a8  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_refreshReplies
    // 0x11e814c: mov             x1, x0
    // 0x11e8150: stur            x1, [fp, #-0xa8]
    // 0x11e8154: r0 = Await()
    //     0x11e8154: bl              #0xac22d8  ; AwaitStub
    // 0x11e8158: b               #0x11e8190
    // 0x11e815c: sub             SP, fp, #0xf0
    // 0x11e8160: ldur            x3, [fp, #-0x98]
    // 0x11e8164: LoadField: r0 = r3->field_f
    //     0x11e8164: ldur            w0, [x3, #0xf]
    // 0x11e8168: DecompressPointer r0
    //     0x11e8168: add             x0, x0, HEAP, lsl #32
    // 0x11e816c: cmp             w0, NULL
    // 0x11e8170: b.eq            #0x11e8190
    // 0x11e8174: ldur            x2, [fp, #-0xa0]
    // 0x11e8178: r1 = Function '<anonymous closure>':.
    //     0x11e8178: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6be8] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x11e817c: ldr             x1, [x1, #0xbe8]
    // 0x11e8180: r0 = AllocateClosure()
    //     0x11e8180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8184: ldur            x1, [fp, #-0x98]
    // 0x11e8188: mov             x2, x0
    // 0x11e818c: r0 = setState()
    //     0x11e818c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e8190: r0 = Null
    //     0x11e8190: mov             x0, NULL
    // 0x11e8194: r0 = ReturnAsyncNotFuture()
    //     0x11e8194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e8198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e819c: b               #0x11e7e90
    // 0x11e81a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e81a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e81a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e81a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refreshReplies(/* No info */) async {
    // ** addr: 0x11e81a8, size: 0x160
    // 0x11e81a8: EnterFrame
    //     0x11e81a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e81ac: mov             fp, SP
    // 0x11e81b0: AllocStack(0x90)
    //     0x11e81b0: sub             SP, SP, #0x90
    // 0x11e81b4: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x60 */)
    //     0x11e81b4: stur            NULL, [fp, #-8]
    //     0x11e81b8: stur            x1, [fp, #-0x60]
    // 0x11e81bc: CheckStackOverflow
    //     0x11e81bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e81c0: cmp             SP, x16
    //     0x11e81c4: b.ls            #0x11e82fc
    // 0x11e81c8: r1 = 2
    //     0x11e81c8: movz            x1, #0x2
    // 0x11e81cc: r0 = AllocateContext()
    //     0x11e81cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e81d0: mov             x2, x0
    // 0x11e81d4: ldur            x1, [fp, #-0x60]
    // 0x11e81d8: stur            x2, [fp, #-0x68]
    // 0x11e81dc: StoreField: r2->field_f = r1
    //     0x11e81dc: stur            w1, [x2, #0xf]
    // 0x11e81e0: InitAsync() -> Future<void?>
    //     0x11e81e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e81e4: bl              #0xac251c  ; InitAsyncStub
    // 0x11e81e8: ldur            x0, [fp, #-0x60]
    // 0x11e81ec: ldur            x2, [fp, #-0x68]
    // 0x11e81f0: mov             x1, x0
    // 0x11e81f4: LoadField: r0 = r1->field_13
    //     0x11e81f4: ldur            w0, [x1, #0x13]
    // 0x11e81f8: DecompressPointer r0
    //     0x11e81f8: add             x0, x0, HEAP, lsl #32
    // 0x11e81fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e8200: cmp             w0, w16
    // 0x11e8204: b.ne            #0x11e8214
    // 0x11e8208: r2 = ref
    //     0x11e8208: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e820c: ldr             x2, [x2, #0x768]
    // 0x11e8210: r0 = InitLateFinalInstanceField()
    //     0x11e8210: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e8214: stur            x0, [fp, #-0x70]
    // 0x11e8218: r0 = LoadStaticField(0x1e04)
    //     0x11e8218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e821c: ldr             x0, [x0, #0x3c08]
    // 0x11e8220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e8224: cmp             w0, w16
    // 0x11e8228: b.ne            #0x11e8238
    // 0x11e822c: r2 = devForumRepositoryProvider
    //     0x11e822c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x11e8230: ldr             x2, [x2, #0xdf0]
    // 0x11e8234: r0 = InitLateFinalStaticField()
    //     0x11e8234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e8238: r16 = <DevForumRepository>
    //     0x11e8238: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x11e823c: ldr             x16, [x16, #0xdf8]
    // 0x11e8240: ldur            lr, [fp, #-0x70]
    // 0x11e8244: stp             lr, x16, [SP, #8]
    // 0x11e8248: str             x0, [SP]
    // 0x11e824c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e824c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8250: r0 = read()
    //     0x11e8250: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e8254: mov             x4, x0
    // 0x11e8258: ldur            x0, [fp, #-0x60]
    // 0x11e825c: stur            x4, [fp, #-0x70]
    // 0x11e8260: LoadField: r1 = r0->field_b
    //     0x11e8260: ldur            w1, [x0, #0xb]
    // 0x11e8264: DecompressPointer r1
    //     0x11e8264: add             x1, x1, HEAP, lsl #32
    // 0x11e8268: cmp             w1, NULL
    // 0x11e826c: b.eq            #0x11e8304
    // 0x11e8270: LoadField: r2 = r1->field_b
    //     0x11e8270: ldur            w2, [x1, #0xb]
    // 0x11e8274: DecompressPointer r2
    //     0x11e8274: add             x2, x2, HEAP, lsl #32
    // 0x11e8278: mov             x1, x4
    // 0x11e827c: r3 = 1
    //     0x11e827c: movz            x3, #0x1
    // 0x11e8280: r0 = getReplies()
    //     0x11e8280: bl              #0xf2eb88  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getReplies
    // 0x11e8284: mov             x1, x0
    // 0x11e8288: stur            x1, [fp, #-0x78]
    // 0x11e828c: r0 = Await()
    //     0x11e828c: bl              #0xac22d8  ; AwaitStub
    // 0x11e8290: ldur            x3, [fp, #-0x68]
    // 0x11e8294: StoreField: r3->field_13 = r0
    //     0x11e8294: stur            w0, [x3, #0x13]
    //     0x11e8298: tbz             w0, #0, #0x11e82b4
    //     0x11e829c: ldurb           w16, [x3, #-1]
    //     0x11e82a0: ldurb           w17, [x0, #-1]
    //     0x11e82a4: and             x16, x17, x16, lsr #2
    //     0x11e82a8: tst             x16, HEAP, lsr #32
    //     0x11e82ac: b.eq            #0x11e82b4
    //     0x11e82b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11e82b4: ldur            x0, [fp, #-0x60]
    // 0x11e82b8: LoadField: r1 = r0->field_f
    //     0x11e82b8: ldur            w1, [x0, #0xf]
    // 0x11e82bc: DecompressPointer r1
    //     0x11e82bc: add             x1, x1, HEAP, lsl #32
    // 0x11e82c0: cmp             w1, NULL
    // 0x11e82c4: b.ne            #0x11e82d0
    // 0x11e82c8: r0 = Null
    //     0x11e82c8: mov             x0, NULL
    // 0x11e82cc: r0 = ReturnAsyncNotFuture()
    //     0x11e82cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e82d0: mov             x2, x3
    // 0x11e82d4: r1 = Function '<anonymous closure>':.
    //     0x11e82d4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6bf0] AnonymousClosure: (0x11e8308), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_refreshReplies (0x11e81a8)
    //     0x11e82d8: ldr             x1, [x1, #0xbf0]
    // 0x11e82dc: r0 = AllocateClosure()
    //     0x11e82dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e82e0: ldur            x1, [fp, #-0x60]
    // 0x11e82e4: mov             x2, x0
    // 0x11e82e8: r0 = setState()
    //     0x11e82e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e82ec: b               #0x11e82f4
    // 0x11e82f0: sub             SP, fp, #0x90
    // 0x11e82f4: r0 = Null
    //     0x11e82f4: mov             x0, NULL
    // 0x11e82f8: r0 = ReturnAsyncNotFuture()
    //     0x11e82f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e82fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e82fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8300: b               #0x11e81c8
    // 0x11e8304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e8308, size: 0xbc
    // 0x11e8308: EnterFrame
    //     0x11e8308: stp             fp, lr, [SP, #-0x10]!
    //     0x11e830c: mov             fp, SP
    // 0x11e8310: AllocStack(0x18)
    //     0x11e8310: sub             SP, SP, #0x18
    // 0x11e8314: SetupParameters([dynamic _ /* r0 */])
    //     0x11e8314: ldr             x0, [fp, #0x10]
    //     0x11e8318: ldur            w2, [x0, #0x17]
    //     0x11e831c: add             x2, x2, HEAP, lsl #32
    //     0x11e8320: stur            x2, [fp, #-0x10]
    // 0x11e8324: CheckStackOverflow
    //     0x11e8324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8328: cmp             SP, x16
    //     0x11e832c: b.ls            #0x11e83bc
    // 0x11e8330: LoadField: r0 = r2->field_f
    //     0x11e8330: ldur            w0, [x2, #0xf]
    // 0x11e8334: DecompressPointer r0
    //     0x11e8334: add             x0, x0, HEAP, lsl #32
    // 0x11e8338: LoadField: r3 = r0->field_33
    //     0x11e8338: ldur            w3, [x0, #0x33]
    // 0x11e833c: DecompressPointer r3
    //     0x11e833c: add             x3, x3, HEAP, lsl #32
    // 0x11e8340: mov             x1, x3
    // 0x11e8344: stur            x3, [fp, #-8]
    // 0x11e8348: r0 = clear()
    //     0x11e8348: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11e834c: ldur            x0, [fp, #-0x10]
    // 0x11e8350: LoadField: r3 = r0->field_13
    //     0x11e8350: ldur            w3, [x0, #0x13]
    // 0x11e8354: DecompressPointer r3
    //     0x11e8354: add             x3, x3, HEAP, lsl #32
    // 0x11e8358: stur            x3, [fp, #-0x18]
    // 0x11e835c: LoadField: r2 = r3->field_7
    //     0x11e835c: ldur            w2, [x3, #7]
    // 0x11e8360: DecompressPointer r2
    //     0x11e8360: add             x2, x2, HEAP, lsl #32
    // 0x11e8364: ldur            x1, [fp, #-8]
    // 0x11e8368: r0 = addAll()
    //     0x11e8368: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e836c: ldur            x1, [fp, #-0x10]
    // 0x11e8370: LoadField: r2 = r1->field_f
    //     0x11e8370: ldur            w2, [x1, #0xf]
    // 0x11e8374: DecompressPointer r2
    //     0x11e8374: add             x2, x2, HEAP, lsl #32
    // 0x11e8378: r1 = 1
    //     0x11e8378: movz            x1, #0x1
    // 0x11e837c: StoreField: r2->field_47 = r1
    //     0x11e837c: stur            x1, [x2, #0x47]
    // 0x11e8380: LoadField: r1 = r2->field_33
    //     0x11e8380: ldur            w1, [x2, #0x33]
    // 0x11e8384: DecompressPointer r1
    //     0x11e8384: add             x1, x1, HEAP, lsl #32
    // 0x11e8388: LoadField: r3 = r1->field_b
    //     0x11e8388: ldur            w3, [x1, #0xb]
    // 0x11e838c: ldur            x1, [fp, #-0x18]
    // 0x11e8390: LoadField: r4 = r1->field_b
    //     0x11e8390: ldur            x4, [x1, #0xb]
    // 0x11e8394: r1 = LoadInt32Instr(r3)
    //     0x11e8394: sbfx            x1, x3, #1, #0x1f
    // 0x11e8398: cmp             x1, x4
    // 0x11e839c: r16 = true
    //     0x11e839c: add             x16, NULL, #0x20  ; true
    // 0x11e83a0: r17 = false
    //     0x11e83a0: add             x17, NULL, #0x30  ; false
    // 0x11e83a4: csel            x3, x16, x17, lt
    // 0x11e83a8: StoreField: r2->field_3f = r3
    //     0x11e83a8: stur            w3, [x2, #0x3f]
    // 0x11e83ac: r0 = Null
    //     0x11e83ac: mov             x0, NULL
    // 0x11e83b0: LeaveFrame
    //     0x11e83b0: mov             SP, fp
    //     0x11e83b4: ldp             fp, lr, [SP], #0x10
    // 0x11e83b8: ret
    //     0x11e83b8: ret             
    // 0x11e83bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e83bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e83c0: b               #0x11e8330
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e8918, size: 0x90
    // 0x11e8918: EnterFrame
    //     0x11e8918: stp             fp, lr, [SP, #-0x10]!
    //     0x11e891c: mov             fp, SP
    // 0x11e8920: AllocStack(0x8)
    //     0x11e8920: sub             SP, SP, #8
    // 0x11e8924: SetupParameters([dynamic _ /* r1 */])
    //     0x11e8924: add             x0, NULL, #0x30  ; false
    //     0x11e8928: ldr             x1, [fp, #0x10]
    //     0x11e892c: ldur            w2, [x1, #0x17]
    //     0x11e8930: add             x2, x2, HEAP, lsl #32
    // 0x11e8924: r0 = false
    // 0x11e8934: CheckStackOverflow
    //     0x11e8934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8938: cmp             SP, x16
    //     0x11e893c: b.ls            #0x11e89a0
    // 0x11e8940: LoadField: r3 = r2->field_f
    //     0x11e8940: ldur            w3, [x2, #0xf]
    // 0x11e8944: DecompressPointer r3
    //     0x11e8944: add             x3, x3, HEAP, lsl #32
    // 0x11e8948: stur            x3, [fp, #-8]
    // 0x11e894c: StoreField: r3->field_5b = rNULL
    //     0x11e894c: stur            NULL, [x3, #0x5b]
    // 0x11e8950: StoreField: r3->field_43 = r0
    //     0x11e8950: stur            w0, [x3, #0x43]
    // 0x11e8954: LoadField: r1 = r3->field_2f
    //     0x11e8954: ldur            w1, [x3, #0x2f]
    // 0x11e8958: DecompressPointer r1
    //     0x11e8958: add             x1, x1, HEAP, lsl #32
    // 0x11e895c: cmp             w1, NULL
    // 0x11e8960: b.eq            #0x11e8990
    // 0x11e8964: LoadField: r0 = r1->field_33
    //     0x11e8964: ldur            x0, [x1, #0x33]
    // 0x11e8968: add             x2, x0, #1
    // 0x11e896c: r0 = withReplyCount()
    //     0x11e896c: bl              #0x11e85bc  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopic::withReplyCount
    // 0x11e8970: ldur            x1, [fp, #-8]
    // 0x11e8974: StoreField: r1->field_2f = r0
    //     0x11e8974: stur            w0, [x1, #0x2f]
    //     0x11e8978: ldurb           w16, [x1, #-1]
    //     0x11e897c: ldurb           w17, [x0, #-1]
    //     0x11e8980: and             x16, x17, x16, lsr #2
    //     0x11e8984: tst             x16, HEAP, lsr #32
    //     0x11e8988: b.eq            #0x11e8990
    //     0x11e898c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11e8990: r0 = Null
    //     0x11e8990: mov             x0, NULL
    // 0x11e8994: LeaveFrame
    //     0x11e8994: mov             SP, fp
    //     0x11e8998: ldp             fp, lr, [SP], #0x10
    // 0x11e899c: ret
    //     0x11e899c: ret             
    // 0x11e89a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e89a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e89a4: b               #0x11e8940
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e89a8, size: 0x60
    // 0x11e89a8: EnterFrame
    //     0x11e89a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e89ac: mov             fp, SP
    // 0x11e89b0: AllocStack(0x8)
    //     0x11e89b0: sub             SP, SP, #8
    // 0x11e89b4: SetupParameters([dynamic _ /* r0 */])
    //     0x11e89b4: ldr             x0, [fp, #0x10]
    //     0x11e89b8: ldur            w2, [x0, #0x17]
    //     0x11e89bc: add             x2, x2, HEAP, lsl #32
    // 0x11e89c0: CheckStackOverflow
    //     0x11e89c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e89c4: cmp             SP, x16
    //     0x11e89c8: b.ls            #0x11e8a00
    // 0x11e89cc: LoadField: r0 = r2->field_f
    //     0x11e89cc: ldur            w0, [x2, #0xf]
    // 0x11e89d0: DecompressPointer r0
    //     0x11e89d0: add             x0, x0, HEAP, lsl #32
    // 0x11e89d4: stur            x0, [fp, #-8]
    // 0x11e89d8: r1 = Function '<anonymous closure>':.
    //     0x11e89d8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6df8] AnonymousClosure: (0x11e8a08), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_buildReplyInput (0x11e6d68)
    //     0x11e89dc: ldr             x1, [x1, #0xdf8]
    // 0x11e89e0: r0 = AllocateClosure()
    //     0x11e89e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e89e4: ldur            x1, [fp, #-8]
    // 0x11e89e8: mov             x2, x0
    // 0x11e89ec: r0 = setState()
    //     0x11e89ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e89f0: r0 = Null
    //     0x11e89f0: mov             x0, NULL
    // 0x11e89f4: LeaveFrame
    //     0x11e89f4: mov             SP, fp
    //     0x11e89f8: ldp             fp, lr, [SP], #0x10
    // 0x11e89fc: ret
    //     0x11e89fc: ret             
    // 0x11e8a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8a04: b               #0x11e89cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e8a08, size: 0x20
    // 0x11e8a08: ldr             x1, [SP]
    // 0x11e8a0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11e8a0c: ldur            w2, [x1, #0x17]
    // 0x11e8a10: DecompressPointer r2
    //     0x11e8a10: add             x2, x2, HEAP, lsl #32
    // 0x11e8a14: LoadField: r1 = r2->field_f
    //     0x11e8a14: ldur            w1, [x2, #0xf]
    // 0x11e8a18: DecompressPointer r1
    //     0x11e8a18: add             x1, x1, HEAP, lsl #32
    // 0x11e8a1c: StoreField: r1->field_5b = rNULL
    //     0x11e8a1c: stur            NULL, [x1, #0x5b]
    // 0x11e8a20: r0 = Null
    //     0x11e8a20: mov             x0, NULL
    // 0x11e8a24: ret
    //     0x11e8a24: ret             
  }
  [closure] ReplyItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11e8a28, size: 0x180
    // 0x11e8a28: EnterFrame
    //     0x11e8a28: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8a2c: mov             fp, SP
    // 0x11e8a30: AllocStack(0x30)
    //     0x11e8a30: sub             SP, SP, #0x30
    // 0x11e8a34: SetupParameters([dynamic _ /* r0 */])
    //     0x11e8a34: ldr             x0, [fp, #0x20]
    //     0x11e8a38: ldur            w1, [x0, #0x17]
    //     0x11e8a3c: add             x1, x1, HEAP, lsl #32
    //     0x11e8a40: stur            x1, [fp, #-8]
    // 0x11e8a44: r1 = 1
    //     0x11e8a44: movz            x1, #0x1
    // 0x11e8a48: r0 = AllocateContext()
    //     0x11e8a48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e8a4c: mov             x3, x0
    // 0x11e8a50: ldur            x2, [fp, #-8]
    // 0x11e8a54: stur            x3, [fp, #-0x30]
    // 0x11e8a58: StoreField: r3->field_b = r2
    //     0x11e8a58: stur            w2, [x3, #0xb]
    // 0x11e8a5c: ldr             x0, [fp, #0x18]
    // 0x11e8a60: StoreField: r3->field_f = r0
    //     0x11e8a60: stur            w0, [x3, #0xf]
    // 0x11e8a64: LoadField: r4 = r2->field_f
    //     0x11e8a64: ldur            w4, [x2, #0xf]
    // 0x11e8a68: DecompressPointer r4
    //     0x11e8a68: add             x4, x4, HEAP, lsl #32
    // 0x11e8a6c: stur            x4, [fp, #-0x28]
    // 0x11e8a70: LoadField: r5 = r4->field_33
    //     0x11e8a70: ldur            w5, [x4, #0x33]
    // 0x11e8a74: DecompressPointer r5
    //     0x11e8a74: add             x5, x5, HEAP, lsl #32
    // 0x11e8a78: LoadField: r0 = r5->field_b
    //     0x11e8a78: ldur            w0, [x5, #0xb]
    // 0x11e8a7c: ldr             x1, [fp, #0x10]
    // 0x11e8a80: r6 = LoadInt32Instr(r1)
    //     0x11e8a80: sbfx            x6, x1, #1, #0x1f
    //     0x11e8a84: tbz             w1, #0, #0x11e8a8c
    //     0x11e8a88: ldur            x6, [x1, #7]
    // 0x11e8a8c: r1 = LoadInt32Instr(r0)
    //     0x11e8a8c: sbfx            x1, x0, #1, #0x1f
    // 0x11e8a90: mov             x0, x1
    // 0x11e8a94: mov             x1, x6
    // 0x11e8a98: cmp             x1, x0
    // 0x11e8a9c: b.hs            #0x11e8ba4
    // 0x11e8aa0: LoadField: r0 = r5->field_f
    //     0x11e8aa0: ldur            w0, [x5, #0xf]
    // 0x11e8aa4: DecompressPointer r0
    //     0x11e8aa4: add             x0, x0, HEAP, lsl #32
    // 0x11e8aa8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x11e8aa8: add             x16, x0, x6, lsl #2
    //     0x11e8aac: ldur            w1, [x16, #0xf]
    // 0x11e8ab0: DecompressPointer r1
    //     0x11e8ab0: add             x1, x1, HEAP, lsl #32
    // 0x11e8ab4: stur            x1, [fp, #-0x20]
    // 0x11e8ab8: LoadField: r0 = r4->field_2f
    //     0x11e8ab8: ldur            w0, [x4, #0x2f]
    // 0x11e8abc: DecompressPointer r0
    //     0x11e8abc: add             x0, x0, HEAP, lsl #32
    // 0x11e8ac0: cmp             w0, NULL
    // 0x11e8ac4: b.ne            #0x11e8ad0
    // 0x11e8ac8: r0 = Null
    //     0x11e8ac8: mov             x0, NULL
    // 0x11e8acc: b               #0x11e8adc
    // 0x11e8ad0: LoadField: r5 = r0->field_53
    //     0x11e8ad0: ldur            w5, [x0, #0x53]
    // 0x11e8ad4: DecompressPointer r5
    //     0x11e8ad4: add             x5, x5, HEAP, lsl #32
    // 0x11e8ad8: mov             x0, x5
    // 0x11e8adc: r16 = true
    //     0x11e8adc: add             x16, NULL, #0x20  ; true
    // 0x11e8ae0: cmp             w0, w16
    // 0x11e8ae4: r16 = true
    //     0x11e8ae4: add             x16, NULL, #0x20  ; true
    // 0x11e8ae8: r17 = false
    //     0x11e8ae8: add             x17, NULL, #0x30  ; false
    // 0x11e8aec: csel            x5, x16, x17, eq
    // 0x11e8af0: stur            x5, [fp, #-0x18]
    // 0x11e8af4: LoadField: r0 = r2->field_13
    //     0x11e8af4: ldur            w0, [x2, #0x13]
    // 0x11e8af8: DecompressPointer r0
    //     0x11e8af8: add             x0, x0, HEAP, lsl #32
    // 0x11e8afc: stur            x0, [fp, #-0x10]
    // 0x11e8b00: r0 = ReplyItem()
    //     0x11e8b00: bl              #0x11e8ba8  ; AllocateReplyItemStub -> ReplyItem (size=0x30)
    // 0x11e8b04: mov             x3, x0
    // 0x11e8b08: ldur            x0, [fp, #-0x20]
    // 0x11e8b0c: stur            x3, [fp, #-8]
    // 0x11e8b10: StoreField: r3->field_b = r0
    //     0x11e8b10: stur            w0, [x3, #0xb]
    // 0x11e8b14: StoreField: r3->field_f = rZR
    //     0x11e8b14: stur            xzr, [x3, #0xf]
    // 0x11e8b18: ldur            x2, [fp, #-0x28]
    // 0x11e8b1c: r1 = Function '_onReplyTo@2874429220':.
    //     0x11e8b1c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ea0] AnonymousClosure: (0x11e923c), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onReplyTo (0x11e9278)
    //     0x11e8b20: ldr             x1, [x1, #0xea0]
    // 0x11e8b24: r0 = AllocateClosure()
    //     0x11e8b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8b28: mov             x1, x0
    // 0x11e8b2c: ldur            x0, [fp, #-8]
    // 0x11e8b30: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e8b30: stur            w1, [x0, #0x17]
    // 0x11e8b34: ldur            x2, [fp, #-0x28]
    // 0x11e8b38: r1 = Function '_onDeleteReply@2874429220':.
    //     0x11e8b38: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ea8] AnonymousClosure: (0x11e8d68), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onDeleteReply (0x11e8da4)
    //     0x11e8b3c: ldr             x1, [x1, #0xea8]
    // 0x11e8b40: r0 = AllocateClosure()
    //     0x11e8b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8b44: mov             x1, x0
    // 0x11e8b48: ldur            x0, [fp, #-8]
    // 0x11e8b4c: StoreField: r0->field_1b = r1
    //     0x11e8b4c: stur            w1, [x0, #0x1b]
    // 0x11e8b50: ldur            x1, [fp, #-0x10]
    // 0x11e8b54: StoreField: r0->field_1f = r1
    //     0x11e8b54: stur            w1, [x0, #0x1f]
    // 0x11e8b58: ldur            x1, [fp, #-0x18]
    // 0x11e8b5c: StoreField: r0->field_23 = r1
    //     0x11e8b5c: stur            w1, [x0, #0x23]
    // 0x11e8b60: ldur            x2, [fp, #-0x30]
    // 0x11e8b64: r1 = Function '<anonymous closure>':.
    //     0x11e8b64: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6eb0] AnonymousClosure: (0x11e8c70), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::build (0x11e0bf0)
    //     0x11e8b68: ldr             x1, [x1, #0xeb0]
    // 0x11e8b6c: r0 = AllocateClosure()
    //     0x11e8b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8b70: mov             x1, x0
    // 0x11e8b74: ldur            x0, [fp, #-8]
    // 0x11e8b78: StoreField: r0->field_27 = r1
    //     0x11e8b78: stur            w1, [x0, #0x27]
    // 0x11e8b7c: ldur            x2, [fp, #-0x30]
    // 0x11e8b80: r1 = Function '<anonymous closure>':.
    //     0x11e8b80: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6eb8] AnonymousClosure: (0x11e8bb4), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::build (0x11e0bf0)
    //     0x11e8b84: ldr             x1, [x1, #0xeb8]
    // 0x11e8b88: r0 = AllocateClosure()
    //     0x11e8b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8b8c: mov             x1, x0
    // 0x11e8b90: ldur            x0, [fp, #-8]
    // 0x11e8b94: StoreField: r0->field_2b = r1
    //     0x11e8b94: stur            w1, [x0, #0x2b]
    // 0x11e8b98: LeaveFrame
    //     0x11e8b98: mov             SP, fp
    //     0x11e8b9c: ldp             fp, lr, [SP], #0x10
    // 0x11e8ba0: ret
    //     0x11e8ba0: ret             
    // 0x11e8ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e8ba4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x11e8bb4, size: 0xbc
    // 0x11e8bb4: EnterFrame
    //     0x11e8bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8bb8: mov             fp, SP
    // 0x11e8bbc: AllocStack(0x28)
    //     0x11e8bbc: sub             SP, SP, #0x28
    // 0x11e8bc0: SetupParameters([dynamic _ /* r0 */])
    //     0x11e8bc0: ldr             x0, [fp, #0x20]
    //     0x11e8bc4: ldur            w1, [x0, #0x17]
    //     0x11e8bc8: add             x1, x1, HEAP, lsl #32
    //     0x11e8bcc: stur            x1, [fp, #-8]
    // 0x11e8bd0: CheckStackOverflow
    //     0x11e8bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8bd4: cmp             SP, x16
    //     0x11e8bd8: b.ls            #0x11e8c68
    // 0x11e8bdc: r1 = 1
    //     0x11e8bdc: movz            x1, #0x1
    // 0x11e8be0: r0 = AllocateContext()
    //     0x11e8be0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e8be4: mov             x2, x0
    // 0x11e8be8: ldur            x0, [fp, #-8]
    // 0x11e8bec: stur            x2, [fp, #-0x10]
    // 0x11e8bf0: StoreField: r2->field_b = r0
    //     0x11e8bf0: stur            w0, [x2, #0xb]
    // 0x11e8bf4: ldr             x1, [fp, #0x18]
    // 0x11e8bf8: StoreField: r2->field_f = r1
    //     0x11e8bf8: stur            w1, [x2, #0xf]
    // 0x11e8bfc: LoadField: r1 = r0->field_f
    //     0x11e8bfc: ldur            w1, [x0, #0xf]
    // 0x11e8c00: DecompressPointer r1
    //     0x11e8c00: add             x1, x1, HEAP, lsl #32
    // 0x11e8c04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e8c04: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e8c08: r0 = of()
    //     0x11e8c08: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e8c0c: ldur            x2, [fp, #-0x10]
    // 0x11e8c10: r1 = Function '<anonymous closure>':.
    //     0x11e8c10: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ec0] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x11e8c14: ldr             x1, [x1, #0xec0]
    // 0x11e8c18: stur            x0, [fp, #-8]
    // 0x11e8c1c: r0 = AllocateClosure()
    //     0x11e8c1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8c20: r1 = Null
    //     0x11e8c20: mov             x1, NULL
    // 0x11e8c24: stur            x0, [fp, #-0x10]
    // 0x11e8c28: r0 = MaterialPageRoute()
    //     0x11e8c28: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e8c2c: mov             x1, x0
    // 0x11e8c30: ldur            x2, [fp, #-0x10]
    // 0x11e8c34: stur            x0, [fp, #-0x10]
    // 0x11e8c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e8c38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e8c3c: r0 = MaterialPageRoute()
    //     0x11e8c3c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e8c40: ldur            x16, [fp, #-8]
    // 0x11e8c44: stp             x16, NULL, [SP, #8]
    // 0x11e8c48: ldur            x16, [fp, #-0x10]
    // 0x11e8c4c: str             x16, [SP]
    // 0x11e8c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e8c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8c54: r0 = push()
    //     0x11e8c54: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e8c58: r0 = Null
    //     0x11e8c58: mov             x0, NULL
    // 0x11e8c5c: LeaveFrame
    //     0x11e8c5c: mov             SP, fp
    //     0x11e8c60: ldp             fp, lr, [SP], #0x10
    // 0x11e8c64: ret
    //     0x11e8c64: ret             
    // 0x11e8c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8c6c: b               #0x11e8bdc
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11e8c70, size: 0xbc
    // 0x11e8c70: EnterFrame
    //     0x11e8c70: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8c74: mov             fp, SP
    // 0x11e8c78: AllocStack(0x28)
    //     0x11e8c78: sub             SP, SP, #0x28
    // 0x11e8c7c: SetupParameters([dynamic _ /* r0 */])
    //     0x11e8c7c: ldr             x0, [fp, #0x18]
    //     0x11e8c80: ldur            w1, [x0, #0x17]
    //     0x11e8c84: add             x1, x1, HEAP, lsl #32
    //     0x11e8c88: stur            x1, [fp, #-8]
    // 0x11e8c8c: CheckStackOverflow
    //     0x11e8c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8c90: cmp             SP, x16
    //     0x11e8c94: b.ls            #0x11e8d24
    // 0x11e8c98: r1 = 1
    //     0x11e8c98: movz            x1, #0x1
    // 0x11e8c9c: r0 = AllocateContext()
    //     0x11e8c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e8ca0: mov             x2, x0
    // 0x11e8ca4: ldur            x0, [fp, #-8]
    // 0x11e8ca8: stur            x2, [fp, #-0x10]
    // 0x11e8cac: StoreField: r2->field_b = r0
    //     0x11e8cac: stur            w0, [x2, #0xb]
    // 0x11e8cb0: ldr             x1, [fp, #0x10]
    // 0x11e8cb4: StoreField: r2->field_f = r1
    //     0x11e8cb4: stur            w1, [x2, #0xf]
    // 0x11e8cb8: LoadField: r1 = r0->field_f
    //     0x11e8cb8: ldur            w1, [x0, #0xf]
    // 0x11e8cbc: DecompressPointer r1
    //     0x11e8cbc: add             x1, x1, HEAP, lsl #32
    // 0x11e8cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e8cc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e8cc4: r0 = of()
    //     0x11e8cc4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e8cc8: ldur            x2, [fp, #-0x10]
    // 0x11e8ccc: r1 = Function '<anonymous closure>':.
    //     0x11e8ccc: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ec8] AnonymousClosure: (0x11e8d2c), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::build (0x11e0bf0)
    //     0x11e8cd0: ldr             x1, [x1, #0xec8]
    // 0x11e8cd4: stur            x0, [fp, #-8]
    // 0x11e8cd8: r0 = AllocateClosure()
    //     0x11e8cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8cdc: r1 = Null
    //     0x11e8cdc: mov             x1, NULL
    // 0x11e8ce0: stur            x0, [fp, #-0x10]
    // 0x11e8ce4: r0 = MaterialPageRoute()
    //     0x11e8ce4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e8ce8: mov             x1, x0
    // 0x11e8cec: ldur            x2, [fp, #-0x10]
    // 0x11e8cf0: stur            x0, [fp, #-0x10]
    // 0x11e8cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e8cf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e8cf8: r0 = MaterialPageRoute()
    //     0x11e8cf8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e8cfc: ldur            x16, [fp, #-8]
    // 0x11e8d00: stp             x16, NULL, [SP, #8]
    // 0x11e8d04: ldur            x16, [fp, #-0x10]
    // 0x11e8d08: str             x16, [SP]
    // 0x11e8d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e8d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8d10: r0 = push()
    //     0x11e8d10: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e8d14: r0 = Null
    //     0x11e8d14: mov             x0, NULL
    // 0x11e8d18: LeaveFrame
    //     0x11e8d18: mov             SP, fp
    //     0x11e8d1c: ldp             fp, lr, [SP], #0x10
    // 0x11e8d20: ret
    //     0x11e8d20: ret             
    // 0x11e8d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8d28: b               #0x11e8c98
  }
  [closure] TopicDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e8d2c, size: 0x3c
    // 0x11e8d2c: EnterFrame
    //     0x11e8d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8d30: mov             fp, SP
    // 0x11e8d34: AllocStack(0x8)
    //     0x11e8d34: sub             SP, SP, #8
    // 0x11e8d38: SetupParameters([dynamic _ /* r0 */])
    //     0x11e8d38: ldr             x0, [fp, #0x18]
    //     0x11e8d3c: ldur            w1, [x0, #0x17]
    //     0x11e8d40: add             x1, x1, HEAP, lsl #32
    // 0x11e8d44: LoadField: r0 = r1->field_f
    //     0x11e8d44: ldur            w0, [x1, #0xf]
    // 0x11e8d48: DecompressPointer r0
    //     0x11e8d48: add             x0, x0, HEAP, lsl #32
    // 0x11e8d4c: stur            x0, [fp, #-8]
    // 0x11e8d50: r0 = TopicDetailScreen()
    //     0x11e8d50: bl              #0x10e21d0  ; AllocateTopicDetailScreenStub -> TopicDetailScreen (size=0x10)
    // 0x11e8d54: ldur            x1, [fp, #-8]
    // 0x11e8d58: StoreField: r0->field_b = r1
    //     0x11e8d58: stur            w1, [x0, #0xb]
    // 0x11e8d5c: LeaveFrame
    //     0x11e8d5c: mov             SP, fp
    //     0x11e8d60: ldp             fp, lr, [SP], #0x10
    // 0x11e8d64: ret
    //     0x11e8d64: ret             
  }
  [closure] Future<void> _onDeleteReply(dynamic, ForumReply) {
    // ** addr: 0x11e8d68, size: 0x3c
    // 0x11e8d68: EnterFrame
    //     0x11e8d68: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8d6c: mov             fp, SP
    // 0x11e8d70: ldr             x0, [fp, #0x18]
    // 0x11e8d74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e8d74: ldur            w1, [x0, #0x17]
    // 0x11e8d78: DecompressPointer r1
    //     0x11e8d78: add             x1, x1, HEAP, lsl #32
    // 0x11e8d7c: CheckStackOverflow
    //     0x11e8d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8d80: cmp             SP, x16
    //     0x11e8d84: b.ls            #0x11e8d9c
    // 0x11e8d88: ldr             x2, [fp, #0x10]
    // 0x11e8d8c: r0 = _onDeleteReply()
    //     0x11e8d8c: bl              #0x11e8da4  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onDeleteReply
    // 0x11e8d90: LeaveFrame
    //     0x11e8d90: mov             SP, fp
    //     0x11e8d94: ldp             fp, lr, [SP], #0x10
    // 0x11e8d98: ret
    //     0x11e8d98: ret             
    // 0x11e8d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8da0: b               #0x11e8d88
  }
  _ _onDeleteReply(/* No info */) async {
    // ** addr: 0x11e8da4, size: 0x1a4
    // 0x11e8da4: EnterFrame
    //     0x11e8da4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8da8: mov             fp, SP
    // 0x11e8dac: AllocStack(0xa8)
    //     0x11e8dac: sub             SP, SP, #0xa8
    // 0x11e8db0: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x11e8db0: stur            NULL, [fp, #-8]
    //     0x11e8db4: stur            x1, [fp, #-0x70]
    //     0x11e8db8: stur            x2, [fp, #-0x78]
    // 0x11e8dbc: CheckStackOverflow
    //     0x11e8dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8dc0: cmp             SP, x16
    //     0x11e8dc4: b.ls            #0x11e8f38
    // 0x11e8dc8: InitAsync() -> Future<void?>
    //     0x11e8dc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e8dcc: bl              #0xac251c  ; InitAsyncStub
    // 0x11e8dd0: ldur            x0, [fp, #-0x70]
    // 0x11e8dd4: LoadField: r1 = r0->field_f
    //     0x11e8dd4: ldur            w1, [x0, #0xf]
    // 0x11e8dd8: DecompressPointer r1
    //     0x11e8dd8: add             x1, x1, HEAP, lsl #32
    // 0x11e8ddc: cmp             w1, NULL
    // 0x11e8de0: b.eq            #0x11e8f40
    // 0x11e8de4: r0 = of()
    //     0x11e8de4: bl              #0x1142e64  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_theme.dart] ForumTheme::of
    // 0x11e8de8: stur            x0, [fp, #-0x80]
    // 0x11e8dec: r1 = 1
    //     0x11e8dec: movz            x1, #0x1
    // 0x11e8df0: r0 = AllocateContext()
    //     0x11e8df0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e8df4: mov             x3, x0
    // 0x11e8df8: ldur            x0, [fp, #-0x80]
    // 0x11e8dfc: stur            x3, [fp, #-0x88]
    // 0x11e8e00: StoreField: r3->field_f = r0
    //     0x11e8e00: stur            w0, [x3, #0xf]
    // 0x11e8e04: ldur            x0, [fp, #-0x70]
    // 0x11e8e08: LoadField: r4 = r0->field_f
    //     0x11e8e08: ldur            w4, [x0, #0xf]
    // 0x11e8e0c: DecompressPointer r4
    //     0x11e8e0c: add             x4, x4, HEAP, lsl #32
    // 0x11e8e10: stur            x4, [fp, #-0x80]
    // 0x11e8e14: cmp             w4, NULL
    // 0x11e8e18: b.eq            #0x11e8f44
    // 0x11e8e1c: mov             x2, x3
    // 0x11e8e20: r1 = Function '<anonymous closure>':.
    //     0x11e8e20: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ed0] AnonymousClosure: (0x11e8fdc), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onDeleteReply (0x11e8da4)
    //     0x11e8e24: ldr             x1, [x1, #0xed0]
    // 0x11e8e28: r0 = AllocateClosure()
    //     0x11e8e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8e2c: r16 = <bool>
    //     0x11e8e2c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e8e30: stp             x0, x16, [SP, #8]
    // 0x11e8e34: ldur            x16, [fp, #-0x80]
    // 0x11e8e38: str             x16, [SP]
    // 0x11e8e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e8e3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8e40: r0 = showDialog()
    //     0x11e8e40: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11e8e44: mov             x1, x0
    // 0x11e8e48: stur            x1, [fp, #-0x80]
    // 0x11e8e4c: r0 = Await()
    //     0x11e8e4c: bl              #0xac22d8  ; AwaitStub
    // 0x11e8e50: r1 = 60
    //     0x11e8e50: movz            x1, #0x3c
    // 0x11e8e54: branchIfSmi(r0, 0x11e8e60)
    //     0x11e8e54: tbz             w0, #0, #0x11e8e60
    // 0x11e8e58: r1 = LoadClassIdInstr(r0)
    //     0x11e8e58: ldur            x1, [x0, #-1]
    //     0x11e8e5c: ubfx            x1, x1, #0xc, #0x14
    // 0x11e8e60: r16 = true
    //     0x11e8e60: add             x16, NULL, #0x20  ; true
    // 0x11e8e64: stp             x16, x0, [SP]
    // 0x11e8e68: mov             x0, x1
    // 0x11e8e6c: mov             lr, x0
    // 0x11e8e70: ldr             lr, [x21, lr, lsl #3]
    // 0x11e8e74: blr             lr
    // 0x11e8e78: tbz             w0, #4, #0x11e8e84
    // 0x11e8e7c: r0 = Null
    //     0x11e8e7c: mov             x0, NULL
    // 0x11e8e80: r0 = ReturnAsyncNotFuture()
    //     0x11e8e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e8e84: ldur            x0, [fp, #-0x78]
    // 0x11e8e88: ldur            x1, [fp, #-0x70]
    // 0x11e8e8c: LoadField: r0 = r1->field_13
    //     0x11e8e8c: ldur            w0, [x1, #0x13]
    // 0x11e8e90: DecompressPointer r0
    //     0x11e8e90: add             x0, x0, HEAP, lsl #32
    // 0x11e8e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e8e98: cmp             w0, w16
    // 0x11e8e9c: b.ne            #0x11e8eac
    // 0x11e8ea0: r2 = ref
    //     0x11e8ea0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e8ea4: ldr             x2, [x2, #0x768]
    // 0x11e8ea8: r0 = InitLateFinalInstanceField()
    //     0x11e8ea8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e8eac: stur            x0, [fp, #-0x80]
    // 0x11e8eb0: r0 = LoadStaticField(0x1e04)
    //     0x11e8eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e8eb4: ldr             x0, [x0, #0x3c08]
    // 0x11e8eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e8ebc: cmp             w0, w16
    // 0x11e8ec0: b.ne            #0x11e8ed0
    // 0x11e8ec4: r2 = devForumRepositoryProvider
    //     0x11e8ec4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x11e8ec8: ldr             x2, [x2, #0xdf0]
    // 0x11e8ecc: r0 = InitLateFinalStaticField()
    //     0x11e8ecc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e8ed0: r16 = <DevForumRepository>
    //     0x11e8ed0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x11e8ed4: ldr             x16, [x16, #0xdf8]
    // 0x11e8ed8: ldur            lr, [fp, #-0x80]
    // 0x11e8edc: stp             lr, x16, [SP, #8]
    // 0x11e8ee0: str             x0, [SP]
    // 0x11e8ee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e8ee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8ee8: r0 = read()
    //     0x11e8ee8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e8eec: mov             x3, x0
    // 0x11e8ef0: ldur            x0, [fp, #-0x78]
    // 0x11e8ef4: stur            x3, [fp, #-0x80]
    // 0x11e8ef8: LoadField: r2 = r0->field_7
    //     0x11e8ef8: ldur            w2, [x0, #7]
    // 0x11e8efc: DecompressPointer r2
    //     0x11e8efc: add             x2, x2, HEAP, lsl #32
    // 0x11e8f00: mov             x1, x3
    // 0x11e8f04: r0 = deleteReply()
    //     0x11e8f04: bl              #0x11e8f48  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::deleteReply
    // 0x11e8f08: mov             x1, x0
    // 0x11e8f0c: stur            x1, [fp, #-0x90]
    // 0x11e8f10: r0 = Await()
    //     0x11e8f10: bl              #0xac22d8  ; AwaitStub
    // 0x11e8f14: ldur            x1, [fp, #-0x70]
    // 0x11e8f18: r0 = _refreshReplies()
    //     0x11e8f18: bl              #0x11e81a8  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_refreshReplies
    // 0x11e8f1c: mov             x1, x0
    // 0x11e8f20: stur            x1, [fp, #-0x90]
    // 0x11e8f24: r0 = Await()
    //     0x11e8f24: bl              #0xac22d8  ; AwaitStub
    // 0x11e8f28: b               #0x11e8f30
    // 0x11e8f2c: sub             SP, fp, #0xa8
    // 0x11e8f30: r0 = Null
    //     0x11e8f30: mov             x0, NULL
    // 0x11e8f34: r0 = ReturnAsyncNotFuture()
    //     0x11e8f34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e8f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8f3c: b               #0x11e8dc8
    // 0x11e8f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e8f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e8fdc, size: 0x260
    // 0x11e8fdc: EnterFrame
    //     0x11e8fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8fe0: mov             fp, SP
    // 0x11e8fe4: AllocStack(0x38)
    //     0x11e8fe4: sub             SP, SP, #0x38
    // 0x11e8fe8: SetupParameters([dynamic _ /* r0 */])
    //     0x11e8fe8: ldr             x0, [fp, #0x18]
    //     0x11e8fec: ldur            w1, [x0, #0x17]
    //     0x11e8ff0: add             x1, x1, HEAP, lsl #32
    //     0x11e8ff4: stur            x1, [fp, #-8]
    // 0x11e8ff8: r1 = 1
    //     0x11e8ff8: movz            x1, #0x1
    // 0x11e8ffc: r0 = AllocateContext()
    //     0x11e8ffc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e9000: mov             x1, x0
    // 0x11e9004: ldur            x0, [fp, #-8]
    // 0x11e9008: stur            x1, [fp, #-0x20]
    // 0x11e900c: StoreField: r1->field_b = r0
    //     0x11e900c: stur            w0, [x1, #0xb]
    // 0x11e9010: ldr             x2, [fp, #0x10]
    // 0x11e9014: StoreField: r1->field_f = r2
    //     0x11e9014: stur            w2, [x1, #0xf]
    // 0x11e9018: LoadField: r2 = r0->field_f
    //     0x11e9018: ldur            w2, [x0, #0xf]
    // 0x11e901c: DecompressPointer r2
    //     0x11e901c: add             x2, x2, HEAP, lsl #32
    // 0x11e9020: stur            x2, [fp, #-0x18]
    // 0x11e9024: LoadField: r0 = r2->field_f
    //     0x11e9024: ldur            w0, [x2, #0xf]
    // 0x11e9028: DecompressPointer r0
    //     0x11e9028: add             x0, x0, HEAP, lsl #32
    // 0x11e902c: stur            x0, [fp, #-0x10]
    // 0x11e9030: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11e9030: ldur            w3, [x2, #0x17]
    // 0x11e9034: DecompressPointer r3
    //     0x11e9034: add             x3, x3, HEAP, lsl #32
    // 0x11e9038: stur            x3, [fp, #-8]
    // 0x11e903c: r0 = TextStyle()
    //     0x11e903c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e9040: mov             x1, x0
    // 0x11e9044: r0 = true
    //     0x11e9044: add             x0, NULL, #0x20  ; true
    // 0x11e9048: stur            x1, [fp, #-0x28]
    // 0x11e904c: StoreField: r1->field_7 = r0
    //     0x11e904c: stur            w0, [x1, #7]
    // 0x11e9050: ldur            x2, [fp, #-8]
    // 0x11e9054: StoreField: r1->field_b = r2
    //     0x11e9054: stur            w2, [x1, #0xb]
    // 0x11e9058: r2 = 16.000000
    //     0x11e9058: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11e905c: ldr             x2, [x2, #0x2c8]
    // 0x11e9060: StoreField: r1->field_1f = r2
    //     0x11e9060: stur            w2, [x1, #0x1f]
    // 0x11e9064: r2 = Instance_FontWeight
    //     0x11e9064: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11e9068: ldr             x2, [x2, #0x9d8]
    // 0x11e906c: StoreField: r1->field_23 = r2
    //     0x11e906c: stur            w2, [x1, #0x23]
    // 0x11e9070: r0 = Text()
    //     0x11e9070: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e9074: mov             x1, x0
    // 0x11e9078: r0 = "删除回复"
    //     0x11e9078: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ed8] "删除回复"
    //     0x11e907c: ldr             x0, [x0, #0xed8]
    // 0x11e9080: stur            x1, [fp, #-0x30]
    // 0x11e9084: StoreField: r1->field_b = r0
    //     0x11e9084: stur            w0, [x1, #0xb]
    // 0x11e9088: ldur            x0, [fp, #-0x28]
    // 0x11e908c: StoreField: r1->field_13 = r0
    //     0x11e908c: stur            w0, [x1, #0x13]
    // 0x11e9090: ldur            x0, [fp, #-0x18]
    // 0x11e9094: LoadField: r2 = r0->field_1b
    //     0x11e9094: ldur            w2, [x0, #0x1b]
    // 0x11e9098: DecompressPointer r2
    //     0x11e9098: add             x2, x2, HEAP, lsl #32
    // 0x11e909c: stur            x2, [fp, #-8]
    // 0x11e90a0: r0 = TextStyle()
    //     0x11e90a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e90a4: mov             x1, x0
    // 0x11e90a8: r0 = true
    //     0x11e90a8: add             x0, NULL, #0x20  ; true
    // 0x11e90ac: stur            x1, [fp, #-0x28]
    // 0x11e90b0: StoreField: r1->field_7 = r0
    //     0x11e90b0: stur            w0, [x1, #7]
    // 0x11e90b4: ldur            x2, [fp, #-8]
    // 0x11e90b8: StoreField: r1->field_b = r2
    //     0x11e90b8: stur            w2, [x1, #0xb]
    // 0x11e90bc: r0 = Text()
    //     0x11e90bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e90c0: mov             x1, x0
    // 0x11e90c4: r0 = "确定删除这条回复？"
    //     0x11e90c4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ee0] "确定删除这条回复？"
    //     0x11e90c8: ldr             x0, [x0, #0xee0]
    // 0x11e90cc: stur            x1, [fp, #-0x38]
    // 0x11e90d0: StoreField: r1->field_b = r0
    //     0x11e90d0: stur            w0, [x1, #0xb]
    // 0x11e90d4: ldur            x0, [fp, #-0x28]
    // 0x11e90d8: StoreField: r1->field_13 = r0
    //     0x11e90d8: stur            w0, [x1, #0x13]
    // 0x11e90dc: ldur            x0, [fp, #-0x18]
    // 0x11e90e0: LoadField: r2 = r0->field_1f
    //     0x11e90e0: ldur            w2, [x0, #0x1f]
    // 0x11e90e4: DecompressPointer r2
    //     0x11e90e4: add             x2, x2, HEAP, lsl #32
    // 0x11e90e8: stur            x2, [fp, #-8]
    // 0x11e90ec: r0 = TextStyle()
    //     0x11e90ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11e90f0: mov             x1, x0
    // 0x11e90f4: r0 = true
    //     0x11e90f4: add             x0, NULL, #0x20  ; true
    // 0x11e90f8: stur            x1, [fp, #-0x18]
    // 0x11e90fc: StoreField: r1->field_7 = r0
    //     0x11e90fc: stur            w0, [x1, #7]
    // 0x11e9100: ldur            x2, [fp, #-8]
    // 0x11e9104: StoreField: r1->field_b = r2
    //     0x11e9104: stur            w2, [x1, #0xb]
    // 0x11e9108: r0 = Text()
    //     0x11e9108: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11e910c: mov             x1, x0
    // 0x11e9110: r0 = "取消"
    //     0x11e9110: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x11e9114: ldr             x0, [x0, #0x108]
    // 0x11e9118: stur            x1, [fp, #-8]
    // 0x11e911c: StoreField: r1->field_b = r0
    //     0x11e911c: stur            w0, [x1, #0xb]
    // 0x11e9120: ldur            x0, [fp, #-0x18]
    // 0x11e9124: StoreField: r1->field_13 = r0
    //     0x11e9124: stur            w0, [x1, #0x13]
    // 0x11e9128: r0 = TextButton()
    //     0x11e9128: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11e912c: mov             x3, x0
    // 0x11e9130: r0 = false
    //     0x11e9130: add             x0, NULL, #0x30  ; false
    // 0x11e9134: stur            x3, [fp, #-0x18]
    // 0x11e9138: StoreField: r3->field_3f = r0
    //     0x11e9138: stur            w0, [x3, #0x3f]
    // 0x11e913c: ldur            x2, [fp, #-0x20]
    // 0x11e9140: r1 = Function '<anonymous closure>':.
    //     0x11e9140: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ee8] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11e9144: ldr             x1, [x1, #0xee8]
    // 0x11e9148: r0 = AllocateClosure()
    //     0x11e9148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e914c: mov             x1, x0
    // 0x11e9150: ldur            x0, [fp, #-0x18]
    // 0x11e9154: StoreField: r0->field_b = r1
    //     0x11e9154: stur            w1, [x0, #0xb]
    // 0x11e9158: r1 = false
    //     0x11e9158: add             x1, NULL, #0x30  ; false
    // 0x11e915c: StoreField: r0->field_27 = r1
    //     0x11e915c: stur            w1, [x0, #0x27]
    // 0x11e9160: r2 = true
    //     0x11e9160: add             x2, NULL, #0x20  ; true
    // 0x11e9164: StoreField: r0->field_2f = r2
    //     0x11e9164: stur            w2, [x0, #0x2f]
    // 0x11e9168: ldur            x3, [fp, #-8]
    // 0x11e916c: StoreField: r0->field_3b = r3
    //     0x11e916c: stur            w3, [x0, #0x3b]
    // 0x11e9170: r0 = TextButton()
    //     0x11e9170: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11e9174: mov             x3, x0
    // 0x11e9178: r0 = false
    //     0x11e9178: add             x0, NULL, #0x30  ; false
    // 0x11e917c: stur            x3, [fp, #-8]
    // 0x11e9180: StoreField: r3->field_3f = r0
    //     0x11e9180: stur            w0, [x3, #0x3f]
    // 0x11e9184: ldur            x2, [fp, #-0x20]
    // 0x11e9188: r1 = Function '<anonymous closure>':.
    //     0x11e9188: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6ef0] AnonymousClosure: static (0xc6723c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11e918c: ldr             x1, [x1, #0xef0]
    // 0x11e9190: r0 = AllocateClosure()
    //     0x11e9190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9194: mov             x1, x0
    // 0x11e9198: ldur            x0, [fp, #-8]
    // 0x11e919c: StoreField: r0->field_b = r1
    //     0x11e919c: stur            w1, [x0, #0xb]
    // 0x11e91a0: r3 = false
    //     0x11e91a0: add             x3, NULL, #0x30  ; false
    // 0x11e91a4: StoreField: r0->field_27 = r3
    //     0x11e91a4: stur            w3, [x0, #0x27]
    // 0x11e91a8: r1 = true
    //     0x11e91a8: add             x1, NULL, #0x20  ; true
    // 0x11e91ac: StoreField: r0->field_2f = r1
    //     0x11e91ac: stur            w1, [x0, #0x2f]
    // 0x11e91b0: r1 = Instance_Text
    //     0x11e91b0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74140] Obj!Text@1574011
    //     0x11e91b4: ldr             x1, [x1, #0x140]
    // 0x11e91b8: StoreField: r0->field_3b = r1
    //     0x11e91b8: stur            w1, [x0, #0x3b]
    // 0x11e91bc: r1 = Null
    //     0x11e91bc: mov             x1, NULL
    // 0x11e91c0: r2 = 4
    //     0x11e91c0: movz            x2, #0x4
    // 0x11e91c4: r0 = AllocateArray()
    //     0x11e91c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e91c8: mov             x2, x0
    // 0x11e91cc: ldur            x0, [fp, #-0x18]
    // 0x11e91d0: stur            x2, [fp, #-0x20]
    // 0x11e91d4: StoreField: r2->field_f = r0
    //     0x11e91d4: stur            w0, [x2, #0xf]
    // 0x11e91d8: ldur            x0, [fp, #-8]
    // 0x11e91dc: StoreField: r2->field_13 = r0
    //     0x11e91dc: stur            w0, [x2, #0x13]
    // 0x11e91e0: r1 = <Widget>
    //     0x11e91e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e91e4: ldr             x1, [x1, #0x640]
    // 0x11e91e8: r0 = AllocateGrowableArray()
    //     0x11e91e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e91ec: mov             x1, x0
    // 0x11e91f0: ldur            x0, [fp, #-0x20]
    // 0x11e91f4: stur            x1, [fp, #-8]
    // 0x11e91f8: StoreField: r1->field_f = r0
    //     0x11e91f8: stur            w0, [x1, #0xf]
    // 0x11e91fc: r0 = 4
    //     0x11e91fc: movz            x0, #0x4
    // 0x11e9200: StoreField: r1->field_b = r0
    //     0x11e9200: stur            w0, [x1, #0xb]
    // 0x11e9204: r0 = AlertDialog()
    //     0x11e9204: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11e9208: ldur            x1, [fp, #-0x30]
    // 0x11e920c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11e920c: stur            w1, [x0, #0x17]
    // 0x11e9210: ldur            x1, [fp, #-0x38]
    // 0x11e9214: StoreField: r0->field_23 = r1
    //     0x11e9214: stur            w1, [x0, #0x23]
    // 0x11e9218: ldur            x1, [fp, #-8]
    // 0x11e921c: StoreField: r0->field_2f = r1
    //     0x11e921c: stur            w1, [x0, #0x2f]
    // 0x11e9220: ldur            x1, [fp, #-0x10]
    // 0x11e9224: StoreField: r0->field_4b = r1
    //     0x11e9224: stur            w1, [x0, #0x4b]
    // 0x11e9228: r1 = false
    //     0x11e9228: add             x1, NULL, #0x30  ; false
    // 0x11e922c: StoreField: r0->field_73 = r1
    //     0x11e922c: stur            w1, [x0, #0x73]
    // 0x11e9230: LeaveFrame
    //     0x11e9230: mov             SP, fp
    //     0x11e9234: ldp             fp, lr, [SP], #0x10
    // 0x11e9238: ret
    //     0x11e9238: ret             
  }
  [closure] void _onReplyTo(dynamic, ForumReply) {
    // ** addr: 0x11e923c, size: 0x3c
    // 0x11e923c: EnterFrame
    //     0x11e923c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9240: mov             fp, SP
    // 0x11e9244: ldr             x0, [fp, #0x18]
    // 0x11e9248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e9248: ldur            w1, [x0, #0x17]
    // 0x11e924c: DecompressPointer r1
    //     0x11e924c: add             x1, x1, HEAP, lsl #32
    // 0x11e9250: CheckStackOverflow
    //     0x11e9250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9254: cmp             SP, x16
    //     0x11e9258: b.ls            #0x11e9270
    // 0x11e925c: ldr             x2, [fp, #0x10]
    // 0x11e9260: r0 = _onReplyTo()
    //     0x11e9260: bl              #0x11e9278  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onReplyTo
    // 0x11e9264: LeaveFrame
    //     0x11e9264: mov             SP, fp
    //     0x11e9268: ldp             fp, lr, [SP], #0x10
    // 0x11e926c: ret
    //     0x11e926c: ret             
    // 0x11e9270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9274: b               #0x11e925c
  }
  _ _onReplyTo(/* No info */) {
    // ** addr: 0x11e9278, size: 0x84
    // 0x11e9278: EnterFrame
    //     0x11e9278: stp             fp, lr, [SP, #-0x10]!
    //     0x11e927c: mov             fp, SP
    // 0x11e9280: AllocStack(0x10)
    //     0x11e9280: sub             SP, SP, #0x10
    // 0x11e9284: SetupParameters(_TopicDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e9284: stur            x1, [fp, #-8]
    //     0x11e9288: stur            x2, [fp, #-0x10]
    // 0x11e928c: CheckStackOverflow
    //     0x11e928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9290: cmp             SP, x16
    //     0x11e9294: b.ls            #0x11e92f4
    // 0x11e9298: r1 = 2
    //     0x11e9298: movz            x1, #0x2
    // 0x11e929c: r0 = AllocateContext()
    //     0x11e929c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e92a0: mov             x1, x0
    // 0x11e92a4: ldur            x0, [fp, #-8]
    // 0x11e92a8: StoreField: r1->field_f = r0
    //     0x11e92a8: stur            w0, [x1, #0xf]
    // 0x11e92ac: ldur            x2, [fp, #-0x10]
    // 0x11e92b0: StoreField: r1->field_13 = r2
    //     0x11e92b0: stur            w2, [x1, #0x13]
    // 0x11e92b4: mov             x2, x1
    // 0x11e92b8: r1 = Function '<anonymous closure>':.
    //     0x11e92b8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6f00] AnonymousClosure: (0x11e92fc), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onReplyTo (0x11e9278)
    //     0x11e92bc: ldr             x1, [x1, #0xf00]
    // 0x11e92c0: r0 = AllocateClosure()
    //     0x11e92c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e92c4: ldur            x1, [fp, #-8]
    // 0x11e92c8: mov             x2, x0
    // 0x11e92cc: r0 = setState()
    //     0x11e92cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e92d0: ldur            x0, [fp, #-8]
    // 0x11e92d4: LoadField: r1 = r0->field_1f
    //     0x11e92d4: ldur            w1, [x0, #0x1f]
    // 0x11e92d8: DecompressPointer r1
    //     0x11e92d8: add             x1, x1, HEAP, lsl #32
    // 0x11e92dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e92dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e92e0: r0 = requestFocus()
    //     0x11e92e0: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x11e92e4: r0 = Null
    //     0x11e92e4: mov             x0, NULL
    // 0x11e92e8: LeaveFrame
    //     0x11e92e8: mov             SP, fp
    //     0x11e92ec: ldp             fp, lr, [SP], #0x10
    // 0x11e92f0: ret
    //     0x11e92f0: ret             
    // 0x11e92f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e92f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e92f8: b               #0x11e9298
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e92fc, size: 0x4c
    // 0x11e92fc: ldr             x1, [SP]
    // 0x11e9300: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11e9300: ldur            w2, [x1, #0x17]
    // 0x11e9304: DecompressPointer r2
    //     0x11e9304: add             x2, x2, HEAP, lsl #32
    // 0x11e9308: LoadField: r1 = r2->field_f
    //     0x11e9308: ldur            w1, [x2, #0xf]
    // 0x11e930c: DecompressPointer r1
    //     0x11e930c: add             x1, x1, HEAP, lsl #32
    // 0x11e9310: LoadField: r3 = r2->field_13
    //     0x11e9310: ldur            w3, [x2, #0x13]
    // 0x11e9314: DecompressPointer r3
    //     0x11e9314: add             x3, x3, HEAP, lsl #32
    // 0x11e9318: mov             x0, x3
    // 0x11e931c: StoreField: r1->field_5b = r0
    //     0x11e931c: stur            w0, [x1, #0x5b]
    //     0x11e9320: ldurb           w16, [x1, #-1]
    //     0x11e9324: ldurb           w17, [x0, #-1]
    //     0x11e9328: and             x16, x17, x16, lsr #2
    //     0x11e932c: tst             x16, HEAP, lsr #32
    //     0x11e9330: b.eq            #0x11e9340
    //     0x11e9334: str             lr, [SP, #-8]!
    //     0x11e9338: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x11e933c: ldr             lr, [SP], #8
    // 0x11e9340: mov             x0, x3
    // 0x11e9344: ret
    //     0x11e9344: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3e6c, size: 0x74
    // 0x15b3e6c: EnterFrame
    //     0x15b3e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3e70: mov             fp, SP
    // 0x15b3e74: AllocStack(0x8)
    //     0x15b3e74: sub             SP, SP, #8
    // 0x15b3e78: SetupParameters(_TopicDetailScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b3e78: mov             x0, x1
    //     0x15b3e7c: stur            x1, [fp, #-8]
    // 0x15b3e80: CheckStackOverflow
    //     0x15b3e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3e84: cmp             SP, x16
    //     0x15b3e88: b.ls            #0x15b3ed8
    // 0x15b3e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3e8c: ldur            w1, [x0, #0x17]
    // 0x15b3e90: DecompressPointer r1
    //     0x15b3e90: add             x1, x1, HEAP, lsl #32
    // 0x15b3e94: r0 = dispose()
    //     0x15b3e94: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b3e98: ldur            x0, [fp, #-8]
    // 0x15b3e9c: LoadField: r1 = r0->field_1b
    //     0x15b3e9c: ldur            w1, [x0, #0x1b]
    // 0x15b3ea0: DecompressPointer r1
    //     0x15b3ea0: add             x1, x1, HEAP, lsl #32
    // 0x15b3ea4: r0 = dispose()
    //     0x15b3ea4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b3ea8: ldur            x0, [fp, #-8]
    // 0x15b3eac: LoadField: r1 = r0->field_1f
    //     0x15b3eac: ldur            w1, [x0, #0x1f]
    // 0x15b3eb0: DecompressPointer r1
    //     0x15b3eb0: add             x1, x1, HEAP, lsl #32
    // 0x15b3eb4: r0 = dispose()
    //     0x15b3eb4: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b3eb8: ldur            x0, [fp, #-8]
    // 0x15b3ebc: LoadField: r1 = r0->field_23
    //     0x15b3ebc: ldur            w1, [x0, #0x23]
    // 0x15b3ec0: DecompressPointer r1
    //     0x15b3ec0: add             x1, x1, HEAP, lsl #32
    // 0x15b3ec4: r0 = dispose()
    //     0x15b3ec4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b3ec8: r0 = Null
    //     0x15b3ec8: mov             x0, NULL
    // 0x15b3ecc: LeaveFrame
    //     0x15b3ecc: mov             SP, fp
    //     0x15b3ed0: ldp             fp, lr, [SP], #0x10
    // 0x15b3ed4: ret
    //     0x15b3ed4: ret             
    // 0x15b3ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3edc: b               #0x15b3e8c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3ee0, size: 0x38
    // 0x15b3ee0: EnterFrame
    //     0x15b3ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3ee4: mov             fp, SP
    // 0x15b3ee8: ldr             x0, [fp, #0x10]
    // 0x15b3eec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3eec: ldur            w1, [x0, #0x17]
    // 0x15b3ef0: DecompressPointer r1
    //     0x15b3ef0: add             x1, x1, HEAP, lsl #32
    // 0x15b3ef4: CheckStackOverflow
    //     0x15b3ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3ef8: cmp             SP, x16
    //     0x15b3efc: b.ls            #0x15b3f10
    // 0x15b3f00: r0 = dispose()
    //     0x15b3f00: bl              #0x15b3e6c  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::dispose
    // 0x15b3f04: LeaveFrame
    //     0x15b3f04: mov             SP, fp
    //     0x15b3f08: ldp             fp, lr, [SP], #0x10
    // 0x15b3f0c: ret
    //     0x15b3f0c: ret             
    // 0x15b3f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3f14: b               #0x15b3f00
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2df0, size: 0x24
    // 0x15d2df0: EnterFrame
    //     0x15d2df0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2df4: mov             fp, SP
    // 0x15d2df8: ldr             x2, [fp, #0x10]
    // 0x15d2dfc: r1 = Function 'dispose':.
    //     0x15d2dfc: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6af8] AnonymousClosure: (0x15b3ee0), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::dispose (0x15b3e6c)
    //     0x15d2e00: ldr             x1, [x1, #0xaf8]
    // 0x15d2e04: r0 = AllocateClosure()
    //     0x15d2e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2e08: LeaveFrame
    //     0x15d2e08: mov             SP, fp
    //     0x15d2e0c: ldp             fp, lr, [SP], #0x10
    // 0x15d2e10: ret
    //     0x15d2e10: ret             
  }
  _ _TopicDetailScreenState(/* No info */) {
    // ** addr: 0x1667a04, size: 0x190
    // 0x1667a04: EnterFrame
    //     0x1667a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1667a08: mov             fp, SP
    // 0x1667a0c: AllocStack(0x10)
    //     0x1667a0c: sub             SP, SP, #0x10
    // 0x1667a10: r3 = true
    //     0x1667a10: add             x3, NULL, #0x20  ; true
    // 0x1667a14: r2 = false
    //     0x1667a14: add             x2, NULL, #0x30  ; false
    // 0x1667a18: r0 = 1
    //     0x1667a18: movz            x0, #0x1
    // 0x1667a1c: stur            x1, [fp, #-8]
    // 0x1667a20: CheckStackOverflow
    //     0x1667a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667a24: cmp             SP, x16
    //     0x1667a28: b.ls            #0x1667b8c
    // 0x1667a2c: StoreField: r1->field_27 = rZR
    //     0x1667a2c: stur            xzr, [x1, #0x27]
    // 0x1667a30: StoreField: r1->field_37 = r3
    //     0x1667a30: stur            w3, [x1, #0x37]
    // 0x1667a34: StoreField: r1->field_3b = r2
    //     0x1667a34: stur            w2, [x1, #0x3b]
    // 0x1667a38: StoreField: r1->field_3f = r3
    //     0x1667a38: stur            w3, [x1, #0x3f]
    // 0x1667a3c: StoreField: r1->field_43 = r2
    //     0x1667a3c: stur            w2, [x1, #0x43]
    // 0x1667a40: StoreField: r1->field_47 = r0
    //     0x1667a40: stur            x0, [x1, #0x47]
    // 0x1667a44: StoreField: r1->field_57 = r2
    //     0x1667a44: stur            w2, [x1, #0x57]
    // 0x1667a48: StoreField: r1->field_5f = r2
    //     0x1667a48: stur            w2, [x1, #0x5f]
    // 0x1667a4c: r0 = ScrollController()
    //     0x1667a4c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1667a50: mov             x1, x0
    // 0x1667a54: stur            x0, [fp, #-0x10]
    // 0x1667a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667a58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667a5c: r0 = ScrollController()
    //     0x1667a5c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1667a60: ldur            x0, [fp, #-0x10]
    // 0x1667a64: ldur            x2, [fp, #-8]
    // 0x1667a68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1667a68: stur            w0, [x2, #0x17]
    //     0x1667a6c: ldurb           w16, [x2, #-1]
    //     0x1667a70: ldurb           w17, [x0, #-1]
    //     0x1667a74: and             x16, x17, x16, lsr #2
    //     0x1667a78: tst             x16, HEAP, lsr #32
    //     0x1667a7c: b.eq            #0x1667a84
    //     0x1667a80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1667a84: r1 = <TextEditingValue>
    //     0x1667a84: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1667a88: r0 = TextEditingController()
    //     0x1667a88: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1667a8c: mov             x1, x0
    // 0x1667a90: stur            x0, [fp, #-0x10]
    // 0x1667a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667a94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667a98: r0 = TextEditingController()
    //     0x1667a98: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1667a9c: ldur            x0, [fp, #-0x10]
    // 0x1667aa0: ldur            x1, [fp, #-8]
    // 0x1667aa4: StoreField: r1->field_1b = r0
    //     0x1667aa4: stur            w0, [x1, #0x1b]
    //     0x1667aa8: ldurb           w16, [x1, #-1]
    //     0x1667aac: ldurb           w17, [x0, #-1]
    //     0x1667ab0: and             x16, x17, x16, lsr #2
    //     0x1667ab4: tst             x16, HEAP, lsr #32
    //     0x1667ab8: b.eq            #0x1667ac0
    //     0x1667abc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667ac0: r0 = FocusNode()
    //     0x1667ac0: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1667ac4: mov             x1, x0
    // 0x1667ac8: stur            x0, [fp, #-0x10]
    // 0x1667acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667acc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667ad0: r0 = FocusNode()
    //     0x1667ad0: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1667ad4: ldur            x0, [fp, #-0x10]
    // 0x1667ad8: ldur            x1, [fp, #-8]
    // 0x1667adc: StoreField: r1->field_1f = r0
    //     0x1667adc: stur            w0, [x1, #0x1f]
    //     0x1667ae0: ldurb           w16, [x1, #-1]
    //     0x1667ae4: ldurb           w17, [x0, #-1]
    //     0x1667ae8: and             x16, x17, x16, lsr #2
    //     0x1667aec: tst             x16, HEAP, lsr #32
    //     0x1667af0: b.eq            #0x1667af8
    //     0x1667af4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667af8: r0 = PageController()
    //     0x1667af8: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x1667afc: stur            x0, [fp, #-0x10]
    // 0x1667b00: StoreField: r0->field_3f = rZR
    //     0x1667b00: stur            xzr, [x0, #0x3f]
    // 0x1667b04: r1 = true
    //     0x1667b04: add             x1, NULL, #0x20  ; true
    // 0x1667b08: StoreField: r0->field_47 = r1
    //     0x1667b08: stur            w1, [x0, #0x47]
    // 0x1667b0c: d0 = 1.000000
    //     0x1667b0c: fmov            d0, #1.00000000
    // 0x1667b10: StoreField: r0->field_4b = d0
    //     0x1667b10: stur            d0, [x0, #0x4b]
    // 0x1667b14: mov             x1, x0
    // 0x1667b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667b18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667b1c: r0 = ScrollController()
    //     0x1667b1c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1667b20: ldur            x0, [fp, #-0x10]
    // 0x1667b24: ldur            x3, [fp, #-8]
    // 0x1667b28: StoreField: r3->field_23 = r0
    //     0x1667b28: stur            w0, [x3, #0x23]
    //     0x1667b2c: ldurb           w16, [x3, #-1]
    //     0x1667b30: ldurb           w17, [x0, #-1]
    //     0x1667b34: and             x16, x17, x16, lsr #2
    //     0x1667b38: tst             x16, HEAP, lsr #32
    //     0x1667b3c: b.eq            #0x1667b44
    //     0x1667b40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1667b44: r1 = <ForumReply>
    //     0x1667b44: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07e0] TypeArguments: <ForumReply>
    //     0x1667b48: ldr             x1, [x1, #0x7e0]
    // 0x1667b4c: r2 = 0
    //     0x1667b4c: movz            x2, #0
    // 0x1667b50: r0 = _GrowableList()
    //     0x1667b50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1667b54: ldur            x1, [fp, #-8]
    // 0x1667b58: StoreField: r1->field_33 = r0
    //     0x1667b58: stur            w0, [x1, #0x33]
    //     0x1667b5c: ldurb           w16, [x1, #-1]
    //     0x1667b60: ldurb           w17, [x0, #-1]
    //     0x1667b64: and             x16, x17, x16, lsr #2
    //     0x1667b68: tst             x16, HEAP, lsr #32
    //     0x1667b6c: b.eq            #0x1667b74
    //     0x1667b70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667b74: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667b78: StoreField: r1->field_13 = r2
    //     0x1667b78: stur            w2, [x1, #0x13]
    // 0x1667b7c: r0 = Null
    //     0x1667b7c: mov             x0, NULL
    // 0x1667b80: LeaveFrame
    //     0x1667b80: mov             SP, fp
    //     0x1667b84: ldp             fp, lr, [SP], #0x10
    // 0x1667b88: ret
    //     0x1667b88: ret             
    // 0x1667b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1667b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667b90: b               #0x1667a2c
  }
}
