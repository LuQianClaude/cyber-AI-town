// lib: , url: package:yi_shan/features/chat/search/presentation/story_search_providers.dart

// class id: 1051173, size: 0x8
class :: {

  static late final Provider<StorySearchIndexer> storySearchIndexerProvider; // offset: 0x1cf4
  static late final Provider<StorySearchRepository?> storySearchRepositoryProvider; // offset: 0x1cec
  static late final Provider<StorySearchDatabase?> storySearchDatabaseProvider; // offset: 0x1ce8
  static late final Provider<StorySearchBackfillService?> storySearchBackfillServiceProvider; // offset: 0x1cf0

  static Provider<StorySearchRepository?> storySearchRepositoryProvider() {
    // ** addr: 0xa23888, size: 0x68
    // 0xa23888: EnterFrame
    //     0xa23888: stp             fp, lr, [SP, #-0x10]!
    //     0xa2388c: mov             fp, SP
    // 0xa23890: AllocStack(0x28)
    //     0xa23890: sub             SP, SP, #0x28
    // 0xa23894: CheckStackOverflow
    //     0xa23894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23898: cmp             SP, x16
    //     0xa2389c: b.ls            #0xa238e8
    // 0xa238a0: r1 = <StorySearchRepository?>
    //     0xa238a0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xa238a4: ldr             x1, [x1, #0xb30]
    // 0xa238a8: r0 = Provider()
    //     0xa238a8: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa238ac: stur            x0, [fp, #-8]
    // 0xa238b0: r16 = "storySearchRepositoryProvider"
    //     0xa238b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb38] "storySearchRepositoryProvider"
    //     0xa238b4: ldr             x16, [x16, #0xb38]
    // 0xa238b8: stp             NULL, x16, [SP, #0x10]
    // 0xa238bc: stp             NULL, NULL, [SP]
    // 0xa238c0: mov             x1, x0
    // 0xa238c4: r2 = Closure: (Ref<Object?>) => StorySearchRepository? from Function 'storySearchRepository': static.
    //     0xa238c4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb40] Closure: (Ref<Object?>) => StorySearchRepository? from Function 'storySearchRepository': static. (0x7fc4318e7dac)
    //     0xa238c8: ldr             x2, [x2, #0xb40]
    // 0xa238cc: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa238cc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa238d0: ldr             x4, [x4, #0x798]
    // 0xa238d4: r0 = ChangeNotifierProvider.internal()
    //     0xa238d4: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa238d8: ldur            x0, [fp, #-8]
    // 0xa238dc: LeaveFrame
    //     0xa238dc: mov             SP, fp
    //     0xa238e0: ldp             fp, lr, [SP], #0x10
    // 0xa238e4: ret
    //     0xa238e4: ret             
    // 0xa238e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa238e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa238ec: b               #0xa238a0
  }
  [closure] static StorySearchRepository? storySearchRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xa23dac, size: 0x30
    // 0xa23dac: EnterFrame
    //     0xa23dac: stp             fp, lr, [SP, #-0x10]!
    //     0xa23db0: mov             fp, SP
    // 0xa23db4: CheckStackOverflow
    //     0xa23db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23db8: cmp             SP, x16
    //     0xa23dbc: b.ls            #0xa23dd4
    // 0xa23dc0: ldr             x1, [fp, #0x10]
    // 0xa23dc4: r0 = storySearchRepository()
    //     0xa23dc4: bl              #0xa23ddc  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] ::storySearchRepository
    // 0xa23dc8: LeaveFrame
    //     0xa23dc8: mov             SP, fp
    //     0xa23dcc: ldp             fp, lr, [SP], #0x10
    // 0xa23dd0: ret
    //     0xa23dd0: ret             
    // 0xa23dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23dd8: b               #0xa23dc0
  }
  static _ storySearchRepository(/* No info */) {
    // ** addr: 0xa23ddc, size: 0xa0
    // 0xa23ddc: EnterFrame
    //     0xa23ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa23de0: mov             fp, SP
    // 0xa23de4: AllocStack(0x20)
    //     0xa23de4: sub             SP, SP, #0x20
    // 0xa23de8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa23de8: stur            x1, [fp, #-8]
    // 0xa23dec: CheckStackOverflow
    //     0xa23dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23df0: cmp             SP, x16
    //     0xa23df4: b.ls            #0xa23e74
    // 0xa23df8: r0 = LoadStaticField(0x1ce8)
    //     0xa23df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa23dfc: ldr             x0, [x0, #0x39d0]
    // 0xa23e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa23e04: cmp             w0, w16
    // 0xa23e08: b.ne            #0xa23e18
    // 0xa23e0c: r2 = storySearchDatabaseProvider
    //     0xa23e0c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Field <::.storySearchDatabaseProvider>: static late final (offset: 0x1ce8)
    //     0xa23e10: ldr             x2, [x2, #0xb48]
    // 0xa23e14: r0 = InitLateFinalStaticField()
    //     0xa23e14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa23e18: r16 = <StorySearchDatabase?>
    //     0xa23e18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb50] TypeArguments: <StorySearchDatabase?>
    //     0xa23e1c: ldr             x16, [x16, #0xb50]
    // 0xa23e20: ldur            lr, [fp, #-8]
    // 0xa23e24: stp             lr, x16, [SP, #8]
    // 0xa23e28: str             x0, [SP]
    // 0xa23e2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa23e2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa23e30: r0 = watch()
    //     0xa23e30: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xa23e34: stur            x0, [fp, #-8]
    // 0xa23e38: cmp             w0, NULL
    // 0xa23e3c: b.ne            #0xa23e50
    // 0xa23e40: r0 = Null
    //     0xa23e40: mov             x0, NULL
    // 0xa23e44: LeaveFrame
    //     0xa23e44: mov             SP, fp
    //     0xa23e48: ldp             fp, lr, [SP], #0x10
    // 0xa23e4c: ret
    //     0xa23e4c: ret             
    // 0xa23e50: r0 = StorySearchRepository()
    //     0xa23e50: bl              #0xa23f58  ; AllocateStorySearchRepositoryStub -> StorySearchRepository (size=0x14)
    // 0xa23e54: mov             x1, x0
    // 0xa23e58: ldur            x2, [fp, #-8]
    // 0xa23e5c: stur            x0, [fp, #-8]
    // 0xa23e60: r0 = StorySearchRepository()
    //     0xa23e60: bl              #0xa23e7c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::StorySearchRepository
    // 0xa23e64: ldur            x0, [fp, #-8]
    // 0xa23e68: LeaveFrame
    //     0xa23e68: mov             SP, fp
    //     0xa23e6c: ldp             fp, lr, [SP], #0x10
    // 0xa23e70: ret
    //     0xa23e70: ret             
    // 0xa23e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23e78: b               #0xa23df8
  }
  static Provider<StorySearchDatabase?> storySearchDatabaseProvider() {
    // ** addr: 0xa245bc, size: 0x68
    // 0xa245bc: EnterFrame
    //     0xa245bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa245c0: mov             fp, SP
    // 0xa245c4: AllocStack(0x28)
    //     0xa245c4: sub             SP, SP, #0x28
    // 0xa245c8: CheckStackOverflow
    //     0xa245c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa245cc: cmp             SP, x16
    //     0xa245d0: b.ls            #0xa2461c
    // 0xa245d4: r1 = <StorySearchDatabase?>
    //     0xa245d4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb50] TypeArguments: <StorySearchDatabase?>
    //     0xa245d8: ldr             x1, [x1, #0xb50]
    // 0xa245dc: r0 = Provider()
    //     0xa245dc: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa245e0: stur            x0, [fp, #-8]
    // 0xa245e4: r16 = "storySearchDatabaseProvider"
    //     0xa245e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb58] "storySearchDatabaseProvider"
    //     0xa245e8: ldr             x16, [x16, #0xb58]
    // 0xa245ec: stp             NULL, x16, [SP, #0x10]
    // 0xa245f0: stp             NULL, NULL, [SP]
    // 0xa245f4: mov             x1, x0
    // 0xa245f8: r2 = Closure: (Ref<Object?>) => StorySearchDatabase? from Function 'storySearchDatabase': static.
    //     0xa245f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb60] Closure: (Ref<Object?>) => StorySearchDatabase? from Function 'storySearchDatabase': static. (0x7fc4318e8624)
    //     0xa245fc: ldr             x2, [x2, #0xb60]
    // 0xa24600: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa24600: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa24604: ldr             x4, [x4, #0x798]
    // 0xa24608: r0 = ChangeNotifierProvider.internal()
    //     0xa24608: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa2460c: ldur            x0, [fp, #-8]
    // 0xa24610: LeaveFrame
    //     0xa24610: mov             SP, fp
    //     0xa24614: ldp             fp, lr, [SP], #0x10
    // 0xa24618: ret
    //     0xa24618: ret             
    // 0xa2461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2461c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24620: b               #0xa245d4
  }
  [closure] static StorySearchDatabase? storySearchDatabase(dynamic, Ref<Object?>) {
    // ** addr: 0xa24624, size: 0x30
    // 0xa24624: EnterFrame
    //     0xa24624: stp             fp, lr, [SP, #-0x10]!
    //     0xa24628: mov             fp, SP
    // 0xa2462c: CheckStackOverflow
    //     0xa2462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24630: cmp             SP, x16
    //     0xa24634: b.ls            #0xa2464c
    // 0xa24638: ldr             x1, [fp, #0x10]
    // 0xa2463c: r0 = storySearchDatabase()
    //     0xa2463c: bl              #0xa24654  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] ::storySearchDatabase
    // 0xa24640: LeaveFrame
    //     0xa24640: mov             SP, fp
    //     0xa24644: ldp             fp, lr, [SP], #0x10
    // 0xa24648: ret
    //     0xa24648: ret             
    // 0xa2464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2464c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24650: b               #0xa24638
  }
  static _ storySearchDatabase(/* No info */) {
    // ** addr: 0xa24654, size: 0xb8
    // 0xa24654: EnterFrame
    //     0xa24654: stp             fp, lr, [SP, #-0x10]!
    //     0xa24658: mov             fp, SP
    // 0xa2465c: AllocStack(0x28)
    //     0xa2465c: sub             SP, SP, #0x28
    // 0xa24660: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa24660: stur            x1, [fp, #-8]
    // 0xa24664: CheckStackOverflow
    //     0xa24664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24668: cmp             SP, x16
    //     0xa2466c: b.ls            #0xa24704
    // 0xa24670: r0 = openStorySearchExecutor()
    //     0xa24670: bl              #0xa24bd0  ; [package:yi_shan/features/chat/search/data/story_search_connection_io.dart] ::openStorySearchExecutor
    // 0xa24674: stur            x0, [fp, #-0x10]
    // 0xa24678: r0 = StorySearchDatabase()
    //     0xa24678: bl              #0xa24bc4  ; AllocateStorySearchDatabaseStub -> StorySearchDatabase (size=0x1c)
    // 0xa2467c: mov             x1, x0
    // 0xa24680: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa24684: stur            x1, [fp, #-0x18]
    // 0xa24688: StoreField: r1->field_13 = r0
    //     0xa24688: stur            w0, [x1, #0x13]
    // 0xa2468c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa2468c: stur            w0, [x1, #0x17]
    // 0xa24690: StoreField: r1->field_b = r0
    //     0xa24690: stur            w0, [x1, #0xb]
    // 0xa24694: r0 = DatabaseConnection()
    //     0xa24694: bl              #0xa24bb8  ; AllocateDatabaseConnectionStub -> DatabaseConnection (size=0x14)
    // 0xa24698: stur            x0, [fp, #-0x20]
    // 0xa2469c: str             NULL, [SP]
    // 0xa246a0: mov             x1, x0
    // 0xa246a4: ldur            x2, [fp, #-0x10]
    // 0xa246a8: r4 = const [0, 0x3, 0x1, 0x2, streamQueries, 0x2, null]
    //     0xa246a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb68] List(7) [0, 0x3, 0x1, 0x2, "streamQueries", 0x2, Null]
    //     0xa246ac: ldr             x4, [x4, #0xb68]
    // 0xa246b0: r0 = DatabaseConnection()
    //     0xa246b0: bl              #0xa24874  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnection::DatabaseConnection
    // 0xa246b4: ldur            x0, [fp, #-0x20]
    // 0xa246b8: ldur            x3, [fp, #-0x18]
    // 0xa246bc: StoreField: r3->field_7 = r0
    //     0xa246bc: stur            w0, [x3, #7]
    //     0xa246c0: ldurb           w16, [x3, #-1]
    //     0xa246c4: ldurb           w17, [x0, #-1]
    //     0xa246c8: and             x16, x17, x16, lsr #2
    //     0xa246cc: tst             x16, HEAP, lsr #32
    //     0xa246d0: b.eq            #0xa246d8
    //     0xa246d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa246d8: mov             x2, x3
    // 0xa246dc: r1 = Function 'close':.
    //     0xa246dc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb70] AnonymousClosure: (0xa39b20), in [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::close (0xa39b58)
    //     0xa246e0: ldr             x1, [x1, #0xb70]
    // 0xa246e4: r0 = AllocateClosure()
    //     0xa246e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa246e8: ldur            x1, [fp, #-8]
    // 0xa246ec: mov             x2, x0
    // 0xa246f0: r0 = onDispose()
    //     0xa246f0: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0xa246f4: ldur            x0, [fp, #-0x18]
    // 0xa246f8: LeaveFrame
    //     0xa246f8: mov             SP, fp
    //     0xa246fc: ldp             fp, lr, [SP], #0x10
    // 0xa24700: ret
    //     0xa24700: ret             
    // 0xa24704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24708: b               #0xa24670
  }
  static Provider<StorySearchIndexer> storySearchIndexerProvider() {
    // ** addr: 0xa39c48, size: 0x68
    // 0xa39c48: EnterFrame
    //     0xa39c48: stp             fp, lr, [SP, #-0x10]!
    //     0xa39c4c: mov             fp, SP
    // 0xa39c50: AllocStack(0x28)
    //     0xa39c50: sub             SP, SP, #0x28
    // 0xa39c54: CheckStackOverflow
    //     0xa39c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39c58: cmp             SP, x16
    //     0xa39c5c: b.ls            #0xa39ca8
    // 0xa39c60: r1 = <StorySearchIndexer>
    //     0xa39c60: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c238] TypeArguments: <StorySearchIndexer>
    //     0xa39c64: ldr             x1, [x1, #0x238]
    // 0xa39c68: r0 = Provider()
    //     0xa39c68: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa39c6c: stur            x0, [fp, #-8]
    // 0xa39c70: r16 = "storySearchIndexerProvider"
    //     0xa39c70: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] "storySearchIndexerProvider"
    //     0xa39c74: ldr             x16, [x16, #0x5c0]
    // 0xa39c78: stp             NULL, x16, [SP, #0x10]
    // 0xa39c7c: stp             NULL, NULL, [SP]
    // 0xa39c80: mov             x1, x0
    // 0xa39c84: r2 = Closure: (Ref<Object?>) => StorySearchIndexer from Function 'storySearchIndexer': static.
    //     0xa39c84: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d5c8] Closure: (Ref<Object?>) => StorySearchIndexer from Function 'storySearchIndexer': static. (0x7fc4318fdcb0)
    //     0xa39c88: ldr             x2, [x2, #0x5c8]
    // 0xa39c8c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa39c8c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa39c90: ldr             x4, [x4, #0x798]
    // 0xa39c94: r0 = ChangeNotifierProvider.internal()
    //     0xa39c94: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa39c98: ldur            x0, [fp, #-8]
    // 0xa39c9c: LeaveFrame
    //     0xa39c9c: mov             SP, fp
    //     0xa39ca0: ldp             fp, lr, [SP], #0x10
    // 0xa39ca4: ret
    //     0xa39ca4: ret             
    // 0xa39ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39cac: b               #0xa39c60
  }
  [closure] static StorySearchIndexer storySearchIndexer(dynamic, Ref<Object?>) {
    // ** addr: 0xa39cb0, size: 0x30
    // 0xa39cb0: EnterFrame
    //     0xa39cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa39cb4: mov             fp, SP
    // 0xa39cb8: CheckStackOverflow
    //     0xa39cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39cbc: cmp             SP, x16
    //     0xa39cc0: b.ls            #0xa39cd8
    // 0xa39cc4: ldr             x1, [fp, #0x10]
    // 0xa39cc8: r0 = storySearchIndexer()
    //     0xa39cc8: bl              #0xa39ce0  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] ::storySearchIndexer
    // 0xa39ccc: LeaveFrame
    //     0xa39ccc: mov             SP, fp
    //     0xa39cd0: ldp             fp, lr, [SP], #0x10
    // 0xa39cd4: ret
    //     0xa39cd4: ret             
    // 0xa39cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39cdc: b               #0xa39cc4
  }
  static _ storySearchIndexer(/* No info */) {
    // ** addr: 0xa39ce0, size: 0x28
    // 0xa39ce0: EnterFrame
    //     0xa39ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa39ce4: mov             fp, SP
    // 0xa39ce8: AllocStack(0x8)
    //     0xa39ce8: sub             SP, SP, #8
    // 0xa39cec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa39cec: stur            x1, [fp, #-8]
    // 0xa39cf0: r0 = StorySearchIndexer()
    //     0xa39cf0: bl              #0xa39d08  ; AllocateStorySearchIndexerStub -> StorySearchIndexer (size=0xc)
    // 0xa39cf4: ldur            x1, [fp, #-8]
    // 0xa39cf8: StoreField: r0->field_7 = r1
    //     0xa39cf8: stur            w1, [x0, #7]
    // 0xa39cfc: LeaveFrame
    //     0xa39cfc: mov             SP, fp
    //     0xa39d00: ldp             fp, lr, [SP], #0x10
    // 0xa39d04: ret
    //     0xa39d04: ret             
  }
  static Provider<StorySearchBackfillService?> storySearchBackfillServiceProvider() {
    // ** addr: 0xec5730, size: 0x68
    // 0xec5730: EnterFrame
    //     0xec5730: stp             fp, lr, [SP, #-0x10]!
    //     0xec5734: mov             fp, SP
    // 0xec5738: AllocStack(0x28)
    //     0xec5738: sub             SP, SP, #0x28
    // 0xec573c: CheckStackOverflow
    //     0xec573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5740: cmp             SP, x16
    //     0xec5744: b.ls            #0xec5790
    // 0xec5748: r1 = <StorySearchBackfillService?>
    //     0xec5748: add             x1, PP, #0x40, lsl #12  ; [pp+0x40da8] TypeArguments: <StorySearchBackfillService?>
    //     0xec574c: ldr             x1, [x1, #0xda8]
    // 0xec5750: r0 = Provider()
    //     0xec5750: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xec5754: stur            x0, [fp, #-8]
    // 0xec5758: r16 = "storySearchBackfillServiceProvider"
    //     0xec5758: add             x16, PP, #0x41, lsl #12  ; [pp+0x41178] "storySearchBackfillServiceProvider"
    //     0xec575c: ldr             x16, [x16, #0x178]
    // 0xec5760: stp             NULL, x16, [SP, #0x10]
    // 0xec5764: stp             NULL, NULL, [SP]
    // 0xec5768: mov             x1, x0
    // 0xec576c: r2 = Closure: (Ref<Object?>) => StorySearchBackfillService? from Function 'storySearchBackfillService': static.
    //     0xec576c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41180] Closure: (Ref<Object?>) => StorySearchBackfillService? from Function 'storySearchBackfillService': static. (0x7fc431d89798)
    //     0xec5770: ldr             x2, [x2, #0x180]
    // 0xec5774: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xec5774: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xec5778: ldr             x4, [x4, #0x798]
    // 0xec577c: r0 = ChangeNotifierProvider.internal()
    //     0xec577c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xec5780: ldur            x0, [fp, #-8]
    // 0xec5784: LeaveFrame
    //     0xec5784: mov             SP, fp
    //     0xec5788: ldp             fp, lr, [SP], #0x10
    // 0xec578c: ret
    //     0xec578c: ret             
    // 0xec5790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5794: b               #0xec5748
  }
  [closure] static StorySearchBackfillService? storySearchBackfillService(dynamic, Ref<Object?>) {
    // ** addr: 0xec5798, size: 0x30
    // 0xec5798: EnterFrame
    //     0xec5798: stp             fp, lr, [SP, #-0x10]!
    //     0xec579c: mov             fp, SP
    // 0xec57a0: CheckStackOverflow
    //     0xec57a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec57a4: cmp             SP, x16
    //     0xec57a8: b.ls            #0xec57c0
    // 0xec57ac: ldr             x1, [fp, #0x10]
    // 0xec57b0: r0 = storySearchBackfillService()
    //     0xec57b0: bl              #0xec57c8  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] ::storySearchBackfillService
    // 0xec57b4: LeaveFrame
    //     0xec57b4: mov             SP, fp
    //     0xec57b8: ldp             fp, lr, [SP], #0x10
    // 0xec57bc: ret
    //     0xec57bc: ret             
    // 0xec57c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec57c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec57c4: b               #0xec57ac
  }
  static _ storySearchBackfillService(/* No info */) {
    // ** addr: 0xec57c8, size: 0x144
    // 0xec57c8: EnterFrame
    //     0xec57c8: stp             fp, lr, [SP, #-0x10]!
    //     0xec57cc: mov             fp, SP
    // 0xec57d0: AllocStack(0x38)
    //     0xec57d0: sub             SP, SP, #0x38
    // 0xec57d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xec57d4: stur            x1, [fp, #-8]
    // 0xec57d8: CheckStackOverflow
    //     0xec57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec57dc: cmp             SP, x16
    //     0xec57e0: b.ls            #0xec5904
    // 0xec57e4: r0 = LoadStaticField(0x1cec)
    //     0xec57e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec57e8: ldr             x0, [x0, #0x39d8]
    // 0xec57ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec57f0: cmp             w0, w16
    // 0xec57f4: b.ne            #0xec5804
    // 0xec57f8: r2 = storySearchRepositoryProvider
    //     0xec57f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xec57fc: ldr             x2, [x2, #0xb28]
    // 0xec5800: r0 = InitLateFinalStaticField()
    //     0xec5800: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec5804: r16 = <StorySearchRepository?>
    //     0xec5804: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xec5808: ldr             x16, [x16, #0xb30]
    // 0xec580c: ldur            lr, [fp, #-8]
    // 0xec5810: stp             lr, x16, [SP, #8]
    // 0xec5814: str             x0, [SP]
    // 0xec5818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec5818: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec581c: r0 = watch()
    //     0xec581c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xec5820: stur            x0, [fp, #-0x10]
    // 0xec5824: cmp             w0, NULL
    // 0xec5828: b.ne            #0xec583c
    // 0xec582c: r0 = Null
    //     0xec582c: mov             x0, NULL
    // 0xec5830: LeaveFrame
    //     0xec5830: mov             SP, fp
    //     0xec5834: ldp             fp, lr, [SP], #0x10
    // 0xec5838: ret
    //     0xec5838: ret             
    // 0xec583c: r0 = LoadStaticField(0xdc0)
    //     0xec583c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec5840: ldr             x0, [x0, #0x1b80]
    // 0xec5844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec5848: cmp             w0, w16
    // 0xec584c: b.ne            #0xec585c
    // 0xec5850: r2 = chatServiceProvider
    //     0xec5850: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xec5854: ldr             x2, [x2, #0x48]
    // 0xec5858: r0 = InitLateFinalStaticField()
    //     0xec5858: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec585c: r16 = <ChatService>
    //     0xec585c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xec5860: ldr             x16, [x16, #0x50]
    // 0xec5864: ldur            lr, [fp, #-8]
    // 0xec5868: stp             lr, x16, [SP, #8]
    // 0xec586c: str             x0, [SP]
    // 0xec5870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec5870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec5874: r0 = watch()
    //     0xec5874: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xec5878: stur            x0, [fp, #-0x18]
    // 0xec587c: r0 = LoadStaticField(0xdc8)
    //     0xec587c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec5880: ldr             x0, [x0, #0x1b90]
    // 0xec5884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec5888: cmp             w0, w16
    // 0xec588c: b.ne            #0xec589c
    // 0xec5890: r2 = apiClientProvider
    //     0xec5890: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xec5894: ldr             x2, [x2, #0x778]
    // 0xec5898: r0 = InitLateFinalStaticField()
    //     0xec5898: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec589c: r16 = <ApiClient>
    //     0xec589c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xec58a0: ldr             x16, [x16, #0x780]
    // 0xec58a4: ldur            lr, [fp, #-8]
    // 0xec58a8: stp             lr, x16, [SP, #8]
    // 0xec58ac: str             x0, [SP]
    // 0xec58b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec58b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec58b4: r0 = watch()
    //     0xec58b4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xec58b8: stur            x0, [fp, #-8]
    // 0xec58bc: r16 = <String, Future<void?>>
    //     0xec58bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41188] TypeArguments: <String, Future<void?>>
    //     0xec58c0: ldr             x16, [x16, #0x188]
    // 0xec58c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xec58c8: stp             lr, x16, [SP]
    // 0xec58cc: r0 = Map._fromLiteral()
    //     0xec58cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec58d0: stur            x0, [fp, #-0x20]
    // 0xec58d4: r0 = StorySearchBackfillService()
    //     0xec58d4: bl              #0xec590c  ; AllocateStorySearchBackfillServiceStub -> StorySearchBackfillService (size=0x18)
    // 0xec58d8: ldur            x1, [fp, #-0x20]
    // 0xec58dc: StoreField: r0->field_13 = r1
    //     0xec58dc: stur            w1, [x0, #0x13]
    // 0xec58e0: ldur            x1, [fp, #-0x10]
    // 0xec58e4: StoreField: r0->field_7 = r1
    //     0xec58e4: stur            w1, [x0, #7]
    // 0xec58e8: ldur            x1, [fp, #-0x18]
    // 0xec58ec: StoreField: r0->field_b = r1
    //     0xec58ec: stur            w1, [x0, #0xb]
    // 0xec58f0: ldur            x1, [fp, #-8]
    // 0xec58f4: StoreField: r0->field_f = r1
    //     0xec58f4: stur            w1, [x0, #0xf]
    // 0xec58f8: LeaveFrame
    //     0xec58f8: mov             SP, fp
    //     0xec58fc: ldp             fp, lr, [SP], #0x10
    // 0xec5900: ret
    //     0xec5900: ret             
    // 0xec5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5908: b               #0xec57e4
  }
}

// class id: 1022, size: 0xc, field offset: 0x8
class StorySearchIndexer extends Object {

  _ indexMainMessages(/* No info */) {
    // ** addr: 0xa1a2b0, size: 0xcc
    // 0xa1a2b0: EnterFrame
    //     0xa1a2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a2b4: mov             fp, SP
    // 0xa1a2b8: AllocStack(0x20)
    //     0xa1a2b8: sub             SP, SP, #0x20
    // 0xa1a2bc: SetupParameters(StorySearchIndexer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa1a2bc: mov             x4, x1
    //     0xa1a2c0: stur            x2, [fp, #-0x10]
    //     0xa1a2c4: mov             x16, x3
    //     0xa1a2c8: mov             x3, x2
    //     0xa1a2cc: mov             x2, x16
    //     0xa1a2d0: stur            x1, [fp, #-8]
    //     0xa1a2d4: stur            x2, [fp, #-0x18]
    //     0xa1a2d8: stur            x5, [fp, #-0x20]
    // 0xa1a2dc: CheckStackOverflow
    //     0xa1a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a2e0: cmp             SP, x16
    //     0xa1a2e4: b.ls            #0xa1a374
    // 0xa1a2e8: cmp             w5, NULL
    // 0xa1a2ec: b.eq            #0xa1a31c
    // 0xa1a2f0: LoadField: r0 = r5->field_7
    //     0xa1a2f0: ldur            w0, [x5, #7]
    // 0xa1a2f4: cbz             w0, #0xa1a31c
    // 0xa1a2f8: r0 = LoadClassIdInstr(r2)
    //     0xa1a2f8: ldur            x0, [x2, #-1]
    //     0xa1a2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa1a300: mov             x1, x2
    // 0xa1a304: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa1a304: movz            x17, #0x6a87
    //     0xa1a308: movk            x17, #0x1, lsl #16
    //     0xa1a30c: add             lr, x0, x17
    //     0xa1a310: ldr             lr, [x21, lr, lsl #3]
    //     0xa1a314: blr             lr
    // 0xa1a318: tbnz            w0, #4, #0xa1a32c
    // 0xa1a31c: r0 = Null
    //     0xa1a31c: mov             x0, NULL
    // 0xa1a320: LeaveFrame
    //     0xa1a320: mov             SP, fp
    //     0xa1a324: ldp             fp, lr, [SP], #0x10
    // 0xa1a328: ret
    //     0xa1a328: ret             
    // 0xa1a32c: ldur            x1, [fp, #-8]
    // 0xa1a330: r0 = _repo()
    //     0xa1a330: bl              #0xa237e8  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_repo
    // 0xa1a334: cmp             w0, NULL
    // 0xa1a338: b.ne            #0xa1a344
    // 0xa1a33c: r2 = Null
    //     0xa1a33c: mov             x2, NULL
    // 0xa1a340: b               #0xa1a35c
    // 0xa1a344: mov             x1, x0
    // 0xa1a348: ldur            x2, [fp, #-0x10]
    // 0xa1a34c: ldur            x3, [fp, #-0x18]
    // 0xa1a350: ldur            x5, [fp, #-0x20]
    // 0xa1a354: r0 = upsertMessages()
    //     0xa1a354: bl              #0xa1a474  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertMessages
    // 0xa1a358: mov             x2, x0
    // 0xa1a35c: ldur            x1, [fp, #-8]
    // 0xa1a360: r0 = _schedule()
    //     0xa1a360: bl              #0xa1a39c  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_schedule
    // 0xa1a364: r0 = Null
    //     0xa1a364: mov             x0, NULL
    // 0xa1a368: LeaveFrame
    //     0xa1a368: mov             SP, fp
    //     0xa1a36c: ldp             fp, lr, [SP], #0x10
    // 0xa1a370: ret
    //     0xa1a370: ret             
    // 0xa1a374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a378: b               #0xa1a2e8
  }
  _ _schedule(/* No info */) {
    // ** addr: 0xa1a39c, size: 0x70
    // 0xa1a39c: EnterFrame
    //     0xa1a39c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a3a0: mov             fp, SP
    // 0xa1a3a4: AllocStack(0x8)
    //     0xa1a3a4: sub             SP, SP, #8
    // 0xa1a3a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa1a3a8: mov             x0, x2
    //     0xa1a3ac: stur            x2, [fp, #-8]
    // 0xa1a3b0: CheckStackOverflow
    //     0xa1a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a3b4: cmp             SP, x16
    //     0xa1a3b8: b.ls            #0xa1a404
    // 0xa1a3bc: cmp             w0, NULL
    // 0xa1a3c0: b.ne            #0xa1a3d4
    // 0xa1a3c4: r0 = Null
    //     0xa1a3c4: mov             x0, NULL
    // 0xa1a3c8: LeaveFrame
    //     0xa1a3c8: mov             SP, fp
    //     0xa1a3cc: ldp             fp, lr, [SP], #0x10
    // 0xa1a3d0: ret
    //     0xa1a3d0: ret             
    // 0xa1a3d4: r1 = Function '<anonymous closure>':.
    //     0xa1a3d4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c240] AnonymousClosure: (0xa1a40c), in [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_schedule (0xa1a39c)
    //     0xa1a3d8: ldr             x1, [x1, #0x240]
    // 0xa1a3dc: r2 = Null
    //     0xa1a3dc: mov             x2, NULL
    // 0xa1a3e0: r0 = AllocateClosure()
    //     0xa1a3e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1a3e4: ldur            x1, [fp, #-8]
    // 0xa1a3e8: mov             x2, x0
    // 0xa1a3ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1a3ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1a3f0: r0 = catchError()
    //     0xa1a3f0: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xa1a3f4: r0 = Null
    //     0xa1a3f4: mov             x0, NULL
    // 0xa1a3f8: LeaveFrame
    //     0xa1a3f8: mov             SP, fp
    //     0xa1a3fc: ldp             fp, lr, [SP], #0x10
    // 0xa1a400: ret
    //     0xa1a400: ret             
    // 0xa1a404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a408: b               #0xa1a3bc
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xa1a40c, size: 0x68
    // 0xa1a40c: EnterFrame
    //     0xa1a40c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a410: mov             fp, SP
    // 0xa1a414: AllocStack(0x8)
    //     0xa1a414: sub             SP, SP, #8
    // 0xa1a418: CheckStackOverflow
    //     0xa1a418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a41c: cmp             SP, x16
    //     0xa1a420: b.ls            #0xa1a46c
    // 0xa1a424: r1 = Null
    //     0xa1a424: mov             x1, NULL
    // 0xa1a428: r2 = 8
    //     0xa1a428: movz            x2, #0x8
    // 0xa1a42c: r0 = AllocateArray()
    //     0xa1a42c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1a430: r16 = "[StorySearch] side-effect failed (ignored): "
    //     0xa1a430: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c248] "[StorySearch] side-effect failed (ignored): "
    //     0xa1a434: ldr             x16, [x16, #0x248]
    // 0xa1a438: StoreField: r0->field_f = r16
    //     0xa1a438: stur            w16, [x0, #0xf]
    // 0xa1a43c: ldr             x1, [fp, #0x18]
    // 0xa1a440: StoreField: r0->field_13 = r1
    //     0xa1a440: stur            w1, [x0, #0x13]
    // 0xa1a444: r16 = "\n"
    //     0xa1a444: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa1a448: ArrayStore: r0[0] = r16  ; List_4
    //     0xa1a448: stur            w16, [x0, #0x17]
    // 0xa1a44c: ldr             x1, [fp, #0x10]
    // 0xa1a450: StoreField: r0->field_1b = r1
    //     0xa1a450: stur            w1, [x0, #0x1b]
    // 0xa1a454: str             x0, [SP]
    // 0xa1a458: r0 = _interpolate()
    //     0xa1a458: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1a45c: r0 = Null
    //     0xa1a45c: mov             x0, NULL
    // 0xa1a460: LeaveFrame
    //     0xa1a460: mov             SP, fp
    //     0xa1a464: ldp             fp, lr, [SP], #0x10
    // 0xa1a468: ret
    //     0xa1a468: ret             
    // 0xa1a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a470: b               #0xa1a424
  }
  get _ _repo(/* No info */) {
    // ** addr: 0xa237e8, size: 0x74
    // 0xa237e8: EnterFrame
    //     0xa237e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa237ec: mov             fp, SP
    // 0xa237f0: AllocStack(0x20)
    //     0xa237f0: sub             SP, SP, #0x20
    // 0xa237f4: CheckStackOverflow
    //     0xa237f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa237f8: cmp             SP, x16
    //     0xa237fc: b.ls            #0xa23854
    // 0xa23800: LoadField: r0 = r1->field_7
    //     0xa23800: ldur            w0, [x1, #7]
    // 0xa23804: DecompressPointer r0
    //     0xa23804: add             x0, x0, HEAP, lsl #32
    // 0xa23808: stur            x0, [fp, #-8]
    // 0xa2380c: r0 = LoadStaticField(0x1cec)
    //     0xa2380c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa23810: ldr             x0, [x0, #0x39d8]
    // 0xa23814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa23818: cmp             w0, w16
    // 0xa2381c: b.ne            #0xa2382c
    // 0xa23820: r2 = storySearchRepositoryProvider
    //     0xa23820: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xa23824: ldr             x2, [x2, #0xb28]
    // 0xa23828: r0 = InitLateFinalStaticField()
    //     0xa23828: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa2382c: r16 = <StorySearchRepository?>
    //     0xa2382c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xa23830: ldr             x16, [x16, #0xb30]
    // 0xa23834: ldur            lr, [fp, #-8]
    // 0xa23838: stp             lr, x16, [SP, #8]
    // 0xa2383c: str             x0, [SP]
    // 0xa23840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa23840: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa23844: r0 = read()
    //     0xa23844: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa23848: LeaveFrame
    //     0xa23848: mov             SP, fp
    //     0xa2384c: ldp             fp, lr, [SP], #0x10
    // 0xa23850: ret
    //     0xa23850: ret             
    // 0xa23854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23858: b               #0xa23800
  }
  _ applyRollback(/* No info */) {
    // ** addr: 0xa4c1b8, size: 0xe0
    // 0xa4c1b8: EnterFrame
    //     0xa4c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c1bc: mov             fp, SP
    // 0xa4c1c0: AllocStack(0x48)
    //     0xa4c1c0: sub             SP, SP, #0x48
    // 0xa4c1c4: SetupParameters(StorySearchIndexer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa4c1c4: stur            x1, [fp, #-0x10]
    //     0xa4c1c8: stur            x2, [fp, #-0x18]
    //     0xa4c1cc: stur            x3, [fp, #-0x20]
    //     0xa4c1d0: stur            x5, [fp, #-0x28]
    //     0xa4c1d4: stur            x6, [fp, #-0x30]
    // 0xa4c1d8: CheckStackOverflow
    //     0xa4c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c1dc: cmp             SP, x16
    //     0xa4c1e0: b.ls            #0xa4c290
    // 0xa4c1e4: cmp             w5, NULL
    // 0xa4c1e8: b.eq            #0xa4c1f4
    // 0xa4c1ec: LoadField: r0 = r5->field_7
    //     0xa4c1ec: ldur            w0, [x5, #7]
    // 0xa4c1f0: cbnz            w0, #0xa4c204
    // 0xa4c1f4: r0 = Null
    //     0xa4c1f4: mov             x0, NULL
    // 0xa4c1f8: LeaveFrame
    //     0xa4c1f8: mov             SP, fp
    //     0xa4c1fc: ldp             fp, lr, [SP], #0x10
    // 0xa4c200: ret
    //     0xa4c200: ret             
    // 0xa4c204: LoadField: r0 = r1->field_7
    //     0xa4c204: ldur            w0, [x1, #7]
    // 0xa4c208: DecompressPointer r0
    //     0xa4c208: add             x0, x0, HEAP, lsl #32
    // 0xa4c20c: stur            x0, [fp, #-8]
    // 0xa4c210: r0 = LoadStaticField(0x1cec)
    //     0xa4c210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4c214: ldr             x0, [x0, #0x39d8]
    // 0xa4c218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4c21c: cmp             w0, w16
    // 0xa4c220: b.ne            #0xa4c230
    // 0xa4c224: r2 = storySearchRepositoryProvider
    //     0xa4c224: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xa4c228: ldr             x2, [x2, #0xb28]
    // 0xa4c22c: r0 = InitLateFinalStaticField()
    //     0xa4c22c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa4c230: r16 = <StorySearchRepository?>
    //     0xa4c230: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xa4c234: ldr             x16, [x16, #0xb30]
    // 0xa4c238: ldur            lr, [fp, #-8]
    // 0xa4c23c: stp             lr, x16, [SP, #8]
    // 0xa4c240: str             x0, [SP]
    // 0xa4c244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4c244: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4c248: r0 = read()
    //     0xa4c248: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa4c24c: cmp             w0, NULL
    // 0xa4c250: b.ne            #0xa4c25c
    // 0xa4c254: r2 = Null
    //     0xa4c254: mov             x2, NULL
    // 0xa4c258: b               #0xa4c278
    // 0xa4c25c: mov             x1, x0
    // 0xa4c260: ldur            x2, [fp, #-0x18]
    // 0xa4c264: ldur            x3, [fp, #-0x20]
    // 0xa4c268: ldur            x5, [fp, #-0x28]
    // 0xa4c26c: ldur            x6, [fp, #-0x30]
    // 0xa4c270: r0 = applyRollback()
    //     0xa4c270: bl              #0xa4c298  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::applyRollback
    // 0xa4c274: mov             x2, x0
    // 0xa4c278: ldur            x1, [fp, #-0x10]
    // 0xa4c27c: r0 = _schedule()
    //     0xa4c27c: bl              #0xa1a39c  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_schedule
    // 0xa4c280: r0 = Null
    //     0xa4c280: mov             x0, NULL
    // 0xa4c284: LeaveFrame
    //     0xa4c284: mov             SP, fp
    //     0xa4c288: ldp             fp, lr, [SP], #0x10
    // 0xa4c28c: ret
    //     0xa4c28c: ret             
    // 0xa4c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c294: b               #0xa4c1e4
  }
  _ indexLiveAssistantSegments(/* No info */) {
    // ** addr: 0xa567ac, size: 0x124
    // 0xa567ac: EnterFrame
    //     0xa567ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa567b0: mov             fp, SP
    // 0xa567b4: AllocStack(0x50)
    //     0xa567b4: sub             SP, SP, #0x50
    // 0xa567b8: SetupParameters(StorySearchIndexer this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa567b8: mov             x4, x2
    //     0xa567bc: stur            x2, [fp, #-0x10]
    //     0xa567c0: mov             x2, x6
    //     0xa567c4: stur            x6, [fp, #-0x28]
    //     0xa567c8: mov             x6, x1
    //     0xa567cc: stur            x1, [fp, #-8]
    //     0xa567d0: stur            x3, [fp, #-0x18]
    //     0xa567d4: stur            x5, [fp, #-0x20]
    //     0xa567d8: stur            x7, [fp, #-0x30]
    // 0xa567dc: CheckStackOverflow
    //     0xa567dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa567e0: cmp             SP, x16
    //     0xa567e4: b.ls            #0xa568c8
    // 0xa567e8: cmp             w7, NULL
    // 0xa567ec: b.eq            #0xa56824
    // 0xa567f0: LoadField: r0 = r7->field_7
    //     0xa567f0: ldur            w0, [x7, #7]
    // 0xa567f4: cbz             w0, #0xa56824
    // 0xa567f8: LoadField: r0 = r3->field_7
    //     0xa567f8: ldur            w0, [x3, #7]
    // 0xa567fc: cbz             w0, #0xa56824
    // 0xa56800: r0 = LoadClassIdInstr(r2)
    //     0xa56800: ldur            x0, [x2, #-1]
    //     0xa56804: ubfx            x0, x0, #0xc, #0x14
    // 0xa56808: mov             x1, x2
    // 0xa5680c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa5680c: movz            x17, #0x6a87
    //     0xa56810: movk            x17, #0x1, lsl #16
    //     0xa56814: add             lr, x0, x17
    //     0xa56818: ldr             lr, [x21, lr, lsl #3]
    //     0xa5681c: blr             lr
    // 0xa56820: tbnz            w0, #4, #0xa56834
    // 0xa56824: r0 = Null
    //     0xa56824: mov             x0, NULL
    // 0xa56828: LeaveFrame
    //     0xa56828: mov             SP, fp
    //     0xa5682c: ldp             fp, lr, [SP], #0x10
    // 0xa56830: ret
    //     0xa56830: ret             
    // 0xa56834: ldur            x1, [fp, #-8]
    // 0xa56838: LoadField: r0 = r1->field_7
    //     0xa56838: ldur            w0, [x1, #7]
    // 0xa5683c: DecompressPointer r0
    //     0xa5683c: add             x0, x0, HEAP, lsl #32
    // 0xa56840: stur            x0, [fp, #-0x38]
    // 0xa56844: r0 = LoadStaticField(0x1cec)
    //     0xa56844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa56848: ldr             x0, [x0, #0x39d8]
    // 0xa5684c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa56850: cmp             w0, w16
    // 0xa56854: b.ne            #0xa56864
    // 0xa56858: r2 = storySearchRepositoryProvider
    //     0xa56858: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xa5685c: ldr             x2, [x2, #0xb28]
    // 0xa56860: r0 = InitLateFinalStaticField()
    //     0xa56860: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa56864: r16 = <StorySearchRepository?>
    //     0xa56864: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xa56868: ldr             x16, [x16, #0xb30]
    // 0xa5686c: ldur            lr, [fp, #-0x38]
    // 0xa56870: stp             lr, x16, [SP, #8]
    // 0xa56874: str             x0, [SP]
    // 0xa56878: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa56878: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5687c: r0 = read()
    //     0xa5687c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa56880: cmp             w0, NULL
    // 0xa56884: b.ne            #0xa56890
    // 0xa56888: r2 = Null
    //     0xa56888: mov             x2, NULL
    // 0xa5688c: b               #0xa568b0
    // 0xa56890: mov             x1, x0
    // 0xa56894: ldur            x2, [fp, #-0x10]
    // 0xa56898: ldur            x3, [fp, #-0x18]
    // 0xa5689c: ldur            x5, [fp, #-0x20]
    // 0xa568a0: ldur            x6, [fp, #-0x28]
    // 0xa568a4: ldur            x7, [fp, #-0x30]
    // 0xa568a8: r0 = upsertLiveAssistantSegments()
    //     0xa568a8: bl              #0xa568d0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertLiveAssistantSegments
    // 0xa568ac: mov             x2, x0
    // 0xa568b0: ldur            x1, [fp, #-8]
    // 0xa568b4: r0 = _schedule()
    //     0xa568b4: bl              #0xa1a39c  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_schedule
    // 0xa568b8: r0 = Null
    //     0xa568b8: mov             x0, NULL
    // 0xa568bc: LeaveFrame
    //     0xa568bc: mov             SP, fp
    //     0xa568c0: ldp             fp, lr, [SP], #0x10
    // 0xa568c4: ret
    //     0xa568c4: ret             
    // 0xa568c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa568c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa568cc: b               #0xa567e8
  }
  _ indexLiveUserMessage(/* No info */) {
    // ** addr: 0xa5b6cc, size: 0xe8
    // 0xa5b6cc: EnterFrame
    //     0xa5b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b6d0: mov             fp, SP
    // 0xa5b6d4: AllocStack(0x48)
    //     0xa5b6d4: sub             SP, SP, #0x48
    // 0xa5b6d8: SetupParameters(StorySearchIndexer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa5b6d8: stur            x1, [fp, #-0x10]
    //     0xa5b6dc: stur            x2, [fp, #-0x18]
    //     0xa5b6e0: stur            x3, [fp, #-0x20]
    //     0xa5b6e4: stur            x5, [fp, #-0x28]
    //     0xa5b6e8: stur            x6, [fp, #-0x30]
    // 0xa5b6ec: CheckStackOverflow
    //     0xa5b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b6f0: cmp             SP, x16
    //     0xa5b6f4: b.ls            #0xa5b7ac
    // 0xa5b6f8: cmp             w6, NULL
    // 0xa5b6fc: b.eq            #0xa5b710
    // 0xa5b700: LoadField: r0 = r6->field_7
    //     0xa5b700: ldur            w0, [x6, #7]
    // 0xa5b704: cbz             w0, #0xa5b710
    // 0xa5b708: LoadField: r0 = r3->field_7
    //     0xa5b708: ldur            w0, [x3, #7]
    // 0xa5b70c: cbnz            w0, #0xa5b720
    // 0xa5b710: r0 = Null
    //     0xa5b710: mov             x0, NULL
    // 0xa5b714: LeaveFrame
    //     0xa5b714: mov             SP, fp
    //     0xa5b718: ldp             fp, lr, [SP], #0x10
    // 0xa5b71c: ret
    //     0xa5b71c: ret             
    // 0xa5b720: LoadField: r0 = r1->field_7
    //     0xa5b720: ldur            w0, [x1, #7]
    // 0xa5b724: DecompressPointer r0
    //     0xa5b724: add             x0, x0, HEAP, lsl #32
    // 0xa5b728: stur            x0, [fp, #-8]
    // 0xa5b72c: r0 = LoadStaticField(0x1cec)
    //     0xa5b72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5b730: ldr             x0, [x0, #0x39d8]
    // 0xa5b734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b738: cmp             w0, w16
    // 0xa5b73c: b.ne            #0xa5b74c
    // 0xa5b740: r2 = storySearchRepositoryProvider
    //     0xa5b740: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xa5b744: ldr             x2, [x2, #0xb28]
    // 0xa5b748: r0 = InitLateFinalStaticField()
    //     0xa5b748: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa5b74c: r16 = <StorySearchRepository?>
    //     0xa5b74c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xa5b750: ldr             x16, [x16, #0xb30]
    // 0xa5b754: ldur            lr, [fp, #-8]
    // 0xa5b758: stp             lr, x16, [SP, #8]
    // 0xa5b75c: str             x0, [SP]
    // 0xa5b760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5b760: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5b764: r0 = read()
    //     0xa5b764: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa5b768: cmp             w0, NULL
    // 0xa5b76c: b.ne            #0xa5b778
    // 0xa5b770: r2 = Null
    //     0xa5b770: mov             x2, NULL
    // 0xa5b774: b               #0xa5b794
    // 0xa5b778: mov             x1, x0
    // 0xa5b77c: ldur            x2, [fp, #-0x18]
    // 0xa5b780: ldur            x3, [fp, #-0x20]
    // 0xa5b784: ldur            x5, [fp, #-0x28]
    // 0xa5b788: ldur            x6, [fp, #-0x30]
    // 0xa5b78c: r0 = upsertLiveUserMessage()
    //     0xa5b78c: bl              #0xa5b7b4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertLiveUserMessage
    // 0xa5b790: mov             x2, x0
    // 0xa5b794: ldur            x1, [fp, #-0x10]
    // 0xa5b798: r0 = _schedule()
    //     0xa5b798: bl              #0xa1a39c  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_schedule
    // 0xa5b79c: r0 = Null
    //     0xa5b79c: mov             x0, NULL
    // 0xa5b7a0: LeaveFrame
    //     0xa5b7a0: mov             SP, fp
    //     0xa5b7a4: ldp             fp, lr, [SP], #0x10
    // 0xa5b7a8: ret
    //     0xa5b7a8: ret             
    // 0xa5b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b7b0: b               #0xa5b6f8
  }
  _ replaceAssistantSegments(/* No info */) {
    // ** addr: 0xeaaab0, size: 0xf0
    // 0xeaaab0: EnterFrame
    //     0xeaaab0: stp             fp, lr, [SP, #-0x10]!
    //     0xeaaab4: mov             fp, SP
    // 0xeaaab8: AllocStack(0x50)
    //     0xeaaab8: sub             SP, SP, #0x50
    // 0xeaaabc: SetupParameters(StorySearchIndexer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xeaaabc: stur            x1, [fp, #-0x10]
    //     0xeaaac0: stur            x2, [fp, #-0x18]
    //     0xeaaac4: stur            x3, [fp, #-0x20]
    //     0xeaaac8: stur            x5, [fp, #-0x28]
    //     0xeaaacc: stur            x6, [fp, #-0x30]
    //     0xeaaad0: stur            x7, [fp, #-0x38]
    // 0xeaaad4: CheckStackOverflow
    //     0xeaaad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaaad8: cmp             SP, x16
    //     0xeaaadc: b.ls            #0xeaab98
    // 0xeaaae0: cmp             w7, NULL
    // 0xeaaae4: b.eq            #0xeaaaf8
    // 0xeaaae8: LoadField: r0 = r7->field_7
    //     0xeaaae8: ldur            w0, [x7, #7]
    // 0xeaaaec: cbz             w0, #0xeaaaf8
    // 0xeaaaf0: LoadField: r0 = r3->field_7
    //     0xeaaaf0: ldur            w0, [x3, #7]
    // 0xeaaaf4: cbnz            w0, #0xeaab08
    // 0xeaaaf8: r0 = Null
    //     0xeaaaf8: mov             x0, NULL
    // 0xeaaafc: LeaveFrame
    //     0xeaaafc: mov             SP, fp
    //     0xeaab00: ldp             fp, lr, [SP], #0x10
    // 0xeaab04: ret
    //     0xeaab04: ret             
    // 0xeaab08: LoadField: r0 = r1->field_7
    //     0xeaab08: ldur            w0, [x1, #7]
    // 0xeaab0c: DecompressPointer r0
    //     0xeaab0c: add             x0, x0, HEAP, lsl #32
    // 0xeaab10: stur            x0, [fp, #-8]
    // 0xeaab14: r0 = LoadStaticField(0x1cec)
    //     0xeaab14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeaab18: ldr             x0, [x0, #0x39d8]
    // 0xeaab1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaab20: cmp             w0, w16
    // 0xeaab24: b.ne            #0xeaab34
    // 0xeaab28: r2 = storySearchRepositoryProvider
    //     0xeaab28: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0xeaab2c: ldr             x2, [x2, #0xb28]
    // 0xeaab30: r0 = InitLateFinalStaticField()
    //     0xeaab30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeaab34: r16 = <StorySearchRepository?>
    //     0xeaab34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0xeaab38: ldr             x16, [x16, #0xb30]
    // 0xeaab3c: ldur            lr, [fp, #-8]
    // 0xeaab40: stp             lr, x16, [SP, #8]
    // 0xeaab44: str             x0, [SP]
    // 0xeaab48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeaab48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeaab4c: r0 = read()
    //     0xeaab4c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xeaab50: cmp             w0, NULL
    // 0xeaab54: b.ne            #0xeaab60
    // 0xeaab58: r2 = Null
    //     0xeaab58: mov             x2, NULL
    // 0xeaab5c: b               #0xeaab80
    // 0xeaab60: mov             x1, x0
    // 0xeaab64: ldur            x2, [fp, #-0x18]
    // 0xeaab68: ldur            x3, [fp, #-0x20]
    // 0xeaab6c: ldur            x5, [fp, #-0x28]
    // 0xeaab70: ldur            x6, [fp, #-0x30]
    // 0xeaab74: ldur            x7, [fp, #-0x38]
    // 0xeaab78: r0 = replaceAssistantSegments()
    //     0xeaab78: bl              #0xeaaba0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::replaceAssistantSegments
    // 0xeaab7c: mov             x2, x0
    // 0xeaab80: ldur            x1, [fp, #-0x10]
    // 0xeaab84: r0 = _schedule()
    //     0xeaab84: bl              #0xa1a39c  ; [package:yi_shan/features/chat/search/presentation/story_search_providers.dart] StorySearchIndexer::_schedule
    // 0xeaab88: r0 = Null
    //     0xeaab88: mov             x0, NULL
    // 0xeaab8c: LeaveFrame
    //     0xeaab8c: mov             SP, fp
    //     0xeaab90: ldp             fp, lr, [SP], #0x10
    // 0xeaab94: ret
    //     0xeaab94: ret             
    // 0xeaab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaab98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaab9c: b               #0xeaaae0
  }
}
