// lib: , url: package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart

// class id: 1051880, size: 0x8
class :: {

  static late final AutoDisposeFutureProvider<CreatorLotteryConfig> creatorLotteryConfigProvider; // offset: 0xb04

  static _ storyLotteries(/* No info */) {
    // ** addr: 0xadadf0, size: 0x7c
    // 0xadadf0: EnterFrame
    //     0xadadf0: stp             fp, lr, [SP, #-0x10]!
    //     0xadadf4: mov             fp, SP
    // 0xadadf8: AllocStack(0x28)
    //     0xadadf8: sub             SP, SP, #0x28
    // 0xadadfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xadadfc: stur            x1, [fp, #-8]
    //     0xadae00: stur            x2, [fp, #-0x10]
    // 0xadae04: CheckStackOverflow
    //     0xadae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadae08: cmp             SP, x16
    //     0xadae0c: b.ls            #0xadae64
    // 0xadae10: r0 = LoadStaticField(0x2108)
    //     0xadae10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadae14: ldr             x0, [x0, #0x4210]
    // 0xadae18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadae1c: cmp             w0, w16
    // 0xadae20: b.ne            #0xadae30
    // 0xadae24: r2 = storyPlayRepositoryProvider
    //     0xadae24: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0xadae28: ldr             x2, [x2, #0xf10]
    // 0xadae2c: r0 = InitLateFinalStaticField()
    //     0xadae2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xadae30: r16 = <StoryPlayRepository>
    //     0xadae30: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0xadae34: ldr             x16, [x16, #0xf18]
    // 0xadae38: ldur            lr, [fp, #-8]
    // 0xadae3c: stp             lr, x16, [SP, #8]
    // 0xadae40: str             x0, [SP]
    // 0xadae44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadae44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadae48: r0 = watch()
    //     0xadae48: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xadae4c: mov             x1, x0
    // 0xadae50: ldur            x2, [fp, #-0x10]
    // 0xadae54: r0 = fetchStoryLotteries()
    //     0xadae54: bl              #0xadae6c  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchStoryLotteries
    // 0xadae58: LeaveFrame
    //     0xadae58: mov             SP, fp
    //     0xadae5c: ldp             fp, lr, [SP], #0x10
    // 0xadae60: ret
    //     0xadae60: ret             
    // 0xadae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadae64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadae68: b               #0xadae10
  }
  static _ storyLotteryDetail(/* No info */) {
    // ** addr: 0x1139e14, size: 0x7c
    // 0x1139e14: EnterFrame
    //     0x1139e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1139e18: mov             fp, SP
    // 0x1139e1c: AllocStack(0x28)
    //     0x1139e1c: sub             SP, SP, #0x28
    // 0x1139e20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1139e20: stur            x1, [fp, #-8]
    //     0x1139e24: stur            x2, [fp, #-0x10]
    // 0x1139e28: CheckStackOverflow
    //     0x1139e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139e2c: cmp             SP, x16
    //     0x1139e30: b.ls            #0x1139e88
    // 0x1139e34: r0 = LoadStaticField(0x2108)
    //     0x1139e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1139e38: ldr             x0, [x0, #0x4210]
    // 0x1139e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1139e40: cmp             w0, w16
    // 0x1139e44: b.ne            #0x1139e54
    // 0x1139e48: r2 = storyPlayRepositoryProvider
    //     0x1139e48: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x1139e4c: ldr             x2, [x2, #0xf10]
    // 0x1139e50: r0 = InitLateFinalStaticField()
    //     0x1139e50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1139e54: r16 = <StoryPlayRepository>
    //     0x1139e54: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x1139e58: ldr             x16, [x16, #0xf18]
    // 0x1139e5c: ldur            lr, [fp, #-8]
    // 0x1139e60: stp             lr, x16, [SP, #8]
    // 0x1139e64: str             x0, [SP]
    // 0x1139e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1139e68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1139e6c: r0 = watch()
    //     0x1139e6c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x1139e70: mov             x1, x0
    // 0x1139e74: ldur            x2, [fp, #-0x10]
    // 0x1139e78: r0 = fetchLotteryDetail()
    //     0x1139e78: bl              #0x1139e90  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchLotteryDetail
    // 0x1139e7c: LeaveFrame
    //     0x1139e7c: mov             SP, fp
    //     0x1139e80: ldp             fp, lr, [SP], #0x10
    // 0x1139e84: ret
    //     0x1139e84: ret             
    // 0x1139e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139e8c: b               #0x1139e34
  }
  static AutoDisposeFutureProvider<CreatorLotteryConfig> creatorLotteryConfigProvider() {
    // ** addr: 0x113b43c, size: 0x68
    // 0x113b43c: EnterFrame
    //     0x113b43c: stp             fp, lr, [SP, #-0x10]!
    //     0x113b440: mov             fp, SP
    // 0x113b444: AllocStack(0x28)
    //     0x113b444: sub             SP, SP, #0x28
    // 0x113b448: CheckStackOverflow
    //     0x113b448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b44c: cmp             SP, x16
    //     0x113b450: b.ls            #0x113b49c
    // 0x113b454: r1 = <AsyncValue<CreatorLotteryConfig>, CreatorLotteryConfig>
    //     0x113b454: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fad0] TypeArguments: <AsyncValue<CreatorLotteryConfig>, CreatorLotteryConfig>
    //     0x113b458: ldr             x1, [x1, #0xad0]
    // 0x113b45c: r0 = AutoDisposeFutureProvider()
    //     0x113b45c: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x113b460: stur            x0, [fp, #-8]
    // 0x113b464: r16 = "creatorLotteryConfigProvider"
    //     0x113b464: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fad8] "creatorLotteryConfigProvider"
    //     0x113b468: ldr             x16, [x16, #0xad8]
    // 0x113b46c: stp             NULL, x16, [SP, #0x10]
    // 0x113b470: stp             NULL, NULL, [SP]
    // 0x113b474: mov             x1, x0
    // 0x113b478: r2 = Closure: (Ref<Object?>) => Future<CreatorLotteryConfig> from Function 'creatorLotteryConfig': static.
    //     0x113b478: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fae0] Closure: (Ref<Object?>) => Future<CreatorLotteryConfig> from Function 'creatorLotteryConfig': static. (0x7fc431fff4a4)
    //     0x113b47c: ldr             x2, [x2, #0xae0]
    // 0x113b480: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0x113b480: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0x113b484: ldr             x4, [x4, #0x798]
    // 0x113b488: r0 = FamilyNotifierProviderImpl.internal()
    //     0x113b488: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0x113b48c: ldur            x0, [fp, #-8]
    // 0x113b490: LeaveFrame
    //     0x113b490: mov             SP, fp
    //     0x113b494: ldp             fp, lr, [SP], #0x10
    // 0x113b498: ret
    //     0x113b498: ret             
    // 0x113b49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b4a0: b               #0x113b454
  }
  [closure] static Future<CreatorLotteryConfig> creatorLotteryConfig(dynamic, Ref<Object?>) {
    // ** addr: 0x113b4a4, size: 0x30
    // 0x113b4a4: EnterFrame
    //     0x113b4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x113b4a8: mov             fp, SP
    // 0x113b4ac: CheckStackOverflow
    //     0x113b4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b4b0: cmp             SP, x16
    //     0x113b4b4: b.ls            #0x113b4cc
    // 0x113b4b8: ldr             x1, [fp, #0x10]
    // 0x113b4bc: r0 = creatorLotteryConfig()
    //     0x113b4bc: bl              #0x113b4d4  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] ::creatorLotteryConfig
    // 0x113b4c0: LeaveFrame
    //     0x113b4c0: mov             SP, fp
    //     0x113b4c4: ldp             fp, lr, [SP], #0x10
    // 0x113b4c8: ret
    //     0x113b4c8: ret             
    // 0x113b4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b4d0: b               #0x113b4b8
  }
  static _ creatorLotteryConfig(/* No info */) {
    // ** addr: 0x113b4d4, size: 0x80
    // 0x113b4d4: EnterFrame
    //     0x113b4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x113b4d8: mov             fp, SP
    // 0x113b4dc: AllocStack(0x20)
    //     0x113b4dc: sub             SP, SP, #0x20
    // 0x113b4e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x113b4e0: mov             x0, x1
    //     0x113b4e4: stur            x1, [fp, #-8]
    // 0x113b4e8: CheckStackOverflow
    //     0x113b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b4ec: cmp             SP, x16
    //     0x113b4f0: b.ls            #0x113b54c
    // 0x113b4f4: mov             x1, x0
    // 0x113b4f8: r0 = _keepAliveBriefly()
    //     0x113b4f8: bl              #0x113c218  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] ::_keepAliveBriefly
    // 0x113b4fc: r0 = LoadStaticField(0x2108)
    //     0x113b4fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x113b500: ldr             x0, [x0, #0x4210]
    // 0x113b504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x113b508: cmp             w0, w16
    // 0x113b50c: b.ne            #0x113b51c
    // 0x113b510: r2 = storyPlayRepositoryProvider
    //     0x113b510: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x113b514: ldr             x2, [x2, #0xf10]
    // 0x113b518: r0 = InitLateFinalStaticField()
    //     0x113b518: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x113b51c: r16 = <StoryPlayRepository>
    //     0x113b51c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x113b520: ldr             x16, [x16, #0xf18]
    // 0x113b524: ldur            lr, [fp, #-8]
    // 0x113b528: stp             lr, x16, [SP, #8]
    // 0x113b52c: str             x0, [SP]
    // 0x113b530: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113b530: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113b534: r0 = watch()
    //     0x113b534: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x113b538: mov             x1, x0
    // 0x113b53c: r0 = fetchCreatorConfig()
    //     0x113b53c: bl              #0x113b554  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchCreatorConfig
    // 0x113b540: LeaveFrame
    //     0x113b540: mov             SP, fp
    //     0x113b544: ldp             fp, lr, [SP], #0x10
    // 0x113b548: ret
    //     0x113b548: ret             
    // 0x113b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b550: b               #0x113b4f4
  }
  static _ _keepAliveBriefly(/* No info */) {
    // ** addr: 0x113c218, size: 0xb4
    // 0x113c218: EnterFrame
    //     0x113c218: stp             fp, lr, [SP, #-0x10]!
    //     0x113c21c: mov             fp, SP
    // 0x113c220: AllocStack(0x18)
    //     0x113c220: sub             SP, SP, #0x18
    // 0x113c224: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x113c224: mov             x0, x1
    //     0x113c228: stur            x1, [fp, #-8]
    // 0x113c22c: CheckStackOverflow
    //     0x113c22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c230: cmp             SP, x16
    //     0x113c234: b.ls            #0x113c2c4
    // 0x113c238: mov             x1, x0
    // 0x113c23c: r0 = keepAlive()
    //     0x113c23c: bl              #0x113c544  ; [package:riverpod/src/framework.dart] ProviderElementBase::keepAlive
    // 0x113c240: stur            x0, [fp, #-0x10]
    // 0x113c244: r1 = 2
    //     0x113c244: movz            x1, #0x2
    // 0x113c248: r0 = AllocateContext()
    //     0x113c248: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x113c24c: mov             x3, x0
    // 0x113c250: ldur            x0, [fp, #-0x10]
    // 0x113c254: stur            x3, [fp, #-0x18]
    // 0x113c258: StoreField: r3->field_f = r0
    //     0x113c258: stur            w0, [x3, #0xf]
    // 0x113c25c: StoreField: r3->field_13 = rNULL
    //     0x113c25c: stur            NULL, [x3, #0x13]
    // 0x113c260: mov             x2, x3
    // 0x113c264: r1 = Function '<anonymous closure>': static.
    //     0x113c264: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbf8] AnonymousClosure: static (0x113e6d4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113c268: ldr             x1, [x1, #0xbf8]
    // 0x113c26c: r0 = AllocateClosure()
    //     0x113c26c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c270: ldur            x1, [fp, #-8]
    // 0x113c274: mov             x2, x0
    // 0x113c278: r0 = onCancel()
    //     0x113c278: bl              #0x113c408  ; [package:riverpod/src/framework.dart] ProviderElementBase::onCancel
    // 0x113c27c: ldur            x2, [fp, #-0x18]
    // 0x113c280: r1 = Function '<anonymous closure>': static.
    //     0x113c280: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fc00] AnonymousClosure: static (0x113c7d4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113c284: ldr             x1, [x1, #0xc00]
    // 0x113c288: r0 = AllocateClosure()
    //     0x113c288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c28c: ldur            x1, [fp, #-8]
    // 0x113c290: mov             x2, x0
    // 0x113c294: r0 = onResume()
    //     0x113c294: bl              #0x113c2cc  ; [package:riverpod/src/framework.dart] ProviderElementBase::onResume
    // 0x113c298: ldur            x2, [fp, #-0x18]
    // 0x113c29c: r1 = Function '<anonymous closure>': static.
    //     0x113c29c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fc08] AnonymousClosure: static (0x113c7d4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113c2a0: ldr             x1, [x1, #0xc08]
    // 0x113c2a4: r0 = AllocateClosure()
    //     0x113c2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c2a8: ldur            x1, [fp, #-8]
    // 0x113c2ac: mov             x2, x0
    // 0x113c2b0: r0 = onDispose()
    //     0x113c2b0: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x113c2b4: r0 = Null
    //     0x113c2b4: mov             x0, NULL
    // 0x113c2b8: LeaveFrame
    //     0x113c2b8: mov             SP, fp
    //     0x113c2bc: ldp             fp, lr, [SP], #0x10
    // 0x113c2c0: ret
    //     0x113c2c0: ret             
    // 0x113c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c2c8: b               #0x113c238
  }
}

// class id: 1763, size: 0xc, field offset: 0xc
abstract class StoryLotteryDetailRef extends AutoDisposeFutureProviderRef<dynamic> {
}

// class id: 1764, size: 0xc, field offset: 0xc
abstract class StoryLotteriesRef extends AutoDisposeFutureProviderRef<dynamic> {
}

// class id: 5901, size: 0x80, field offset: 0x80
class _StoryLotteryDetailProviderElement extends _MixinApplication601&AutoDisposeFutureProviderElement&StoryLotteryDetailRef {
}

// class id: 5903, size: 0x80, field offset: 0x80
class _StoryLotteriesProviderElement extends _MixinApplication600&AutoDisposeFutureProviderElement&StoryLotteriesRef {
}

// class id: 6146, size: 0xc, field offset: 0xc
//   const constructor, 
class StoryLotteryDetailFamily extends Family<dynamic> {

  _ call(/* No info */) {
    // ** addr: 0x1139c04, size: 0x7c
    // 0x1139c04: EnterFrame
    //     0x1139c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1139c08: mov             fp, SP
    // 0x1139c0c: AllocStack(0x10)
    //     0x1139c0c: sub             SP, SP, #0x10
    // 0x1139c10: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1139c10: mov             x3, x2
    //     0x1139c14: stur            x2, [fp, #-8]
    // 0x1139c18: CheckStackOverflow
    //     0x1139c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139c1c: cmp             SP, x16
    //     0x1139c20: b.ls            #0x1139c78
    // 0x1139c24: r1 = 1
    //     0x1139c24: movz            x1, #0x1
    // 0x1139c28: r0 = AllocateContext()
    //     0x1139c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1139c2c: ldur            x3, [fp, #-8]
    // 0x1139c30: stur            x0, [fp, #-0x10]
    // 0x1139c34: StoreField: r0->field_f = r3
    //     0x1139c34: stur            w3, [x0, #0xf]
    // 0x1139c38: r1 = <AsyncValue<StoryLotteryDetail>, StoryLotteryDetail>
    //     0x1139c38: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f898] TypeArguments: <AsyncValue<StoryLotteryDetail>, StoryLotteryDetail>
    //     0x1139c3c: ldr             x1, [x1, #0x898]
    // 0x1139c40: r0 = StoryLotteryDetailProvider()
    //     0x1139c40: bl              #0x1139d84  ; AllocateStoryLotteryDetailProviderStub -> StoryLotteryDetailProvider (size=0x28)
    // 0x1139c44: ldur            x2, [fp, #-0x10]
    // 0x1139c48: r1 = Function '<anonymous closure>':.
    //     0x1139c48: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f8a0] AnonymousClosure: (0x1139d90), of [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailProvider
    //     0x1139c4c: ldr             x1, [x1, #0x8a0]
    // 0x1139c50: stur            x0, [fp, #-0x10]
    // 0x1139c54: r0 = AllocateClosure()
    //     0x1139c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1139c58: ldur            x1, [fp, #-0x10]
    // 0x1139c5c: mov             x2, x0
    // 0x1139c60: ldur            x3, [fp, #-8]
    // 0x1139c64: r0 = StoryLotteryDetailProvider._internal()
    //     0x1139c64: bl              #0x1139d0c  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailProvider::StoryLotteryDetailProvider._internal
    // 0x1139c68: ldur            x0, [fp, #-0x10]
    // 0x1139c6c: LeaveFrame
    //     0x1139c6c: mov             SP, fp
    //     0x1139c70: ldp             fp, lr, [SP], #0x10
    // 0x1139c74: ret
    //     0x1139c74: ret             
    // 0x1139c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139c7c: b               #0x1139c24
  }
  _ getProviderOverride(/* No info */) {
    // ** addr: 0x17bf728, size: 0x8c
    // 0x17bf728: EnterFrame
    //     0x17bf728: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf72c: mov             fp, SP
    // 0x17bf730: AllocStack(0x10)
    //     0x17bf730: sub             SP, SP, #0x10
    // 0x17bf734: SetupParameters(StoryLotteryDetailFamily this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17bf734: mov             x4, x1
    //     0x17bf738: mov             x3, x2
    //     0x17bf73c: stur            x1, [fp, #-8]
    //     0x17bf740: stur            x2, [fp, #-0x10]
    // 0x17bf744: CheckStackOverflow
    //     0x17bf744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf748: cmp             SP, x16
    //     0x17bf74c: b.ls            #0x17bf7ac
    // 0x17bf750: mov             x0, x3
    // 0x17bf754: r2 = Null
    //     0x17bf754: mov             x2, NULL
    // 0x17bf758: r1 = Null
    //     0x17bf758: mov             x1, NULL
    // 0x17bf75c: r4 = 60
    //     0x17bf75c: movz            x4, #0x3c
    // 0x17bf760: branchIfSmi(r0, 0x17bf76c)
    //     0x17bf760: tbz             w0, #0, #0x17bf76c
    // 0x17bf764: r4 = LoadClassIdInstr(r0)
    //     0x17bf764: ldur            x4, [x0, #-1]
    //     0x17bf768: ubfx            x4, x4, #0xc, #0x14
    // 0x17bf76c: r17 = 6196
    //     0x17bf76c: movz            x17, #0x1834
    // 0x17bf770: cmp             x4, x17
    // 0x17bf774: b.eq            #0x17bf78c
    // 0x17bf778: r8 = StoryLotteryDetailProvider
    //     0x17bf778: add             x8, PP, #0x99, lsl #12  ; [pp+0x99948] Type: StoryLotteryDetailProvider
    //     0x17bf77c: ldr             x8, [x8, #0x948]
    // 0x17bf780: r3 = Null
    //     0x17bf780: add             x3, PP, #0x99, lsl #12  ; [pp+0x99950] Null
    //     0x17bf784: ldr             x3, [x3, #0x950]
    // 0x17bf788: r0 = DefaultTypeTest()
    //     0x17bf788: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bf78c: ldur            x0, [fp, #-0x10]
    // 0x17bf790: LoadField: r2 = r0->field_23
    //     0x17bf790: ldur            w2, [x0, #0x23]
    // 0x17bf794: DecompressPointer r2
    //     0x17bf794: add             x2, x2, HEAP, lsl #32
    // 0x17bf798: ldur            x1, [fp, #-8]
    // 0x17bf79c: r0 = call()
    //     0x17bf79c: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x17bf7a0: LeaveFrame
    //     0x17bf7a0: mov             SP, fp
    //     0x17bf7a4: ldp             fp, lr, [SP], #0x10
    // 0x17bf7a8: ret
    //     0x17bf7a8: ret             
    // 0x17bf7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf7b0: b               #0x17bf750
  }
}

// class id: 6147, size: 0xc, field offset: 0xc
//   const constructor, 
class StoryLotteriesFamily extends Family<dynamic> {

  _ call(/* No info */) {
    // ** addr: 0xadac48, size: 0x7c
    // 0xadac48: EnterFrame
    //     0xadac48: stp             fp, lr, [SP, #-0x10]!
    //     0xadac4c: mov             fp, SP
    // 0xadac50: AllocStack(0x10)
    //     0xadac50: sub             SP, SP, #0x10
    // 0xadac54: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xadac54: mov             x3, x2
    //     0xadac58: stur            x2, [fp, #-8]
    // 0xadac5c: CheckStackOverflow
    //     0xadac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadac60: cmp             SP, x16
    //     0xadac64: b.ls            #0xadacbc
    // 0xadac68: r1 = 1
    //     0xadac68: movz            x1, #0x1
    // 0xadac6c: r0 = AllocateContext()
    //     0xadac6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xadac70: ldur            x3, [fp, #-8]
    // 0xadac74: stur            x0, [fp, #-0x10]
    // 0xadac78: StoreField: r0->field_f = r3
    //     0xadac78: stur            w3, [x0, #0xf]
    // 0xadac7c: r1 = <AsyncValue<List<StoryLottery>>, List<StoryLottery>>
    //     0xadac7c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fee8] TypeArguments: <AsyncValue<List<StoryLottery>>, List<StoryLottery>>
    //     0xadac80: ldr             x1, [x1, #0xee8]
    // 0xadac84: r0 = StoryLotteriesProvider()
    //     0xadac84: bl              #0xadad60  ; AllocateStoryLotteriesProviderStub -> StoryLotteriesProvider (size=0x28)
    // 0xadac88: ldur            x2, [fp, #-0x10]
    // 0xadac8c: r1 = Function '<anonymous closure>':.
    //     0xadac8c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fef0] AnonymousClosure: (0xadad6c), of [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesProvider
    //     0xadac90: ldr             x1, [x1, #0xef0]
    // 0xadac94: stur            x0, [fp, #-0x10]
    // 0xadac98: r0 = AllocateClosure()
    //     0xadac98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xadac9c: ldur            x1, [fp, #-0x10]
    // 0xadaca0: mov             x2, x0
    // 0xadaca4: ldur            x3, [fp, #-8]
    // 0xadaca8: r0 = StoryLotteriesProvider._internal()
    //     0xadaca8: bl              #0xadace8  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesProvider::StoryLotteriesProvider._internal
    // 0xadacac: ldur            x0, [fp, #-0x10]
    // 0xadacb0: LeaveFrame
    //     0xadacb0: mov             SP, fp
    //     0xadacb4: ldp             fp, lr, [SP], #0x10
    // 0xadacb8: ret
    //     0xadacb8: ret             
    // 0xadacbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadacbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadacc0: b               #0xadac68
  }
  _ getProviderOverride(/* No info */) {
    // ** addr: 0x17bf69c, size: 0x8c
    // 0x17bf69c: EnterFrame
    //     0x17bf69c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf6a0: mov             fp, SP
    // 0x17bf6a4: AllocStack(0x10)
    //     0x17bf6a4: sub             SP, SP, #0x10
    // 0x17bf6a8: SetupParameters(StoryLotteriesFamily this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17bf6a8: mov             x4, x1
    //     0x17bf6ac: mov             x3, x2
    //     0x17bf6b0: stur            x1, [fp, #-8]
    //     0x17bf6b4: stur            x2, [fp, #-0x10]
    // 0x17bf6b8: CheckStackOverflow
    //     0x17bf6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf6bc: cmp             SP, x16
    //     0x17bf6c0: b.ls            #0x17bf720
    // 0x17bf6c4: mov             x0, x3
    // 0x17bf6c8: r2 = Null
    //     0x17bf6c8: mov             x2, NULL
    // 0x17bf6cc: r1 = Null
    //     0x17bf6cc: mov             x1, NULL
    // 0x17bf6d0: r4 = 60
    //     0x17bf6d0: movz            x4, #0x3c
    // 0x17bf6d4: branchIfSmi(r0, 0x17bf6e0)
    //     0x17bf6d4: tbz             w0, #0, #0x17bf6e0
    // 0x17bf6d8: r4 = LoadClassIdInstr(r0)
    //     0x17bf6d8: ldur            x4, [x0, #-1]
    //     0x17bf6dc: ubfx            x4, x4, #0xc, #0x14
    // 0x17bf6e0: r17 = 6197
    //     0x17bf6e0: movz            x17, #0x1835
    // 0x17bf6e4: cmp             x4, x17
    // 0x17bf6e8: b.eq            #0x17bf700
    // 0x17bf6ec: r8 = StoryLotteriesProvider
    //     0x17bf6ec: add             x8, PP, #0x81, lsl #12  ; [pp+0x810e8] Type: StoryLotteriesProvider
    //     0x17bf6f0: ldr             x8, [x8, #0xe8]
    // 0x17bf6f4: r3 = Null
    //     0x17bf6f4: add             x3, PP, #0x81, lsl #12  ; [pp+0x810f0] Null
    //     0x17bf6f8: ldr             x3, [x3, #0xf0]
    // 0x17bf6fc: r0 = DefaultTypeTest()
    //     0x17bf6fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bf700: ldur            x0, [fp, #-0x10]
    // 0x17bf704: LoadField: r2 = r0->field_23
    //     0x17bf704: ldur            w2, [x0, #0x23]
    // 0x17bf708: DecompressPointer r2
    //     0x17bf708: add             x2, x2, HEAP, lsl #32
    // 0x17bf70c: ldur            x1, [fp, #-8]
    // 0x17bf710: r0 = call()
    //     0x17bf710: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x17bf714: LeaveFrame
    //     0x17bf714: mov             SP, fp
    //     0x17bf718: ldp             fp, lr, [SP], #0x10
    // 0x17bf71c: ret
    //     0x17bf71c: ret             
    // 0x17bf720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf724: b               #0x17bf6c4
  }
}

// class id: 6196, size: 0x28, field offset: 0x24
class StoryLotteryDetailProvider extends AutoDisposeFutureProvider<dynamic> {

  _ StoryLotteryDetailProvider._internal(/* No info */) {
    // ** addr: 0x1139d0c, size: 0x78
    // 0x1139d0c: EnterFrame
    //     0x1139d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1139d10: mov             fp, SP
    // 0x1139d14: AllocStack(0x28)
    //     0x1139d14: sub             SP, SP, #0x28
    // 0x1139d18: SetupParameters(dynamic _ /* r3 => r0 */)
    //     0x1139d18: mov             x0, x3
    // 0x1139d1c: CheckStackOverflow
    //     0x1139d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139d20: cmp             SP, x16
    //     0x1139d24: b.ls            #0x1139d7c
    // 0x1139d28: StoreField: r1->field_23 = r0
    //     0x1139d28: stur            w0, [x1, #0x23]
    //     0x1139d2c: ldurb           w16, [x1, #-1]
    //     0x1139d30: ldurb           w17, [x0, #-1]
    //     0x1139d34: and             x16, x17, x16, lsr #2
    //     0x1139d38: tst             x16, HEAP, lsr #32
    //     0x1139d3c: b.eq            #0x1139d44
    //     0x1139d40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1139d44: r16 = "storyLotteryDetailProvider"
    //     0x1139d44: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fac0] "storyLotteryDetailProvider"
    //     0x1139d48: ldr             x16, [x16, #0xac0]
    // 0x1139d4c: stp             NULL, x16, [SP, #0x18]
    // 0x1139d50: stp             NULL, NULL, [SP, #8]
    // 0x1139d54: r16 = Instance_StoryLotteryDetailFamily
    //     0x1139d54: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1139d58: ldr             x16, [x16, #0x890]
    // 0x1139d5c: str             x16, [SP]
    // 0x1139d60: r4 = const [0, 0x7, 0x5, 0x2, allTransitiveDependencies, 0x4, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0x1139d60: add             x4, PP, #0x70, lsl #12  ; [pp+0x701f8] List(15) [0, 0x7, 0x5, 0x2, "allTransitiveDependencies", 0x4, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0x1139d64: ldr             x4, [x4, #0x1f8]
    // 0x1139d68: r0 = FamilyNotifierProviderImpl.internal()
    //     0x1139d68: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0x1139d6c: r0 = Null
    //     0x1139d6c: mov             x0, NULL
    // 0x1139d70: LeaveFrame
    //     0x1139d70: mov             SP, fp
    //     0x1139d74: ldp             fp, lr, [SP], #0x10
    // 0x1139d78: ret
    //     0x1139d78: ret             
    // 0x1139d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139d80: b               #0x1139d28
  }
  [closure] Future<StoryLotteryDetail> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<StoryLotteryDetail>) {
    // ** addr: 0x1139d90, size: 0x84
    // 0x1139d90: EnterFrame
    //     0x1139d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1139d94: mov             fp, SP
    // 0x1139d98: AllocStack(0x8)
    //     0x1139d98: sub             SP, SP, #8
    // 0x1139d9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1139d9c: ldr             x0, [fp, #0x18]
    //     0x1139da0: ldur            w3, [x0, #0x17]
    //     0x1139da4: add             x3, x3, HEAP, lsl #32
    //     0x1139da8: stur            x3, [fp, #-8]
    // 0x1139dac: CheckStackOverflow
    //     0x1139dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139db0: cmp             SP, x16
    //     0x1139db4: b.ls            #0x1139e0c
    // 0x1139db8: ldr             x0, [fp, #0x10]
    // 0x1139dbc: r2 = Null
    //     0x1139dbc: mov             x2, NULL
    // 0x1139dc0: r1 = Null
    //     0x1139dc0: mov             x1, NULL
    // 0x1139dc4: r4 = LoadClassIdInstr(r0)
    //     0x1139dc4: ldur            x4, [x0, #-1]
    //     0x1139dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1139dcc: r17 = 5901
    //     0x1139dcc: movz            x17, #0x170d
    // 0x1139dd0: cmp             x4, x17
    // 0x1139dd4: b.eq            #0x1139dec
    // 0x1139dd8: r8 = StoryLotteryDetailRef
    //     0x1139dd8: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8f8a8] Type: StoryLotteryDetailRef
    //     0x1139ddc: ldr             x8, [x8, #0x8a8]
    // 0x1139de0: r3 = Null
    //     0x1139de0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8b0] Null
    //     0x1139de4: ldr             x3, [x3, #0x8b0]
    // 0x1139de8: r0 = DefaultTypeTest()
    //     0x1139de8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1139dec: ldur            x0, [fp, #-8]
    // 0x1139df0: LoadField: r2 = r0->field_f
    //     0x1139df0: ldur            w2, [x0, #0xf]
    // 0x1139df4: DecompressPointer r2
    //     0x1139df4: add             x2, x2, HEAP, lsl #32
    // 0x1139df8: ldr             x1, [fp, #0x10]
    // 0x1139dfc: r0 = storyLotteryDetail()
    //     0x1139dfc: bl              #0x1139e14  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] ::storyLotteryDetail
    // 0x1139e00: LeaveFrame
    //     0x1139e00: mov             SP, fp
    //     0x1139e04: ldp             fp, lr, [SP], #0x10
    // 0x1139e08: ret
    //     0x1139e08: ret             
    // 0x1139e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139e10: b               #0x1139db8
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17beaf8, size: 0x60
    // 0x17beaf8: EnterFrame
    //     0x17beaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x17beafc: mov             fp, SP
    // 0x17beb00: AllocStack(0x10)
    //     0x17beb00: sub             SP, SP, #0x10
    // 0x17beb04: SetupParameters(StoryLotteryDetailProvider this /* r1 => r2, fp-0x8 */)
    //     0x17beb04: mov             x2, x1
    //     0x17beb08: stur            x1, [fp, #-8]
    // 0x17beb0c: CheckStackOverflow
    //     0x17beb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17beb10: cmp             SP, x16
    //     0x17beb14: b.ls            #0x17beb50
    // 0x17beb18: r1 = <AsyncValue<StoryLotteryDetail>, StoryLotteryDetail>
    //     0x17beb18: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f898] TypeArguments: <AsyncValue<StoryLotteryDetail>, StoryLotteryDetail>
    //     0x17beb1c: ldr             x1, [x1, #0x898]
    // 0x17beb20: r0 = _StoryLotteryDetailProviderElement()
    //     0x17beb20: bl              #0x17beb58  ; Allocate_StoryLotteryDetailProviderElementStub -> _StoryLotteryDetailProviderElement (size=0x80)
    // 0x17beb24: mov             x3, x0
    // 0x17beb28: r0 = false
    //     0x17beb28: add             x0, NULL, #0x30  ; false
    // 0x17beb2c: stur            x3, [fp, #-0x10]
    // 0x17beb30: StoreField: r3->field_7b = r0
    //     0x17beb30: stur            w0, [x3, #0x7b]
    // 0x17beb34: mov             x1, x3
    // 0x17beb38: ldur            x2, [fp, #-8]
    // 0x17beb3c: r0 = _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin()
    //     0x17beb3c: bl              #0x17bea14  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin
    // 0x17beb40: ldur            x0, [fp, #-0x10]
    // 0x17beb44: LeaveFrame
    //     0x17beb44: mov             SP, fp
    //     0x17beb48: ldp             fp, lr, [SP], #0x10
    // 0x17beb4c: ret
    //     0x17beb4c: ret             
    // 0x17beb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17beb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17beb54: b               #0x17beb18
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x182486c, size: 0xec
    // 0x182486c: EnterFrame
    //     0x182486c: stp             fp, lr, [SP, #-0x10]!
    //     0x1824870: mov             fp, SP
    // 0x1824874: AllocStack(0x10)
    //     0x1824874: sub             SP, SP, #0x10
    // 0x1824878: CheckStackOverflow
    //     0x1824878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182487c: cmp             SP, x16
    //     0x1824880: b.ls            #0x1824950
    // 0x1824884: r16 = StoryLotteryDetailProvider
    //     0x1824884: add             x16, PP, #0x99, lsl #12  ; [pp+0x99948] Type: StoryLotteryDetailProvider
    //     0x1824888: ldr             x16, [x16, #0x948]
    // 0x182488c: str             x16, [SP]
    // 0x1824890: r0 = hashCode()
    //     0x1824890: bl              #0x185ca5c  ; [dart:core] _AbstractType::hashCode
    // 0x1824894: r1 = LoadInt32Instr(r0)
    //     0x1824894: sbfx            x1, x0, #1, #0x1f
    // 0x1824898: and             w0, w1, #0x1fffffff
    // 0x182489c: and             w1, w0, #0x7ffff
    // 0x18248a0: lsl             w2, w1, #0xa
    // 0x18248a4: add             w1, w0, w2
    // 0x18248a8: and             w0, w1, #0x1fffffff
    // 0x18248ac: mov             x1, x0
    // 0x18248b0: ubfx            x1, x1, #0, #0x20
    // 0x18248b4: asr             x2, x1, #6
    // 0x18248b8: ubfx            x0, x0, #0, #0x20
    // 0x18248bc: eor             x1, x0, x2
    // 0x18248c0: ldr             x0, [fp, #0x10]
    // 0x18248c4: stur            x1, [fp, #-8]
    // 0x18248c8: LoadField: r2 = r0->field_23
    //     0x18248c8: ldur            w2, [x0, #0x23]
    // 0x18248cc: DecompressPointer r2
    //     0x18248cc: add             x2, x2, HEAP, lsl #32
    // 0x18248d0: r0 = LoadClassIdInstr(r2)
    //     0x18248d0: ldur            x0, [x2, #-1]
    //     0x18248d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18248d8: str             x2, [SP]
    // 0x18248dc: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18248dc: movz            x17, #0x98c2
    //     0x18248e0: add             lr, x0, x17
    //     0x18248e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18248e8: blr             lr
    // 0x18248ec: r1 = LoadInt32Instr(r0)
    //     0x18248ec: sbfx            x1, x0, #1, #0x1f
    // 0x18248f0: ldur            x2, [fp, #-8]
    // 0x18248f4: ubfx            x2, x2, #0, #0x20
    // 0x18248f8: add             w3, w2, w1
    // 0x18248fc: and             w1, w3, #0x1fffffff
    // 0x1824900: and             w2, w1, #0x7ffff
    // 0x1824904: lsl             w3, w2, #0xa
    // 0x1824908: add             w2, w1, w3
    // 0x182490c: and             w1, w2, #0x1fffffff
    // 0x1824910: lsr             w2, w1, #6
    // 0x1824914: eor             x3, x1, x2
    // 0x1824918: and             w1, w3, #0x3ffffff
    // 0x182491c: lsl             w2, w1, #3
    // 0x1824920: add             w1, w3, w2
    // 0x1824924: and             w2, w1, #0x1fffffff
    // 0x1824928: lsr             w1, w2, #0xb
    // 0x182492c: eor             x3, x2, x1
    // 0x1824930: and             w1, w3, #0x3fff
    // 0x1824934: lsl             w2, w1, #0xf
    // 0x1824938: add             w1, w3, w2
    // 0x182493c: and             w2, w1, #0x1fffffff
    // 0x1824940: lsl             w0, w2, #1
    // 0x1824944: LeaveFrame
    //     0x1824944: mov             SP, fp
    //     0x1824948: ldp             fp, lr, [SP], #0x10
    // 0x182494c: ret
    //     0x182494c: ret             
    // 0x1824950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1824950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1824954: b               #0x1824884
  }
  _ ==(/* No info */) {
    // ** addr: 0x196819c, size: 0x9c
    // 0x196819c: EnterFrame
    //     0x196819c: stp             fp, lr, [SP, #-0x10]!
    //     0x19681a0: mov             fp, SP
    // 0x19681a4: AllocStack(0x10)
    //     0x19681a4: sub             SP, SP, #0x10
    // 0x19681a8: CheckStackOverflow
    //     0x19681a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19681ac: cmp             SP, x16
    //     0x19681b0: b.ls            #0x1968230
    // 0x19681b4: ldr             x0, [fp, #0x10]
    // 0x19681b8: cmp             w0, NULL
    // 0x19681bc: b.ne            #0x19681d0
    // 0x19681c0: r0 = false
    //     0x19681c0: add             x0, NULL, #0x30  ; false
    // 0x19681c4: LeaveFrame
    //     0x19681c4: mov             SP, fp
    //     0x19681c8: ldp             fp, lr, [SP], #0x10
    // 0x19681cc: ret
    //     0x19681cc: ret             
    // 0x19681d0: r1 = 60
    //     0x19681d0: movz            x1, #0x3c
    // 0x19681d4: branchIfSmi(r0, 0x19681e0)
    //     0x19681d4: tbz             w0, #0, #0x19681e0
    // 0x19681d8: r1 = LoadClassIdInstr(r0)
    //     0x19681d8: ldur            x1, [x0, #-1]
    //     0x19681dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19681e0: r17 = 6196
    //     0x19681e0: movz            x17, #0x1834
    // 0x19681e4: cmp             x1, x17
    // 0x19681e8: b.ne            #0x1968220
    // 0x19681ec: ldr             x1, [fp, #0x18]
    // 0x19681f0: LoadField: r2 = r0->field_23
    //     0x19681f0: ldur            w2, [x0, #0x23]
    // 0x19681f4: DecompressPointer r2
    //     0x19681f4: add             x2, x2, HEAP, lsl #32
    // 0x19681f8: LoadField: r0 = r1->field_23
    //     0x19681f8: ldur            w0, [x1, #0x23]
    // 0x19681fc: DecompressPointer r0
    //     0x19681fc: add             x0, x0, HEAP, lsl #32
    // 0x1968200: r1 = LoadClassIdInstr(r2)
    //     0x1968200: ldur            x1, [x2, #-1]
    //     0x1968204: ubfx            x1, x1, #0xc, #0x14
    // 0x1968208: stp             x0, x2, [SP]
    // 0x196820c: mov             x0, x1
    // 0x1968210: mov             lr, x0
    // 0x1968214: ldr             lr, [x21, lr, lsl #3]
    // 0x1968218: blr             lr
    // 0x196821c: b               #0x1968224
    // 0x1968220: r0 = false
    //     0x1968220: add             x0, NULL, #0x30  ; false
    // 0x1968224: LeaveFrame
    //     0x1968224: mov             SP, fp
    //     0x1968228: ldp             fp, lr, [SP], #0x10
    // 0x196822c: ret
    //     0x196822c: ret             
    // 0x1968230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1968230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1968234: b               #0x19681b4
  }
}

// class id: 6197, size: 0x28, field offset: 0x24
class StoryLotteriesProvider extends AutoDisposeFutureProvider<dynamic> {

  _ StoryLotteriesProvider._internal(/* No info */) {
    // ** addr: 0xadace8, size: 0x78
    // 0xadace8: EnterFrame
    //     0xadace8: stp             fp, lr, [SP, #-0x10]!
    //     0xadacec: mov             fp, SP
    // 0xadacf0: AllocStack(0x28)
    //     0xadacf0: sub             SP, SP, #0x28
    // 0xadacf4: SetupParameters(dynamic _ /* r3 => r0 */)
    //     0xadacf4: mov             x0, x3
    // 0xadacf8: CheckStackOverflow
    //     0xadacf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadacfc: cmp             SP, x16
    //     0xadad00: b.ls            #0xadad58
    // 0xadad04: StoreField: r1->field_23 = r0
    //     0xadad04: stur            w0, [x1, #0x23]
    //     0xadad08: ldurb           w16, [x1, #-1]
    //     0xadad0c: ldurb           w17, [x0, #-1]
    //     0xadad10: and             x16, x17, x16, lsr #2
    //     0xadad14: tst             x16, HEAP, lsr #32
    //     0xadad18: b.eq            #0xadad20
    //     0xadad1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xadad20: r16 = "storyLotteriesProvider"
    //     0xadad20: add             x16, PP, #0x70, lsl #12  ; [pp+0x701f0] "storyLotteriesProvider"
    //     0xadad24: ldr             x16, [x16, #0x1f0]
    // 0xadad28: stp             NULL, x16, [SP, #0x18]
    // 0xadad2c: stp             NULL, NULL, [SP, #8]
    // 0xadad30: r16 = Instance_StoryLotteriesFamily
    //     0xadad30: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0xadad34: ldr             x16, [x16, #0xe38]
    // 0xadad38: str             x16, [SP]
    // 0xadad3c: r4 = const [0, 0x7, 0x5, 0x2, allTransitiveDependencies, 0x4, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0xadad3c: add             x4, PP, #0x70, lsl #12  ; [pp+0x701f8] List(15) [0, 0x7, 0x5, 0x2, "allTransitiveDependencies", 0x4, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0xadad40: ldr             x4, [x4, #0x1f8]
    // 0xadad44: r0 = FamilyNotifierProviderImpl.internal()
    //     0xadad44: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xadad48: r0 = Null
    //     0xadad48: mov             x0, NULL
    // 0xadad4c: LeaveFrame
    //     0xadad4c: mov             SP, fp
    //     0xadad50: ldp             fp, lr, [SP], #0x10
    // 0xadad54: ret
    //     0xadad54: ret             
    // 0xadad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadad58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadad5c: b               #0xadad04
  }
  [closure] Future<List<StoryLottery>> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<List<StoryLottery>>) {
    // ** addr: 0xadad6c, size: 0x84
    // 0xadad6c: EnterFrame
    //     0xadad6c: stp             fp, lr, [SP, #-0x10]!
    //     0xadad70: mov             fp, SP
    // 0xadad74: AllocStack(0x8)
    //     0xadad74: sub             SP, SP, #8
    // 0xadad78: SetupParameters([dynamic _ /* r0 */])
    //     0xadad78: ldr             x0, [fp, #0x18]
    //     0xadad7c: ldur            w3, [x0, #0x17]
    //     0xadad80: add             x3, x3, HEAP, lsl #32
    //     0xadad84: stur            x3, [fp, #-8]
    // 0xadad88: CheckStackOverflow
    //     0xadad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadad8c: cmp             SP, x16
    //     0xadad90: b.ls            #0xadade8
    // 0xadad94: ldr             x0, [fp, #0x10]
    // 0xadad98: r2 = Null
    //     0xadad98: mov             x2, NULL
    // 0xadad9c: r1 = Null
    //     0xadad9c: mov             x1, NULL
    // 0xadada0: r4 = LoadClassIdInstr(r0)
    //     0xadada0: ldur            x4, [x0, #-1]
    //     0xadada4: ubfx            x4, x4, #0xc, #0x14
    // 0xadada8: r17 = 5903
    //     0xadada8: movz            x17, #0x170f
    // 0xadadac: cmp             x4, x17
    // 0xadadb0: b.eq            #0xadadc8
    // 0xadadb4: r8 = StoryLotteriesRef
    //     0xadadb4: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fef8] Type: StoryLotteriesRef
    //     0xadadb8: ldr             x8, [x8, #0xef8]
    // 0xadadbc: r3 = Null
    //     0xadadbc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff00] Null
    //     0xadadc0: ldr             x3, [x3, #0xf00]
    // 0xadadc4: r0 = DefaultTypeTest()
    //     0xadadc4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xadadc8: ldur            x0, [fp, #-8]
    // 0xadadcc: LoadField: r2 = r0->field_f
    //     0xadadcc: ldur            w2, [x0, #0xf]
    // 0xadadd0: DecompressPointer r2
    //     0xadadd0: add             x2, x2, HEAP, lsl #32
    // 0xadadd4: ldr             x1, [fp, #0x10]
    // 0xadadd8: r0 = storyLotteries()
    //     0xadadd8: bl              #0xadadf0  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] ::storyLotteries
    // 0xadaddc: LeaveFrame
    //     0xadaddc: mov             SP, fp
    //     0xadade0: ldp             fp, lr, [SP], #0x10
    // 0xadade4: ret
    //     0xadade4: ret             
    // 0xadade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadade8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadadec: b               #0xadad94
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be9b4, size: 0x60
    // 0x17be9b4: EnterFrame
    //     0x17be9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17be9b8: mov             fp, SP
    // 0x17be9bc: AllocStack(0x10)
    //     0x17be9bc: sub             SP, SP, #0x10
    // 0x17be9c0: SetupParameters(StoryLotteriesProvider this /* r1 => r2, fp-0x8 */)
    //     0x17be9c0: mov             x2, x1
    //     0x17be9c4: stur            x1, [fp, #-8]
    // 0x17be9c8: CheckStackOverflow
    //     0x17be9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be9cc: cmp             SP, x16
    //     0x17be9d0: b.ls            #0x17bea0c
    // 0x17be9d4: r1 = <AsyncValue<List<StoryLottery>>, List<StoryLottery>>
    //     0x17be9d4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fee8] TypeArguments: <AsyncValue<List<StoryLottery>>, List<StoryLottery>>
    //     0x17be9d8: ldr             x1, [x1, #0xee8]
    // 0x17be9dc: r0 = _StoryLotteriesProviderElement()
    //     0x17be9dc: bl              #0x17beaec  ; Allocate_StoryLotteriesProviderElementStub -> _StoryLotteriesProviderElement (size=0x80)
    // 0x17be9e0: mov             x3, x0
    // 0x17be9e4: r0 = false
    //     0x17be9e4: add             x0, NULL, #0x30  ; false
    // 0x17be9e8: stur            x3, [fp, #-0x10]
    // 0x17be9ec: StoreField: r3->field_7b = r0
    //     0x17be9ec: stur            w0, [x3, #0x7b]
    // 0x17be9f0: mov             x1, x3
    // 0x17be9f4: ldur            x2, [fp, #-8]
    // 0x17be9f8: r0 = _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin()
    //     0x17be9f8: bl              #0x17bea14  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin
    // 0x17be9fc: ldur            x0, [fp, #-0x10]
    // 0x17bea00: LeaveFrame
    //     0x17bea00: mov             SP, fp
    //     0x17bea04: ldp             fp, lr, [SP], #0x10
    // 0x17bea08: ret
    //     0x17bea08: ret             
    // 0x17bea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bea0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bea10: b               #0x17be9d4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1824780, size: 0xec
    // 0x1824780: EnterFrame
    //     0x1824780: stp             fp, lr, [SP, #-0x10]!
    //     0x1824784: mov             fp, SP
    // 0x1824788: AllocStack(0x10)
    //     0x1824788: sub             SP, SP, #0x10
    // 0x182478c: CheckStackOverflow
    //     0x182478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824790: cmp             SP, x16
    //     0x1824794: b.ls            #0x1824864
    // 0x1824798: r16 = StoryLotteriesProvider
    //     0x1824798: add             x16, PP, #0x81, lsl #12  ; [pp+0x810e8] Type: StoryLotteriesProvider
    //     0x182479c: ldr             x16, [x16, #0xe8]
    // 0x18247a0: str             x16, [SP]
    // 0x18247a4: r0 = hashCode()
    //     0x18247a4: bl              #0x185ca5c  ; [dart:core] _AbstractType::hashCode
    // 0x18247a8: r1 = LoadInt32Instr(r0)
    //     0x18247a8: sbfx            x1, x0, #1, #0x1f
    // 0x18247ac: and             w0, w1, #0x1fffffff
    // 0x18247b0: and             w1, w0, #0x7ffff
    // 0x18247b4: lsl             w2, w1, #0xa
    // 0x18247b8: add             w1, w0, w2
    // 0x18247bc: and             w0, w1, #0x1fffffff
    // 0x18247c0: mov             x1, x0
    // 0x18247c4: ubfx            x1, x1, #0, #0x20
    // 0x18247c8: asr             x2, x1, #6
    // 0x18247cc: ubfx            x0, x0, #0, #0x20
    // 0x18247d0: eor             x1, x0, x2
    // 0x18247d4: ldr             x0, [fp, #0x10]
    // 0x18247d8: stur            x1, [fp, #-8]
    // 0x18247dc: LoadField: r2 = r0->field_23
    //     0x18247dc: ldur            w2, [x0, #0x23]
    // 0x18247e0: DecompressPointer r2
    //     0x18247e0: add             x2, x2, HEAP, lsl #32
    // 0x18247e4: r0 = LoadClassIdInstr(r2)
    //     0x18247e4: ldur            x0, [x2, #-1]
    //     0x18247e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18247ec: str             x2, [SP]
    // 0x18247f0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18247f0: movz            x17, #0x98c2
    //     0x18247f4: add             lr, x0, x17
    //     0x18247f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18247fc: blr             lr
    // 0x1824800: r1 = LoadInt32Instr(r0)
    //     0x1824800: sbfx            x1, x0, #1, #0x1f
    // 0x1824804: ldur            x2, [fp, #-8]
    // 0x1824808: ubfx            x2, x2, #0, #0x20
    // 0x182480c: add             w3, w2, w1
    // 0x1824810: and             w1, w3, #0x1fffffff
    // 0x1824814: and             w2, w1, #0x7ffff
    // 0x1824818: lsl             w3, w2, #0xa
    // 0x182481c: add             w2, w1, w3
    // 0x1824820: and             w1, w2, #0x1fffffff
    // 0x1824824: lsr             w2, w1, #6
    // 0x1824828: eor             x3, x1, x2
    // 0x182482c: and             w1, w3, #0x3ffffff
    // 0x1824830: lsl             w2, w1, #3
    // 0x1824834: add             w1, w3, w2
    // 0x1824838: and             w2, w1, #0x1fffffff
    // 0x182483c: lsr             w1, w2, #0xb
    // 0x1824840: eor             x3, x2, x1
    // 0x1824844: and             w1, w3, #0x3fff
    // 0x1824848: lsl             w2, w1, #0xf
    // 0x182484c: add             w1, w3, w2
    // 0x1824850: and             w2, w1, #0x1fffffff
    // 0x1824854: lsl             w0, w2, #1
    // 0x1824858: LeaveFrame
    //     0x1824858: mov             SP, fp
    //     0x182485c: ldp             fp, lr, [SP], #0x10
    // 0x1824860: ret
    //     0x1824860: ret             
    // 0x1824864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1824864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1824868: b               #0x1824798
  }
  _ ==(/* No info */) {
    // ** addr: 0x1968100, size: 0x9c
    // 0x1968100: EnterFrame
    //     0x1968100: stp             fp, lr, [SP, #-0x10]!
    //     0x1968104: mov             fp, SP
    // 0x1968108: AllocStack(0x10)
    //     0x1968108: sub             SP, SP, #0x10
    // 0x196810c: CheckStackOverflow
    //     0x196810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1968110: cmp             SP, x16
    //     0x1968114: b.ls            #0x1968194
    // 0x1968118: ldr             x0, [fp, #0x10]
    // 0x196811c: cmp             w0, NULL
    // 0x1968120: b.ne            #0x1968134
    // 0x1968124: r0 = false
    //     0x1968124: add             x0, NULL, #0x30  ; false
    // 0x1968128: LeaveFrame
    //     0x1968128: mov             SP, fp
    //     0x196812c: ldp             fp, lr, [SP], #0x10
    // 0x1968130: ret
    //     0x1968130: ret             
    // 0x1968134: r1 = 60
    //     0x1968134: movz            x1, #0x3c
    // 0x1968138: branchIfSmi(r0, 0x1968144)
    //     0x1968138: tbz             w0, #0, #0x1968144
    // 0x196813c: r1 = LoadClassIdInstr(r0)
    //     0x196813c: ldur            x1, [x0, #-1]
    //     0x1968140: ubfx            x1, x1, #0xc, #0x14
    // 0x1968144: r17 = 6197
    //     0x1968144: movz            x17, #0x1835
    // 0x1968148: cmp             x1, x17
    // 0x196814c: b.ne            #0x1968184
    // 0x1968150: ldr             x1, [fp, #0x18]
    // 0x1968154: LoadField: r2 = r0->field_23
    //     0x1968154: ldur            w2, [x0, #0x23]
    // 0x1968158: DecompressPointer r2
    //     0x1968158: add             x2, x2, HEAP, lsl #32
    // 0x196815c: LoadField: r0 = r1->field_23
    //     0x196815c: ldur            w0, [x1, #0x23]
    // 0x1968160: DecompressPointer r0
    //     0x1968160: add             x0, x0, HEAP, lsl #32
    // 0x1968164: r1 = LoadClassIdInstr(r2)
    //     0x1968164: ldur            x1, [x2, #-1]
    //     0x1968168: ubfx            x1, x1, #0xc, #0x14
    // 0x196816c: stp             x0, x2, [SP]
    // 0x1968170: mov             x0, x1
    // 0x1968174: mov             lr, x0
    // 0x1968178: ldr             lr, [x21, lr, lsl #3]
    // 0x196817c: blr             lr
    // 0x1968180: b               #0x1968188
    // 0x1968184: r0 = false
    //     0x1968184: add             x0, NULL, #0x30  ; false
    // 0x1968188: LeaveFrame
    //     0x1968188: mov             SP, fp
    //     0x196818c: ldp             fp, lr, [SP], #0x10
    // 0x1968190: ret
    //     0x1968190: ret             
    // 0x1968194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1968194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1968198: b               #0x1968118
  }
}
