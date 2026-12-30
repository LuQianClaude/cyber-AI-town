// lib: , url: package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart

// class id: 1051858, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<ActivePromotions, List<ActivePromotion>> activePromotionsProvider; // offset: 0x1c48
  static late final StateProvider<List<GrantNotification>> pendingGrantNotificationsProvider; // offset: 0x1c44

  static StateProvider<List<GrantNotification>> pendingGrantNotificationsProvider() {
    // ** addr: 0xcf9350, size: 0x50
    // 0xcf9350: EnterFrame
    //     0xcf9350: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9354: mov             fp, SP
    // 0xcf9358: AllocStack(0x8)
    //     0xcf9358: sub             SP, SP, #8
    // 0xcf935c: r1 = <List<GrantNotification>>
    //     0xcf935c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43530] TypeArguments: <List<GrantNotification>>
    //     0xcf9360: ldr             x1, [x1, #0x530]
    // 0xcf9364: r0 = StateProvider()
    //     0xcf9364: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xcf9368: mov             x3, x0
    // 0xcf936c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9370: stur            x3, [fp, #-8]
    // 0xcf9374: StoreField: r3->field_1f = r0
    //     0xcf9374: stur            w0, [x3, #0x1f]
    // 0xcf9378: r1 = Function '<anonymous closure>': static.
    //     0xcf9378: add             x1, PP, #0x43, lsl #12  ; [pp+0x43538] AnonymousClosure: static (0xcf93a0), in [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ::pendingGrantNotificationsProvider (0xcf9350)
    //     0xcf937c: ldr             x1, [x1, #0x538]
    // 0xcf9380: r2 = Null
    //     0xcf9380: mov             x2, NULL
    // 0xcf9384: r0 = AllocateClosure()
    //     0xcf9384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf9388: mov             x1, x0
    // 0xcf938c: ldur            x0, [fp, #-8]
    // 0xcf9390: StoreField: r0->field_1b = r1
    //     0xcf9390: stur            w1, [x0, #0x1b]
    // 0xcf9394: LeaveFrame
    //     0xcf9394: mov             SP, fp
    //     0xcf9398: ldp             fp, lr, [SP], #0x10
    // 0xcf939c: ret
    //     0xcf939c: ret             
  }
  [closure] static List<GrantNotification> <anonymous closure>(dynamic, StateProviderRef<List<GrantNotification>>) {
    // ** addr: 0xcf93a0, size: 0x38
    // 0xcf93a0: EnterFrame
    //     0xcf93a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf93a4: mov             fp, SP
    // 0xcf93a8: CheckStackOverflow
    //     0xcf93a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf93ac: cmp             SP, x16
    //     0xcf93b0: b.ls            #0xcf93d0
    // 0xcf93b4: r1 = <GrantNotification>
    //     0xcf93b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43540] TypeArguments: <GrantNotification>
    //     0xcf93b8: ldr             x1, [x1, #0x540]
    // 0xcf93bc: r2 = 0
    //     0xcf93bc: movz            x2, #0
    // 0xcf93c0: r0 = _GrowableList()
    //     0xcf93c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf93c4: LeaveFrame
    //     0xcf93c4: mov             SP, fp
    //     0xcf93c8: ldp             fp, lr, [SP], #0x10
    // 0xcf93cc: ret
    //     0xcf93cc: ret             
    // 0xcf93d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf93d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf93d4: b               #0xcf93b4
  }
  static AsyncNotifierProviderImpl<ActivePromotions, List<ActivePromotion>> activePromotionsProvider() {
    // ** addr: 0xdc2684, size: 0x44
    // 0xdc2684: EnterFrame
    //     0xdc2684: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2688: mov             fp, SP
    // 0xdc268c: r1 = <AsyncValue<List<ActivePromotion>>, ActivePromotions, List<ActivePromotion>>
    //     0xdc268c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43548] TypeArguments: <AsyncValue<List<ActivePromotion>>, ActivePromotions, List<ActivePromotion>>
    //     0xdc2690: ldr             x1, [x1, #0x548]
    // 0xdc2694: r0 = AsyncNotifierProviderImpl()
    //     0xdc2694: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xdc2698: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc269c: StoreField: r0->field_1f = r1
    //     0xdc269c: stur            w1, [x0, #0x1f]
    // 0xdc26a0: StoreField: r0->field_23 = r1
    //     0xdc26a0: stur            w1, [x0, #0x23]
    // 0xdc26a4: r1 = Closure: () => ActivePromotions from Function 'ActivePromotions.': static.
    //     0xdc26a4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43550] Closure: () => ActivePromotions from Function 'ActivePromotions.': static. (0x7fc431c866c8)
    //     0xdc26a8: ldr             x1, [x1, #0x550]
    // 0xdc26ac: StoreField: r0->field_1b = r1
    //     0xdc26ac: stur            w1, [x0, #0x1b]
    // 0xdc26b0: r1 = "activePromotionsProvider"
    //     0xdc26b0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43558] "activePromotionsProvider"
    //     0xdc26b4: ldr             x1, [x1, #0x558]
    // 0xdc26b8: StoreField: r0->field_7 = r1
    //     0xdc26b8: stur            w1, [x0, #7]
    // 0xdc26bc: LeaveFrame
    //     0xdc26bc: mov             SP, fp
    //     0xdc26c0: ldp             fp, lr, [SP], #0x10
    // 0xdc26c4: ret
    //     0xdc26c4: ret             
  }
}

// class id: 280, size: 0x14, field offset: 0x8
//   const constructor, 
class GrantNotification extends Object {
}

// class id: 5935, size: 0x14, field offset: 0x10
class ActivePromotions extends AsyncNotifier<dynamic> {

  [closure] static ActivePromotions ActivePromotions(dynamic) {
    // ** addr: 0xdc26c8, size: 0x28
    // 0xdc26c8: EnterFrame
    //     0xdc26c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc26cc: mov             fp, SP
    // 0xdc26d0: r1 = <List<ActivePromotion>>
    //     0xdc26d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0xdc26d4: ldr             x1, [x1, #0x560]
    // 0xdc26d8: r0 = ActivePromotions()
    //     0xdc26d8: bl              #0xdc26f0  ; AllocateActivePromotionsStub -> ActivePromotions (size=0x14)
    // 0xdc26dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc26e0: StoreField: r0->field_b = r1
    //     0xdc26e0: stur            w1, [x0, #0xb]
    // 0xdc26e4: LeaveFrame
    //     0xdc26e4: mov             SP, fp
    //     0xdc26e8: ldp             fp, lr, [SP], #0x10
    // 0xdc26ec: ret
    //     0xdc26ec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15de2a8, size: 0x54
    // 0x15de2a8: EnterFrame
    //     0x15de2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15de2ac: mov             fp, SP
    // 0x15de2b0: ldr             x0, [fp, #0x10]
    // 0x15de2b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15de2b4: ldur            w1, [x0, #0x17]
    // 0x15de2b8: DecompressPointer r1
    //     0x15de2b8: add             x1, x1, HEAP, lsl #32
    // 0x15de2bc: CheckStackOverflow
    //     0x15de2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de2c0: cmp             SP, x16
    //     0x15de2c4: b.ls            #0x15de2f4
    // 0x15de2c8: LoadField: r0 = r1->field_f
    //     0x15de2c8: ldur            w0, [x1, #0xf]
    // 0x15de2cc: DecompressPointer r0
    //     0x15de2cc: add             x0, x0, HEAP, lsl #32
    // 0x15de2d0: LoadField: r1 = r0->field_f
    //     0x15de2d0: ldur            w1, [x0, #0xf]
    // 0x15de2d4: DecompressPointer r1
    //     0x15de2d4: add             x1, x1, HEAP, lsl #32
    // 0x15de2d8: cmp             w1, NULL
    // 0x15de2dc: b.eq            #0x15de2e4
    // 0x15de2e0: r0 = cancel()
    //     0x15de2e0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15de2e4: r0 = Null
    //     0x15de2e4: mov             x0, NULL
    // 0x15de2e8: LeaveFrame
    //     0x15de2e8: mov             SP, fp
    //     0x15de2ec: ldp             fp, lr, [SP], #0x10
    // 0x15de2f0: ret
    //     0x15de2f0: ret             
    // 0x15de2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de2f8: b               #0x15de2c8
  }
  _ build(/* No info */) async {
    // ** addr: 0x160b4a4, size: 0x11c
    // 0x160b4a4: EnterFrame
    //     0x160b4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x160b4a8: mov             fp, SP
    // 0x160b4ac: AllocStack(0x38)
    //     0x160b4ac: sub             SP, SP, #0x38
    // 0x160b4b0: SetupParameters(ActivePromotions this /* r1 => r1, fp-0x10 */)
    //     0x160b4b0: stur            NULL, [fp, #-8]
    //     0x160b4b4: stur            x1, [fp, #-0x10]
    // 0x160b4b8: CheckStackOverflow
    //     0x160b4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b4bc: cmp             SP, x16
    //     0x160b4c0: b.ls            #0x160b5ac
    // 0x160b4c4: r1 = 1
    //     0x160b4c4: movz            x1, #0x1
    // 0x160b4c8: r0 = AllocateContext()
    //     0x160b4c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160b4cc: mov             x2, x0
    // 0x160b4d0: ldur            x1, [fp, #-0x10]
    // 0x160b4d4: stur            x2, [fp, #-0x18]
    // 0x160b4d8: StoreField: r2->field_f = r1
    //     0x160b4d8: stur            w1, [x2, #0xf]
    // 0x160b4dc: InitAsync() -> Future<List<ActivePromotion>>
    //     0x160b4dc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0x160b4e0: ldr             x0, [x0, #0x560]
    //     0x160b4e4: bl              #0xac251c  ; InitAsyncStub
    // 0x160b4e8: ldur            x0, [fp, #-0x10]
    // 0x160b4ec: LoadField: r3 = r0->field_b
    //     0x160b4ec: ldur            w3, [x0, #0xb]
    // 0x160b4f0: DecompressPointer r3
    //     0x160b4f0: add             x3, x3, HEAP, lsl #32
    // 0x160b4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b4f8: cmp             w3, w16
    // 0x160b4fc: b.eq            #0x160b5b4
    // 0x160b500: ldur            x2, [fp, #-0x18]
    // 0x160b504: stur            x3, [fp, #-0x20]
    // 0x160b508: r1 = Function '<anonymous closure>':.
    //     0x160b508: add             x1, PP, #0x57, lsl #12  ; [pp+0x57608] AnonymousClosure: (0x15de2a8), in [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::build (0x160b4a4)
    //     0x160b50c: ldr             x1, [x1, #0x608]
    // 0x160b510: r0 = AllocateClosure()
    //     0x160b510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160b514: ldur            x1, [fp, #-0x20]
    // 0x160b518: mov             x2, x0
    // 0x160b51c: r0 = onDispose()
    //     0x160b51c: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x160b520: ldur            x1, [fp, #-0x10]
    // 0x160b524: LoadField: r0 = r1->field_b
    //     0x160b524: ldur            w0, [x1, #0xb]
    // 0x160b528: DecompressPointer r0
    //     0x160b528: add             x0, x0, HEAP, lsl #32
    // 0x160b52c: stur            x0, [fp, #-0x20]
    // 0x160b530: r0 = LoadStaticField(0x1b9c)
    //     0x160b530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160b534: ldr             x0, [x0, #0x3738]
    // 0x160b538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b53c: cmp             w0, w16
    // 0x160b540: b.ne            #0x160b550
    // 0x160b544: r2 = shellSecondaryLoadGateProvider
    //     0x160b544: add             x2, PP, #0x57, lsl #12  ; [pp+0x57610] Field <::.shellSecondaryLoadGateProvider>: static late final (offset: 0x1b9c)
    //     0x160b548: ldr             x2, [x2, #0x610]
    // 0x160b54c: r0 = InitLateFinalStaticField()
    //     0x160b54c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160b550: mov             x1, x0
    // 0x160b554: LoadField: r0 = r1->field_1f
    //     0x160b554: ldur            w0, [x1, #0x1f]
    // 0x160b558: DecompressPointer r0
    //     0x160b558: add             x0, x0, HEAP, lsl #32
    // 0x160b55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b560: cmp             w0, w16
    // 0x160b564: b.ne            #0x160b574
    // 0x160b568: r2 = future
    //     0x160b568: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x160b56c: ldr             x2, [x2, #0xe88]
    // 0x160b570: r0 = InitLateFinalInstanceField()
    //     0x160b570: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x160b574: r16 = <Future<void?>>
    //     0x160b574: ldr             x16, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x160b578: ldur            lr, [fp, #-0x20]
    // 0x160b57c: stp             lr, x16, [SP, #8]
    // 0x160b580: str             x0, [SP]
    // 0x160b584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b584: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b588: r0 = watch()
    //     0x160b588: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x160b58c: mov             x1, x0
    // 0x160b590: stur            x1, [fp, #-0x20]
    // 0x160b594: r0 = Await()
    //     0x160b594: bl              #0xac22d8  ; AwaitStub
    // 0x160b598: ldur            x1, [fp, #-0x10]
    // 0x160b59c: r0 = _startAutoRefresh()
    //     0x160b59c: bl              #0x160ca60  ; [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::_startAutoRefresh
    // 0x160b5a0: ldur            x1, [fp, #-0x10]
    // 0x160b5a4: r0 = _fetch()
    //     0x160b5a4: bl              #0x160b5c0  ; [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::_fetch
    // 0x160b5a8: r0 = ReturnAsync()
    //     0x160b5a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x160b5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b5b0: b               #0x160b4c4
    // 0x160b5b4: r9 = _element
    //     0x160b5b4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160b5b8: ldr             x9, [x9, #0x828]
    // 0x160b5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160b5bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x160b5c0, size: 0x15c
    // 0x160b5c0: EnterFrame
    //     0x160b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x160b5c4: mov             fp, SP
    // 0x160b5c8: AllocStack(0xa8)
    //     0x160b5c8: sub             SP, SP, #0xa8
    // 0x160b5cc: SetupParameters(ActivePromotions this /* r1 => r1, fp-0x78 */)
    //     0x160b5cc: stur            NULL, [fp, #-8]
    //     0x160b5d0: stur            x1, [fp, #-0x78]
    // 0x160b5d4: CheckStackOverflow
    //     0x160b5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b5d8: cmp             SP, x16
    //     0x160b5dc: b.ls            #0x160b708
    // 0x160b5e0: InitAsync() -> Future<List<ActivePromotion>>
    //     0x160b5e0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0x160b5e4: ldr             x0, [x0, #0x560]
    //     0x160b5e8: bl              #0xac251c  ; InitAsyncStub
    // 0x160b5ec: ldur            x1, [fp, #-0x78]
    // 0x160b5f0: LoadField: r0 = r1->field_b
    //     0x160b5f0: ldur            w0, [x1, #0xb]
    // 0x160b5f4: DecompressPointer r0
    //     0x160b5f4: add             x0, x0, HEAP, lsl #32
    // 0x160b5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b5fc: cmp             w0, w16
    // 0x160b600: b.eq            #0x160b710
    // 0x160b604: stur            x0, [fp, #-0x80]
    // 0x160b608: r0 = LoadStaticField(0x20e0)
    //     0x160b608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160b60c: ldr             x0, [x0, #0x41c0]
    // 0x160b610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b614: cmp             w0, w16
    // 0x160b618: b.ne            #0x160b628
    // 0x160b61c: r2 = promotionRepositoryProvider
    //     0x160b61c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57618] Field <::.promotionRepositoryProvider>: static late final (offset: 0x20e0)
    //     0x160b620: ldr             x2, [x2, #0x618]
    // 0x160b624: r0 = InitLateFinalStaticField()
    //     0x160b624: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160b628: r16 = <PromotionRepository>
    //     0x160b628: add             x16, PP, #0x57, lsl #12  ; [pp+0x57620] TypeArguments: <PromotionRepository>
    //     0x160b62c: ldr             x16, [x16, #0x620]
    // 0x160b630: ldur            lr, [fp, #-0x80]
    // 0x160b634: stp             lr, x16, [SP, #8]
    // 0x160b638: str             x0, [SP]
    // 0x160b63c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b63c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b640: r0 = read()
    //     0x160b640: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x160b644: stur            x0, [fp, #-0x88]
    // 0x160b648: ldur            x1, [fp, #-0x78]
    // 0x160b64c: LoadField: r2 = r1->field_b
    //     0x160b64c: ldur            w2, [x1, #0xb]
    // 0x160b650: DecompressPointer r2
    //     0x160b650: add             x2, x2, HEAP, lsl #32
    // 0x160b654: stur            x2, [fp, #-0x80]
    // 0x160b658: r0 = LoadStaticField(0x1b8c)
    //     0x160b658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160b65c: ldr             x0, [x0, #0x3718]
    // 0x160b660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b664: cmp             w0, w16
    // 0x160b668: b.ne            #0x160b678
    // 0x160b66c: r2 = deviceIdProvider
    //     0x160b66c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <::.deviceIdProvider>: static late final (offset: 0x1b8c)
    //     0x160b670: ldr             x2, [x2, #0xf70]
    // 0x160b674: r0 = InitLateFinalStaticField()
    //     0x160b674: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160b678: mov             x1, x0
    // 0x160b67c: stur            x0, [fp, #-0x90]
    // 0x160b680: LoadField: r0 = r1->field_1f
    //     0x160b680: ldur            w0, [x1, #0x1f]
    // 0x160b684: DecompressPointer r0
    //     0x160b684: add             x0, x0, HEAP, lsl #32
    // 0x160b688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b68c: cmp             w0, w16
    // 0x160b690: b.ne            #0x160b6a0
    // 0x160b694: r2 = future
    //     0x160b694: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x160b698: ldr             x2, [x2, #0xe88]
    // 0x160b69c: r0 = InitLateFinalInstanceField()
    //     0x160b69c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x160b6a0: r16 = <FutureOr<String?>>
    //     0x160b6a0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57628] TypeArguments: <FutureOr<String?>>
    //     0x160b6a4: ldr             x16, [x16, #0x628]
    // 0x160b6a8: ldur            lr, [fp, #-0x80]
    // 0x160b6ac: stp             lr, x16, [SP, #8]
    // 0x160b6b0: str             x0, [SP]
    // 0x160b6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b6b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b6b8: r0 = read()
    //     0x160b6b8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x160b6bc: mov             x2, x0
    // 0x160b6c0: r1 = <String?>
    //     0x160b6c0: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x160b6c4: stur            x2, [fp, #-0x80]
    // 0x160b6c8: r0 = AwaitWithTypeCheck()
    //     0x160b6c8: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x160b6cc: mov             x2, x0
    // 0x160b6d0: b               #0x160b6dc
    // 0x160b6d4: sub             SP, fp, #0xa8
    // 0x160b6d8: r2 = Null
    //     0x160b6d8: mov             x2, NULL
    // 0x160b6dc: ldur            x1, [fp, #-0x88]
    // 0x160b6e0: r0 = getActivePromotions()
    //     0x160b6e0: bl              #0x160b9ac  ; [package:yi_shan/features/promotion/data/repositories/promotion_repository.dart] PromotionRepository::getActivePromotions
    // 0x160b6e4: mov             x1, x0
    // 0x160b6e8: stur            x1, [fp, #-0x80]
    // 0x160b6ec: r0 = Await()
    //     0x160b6ec: bl              #0xac22d8  ; AwaitStub
    // 0x160b6f0: ldur            x1, [fp, #-0x78]
    // 0x160b6f4: mov             x2, x0
    // 0x160b6f8: stur            x0, [fp, #-0x78]
    // 0x160b6fc: r0 = _collectGrantNotifications()
    //     0x160b6fc: bl              #0x160b71c  ; [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::_collectGrantNotifications
    // 0x160b700: ldur            x0, [fp, #-0x78]
    // 0x160b704: r0 = ReturnAsync()
    //     0x160b704: b               #0x9e8810  ; ReturnAsyncStub
    // 0x160b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b70c: b               #0x160b5e0
    // 0x160b710: r9 = _element
    //     0x160b710: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160b714: ldr             x9, [x9, #0x828]
    // 0x160b718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160b718: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _collectGrantNotifications(/* No info */) {
    // ** addr: 0x160b71c, size: 0x284
    // 0x160b71c: EnterFrame
    //     0x160b71c: stp             fp, lr, [SP, #-0x10]!
    //     0x160b720: mov             fp, SP
    // 0x160b724: AllocStack(0x48)
    //     0x160b724: sub             SP, SP, #0x48
    // 0x160b728: SetupParameters(ActivePromotions this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x160b728: mov             x3, x1
    //     0x160b72c: mov             x0, x2
    //     0x160b730: stur            x1, [fp, #-8]
    //     0x160b734: stur            x2, [fp, #-0x10]
    // 0x160b738: CheckStackOverflow
    //     0x160b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b73c: cmp             SP, x16
    //     0x160b740: b.ls            #0x160b984
    // 0x160b744: r1 = <GrantNotification>
    //     0x160b744: add             x1, PP, #0x43, lsl #12  ; [pp+0x43540] TypeArguments: <GrantNotification>
    //     0x160b748: ldr             x1, [x1, #0x540]
    // 0x160b74c: r2 = 0
    //     0x160b74c: movz            x2, #0
    // 0x160b750: r0 = _GrowableList()
    //     0x160b750: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x160b754: mov             x2, x0
    // 0x160b758: ldur            x1, [fp, #-0x10]
    // 0x160b75c: stur            x2, [fp, #-0x18]
    // 0x160b760: r0 = LoadClassIdInstr(r1)
    //     0x160b760: ldur            x0, [x1, #-1]
    //     0x160b764: ubfx            x0, x0, #0xc, #0x14
    // 0x160b768: r0 = GDT[cid_x0 + 0x16864]()
    //     0x160b768: movz            x17, #0x6864
    //     0x160b76c: movk            x17, #0x1, lsl #16
    //     0x160b770: add             lr, x0, x17
    //     0x160b774: ldr             lr, [x21, lr, lsl #3]
    //     0x160b778: blr             lr
    // 0x160b77c: mov             x2, x0
    // 0x160b780: stur            x2, [fp, #-0x10]
    // 0x160b784: ldur            x3, [fp, #-0x18]
    // 0x160b788: CheckStackOverflow
    //     0x160b788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b78c: cmp             SP, x16
    //     0x160b790: b.ls            #0x160b98c
    // 0x160b794: r0 = LoadClassIdInstr(r2)
    //     0x160b794: ldur            x0, [x2, #-1]
    //     0x160b798: ubfx            x0, x0, #0xc, #0x14
    // 0x160b79c: mov             x1, x2
    // 0x160b7a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x160b7a0: movz            x17, #0xed8e
    //     0x160b7a4: movk            x17, #0x1, lsl #16
    //     0x160b7a8: add             lr, x0, x17
    //     0x160b7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x160b7b0: blr             lr
    // 0x160b7b4: tbnz            w0, #4, #0x160b8a4
    // 0x160b7b8: ldur            x2, [fp, #-0x10]
    // 0x160b7bc: r0 = LoadClassIdInstr(r2)
    //     0x160b7bc: ldur            x0, [x2, #-1]
    //     0x160b7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x160b7c4: mov             x1, x2
    // 0x160b7c8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x160b7c8: movz            x17, #0xea8e
    //     0x160b7cc: movk            x17, #0x1, lsl #16
    //     0x160b7d0: add             lr, x0, x17
    //     0x160b7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x160b7d8: blr             lr
    // 0x160b7dc: LoadField: r1 = r0->field_2b
    //     0x160b7dc: ldur            x1, [x0, #0x2b]
    // 0x160b7e0: stur            x1, [fp, #-0x28]
    // 0x160b7e4: cmp             x1, #0
    // 0x160b7e8: b.le            #0x160b894
    // 0x160b7ec: ldur            x2, [fp, #-0x18]
    // 0x160b7f0: LoadField: r3 = r0->field_b
    //     0x160b7f0: ldur            w3, [x0, #0xb]
    // 0x160b7f4: DecompressPointer r3
    //     0x160b7f4: add             x3, x3, HEAP, lsl #32
    // 0x160b7f8: stur            x3, [fp, #-0x20]
    // 0x160b7fc: r0 = GrantNotification()
    //     0x160b7fc: bl              #0x160b9a0  ; AllocateGrantNotificationStub -> GrantNotification (size=0x14)
    // 0x160b800: mov             x2, x0
    // 0x160b804: ldur            x0, [fp, #-0x20]
    // 0x160b808: stur            x2, [fp, #-0x30]
    // 0x160b80c: StoreField: r2->field_7 = r0
    //     0x160b80c: stur            w0, [x2, #7]
    // 0x160b810: ldur            x0, [fp, #-0x28]
    // 0x160b814: StoreField: r2->field_b = r0
    //     0x160b814: stur            x0, [x2, #0xb]
    // 0x160b818: ldur            x0, [fp, #-0x18]
    // 0x160b81c: LoadField: r1 = r0->field_b
    //     0x160b81c: ldur            w1, [x0, #0xb]
    // 0x160b820: LoadField: r3 = r0->field_f
    //     0x160b820: ldur            w3, [x0, #0xf]
    // 0x160b824: DecompressPointer r3
    //     0x160b824: add             x3, x3, HEAP, lsl #32
    // 0x160b828: LoadField: r4 = r3->field_b
    //     0x160b828: ldur            w4, [x3, #0xb]
    // 0x160b82c: r3 = LoadInt32Instr(r1)
    //     0x160b82c: sbfx            x3, x1, #1, #0x1f
    // 0x160b830: stur            x3, [fp, #-0x28]
    // 0x160b834: r1 = LoadInt32Instr(r4)
    //     0x160b834: sbfx            x1, x4, #1, #0x1f
    // 0x160b838: cmp             x3, x1
    // 0x160b83c: b.ne            #0x160b848
    // 0x160b840: mov             x1, x0
    // 0x160b844: r0 = _growToNextCapacity()
    //     0x160b844: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x160b848: ldur            x2, [fp, #-0x18]
    // 0x160b84c: ldur            x3, [fp, #-0x28]
    // 0x160b850: add             x0, x3, #1
    // 0x160b854: lsl             x1, x0, #1
    // 0x160b858: StoreField: r2->field_b = r1
    //     0x160b858: stur            w1, [x2, #0xb]
    // 0x160b85c: LoadField: r1 = r2->field_f
    //     0x160b85c: ldur            w1, [x2, #0xf]
    // 0x160b860: DecompressPointer r1
    //     0x160b860: add             x1, x1, HEAP, lsl #32
    // 0x160b864: ldur            x0, [fp, #-0x30]
    // 0x160b868: ArrayStore: r1[r3] = r0  ; List_4
    //     0x160b868: add             x25, x1, x3, lsl #2
    //     0x160b86c: add             x25, x25, #0xf
    //     0x160b870: str             w0, [x25]
    //     0x160b874: tbz             w0, #0, #0x160b890
    //     0x160b878: ldurb           w16, [x1, #-1]
    //     0x160b87c: ldurb           w17, [x0, #-1]
    //     0x160b880: and             x16, x17, x16, lsr #2
    //     0x160b884: tst             x16, HEAP, lsr #32
    //     0x160b888: b.eq            #0x160b890
    //     0x160b88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x160b890: b               #0x160b898
    // 0x160b894: ldur            x2, [fp, #-0x18]
    // 0x160b898: mov             x3, x2
    // 0x160b89c: ldur            x2, [fp, #-0x10]
    // 0x160b8a0: b               #0x160b788
    // 0x160b8a4: ldur            x2, [fp, #-0x18]
    // 0x160b8a8: LoadField: r0 = r2->field_b
    //     0x160b8a8: ldur            w0, [x2, #0xb]
    // 0x160b8ac: cbz             w0, #0x160b974
    // 0x160b8b0: ldur            x0, [fp, #-8]
    // 0x160b8b4: LoadField: r1 = r0->field_b
    //     0x160b8b4: ldur            w1, [x0, #0xb]
    // 0x160b8b8: DecompressPointer r1
    //     0x160b8b8: add             x1, x1, HEAP, lsl #32
    // 0x160b8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b8c0: cmp             w1, w16
    // 0x160b8c4: b.eq            #0x160b994
    // 0x160b8c8: stur            x1, [fp, #-0x10]
    // 0x160b8cc: r0 = LoadStaticField(0x1c44)
    //     0x160b8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160b8d0: ldr             x0, [x0, #0x3888]
    // 0x160b8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b8d8: cmp             w0, w16
    // 0x160b8dc: b.ne            #0x160b8ec
    // 0x160b8e0: r2 = pendingGrantNotificationsProvider
    //     0x160b8e0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43468] Field <::.pendingGrantNotificationsProvider>: static late final (offset: 0x1c44)
    //     0x160b8e4: ldr             x2, [x2, #0x468]
    // 0x160b8e8: r0 = InitLateFinalStaticField()
    //     0x160b8e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160b8ec: mov             x1, x0
    // 0x160b8f0: LoadField: r0 = r1->field_1f
    //     0x160b8f0: ldur            w0, [x1, #0x1f]
    // 0x160b8f4: DecompressPointer r0
    //     0x160b8f4: add             x0, x0, HEAP, lsl #32
    // 0x160b8f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b8fc: cmp             w0, w16
    // 0x160b900: b.ne            #0x160b910
    // 0x160b904: r2 = notifier
    //     0x160b904: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x160b908: ldr             x2, [x2, #0x9a0]
    // 0x160b90c: r0 = InitLateFinalInstanceField()
    //     0x160b90c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x160b910: r16 = <StateController<List<GrantNotification>>>
    //     0x160b910: add             x16, PP, #0x57, lsl #12  ; [pp+0x57630] TypeArguments: <StateController<List<GrantNotification>>>
    //     0x160b914: ldr             x16, [x16, #0x630]
    // 0x160b918: ldur            lr, [fp, #-0x10]
    // 0x160b91c: stp             lr, x16, [SP, #8]
    // 0x160b920: str             x0, [SP]
    // 0x160b924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b928: r0 = read()
    //     0x160b928: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x160b92c: mov             x3, x0
    // 0x160b930: stur            x3, [fp, #-8]
    // 0x160b934: LoadField: r2 = r3->field_7
    //     0x160b934: ldur            w2, [x3, #7]
    // 0x160b938: DecompressPointer r2
    //     0x160b938: add             x2, x2, HEAP, lsl #32
    // 0x160b93c: ldur            x0, [fp, #-0x18]
    // 0x160b940: r1 = Null
    //     0x160b940: mov             x1, NULL
    // 0x160b944: cmp             w2, NULL
    // 0x160b948: b.eq            #0x160b968
    // 0x160b94c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x160b94c: ldur            w4, [x2, #0x17]
    // 0x160b950: DecompressPointer r4
    //     0x160b950: add             x4, x4, HEAP, lsl #32
    // 0x160b954: r8 = X0
    //     0x160b954: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x160b958: LoadField: r9 = r4->field_7
    //     0x160b958: ldur            x9, [x4, #7]
    // 0x160b95c: r3 = Null
    //     0x160b95c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57638] Null
    //     0x160b960: ldr             x3, [x3, #0x638]
    // 0x160b964: blr             x9
    // 0x160b968: ldur            x1, [fp, #-8]
    // 0x160b96c: ldur            x2, [fp, #-0x18]
    // 0x160b970: r0 = state=()
    //     0x160b970: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x160b974: r0 = Null
    //     0x160b974: mov             x0, NULL
    // 0x160b978: LeaveFrame
    //     0x160b978: mov             SP, fp
    //     0x160b97c: ldp             fp, lr, [SP], #0x10
    // 0x160b980: ret
    //     0x160b980: ret             
    // 0x160b984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b988: b               #0x160b744
    // 0x160b98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b990: b               #0x160b794
    // 0x160b994: r9 = _element
    //     0x160b994: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160b998: ldr             x9, [x9, #0x828]
    // 0x160b99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160b99c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startAutoRefresh(/* No info */) {
    // ** addr: 0x160ca60, size: 0xa8
    // 0x160ca60: EnterFrame
    //     0x160ca60: stp             fp, lr, [SP, #-0x10]!
    //     0x160ca64: mov             fp, SP
    // 0x160ca68: AllocStack(0x10)
    //     0x160ca68: sub             SP, SP, #0x10
    // 0x160ca6c: SetupParameters(ActivePromotions this /* r1 => r1, fp-0x8 */)
    //     0x160ca6c: stur            x1, [fp, #-8]
    // 0x160ca70: CheckStackOverflow
    //     0x160ca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ca74: cmp             SP, x16
    //     0x160ca78: b.ls            #0x160cb00
    // 0x160ca7c: r1 = 1
    //     0x160ca7c: movz            x1, #0x1
    // 0x160ca80: r0 = AllocateContext()
    //     0x160ca80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160ca84: mov             x2, x0
    // 0x160ca88: ldur            x0, [fp, #-8]
    // 0x160ca8c: stur            x2, [fp, #-0x10]
    // 0x160ca90: StoreField: r2->field_f = r0
    //     0x160ca90: stur            w0, [x2, #0xf]
    // 0x160ca94: LoadField: r1 = r0->field_f
    //     0x160ca94: ldur            w1, [x0, #0xf]
    // 0x160ca98: DecompressPointer r1
    //     0x160ca98: add             x1, x1, HEAP, lsl #32
    // 0x160ca9c: cmp             w1, NULL
    // 0x160caa0: b.eq            #0x160caac
    // 0x160caa4: r0 = cancel()
    //     0x160caa4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x160caa8: ldur            x0, [fp, #-8]
    // 0x160caac: ldur            x2, [fp, #-0x10]
    // 0x160cab0: r1 = Function '<anonymous closure>':.
    //     0x160cab0: add             x1, PP, #0x57, lsl #12  ; [pp+0x578e8] AnonymousClosure: (0x160cb08), in [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::_startAutoRefresh (0x160ca60)
    //     0x160cab4: ldr             x1, [x1, #0x8e8]
    // 0x160cab8: r0 = AllocateClosure()
    //     0x160cab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160cabc: mov             x3, x0
    // 0x160cac0: r1 = Null
    //     0x160cac0: mov             x1, NULL
    // 0x160cac4: r2 = Instance_Duration
    //     0x160cac4: add             x2, PP, #0x57, lsl #12  ; [pp+0x578f0] Obj!Duration@159ef71
    //     0x160cac8: ldr             x2, [x2, #0x8f0]
    // 0x160cacc: r0 = Timer.periodic()
    //     0x160cacc: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x160cad0: ldur            x1, [fp, #-8]
    // 0x160cad4: StoreField: r1->field_f = r0
    //     0x160cad4: stur            w0, [x1, #0xf]
    //     0x160cad8: ldurb           w16, [x1, #-1]
    //     0x160cadc: ldurb           w17, [x0, #-1]
    //     0x160cae0: and             x16, x17, x16, lsr #2
    //     0x160cae4: tst             x16, HEAP, lsr #32
    //     0x160cae8: b.eq            #0x160caf0
    //     0x160caec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x160caf0: r0 = Null
    //     0x160caf0: mov             x0, NULL
    // 0x160caf4: LeaveFrame
    //     0x160caf4: mov             SP, fp
    //     0x160caf8: ldp             fp, lr, [SP], #0x10
    // 0x160cafc: ret
    //     0x160cafc: ret             
    // 0x160cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cb04: b               #0x160ca7c
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x160cb08, size: 0xd4
    // 0x160cb08: EnterFrame
    //     0x160cb08: stp             fp, lr, [SP, #-0x10]!
    //     0x160cb0c: mov             fp, SP
    // 0x160cb10: AllocStack(0x28)
    //     0x160cb10: sub             SP, SP, #0x28
    // 0x160cb14: SetupParameters(ActivePromotions this /* r1 */)
    //     0x160cb14: stur            NULL, [fp, #-8]
    //     0x160cb18: movz            x0, #0
    //     0x160cb1c: add             x1, fp, w0, sxtw #2
    //     0x160cb20: ldr             x1, [x1, #0x18]
    //     0x160cb24: ldur            w2, [x1, #0x17]
    //     0x160cb28: add             x2, x2, HEAP, lsl #32
    //     0x160cb2c: stur            x2, [fp, #-0x10]
    // 0x160cb30: CheckStackOverflow
    //     0x160cb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160cb34: cmp             SP, x16
    //     0x160cb38: b.ls            #0x160cbc8
    // 0x160cb3c: InitAsync() -> Future<void?>
    //     0x160cb3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x160cb40: bl              #0xac251c  ; InitAsyncStub
    // 0x160cb44: ldur            x0, [fp, #-0x10]
    // 0x160cb48: LoadField: r2 = r0->field_f
    //     0x160cb48: ldur            w2, [x0, #0xf]
    // 0x160cb4c: DecompressPointer r2
    //     0x160cb4c: add             x2, x2, HEAP, lsl #32
    // 0x160cb50: stur            x2, [fp, #-0x18]
    // 0x160cb54: r1 = <List<ActivePromotion>>
    //     0x160cb54: add             x1, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0x160cb58: ldr             x1, [x1, #0x560]
    // 0x160cb5c: r0 = AsyncData()
    //     0x160cb5c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x160cb60: ldur            x1, [fp, #-0x18]
    // 0x160cb64: stur            x0, [fp, #-0x20]
    // 0x160cb68: r0 = _fetch()
    //     0x160cb68: bl              #0x160b5c0  ; [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::_fetch
    // 0x160cb6c: mov             x1, x0
    // 0x160cb70: stur            x1, [fp, #-0x28]
    // 0x160cb74: r0 = Await()
    //     0x160cb74: bl              #0xac22d8  ; AwaitStub
    // 0x160cb78: ldur            x2, [fp, #-0x20]
    // 0x160cb7c: StoreField: r2->field_b = r0
    //     0x160cb7c: stur            w0, [x2, #0xb]
    //     0x160cb80: tbz             w0, #0, #0x160cb9c
    //     0x160cb84: ldurb           w16, [x2, #-1]
    //     0x160cb88: ldurb           w17, [x0, #-1]
    //     0x160cb8c: and             x16, x17, x16, lsr #2
    //     0x160cb90: tst             x16, HEAP, lsr #32
    //     0x160cb94: b.eq            #0x160cb9c
    //     0x160cb98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x160cb9c: r0 = false
    //     0x160cb9c: add             x0, NULL, #0x30  ; false
    // 0x160cba0: StoreField: r2->field_f = r0
    //     0x160cba0: stur            w0, [x2, #0xf]
    // 0x160cba4: ldur            x0, [fp, #-0x18]
    // 0x160cba8: LoadField: r1 = r0->field_b
    //     0x160cba8: ldur            w1, [x0, #0xb]
    // 0x160cbac: DecompressPointer r1
    //     0x160cbac: add             x1, x1, HEAP, lsl #32
    // 0x160cbb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160cbb4: cmp             w1, w16
    // 0x160cbb8: b.eq            #0x160cbd0
    // 0x160cbbc: r0 = state=()
    //     0x160cbbc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x160cbc0: r0 = Null
    //     0x160cbc0: mov             x0, NULL
    // 0x160cbc4: r0 = ReturnAsyncNotFuture()
    //     0x160cbc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cbc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cbcc: b               #0x160cb3c
    // 0x160cbd0: r9 = _element
    //     0x160cbd0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160cbd4: ldr             x9, [x9, #0x828]
    // 0x160cbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160cbd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
