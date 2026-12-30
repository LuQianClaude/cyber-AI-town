// lib: , url: package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart

// class id: 1051271, size: 0x8
class :: {

  static late final AutoDisposeNotifierProviderImpl<ForumTopicList, AsyncValue<List<ForumTopic>>> forumTopicListProvider; // offset: 0x1e0c
  static late final FutureProvider<int> devForumUnreadCountProvider; // offset: 0x1e08

  static FutureProvider<int> devForumUnreadCountProvider() {
    // ** addr: 0xeb7a9c, size: 0x68
    // 0xeb7a9c: EnterFrame
    //     0xeb7a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7aa0: mov             fp, SP
    // 0xeb7aa4: AllocStack(0x28)
    //     0xeb7aa4: sub             SP, SP, #0x28
    // 0xeb7aa8: CheckStackOverflow
    //     0xeb7aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7aac: cmp             SP, x16
    //     0xeb7ab0: b.ls            #0xeb7afc
    // 0xeb7ab4: r1 = <AsyncValue<int>, int>
    //     0xeb7ab4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa87a0] TypeArguments: <AsyncValue<int>, int>
    //     0xeb7ab8: ldr             x1, [x1, #0x7a0]
    // 0xeb7abc: r0 = FutureProvider()
    //     0xeb7abc: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xeb7ac0: stur            x0, [fp, #-8]
    // 0xeb7ac4: r16 = "devForumUnreadCountProvider"
    //     0xeb7ac4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa87a8] "devForumUnreadCountProvider"
    //     0xeb7ac8: ldr             x16, [x16, #0x7a8]
    // 0xeb7acc: stp             NULL, x16, [SP, #0x10]
    // 0xeb7ad0: stp             NULL, NULL, [SP]
    // 0xeb7ad4: mov             x1, x0
    // 0xeb7ad8: r2 = Closure: (FutureProviderRef<int>) => Future<int> from Function 'devForumUnreadCount': static.
    //     0xeb7ad8: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa87b0] Closure: (FutureProviderRef<int>) => Future<int> from Function 'devForumUnreadCount': static. (0x7fc431d7bb04)
    //     0xeb7adc: ldr             x2, [x2, #0x7b0]
    // 0xeb7ae0: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xeb7ae0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xeb7ae4: ldr             x4, [x4, #0x798]
    // 0xeb7ae8: r0 = FamilyNotifierProviderImpl.internal()
    //     0xeb7ae8: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xeb7aec: ldur            x0, [fp, #-8]
    // 0xeb7af0: LeaveFrame
    //     0xeb7af0: mov             SP, fp
    //     0xeb7af4: ldp             fp, lr, [SP], #0x10
    // 0xeb7af8: ret
    //     0xeb7af8: ret             
    // 0xeb7afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7b00: b               #0xeb7ab4
  }
  [closure] static Future<int> devForumUnreadCount(dynamic, FutureProviderRef<int>) {
    // ** addr: 0xeb7b04, size: 0x30
    // 0xeb7b04: EnterFrame
    //     0xeb7b04: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7b08: mov             fp, SP
    // 0xeb7b0c: CheckStackOverflow
    //     0xeb7b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7b10: cmp             SP, x16
    //     0xeb7b14: b.ls            #0xeb7b2c
    // 0xeb7b18: ldr             x1, [fp, #0x10]
    // 0xeb7b1c: r0 = devForumUnreadCount()
    //     0xeb7b1c: bl              #0xeb7b34  ; [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ::devForumUnreadCount
    // 0xeb7b20: LeaveFrame
    //     0xeb7b20: mov             SP, fp
    //     0xeb7b24: ldp             fp, lr, [SP], #0x10
    // 0xeb7b28: ret
    //     0xeb7b28: ret             
    // 0xeb7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7b30: b               #0xeb7b18
  }
  static _ devForumUnreadCount(/* No info */) async {
    // ** addr: 0xeb7b34, size: 0x78
    // 0xeb7b34: EnterFrame
    //     0xeb7b34: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7b38: mov             fp, SP
    // 0xeb7b3c: AllocStack(0x28)
    //     0xeb7b3c: sub             SP, SP, #0x28
    // 0xeb7b40: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xeb7b40: stur            NULL, [fp, #-8]
    //     0xeb7b44: stur            x1, [fp, #-0x10]
    // 0xeb7b48: CheckStackOverflow
    //     0xeb7b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7b4c: cmp             SP, x16
    //     0xeb7b50: b.ls            #0xeb7ba4
    // 0xeb7b54: InitAsync() -> Future<int>
    //     0xeb7b54: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xeb7b58: bl              #0xac251c  ; InitAsyncStub
    // 0xeb7b5c: r0 = LoadStaticField(0x1e04)
    //     0xeb7b5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb7b60: ldr             x0, [x0, #0x3c08]
    // 0xeb7b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7b68: cmp             w0, w16
    // 0xeb7b6c: b.ne            #0xeb7b7c
    // 0xeb7b70: r2 = devForumRepositoryProvider
    //     0xeb7b70: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xeb7b74: ldr             x2, [x2, #0xdf0]
    // 0xeb7b78: r0 = InitLateFinalStaticField()
    //     0xeb7b78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb7b7c: r16 = <DevForumRepository>
    //     0xeb7b7c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xeb7b80: ldr             x16, [x16, #0xdf8]
    // 0xeb7b84: ldur            lr, [fp, #-0x10]
    // 0xeb7b88: stp             lr, x16, [SP, #8]
    // 0xeb7b8c: str             x0, [SP]
    // 0xeb7b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb7b90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb7b94: r0 = watch()
    //     0xeb7b94: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xeb7b98: mov             x1, x0
    // 0xeb7b9c: r0 = getUnreadCount()
    //     0xeb7b9c: bl              #0xeb7bac  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getUnreadCount
    // 0xeb7ba0: r0 = ReturnAsync()
    //     0xeb7ba0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xeb7ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7ba8: b               #0xeb7b54
  }
  static AutoDisposeNotifierProviderImpl<ForumTopicList, AsyncValue<List<ForumTopic>>> forumTopicListProvider() {
    // ** addr: 0xf2f450, size: 0x40
    // 0xf2f450: EnterFrame
    //     0xf2f450: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f454: mov             fp, SP
    // 0xf2f458: r1 = <AsyncValue<List<ForumTopic>>, ForumTopicList, AsyncValue<List<ForumTopic>>>
    //     0xf2f458: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6dd8] TypeArguments: <AsyncValue<List<ForumTopic>>, ForumTopicList, AsyncValue<List<ForumTopic>>>
    //     0xf2f45c: ldr             x1, [x1, #0xdd8]
    // 0xf2f460: r0 = AutoDisposeNotifierProviderImpl()
    //     0xf2f460: bl              #0xef8dd8  ; AllocateAutoDisposeNotifierProviderImplStub -> AutoDisposeNotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf2f464: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f468: StoreField: r0->field_1f = r1
    //     0xf2f468: stur            w1, [x0, #0x1f]
    // 0xf2f46c: r1 = Closure: () => ForumTopicList from Function 'ForumTopicList.': static.
    //     0xf2f46c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6de0] Closure: () => ForumTopicList from Function 'ForumTopicList.': static. (0x7fc431df3490)
    //     0xf2f470: ldr             x1, [x1, #0xde0]
    // 0xf2f474: StoreField: r0->field_1b = r1
    //     0xf2f474: stur            w1, [x0, #0x1b]
    // 0xf2f478: r1 = "forumTopicListProvider"
    //     0xf2f478: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6de8] "forumTopicListProvider"
    //     0xf2f47c: ldr             x1, [x1, #0xde8]
    // 0xf2f480: StoreField: r0->field_7 = r1
    //     0xf2f480: stur            w1, [x0, #7]
    // 0xf2f484: LeaveFrame
    //     0xf2f484: mov             SP, fp
    //     0xf2f488: ldp             fp, lr, [SP], #0x10
    // 0xf2f48c: ret
    //     0xf2f48c: ret             
  }
}

// class id: 6061, size: 0x28, field offset: 0x10
class ForumTopicList extends AutoDisposeNotifier<dynamic> {

  _ removeTopic(/* No info */) {
    // ** addr: 0xf2e6f4, size: 0x134
    // 0xf2e6f4: EnterFrame
    //     0xf2e6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e6f8: mov             fp, SP
    // 0xf2e6fc: AllocStack(0x18)
    //     0xf2e6fc: sub             SP, SP, #0x18
    // 0xf2e700: SetupParameters(ForumTopicList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf2e700: stur            x1, [fp, #-8]
    //     0xf2e704: stur            x2, [fp, #-0x10]
    // 0xf2e708: CheckStackOverflow
    //     0xf2e708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e70c: cmp             SP, x16
    //     0xf2e710: b.ls            #0xf2e814
    // 0xf2e714: r1 = 1
    //     0xf2e714: movz            x1, #0x1
    // 0xf2e718: r0 = AllocateContext()
    //     0xf2e718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2e71c: mov             x1, x0
    // 0xf2e720: ldur            x0, [fp, #-0x10]
    // 0xf2e724: StoreField: r1->field_f = r0
    //     0xf2e724: stur            w0, [x1, #0xf]
    // 0xf2e728: ldur            x0, [fp, #-8]
    // 0xf2e72c: LoadField: r3 = r0->field_f
    //     0xf2e72c: ldur            w3, [x0, #0xf]
    // 0xf2e730: DecompressPointer r3
    //     0xf2e730: add             x3, x3, HEAP, lsl #32
    // 0xf2e734: stur            x3, [fp, #-0x18]
    // 0xf2e738: LoadField: r4 = r3->field_b
    //     0xf2e738: ldur            w4, [x3, #0xb]
    // 0xf2e73c: mov             x2, x1
    // 0xf2e740: stur            x4, [fp, #-0x10]
    // 0xf2e744: r1 = Function '<anonymous closure>':.
    //     0xf2e744: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6e70] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xf2e748: ldr             x1, [x1, #0xe70]
    // 0xf2e74c: r0 = AllocateClosure()
    //     0xf2e74c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e750: ldur            x1, [fp, #-0x18]
    // 0xf2e754: mov             x2, x0
    // 0xf2e758: r0 = removeWhere()
    //     0xf2e758: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xf2e75c: ldur            x0, [fp, #-8]
    // 0xf2e760: LoadField: r2 = r0->field_f
    //     0xf2e760: ldur            w2, [x0, #0xf]
    // 0xf2e764: DecompressPointer r2
    //     0xf2e764: add             x2, x2, HEAP, lsl #32
    // 0xf2e768: LoadField: r1 = r2->field_b
    //     0xf2e768: ldur            w1, [x2, #0xb]
    // 0xf2e76c: ldur            x3, [fp, #-0x10]
    // 0xf2e770: cmp             w1, w3
    // 0xf2e774: b.ne            #0xf2e788
    // 0xf2e778: r0 = Null
    //     0xf2e778: mov             x0, NULL
    // 0xf2e77c: LeaveFrame
    //     0xf2e77c: mov             SP, fp
    //     0xf2e780: ldp             fp, lr, [SP], #0x10
    // 0xf2e784: ret
    //     0xf2e784: ret             
    // 0xf2e788: LoadField: r1 = r0->field_13
    //     0xf2e788: ldur            x1, [x0, #0x13]
    // 0xf2e78c: cmp             x1, #0
    // 0xf2e790: b.le            #0xf2e7a0
    // 0xf2e794: sub             x3, x1, #1
    // 0xf2e798: mov             x1, x3
    // 0xf2e79c: b               #0xf2e7a4
    // 0xf2e7a0: r1 = 0
    //     0xf2e7a0: movz            x1, #0
    // 0xf2e7a4: StoreField: r0->field_13 = r1
    //     0xf2e7a4: stur            x1, [x0, #0x13]
    // 0xf2e7a8: r1 = <ForumTopic>
    //     0xf2e7a8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0xf2e7ac: ldr             x1, [x1, #0xe08]
    // 0xf2e7b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2e7b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2e7b4: r0 = List.from()
    //     0xf2e7b4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf2e7b8: r1 = <List<ForumTopic>>
    //     0xf2e7b8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e00] TypeArguments: <List<ForumTopic>>
    //     0xf2e7bc: ldr             x1, [x1, #0xe00]
    // 0xf2e7c0: stur            x0, [fp, #-0x10]
    // 0xf2e7c4: r0 = AsyncData()
    //     0xf2e7c4: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf2e7c8: mov             x1, x0
    // 0xf2e7cc: ldur            x0, [fp, #-0x10]
    // 0xf2e7d0: StoreField: r1->field_b = r0
    //     0xf2e7d0: stur            w0, [x1, #0xb]
    // 0xf2e7d4: r0 = false
    //     0xf2e7d4: add             x0, NULL, #0x30  ; false
    // 0xf2e7d8: StoreField: r1->field_f = r0
    //     0xf2e7d8: stur            w0, [x1, #0xf]
    // 0xf2e7dc: ldur            x0, [fp, #-8]
    // 0xf2e7e0: LoadField: r2 = r0->field_b
    //     0xf2e7e0: ldur            w2, [x0, #0xb]
    // 0xf2e7e4: DecompressPointer r2
    //     0xf2e7e4: add             x2, x2, HEAP, lsl #32
    // 0xf2e7e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2e7ec: cmp             w2, w16
    // 0xf2e7f0: b.eq            #0xf2e81c
    // 0xf2e7f4: mov             x16, x1
    // 0xf2e7f8: mov             x1, x2
    // 0xf2e7fc: mov             x2, x16
    // 0xf2e800: r0 = setState()
    //     0xf2e800: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf2e804: r0 = Null
    //     0xf2e804: mov             x0, NULL
    // 0xf2e808: LeaveFrame
    //     0xf2e808: mov             SP, fp
    //     0xf2e80c: ldp             fp, lr, [SP], #0x10
    // 0xf2e810: ret
    //     0xf2e810: ret             
    // 0xf2e814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e818: b               #0xf2e714
    // 0xf2e81c: r9 = _element
    //     0xf2e81c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf2e820: ldr             x9, [x9, #0x4a0]
    // 0xf2e824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2e824: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ForumTopicList ForumTopicList(dynamic) {
    // ** addr: 0xf2f490, size: 0x88
    // 0xf2f490: EnterFrame
    //     0xf2f490: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f494: mov             fp, SP
    // 0xf2f498: AllocStack(0x8)
    //     0xf2f498: sub             SP, SP, #8
    // 0xf2f49c: CheckStackOverflow
    //     0xf2f49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f4a0: cmp             SP, x16
    //     0xf2f4a4: b.ls            #0xf2f510
    // 0xf2f4a8: r1 = <AsyncValue<List<ForumTopic>>>
    //     0xf2f4a8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6df0] TypeArguments: <AsyncValue<List<ForumTopic>>>
    //     0xf2f4ac: ldr             x1, [x1, #0xdf0]
    // 0xf2f4b0: r0 = ForumTopicList()
    //     0xf2f4b0: bl              #0xf2f518  ; AllocateForumTopicListStub -> ForumTopicList (size=0x28)
    // 0xf2f4b4: stur            x0, [fp, #-8]
    // 0xf2f4b8: StoreField: r0->field_13 = rZR
    //     0xf2f4b8: stur            xzr, [x0, #0x13]
    // 0xf2f4bc: r1 = "latest"
    //     0xf2f4bc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0xf2f4c0: ldr             x1, [x1, #0xe20]
    // 0xf2f4c4: StoreField: r0->field_1b = r1
    //     0xf2f4c4: stur            w1, [x0, #0x1b]
    // 0xf2f4c8: r1 = <ForumTopic>
    //     0xf2f4c8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0xf2f4cc: ldr             x1, [x1, #0xe08]
    // 0xf2f4d0: r2 = 0
    //     0xf2f4d0: movz            x2, #0
    // 0xf2f4d4: r0 = _GrowableList()
    //     0xf2f4d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf2f4d8: ldur            x1, [fp, #-8]
    // 0xf2f4dc: StoreField: r1->field_f = r0
    //     0xf2f4dc: stur            w0, [x1, #0xf]
    //     0xf2f4e0: ldurb           w16, [x1, #-1]
    //     0xf2f4e4: ldurb           w17, [x0, #-1]
    //     0xf2f4e8: and             x16, x17, x16, lsr #2
    //     0xf2f4ec: tst             x16, HEAP, lsr #32
    //     0xf2f4f0: b.eq            #0xf2f4f8
    //     0xf2f4f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2f4f8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2f4fc: StoreField: r1->field_b = r2
    //     0xf2f4fc: stur            w2, [x1, #0xb]
    // 0xf2f500: mov             x0, x1
    // 0xf2f504: LeaveFrame
    //     0xf2f504: mov             SP, fp
    //     0xf2f508: ldp             fp, lr, [SP], #0x10
    // 0xf2f50c: ret
    //     0xf2f50c: ret             
    // 0xf2f510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f514: b               #0xf2f4a8
  }
  _ setTopicStatus(/* No info */) async {
    // ** addr: 0x11e64cc, size: 0x2a4
    // 0x11e64cc: EnterFrame
    //     0x11e64cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e64d0: mov             fp, SP
    // 0x11e64d4: AllocStack(0x48)
    //     0x11e64d4: sub             SP, SP, #0x48
    // 0x11e64d8: SetupParameters(ForumTopicList this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11e64d8: stur            NULL, [fp, #-8]
    //     0x11e64dc: stur            x1, [fp, #-0x10]
    //     0x11e64e0: stur            x2, [fp, #-0x18]
    //     0x11e64e4: stur            x3, [fp, #-0x20]
    // 0x11e64e8: CheckStackOverflow
    //     0x11e64e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e64ec: cmp             SP, x16
    //     0x11e64f0: b.ls            #0x11e6754
    // 0x11e64f4: r1 = 1
    //     0x11e64f4: movz            x1, #0x1
    // 0x11e64f8: r0 = AllocateContext()
    //     0x11e64f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e64fc: mov             x1, x0
    // 0x11e6500: ldur            x0, [fp, #-0x18]
    // 0x11e6504: stur            x1, [fp, #-0x28]
    // 0x11e6508: StoreField: r1->field_f = r0
    //     0x11e6508: stur            w0, [x1, #0xf]
    // 0x11e650c: InitAsync() -> Future<void?>
    //     0x11e650c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e6510: bl              #0xac251c  ; InitAsyncStub
    // 0x11e6514: ldur            x0, [fp, #-0x10]
    // 0x11e6518: LoadField: r1 = r0->field_b
    //     0x11e6518: ldur            w1, [x0, #0xb]
    // 0x11e651c: DecompressPointer r1
    //     0x11e651c: add             x1, x1, HEAP, lsl #32
    // 0x11e6520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e6524: cmp             w1, w16
    // 0x11e6528: b.eq            #0x11e675c
    // 0x11e652c: stur            x1, [fp, #-0x18]
    // 0x11e6530: r0 = LoadStaticField(0x1e04)
    //     0x11e6530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e6534: ldr             x0, [x0, #0x3c08]
    // 0x11e6538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e653c: cmp             w0, w16
    // 0x11e6540: b.ne            #0x11e6550
    // 0x11e6544: r2 = devForumRepositoryProvider
    //     0x11e6544: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x11e6548: ldr             x2, [x2, #0xdf0]
    // 0x11e654c: r0 = InitLateFinalStaticField()
    //     0x11e654c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e6550: r16 = <DevForumRepository>
    //     0x11e6550: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x11e6554: ldr             x16, [x16, #0xdf8]
    // 0x11e6558: ldur            lr, [fp, #-0x18]
    // 0x11e655c: stp             lr, x16, [SP, #8]
    // 0x11e6560: str             x0, [SP]
    // 0x11e6564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e6564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e6568: r0 = read()
    //     0x11e6568: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x11e656c: mov             x1, x0
    // 0x11e6570: ldur            x0, [fp, #-0x28]
    // 0x11e6574: LoadField: r2 = r0->field_f
    //     0x11e6574: ldur            w2, [x0, #0xf]
    // 0x11e6578: DecompressPointer r2
    //     0x11e6578: add             x2, x2, HEAP, lsl #32
    // 0x11e657c: ldur            x3, [fp, #-0x20]
    // 0x11e6580: r0 = setTopicStatus()
    //     0x11e6580: bl              #0x11e6944  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::setTopicStatus
    // 0x11e6584: mov             x1, x0
    // 0x11e6588: stur            x1, [fp, #-0x18]
    // 0x11e658c: r0 = Await()
    //     0x11e658c: bl              #0xac22d8  ; AwaitStub
    // 0x11e6590: ldur            x0, [fp, #-0x10]
    // 0x11e6594: LoadField: r3 = r0->field_f
    //     0x11e6594: ldur            w3, [x0, #0xf]
    // 0x11e6598: DecompressPointer r3
    //     0x11e6598: add             x3, x3, HEAP, lsl #32
    // 0x11e659c: ldur            x2, [fp, #-0x28]
    // 0x11e65a0: stur            x3, [fp, #-0x18]
    // 0x11e65a4: r1 = Function '<anonymous closure>':.
    //     0x11e65a4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa70f0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x11e65a8: ldr             x1, [x1, #0xf0]
    // 0x11e65ac: r0 = AllocateClosure()
    //     0x11e65ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e65b0: ldur            x1, [fp, #-0x18]
    // 0x11e65b4: mov             x2, x0
    // 0x11e65b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e65b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e65bc: r0 = indexWhere()
    //     0x11e65bc: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x11e65c0: mov             x1, x0
    // 0x11e65c4: stur            x1, [fp, #-0x30]
    // 0x11e65c8: tbz             x1, #0x3f, #0x11e65d4
    // 0x11e65cc: r0 = Null
    //     0x11e65cc: mov             x0, NULL
    // 0x11e65d0: r0 = ReturnAsyncNotFuture()
    //     0x11e65d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e65d4: ldur            x2, [fp, #-0x20]
    // 0x11e65d8: r0 = LoadClassIdInstr(r2)
    //     0x11e65d8: ldur            x0, [x2, #-1]
    //     0x11e65dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11e65e0: r16 = "deleted"
    //     0x11e65e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x11e65e4: ldr             x16, [x16, #0x270]
    // 0x11e65e8: stp             x16, x2, [SP]
    // 0x11e65ec: mov             lr, x0
    // 0x11e65f0: ldr             lr, [x21, lr, lsl #3]
    // 0x11e65f4: blr             lr
    // 0x11e65f8: tbnz            w0, #4, #0x11e6614
    // 0x11e65fc: ldur            x0, [fp, #-0x10]
    // 0x11e6600: LoadField: r1 = r0->field_f
    //     0x11e6600: ldur            w1, [x0, #0xf]
    // 0x11e6604: DecompressPointer r1
    //     0x11e6604: add             x1, x1, HEAP, lsl #32
    // 0x11e6608: ldur            x2, [fp, #-0x30]
    // 0x11e660c: r0 = removeAt()
    //     0x11e660c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x11e6610: b               #0x11e66f0
    // 0x11e6614: ldur            x3, [fp, #-0x10]
    // 0x11e6618: ldur            x4, [fp, #-0x30]
    // 0x11e661c: LoadField: r5 = r3->field_f
    //     0x11e661c: ldur            w5, [x3, #0xf]
    // 0x11e6620: DecompressPointer r5
    //     0x11e6620: add             x5, x5, HEAP, lsl #32
    // 0x11e6624: stur            x5, [fp, #-0x18]
    // 0x11e6628: LoadField: r0 = r5->field_b
    //     0x11e6628: ldur            w0, [x5, #0xb]
    // 0x11e662c: r1 = LoadInt32Instr(r0)
    //     0x11e662c: sbfx            x1, x0, #1, #0x1f
    // 0x11e6630: mov             x0, x1
    // 0x11e6634: mov             x1, x4
    // 0x11e6638: cmp             x1, x0
    // 0x11e663c: b.hs            #0x11e6768
    // 0x11e6640: LoadField: r0 = r5->field_f
    //     0x11e6640: ldur            w0, [x5, #0xf]
    // 0x11e6644: DecompressPointer r0
    //     0x11e6644: add             x0, x0, HEAP, lsl #32
    // 0x11e6648: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11e6648: add             x16, x0, x4, lsl #2
    //     0x11e664c: ldur            w1, [x16, #0xf]
    // 0x11e6650: DecompressPointer r1
    //     0x11e6650: add             x1, x1, HEAP, lsl #32
    // 0x11e6654: ldur            x2, [fp, #-0x20]
    // 0x11e6658: r0 = withStatus()
    //     0x11e6658: bl              #0x11e6770  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopic::withStatus
    // 0x11e665c: mov             x4, x0
    // 0x11e6660: ldur            x3, [fp, #-0x18]
    // 0x11e6664: stur            x4, [fp, #-0x20]
    // 0x11e6668: LoadField: r2 = r3->field_7
    //     0x11e6668: ldur            w2, [x3, #7]
    // 0x11e666c: DecompressPointer r2
    //     0x11e666c: add             x2, x2, HEAP, lsl #32
    // 0x11e6670: mov             x0, x4
    // 0x11e6674: r1 = Null
    //     0x11e6674: mov             x1, NULL
    // 0x11e6678: cmp             w2, NULL
    // 0x11e667c: b.eq            #0x11e669c
    // 0x11e6680: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11e6680: ldur            w4, [x2, #0x17]
    // 0x11e6684: DecompressPointer r4
    //     0x11e6684: add             x4, x4, HEAP, lsl #32
    // 0x11e6688: r8 = X0
    //     0x11e6688: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11e668c: LoadField: r9 = r4->field_7
    //     0x11e668c: ldur            x9, [x4, #7]
    // 0x11e6690: r3 = Null
    //     0x11e6690: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa70f8] Null
    //     0x11e6694: ldr             x3, [x3, #0xf8]
    // 0x11e6698: blr             x9
    // 0x11e669c: ldur            x2, [fp, #-0x18]
    // 0x11e66a0: LoadField: r0 = r2->field_b
    //     0x11e66a0: ldur            w0, [x2, #0xb]
    // 0x11e66a4: r1 = LoadInt32Instr(r0)
    //     0x11e66a4: sbfx            x1, x0, #1, #0x1f
    // 0x11e66a8: mov             x0, x1
    // 0x11e66ac: ldur            x1, [fp, #-0x30]
    // 0x11e66b0: cmp             x1, x0
    // 0x11e66b4: b.hs            #0x11e676c
    // 0x11e66b8: LoadField: r1 = r2->field_f
    //     0x11e66b8: ldur            w1, [x2, #0xf]
    // 0x11e66bc: DecompressPointer r1
    //     0x11e66bc: add             x1, x1, HEAP, lsl #32
    // 0x11e66c0: ldur            x0, [fp, #-0x20]
    // 0x11e66c4: ldur            x2, [fp, #-0x30]
    // 0x11e66c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e66c8: add             x25, x1, x2, lsl #2
    //     0x11e66cc: add             x25, x25, #0xf
    //     0x11e66d0: str             w0, [x25]
    //     0x11e66d4: tbz             w0, #0, #0x11e66f0
    //     0x11e66d8: ldurb           w16, [x1, #-1]
    //     0x11e66dc: ldurb           w17, [x0, #-1]
    //     0x11e66e0: and             x16, x17, x16, lsr #2
    //     0x11e66e4: tst             x16, HEAP, lsr #32
    //     0x11e66e8: b.eq            #0x11e66f0
    //     0x11e66ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e66f0: ldur            x0, [fp, #-0x10]
    // 0x11e66f4: LoadField: r2 = r0->field_f
    //     0x11e66f4: ldur            w2, [x0, #0xf]
    // 0x11e66f8: DecompressPointer r2
    //     0x11e66f8: add             x2, x2, HEAP, lsl #32
    // 0x11e66fc: r1 = <ForumTopic>
    //     0x11e66fc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0x11e6700: ldr             x1, [x1, #0xe08]
    // 0x11e6704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e6704: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e6708: r0 = List.from()
    //     0x11e6708: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x11e670c: r1 = <List<ForumTopic>>
    //     0x11e670c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e00] TypeArguments: <List<ForumTopic>>
    //     0x11e6710: ldr             x1, [x1, #0xe00]
    // 0x11e6714: stur            x0, [fp, #-0x18]
    // 0x11e6718: r0 = AsyncData()
    //     0x11e6718: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11e671c: mov             x1, x0
    // 0x11e6720: ldur            x0, [fp, #-0x18]
    // 0x11e6724: StoreField: r1->field_b = r0
    //     0x11e6724: stur            w0, [x1, #0xb]
    // 0x11e6728: r0 = false
    //     0x11e6728: add             x0, NULL, #0x30  ; false
    // 0x11e672c: StoreField: r1->field_f = r0
    //     0x11e672c: stur            w0, [x1, #0xf]
    // 0x11e6730: ldur            x0, [fp, #-0x10]
    // 0x11e6734: LoadField: r2 = r0->field_b
    //     0x11e6734: ldur            w2, [x0, #0xb]
    // 0x11e6738: DecompressPointer r2
    //     0x11e6738: add             x2, x2, HEAP, lsl #32
    // 0x11e673c: mov             x16, x1
    // 0x11e6740: mov             x1, x2
    // 0x11e6744: mov             x2, x16
    // 0x11e6748: r0 = setState()
    //     0x11e6748: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11e674c: r0 = Null
    //     0x11e674c: mov             x0, NULL
    // 0x11e6750: r0 = ReturnAsyncNotFuture()
    //     0x11e6750: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e6754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6758: b               #0x11e64f4
    // 0x11e675c: r9 = _element
    //     0x11e675c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11e6760: ldr             x9, [x9, #0x4a0]
    // 0x11e6764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e6764: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e6768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e6768: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11e676c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e676c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ bumpReplyCount(/* No info */) {
    // ** addr: 0x11e83c4, size: 0x1f8
    // 0x11e83c4: EnterFrame
    //     0x11e83c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e83c8: mov             fp, SP
    // 0x11e83cc: AllocStack(0x20)
    //     0x11e83cc: sub             SP, SP, #0x20
    // 0x11e83d0: SetupParameters(ForumTopicList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e83d0: stur            x1, [fp, #-8]
    //     0x11e83d4: stur            x2, [fp, #-0x10]
    // 0x11e83d8: CheckStackOverflow
    //     0x11e83d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e83dc: cmp             SP, x16
    //     0x11e83e0: b.ls            #0x11e85a0
    // 0x11e83e4: r1 = 1
    //     0x11e83e4: movz            x1, #0x1
    // 0x11e83e8: r0 = AllocateContext()
    //     0x11e83e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e83ec: mov             x1, x0
    // 0x11e83f0: ldur            x0, [fp, #-0x10]
    // 0x11e83f4: StoreField: r1->field_f = r0
    //     0x11e83f4: stur            w0, [x1, #0xf]
    // 0x11e83f8: ldur            x0, [fp, #-8]
    // 0x11e83fc: LoadField: r3 = r0->field_f
    //     0x11e83fc: ldur            w3, [x0, #0xf]
    // 0x11e8400: DecompressPointer r3
    //     0x11e8400: add             x3, x3, HEAP, lsl #32
    // 0x11e8404: mov             x2, x1
    // 0x11e8408: stur            x3, [fp, #-0x10]
    // 0x11e840c: r1 = Function '<anonymous closure>':.
    //     0x11e840c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6dc0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x11e8410: ldr             x1, [x1, #0xdc0]
    // 0x11e8414: r0 = AllocateClosure()
    //     0x11e8414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e8418: ldur            x1, [fp, #-0x10]
    // 0x11e841c: mov             x2, x0
    // 0x11e8420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e8420: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e8424: r0 = indexWhere()
    //     0x11e8424: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x11e8428: mov             x3, x0
    // 0x11e842c: stur            x3, [fp, #-0x18]
    // 0x11e8430: tbz             x3, #0x3f, #0x11e8444
    // 0x11e8434: r0 = Null
    //     0x11e8434: mov             x0, NULL
    // 0x11e8438: LeaveFrame
    //     0x11e8438: mov             SP, fp
    //     0x11e843c: ldp             fp, lr, [SP], #0x10
    // 0x11e8440: ret
    //     0x11e8440: ret             
    // 0x11e8444: ldur            x4, [fp, #-8]
    // 0x11e8448: LoadField: r5 = r4->field_f
    //     0x11e8448: ldur            w5, [x4, #0xf]
    // 0x11e844c: DecompressPointer r5
    //     0x11e844c: add             x5, x5, HEAP, lsl #32
    // 0x11e8450: stur            x5, [fp, #-0x10]
    // 0x11e8454: LoadField: r0 = r5->field_b
    //     0x11e8454: ldur            w0, [x5, #0xb]
    // 0x11e8458: r1 = LoadInt32Instr(r0)
    //     0x11e8458: sbfx            x1, x0, #1, #0x1f
    // 0x11e845c: mov             x0, x1
    // 0x11e8460: mov             x1, x3
    // 0x11e8464: cmp             x1, x0
    // 0x11e8468: b.hs            #0x11e85a8
    // 0x11e846c: LoadField: r0 = r5->field_f
    //     0x11e846c: ldur            w0, [x5, #0xf]
    // 0x11e8470: DecompressPointer r0
    //     0x11e8470: add             x0, x0, HEAP, lsl #32
    // 0x11e8474: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x11e8474: add             x16, x0, x3, lsl #2
    //     0x11e8478: ldur            w1, [x16, #0xf]
    // 0x11e847c: DecompressPointer r1
    //     0x11e847c: add             x1, x1, HEAP, lsl #32
    // 0x11e8480: LoadField: r0 = r1->field_33
    //     0x11e8480: ldur            x0, [x1, #0x33]
    // 0x11e8484: add             x2, x0, #1
    // 0x11e8488: tbz             x2, #0x3f, #0x11e8490
    // 0x11e848c: r2 = 0
    //     0x11e848c: movz            x2, #0
    // 0x11e8490: r0 = withReplyCount()
    //     0x11e8490: bl              #0x11e85bc  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopic::withReplyCount
    // 0x11e8494: mov             x4, x0
    // 0x11e8498: ldur            x3, [fp, #-0x10]
    // 0x11e849c: stur            x4, [fp, #-0x20]
    // 0x11e84a0: LoadField: r2 = r3->field_7
    //     0x11e84a0: ldur            w2, [x3, #7]
    // 0x11e84a4: DecompressPointer r2
    //     0x11e84a4: add             x2, x2, HEAP, lsl #32
    // 0x11e84a8: mov             x0, x4
    // 0x11e84ac: r1 = Null
    //     0x11e84ac: mov             x1, NULL
    // 0x11e84b0: cmp             w2, NULL
    // 0x11e84b4: b.eq            #0x11e84d4
    // 0x11e84b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11e84b8: ldur            w4, [x2, #0x17]
    // 0x11e84bc: DecompressPointer r4
    //     0x11e84bc: add             x4, x4, HEAP, lsl #32
    // 0x11e84c0: r8 = X0
    //     0x11e84c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11e84c4: LoadField: r9 = r4->field_7
    //     0x11e84c4: ldur            x9, [x4, #7]
    // 0x11e84c8: r3 = Null
    //     0x11e84c8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6dc8] Null
    //     0x11e84cc: ldr             x3, [x3, #0xdc8]
    // 0x11e84d0: blr             x9
    // 0x11e84d4: ldur            x2, [fp, #-0x10]
    // 0x11e84d8: LoadField: r0 = r2->field_b
    //     0x11e84d8: ldur            w0, [x2, #0xb]
    // 0x11e84dc: r1 = LoadInt32Instr(r0)
    //     0x11e84dc: sbfx            x1, x0, #1, #0x1f
    // 0x11e84e0: mov             x0, x1
    // 0x11e84e4: ldur            x1, [fp, #-0x18]
    // 0x11e84e8: cmp             x1, x0
    // 0x11e84ec: b.hs            #0x11e85ac
    // 0x11e84f0: LoadField: r1 = r2->field_f
    //     0x11e84f0: ldur            w1, [x2, #0xf]
    // 0x11e84f4: DecompressPointer r1
    //     0x11e84f4: add             x1, x1, HEAP, lsl #32
    // 0x11e84f8: ldur            x0, [fp, #-0x20]
    // 0x11e84fc: ldur            x2, [fp, #-0x18]
    // 0x11e8500: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e8500: add             x25, x1, x2, lsl #2
    //     0x11e8504: add             x25, x25, #0xf
    //     0x11e8508: str             w0, [x25]
    //     0x11e850c: tbz             w0, #0, #0x11e8528
    //     0x11e8510: ldurb           w16, [x1, #-1]
    //     0x11e8514: ldurb           w17, [x0, #-1]
    //     0x11e8518: and             x16, x17, x16, lsr #2
    //     0x11e851c: tst             x16, HEAP, lsr #32
    //     0x11e8520: b.eq            #0x11e8528
    //     0x11e8524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e8528: ldur            x0, [fp, #-8]
    // 0x11e852c: LoadField: r2 = r0->field_f
    //     0x11e852c: ldur            w2, [x0, #0xf]
    // 0x11e8530: DecompressPointer r2
    //     0x11e8530: add             x2, x2, HEAP, lsl #32
    // 0x11e8534: r1 = <ForumTopic>
    //     0x11e8534: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0x11e8538: ldr             x1, [x1, #0xe08]
    // 0x11e853c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e853c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e8540: r0 = List.from()
    //     0x11e8540: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x11e8544: r1 = <List<ForumTopic>>
    //     0x11e8544: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e00] TypeArguments: <List<ForumTopic>>
    //     0x11e8548: ldr             x1, [x1, #0xe00]
    // 0x11e854c: stur            x0, [fp, #-0x10]
    // 0x11e8550: r0 = AsyncData()
    //     0x11e8550: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11e8554: mov             x1, x0
    // 0x11e8558: ldur            x0, [fp, #-0x10]
    // 0x11e855c: StoreField: r1->field_b = r0
    //     0x11e855c: stur            w0, [x1, #0xb]
    // 0x11e8560: r0 = false
    //     0x11e8560: add             x0, NULL, #0x30  ; false
    // 0x11e8564: StoreField: r1->field_f = r0
    //     0x11e8564: stur            w0, [x1, #0xf]
    // 0x11e8568: ldur            x0, [fp, #-8]
    // 0x11e856c: LoadField: r2 = r0->field_b
    //     0x11e856c: ldur            w2, [x0, #0xb]
    // 0x11e8570: DecompressPointer r2
    //     0x11e8570: add             x2, x2, HEAP, lsl #32
    // 0x11e8574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e8578: cmp             w2, w16
    // 0x11e857c: b.eq            #0x11e85b0
    // 0x11e8580: mov             x16, x1
    // 0x11e8584: mov             x1, x2
    // 0x11e8588: mov             x2, x16
    // 0x11e858c: r0 = setState()
    //     0x11e858c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11e8590: r0 = Null
    //     0x11e8590: mov             x0, NULL
    // 0x11e8594: LeaveFrame
    //     0x11e8594: mov             SP, fp
    //     0x11e8598: ldp             fp, lr, [SP], #0x10
    // 0x11e859c: ret
    //     0x11e859c: ret             
    // 0x11e85a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e85a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e85a4: b               #0x11e83e4
    // 0x11e85a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e85a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11e85ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e85ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11e85b0: r9 = _element
    //     0x11e85b0: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11e85b4: ldr             x9, [x9, #0x4a0]
    // 0x11e85b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e85b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadInitial(dynamic) {
    // ** addr: 0x18e4ab4, size: 0x38
    // 0x18e4ab4: EnterFrame
    //     0x18e4ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e4ab8: mov             fp, SP
    // 0x18e4abc: ldr             x0, [fp, #0x10]
    // 0x18e4ac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18e4ac0: ldur            w1, [x0, #0x17]
    // 0x18e4ac4: DecompressPointer r1
    //     0x18e4ac4: add             x1, x1, HEAP, lsl #32
    // 0x18e4ac8: CheckStackOverflow
    //     0x18e4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4acc: cmp             SP, x16
    //     0x18e4ad0: b.ls            #0x18e4ae4
    // 0x18e4ad4: r0 = _loadInitial()
    //     0x18e4ad4: bl              #0x18e4aec  ; [package:yi_shan/features/dev_forum/presentation/providers/dev_forum_provider.dart] ForumTopicList::_loadInitial
    // 0x18e4ad8: LeaveFrame
    //     0x18e4ad8: mov             SP, fp
    //     0x18e4adc: ldp             fp, lr, [SP], #0x10
    // 0x18e4ae0: ret
    //     0x18e4ae0: ret             
    // 0x18e4ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e4ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e4ae8: b               #0x18e4ad4
  }
  _ _loadInitial(/* No info */) async {
    // ** addr: 0x18e4aec, size: 0x214
    // 0x18e4aec: EnterFrame
    //     0x18e4aec: stp             fp, lr, [SP, #-0x10]!
    //     0x18e4af0: mov             fp, SP
    // 0x18e4af4: AllocStack(0xa8)
    //     0x18e4af4: sub             SP, SP, #0xa8
    // 0x18e4af8: SetupParameters(ForumTopicList this /* r1 => r1, fp-0x78 */)
    //     0x18e4af8: stur            NULL, [fp, #-8]
    //     0x18e4afc: stur            x1, [fp, #-0x78]
    // 0x18e4b00: CheckStackOverflow
    //     0x18e4b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4b04: cmp             SP, x16
    //     0x18e4b08: b.ls            #0x18e4cec
    // 0x18e4b0c: InitAsync() -> Future<void?>
    //     0x18e4b0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18e4b10: bl              #0xac251c  ; InitAsyncStub
    // 0x18e4b14: ldur            x1, [fp, #-0x78]
    // 0x18e4b18: r0 = state()
    //     0x18e4b18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x18e4b1c: mov             x2, x0
    // 0x18e4b20: r1 = Instance_AsyncLoading
    //     0x18e4b20: add             x1, PP, #0x35, lsl #12  ; [pp+0x35de0] Obj!AsyncLoading<List<ForumTopic>>@154cc61
    //     0x18e4b24: ldr             x1, [x1, #0xde0]
    // 0x18e4b28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e4b28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e4b2c: r0 = copyWithPrevious()
    //     0x18e4b2c: bl              #0x18bbcd4  ; [package:riverpod/src/common.dart] AsyncLoading::copyWithPrevious
    // 0x18e4b30: mov             x1, x0
    // 0x18e4b34: ldur            x0, [fp, #-0x78]
    // 0x18e4b38: LoadField: r2 = r0->field_b
    //     0x18e4b38: ldur            w2, [x0, #0xb]
    // 0x18e4b3c: DecompressPointer r2
    //     0x18e4b3c: add             x2, x2, HEAP, lsl #32
    // 0x18e4b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e4b44: cmp             w2, w16
    // 0x18e4b48: b.eq            #0x18e4cf4
    // 0x18e4b4c: mov             x16, x1
    // 0x18e4b50: mov             x1, x2
    // 0x18e4b54: mov             x2, x16
    // 0x18e4b58: r0 = setState()
    //     0x18e4b58: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x18e4b5c: ldur            x1, [fp, #-0x78]
    // 0x18e4b60: LoadField: r0 = r1->field_b
    //     0x18e4b60: ldur            w0, [x1, #0xb]
    // 0x18e4b64: DecompressPointer r0
    //     0x18e4b64: add             x0, x0, HEAP, lsl #32
    // 0x18e4b68: stur            x0, [fp, #-0x80]
    // 0x18e4b6c: r0 = LoadStaticField(0x1e04)
    //     0x18e4b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18e4b70: ldr             x0, [x0, #0x3c08]
    // 0x18e4b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e4b78: cmp             w0, w16
    // 0x18e4b7c: b.ne            #0x18e4b8c
    // 0x18e4b80: r2 = devForumRepositoryProvider
    //     0x18e4b80: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0x18e4b84: ldr             x2, [x2, #0xdf0]
    // 0x18e4b88: r0 = InitLateFinalStaticField()
    //     0x18e4b88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18e4b8c: r16 = <DevForumRepository>
    //     0x18e4b8c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0x18e4b90: ldr             x16, [x16, #0xdf8]
    // 0x18e4b94: ldur            lr, [fp, #-0x80]
    // 0x18e4b98: stp             lr, x16, [SP, #8]
    // 0x18e4b9c: str             x0, [SP]
    // 0x18e4ba0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e4ba0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e4ba4: r0 = read()
    //     0x18e4ba4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x18e4ba8: mov             x1, x0
    // 0x18e4bac: stur            x0, [fp, #-0x80]
    // 0x18e4bb0: r0 = getTopics()
    //     0x18e4bb0: bl              #0x18e4d00  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getTopics
    // 0x18e4bb4: mov             x1, x0
    // 0x18e4bb8: stur            x1, [fp, #-0x88]
    // 0x18e4bbc: r0 = Await()
    //     0x18e4bbc: bl              #0xac22d8  ; AwaitStub
    // 0x18e4bc0: mov             x2, x0
    // 0x18e4bc4: stur            x2, [fp, #-0x90]
    // 0x18e4bc8: LoadField: r3 = r2->field_7
    //     0x18e4bc8: ldur            w3, [x2, #7]
    // 0x18e4bcc: DecompressPointer r3
    //     0x18e4bcc: add             x3, x3, HEAP, lsl #32
    // 0x18e4bd0: mov             x0, x3
    // 0x18e4bd4: ldur            x4, [fp, #-0x78]
    // 0x18e4bd8: stur            x3, [fp, #-0x88]
    // 0x18e4bdc: StoreField: r4->field_f = r0
    //     0x18e4bdc: stur            w0, [x4, #0xf]
    //     0x18e4be0: ldurb           w16, [x4, #-1]
    //     0x18e4be4: ldurb           w17, [x0, #-1]
    //     0x18e4be8: and             x16, x17, x16, lsr #2
    //     0x18e4bec: tst             x16, HEAP, lsr #32
    //     0x18e4bf0: b.eq            #0x18e4bf8
    //     0x18e4bf4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18e4bf8: LoadField: r0 = r2->field_b
    //     0x18e4bf8: ldur            x0, [x2, #0xb]
    // 0x18e4bfc: StoreField: r4->field_13 = r0
    //     0x18e4bfc: stur            x0, [x4, #0x13]
    // 0x18e4c00: r1 = <List<ForumTopic>>
    //     0x18e4c00: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e00] TypeArguments: <List<ForumTopic>>
    //     0x18e4c04: ldr             x1, [x1, #0xe00]
    // 0x18e4c08: r0 = AsyncData()
    //     0x18e4c08: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x18e4c0c: ldur            x2, [fp, #-0x88]
    // 0x18e4c10: r1 = <ForumTopic>
    //     0x18e4c10: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0x18e4c14: ldr             x1, [x1, #0xe08]
    // 0x18e4c18: stur            x0, [fp, #-0x88]
    // 0x18e4c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e4c1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e4c20: r0 = List.from()
    //     0x18e4c20: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x18e4c24: ldur            x3, [fp, #-0x88]
    // 0x18e4c28: StoreField: r3->field_b = r0
    //     0x18e4c28: stur            w0, [x3, #0xb]
    //     0x18e4c2c: ldurb           w16, [x3, #-1]
    //     0x18e4c30: ldurb           w17, [x0, #-1]
    //     0x18e4c34: and             x16, x17, x16, lsr #2
    //     0x18e4c38: tst             x16, HEAP, lsr #32
    //     0x18e4c3c: b.eq            #0x18e4c44
    //     0x18e4c40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e4c44: r0 = false
    //     0x18e4c44: add             x0, NULL, #0x30  ; false
    // 0x18e4c48: StoreField: r3->field_f = r0
    //     0x18e4c48: stur            w0, [x3, #0xf]
    // 0x18e4c4c: ldur            x4, [fp, #-0x78]
    // 0x18e4c50: LoadField: r1 = r4->field_b
    //     0x18e4c50: ldur            w1, [x4, #0xb]
    // 0x18e4c54: DecompressPointer r1
    //     0x18e4c54: add             x1, x1, HEAP, lsl #32
    // 0x18e4c58: mov             x2, x3
    // 0x18e4c5c: r0 = setState()
    //     0x18e4c5c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x18e4c60: b               #0x18e4ce4
    // 0x18e4c64: sub             SP, fp, #0xa8
    // 0x18e4c68: ldur            x2, [fp, #-0x78]
    // 0x18e4c6c: mov             x3, x0
    // 0x18e4c70: stur            x0, [fp, #-0x80]
    // 0x18e4c74: mov             x0, x1
    // 0x18e4c78: stur            x1, [fp, #-0x88]
    // 0x18e4c7c: r1 = <List<ForumTopic>>
    //     0x18e4c7c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e00] TypeArguments: <List<ForumTopic>>
    //     0x18e4c80: ldr             x1, [x1, #0xe00]
    // 0x18e4c84: r0 = AsyncError()
    //     0x18e4c84: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0x18e4c88: mov             x2, x0
    // 0x18e4c8c: ldur            x0, [fp, #-0x80]
    // 0x18e4c90: stur            x2, [fp, #-0x90]
    // 0x18e4c94: ArrayStore: r2[0] = r0  ; List_4
    //     0x18e4c94: stur            w0, [x2, #0x17]
    // 0x18e4c98: ldur            x0, [fp, #-0x88]
    // 0x18e4c9c: StoreField: r2->field_1b = r0
    //     0x18e4c9c: stur            w0, [x2, #0x1b]
    // 0x18e4ca0: r0 = false
    //     0x18e4ca0: add             x0, NULL, #0x30  ; false
    // 0x18e4ca4: StoreField: r2->field_f = r0
    //     0x18e4ca4: stur            w0, [x2, #0xf]
    // 0x18e4ca8: StoreField: r2->field_b = r0
    //     0x18e4ca8: stur            w0, [x2, #0xb]
    // 0x18e4cac: ldur            x1, [fp, #-0x78]
    // 0x18e4cb0: r0 = state()
    //     0x18e4cb0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x18e4cb4: ldur            x1, [fp, #-0x90]
    // 0x18e4cb8: mov             x2, x0
    // 0x18e4cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e4cbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e4cc0: r0 = copyWithPrevious()
    //     0x18e4cc0: bl              #0x18bbf34  ; [package:riverpod/src/common.dart] AsyncError::copyWithPrevious
    // 0x18e4cc4: mov             x1, x0
    // 0x18e4cc8: ldur            x0, [fp, #-0x78]
    // 0x18e4ccc: LoadField: r2 = r0->field_b
    //     0x18e4ccc: ldur            w2, [x0, #0xb]
    // 0x18e4cd0: DecompressPointer r2
    //     0x18e4cd0: add             x2, x2, HEAP, lsl #32
    // 0x18e4cd4: mov             x16, x1
    // 0x18e4cd8: mov             x1, x2
    // 0x18e4cdc: mov             x2, x16
    // 0x18e4ce0: r0 = setState()
    //     0x18e4ce0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x18e4ce4: r0 = Null
    //     0x18e4ce4: mov             x0, NULL
    // 0x18e4ce8: r0 = ReturnAsyncNotFuture()
    //     0x18e4ce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e4cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e4cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e4cf0: b               #0x18e4b0c
    // 0x18e4cf4: r9 = _element
    //     0x18e4cf4: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x18e4cf8: ldr             x9, [x9, #0x4a0]
    // 0x18e4cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18e4cfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
