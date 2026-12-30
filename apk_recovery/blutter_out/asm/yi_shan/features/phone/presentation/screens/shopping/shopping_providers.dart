// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart

// class id: 1051619, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<CartNotifier, CartSnapshot> cartProvider; // offset: 0x1ff4
  static late final StateProvider<((dynamic, BuildContext, Product) => Future<bool>)?> shoppingProductShareHandlerProvider; // offset: 0x1fc4
  static late final StateProvider<ShoppingSessionContext?> currentShoppingSessionProvider; // offset: 0x1fc0
  static late final FutureProvider<List<ShoppingCategory>> categoriesProvider; // offset: 0x2034
  static late final FutureProvider<List<BannerItem>> bannersProvider; // offset: 0x2038
  static late final AsyncNotifierProviderImpl<FavoritesNotifier, PagedProducts> favoritesProvider; // offset: 0x1ff8
  static late final AsyncNotifierProviderImpl<FollowedShopsNotifier, PagedFollowedShops> followedShopsProvider; // offset: 0x1ffc
  static late final FutureProvider<List<SessionFriend>> sessionFriendsProvider; // offset: 0x1fc8
  static late final FutureProvider<SessionFriend?> myActorProvider; // offset: 0x1fcc
  static late final FutureProvider<OpenShopCost?> openShopCostProvider; // offset: 0x2018
  static late final AsyncNotifierProviderImpl<HomeProductsNotifier, PagedProducts> homeProductsProvider; // offset: 0x1fd4
  static late final AsyncNotifierProviderImpl<HotProductsNotifier, List<Product>> hotProductsProvider; // offset: 0x1fd8
  static late final AsyncNotifierProviderImpl<MyShopNotifier, Shop> myShopProvider; // offset: 0x2004
  static late final AsyncNotifierProviderFamily<MyProductsNotifier, PagedProducts, String?> myProductsProvider; // offset: 0x2024
  static late final ProviderFamily<ShoppingApiService, ShoppingSessionContext> shoppingApiServiceProvider; // offset: 0x1fbc
  static late final StateProvider<String?> selectedCategoryProvider; // offset: 0x2040
  static late final StateProvider<String> homeFeedSortProvider; // offset: 0x1fd0
  static late final AsyncNotifierProviderImpl<BlockedShopsNotifier, PagedFollowedShops> blockedShopsProvider; // offset: 0x2000
  static late final FutureProvider<OrderCounts?> orderCountsProvider; // offset: 0x2030
  static late final AsyncNotifierProviderFamily<ShopCategoriesNotifier, ShopCategoriesResult, ({bool isOwner, String shopId})> shopCategoriesProvider; // offset: 0x2044
  static late final AsyncNotifierProviderImpl<OfficialProductsNotifier, List<Product>> officialProductsProvider; // offset: 0x1fe0
  static late final AutoDisposeFutureProvider<RankSummary?> rankSummaryProvider; // offset: 0x200c
  static late final AutoDisposeFutureProvider<ShopTraffic?> myShopTrafficProvider; // offset: 0x2014
  static late final FutureProviderFamily<Shop, String> shopProvider; // offset: 0x201c
  static late final FutureProvider<String> uploadProductTipProvider; // offset: 0x203c
  static late final Provider<ShoppingApiService> shoppingServiceProvider; // offset: 0x2048
  static late final AsyncNotifierProviderFamily<SearchHistoryNotifier, List<String>, SearchScope> searchHistoryProvider; // offset: 0x1ff0
  static late final AsyncNotifierProviderFamily<SearchShopsNotifier, PagedShops, ({String keyword, String sort})> searchShopsProvider; // offset: 0x1fec
  static late final AsyncNotifierProviderFamily<SearchProductsNotifier, PagedProducts, ({String keyword, String sort})> searchProductsProvider; // offset: 0x1fe8
  static late final AsyncNotifierProviderImpl<OfficialProductsPagedNotifier, PagedProducts> officialProductsPagedProvider; // offset: 0x1fe4
  static late final FutureProvider<List<Product>> hotProductsFullProvider; // offset: 0x1fdc
  static late final AsyncNotifierProviderFamily<ShopProductsNotifier, PagedProducts, ShopProductsQuery> shopProductsProvider; // offset: 0x2020
  static late final FutureProvider<ShopWallet> shopWalletProvider; // offset: 0x2008
  static late final FutureProviderFamily<Order, String> orderDetailProvider; // offset: 0x202c
  static late final AsyncNotifierProviderFamily<MyOrdersNotifier, OrdersState, String?> myOrdersProvider; // offset: 0x2028
  static late final AutoDisposeFutureProviderFamily<RankBoard, String> rankBoardProvider; // offset: 0x2010

  static _ _shoppingServiceOrNull(/* No info */) {
    // ** addr: 0xf03720, size: 0xd0
    // 0xf03720: EnterFrame
    //     0xf03720: stp             fp, lr, [SP, #-0x10]!
    //     0xf03724: mov             fp, SP
    // 0xf03728: AllocStack(0x28)
    //     0xf03728: sub             SP, SP, #0x28
    // 0xf0372c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf0372c: stur            x1, [fp, #-8]
    // 0xf03730: CheckStackOverflow
    //     0xf03730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03734: cmp             SP, x16
    //     0xf03738: b.ls            #0xf037e8
    // 0xf0373c: r0 = LoadStaticField(0x1fc0)
    //     0xf0373c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf03740: ldr             x0, [x0, #0x3f80]
    // 0xf03744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03748: cmp             w0, w16
    // 0xf0374c: b.ne            #0xf0375c
    // 0xf03750: r2 = currentShoppingSessionProvider
    //     0xf03750: add             x2, PP, #0x51, lsl #12  ; [pp+0x51200] Field <::.currentShoppingSessionProvider>: static late final (offset: 0x1fc0)
    //     0xf03754: ldr             x2, [x2, #0x200]
    // 0xf03758: r0 = InitLateFinalStaticField()
    //     0xf03758: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0375c: r16 = <ShoppingSessionContext?>
    //     0xf0375c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0xf03760: ldr             x16, [x16, #0x208]
    // 0xf03764: ldur            lr, [fp, #-8]
    // 0xf03768: stp             lr, x16, [SP, #8]
    // 0xf0376c: str             x0, [SP]
    // 0xf03770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf03770: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf03774: r0 = watch()
    //     0xf03774: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf03778: stur            x0, [fp, #-0x10]
    // 0xf0377c: cmp             w0, NULL
    // 0xf03780: b.ne            #0xf03794
    // 0xf03784: r0 = Null
    //     0xf03784: mov             x0, NULL
    // 0xf03788: LeaveFrame
    //     0xf03788: mov             SP, fp
    //     0xf0378c: ldp             fp, lr, [SP], #0x10
    // 0xf03790: ret
    //     0xf03790: ret             
    // 0xf03794: r0 = LoadStaticField(0x1fbc)
    //     0xf03794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf03798: ldr             x0, [x0, #0x3f78]
    // 0xf0379c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf037a0: cmp             w0, w16
    // 0xf037a4: b.ne            #0xf037b4
    // 0xf037a8: r2 = shoppingApiServiceProvider
    //     0xf037a8: add             x2, PP, #0x51, lsl #12  ; [pp+0x512c0] Field <::.shoppingApiServiceProvider>: static late final (offset: 0x1fbc)
    //     0xf037ac: ldr             x2, [x2, #0x2c0]
    // 0xf037b0: r0 = InitLateFinalStaticField()
    //     0xf037b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf037b4: mov             x1, x0
    // 0xf037b8: ldur            x2, [fp, #-0x10]
    // 0xf037bc: r0 = call()
    //     0xf037bc: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0xf037c0: r16 = <ShoppingApiService?>
    //     0xf037c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519e0] TypeArguments: <ShoppingApiService?>
    //     0xf037c4: ldr             x16, [x16, #0x9e0]
    // 0xf037c8: ldur            lr, [fp, #-8]
    // 0xf037cc: stp             lr, x16, [SP, #8]
    // 0xf037d0: str             x0, [SP]
    // 0xf037d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf037d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf037d8: r0 = read()
    //     0xf037d8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf037dc: LeaveFrame
    //     0xf037dc: mov             SP, fp
    //     0xf037e0: ldp             fp, lr, [SP], #0x10
    // 0xf037e4: ret
    //     0xf037e4: ret             
    // 0xf037e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf037e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf037ec: b               #0xf0373c
  }
  static ProviderFamily<ShoppingApiService, ShoppingSessionContext> shoppingApiServiceProvider() {
    // ** addr: 0xf037f0, size: 0x60
    // 0xf037f0: EnterFrame
    //     0xf037f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf037f4: mov             fp, SP
    // 0xf037f8: AllocStack(0x8)
    //     0xf037f8: sub             SP, SP, #8
    // 0xf037fc: CheckStackOverflow
    //     0xf037fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03800: cmp             SP, x16
    //     0xf03804: b.ls            #0xf03848
    // 0xf03808: r1 = Function '<anonymous closure>': static.
    //     0xf03808: add             x1, PP, #0x51, lsl #12  ; [pp+0x51608] AnonymousClosure: static (0xf03bd0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::shoppingApiServiceProvider (0xf037f0)
    //     0xf0380c: ldr             x1, [x1, #0x608]
    // 0xf03810: r2 = Null
    //     0xf03810: mov             x2, NULL
    // 0xf03814: r0 = AllocateClosure()
    //     0xf03814: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf03818: r1 = <ShoppingApiService, ProviderRef<ShoppingApiService>, ShoppingApiService, ShoppingSessionContext, ShoppingApiService, Provider<ShoppingApiService>, ShoppingApiService, ShoppingSessionContext>
    //     0xf03818: add             x1, PP, #0x51, lsl #12  ; [pp+0x51610] TypeArguments: <ShoppingApiService, ProviderRef<ShoppingApiService>, ShoppingApiService, ShoppingSessionContext, ShoppingApiService, Provider<ShoppingApiService>, ShoppingApiService, ShoppingSessionContext>
    //     0xf0381c: ldr             x1, [x1, #0x610]
    // 0xf03820: stur            x0, [fp, #-8]
    // 0xf03824: r0 = ProviderFamily()
    //     0xf03824: bl              #0xf03b4c  ; AllocateProviderFamilyStub -> ProviderFamily<C6X0, C6X1> (size=0x24)
    // 0xf03828: mov             x1, x0
    // 0xf0382c: ldur            x2, [fp, #-8]
    // 0xf03830: stur            x0, [fp, #-8]
    // 0xf03834: r0 = ProviderFamily()
    //     0xf03834: bl              #0xf03850  ; [package:riverpod/src/provider.dart] ProviderFamily::ProviderFamily
    // 0xf03838: ldur            x0, [fp, #-8]
    // 0xf0383c: LeaveFrame
    //     0xf0383c: mov             SP, fp
    //     0xf03840: ldp             fp, lr, [SP], #0x10
    // 0xf03844: ret
    //     0xf03844: ret             
    // 0xf03848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0384c: b               #0xf03808
  }
  [closure] static ShoppingApiService <anonymous closure>(dynamic, ProviderRef<ShoppingApiService>, ShoppingSessionContext) {
    // ** addr: 0xf03bd0, size: 0xa8
    // 0xf03bd0: EnterFrame
    //     0xf03bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf03bd4: mov             fp, SP
    // 0xf03bd8: AllocStack(0x30)
    //     0xf03bd8: sub             SP, SP, #0x30
    // 0xf03bdc: CheckStackOverflow
    //     0xf03bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03be0: cmp             SP, x16
    //     0xf03be4: b.ls            #0xf03c70
    // 0xf03be8: r0 = LoadStaticField(0xdc8)
    //     0xf03be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf03bec: ldr             x0, [x0, #0x1b90]
    // 0xf03bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03bf4: cmp             w0, w16
    // 0xf03bf8: b.ne            #0xf03c08
    // 0xf03bfc: r2 = apiClientProvider
    //     0xf03bfc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf03c00: ldr             x2, [x2, #0x778]
    // 0xf03c04: r0 = InitLateFinalStaticField()
    //     0xf03c04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf03c08: r16 = <ApiClient>
    //     0xf03c08: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf03c0c: ldr             x16, [x16, #0x780]
    // 0xf03c10: ldr             lr, [fp, #0x18]
    // 0xf03c14: stp             lr, x16, [SP, #8]
    // 0xf03c18: str             x0, [SP]
    // 0xf03c1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf03c1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf03c20: r0 = read()
    //     0xf03c20: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf03c24: mov             x1, x0
    // 0xf03c28: ldr             x0, [fp, #0x10]
    // 0xf03c2c: stur            x1, [fp, #-0x18]
    // 0xf03c30: LoadField: r2 = r0->field_7
    //     0xf03c30: ldur            w2, [x0, #7]
    // 0xf03c34: DecompressPointer r2
    //     0xf03c34: add             x2, x2, HEAP, lsl #32
    // 0xf03c38: stur            x2, [fp, #-0x10]
    // 0xf03c3c: LoadField: r3 = r0->field_b
    //     0xf03c3c: ldur            w3, [x0, #0xb]
    // 0xf03c40: DecompressPointer r3
    //     0xf03c40: add             x3, x3, HEAP, lsl #32
    // 0xf03c44: stur            x3, [fp, #-8]
    // 0xf03c48: r0 = ShoppingApiService()
    //     0xf03c48: bl              #0xf03c78  ; AllocateShoppingApiServiceStub -> ShoppingApiService (size=0x18)
    // 0xf03c4c: ldur            x1, [fp, #-0x18]
    // 0xf03c50: StoreField: r0->field_7 = r1
    //     0xf03c50: stur            w1, [x0, #7]
    // 0xf03c54: ldur            x1, [fp, #-0x10]
    // 0xf03c58: StoreField: r0->field_b = r1
    //     0xf03c58: stur            w1, [x0, #0xb]
    // 0xf03c5c: ldur            x1, [fp, #-8]
    // 0xf03c60: StoreField: r0->field_f = r1
    //     0xf03c60: stur            w1, [x0, #0xf]
    // 0xf03c64: LeaveFrame
    //     0xf03c64: mov             SP, fp
    //     0xf03c68: ldp             fp, lr, [SP], #0x10
    // 0xf03c6c: ret
    //     0xf03c6c: ret             
    // 0xf03c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03c74: b               #0xf03be8
  }
  static StateProvider<ShoppingSessionContext?> currentShoppingSessionProvider() {
    // ** addr: 0xf03cb0, size: 0x50
    // 0xf03cb0: EnterFrame
    //     0xf03cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf03cb4: mov             fp, SP
    // 0xf03cb8: AllocStack(0x8)
    //     0xf03cb8: sub             SP, SP, #8
    // 0xf03cbc: r1 = <ShoppingSessionContext?>
    //     0xf03cbc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0xf03cc0: ldr             x1, [x1, #0x208]
    // 0xf03cc4: r0 = StateProvider()
    //     0xf03cc4: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xf03cc8: mov             x3, x0
    // 0xf03ccc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03cd0: stur            x3, [fp, #-8]
    // 0xf03cd4: StoreField: r3->field_1f = r0
    //     0xf03cd4: stur            w0, [x3, #0x1f]
    // 0xf03cd8: r1 = Function '<anonymous closure>': static.
    //     0xf03cd8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf03cdc: ldr             x1, [x1, #0xe80]
    // 0xf03ce0: r2 = Null
    //     0xf03ce0: mov             x2, NULL
    // 0xf03ce4: r0 = AllocateClosure()
    //     0xf03ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf03ce8: mov             x1, x0
    // 0xf03cec: ldur            x0, [fp, #-8]
    // 0xf03cf0: StoreField: r0->field_1b = r1
    //     0xf03cf0: stur            w1, [x0, #0x1b]
    // 0xf03cf4: LeaveFrame
    //     0xf03cf4: mov             SP, fp
    //     0xf03cf8: ldp             fp, lr, [SP], #0x10
    // 0xf03cfc: ret
    //     0xf03cfc: ret             
  }
  static StateProvider<String> homeFeedSortProvider() {
    // ** addr: 0xf03d6c, size: 0x4c
    // 0xf03d6c: EnterFrame
    //     0xf03d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf03d70: mov             fp, SP
    // 0xf03d74: AllocStack(0x8)
    //     0xf03d74: sub             SP, SP, #8
    // 0xf03d78: r1 = <String>
    //     0xf03d78: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf03d7c: r0 = StateProvider()
    //     0xf03d7c: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xf03d80: mov             x3, x0
    // 0xf03d84: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03d88: stur            x3, [fp, #-8]
    // 0xf03d8c: StoreField: r3->field_1f = r0
    //     0xf03d8c: stur            w0, [x3, #0x1f]
    // 0xf03d90: r1 = Function '<anonymous closure>': static.
    //     0xf03d90: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a28] AnonymousClosure: static (0xf03db8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::homeFeedSortProvider (0xf03d6c)
    //     0xf03d94: ldr             x1, [x1, #0xa28]
    // 0xf03d98: r2 = Null
    //     0xf03d98: mov             x2, NULL
    // 0xf03d9c: r0 = AllocateClosure()
    //     0xf03d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf03da0: mov             x1, x0
    // 0xf03da4: ldur            x0, [fp, #-8]
    // 0xf03da8: StoreField: r0->field_1b = r1
    //     0xf03da8: stur            w1, [x0, #0x1b]
    // 0xf03dac: LeaveFrame
    //     0xf03dac: mov             SP, fp
    //     0xf03db0: ldp             fp, lr, [SP], #0x10
    // 0xf03db4: ret
    //     0xf03db4: ret             
  }
  [closure] static String <anonymous closure>(dynamic, StateProviderRef<String>) {
    // ** addr: 0xf03db8, size: 0xc
    // 0xf03db8: r0 = "latest"
    //     0xf03db8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0xf03dbc: ldr             x0, [x0, #0xe20]
    // 0xf03dc0: ret
    //     0xf03dc0: ret             
  }
  static StateProvider<String?> selectedCategoryProvider() {
    // ** addr: 0xf03dc4, size: 0x4c
    // 0xf03dc4: EnterFrame
    //     0xf03dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf03dc8: mov             fp, SP
    // 0xf03dcc: AllocStack(0x8)
    //     0xf03dcc: sub             SP, SP, #8
    // 0xf03dd0: r1 = <String?>
    //     0xf03dd0: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xf03dd4: r0 = StateProvider()
    //     0xf03dd4: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xf03dd8: mov             x3, x0
    // 0xf03ddc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03de0: stur            x3, [fp, #-8]
    // 0xf03de4: StoreField: r3->field_1f = r0
    //     0xf03de4: stur            w0, [x3, #0x1f]
    // 0xf03de8: r1 = Function '<anonymous closure>': static.
    //     0xf03de8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf03dec: ldr             x1, [x1, #0xa30]
    // 0xf03df0: r2 = Null
    //     0xf03df0: mov             x2, NULL
    // 0xf03df4: r0 = AllocateClosure()
    //     0xf03df4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf03df8: mov             x1, x0
    // 0xf03dfc: ldur            x0, [fp, #-8]
    // 0xf03e00: StoreField: r0->field_1b = r1
    //     0xf03e00: stur            w1, [x0, #0x1b]
    // 0xf03e04: LeaveFrame
    //     0xf03e04: mov             SP, fp
    //     0xf03e08: ldp             fp, lr, [SP], #0x10
    // 0xf03e0c: ret
    //     0xf03e0c: ret             
  }
  static AsyncNotifierProviderImpl<HomeProductsNotifier, PagedProducts> homeProductsProvider() {
    // ** addr: 0xf03e10, size: 0x38
    // 0xf03e10: EnterFrame
    //     0xf03e10: stp             fp, lr, [SP, #-0x10]!
    //     0xf03e14: mov             fp, SP
    // 0xf03e18: r1 = <AsyncValue<PagedProducts>, HomeProductsNotifier, PagedProducts>
    //     0xf03e18: add             x1, PP, #0x51, lsl #12  ; [pp+0x51aa8] TypeArguments: <AsyncValue<PagedProducts>, HomeProductsNotifier, PagedProducts>
    //     0xf03e1c: ldr             x1, [x1, #0xaa8]
    // 0xf03e20: r0 = AsyncNotifierProviderImpl()
    //     0xf03e20: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf03e24: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03e28: StoreField: r0->field_1f = r1
    //     0xf03e28: stur            w1, [x0, #0x1f]
    // 0xf03e2c: StoreField: r0->field_23 = r1
    //     0xf03e2c: stur            w1, [x0, #0x23]
    // 0xf03e30: r1 = Closure: () => HomeProductsNotifier from Function 'HomeProductsNotifier.': static.
    //     0xf03e30: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ab0] Closure: () => HomeProductsNotifier from Function 'HomeProductsNotifier.': static. (0x7fc431dc7e48)
    //     0xf03e34: ldr             x1, [x1, #0xab0]
    // 0xf03e38: StoreField: r0->field_1b = r1
    //     0xf03e38: stur            w1, [x0, #0x1b]
    // 0xf03e3c: LeaveFrame
    //     0xf03e3c: mov             SP, fp
    //     0xf03e40: ldp             fp, lr, [SP], #0x10
    // 0xf03e44: ret
    //     0xf03e44: ret             
  }
  static FutureProvider<OrderCounts?> orderCountsProvider() {
    // ** addr: 0xf042f4, size: 0x50
    // 0xf042f4: EnterFrame
    //     0xf042f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf042f8: mov             fp, SP
    // 0xf042fc: AllocStack(0x8)
    //     0xf042fc: sub             SP, SP, #8
    // 0xf04300: r1 = <AsyncValue<OrderCounts?>, OrderCounts?>
    //     0xf04300: add             x1, PP, #0x60, lsl #12  ; [pp+0x60328] TypeArguments: <AsyncValue<OrderCounts?>, OrderCounts?>
    //     0xf04304: ldr             x1, [x1, #0x328]
    // 0xf04308: r0 = FutureProvider()
    //     0xf04308: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf0430c: mov             x3, x0
    // 0xf04310: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf04314: stur            x3, [fp, #-8]
    // 0xf04318: StoreField: r3->field_1f = r0
    //     0xf04318: stur            w0, [x3, #0x1f]
    // 0xf0431c: r1 = Function '<anonymous closure>': static.
    //     0xf0431c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60330] AnonymousClosure: static (0xf04344), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::orderCountsProvider (0xf042f4)
    //     0xf04320: ldr             x1, [x1, #0x330]
    // 0xf04324: r2 = Null
    //     0xf04324: mov             x2, NULL
    // 0xf04328: r0 = AllocateClosure()
    //     0xf04328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0432c: mov             x1, x0
    // 0xf04330: ldur            x0, [fp, #-8]
    // 0xf04334: StoreField: r0->field_1b = r1
    //     0xf04334: stur            w1, [x0, #0x1b]
    // 0xf04338: LeaveFrame
    //     0xf04338: mov             SP, fp
    //     0xf0433c: ldp             fp, lr, [SP], #0x10
    // 0xf04340: ret
    //     0xf04340: ret             
  }
  [closure] static Future<OrderCounts?> <anonymous closure>(dynamic, FutureProviderRef<OrderCounts?>) async {
    // ** addr: 0xf04344, size: 0x78
    // 0xf04344: EnterFrame
    //     0xf04344: stp             fp, lr, [SP, #-0x10]!
    //     0xf04348: mov             fp, SP
    // 0xf0434c: AllocStack(0x18)
    //     0xf0434c: sub             SP, SP, #0x18
    // 0xf04350: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf04350: stur            NULL, [fp, #-8]
    //     0xf04354: movz            x0, #0
    //     0xf04358: add             x1, fp, w0, sxtw #2
    //     0xf0435c: ldr             x1, [x1, #0x18]
    //     0xf04360: add             x2, fp, w0, sxtw #2
    //     0xf04364: ldr             x2, [x2, #0x10]
    //     0xf04368: stur            x2, [fp, #-0x18]
    //     0xf0436c: ldur            w3, [x1, #0x17]
    //     0xf04370: add             x3, x3, HEAP, lsl #32
    //     0xf04374: stur            x3, [fp, #-0x10]
    // 0xf04378: CheckStackOverflow
    //     0xf04378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0437c: cmp             SP, x16
    //     0xf04380: b.ls            #0xf043b4
    // 0xf04384: InitAsync() -> Future<OrderCounts?>
    //     0xf04384: add             x0, PP, #0x60, lsl #12  ; [pp+0x60338] TypeArguments: <OrderCounts?>
    //     0xf04388: ldr             x0, [x0, #0x338]
    //     0xf0438c: bl              #0xac251c  ; InitAsyncStub
    // 0xf04390: ldur            x1, [fp, #-0x18]
    // 0xf04394: r0 = _shoppingServiceOrNull()
    //     0xf04394: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf04398: cmp             w0, NULL
    // 0xf0439c: b.ne            #0xf043a8
    // 0xf043a0: r0 = Null
    //     0xf043a0: mov             x0, NULL
    // 0xf043a4: r0 = ReturnAsyncNotFuture()
    //     0xf043a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf043a8: mov             x1, x0
    // 0xf043ac: r0 = getOrderCounts()
    //     0xf043ac: bl              #0xf043bc  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getOrderCounts
    // 0xf043b0: r0 = ReturnAsync()
    //     0xf043b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf043b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf043b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf043b8: b               #0xf04384
  }
  static _ _shoppingService(/* No info */) {
    // ** addr: 0xf06280, size: 0x54
    // 0xf06280: EnterFrame
    //     0xf06280: stp             fp, lr, [SP, #-0x10]!
    //     0xf06284: mov             fp, SP
    // 0xf06288: CheckStackOverflow
    //     0xf06288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0628c: cmp             SP, x16
    //     0xf06290: b.ls            #0xf062cc
    // 0xf06294: r0 = _shoppingServiceOrNull()
    //     0xf06294: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf06298: cmp             w0, NULL
    // 0xf0629c: b.eq            #0xf062ac
    // 0xf062a0: LeaveFrame
    //     0xf062a0: mov             SP, fp
    //     0xf062a4: ldp             fp, lr, [SP], #0x10
    // 0xf062a8: ret
    //     0xf062a8: ret             
    // 0xf062ac: r0 = StateError()
    //     0xf062ac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf062b0: mov             x1, x0
    // 0xf062b4: r0 = "ShoppingSessionContext 未设置"
    //     0xf062b4: add             x0, PP, #0x51, lsl #12  ; [pp+0x512d0] "ShoppingSessionContext 未设置"
    //     0xf062b8: ldr             x0, [x0, #0x2d0]
    // 0xf062bc: StoreField: r1->field_b = r0
    //     0xf062bc: stur            w0, [x1, #0xb]
    // 0xf062c0: mov             x0, x1
    // 0xf062c4: r0 = Throw()
    //     0xf062c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf062c8: brk             #0
    // 0xf062cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf062cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf062d0: b               #0xf06294
  }
  static AsyncNotifierProviderFamily<MyOrdersNotifier, OrdersState, String?> myOrdersProvider() {
    // ** addr: 0xf06448, size: 0x54
    // 0xf06448: EnterFrame
    //     0xf06448: stp             fp, lr, [SP, #-0x10]!
    //     0xf0644c: mov             fp, SP
    // 0xf06450: AllocStack(0x18)
    //     0xf06450: sub             SP, SP, #0x18
    // 0xf06454: CheckStackOverflow
    //     0xf06454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06458: cmp             SP, x16
    //     0xf0645c: b.ls            #0xf06494
    // 0xf06460: r16 = <MyOrdersNotifier, OrdersState, String?>
    //     0xf06460: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd48] TypeArguments: <MyOrdersNotifier, OrdersState, String?>
    //     0xf06464: ldr             x16, [x16, #0xd48]
    // 0xf06468: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0xf06468: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0xf0646c: ldr             lr, [lr, #0xa40]
    // 0xf06470: stp             lr, x16, [SP, #8]
    // 0xf06474: r16 = Closure: () => MyOrdersNotifier from Function 'MyOrdersNotifier.': static.
    //     0xf06474: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd50] Closure: () => MyOrdersNotifier from Function 'MyOrdersNotifier.': static. (0x7fc431dcaa48)
    //     0xf06478: ldr             x16, [x16, #0xd50]
    // 0xf0647c: str             x16, [SP]
    // 0xf06480: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xf06480: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xf06484: r0 = call()
    //     0xf06484: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0xf06488: LeaveFrame
    //     0xf06488: mov             SP, fp
    //     0xf0648c: ldp             fp, lr, [SP], #0x10
    // 0xf06490: ret
    //     0xf06490: ret             
    // 0xf06494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06498: b               #0xf06460
  }
  static AsyncNotifierProviderImpl<OfficialProductsPagedNotifier, PagedProducts> officialProductsPagedProvider() {
    // ** addr: 0xf5f584, size: 0x38
    // 0xf5f584: EnterFrame
    //     0xf5f584: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f588: mov             fp, SP
    // 0xf5f58c: r1 = <AsyncValue<PagedProducts>, OfficialProductsPagedNotifier, PagedProducts>
    //     0xf5f58c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95120] TypeArguments: <AsyncValue<PagedProducts>, OfficialProductsPagedNotifier, PagedProducts>
    //     0xf5f590: ldr             x1, [x1, #0x120]
    // 0xf5f594: r0 = AsyncNotifierProviderImpl()
    //     0xf5f594: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf5f598: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f59c: StoreField: r0->field_1f = r1
    //     0xf5f59c: stur            w1, [x0, #0x1f]
    // 0xf5f5a0: StoreField: r0->field_23 = r1
    //     0xf5f5a0: stur            w1, [x0, #0x23]
    // 0xf5f5a4: r1 = Closure: () => OfficialProductsPagedNotifier from Function 'OfficialProductsPagedNotifier.': static.
    //     0xf5f5a4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95128] Closure: () => OfficialProductsPagedNotifier from Function 'OfficialProductsPagedNotifier.': static. (0x7fc431e235bc)
    //     0xf5f5a8: ldr             x1, [x1, #0x128]
    // 0xf5f5ac: StoreField: r0->field_1b = r1
    //     0xf5f5ac: stur            w1, [x0, #0x1b]
    // 0xf5f5b0: LeaveFrame
    //     0xf5f5b0: mov             SP, fp
    //     0xf5f5b4: ldp             fp, lr, [SP], #0x10
    // 0xf5f5b8: ret
    //     0xf5f5b8: ret             
  }
  static AsyncNotifierProviderFamily<MyProductsNotifier, PagedProducts, String?> myProductsProvider() {
    // ** addr: 0xf60e74, size: 0x54
    // 0xf60e74: EnterFrame
    //     0xf60e74: stp             fp, lr, [SP, #-0x10]!
    //     0xf60e78: mov             fp, SP
    // 0xf60e7c: AllocStack(0x18)
    //     0xf60e7c: sub             SP, SP, #0x18
    // 0xf60e80: CheckStackOverflow
    //     0xf60e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60e84: cmp             SP, x16
    //     0xf60e88: b.ls            #0xf60ec0
    // 0xf60e8c: r16 = <MyProductsNotifier, PagedProducts, String?>
    //     0xf60e8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a38] TypeArguments: <MyProductsNotifier, PagedProducts, String?>
    //     0xf60e90: ldr             x16, [x16, #0xa38]
    // 0xf60e94: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0xf60e94: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0xf60e98: ldr             lr, [lr, #0xa40]
    // 0xf60e9c: stp             lr, x16, [SP, #8]
    // 0xf60ea0: r16 = Closure: () => MyProductsNotifier from Function 'MyProductsNotifier.': static.
    //     0xf60ea0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a48] Closure: () => MyProductsNotifier from Function 'MyProductsNotifier.': static. (0x7fc431e24ec8)
    //     0xf60ea4: ldr             x16, [x16, #0xa48]
    // 0xf60ea8: str             x16, [SP]
    // 0xf60eac: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xf60eac: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xf60eb0: r0 = call()
    //     0xf60eb0: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0xf60eb4: LeaveFrame
    //     0xf60eb4: mov             SP, fp
    //     0xf60eb8: ldp             fp, lr, [SP], #0x10
    // 0xf60ebc: ret
    //     0xf60ebc: ret             
    // 0xf60ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60ec4: b               #0xf60e8c
  }
  static AsyncNotifierProviderImpl<MyShopNotifier, Shop> myShopProvider() {
    // ** addr: 0xf60f00, size: 0x38
    // 0xf60f00: EnterFrame
    //     0xf60f00: stp             fp, lr, [SP, #-0x10]!
    //     0xf60f04: mov             fp, SP
    // 0xf60f08: r1 = <AsyncValue<Shop>, MyShopNotifier, Shop>
    //     0xf60f08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a88] TypeArguments: <AsyncValue<Shop>, MyShopNotifier, Shop>
    //     0xf60f0c: ldr             x1, [x1, #0xa88]
    // 0xf60f10: r0 = AsyncNotifierProviderImpl()
    //     0xf60f10: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf60f14: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60f18: StoreField: r0->field_1f = r1
    //     0xf60f18: stur            w1, [x0, #0x1f]
    // 0xf60f1c: StoreField: r0->field_23 = r1
    //     0xf60f1c: stur            w1, [x0, #0x23]
    // 0xf60f20: r1 = Closure: () => MyShopNotifier from Function 'MyShopNotifier.': static.
    //     0xf60f20: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a90] Closure: () => MyShopNotifier from Function 'MyShopNotifier.': static. (0x7fc431e24f38)
    //     0xf60f24: ldr             x1, [x1, #0xa90]
    // 0xf60f28: StoreField: r0->field_1b = r1
    //     0xf60f28: stur            w1, [x0, #0x1b]
    // 0xf60f2c: LeaveFrame
    //     0xf60f2c: mov             SP, fp
    //     0xf60f30: ldp             fp, lr, [SP], #0x10
    // 0xf60f34: ret
    //     0xf60f34: ret             
  }
  static AsyncNotifierProviderImpl<HotProductsNotifier, List<Product>> hotProductsProvider() {
    // ** addr: 0xf60fe8, size: 0x38
    // 0xf60fe8: EnterFrame
    //     0xf60fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf60fec: mov             fp, SP
    // 0xf60ff0: r1 = <AsyncValue<List<Product>>, HotProductsNotifier, List<Product>>
    //     0xf60ff0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a98] TypeArguments: <AsyncValue<List<Product>>, HotProductsNotifier, List<Product>>
    //     0xf60ff4: ldr             x1, [x1, #0xa98]
    // 0xf60ff8: r0 = AsyncNotifierProviderImpl()
    //     0xf60ff8: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf60ffc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf61000: StoreField: r0->field_1f = r1
    //     0xf61000: stur            w1, [x0, #0x1f]
    // 0xf61004: StoreField: r0->field_23 = r1
    //     0xf61004: stur            w1, [x0, #0x23]
    // 0xf61008: r1 = Closure: () => HotProductsNotifier from Function 'HotProductsNotifier.': static.
    //     0xf61008: add             x1, PP, #0x51, lsl #12  ; [pp+0x51aa0] Closure: () => HotProductsNotifier from Function 'HotProductsNotifier.': static. (0x7fc431e25020)
    //     0xf6100c: ldr             x1, [x1, #0xaa0]
    // 0xf61010: StoreField: r0->field_1b = r1
    //     0xf61010: stur            w1, [x0, #0x1b]
    // 0xf61014: LeaveFrame
    //     0xf61014: mov             SP, fp
    //     0xf61018: ldp             fp, lr, [SP], #0x10
    // 0xf6101c: ret
    //     0xf6101c: ret             
  }
  static FutureProvider<OpenShopCost?> openShopCostProvider() {
    // ** addr: 0xf61054, size: 0x50
    // 0xf61054: EnterFrame
    //     0xf61054: stp             fp, lr, [SP, #-0x10]!
    //     0xf61058: mov             fp, SP
    // 0xf6105c: AllocStack(0x8)
    //     0xf6105c: sub             SP, SP, #8
    // 0xf61060: r1 = <AsyncValue<OpenShopCost?>, OpenShopCost?>
    //     0xf61060: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ab8] TypeArguments: <AsyncValue<OpenShopCost?>, OpenShopCost?>
    //     0xf61064: ldr             x1, [x1, #0xab8]
    // 0xf61068: r0 = FutureProvider()
    //     0xf61068: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf6106c: mov             x3, x0
    // 0xf61070: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf61074: stur            x3, [fp, #-8]
    // 0xf61078: StoreField: r3->field_1f = r0
    //     0xf61078: stur            w0, [x3, #0x1f]
    // 0xf6107c: r1 = Function '<anonymous closure>': static.
    //     0xf6107c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ac0] AnonymousClosure: static (0xf610a4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::openShopCostProvider (0xf61054)
    //     0xf61080: ldr             x1, [x1, #0xac0]
    // 0xf61084: r2 = Null
    //     0xf61084: mov             x2, NULL
    // 0xf61088: r0 = AllocateClosure()
    //     0xf61088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6108c: mov             x1, x0
    // 0xf61090: ldur            x0, [fp, #-8]
    // 0xf61094: StoreField: r0->field_1b = r1
    //     0xf61094: stur            w1, [x0, #0x1b]
    // 0xf61098: LeaveFrame
    //     0xf61098: mov             SP, fp
    //     0xf6109c: ldp             fp, lr, [SP], #0x10
    // 0xf610a0: ret
    //     0xf610a0: ret             
  }
  [closure] static Future<OpenShopCost?> <anonymous closure>(dynamic, FutureProviderRef<OpenShopCost?>) async {
    // ** addr: 0xf610a4, size: 0x78
    // 0xf610a4: EnterFrame
    //     0xf610a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf610a8: mov             fp, SP
    // 0xf610ac: AllocStack(0x18)
    //     0xf610ac: sub             SP, SP, #0x18
    // 0xf610b0: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf610b0: stur            NULL, [fp, #-8]
    //     0xf610b4: movz            x0, #0
    //     0xf610b8: add             x1, fp, w0, sxtw #2
    //     0xf610bc: ldr             x1, [x1, #0x18]
    //     0xf610c0: add             x2, fp, w0, sxtw #2
    //     0xf610c4: ldr             x2, [x2, #0x10]
    //     0xf610c8: stur            x2, [fp, #-0x18]
    //     0xf610cc: ldur            w3, [x1, #0x17]
    //     0xf610d0: add             x3, x3, HEAP, lsl #32
    //     0xf610d4: stur            x3, [fp, #-0x10]
    // 0xf610d8: CheckStackOverflow
    //     0xf610d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf610dc: cmp             SP, x16
    //     0xf610e0: b.ls            #0xf61114
    // 0xf610e4: InitAsync() -> Future<OpenShopCost?>
    //     0xf610e4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ac8] TypeArguments: <OpenShopCost?>
    //     0xf610e8: ldr             x0, [x0, #0xac8]
    //     0xf610ec: bl              #0xac251c  ; InitAsyncStub
    // 0xf610f0: ldur            x1, [fp, #-0x18]
    // 0xf610f4: r0 = _shoppingServiceOrNull()
    //     0xf610f4: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf610f8: cmp             w0, NULL
    // 0xf610fc: b.ne            #0xf61108
    // 0xf61100: r0 = Null
    //     0xf61100: mov             x0, NULL
    // 0xf61104: r0 = ReturnAsyncNotFuture()
    //     0xf61104: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf61108: mov             x1, x0
    // 0xf6110c: r0 = getOpenShopCost()
    //     0xf6110c: bl              #0xf6111c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getOpenShopCost
    // 0xf61110: r0 = ReturnAsync()
    //     0xf61110: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf61114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61118: b               #0xf610e4
  }
  static FutureProvider<SessionFriend?> myActorProvider() {
    // ** addr: 0xf616e4, size: 0x50
    // 0xf616e4: EnterFrame
    //     0xf616e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf616e8: mov             fp, SP
    // 0xf616ec: AllocStack(0x8)
    //     0xf616ec: sub             SP, SP, #8
    // 0xf616f0: r1 = <AsyncValue<SessionFriend?>, SessionFriend?>
    //     0xf616f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b80] TypeArguments: <AsyncValue<SessionFriend?>, SessionFriend?>
    //     0xf616f4: ldr             x1, [x1, #0xb80]
    // 0xf616f8: r0 = FutureProvider()
    //     0xf616f8: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf616fc: mov             x3, x0
    // 0xf61700: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf61704: stur            x3, [fp, #-8]
    // 0xf61708: StoreField: r3->field_1f = r0
    //     0xf61708: stur            w0, [x3, #0x1f]
    // 0xf6170c: r1 = Function '<anonymous closure>': static.
    //     0xf6170c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b88] AnonymousClosure: static (0xf61734), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::myActorProvider (0xf616e4)
    //     0xf61710: ldr             x1, [x1, #0xb88]
    // 0xf61714: r2 = Null
    //     0xf61714: mov             x2, NULL
    // 0xf61718: r0 = AllocateClosure()
    //     0xf61718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6171c: mov             x1, x0
    // 0xf61720: ldur            x0, [fp, #-8]
    // 0xf61724: StoreField: r0->field_1b = r1
    //     0xf61724: stur            w1, [x0, #0x1b]
    // 0xf61728: LeaveFrame
    //     0xf61728: mov             SP, fp
    //     0xf6172c: ldp             fp, lr, [SP], #0x10
    // 0xf61730: ret
    //     0xf61730: ret             
  }
  [closure] static Future<SessionFriend?> <anonymous closure>(dynamic, FutureProviderRef<SessionFriend?>) async {
    // ** addr: 0xf61734, size: 0x78
    // 0xf61734: EnterFrame
    //     0xf61734: stp             fp, lr, [SP, #-0x10]!
    //     0xf61738: mov             fp, SP
    // 0xf6173c: AllocStack(0x18)
    //     0xf6173c: sub             SP, SP, #0x18
    // 0xf61740: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf61740: stur            NULL, [fp, #-8]
    //     0xf61744: movz            x0, #0
    //     0xf61748: add             x1, fp, w0, sxtw #2
    //     0xf6174c: ldr             x1, [x1, #0x18]
    //     0xf61750: add             x2, fp, w0, sxtw #2
    //     0xf61754: ldr             x2, [x2, #0x10]
    //     0xf61758: stur            x2, [fp, #-0x18]
    //     0xf6175c: ldur            w3, [x1, #0x17]
    //     0xf61760: add             x3, x3, HEAP, lsl #32
    //     0xf61764: stur            x3, [fp, #-0x10]
    // 0xf61768: CheckStackOverflow
    //     0xf61768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6176c: cmp             SP, x16
    //     0xf61770: b.ls            #0xf617a4
    // 0xf61774: InitAsync() -> Future<SessionFriend?>
    //     0xf61774: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b90] TypeArguments: <SessionFriend?>
    //     0xf61778: ldr             x0, [x0, #0xb90]
    //     0xf6177c: bl              #0xac251c  ; InitAsyncStub
    // 0xf61780: ldur            x1, [fp, #-0x18]
    // 0xf61784: r0 = _shoppingServiceOrNull()
    //     0xf61784: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf61788: cmp             w0, NULL
    // 0xf6178c: b.ne            #0xf61798
    // 0xf61790: r0 = Null
    //     0xf61790: mov             x0, NULL
    // 0xf61794: r0 = ReturnAsyncNotFuture()
    //     0xf61794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf61798: mov             x1, x0
    // 0xf6179c: r0 = getMe()
    //     0xf6179c: bl              #0xf617ac  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getMe
    // 0xf617a0: r0 = ReturnAsync()
    //     0xf617a0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf617a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf617a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf617a8: b               #0xf61774
  }
  static FutureProvider<List<SessionFriend>> sessionFriendsProvider() {
    // ** addr: 0xf6223c, size: 0x50
    // 0xf6223c: EnterFrame
    //     0xf6223c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62240: mov             fp, SP
    // 0xf62244: AllocStack(0x8)
    //     0xf62244: sub             SP, SP, #8
    // 0xf62248: r1 = <AsyncValue<List<SessionFriend>>, List<SessionFriend>>
    //     0xf62248: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ca8] TypeArguments: <AsyncValue<List<SessionFriend>>, List<SessionFriend>>
    //     0xf6224c: ldr             x1, [x1, #0xca8]
    // 0xf62250: r0 = FutureProvider()
    //     0xf62250: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf62254: mov             x3, x0
    // 0xf62258: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6225c: stur            x3, [fp, #-8]
    // 0xf62260: StoreField: r3->field_1f = r0
    //     0xf62260: stur            w0, [x3, #0x1f]
    // 0xf62264: r1 = Function '<anonymous closure>': static.
    //     0xf62264: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cb0] AnonymousClosure: static (0xf6228c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::sessionFriendsProvider (0xf6223c)
    //     0xf62268: ldr             x1, [x1, #0xcb0]
    // 0xf6226c: r2 = Null
    //     0xf6226c: mov             x2, NULL
    // 0xf62270: r0 = AllocateClosure()
    //     0xf62270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf62274: mov             x1, x0
    // 0xf62278: ldur            x0, [fp, #-8]
    // 0xf6227c: StoreField: r0->field_1b = r1
    //     0xf6227c: stur            w1, [x0, #0x1b]
    // 0xf62280: LeaveFrame
    //     0xf62280: mov             SP, fp
    //     0xf62284: ldp             fp, lr, [SP], #0x10
    // 0xf62288: ret
    //     0xf62288: ret             
  }
  [closure] static Future<List<SessionFriend>> <anonymous closure>(dynamic, FutureProviderRef<List<SessionFriend>>) async {
    // ** addr: 0xf6228c, size: 0xd8
    // 0xf6228c: EnterFrame
    //     0xf6228c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62290: mov             fp, SP
    // 0xf62294: AllocStack(0x18)
    //     0xf62294: sub             SP, SP, #0x18
    // 0xf62298: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf62298: stur            NULL, [fp, #-8]
    //     0xf6229c: movz            x0, #0
    //     0xf622a0: add             x1, fp, w0, sxtw #2
    //     0xf622a4: ldr             x1, [x1, #0x18]
    //     0xf622a8: add             x2, fp, w0, sxtw #2
    //     0xf622ac: ldr             x2, [x2, #0x10]
    //     0xf622b0: stur            x2, [fp, #-0x18]
    //     0xf622b4: ldur            w3, [x1, #0x17]
    //     0xf622b8: add             x3, x3, HEAP, lsl #32
    //     0xf622bc: stur            x3, [fp, #-0x10]
    // 0xf622c0: CheckStackOverflow
    //     0xf622c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf622c4: cmp             SP, x16
    //     0xf622c8: b.ls            #0xf6235c
    // 0xf622cc: InitAsync() -> Future<List<SessionFriend>>
    //     0xf622cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cb8] TypeArguments: <List<SessionFriend>>
    //     0xf622d0: ldr             x0, [x0, #0xcb8]
    //     0xf622d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf622d8: ldur            x1, [fp, #-0x18]
    // 0xf622dc: r0 = _shoppingServiceOrNull()
    //     0xf622dc: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf622e0: cmp             w0, NULL
    // 0xf622e4: b.ne            #0xf622f4
    // 0xf622e8: r0 = const []
    //     0xf622e8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cc0] List<SessionFriend>(0)
    //     0xf622ec: ldr             x0, [x0, #0xcc0]
    // 0xf622f0: r0 = ReturnAsyncNotFuture()
    //     0xf622f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf622f4: mov             x1, x0
    // 0xf622f8: r0 = listSessionContacts()
    //     0xf622f8: bl              #0xf62364  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listSessionContacts
    // 0xf622fc: mov             x1, x0
    // 0xf62300: stur            x1, [fp, #-0x18]
    // 0xf62304: r0 = Await()
    //     0xf62304: bl              #0xac22d8  ; AwaitStub
    // 0xf62308: r1 = Function '<anonymous closure>': static.
    //     0xf62308: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cc8] AnonymousClosure: static (0xf62c08), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::sessionFriendsProvider (0xf6223c)
    //     0xf6230c: ldr             x1, [x1, #0xcc8]
    // 0xf62310: r2 = Null
    //     0xf62310: mov             x2, NULL
    // 0xf62314: stur            x0, [fp, #-0x10]
    // 0xf62318: r0 = AllocateClosure()
    //     0xf62318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6231c: ldur            x1, [fp, #-0x10]
    // 0xf62320: r2 = LoadClassIdInstr(r1)
    //     0xf62320: ldur            x2, [x1, #-1]
    //     0xf62324: ubfx            x2, x2, #0xc, #0x14
    // 0xf62328: mov             x16, x0
    // 0xf6232c: mov             x0, x2
    // 0xf62330: mov             x2, x16
    // 0xf62334: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf62334: movz            x17, #0x6cf8
    //     0xf62338: movk            x17, #0x1, lsl #16
    //     0xf6233c: add             lr, x0, x17
    //     0xf62340: ldr             lr, [x21, lr, lsl #3]
    //     0xf62344: blr             lr
    // 0xf62348: LoadField: r1 = r0->field_7
    //     0xf62348: ldur            w1, [x0, #7]
    // 0xf6234c: DecompressPointer r1
    //     0xf6234c: add             x1, x1, HEAP, lsl #32
    // 0xf62350: mov             x2, x0
    // 0xf62354: r0 = _GrowableList.of()
    //     0xf62354: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf62358: r0 = ReturnAsyncNotFuture()
    //     0xf62358: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6235c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62360: b               #0xf622cc
  }
  [closure] static bool <anonymous closure>(dynamic, SessionFriend) {
    // ** addr: 0xf62c08, size: 0x28
    // 0xf62c08: ldr             x1, [SP]
    // 0xf62c0c: LoadField: r2 = r1->field_7
    //     0xf62c0c: ldur            w2, [x1, #7]
    // 0xf62c10: DecompressPointer r2
    //     0xf62c10: add             x2, x2, HEAP, lsl #32
    // 0xf62c14: LoadField: r1 = r2->field_7
    //     0xf62c14: ldur            w1, [x2, #7]
    // 0xf62c18: r2 = LoadInt32Instr(r1)
    //     0xf62c18: sbfx            x2, x1, #1, #0x1f
    // 0xf62c1c: cmp             x2, #0x20
    // 0xf62c20: r16 = true
    //     0xf62c20: add             x16, NULL, #0x20  ; true
    // 0xf62c24: r17 = false
    //     0xf62c24: add             x17, NULL, #0x30  ; false
    // 0xf62c28: csel            x0, x16, x17, ge
    // 0xf62c2c: ret
    //     0xf62c2c: ret             
  }
  static AsyncNotifierProviderImpl<FollowedShopsNotifier, PagedFollowedShops> followedShopsProvider() {
    // ** addr: 0xf62c30, size: 0x38
    // 0xf62c30: EnterFrame
    //     0xf62c30: stp             fp, lr, [SP, #-0x10]!
    //     0xf62c34: mov             fp, SP
    // 0xf62c38: r1 = <AsyncValue<PagedFollowedShops>, FollowedShopsNotifier, PagedFollowedShops>
    //     0xf62c38: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d90] TypeArguments: <AsyncValue<PagedFollowedShops>, FollowedShopsNotifier, PagedFollowedShops>
    //     0xf62c3c: ldr             x1, [x1, #0xd90]
    // 0xf62c40: r0 = AsyncNotifierProviderImpl()
    //     0xf62c40: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf62c44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf62c48: StoreField: r0->field_1f = r1
    //     0xf62c48: stur            w1, [x0, #0x1f]
    // 0xf62c4c: StoreField: r0->field_23 = r1
    //     0xf62c4c: stur            w1, [x0, #0x23]
    // 0xf62c50: r1 = Closure: () => FollowedShopsNotifier from Function 'FollowedShopsNotifier.': static.
    //     0xf62c50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d98] Closure: () => FollowedShopsNotifier from Function 'FollowedShopsNotifier.': static. (0x7fc431e26c68)
    //     0xf62c54: ldr             x1, [x1, #0xd98]
    // 0xf62c58: StoreField: r0->field_1b = r1
    //     0xf62c58: stur            w1, [x0, #0x1b]
    // 0xf62c5c: LeaveFrame
    //     0xf62c5c: mov             SP, fp
    //     0xf62c60: ldp             fp, lr, [SP], #0x10
    // 0xf62c64: ret
    //     0xf62c64: ret             
  }
  static AsyncNotifierProviderImpl<FavoritesNotifier, PagedProducts> favoritesProvider() {
    // ** addr: 0xf62d5c, size: 0x38
    // 0xf62d5c: EnterFrame
    //     0xf62d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62d60: mov             fp, SP
    // 0xf62d64: r1 = <AsyncValue<PagedProducts>, FavoritesNotifier, PagedProducts>
    //     0xf62d64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da8] TypeArguments: <AsyncValue<PagedProducts>, FavoritesNotifier, PagedProducts>
    //     0xf62d68: ldr             x1, [x1, #0xda8]
    // 0xf62d6c: r0 = AsyncNotifierProviderImpl()
    //     0xf62d6c: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf62d70: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf62d74: StoreField: r0->field_1f = r1
    //     0xf62d74: stur            w1, [x0, #0x1f]
    // 0xf62d78: StoreField: r0->field_23 = r1
    //     0xf62d78: stur            w1, [x0, #0x23]
    // 0xf62d7c: r1 = Closure: () => FavoritesNotifier from Function 'FavoritesNotifier.': static.
    //     0xf62d7c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51db0] Closure: () => FavoritesNotifier from Function 'FavoritesNotifier.': static. (0x7fc431e26d94)
    //     0xf62d80: ldr             x1, [x1, #0xdb0]
    // 0xf62d84: StoreField: r0->field_1b = r1
    //     0xf62d84: stur            w1, [x0, #0x1b]
    // 0xf62d88: LeaveFrame
    //     0xf62d88: mov             SP, fp
    //     0xf62d8c: ldp             fp, lr, [SP], #0x10
    // 0xf62d90: ret
    //     0xf62d90: ret             
  }
  static FutureProvider<List<BannerItem>> bannersProvider() {
    // ** addr: 0xf62dec, size: 0x50
    // 0xf62dec: EnterFrame
    //     0xf62dec: stp             fp, lr, [SP, #-0x10]!
    //     0xf62df0: mov             fp, SP
    // 0xf62df4: AllocStack(0x8)
    //     0xf62df4: sub             SP, SP, #8
    // 0xf62df8: r1 = <AsyncValue<List<BannerItem>>, List<BannerItem>>
    //     0xf62df8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51db8] TypeArguments: <AsyncValue<List<BannerItem>>, List<BannerItem>>
    //     0xf62dfc: ldr             x1, [x1, #0xdb8]
    // 0xf62e00: r0 = FutureProvider()
    //     0xf62e00: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf62e04: mov             x3, x0
    // 0xf62e08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf62e0c: stur            x3, [fp, #-8]
    // 0xf62e10: StoreField: r3->field_1f = r0
    //     0xf62e10: stur            w0, [x3, #0x1f]
    // 0xf62e14: r1 = Function '<anonymous closure>': static.
    //     0xf62e14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dc0] AnonymousClosure: static (0xf62e3c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::bannersProvider (0xf62dec)
    //     0xf62e18: ldr             x1, [x1, #0xdc0]
    // 0xf62e1c: r2 = Null
    //     0xf62e1c: mov             x2, NULL
    // 0xf62e20: r0 = AllocateClosure()
    //     0xf62e20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf62e24: mov             x1, x0
    // 0xf62e28: ldur            x0, [fp, #-8]
    // 0xf62e2c: StoreField: r0->field_1b = r1
    //     0xf62e2c: stur            w1, [x0, #0x1b]
    // 0xf62e30: LeaveFrame
    //     0xf62e30: mov             SP, fp
    //     0xf62e34: ldp             fp, lr, [SP], #0x10
    // 0xf62e38: ret
    //     0xf62e38: ret             
  }
  [closure] static Future<List<BannerItem>> <anonymous closure>(dynamic, FutureProviderRef<List<BannerItem>>) async {
    // ** addr: 0xf62e3c, size: 0x54
    // 0xf62e3c: EnterFrame
    //     0xf62e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62e40: mov             fp, SP
    // 0xf62e44: AllocStack(0x10)
    //     0xf62e44: sub             SP, SP, #0x10
    // 0xf62e48: SetupParameters(dynamic _ /* r1 */)
    //     0xf62e48: stur            NULL, [fp, #-8]
    //     0xf62e4c: movz            x0, #0
    //     0xf62e50: add             x1, fp, w0, sxtw #2
    //     0xf62e54: ldr             x1, [x1, #0x18]
    //     0xf62e58: ldur            w2, [x1, #0x17]
    //     0xf62e5c: add             x2, x2, HEAP, lsl #32
    //     0xf62e60: stur            x2, [fp, #-0x10]
    // 0xf62e64: CheckStackOverflow
    //     0xf62e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62e68: cmp             SP, x16
    //     0xf62e6c: b.ls            #0xf62e88
    // 0xf62e70: InitAsync() -> Future<List<BannerItem>>
    //     0xf62e70: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dc8] TypeArguments: <List<BannerItem>>
    //     0xf62e74: ldr             x0, [x0, #0xdc8]
    //     0xf62e78: bl              #0xac251c  ; InitAsyncStub
    // 0xf62e7c: r0 = const []
    //     0xf62e7c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dd0] List<BannerItem>(0)
    //     0xf62e80: ldr             x0, [x0, #0xdd0]
    // 0xf62e84: r0 = ReturnAsyncNotFuture()
    //     0xf62e84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf62e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62e8c: b               #0xf62e70
  }
  static FutureProvider<List<ShoppingCategory>> categoriesProvider() {
    // ** addr: 0xf62e90, size: 0x50
    // 0xf62e90: EnterFrame
    //     0xf62e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf62e94: mov             fp, SP
    // 0xf62e98: AllocStack(0x8)
    //     0xf62e98: sub             SP, SP, #8
    // 0xf62e9c: r1 = <AsyncValue<List<ShoppingCategory>>, List<ShoppingCategory>>
    //     0xf62e9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dd8] TypeArguments: <AsyncValue<List<ShoppingCategory>>, List<ShoppingCategory>>
    //     0xf62ea0: ldr             x1, [x1, #0xdd8]
    // 0xf62ea4: r0 = FutureProvider()
    //     0xf62ea4: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf62ea8: mov             x3, x0
    // 0xf62eac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf62eb0: stur            x3, [fp, #-8]
    // 0xf62eb4: StoreField: r3->field_1f = r0
    //     0xf62eb4: stur            w0, [x3, #0x1f]
    // 0xf62eb8: r1 = Function '<anonymous closure>': static.
    //     0xf62eb8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51de0] AnonymousClosure: static (0xf62ee0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::categoriesProvider (0xf62e90)
    //     0xf62ebc: ldr             x1, [x1, #0xde0]
    // 0xf62ec0: r2 = Null
    //     0xf62ec0: mov             x2, NULL
    // 0xf62ec4: r0 = AllocateClosure()
    //     0xf62ec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf62ec8: mov             x1, x0
    // 0xf62ecc: ldur            x0, [fp, #-8]
    // 0xf62ed0: StoreField: r0->field_1b = r1
    //     0xf62ed0: stur            w1, [x0, #0x1b]
    // 0xf62ed4: LeaveFrame
    //     0xf62ed4: mov             SP, fp
    //     0xf62ed8: ldp             fp, lr, [SP], #0x10
    // 0xf62edc: ret
    //     0xf62edc: ret             
  }
  [closure] static Future<List<ShoppingCategory>> <anonymous closure>(dynamic, FutureProviderRef<List<ShoppingCategory>>) async {
    // ** addr: 0xf62ee0, size: 0x118
    // 0xf62ee0: EnterFrame
    //     0xf62ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf62ee4: mov             fp, SP
    // 0xf62ee8: AllocStack(0x20)
    //     0xf62ee8: sub             SP, SP, #0x20
    // 0xf62eec: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf62eec: stur            NULL, [fp, #-8]
    //     0xf62ef0: movz            x0, #0
    //     0xf62ef4: add             x1, fp, w0, sxtw #2
    //     0xf62ef8: ldr             x1, [x1, #0x18]
    //     0xf62efc: add             x2, fp, w0, sxtw #2
    //     0xf62f00: ldr             x2, [x2, #0x10]
    //     0xf62f04: stur            x2, [fp, #-0x18]
    //     0xf62f08: ldur            w3, [x1, #0x17]
    //     0xf62f0c: add             x3, x3, HEAP, lsl #32
    //     0xf62f10: stur            x3, [fp, #-0x10]
    // 0xf62f14: CheckStackOverflow
    //     0xf62f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62f18: cmp             SP, x16
    //     0xf62f1c: b.ls            #0xf62ff0
    // 0xf62f20: InitAsync() -> Future<List<ShoppingCategory>>
    //     0xf62f20: add             x0, PP, #0x51, lsl #12  ; [pp+0x51de8] TypeArguments: <List<ShoppingCategory>>
    //     0xf62f24: ldr             x0, [x0, #0xde8]
    //     0xf62f28: bl              #0xac251c  ; InitAsyncStub
    // 0xf62f2c: ldur            x1, [fp, #-0x18]
    // 0xf62f30: r0 = _shoppingServiceOrNull()
    //     0xf62f30: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf62f34: cmp             w0, NULL
    // 0xf62f38: b.ne            #0xf62f48
    // 0xf62f3c: r0 = const [Instance of 'ShoppingCategory']
    //     0xf62f3c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51df0] List<ShoppingCategory>(1)
    //     0xf62f40: ldr             x0, [x0, #0xdf0]
    // 0xf62f44: r0 = ReturnAsyncNotFuture()
    //     0xf62f44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf62f48: mov             x1, x0
    // 0xf62f4c: r0 = listCategories()
    //     0xf62f4c: bl              #0xf62ff8  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listCategories
    // 0xf62f50: mov             x1, x0
    // 0xf62f54: stur            x1, [fp, #-0x18]
    // 0xf62f58: r0 = Await()
    //     0xf62f58: bl              #0xac22d8  ; AwaitStub
    // 0xf62f5c: r1 = Null
    //     0xf62f5c: mov             x1, NULL
    // 0xf62f60: r2 = 2
    //     0xf62f60: movz            x2, #0x2
    // 0xf62f64: stur            x0, [fp, #-0x10]
    // 0xf62f68: r0 = AllocateArray()
    //     0xf62f68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf62f6c: stur            x0, [fp, #-0x18]
    // 0xf62f70: r16 = Instance_ShoppingCategory
    //     0xf62f70: add             x16, PP, #0x51, lsl #12  ; [pp+0x51df8] Obj!ShoppingCategory@151b791
    //     0xf62f74: ldr             x16, [x16, #0xdf8]
    // 0xf62f78: StoreField: r0->field_f = r16
    //     0xf62f78: stur            w16, [x0, #0xf]
    // 0xf62f7c: r1 = <ShoppingCategory>
    //     0xf62f7c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e00] TypeArguments: <ShoppingCategory>
    //     0xf62f80: ldr             x1, [x1, #0xe00]
    // 0xf62f84: r0 = AllocateGrowableArray()
    //     0xf62f84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf62f88: mov             x3, x0
    // 0xf62f8c: ldur            x0, [fp, #-0x18]
    // 0xf62f90: stur            x3, [fp, #-0x20]
    // 0xf62f94: StoreField: r3->field_f = r0
    //     0xf62f94: stur            w0, [x3, #0xf]
    // 0xf62f98: r0 = 2
    //     0xf62f98: movz            x0, #0x2
    // 0xf62f9c: StoreField: r3->field_b = r0
    //     0xf62f9c: stur            w0, [x3, #0xb]
    // 0xf62fa0: r1 = Function '<anonymous closure>': static.
    //     0xf62fa0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e08] AnonymousClosure: static (0xf63400), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::categoriesProvider (0xf62e90)
    //     0xf62fa4: ldr             x1, [x1, #0xe08]
    // 0xf62fa8: r2 = Null
    //     0xf62fa8: mov             x2, NULL
    // 0xf62fac: r0 = AllocateClosure()
    //     0xf62fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf62fb0: ldur            x1, [fp, #-0x10]
    // 0xf62fb4: r2 = LoadClassIdInstr(r1)
    //     0xf62fb4: ldur            x2, [x1, #-1]
    //     0xf62fb8: ubfx            x2, x2, #0xc, #0x14
    // 0xf62fbc: mov             x16, x0
    // 0xf62fc0: mov             x0, x2
    // 0xf62fc4: mov             x2, x16
    // 0xf62fc8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf62fc8: movz            x17, #0x6cf8
    //     0xf62fcc: movk            x17, #0x1, lsl #16
    //     0xf62fd0: add             lr, x0, x17
    //     0xf62fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf62fd8: blr             lr
    // 0xf62fdc: ldur            x1, [fp, #-0x20]
    // 0xf62fe0: mov             x2, x0
    // 0xf62fe4: r0 = addAll()
    //     0xf62fe4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf62fe8: ldur            x0, [fp, #-0x20]
    // 0xf62fec: r0 = ReturnAsyncNotFuture()
    //     0xf62fec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf62ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62ff4: b               #0xf62f20
  }
  [closure] static bool <anonymous closure>(dynamic, ShoppingCategory) {
    // ** addr: 0xf63400, size: 0x60
    // 0xf63400: EnterFrame
    //     0xf63400: stp             fp, lr, [SP, #-0x10]!
    //     0xf63404: mov             fp, SP
    // 0xf63408: AllocStack(0x10)
    //     0xf63408: sub             SP, SP, #0x10
    // 0xf6340c: CheckStackOverflow
    //     0xf6340c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63410: cmp             SP, x16
    //     0xf63414: b.ls            #0xf63458
    // 0xf63418: ldr             x0, [fp, #0x10]
    // 0xf6341c: LoadField: r1 = r0->field_7
    //     0xf6341c: ldur            w1, [x0, #7]
    // 0xf63420: DecompressPointer r1
    //     0xf63420: add             x1, x1, HEAP, lsl #32
    // 0xf63424: r0 = LoadClassIdInstr(r1)
    //     0xf63424: ldur            x0, [x1, #-1]
    //     0xf63428: ubfx            x0, x0, #0xc, #0x14
    // 0xf6342c: r16 = "all"
    //     0xf6342c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xf63430: ldr             x16, [x16, #0xb10]
    // 0xf63434: stp             x16, x1, [SP]
    // 0xf63438: mov             lr, x0
    // 0xf6343c: ldr             lr, [x21, lr, lsl #3]
    // 0xf63440: blr             lr
    // 0xf63444: eor             x1, x0, #0x10
    // 0xf63448: mov             x0, x1
    // 0xf6344c: LeaveFrame
    //     0xf6344c: mov             SP, fp
    //     0xf63450: ldp             fp, lr, [SP], #0x10
    // 0xf63454: ret
    //     0xf63454: ret             
    // 0xf63458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6345c: b               #0xf63418
  }
  static AsyncNotifierProviderImpl<CartNotifier, CartSnapshot> cartProvider() {
    // ** addr: 0xf63460, size: 0x38
    // 0xf63460: EnterFrame
    //     0xf63460: stp             fp, lr, [SP, #-0x10]!
    //     0xf63464: mov             fp, SP
    // 0xf63468: r1 = <AsyncValue<CartSnapshot>, CartNotifier, CartSnapshot>
    //     0xf63468: add             x1, PP, #0x51, lsl #12  ; [pp+0x51168] TypeArguments: <AsyncValue<CartSnapshot>, CartNotifier, CartSnapshot>
    //     0xf6346c: ldr             x1, [x1, #0x168]
    // 0xf63470: r0 = AsyncNotifierProviderImpl()
    //     0xf63470: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xf63474: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf63478: StoreField: r0->field_1f = r1
    //     0xf63478: stur            w1, [x0, #0x1f]
    // 0xf6347c: StoreField: r0->field_23 = r1
    //     0xf6347c: stur            w1, [x0, #0x23]
    // 0xf63480: r1 = Closure: () => CartNotifier from Function 'CartNotifier.': static.
    //     0xf63480: add             x1, PP, #0x51, lsl #12  ; [pp+0x51170] Closure: () => CartNotifier from Function 'CartNotifier.': static. (0x7fc431e27498)
    //     0xf63484: ldr             x1, [x1, #0x170]
    // 0xf63488: StoreField: r0->field_1b = r1
    //     0xf63488: stur            w1, [x0, #0x1b]
    // 0xf6348c: LeaveFrame
    //     0xf6348c: mov             SP, fp
    //     0xf63490: ldp             fp, lr, [SP], #0x10
    // 0xf63494: ret
    //     0xf63494: ret             
  }
  static StateProvider<((dynamic, BuildContext, Product) => Future<bool>)?> shoppingProductShareHandlerProvider() {
    // ** addr: 0xf64ec8, size: 0x50
    // 0xf64ec8: EnterFrame
    //     0xf64ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf64ecc: mov             fp, SP
    // 0xf64ed0: AllocStack(0x8)
    //     0xf64ed0: sub             SP, SP, #8
    // 0xf64ed4: r1 = <((dynamic this, BuildContext, Product) => Future<bool>)?>
    //     0xf64ed4: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f0] TypeArguments: <((dynamic this, BuildContext, Product) => Future<bool>)?>
    //     0xf64ed8: ldr             x1, [x1, #0x1f0]
    // 0xf64edc: r0 = StateProvider()
    //     0xf64edc: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xf64ee0: mov             x3, x0
    // 0xf64ee4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf64ee8: stur            x3, [fp, #-8]
    // 0xf64eec: StoreField: r3->field_1f = r0
    //     0xf64eec: stur            w0, [x3, #0x1f]
    // 0xf64ef0: r1 = Function '<anonymous closure>': static.
    //     0xf64ef0: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf64ef4: ldr             x1, [x1, #0x1f8]
    // 0xf64ef8: r2 = Null
    //     0xf64ef8: mov             x2, NULL
    // 0xf64efc: r0 = AllocateClosure()
    //     0xf64efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf64f00: mov             x1, x0
    // 0xf64f04: ldur            x0, [fp, #-8]
    // 0xf64f08: StoreField: r0->field_1b = r1
    //     0xf64f08: stur            w1, [x0, #0x1b]
    // 0xf64f0c: LeaveFrame
    //     0xf64f0c: mov             SP, fp
    //     0xf64f10: ldp             fp, lr, [SP], #0x10
    // 0xf64f14: ret
    //     0xf64f14: ret             
  }
  static AutoDisposeFutureProvider<RankSummary?> rankSummaryProvider() {
    // ** addr: 0x117b0a4, size: 0x50
    // 0x117b0a4: EnterFrame
    //     0x117b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x117b0a8: mov             fp, SP
    // 0x117b0ac: AllocStack(0x8)
    //     0x117b0ac: sub             SP, SP, #8
    // 0x117b0b0: r1 = <AsyncValue<RankSummary?>, RankSummary?>
    //     0x117b0b0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff08] TypeArguments: <AsyncValue<RankSummary?>, RankSummary?>
    //     0x117b0b4: ldr             x1, [x1, #0xf08]
    // 0x117b0b8: r0 = AutoDisposeFutureProvider()
    //     0x117b0b8: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x117b0bc: mov             x3, x0
    // 0x117b0c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x117b0c4: stur            x3, [fp, #-8]
    // 0x117b0c8: StoreField: r3->field_1f = r0
    //     0x117b0c8: stur            w0, [x3, #0x1f]
    // 0x117b0cc: r1 = Function '<anonymous closure>': static.
    //     0x117b0cc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff10] AnonymousClosure: static (0x117b0f4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::rankSummaryProvider (0x117b0a4)
    //     0x117b0d0: ldr             x1, [x1, #0xf10]
    // 0x117b0d4: r2 = Null
    //     0x117b0d4: mov             x2, NULL
    // 0x117b0d8: r0 = AllocateClosure()
    //     0x117b0d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117b0dc: mov             x1, x0
    // 0x117b0e0: ldur            x0, [fp, #-8]
    // 0x117b0e4: StoreField: r0->field_1b = r1
    //     0x117b0e4: stur            w1, [x0, #0x1b]
    // 0x117b0e8: LeaveFrame
    //     0x117b0e8: mov             SP, fp
    //     0x117b0ec: ldp             fp, lr, [SP], #0x10
    // 0x117b0f0: ret
    //     0x117b0f0: ret             
  }
  [closure] static Future<RankSummary?> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<RankSummary?>) async {
    // ** addr: 0x117b0f4, size: 0x94
    // 0x117b0f4: EnterFrame
    //     0x117b0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x117b0f8: mov             fp, SP
    // 0x117b0fc: AllocStack(0x70)
    //     0x117b0fc: sub             SP, SP, #0x70
    // 0x117b100: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x117b100: stur            NULL, [fp, #-8]
    //     0x117b104: movz            x0, #0
    //     0x117b108: add             x1, fp, w0, sxtw #2
    //     0x117b10c: ldr             x1, [x1, #0x18]
    //     0x117b110: add             x2, fp, w0, sxtw #2
    //     0x117b114: ldr             x2, [x2, #0x10]
    //     0x117b118: stur            x2, [fp, #-0x68]
    //     0x117b11c: ldur            w3, [x1, #0x17]
    //     0x117b120: add             x3, x3, HEAP, lsl #32
    //     0x117b124: stur            x3, [fp, #-0x60]
    // 0x117b128: CheckStackOverflow
    //     0x117b128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b12c: cmp             SP, x16
    //     0x117b130: b.ls            #0x117b180
    // 0x117b134: InitAsync() -> Future<RankSummary?>
    //     0x117b134: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7ff18] TypeArguments: <RankSummary?>
    //     0x117b138: ldr             x0, [x0, #0xf18]
    //     0x117b13c: bl              #0xac251c  ; InitAsyncStub
    // 0x117b140: ldur            x1, [fp, #-0x68]
    // 0x117b144: r0 = _shoppingServiceOrNull()
    //     0x117b144: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x117b148: stur            x0, [fp, #-0x68]
    // 0x117b14c: cmp             w0, NULL
    // 0x117b150: b.ne            #0x117b15c
    // 0x117b154: r0 = Null
    //     0x117b154: mov             x0, NULL
    // 0x117b158: r0 = ReturnAsyncNotFuture()
    //     0x117b158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117b15c: mov             x1, x0
    // 0x117b160: r0 = getRankSummary()
    //     0x117b160: bl              #0x117b188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getRankSummary
    // 0x117b164: mov             x1, x0
    // 0x117b168: stur            x1, [fp, #-0x70]
    // 0x117b16c: r0 = Await()
    //     0x117b16c: bl              #0xac22d8  ; AwaitStub
    // 0x117b170: r0 = ReturnAsync()
    //     0x117b170: b               #0x9e8810  ; ReturnAsyncStub
    // 0x117b174: sub             SP, fp, #0x70
    // 0x117b178: r0 = Null
    //     0x117b178: mov             x0, NULL
    // 0x117b17c: r0 = ReturnAsyncNotFuture()
    //     0x117b17c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b184: b               #0x117b134
  }
  static AsyncNotifierProviderImpl<OfficialProductsNotifier, List<Product>> officialProductsProvider() {
    // ** addr: 0x117c230, size: 0x38
    // 0x117c230: EnterFrame
    //     0x117c230: stp             fp, lr, [SP, #-0x10]!
    //     0x117c234: mov             fp, SP
    // 0x117c238: r1 = <AsyncValue<List<Product>>, OfficialProductsNotifier, List<Product>>
    //     0x117c238: add             x1, PP, #0x80, lsl #12  ; [pp+0x80068] TypeArguments: <AsyncValue<List<Product>>, OfficialProductsNotifier, List<Product>>
    //     0x117c23c: ldr             x1, [x1, #0x68]
    // 0x117c240: r0 = AsyncNotifierProviderImpl()
    //     0x117c240: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x117c244: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x117c248: StoreField: r0->field_1f = r1
    //     0x117c248: stur            w1, [x0, #0x1f]
    // 0x117c24c: StoreField: r0->field_23 = r1
    //     0x117c24c: stur            w1, [x0, #0x23]
    // 0x117c250: r1 = Closure: () => OfficialProductsNotifier from Function 'OfficialProductsNotifier.': static.
    //     0x117c250: add             x1, PP, #0x80, lsl #12  ; [pp+0x80070] Closure: () => OfficialProductsNotifier from Function 'OfficialProductsNotifier.': static. (0x7fc432040268)
    //     0x117c254: ldr             x1, [x1, #0x70]
    // 0x117c258: StoreField: r0->field_1b = r1
    //     0x117c258: stur            w1, [x0, #0x1b]
    // 0x117c25c: LeaveFrame
    //     0x117c25c: mov             SP, fp
    //     0x117c260: ldp             fp, lr, [SP], #0x10
    // 0x117c264: ret
    //     0x117c264: ret             
  }
  static AsyncNotifierProviderFamily<ShopCategoriesNotifier, ShopCategoriesResult, ({bool isOwner, String shopId})> shopCategoriesProvider() {
    // ** addr: 0x117dcd8, size: 0x54
    // 0x117dcd8: EnterFrame
    //     0x117dcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x117dcdc: mov             fp, SP
    // 0x117dce0: AllocStack(0x18)
    //     0x117dce0: sub             SP, SP, #0x18
    // 0x117dce4: CheckStackOverflow
    //     0x117dce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117dce8: cmp             SP, x16
    //     0x117dcec: b.ls            #0x117dd24
    // 0x117dcf0: r16 = <ShopCategoriesNotifier, ShopCategoriesResult, ({bool isOwner, String shopId})>
    //     0x117dcf0: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fdd0] TypeArguments: <ShopCategoriesNotifier, ShopCategoriesResult, ({bool isOwner, String shopId})>
    //     0x117dcf4: ldr             x16, [x16, #0xdd0]
    // 0x117dcf8: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0x117dcf8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0x117dcfc: ldr             lr, [lr, #0xa40]
    // 0x117dd00: stp             lr, x16, [SP, #8]
    // 0x117dd04: r16 = Closure: () => ShopCategoriesNotifier from Function 'ShopCategoriesNotifier.': static.
    //     0x117dd04: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fdd8] Closure: () => ShopCategoriesNotifier from Function 'ShopCategoriesNotifier.': static. (0x7fc432041d2c)
    //     0x117dd08: ldr             x16, [x16, #0xdd8]
    // 0x117dd0c: str             x16, [SP]
    // 0x117dd10: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x117dd10: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x117dd14: r0 = call()
    //     0x117dd14: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0x117dd18: LeaveFrame
    //     0x117dd18: mov             SP, fp
    //     0x117dd1c: ldp             fp, lr, [SP], #0x10
    // 0x117dd20: ret
    //     0x117dd20: ret             
    // 0x117dd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117dd24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117dd28: b               #0x117dcf0
  }
  static _ toggleShopBlock(/* No info */) async {
    // ** addr: 0x1293258, size: 0x294
    // 0x1293258: EnterFrame
    //     0x1293258: stp             fp, lr, [SP, #-0x10]!
    //     0x129325c: mov             fp, SP
    // 0x1293260: AllocStack(0x38)
    //     0x1293260: sub             SP, SP, #0x38
    // 0x1293264: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1293264: stur            NULL, [fp, #-8]
    //     0x1293268: stur            x1, [fp, #-0x10]
    //     0x129326c: stur            x2, [fp, #-0x18]
    //     0x1293270: stur            x3, [fp, #-0x20]
    // 0x1293274: CheckStackOverflow
    //     0x1293274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293278: cmp             SP, x16
    //     0x129327c: b.ls            #0x12934e4
    // 0x1293280: InitAsync() -> Future<bool>
    //     0x1293280: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1293284: bl              #0xac251c  ; InitAsyncStub
    // 0x1293288: r0 = LoadStaticField(0x2048)
    //     0x1293288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129328c: ldr             x0, [x0, #0x4090]
    // 0x1293290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293294: cmp             w0, w16
    // 0x1293298: b.ne            #0x12932a8
    // 0x129329c: r2 = shoppingServiceProvider
    //     0x129329c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x12932a0: ldr             x2, [x2, #0xa50]
    // 0x12932a4: r0 = InitLateFinalStaticField()
    //     0x12932a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12932a8: r16 = <ShoppingApiService>
    //     0x12932a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12932ac: ldr             x16, [x16, #0x2c8]
    // 0x12932b0: ldur            lr, [fp, #-0x10]
    // 0x12932b4: stp             lr, x16, [SP, #8]
    // 0x12932b8: str             x0, [SP]
    // 0x12932bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12932bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12932c0: r0 = read()
    //     0x12932c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12932c4: mov             x1, x0
    // 0x12932c8: ldur            x2, [fp, #-0x18]
    // 0x12932cc: ldur            x3, [fp, #-0x20]
    // 0x12932d0: r0 = toggleShopBlock()
    //     0x12932d0: bl              #0x12934ec  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::toggleShopBlock
    // 0x12932d4: mov             x1, x0
    // 0x12932d8: stur            x1, [fp, #-0x20]
    // 0x12932dc: r0 = Await()
    //     0x12932dc: bl              #0xac22d8  ; AwaitStub
    // 0x12932e0: stur            x0, [fp, #-0x20]
    // 0x12932e4: r0 = LoadStaticField(0x2000)
    //     0x12932e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12932e8: ldr             x0, [x0, #0x4000]
    // 0x12932ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12932f0: cmp             w0, w16
    // 0x12932f4: b.ne            #0x1293304
    // 0x12932f8: r2 = blockedShopsProvider
    //     0x12932f8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60318] Field <::.blockedShopsProvider>: static late final (offset: 0x2000)
    //     0x12932fc: ldr             x2, [x2, #0x318]
    // 0x1293300: r0 = InitLateFinalStaticField()
    //     0x1293300: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293304: ldur            x1, [fp, #-0x10]
    // 0x1293308: mov             x2, x0
    // 0x129330c: r0 = invalidate()
    //     0x129330c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1293310: r0 = LoadStaticField(0x201c)
    //     0x1293310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1293314: ldr             x0, [x0, #0x4038]
    // 0x1293318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129331c: cmp             w0, w16
    // 0x1293320: b.ne            #0x1293330
    // 0x1293324: r2 = shopProvider
    //     0x1293324: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ea90] Field <::.shopProvider>: static late final (offset: 0x201c)
    //     0x1293328: ldr             x2, [x2, #0xa90]
    // 0x129332c: r0 = InitLateFinalStaticField()
    //     0x129332c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293330: mov             x1, x0
    // 0x1293334: ldur            x2, [fp, #-0x18]
    // 0x1293338: r0 = call()
    //     0x1293338: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x129333c: ldur            x1, [fp, #-0x10]
    // 0x1293340: mov             x2, x0
    // 0x1293344: r0 = invalidate()
    //     0x1293344: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1293348: r0 = LoadStaticField(0x1ffc)
    //     0x1293348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129334c: ldr             x0, [x0, #0x3ff8]
    // 0x1293350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293354: cmp             w0, w16
    // 0x1293358: b.ne            #0x1293368
    // 0x129335c: r2 = followedShopsProvider
    //     0x129335c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51258] Field <::.followedShopsProvider>: static late final (offset: 0x1ffc)
    //     0x1293360: ldr             x2, [x2, #0x258]
    // 0x1293364: r0 = InitLateFinalStaticField()
    //     0x1293364: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293368: ldur            x1, [fp, #-0x10]
    // 0x129336c: mov             x2, x0
    // 0x1293370: r0 = invalidate()
    //     0x1293370: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1293374: r0 = LoadStaticField(0x1fd4)
    //     0x1293374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1293378: ldr             x0, [x0, #0x3fa8]
    // 0x129337c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293380: cmp             w0, w16
    // 0x1293384: b.ne            #0x1293394
    // 0x1293388: r2 = homeProductsProvider
    //     0x1293388: add             x2, PP, #0x51, lsl #12  ; [pp+0x51278] Field <::.homeProductsProvider>: static late final (offset: 0x1fd4)
    //     0x129338c: ldr             x2, [x2, #0x278]
    // 0x1293390: r0 = InitLateFinalStaticField()
    //     0x1293390: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293394: ldur            x1, [fp, #-0x10]
    // 0x1293398: mov             x2, x0
    // 0x129339c: r0 = invalidate()
    //     0x129339c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12933a0: r0 = LoadStaticField(0x1fd8)
    //     0x12933a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12933a4: ldr             x0, [x0, #0x3fb0]
    // 0x12933a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12933ac: cmp             w0, w16
    // 0x12933b0: b.ne            #0x12933c0
    // 0x12933b4: r2 = hotProductsProvider
    //     0x12933b4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51288] Field <::.hotProductsProvider>: static late final (offset: 0x1fd8)
    //     0x12933b8: ldr             x2, [x2, #0x288]
    // 0x12933bc: r0 = InitLateFinalStaticField()
    //     0x12933bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12933c0: ldur            x1, [fp, #-0x10]
    // 0x12933c4: mov             x2, x0
    // 0x12933c8: r0 = invalidate()
    //     0x12933c8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12933cc: r0 = LoadStaticField(0x1fdc)
    //     0x12933cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12933d0: ldr             x0, [x0, #0x3fb8]
    // 0x12933d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12933d8: cmp             w0, w16
    // 0x12933dc: b.ne            #0x12933ec
    // 0x12933e0: r2 = hotProductsFullProvider
    //     0x12933e0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95168] Field <::.hotProductsFullProvider>: static late final (offset: 0x1fdc)
    //     0x12933e4: ldr             x2, [x2, #0x168]
    // 0x12933e8: r0 = InitLateFinalStaticField()
    //     0x12933e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12933ec: ldur            x1, [fp, #-0x10]
    // 0x12933f0: mov             x2, x0
    // 0x12933f4: r0 = invalidate()
    //     0x12933f4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12933f8: r0 = LoadStaticField(0x1fe0)
    //     0x12933f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12933fc: ldr             x0, [x0, #0x3fc0]
    // 0x1293400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293404: cmp             w0, w16
    // 0x1293408: b.ne            #0x1293418
    // 0x129340c: r2 = officialProductsProvider
    //     0x129340c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fe38] Field <::.officialProductsProvider>: static late final (offset: 0x1fe0)
    //     0x1293410: ldr             x2, [x2, #0xe38]
    // 0x1293414: r0 = InitLateFinalStaticField()
    //     0x1293414: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293418: ldur            x1, [fp, #-0x10]
    // 0x129341c: mov             x2, x0
    // 0x1293420: r0 = invalidate()
    //     0x1293420: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1293424: r0 = LoadStaticField(0x1fe4)
    //     0x1293424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1293428: ldr             x0, [x0, #0x3fc8]
    // 0x129342c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293430: cmp             w0, w16
    // 0x1293434: b.ne            #0x1293444
    // 0x1293438: r2 = officialProductsPagedProvider
    //     0x1293438: add             x2, PP, #0x95, lsl #12  ; [pp+0x950b8] Field <::.officialProductsPagedProvider>: static late final (offset: 0x1fe4)
    //     0x129343c: ldr             x2, [x2, #0xb8]
    // 0x1293440: r0 = InitLateFinalStaticField()
    //     0x1293440: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293444: ldur            x1, [fp, #-0x10]
    // 0x1293448: mov             x2, x0
    // 0x129344c: r0 = invalidate()
    //     0x129344c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1293450: r0 = LoadStaticField(0x1ff8)
    //     0x1293450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1293454: ldr             x0, [x0, #0x3ff0]
    // 0x1293458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129345c: cmp             w0, w16
    // 0x1293460: b.ne            #0x1293470
    // 0x1293464: r2 = favoritesProvider
    //     0x1293464: add             x2, PP, #0x51, lsl #12  ; [pp+0x51250] Field <::.favoritesProvider>: static late final (offset: 0x1ff8)
    //     0x1293468: ldr             x2, [x2, #0x250]
    // 0x129346c: r0 = InitLateFinalStaticField()
    //     0x129346c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1293470: ldur            x1, [fp, #-0x10]
    // 0x1293474: mov             x2, x0
    // 0x1293478: r0 = invalidate()
    //     0x1293478: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x129347c: r0 = LoadStaticField(0x1fe8)
    //     0x129347c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1293480: ldr             x0, [x0, #0x3fd0]
    // 0x1293484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293488: cmp             w0, w16
    // 0x129348c: b.ne            #0x129349c
    // 0x1293490: r2 = searchProductsProvider
    //     0x1293490: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fc0] Field <::.searchProductsProvider>: static late final (offset: 0x1fe8)
    //     0x1293494: ldr             x2, [x2, #0xfc0]
    // 0x1293498: r0 = InitLateFinalStaticField()
    //     0x1293498: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129349c: ldur            x1, [fp, #-0x10]
    // 0x12934a0: mov             x2, x0
    // 0x12934a4: r0 = invalidate()
    //     0x12934a4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12934a8: r0 = LoadStaticField(0x1fec)
    //     0x12934a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12934ac: ldr             x0, [x0, #0x3fd8]
    // 0x12934b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12934b4: cmp             w0, w16
    // 0x12934b8: b.ne            #0x12934c8
    // 0x12934bc: r2 = searchShopsProvider
    //     0x12934bc: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e50] Field <::.searchShopsProvider>: static late final (offset: 0x1fec)
    //     0x12934c0: ldr             x2, [x2, #0xe50]
    // 0x12934c4: r0 = InitLateFinalStaticField()
    //     0x12934c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12934c8: ldur            x1, [fp, #-0x10]
    // 0x12934cc: mov             x2, x0
    // 0x12934d0: r0 = invalidate()
    //     0x12934d0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12934d4: ldur            x1, [fp, #-0x20]
    // 0x12934d8: LoadField: r0 = r1->field_7
    //     0x12934d8: ldur            w0, [x1, #7]
    // 0x12934dc: DecompressPointer r0
    //     0x12934dc: add             x0, x0, HEAP, lsl #32
    // 0x12934e0: r0 = ReturnAsyncNotFuture()
    //     0x12934e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12934e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12934e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12934e8: b               #0x1293280
  }
  static AsyncNotifierProviderFamily<SearchShopsNotifier, PagedShops, ({String keyword, String sort})> searchShopsProvider() {
    // ** addr: 0x12937d4, size: 0x54
    // 0x12937d4: EnterFrame
    //     0x12937d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12937d8: mov             fp, SP
    // 0x12937dc: AllocStack(0x18)
    //     0x12937dc: sub             SP, SP, #0x18
    // 0x12937e0: CheckStackOverflow
    //     0x12937e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12937e4: cmp             SP, x16
    //     0x12937e8: b.ls            #0x1293820
    // 0x12937ec: r16 = <SearchShopsNotifier, PagedShops, ({String keyword, String sort})>
    //     0x12937ec: add             x16, PP, #0x94, lsl #12  ; [pp+0x94fa8] TypeArguments: <SearchShopsNotifier, PagedShops, ({String keyword, String sort})>
    //     0x12937f0: ldr             x16, [x16, #0xfa8]
    // 0x12937f4: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0x12937f4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0x12937f8: ldr             lr, [lr, #0xa40]
    // 0x12937fc: stp             lr, x16, [SP, #8]
    // 0x1293800: r16 = Closure: () => SearchShopsNotifier from Function 'SearchShopsNotifier.': static.
    //     0x1293800: add             x16, PP, #0x94, lsl #12  ; [pp+0x94fb0] Closure: () => SearchShopsNotifier from Function 'SearchShopsNotifier.': static. (0x7fc432157828)
    //     0x1293804: ldr             x16, [x16, #0xfb0]
    // 0x1293808: str             x16, [SP]
    // 0x129380c: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x129380c: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x1293810: r0 = call()
    //     0x1293810: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0x1293814: LeaveFrame
    //     0x1293814: mov             SP, fp
    //     0x1293818: ldp             fp, lr, [SP], #0x10
    // 0x129381c: ret
    //     0x129381c: ret             
    // 0x1293820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293824: b               #0x12937ec
  }
  static AsyncNotifierProviderFamily<SearchProductsNotifier, PagedProducts, ({String keyword, String sort})> searchProductsProvider() {
    // ** addr: 0x12938f4, size: 0x54
    // 0x12938f4: EnterFrame
    //     0x12938f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12938f8: mov             fp, SP
    // 0x12938fc: AllocStack(0x18)
    //     0x12938fc: sub             SP, SP, #0x18
    // 0x1293900: CheckStackOverflow
    //     0x1293900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293904: cmp             SP, x16
    //     0x1293908: b.ls            #0x1293940
    // 0x129390c: r16 = <SearchProductsNotifier, PagedProducts, ({String keyword, String sort})>
    //     0x129390c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95028] TypeArguments: <SearchProductsNotifier, PagedProducts, ({String keyword, String sort})>
    //     0x1293910: ldr             x16, [x16, #0x28]
    // 0x1293914: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0x1293914: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0x1293918: ldr             lr, [lr, #0xa40]
    // 0x129391c: stp             lr, x16, [SP, #8]
    // 0x1293920: r16 = Closure: () => SearchProductsNotifier from Function 'SearchProductsNotifier.': static.
    //     0x1293920: add             x16, PP, #0x95, lsl #12  ; [pp+0x95030] Closure: () => SearchProductsNotifier from Function 'SearchProductsNotifier.': static. (0x7fc432157948)
    //     0x1293924: ldr             x16, [x16, #0x30]
    // 0x1293928: str             x16, [SP]
    // 0x129392c: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x129392c: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x1293930: r0 = call()
    //     0x1293930: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0x1293934: LeaveFrame
    //     0x1293934: mov             SP, fp
    //     0x1293938: ldp             fp, lr, [SP], #0x10
    // 0x129393c: ret
    //     0x129393c: ret             
    // 0x1293940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293944: b               #0x129390c
  }
  static FutureProvider<List<Product>> hotProductsFullProvider() {
    // ** addr: 0x1293980, size: 0x50
    // 0x1293980: EnterFrame
    //     0x1293980: stp             fp, lr, [SP, #-0x10]!
    //     0x1293984: mov             fp, SP
    // 0x1293988: AllocStack(0x8)
    //     0x1293988: sub             SP, SP, #8
    // 0x129398c: r1 = <AsyncValue<List<Product>>, List<Product>>
    //     0x129398c: add             x1, PP, #0x95, lsl #12  ; [pp+0x951b8] TypeArguments: <AsyncValue<List<Product>>, List<Product>>
    //     0x1293990: ldr             x1, [x1, #0x1b8]
    // 0x1293994: r0 = FutureProvider()
    //     0x1293994: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x1293998: mov             x3, x0
    // 0x129399c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x12939a0: stur            x3, [fp, #-8]
    // 0x12939a4: StoreField: r3->field_1f = r0
    //     0x12939a4: stur            w0, [x3, #0x1f]
    // 0x12939a8: r1 = Function '<anonymous closure>': static.
    //     0x12939a8: add             x1, PP, #0x95, lsl #12  ; [pp+0x951c0] AnonymousClosure: static (0x12939d0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::hotProductsFullProvider (0x1293980)
    //     0x12939ac: ldr             x1, [x1, #0x1c0]
    // 0x12939b0: r2 = Null
    //     0x12939b0: mov             x2, NULL
    // 0x12939b4: r0 = AllocateClosure()
    //     0x12939b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12939b8: mov             x1, x0
    // 0x12939bc: ldur            x0, [fp, #-8]
    // 0x12939c0: StoreField: r0->field_1b = r1
    //     0x12939c0: stur            w1, [x0, #0x1b]
    // 0x12939c4: LeaveFrame
    //     0x12939c4: mov             SP, fp
    //     0x12939c8: ldp             fp, lr, [SP], #0x10
    // 0x12939cc: ret
    //     0x12939cc: ret             
  }
  [closure] static Future<List<Product>> <anonymous closure>(dynamic, FutureProviderRef<List<Product>>) async {
    // ** addr: 0x12939d0, size: 0xd4
    // 0x12939d0: EnterFrame
    //     0x12939d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12939d4: mov             fp, SP
    // 0x12939d8: AllocStack(0x18)
    //     0x12939d8: sub             SP, SP, #0x18
    // 0x12939dc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x12939dc: stur            NULL, [fp, #-8]
    //     0x12939e0: movz            x0, #0
    //     0x12939e4: add             x1, fp, w0, sxtw #2
    //     0x12939e8: ldr             x1, [x1, #0x18]
    //     0x12939ec: add             x2, fp, w0, sxtw #2
    //     0x12939f0: ldr             x2, [x2, #0x10]
    //     0x12939f4: stur            x2, [fp, #-0x18]
    //     0x12939f8: ldur            w3, [x1, #0x17]
    //     0x12939fc: add             x3, x3, HEAP, lsl #32
    //     0x1293a00: stur            x3, [fp, #-0x10]
    // 0x1293a04: CheckStackOverflow
    //     0x1293a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293a08: cmp             SP, x16
    //     0x1293a0c: b.ls            #0x1293a9c
    // 0x1293a10: InitAsync() -> Future<List<Product>>
    //     0x1293a10: add             x0, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x1293a14: ldr             x0, [x0, #0x630]
    //     0x1293a18: bl              #0xac251c  ; InitAsyncStub
    // 0x1293a1c: ldur            x1, [fp, #-0x18]
    // 0x1293a20: r0 = _shoppingServiceOrNull()
    //     0x1293a20: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1293a24: cmp             w0, NULL
    // 0x1293a28: b.ne            #0x1293a38
    // 0x1293a2c: r0 = const []
    //     0x1293a2c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51638] List<Product>(0)
    //     0x1293a30: ldr             x0, [x0, #0x638]
    // 0x1293a34: r0 = ReturnAsyncNotFuture()
    //     0x1293a34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1293a38: mov             x1, x0
    // 0x1293a3c: r2 = 1
    //     0x1293a3c: movz            x2, #0x1
    // 0x1293a40: r3 = 20
    //     0x1293a40: movz            x3, #0x14
    // 0x1293a44: r5 = "hot"
    //     0x1293a44: add             x5, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x1293a48: ldr             x5, [x5, #0x130]
    // 0x1293a4c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1293a4c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1293a50: r0 = listFeed()
    //     0x1293a50: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x1293a54: mov             x1, x0
    // 0x1293a58: stur            x1, [fp, #-0x18]
    // 0x1293a5c: r0 = Await()
    //     0x1293a5c: bl              #0xac22d8  ; AwaitStub
    // 0x1293a60: LoadField: r3 = r0->field_7
    //     0x1293a60: ldur            w3, [x0, #7]
    // 0x1293a64: DecompressPointer r3
    //     0x1293a64: add             x3, x3, HEAP, lsl #32
    // 0x1293a68: stur            x3, [fp, #-0x10]
    // 0x1293a6c: r1 = Function '<anonymous closure>': static.
    //     0x1293a6c: add             x1, PP, #0x95, lsl #12  ; [pp+0x951c8] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x1293a70: ldr             x1, [x1, #0x1c8]
    // 0x1293a74: r2 = Null
    //     0x1293a74: mov             x2, NULL
    // 0x1293a78: r0 = AllocateClosure()
    //     0x1293a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1293a7c: ldur            x1, [fp, #-0x10]
    // 0x1293a80: mov             x2, x0
    // 0x1293a84: r0 = where()
    //     0x1293a84: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1293a88: LoadField: r1 = r0->field_7
    //     0x1293a88: ldur            w1, [x0, #7]
    // 0x1293a8c: DecompressPointer r1
    //     0x1293a8c: add             x1, x1, HEAP, lsl #32
    // 0x1293a90: mov             x2, x0
    // 0x1293a94: r0 = _GrowableList.of()
    //     0x1293a94: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1293a98: r0 = ReturnAsyncNotFuture()
    //     0x1293a98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1293a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293aa0: b               #0x1293a10
  }
  static FutureProviderFamily<Shop, String> shopProvider() {
    // ** addr: 0x1293ab4, size: 0x60
    // 0x1293ab4: EnterFrame
    //     0x1293ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1293ab8: mov             fp, SP
    // 0x1293abc: AllocStack(0x8)
    //     0x1293abc: sub             SP, SP, #8
    // 0x1293ac0: CheckStackOverflow
    //     0x1293ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293ac4: cmp             SP, x16
    //     0x1293ac8: b.ls            #0x1293b0c
    // 0x1293acc: r1 = Function '<anonymous closure>': static.
    //     0x1293acc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ea98] AnonymousClosure: static (0x1293e5c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::shopProvider (0x1293ab4)
    //     0x1293ad0: ldr             x1, [x1, #0xa98]
    // 0x1293ad4: r2 = Null
    //     0x1293ad4: mov             x2, NULL
    // 0x1293ad8: r0 = AllocateClosure()
    //     0x1293ad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1293adc: r1 = <AsyncValue<Shop>, FutureProviderRef<Shop>, AsyncValue<Shop>, String, FutureOr<Shop>, FutureProvider<Shop>, Shop, String>
    //     0x1293adc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eaa0] TypeArguments: <AsyncValue<Shop>, FutureProviderRef<Shop>, AsyncValue<Shop>, String, FutureOr<Shop>, FutureProvider<Shop>, Shop, String>
    //     0x1293ae0: ldr             x1, [x1, #0xaa0]
    // 0x1293ae4: stur            x0, [fp, #-8]
    // 0x1293ae8: r0 = FutureProviderFamily()
    //     0x1293ae8: bl              #0x1293e48  ; AllocateFutureProviderFamilyStub -> FutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x1293aec: mov             x1, x0
    // 0x1293af0: ldur            x2, [fp, #-8]
    // 0x1293af4: stur            x0, [fp, #-8]
    // 0x1293af8: r0 = FutureProviderFamily()
    //     0x1293af8: bl              #0x1293b14  ; [package:riverpod/src/future_provider.dart] FutureProviderFamily::FutureProviderFamily
    // 0x1293afc: ldur            x0, [fp, #-8]
    // 0x1293b00: LeaveFrame
    //     0x1293b00: mov             SP, fp
    //     0x1293b04: ldp             fp, lr, [SP], #0x10
    // 0x1293b08: ret
    //     0x1293b08: ret             
    // 0x1293b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293b10: b               #0x1293acc
  }
  [closure] static Future<Shop> <anonymous closure>(dynamic, FutureProviderRef<Shop>, String) async {
    // ** addr: 0x1293e5c, size: 0x78
    // 0x1293e5c: EnterFrame
    //     0x1293e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1293e60: mov             fp, SP
    // 0x1293e64: AllocStack(0x20)
    //     0x1293e64: sub             SP, SP, #0x20
    // 0x1293e68: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1293e68: stur            NULL, [fp, #-8]
    //     0x1293e6c: movz            x0, #0
    //     0x1293e70: add             x1, fp, w0, sxtw #2
    //     0x1293e74: ldr             x1, [x1, #0x20]
    //     0x1293e78: add             x2, fp, w0, sxtw #2
    //     0x1293e7c: ldr             x2, [x2, #0x18]
    //     0x1293e80: stur            x2, [fp, #-0x20]
    //     0x1293e84: add             x3, fp, w0, sxtw #2
    //     0x1293e88: ldr             x3, [x3, #0x10]
    //     0x1293e8c: stur            x3, [fp, #-0x18]
    //     0x1293e90: ldur            w4, [x1, #0x17]
    //     0x1293e94: add             x4, x4, HEAP, lsl #32
    //     0x1293e98: stur            x4, [fp, #-0x10]
    // 0x1293e9c: CheckStackOverflow
    //     0x1293e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293ea0: cmp             SP, x16
    //     0x1293ea4: b.ls            #0x1293ecc
    // 0x1293ea8: InitAsync() -> Future<Shop>
    //     0x1293ea8: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x1293eac: ldr             x0, [x0, #0x2b8]
    //     0x1293eb0: bl              #0xac251c  ; InitAsyncStub
    // 0x1293eb4: ldur            x1, [fp, #-0x20]
    // 0x1293eb8: r0 = _shoppingService()
    //     0x1293eb8: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0x1293ebc: mov             x1, x0
    // 0x1293ec0: ldur            x2, [fp, #-0x18]
    // 0x1293ec4: r0 = getShop()
    //     0x1293ec4: bl              #0x1293ed4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getShop
    // 0x1293ec8: r0 = ReturnAsync()
    //     0x1293ec8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1293ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293ed0: b               #0x1293ea8
  }
  static AsyncNotifierProviderImpl<BlockedShopsNotifier, PagedFollowedShops> blockedShopsProvider() {
    // ** addr: 0x1294024, size: 0x38
    // 0x1294024: EnterFrame
    //     0x1294024: stp             fp, lr, [SP, #-0x10]!
    //     0x1294028: mov             fp, SP
    // 0x129402c: r1 = <AsyncValue<PagedFollowedShops>, BlockedShopsNotifier, PagedFollowedShops>
    //     0x129402c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60398] TypeArguments: <AsyncValue<PagedFollowedShops>, BlockedShopsNotifier, PagedFollowedShops>
    //     0x1294030: ldr             x1, [x1, #0x398]
    // 0x1294034: r0 = AsyncNotifierProviderImpl()
    //     0x1294034: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x1294038: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x129403c: StoreField: r0->field_1f = r1
    //     0x129403c: stur            w1, [x0, #0x1f]
    // 0x1294040: StoreField: r0->field_23 = r1
    //     0x1294040: stur            w1, [x0, #0x23]
    // 0x1294044: r1 = Closure: () => BlockedShopsNotifier from Function 'BlockedShopsNotifier.': static.
    //     0x1294044: add             x1, PP, #0x60, lsl #12  ; [pp+0x603a0] Closure: () => BlockedShopsNotifier from Function 'BlockedShopsNotifier.': static. (0x7fc43215805c)
    //     0x1294048: ldr             x1, [x1, #0x3a0]
    // 0x129404c: StoreField: r0->field_1b = r1
    //     0x129404c: stur            w1, [x0, #0x1b]
    // 0x1294050: LeaveFrame
    //     0x1294050: mov             SP, fp
    //     0x1294054: ldp             fp, lr, [SP], #0x10
    // 0x1294058: ret
    //     0x1294058: ret             
  }
  static Provider<ShoppingApiService> shoppingServiceProvider() {
    // ** addr: 0x12940b4, size: 0x44
    // 0x12940b4: EnterFrame
    //     0x12940b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12940b8: mov             fp, SP
    // 0x12940bc: AllocStack(0x8)
    //     0x12940bc: sub             SP, SP, #8
    // 0x12940c0: r1 = <ShoppingApiService>
    //     0x12940c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12940c4: ldr             x1, [x1, #0x2c8]
    // 0x12940c8: r0 = Provider()
    //     0x12940c8: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x12940cc: r1 = Function '<anonymous closure>': static.
    //     0x12940cc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94af8] AnonymousClosure: static (0x12940f8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::shoppingServiceProvider (0x12940b4)
    //     0x12940d0: ldr             x1, [x1, #0xaf8]
    // 0x12940d4: r2 = Null
    //     0x12940d4: mov             x2, NULL
    // 0x12940d8: stur            x0, [fp, #-8]
    // 0x12940dc: r0 = AllocateClosure()
    //     0x12940dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12940e0: mov             x1, x0
    // 0x12940e4: ldur            x0, [fp, #-8]
    // 0x12940e8: StoreField: r0->field_1b = r1
    //     0x12940e8: stur            w1, [x0, #0x1b]
    // 0x12940ec: LeaveFrame
    //     0x12940ec: mov             SP, fp
    //     0x12940f0: ldp             fp, lr, [SP], #0x10
    // 0x12940f4: ret
    //     0x12940f4: ret             
  }
  [closure] static ShoppingApiService <anonymous closure>(dynamic, ProviderRef<ShoppingApiService>) {
    // ** addr: 0x12940f8, size: 0x30
    // 0x12940f8: EnterFrame
    //     0x12940f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12940fc: mov             fp, SP
    // 0x1294100: CheckStackOverflow
    //     0x1294100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294104: cmp             SP, x16
    //     0x1294108: b.ls            #0x1294120
    // 0x129410c: ldr             x1, [fp, #0x10]
    // 0x1294110: r0 = _shoppingService()
    //     0x1294110: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0x1294114: LeaveFrame
    //     0x1294114: mov             SP, fp
    //     0x1294118: ldp             fp, lr, [SP], #0x10
    // 0x129411c: ret
    //     0x129411c: ret             
    // 0x1294120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294124: b               #0x129410c
  }
  static _ invalidateOrdersAfterMutation(/* No info */) {
    // ** addr: 0x1297f80, size: 0xb8
    // 0x1297f80: EnterFrame
    //     0x1297f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1297f84: mov             fp, SP
    // 0x1297f88: AllocStack(0x8)
    //     0x1297f88: sub             SP, SP, #8
    // 0x1297f8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1297f8c: stur            x1, [fp, #-8]
    // 0x1297f90: CheckStackOverflow
    //     0x1297f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1297f94: cmp             SP, x16
    //     0x1297f98: b.ls            #0x1298030
    // 0x1297f9c: r0 = LoadStaticField(0x2028)
    //     0x1297f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1297fa0: ldr             x0, [x0, #0x4050]
    // 0x1297fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1297fa8: cmp             w0, w16
    // 0x1297fac: b.ne            #0x1297fbc
    // 0x1297fb0: r2 = myOrdersProvider
    //     0x1297fb0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fd40] Field <::.myOrdersProvider>: static late final (offset: 0x2028)
    //     0x1297fb4: ldr             x2, [x2, #0xd40]
    // 0x1297fb8: r0 = InitLateFinalStaticField()
    //     0x1297fb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1297fbc: ldur            x1, [fp, #-8]
    // 0x1297fc0: mov             x2, x0
    // 0x1297fc4: r0 = invalidate()
    //     0x1297fc4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1297fc8: r0 = LoadStaticField(0x1ff4)
    //     0x1297fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1297fcc: ldr             x0, [x0, #0x3fe8]
    // 0x1297fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1297fd4: cmp             w0, w16
    // 0x1297fd8: b.ne            #0x1297fe8
    // 0x1297fdc: r2 = cartProvider
    //     0x1297fdc: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x1297fe0: ldr             x2, [x2, #0xf8]
    // 0x1297fe4: r0 = InitLateFinalStaticField()
    //     0x1297fe4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1297fe8: ldur            x1, [fp, #-8]
    // 0x1297fec: mov             x2, x0
    // 0x1297ff0: r0 = invalidate()
    //     0x1297ff0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1297ff4: r0 = LoadStaticField(0x2030)
    //     0x1297ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1297ff8: ldr             x0, [x0, #0x4060]
    // 0x1297ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1298000: cmp             w0, w16
    // 0x1298004: b.ne            #0x1298014
    // 0x1298008: r2 = orderCountsProvider
    //     0x1298008: add             x2, PP, #0x60, lsl #12  ; [pp+0x60320] Field <::.orderCountsProvider>: static late final (offset: 0x2030)
    //     0x129800c: ldr             x2, [x2, #0x320]
    // 0x1298010: r0 = InitLateFinalStaticField()
    //     0x1298010: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1298014: ldur            x1, [fp, #-8]
    // 0x1298018: mov             x2, x0
    // 0x129801c: r0 = invalidate()
    //     0x129801c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1298020: r0 = Null
    //     0x1298020: mov             x0, NULL
    // 0x1298024: LeaveFrame
    //     0x1298024: mov             SP, fp
    //     0x1298028: ldp             fp, lr, [SP], #0x10
    // 0x129802c: ret
    //     0x129802c: ret             
    // 0x1298030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298034: b               #0x1297f9c
  }
  static _ toggleFollow(/* No info */) async {
    // ** addr: 0x129bad4, size: 0x110
    // 0x129bad4: EnterFrame
    //     0x129bad4: stp             fp, lr, [SP, #-0x10]!
    //     0x129bad8: mov             fp, SP
    // 0x129badc: AllocStack(0x40)
    //     0x129badc: sub             SP, SP, #0x40
    // 0x129bae0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x129bae0: stur            NULL, [fp, #-8]
    //     0x129bae4: stur            x1, [fp, #-0x10]
    //     0x129bae8: stur            x2, [fp, #-0x18]
    // 0x129baec: CheckStackOverflow
    //     0x129baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129baf0: cmp             SP, x16
    //     0x129baf4: b.ls            #0x129bbdc
    // 0x129baf8: InitAsync() -> Future<bool>
    //     0x129baf8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x129bafc: bl              #0xac251c  ; InitAsyncStub
    // 0x129bb00: r0 = LoadStaticField(0x2048)
    //     0x129bb00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129bb04: ldr             x0, [x0, #0x4090]
    // 0x129bb08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129bb0c: cmp             w0, w16
    // 0x129bb10: b.ne            #0x129bb20
    // 0x129bb14: r2 = shoppingServiceProvider
    //     0x129bb14: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x129bb18: ldr             x2, [x2, #0xa50]
    // 0x129bb1c: r0 = InitLateFinalStaticField()
    //     0x129bb1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129bb20: r16 = <ShoppingApiService>
    //     0x129bb20: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x129bb24: ldr             x16, [x16, #0x2c8]
    // 0x129bb28: ldur            lr, [fp, #-0x10]
    // 0x129bb2c: stp             lr, x16, [SP, #8]
    // 0x129bb30: str             x0, [SP]
    // 0x129bb34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129bb34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129bb38: r0 = read()
    //     0x129bb38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x129bb3c: mov             x1, x0
    // 0x129bb40: ldur            x0, [fp, #-0x18]
    // 0x129bb44: LoadField: r3 = r0->field_7
    //     0x129bb44: ldur            w3, [x0, #7]
    // 0x129bb48: DecompressPointer r3
    //     0x129bb48: add             x3, x3, HEAP, lsl #32
    // 0x129bb4c: mov             x2, x3
    // 0x129bb50: stur            x3, [fp, #-0x20]
    // 0x129bb54: r0 = toggleShopFollow()
    //     0x129bb54: bl              #0x129bbe4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::toggleShopFollow
    // 0x129bb58: mov             x1, x0
    // 0x129bb5c: stur            x1, [fp, #-0x28]
    // 0x129bb60: r0 = Await()
    //     0x129bb60: bl              #0xac22d8  ; AwaitStub
    // 0x129bb64: stur            x0, [fp, #-0x18]
    // 0x129bb68: r0 = LoadStaticField(0x1ffc)
    //     0x129bb68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129bb6c: ldr             x0, [x0, #0x3ff8]
    // 0x129bb70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129bb74: cmp             w0, w16
    // 0x129bb78: b.ne            #0x129bb88
    // 0x129bb7c: r2 = followedShopsProvider
    //     0x129bb7c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51258] Field <::.followedShopsProvider>: static late final (offset: 0x1ffc)
    //     0x129bb80: ldr             x2, [x2, #0x258]
    // 0x129bb84: r0 = InitLateFinalStaticField()
    //     0x129bb84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129bb88: ldur            x1, [fp, #-0x10]
    // 0x129bb8c: mov             x2, x0
    // 0x129bb90: r0 = invalidate()
    //     0x129bb90: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x129bb94: r0 = LoadStaticField(0x201c)
    //     0x129bb94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x129bb98: ldr             x0, [x0, #0x4038]
    // 0x129bb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129bba0: cmp             w0, w16
    // 0x129bba4: b.ne            #0x129bbb4
    // 0x129bba8: r2 = shopProvider
    //     0x129bba8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ea90] Field <::.shopProvider>: static late final (offset: 0x201c)
    //     0x129bbac: ldr             x2, [x2, #0xa90]
    // 0x129bbb0: r0 = InitLateFinalStaticField()
    //     0x129bbb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x129bbb4: mov             x1, x0
    // 0x129bbb8: ldur            x2, [fp, #-0x20]
    // 0x129bbbc: r0 = call()
    //     0x129bbbc: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x129bbc0: ldur            x1, [fp, #-0x10]
    // 0x129bbc4: mov             x2, x0
    // 0x129bbc8: r0 = invalidate()
    //     0x129bbc8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x129bbcc: ldur            x1, [fp, #-0x18]
    // 0x129bbd0: LoadField: r0 = r1->field_7
    //     0x129bbd0: ldur            w0, [x1, #7]
    // 0x129bbd4: DecompressPointer r0
    //     0x129bbd4: add             x0, x0, HEAP, lsl #32
    // 0x129bbd8: r0 = ReturnAsyncNotFuture()
    //     0x129bbd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129bbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129bbe0: b               #0x129baf8
  }
  static FutureProviderFamily<Order, String> orderDetailProvider() {
    // ** addr: 0x12a4f80, size: 0x60
    // 0x12a4f80: EnterFrame
    //     0x12a4f80: stp             fp, lr, [SP, #-0x10]!
    //     0x12a4f84: mov             fp, SP
    // 0x12a4f88: AllocStack(0x8)
    //     0x12a4f88: sub             SP, SP, #8
    // 0x12a4f8c: CheckStackOverflow
    //     0x12a4f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a4f90: cmp             SP, x16
    //     0x12a4f94: b.ls            #0x12a4fd8
    // 0x12a4f98: r1 = Function '<anonymous closure>': static.
    //     0x12a4f98: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f990] AnonymousClosure: static (0x12a5064), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::orderDetailProvider (0x12a4f80)
    //     0x12a4f9c: ldr             x1, [x1, #0x990]
    // 0x12a4fa0: r2 = Null
    //     0x12a4fa0: mov             x2, NULL
    // 0x12a4fa4: r0 = AllocateClosure()
    //     0x12a4fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a4fa8: r1 = <AsyncValue<Order>, FutureProviderRef<Order>, AsyncValue<Order>, String, FutureOr<Order>, FutureProvider<Order>, Order, String>
    //     0x12a4fa8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f998] TypeArguments: <AsyncValue<Order>, FutureProviderRef<Order>, AsyncValue<Order>, String, FutureOr<Order>, FutureProvider<Order>, Order, String>
    //     0x12a4fac: ldr             x1, [x1, #0x998]
    // 0x12a4fb0: stur            x0, [fp, #-8]
    // 0x12a4fb4: r0 = FutureProviderFamily()
    //     0x12a4fb4: bl              #0x1293e48  ; AllocateFutureProviderFamilyStub -> FutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x12a4fb8: mov             x1, x0
    // 0x12a4fbc: ldur            x2, [fp, #-8]
    // 0x12a4fc0: stur            x0, [fp, #-8]
    // 0x12a4fc4: r0 = FutureProviderFamily()
    //     0x12a4fc4: bl              #0x1293b14  ; [package:riverpod/src/future_provider.dart] FutureProviderFamily::FutureProviderFamily
    // 0x12a4fc8: ldur            x0, [fp, #-8]
    // 0x12a4fcc: LeaveFrame
    //     0x12a4fcc: mov             SP, fp
    //     0x12a4fd0: ldp             fp, lr, [SP], #0x10
    // 0x12a4fd4: ret
    //     0x12a4fd4: ret             
    // 0x12a4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a4fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a4fdc: b               #0x12a4f98
  }
  [closure] static Future<Order> <anonymous closure>(dynamic, FutureProviderRef<Order>, String) async {
    // ** addr: 0x12a5064, size: 0x78
    // 0x12a5064: EnterFrame
    //     0x12a5064: stp             fp, lr, [SP, #-0x10]!
    //     0x12a5068: mov             fp, SP
    // 0x12a506c: AllocStack(0x20)
    //     0x12a506c: sub             SP, SP, #0x20
    // 0x12a5070: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x12a5070: stur            NULL, [fp, #-8]
    //     0x12a5074: movz            x0, #0
    //     0x12a5078: add             x1, fp, w0, sxtw #2
    //     0x12a507c: ldr             x1, [x1, #0x20]
    //     0x12a5080: add             x2, fp, w0, sxtw #2
    //     0x12a5084: ldr             x2, [x2, #0x18]
    //     0x12a5088: stur            x2, [fp, #-0x20]
    //     0x12a508c: add             x3, fp, w0, sxtw #2
    //     0x12a5090: ldr             x3, [x3, #0x10]
    //     0x12a5094: stur            x3, [fp, #-0x18]
    //     0x12a5098: ldur            w4, [x1, #0x17]
    //     0x12a509c: add             x4, x4, HEAP, lsl #32
    //     0x12a50a0: stur            x4, [fp, #-0x10]
    // 0x12a50a4: CheckStackOverflow
    //     0x12a50a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a50a8: cmp             SP, x16
    //     0x12a50ac: b.ls            #0x12a50d4
    // 0x12a50b0: InitAsync() -> Future<Order>
    //     0x12a50b0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x12a50b4: ldr             x0, [x0, #0x9a0]
    //     0x12a50b8: bl              #0xac251c  ; InitAsyncStub
    // 0x12a50bc: ldur            x1, [fp, #-0x20]
    // 0x12a50c0: r0 = _shoppingService()
    //     0x12a50c0: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0x12a50c4: mov             x1, x0
    // 0x12a50c8: ldur            x2, [fp, #-0x18]
    // 0x12a50cc: r0 = getOrder()
    //     0x12a50cc: bl              #0x12a50dc  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getOrder
    // 0x12a50d0: r0 = ReturnAsync()
    //     0x12a50d0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12a50d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a50d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a50d8: b               #0x12a50b0
  }
  static AsyncNotifierProviderFamily<SearchHistoryNotifier, List<String>, SearchScope> searchHistoryProvider() {
    // ** addr: 0x12a835c, size: 0x54
    // 0x12a835c: EnterFrame
    //     0x12a835c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8360: mov             fp, SP
    // 0x12a8364: AllocStack(0x18)
    //     0x12a8364: sub             SP, SP, #0x18
    // 0x12a8368: CheckStackOverflow
    //     0x12a8368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a836c: cmp             SP, x16
    //     0x12a8370: b.ls            #0x12a83a8
    // 0x12a8374: r16 = <SearchHistoryNotifier, List<String>, SearchScope>
    //     0x12a8374: add             x16, PP, #0x94, lsl #12  ; [pp+0x94e18] TypeArguments: <SearchHistoryNotifier, List<String>, SearchScope>
    //     0x12a8378: ldr             x16, [x16, #0xe18]
    // 0x12a837c: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0x12a837c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0x12a8380: ldr             lr, [lr, #0xa40]
    // 0x12a8384: stp             lr, x16, [SP, #8]
    // 0x12a8388: r16 = Closure: () => SearchHistoryNotifier from Function 'SearchHistoryNotifier.': static.
    //     0x12a8388: add             x16, PP, #0x94, lsl #12  ; [pp+0x94e20] Closure: () => SearchHistoryNotifier from Function 'SearchHistoryNotifier.': static. (0x7fc43216c3b0)
    //     0x12a838c: ldr             x16, [x16, #0xe20]
    // 0x12a8390: str             x16, [SP]
    // 0x12a8394: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x12a8394: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x12a8398: r0 = call()
    //     0x12a8398: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0x12a839c: LeaveFrame
    //     0x12a839c: mov             SP, fp
    //     0x12a83a0: ldp             fp, lr, [SP], #0x10
    // 0x12a83a4: ret
    //     0x12a83a4: ret             
    // 0x12a83a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a83a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a83ac: b               #0x12a8374
  }
  static FutureProvider<ShopWallet> shopWalletProvider() {
    // ** addr: 0x12aebe8, size: 0x50
    // 0x12aebe8: EnterFrame
    //     0x12aebe8: stp             fp, lr, [SP, #-0x10]!
    //     0x12aebec: mov             fp, SP
    // 0x12aebf0: AllocStack(0x8)
    //     0x12aebf0: sub             SP, SP, #8
    // 0x12aebf4: r1 = <AsyncValue<ShopWallet>, ShopWallet>
    //     0x12aebf4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f690] TypeArguments: <AsyncValue<ShopWallet>, ShopWallet>
    //     0x12aebf8: ldr             x1, [x1, #0x690]
    // 0x12aebfc: r0 = FutureProvider()
    //     0x12aebfc: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x12aec00: mov             x3, x0
    // 0x12aec04: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aec08: stur            x3, [fp, #-8]
    // 0x12aec0c: StoreField: r3->field_1f = r0
    //     0x12aec0c: stur            w0, [x3, #0x1f]
    // 0x12aec10: r1 = Function '<anonymous closure>': static.
    //     0x12aec10: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f698] AnonymousClosure: static (0x12aec38), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::shopWalletProvider (0x12aebe8)
    //     0x12aec14: ldr             x1, [x1, #0x698]
    // 0x12aec18: r2 = Null
    //     0x12aec18: mov             x2, NULL
    // 0x12aec1c: r0 = AllocateClosure()
    //     0x12aec1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aec20: mov             x1, x0
    // 0x12aec24: ldur            x0, [fp, #-8]
    // 0x12aec28: StoreField: r0->field_1b = r1
    //     0x12aec28: stur            w1, [x0, #0x1b]
    // 0x12aec2c: LeaveFrame
    //     0x12aec2c: mov             SP, fp
    //     0x12aec30: ldp             fp, lr, [SP], #0x10
    // 0x12aec34: ret
    //     0x12aec34: ret             
  }
  [closure] static Future<ShopWallet> <anonymous closure>(dynamic, FutureProviderRef<ShopWallet>) async {
    // ** addr: 0x12aec38, size: 0x68
    // 0x12aec38: EnterFrame
    //     0x12aec38: stp             fp, lr, [SP, #-0x10]!
    //     0x12aec3c: mov             fp, SP
    // 0x12aec40: AllocStack(0x18)
    //     0x12aec40: sub             SP, SP, #0x18
    // 0x12aec44: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x12aec44: stur            NULL, [fp, #-8]
    //     0x12aec48: movz            x0, #0
    //     0x12aec4c: add             x1, fp, w0, sxtw #2
    //     0x12aec50: ldr             x1, [x1, #0x18]
    //     0x12aec54: add             x2, fp, w0, sxtw #2
    //     0x12aec58: ldr             x2, [x2, #0x10]
    //     0x12aec5c: stur            x2, [fp, #-0x18]
    //     0x12aec60: ldur            w3, [x1, #0x17]
    //     0x12aec64: add             x3, x3, HEAP, lsl #32
    //     0x12aec68: stur            x3, [fp, #-0x10]
    // 0x12aec6c: CheckStackOverflow
    //     0x12aec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aec70: cmp             SP, x16
    //     0x12aec74: b.ls            #0x12aec98
    // 0x12aec78: InitAsync() -> Future<ShopWallet>
    //     0x12aec78: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f6a0] TypeArguments: <ShopWallet>
    //     0x12aec7c: ldr             x0, [x0, #0x6a0]
    //     0x12aec80: bl              #0xac251c  ; InitAsyncStub
    // 0x12aec84: ldur            x1, [fp, #-0x18]
    // 0x12aec88: r0 = _shoppingService()
    //     0x12aec88: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0x12aec8c: mov             x1, x0
    // 0x12aec90: r0 = getShopWallet()
    //     0x12aec90: bl              #0x12aeca0  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getShopWallet
    // 0x12aec94: r0 = ReturnAsync()
    //     0x12aec94: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12aec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aec98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aec9c: b               #0x12aec78
  }
  static AutoDisposeFutureProviderFamily<RankBoard, String> rankBoardProvider() {
    // ** addr: 0x12b361c, size: 0x60
    // 0x12b361c: EnterFrame
    //     0x12b361c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b3620: mov             fp, SP
    // 0x12b3624: AllocStack(0x8)
    //     0x12b3624: sub             SP, SP, #8
    // 0x12b3628: CheckStackOverflow
    //     0x12b3628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b362c: cmp             SP, x16
    //     0x12b3630: b.ls            #0x12b3674
    // 0x12b3634: r1 = Function '<anonymous closure>': static.
    //     0x12b3634: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6438] AnonymousClosure: static (0x12b3684), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::rankBoardProvider (0x12b361c)
    //     0x12b3638: ldr             x1, [x1, #0x438]
    // 0x12b363c: r2 = Null
    //     0x12b363c: mov             x2, NULL
    // 0x12b3640: r0 = AllocateClosure()
    //     0x12b3640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b3644: r1 = <AsyncValue<RankBoard>, AutoDisposeFutureProviderRef<RankBoard>, AsyncValue<RankBoard>, String, FutureOr<RankBoard>, AutoDisposeFutureProvider<RankBoard>, RankBoard, String>
    //     0x12b3644: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6440] TypeArguments: <AsyncValue<RankBoard>, AutoDisposeFutureProviderRef<RankBoard>, AsyncValue<RankBoard>, String, FutureOr<RankBoard>, AutoDisposeFutureProvider<RankBoard>, RankBoard, String>
    //     0x12b3648: ldr             x1, [x1, #0x440]
    // 0x12b364c: stur            x0, [fp, #-8]
    // 0x12b3650: r0 = AutoDisposeFutureProviderFamily()
    //     0x12b3650: bl              #0x113eb70  ; AllocateAutoDisposeFutureProviderFamilyStub -> AutoDisposeFutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x12b3654: mov             x1, x0
    // 0x12b3658: ldur            x2, [fp, #-8]
    // 0x12b365c: stur            x0, [fp, #-8]
    // 0x12b3660: r0 = AutoDisposeFutureProviderFamily()
    //     0x12b3660: bl              #0x113e83c  ; [package:riverpod/src/future_provider.dart] AutoDisposeFutureProviderFamily::AutoDisposeFutureProviderFamily
    // 0x12b3664: ldur            x0, [fp, #-8]
    // 0x12b3668: LeaveFrame
    //     0x12b3668: mov             SP, fp
    //     0x12b366c: ldp             fp, lr, [SP], #0x10
    // 0x12b3670: ret
    //     0x12b3670: ret             
    // 0x12b3674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b3674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b3678: b               #0x12b3634
  }
  [closure] static Future<RankBoard> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<RankBoard>, String) async {
    // ** addr: 0x12b3684, size: 0xf4
    // 0x12b3684: EnterFrame
    //     0x12b3684: stp             fp, lr, [SP, #-0x10]!
    //     0x12b3688: mov             fp, SP
    // 0x12b368c: AllocStack(0x30)
    //     0x12b368c: sub             SP, SP, #0x30
    // 0x12b3690: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x12b3690: stur            NULL, [fp, #-8]
    //     0x12b3694: movz            x0, #0
    //     0x12b3698: add             x1, fp, w0, sxtw #2
    //     0x12b369c: ldr             x1, [x1, #0x20]
    //     0x12b36a0: add             x2, fp, w0, sxtw #2
    //     0x12b36a4: ldr             x2, [x2, #0x18]
    //     0x12b36a8: stur            x2, [fp, #-0x20]
    //     0x12b36ac: add             x3, fp, w0, sxtw #2
    //     0x12b36b0: ldr             x3, [x3, #0x10]
    //     0x12b36b4: stur            x3, [fp, #-0x18]
    //     0x12b36b8: ldur            w4, [x1, #0x17]
    //     0x12b36bc: add             x4, x4, HEAP, lsl #32
    //     0x12b36c0: stur            x4, [fp, #-0x10]
    // 0x12b36c4: CheckStackOverflow
    //     0x12b36c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b36c8: cmp             SP, x16
    //     0x12b36cc: b.ls            #0x12b3770
    // 0x12b36d0: InitAsync() -> Future<RankBoard>
    //     0x12b36d0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7ff68] TypeArguments: <RankBoard>
    //     0x12b36d4: ldr             x0, [x0, #0xf68]
    //     0x12b36d8: bl              #0xac251c  ; InitAsyncStub
    // 0x12b36dc: ldur            x3, [fp, #-0x18]
    // 0x12b36e0: r0 = LoadClassIdInstr(r3)
    //     0x12b36e0: ldur            x0, [x3, #-1]
    //     0x12b36e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12b36e8: mov             x1, x3
    // 0x12b36ec: r2 = ":"
    //     0x12b36ec: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x12b36f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b36f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b36f4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x12b36f4: sub             lr, x0, #0xff8
    //     0x12b36f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12b36fc: blr             lr
    // 0x12b3700: ldur            x1, [fp, #-0x20]
    // 0x12b3704: stur            x0, [fp, #-0x28]
    // 0x12b3708: r0 = _shoppingService()
    //     0x12b3708: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0x12b370c: mov             x4, x0
    // 0x12b3710: ldur            x3, [fp, #-0x28]
    // 0x12b3714: stur            x4, [fp, #-0x10]
    // 0x12b3718: r0 = BoxInt64Instr(r3)
    //     0x12b3718: sbfiz           x0, x3, #1, #0x1f
    //     0x12b371c: cmp             x3, x0, asr #1
    //     0x12b3720: b.eq            #0x12b372c
    //     0x12b3724: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b3728: stur            x3, [x0, #7]
    // 0x12b372c: str             x0, [SP]
    // 0x12b3730: ldur            x1, [fp, #-0x18]
    // 0x12b3734: r2 = 0
    //     0x12b3734: movz            x2, #0
    // 0x12b3738: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12b3738: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12b373c: r0 = substring()
    //     0x12b373c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x12b3740: mov             x3, x0
    // 0x12b3744: ldur            x0, [fp, #-0x28]
    // 0x12b3748: stur            x3, [fp, #-0x20]
    // 0x12b374c: add             x2, x0, #1
    // 0x12b3750: ldur            x1, [fp, #-0x18]
    // 0x12b3754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12b3754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12b3758: r0 = substring()
    //     0x12b3758: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x12b375c: ldur            x1, [fp, #-0x10]
    // 0x12b3760: mov             x2, x0
    // 0x12b3764: ldur            x3, [fp, #-0x20]
    // 0x12b3768: r0 = getRankBoard()
    //     0x12b3768: bl              #0x12b3778  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getRankBoard
    // 0x12b376c: r0 = ReturnAsync()
    //     0x12b376c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12b3770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b3770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b3774: b               #0x12b36d0
  }
  static FutureProvider<String> uploadProductTipProvider() {
    // ** addr: 0x12b7fbc, size: 0x50
    // 0x12b7fbc: EnterFrame
    //     0x12b7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x12b7fc0: mov             fp, SP
    // 0x12b7fc4: AllocStack(0x8)
    //     0x12b7fc4: sub             SP, SP, #8
    // 0x12b7fc8: r1 = <AsyncValue<String>, String>
    //     0x12b7fc8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df98] TypeArguments: <AsyncValue<String>, String>
    //     0x12b7fcc: ldr             x1, [x1, #0xf98]
    // 0x12b7fd0: r0 = FutureProvider()
    //     0x12b7fd0: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x12b7fd4: mov             x3, x0
    // 0x12b7fd8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b7fdc: stur            x3, [fp, #-8]
    // 0x12b7fe0: StoreField: r3->field_1f = r0
    //     0x12b7fe0: stur            w0, [x3, #0x1f]
    // 0x12b7fe4: r1 = Function '<anonymous closure>': static.
    //     0x12b7fe4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c00] AnonymousClosure: static (0x12b800c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::uploadProductTipProvider (0x12b7fbc)
    //     0x12b7fe8: ldr             x1, [x1, #0xc00]
    // 0x12b7fec: r2 = Null
    //     0x12b7fec: mov             x2, NULL
    // 0x12b7ff0: r0 = AllocateClosure()
    //     0x12b7ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b7ff4: mov             x1, x0
    // 0x12b7ff8: ldur            x0, [fp, #-8]
    // 0x12b7ffc: StoreField: r0->field_1b = r1
    //     0x12b7ffc: stur            w1, [x0, #0x1b]
    // 0x12b8000: LeaveFrame
    //     0x12b8000: mov             SP, fp
    //     0x12b8004: ldp             fp, lr, [SP], #0x10
    // 0x12b8008: ret
    //     0x12b8008: ret             
  }
  [closure] static Future<String> <anonymous closure>(dynamic, FutureProviderRef<String>) async {
    // ** addr: 0x12b800c, size: 0x90
    // 0x12b800c: EnterFrame
    //     0x12b800c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b8010: mov             fp, SP
    // 0x12b8014: AllocStack(0x70)
    //     0x12b8014: sub             SP, SP, #0x70
    // 0x12b8018: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x12b8018: stur            NULL, [fp, #-8]
    //     0x12b801c: movz            x0, #0
    //     0x12b8020: add             x1, fp, w0, sxtw #2
    //     0x12b8024: ldr             x1, [x1, #0x18]
    //     0x12b8028: add             x2, fp, w0, sxtw #2
    //     0x12b802c: ldr             x2, [x2, #0x10]
    //     0x12b8030: stur            x2, [fp, #-0x68]
    //     0x12b8034: ldur            w3, [x1, #0x17]
    //     0x12b8038: add             x3, x3, HEAP, lsl #32
    //     0x12b803c: stur            x3, [fp, #-0x60]
    // 0x12b8040: CheckStackOverflow
    //     0x12b8040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b8044: cmp             SP, x16
    //     0x12b8048: b.ls            #0x12b8094
    // 0x12b804c: InitAsync() -> Future<String>
    //     0x12b804c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x12b8050: bl              #0xac251c  ; InitAsyncStub
    // 0x12b8054: ldur            x1, [fp, #-0x68]
    // 0x12b8058: r0 = _shoppingServiceOrNull()
    //     0x12b8058: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x12b805c: stur            x0, [fp, #-0x68]
    // 0x12b8060: cmp             w0, NULL
    // 0x12b8064: b.ne            #0x12b8070
    // 0x12b8068: r0 = ""
    //     0x12b8068: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12b806c: r0 = ReturnAsyncNotFuture()
    //     0x12b806c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b8070: mov             x1, x0
    // 0x12b8074: r0 = getUploadProductTip()
    //     0x12b8074: bl              #0x12b809c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getUploadProductTip
    // 0x12b8078: mov             x1, x0
    // 0x12b807c: stur            x1, [fp, #-0x70]
    // 0x12b8080: r0 = Await()
    //     0x12b8080: bl              #0xac22d8  ; AwaitStub
    // 0x12b8084: r0 = ReturnAsync()
    //     0x12b8084: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12b8088: sub             SP, fp, #0x70
    // 0x12b808c: r0 = ""
    //     0x12b808c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12b8090: r0 = ReturnAsyncNotFuture()
    //     0x12b8090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b8094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b8094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b8098: b               #0x12b804c
  }
  static _ toggleFavorite(/* No info */) async {
    // ** addr: 0x12bcaf4, size: 0x13c
    // 0x12bcaf4: EnterFrame
    //     0x12bcaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12bcaf8: mov             fp, SP
    // 0x12bcafc: AllocStack(0x38)
    //     0x12bcafc: sub             SP, SP, #0x38
    // 0x12bcb00: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12bcb00: stur            NULL, [fp, #-8]
    //     0x12bcb04: stur            x1, [fp, #-0x10]
    //     0x12bcb08: stur            x2, [fp, #-0x18]
    // 0x12bcb0c: CheckStackOverflow
    //     0x12bcb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bcb10: cmp             SP, x16
    //     0x12bcb14: b.ls            #0x12bcc28
    // 0x12bcb18: InitAsync() -> Future<bool>
    //     0x12bcb18: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12bcb1c: bl              #0xac251c  ; InitAsyncStub
    // 0x12bcb20: r0 = LoadStaticField(0x2048)
    //     0x12bcb20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bcb24: ldr             x0, [x0, #0x4090]
    // 0x12bcb28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bcb2c: cmp             w0, w16
    // 0x12bcb30: b.ne            #0x12bcb40
    // 0x12bcb34: r2 = shoppingServiceProvider
    //     0x12bcb34: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x12bcb38: ldr             x2, [x2, #0xa50]
    // 0x12bcb3c: r0 = InitLateFinalStaticField()
    //     0x12bcb3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bcb40: r16 = <ShoppingApiService>
    //     0x12bcb40: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12bcb44: ldr             x16, [x16, #0x2c8]
    // 0x12bcb48: ldur            lr, [fp, #-0x10]
    // 0x12bcb4c: stp             lr, x16, [SP, #8]
    // 0x12bcb50: str             x0, [SP]
    // 0x12bcb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bcb54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bcb58: r0 = read()
    //     0x12bcb58: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12bcb5c: mov             x1, x0
    // 0x12bcb60: ldur            x0, [fp, #-0x18]
    // 0x12bcb64: LoadField: r2 = r0->field_7
    //     0x12bcb64: ldur            w2, [x0, #7]
    // 0x12bcb68: DecompressPointer r2
    //     0x12bcb68: add             x2, x2, HEAP, lsl #32
    // 0x12bcb6c: r0 = toggleProductFavorite()
    //     0x12bcb6c: bl              #0x12bcc30  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::toggleProductFavorite
    // 0x12bcb70: mov             x1, x0
    // 0x12bcb74: stur            x1, [fp, #-0x20]
    // 0x12bcb78: r0 = Await()
    //     0x12bcb78: bl              #0xac22d8  ; AwaitStub
    // 0x12bcb7c: stur            x0, [fp, #-0x20]
    // 0x12bcb80: r0 = LoadStaticField(0x1fd4)
    //     0x12bcb80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bcb84: ldr             x0, [x0, #0x3fa8]
    // 0x12bcb88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bcb8c: cmp             w0, w16
    // 0x12bcb90: b.ne            #0x12bcba0
    // 0x12bcb94: r2 = homeProductsProvider
    //     0x12bcb94: add             x2, PP, #0x51, lsl #12  ; [pp+0x51278] Field <::.homeProductsProvider>: static late final (offset: 0x1fd4)
    //     0x12bcb98: ldr             x2, [x2, #0x278]
    // 0x12bcb9c: r0 = InitLateFinalStaticField()
    //     0x12bcb9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bcba0: ldur            x1, [fp, #-0x10]
    // 0x12bcba4: mov             x2, x0
    // 0x12bcba8: r0 = invalidate()
    //     0x12bcba8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12bcbac: r0 = LoadStaticField(0x1ff8)
    //     0x12bcbac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bcbb0: ldr             x0, [x0, #0x3ff0]
    // 0x12bcbb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bcbb8: cmp             w0, w16
    // 0x12bcbbc: b.ne            #0x12bcbcc
    // 0x12bcbc0: r2 = favoritesProvider
    //     0x12bcbc0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51250] Field <::.favoritesProvider>: static late final (offset: 0x1ff8)
    //     0x12bcbc4: ldr             x2, [x2, #0x250]
    // 0x12bcbc8: r0 = InitLateFinalStaticField()
    //     0x12bcbc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bcbcc: ldur            x1, [fp, #-0x10]
    // 0x12bcbd0: mov             x2, x0
    // 0x12bcbd4: r0 = invalidate()
    //     0x12bcbd4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12bcbd8: ldur            x0, [fp, #-0x18]
    // 0x12bcbdc: LoadField: r1 = r0->field_b
    //     0x12bcbdc: ldur            w1, [x0, #0xb]
    // 0x12bcbe0: DecompressPointer r1
    //     0x12bcbe0: add             x1, x1, HEAP, lsl #32
    // 0x12bcbe4: cmp             w1, NULL
    // 0x12bcbe8: b.eq            #0x12bcc18
    // 0x12bcbec: r0 = LoadStaticField(0x2020)
    //     0x12bcbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12bcbf0: ldr             x0, [x0, #0x4040]
    // 0x12bcbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bcbf8: cmp             w0, w16
    // 0x12bcbfc: b.ne            #0x12bcc0c
    // 0x12bcc00: r2 = shopProductsProvider
    //     0x12bcc00: add             x2, PP, #0x95, lsl #12  ; [pp+0x95328] Field <::.shopProductsProvider>: static late final (offset: 0x2020)
    //     0x12bcc04: ldr             x2, [x2, #0x328]
    // 0x12bcc08: r0 = InitLateFinalStaticField()
    //     0x12bcc08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12bcc0c: ldur            x1, [fp, #-0x10]
    // 0x12bcc10: mov             x2, x0
    // 0x12bcc14: r0 = invalidate()
    //     0x12bcc14: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12bcc18: ldur            x1, [fp, #-0x20]
    // 0x12bcc1c: LoadField: r0 = r1->field_7
    //     0x12bcc1c: ldur            w0, [x1, #7]
    // 0x12bcc20: DecompressPointer r0
    //     0x12bcc20: add             x0, x0, HEAP, lsl #32
    // 0x12bcc24: r0 = ReturnAsyncNotFuture()
    //     0x12bcc24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bcc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bcc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bcc2c: b               #0x12bcb18
  }
  static AsyncNotifierProviderFamily<ShopProductsNotifier, PagedProducts, ShopProductsQuery> shopProductsProvider() {
    // ** addr: 0x12bcd8c, size: 0x54
    // 0x12bcd8c: EnterFrame
    //     0x12bcd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bcd90: mov             fp, SP
    // 0x12bcd94: AllocStack(0x18)
    //     0x12bcd94: sub             SP, SP, #0x18
    // 0x12bcd98: CheckStackOverflow
    //     0x12bcd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bcd9c: cmp             SP, x16
    //     0x12bcda0: b.ls            #0x12bcdd8
    // 0x12bcda4: r16 = <ShopProductsNotifier, PagedProducts, ShopProductsQuery>
    //     0x12bcda4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95380] TypeArguments: <ShopProductsNotifier, PagedProducts, ShopProductsQuery>
    //     0x12bcda8: ldr             x16, [x16, #0x380]
    // 0x12bcdac: r30 = Instance_AsyncNotifierProviderFamilyBuilder
    //     0x12bcdac: add             lr, PP, #0x51, lsl #12  ; [pp+0x51a40] Obj!AsyncNotifierProviderFamilyBuilder@1521a11
    //     0x12bcdb0: ldr             lr, [lr, #0xa40]
    // 0x12bcdb4: stp             lr, x16, [SP, #8]
    // 0x12bcdb8: r16 = Closure: () => ShopProductsNotifier from Function 'ShopProductsNotifier.': static.
    //     0x12bcdb8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95388] Closure: () => ShopProductsNotifier from Function 'ShopProductsNotifier.': static. (0x7fc432180de0)
    //     0x12bcdbc: ldr             x16, [x16, #0x388]
    // 0x12bcdc0: str             x16, [SP]
    // 0x12bcdc4: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x12bcdc4: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x12bcdc8: r0 = call()
    //     0x12bcdc8: bl              #0xf0649c  ; [package:riverpod/src/builders.dart] AsyncNotifierProviderFamilyBuilder::call
    // 0x12bcdcc: LeaveFrame
    //     0x12bcdcc: mov             SP, fp
    //     0x12bcdd0: ldp             fp, lr, [SP], #0x10
    // 0x12bcdd4: ret
    //     0x12bcdd4: ret             
    // 0x12bcdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bcdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bcddc: b               #0x12bcda4
  }
  static AutoDisposeFutureProvider<ShopTraffic?> myShopTrafficProvider() {
    // ** addr: 0x162b948, size: 0x50
    // 0x162b948: EnterFrame
    //     0x162b948: stp             fp, lr, [SP, #-0x10]!
    //     0x162b94c: mov             fp, SP
    // 0x162b950: AllocStack(0x8)
    //     0x162b950: sub             SP, SP, #8
    // 0x162b954: r1 = <AsyncValue<ShopTraffic?>, ShopTraffic?>
    //     0x162b954: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e980] TypeArguments: <AsyncValue<ShopTraffic?>, ShopTraffic?>
    //     0x162b958: ldr             x1, [x1, #0x980]
    // 0x162b95c: r0 = AutoDisposeFutureProvider()
    //     0x162b95c: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x162b960: mov             x3, x0
    // 0x162b964: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x162b968: stur            x3, [fp, #-8]
    // 0x162b96c: StoreField: r3->field_1f = r0
    //     0x162b96c: stur            w0, [x3, #0x1f]
    // 0x162b970: r1 = Function '<anonymous closure>': static.
    //     0x162b970: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e988] AnonymousClosure: static (0x162b998), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::myShopTrafficProvider (0x162b948)
    //     0x162b974: ldr             x1, [x1, #0x988]
    // 0x162b978: r2 = Null
    //     0x162b978: mov             x2, NULL
    // 0x162b97c: r0 = AllocateClosure()
    //     0x162b97c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162b980: mov             x1, x0
    // 0x162b984: ldur            x0, [fp, #-8]
    // 0x162b988: StoreField: r0->field_1b = r1
    //     0x162b988: stur            w1, [x0, #0x1b]
    // 0x162b98c: LeaveFrame
    //     0x162b98c: mov             SP, fp
    //     0x162b990: ldp             fp, lr, [SP], #0x10
    // 0x162b994: ret
    //     0x162b994: ret             
  }
  [closure] static Future<ShopTraffic?> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<ShopTraffic?>) async {
    // ** addr: 0x162b998, size: 0x94
    // 0x162b998: EnterFrame
    //     0x162b998: stp             fp, lr, [SP, #-0x10]!
    //     0x162b99c: mov             fp, SP
    // 0x162b9a0: AllocStack(0x70)
    //     0x162b9a0: sub             SP, SP, #0x70
    // 0x162b9a4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x162b9a4: stur            NULL, [fp, #-8]
    //     0x162b9a8: movz            x0, #0
    //     0x162b9ac: add             x1, fp, w0, sxtw #2
    //     0x162b9b0: ldr             x1, [x1, #0x18]
    //     0x162b9b4: add             x2, fp, w0, sxtw #2
    //     0x162b9b8: ldr             x2, [x2, #0x10]
    //     0x162b9bc: stur            x2, [fp, #-0x68]
    //     0x162b9c0: ldur            w3, [x1, #0x17]
    //     0x162b9c4: add             x3, x3, HEAP, lsl #32
    //     0x162b9c8: stur            x3, [fp, #-0x60]
    // 0x162b9cc: CheckStackOverflow
    //     0x162b9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162b9d0: cmp             SP, x16
    //     0x162b9d4: b.ls            #0x162ba24
    // 0x162b9d8: InitAsync() -> Future<ShopTraffic?>
    //     0x162b9d8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e950] TypeArguments: <ShopTraffic?>
    //     0x162b9dc: ldr             x0, [x0, #0x950]
    //     0x162b9e0: bl              #0xac251c  ; InitAsyncStub
    // 0x162b9e4: ldur            x1, [fp, #-0x68]
    // 0x162b9e8: r0 = _shoppingServiceOrNull()
    //     0x162b9e8: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x162b9ec: stur            x0, [fp, #-0x68]
    // 0x162b9f0: cmp             w0, NULL
    // 0x162b9f4: b.ne            #0x162ba00
    // 0x162b9f8: r0 = Null
    //     0x162b9f8: mov             x0, NULL
    // 0x162b9fc: r0 = ReturnAsyncNotFuture()
    //     0x162b9fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162ba00: mov             x1, x0
    // 0x162ba04: r0 = getMyShopTraffic()
    //     0x162ba04: bl              #0x162ba2c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getMyShopTraffic
    // 0x162ba08: mov             x1, x0
    // 0x162ba0c: stur            x1, [fp, #-0x70]
    // 0x162ba10: r0 = Await()
    //     0x162ba10: bl              #0xac22d8  ; AwaitStub
    // 0x162ba14: r0 = ReturnAsync()
    //     0x162ba14: b               #0x9e8810  ; ReturnAsyncStub
    // 0x162ba18: sub             SP, fp, #0x70
    // 0x162ba1c: r0 = Null
    //     0x162ba1c: mov             x0, NULL
    // 0x162ba20: r0 = ReturnAsyncNotFuture()
    //     0x162ba20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162ba24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162ba28: b               #0x162b9d8
  }
}

// class id: 422, size: 0x14, field offset: 0x8
//   const constructor, 
class OrdersState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xf062d4, size: 0xfc
    // 0xf062d4: EnterFrame
    //     0xf062d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf062d8: mov             fp, SP
    // 0xf062dc: AllocStack(0x18)
    //     0xf062dc: sub             SP, SP, #0x18
    // 0xf062e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic hasMore = Null /* r5 */, dynamic items = Null /* r0 */})
    //     0xf062e0: stur            x2, [fp, #-0x18]
    //     0xf062e4: ldur            w0, [x4, #0x13]
    //     0xf062e8: ldur            w3, [x4, #0x1f]
    //     0xf062ec: add             x3, x3, HEAP, lsl #32
    //     0xf062f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xf062f4: ldr             x16, [x16, #0x90]
    //     0xf062f8: cmp             w3, w16
    //     0xf062fc: b.ne            #0xf06320
    //     0xf06300: ldur            w3, [x4, #0x23]
    //     0xf06304: add             x3, x3, HEAP, lsl #32
    //     0xf06308: sub             w5, w0, w3
    //     0xf0630c: add             x3, fp, w5, sxtw #2
    //     0xf06310: ldr             x3, [x3, #8]
    //     0xf06314: mov             x5, x3
    //     0xf06318: movz            x3, #0x1
    //     0xf0631c: b               #0xf06328
    //     0xf06320: mov             x5, NULL
    //     0xf06324: movz            x3, #0
    //     0xf06328: lsl             x6, x3, #1
    //     0xf0632c: lsl             w3, w6, #1
    //     0xf06330: add             w6, w3, #8
    //     0xf06334: add             x16, x4, w6, sxtw #1
    //     0xf06338: ldur            w7, [x16, #0xf]
    //     0xf0633c: add             x7, x7, HEAP, lsl #32
    //     0xf06340: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf06344: ldr             x16, [x16, #0x100]
    //     0xf06348: cmp             w7, w16
    //     0xf0634c: b.ne            #0xf06370
    //     0xf06350: add             w6, w3, #0xa
    //     0xf06354: add             x16, x4, w6, sxtw #1
    //     0xf06358: ldur            w3, [x16, #0xf]
    //     0xf0635c: add             x3, x3, HEAP, lsl #32
    //     0xf06360: sub             w4, w0, w3
    //     0xf06364: add             x0, fp, w4, sxtw #2
    //     0xf06368: ldr             x0, [x0, #8]
    //     0xf0636c: b               #0xf06374
    //     0xf06370: mov             x0, NULL
    // 0xf06374: cmp             w0, NULL
    // 0xf06378: b.ne            #0xf06384
    // 0xf0637c: LoadField: r0 = r1->field_7
    //     0xf0637c: ldur            w0, [x1, #7]
    // 0xf06380: DecompressPointer r0
    //     0xf06380: add             x0, x0, HEAP, lsl #32
    // 0xf06384: stur            x0, [fp, #-0x10]
    // 0xf06388: cmp             w5, NULL
    // 0xf0638c: b.ne            #0xf063a0
    // 0xf06390: LoadField: r3 = r1->field_b
    //     0xf06390: ldur            w3, [x1, #0xb]
    // 0xf06394: DecompressPointer r3
    //     0xf06394: add             x3, x3, HEAP, lsl #32
    // 0xf06398: mov             x1, x3
    // 0xf0639c: b               #0xf063a4
    // 0xf063a0: mov             x1, x5
    // 0xf063a4: stur            x1, [fp, #-8]
    // 0xf063a8: r0 = OrdersState()
    //     0xf063a8: bl              #0xf063d0  ; AllocateOrdersStateStub -> OrdersState (size=0x14)
    // 0xf063ac: ldur            x1, [fp, #-0x10]
    // 0xf063b0: StoreField: r0->field_7 = r1
    //     0xf063b0: stur            w1, [x0, #7]
    // 0xf063b4: ldur            x1, [fp, #-8]
    // 0xf063b8: StoreField: r0->field_b = r1
    //     0xf063b8: stur            w1, [x0, #0xb]
    // 0xf063bc: ldur            x1, [fp, #-0x18]
    // 0xf063c0: StoreField: r0->field_f = r1
    //     0xf063c0: stur            w1, [x0, #0xf]
    // 0xf063c4: LeaveFrame
    //     0xf063c4: mov             SP, fp
    //     0xf063c8: ldp             fp, lr, [SP], #0x10
    // 0xf063cc: ret
    //     0xf063cc: ret             
  }
}

// class id: 423, size: 0x14, field offset: 0x8
//   const constructor, 
class ShopProductsQuery extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x185bde4, size: 0x6c
    // 0x185bde4: EnterFrame
    //     0x185bde4: stp             fp, lr, [SP, #-0x10]!
    //     0x185bde8: mov             fp, SP
    // 0x185bdec: AllocStack(0x8)
    //     0x185bdec: sub             SP, SP, #8
    // 0x185bdf0: CheckStackOverflow
    //     0x185bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185bdf4: cmp             SP, x16
    //     0x185bdf8: b.ls            #0x185be48
    // 0x185bdfc: ldr             x0, [fp, #0x10]
    // 0x185be00: LoadField: r1 = r0->field_7
    //     0x185be00: ldur            w1, [x0, #7]
    // 0x185be04: DecompressPointer r1
    //     0x185be04: add             x1, x1, HEAP, lsl #32
    // 0x185be08: LoadField: r2 = r0->field_b
    //     0x185be08: ldur            w2, [x0, #0xb]
    // 0x185be0c: DecompressPointer r2
    //     0x185be0c: add             x2, x2, HEAP, lsl #32
    // 0x185be10: LoadField: r3 = r0->field_f
    //     0x185be10: ldur            w3, [x0, #0xf]
    // 0x185be14: DecompressPointer r3
    //     0x185be14: add             x3, x3, HEAP, lsl #32
    // 0x185be18: str             x3, [SP]
    // 0x185be1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185be1c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185be20: r0 = hash()
    //     0x185be20: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185be24: mov             x2, x0
    // 0x185be28: r0 = BoxInt64Instr(r2)
    //     0x185be28: sbfiz           x0, x2, #1, #0x1f
    //     0x185be2c: cmp             x2, x0, asr #1
    //     0x185be30: b.eq            #0x185be3c
    //     0x185be34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185be38: stur            x2, [x0, #7]
    // 0x185be3c: LeaveFrame
    //     0x185be3c: mov             SP, fp
    //     0x185be40: ldp             fp, lr, [SP], #0x10
    // 0x185be44: ret
    //     0x185be44: ret             
    // 0x185be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185be48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185be4c: b               #0x185bdfc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b71dc, size: 0x104
    // 0x19b71dc: EnterFrame
    //     0x19b71dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b71e0: mov             fp, SP
    // 0x19b71e4: AllocStack(0x10)
    //     0x19b71e4: sub             SP, SP, #0x10
    // 0x19b71e8: CheckStackOverflow
    //     0x19b71e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b71ec: cmp             SP, x16
    //     0x19b71f0: b.ls            #0x19b72d8
    // 0x19b71f4: ldr             x1, [fp, #0x10]
    // 0x19b71f8: cmp             w1, NULL
    // 0x19b71fc: b.ne            #0x19b7210
    // 0x19b7200: r0 = false
    //     0x19b7200: add             x0, NULL, #0x30  ; false
    // 0x19b7204: LeaveFrame
    //     0x19b7204: mov             SP, fp
    //     0x19b7208: ldp             fp, lr, [SP], #0x10
    // 0x19b720c: ret
    //     0x19b720c: ret             
    // 0x19b7210: ldr             x2, [fp, #0x18]
    // 0x19b7214: cmp             w2, w1
    // 0x19b7218: b.ne            #0x19b7224
    // 0x19b721c: r0 = true
    //     0x19b721c: add             x0, NULL, #0x20  ; true
    // 0x19b7220: b               #0x19b72cc
    // 0x19b7224: r0 = 60
    //     0x19b7224: movz            x0, #0x3c
    // 0x19b7228: branchIfSmi(r1, 0x19b7234)
    //     0x19b7228: tbz             w1, #0, #0x19b7234
    // 0x19b722c: r0 = LoadClassIdInstr(r1)
    //     0x19b722c: ldur            x0, [x1, #-1]
    //     0x19b7230: ubfx            x0, x0, #0xc, #0x14
    // 0x19b7234: cmp             x0, #0x1a7
    // 0x19b7238: b.ne            #0x19b72c8
    // 0x19b723c: LoadField: r0 = r1->field_7
    //     0x19b723c: ldur            w0, [x1, #7]
    // 0x19b7240: DecompressPointer r0
    //     0x19b7240: add             x0, x0, HEAP, lsl #32
    // 0x19b7244: LoadField: r3 = r2->field_7
    //     0x19b7244: ldur            w3, [x2, #7]
    // 0x19b7248: DecompressPointer r3
    //     0x19b7248: add             x3, x3, HEAP, lsl #32
    // 0x19b724c: r4 = LoadClassIdInstr(r0)
    //     0x19b724c: ldur            x4, [x0, #-1]
    //     0x19b7250: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7254: stp             x3, x0, [SP]
    // 0x19b7258: mov             x0, x4
    // 0x19b725c: mov             lr, x0
    // 0x19b7260: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7264: blr             lr
    // 0x19b7268: tbnz            w0, #4, #0x19b72c8
    // 0x19b726c: ldr             x1, [fp, #0x18]
    // 0x19b7270: ldr             x0, [fp, #0x10]
    // 0x19b7274: LoadField: r2 = r0->field_b
    //     0x19b7274: ldur            w2, [x0, #0xb]
    // 0x19b7278: DecompressPointer r2
    //     0x19b7278: add             x2, x2, HEAP, lsl #32
    // 0x19b727c: LoadField: r3 = r1->field_b
    //     0x19b727c: ldur            w3, [x1, #0xb]
    // 0x19b7280: DecompressPointer r3
    //     0x19b7280: add             x3, x3, HEAP, lsl #32
    // 0x19b7284: stp             x3, x2, [SP]
    // 0x19b7288: r0 = ==()
    //     0x19b7288: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19b728c: tbnz            w0, #4, #0x19b72c8
    // 0x19b7290: ldr             x1, [fp, #0x18]
    // 0x19b7294: ldr             x0, [fp, #0x10]
    // 0x19b7298: LoadField: r2 = r0->field_f
    //     0x19b7298: ldur            w2, [x0, #0xf]
    // 0x19b729c: DecompressPointer r2
    //     0x19b729c: add             x2, x2, HEAP, lsl #32
    // 0x19b72a0: LoadField: r0 = r1->field_f
    //     0x19b72a0: ldur            w0, [x1, #0xf]
    // 0x19b72a4: DecompressPointer r0
    //     0x19b72a4: add             x0, x0, HEAP, lsl #32
    // 0x19b72a8: r1 = LoadClassIdInstr(r2)
    //     0x19b72a8: ldur            x1, [x2, #-1]
    //     0x19b72ac: ubfx            x1, x1, #0xc, #0x14
    // 0x19b72b0: stp             x0, x2, [SP]
    // 0x19b72b4: mov             x0, x1
    // 0x19b72b8: mov             lr, x0
    // 0x19b72bc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b72c0: blr             lr
    // 0x19b72c4: b               #0x19b72cc
    // 0x19b72c8: r0 = false
    //     0x19b72c8: add             x0, NULL, #0x30  ; false
    // 0x19b72cc: LeaveFrame
    //     0x19b72cc: mov             SP, fp
    //     0x19b72d0: ldp             fp, lr, [SP], #0x10
    // 0x19b72d4: ret
    //     0x19b72d4: ret             
    // 0x19b72d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b72d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b72dc: b               #0x19b71f4
  }
}

// class id: 424, size: 0x1c, field offset: 0x8
//   const constructor, 
class PagedFollowedShops extends Object {

  _ImmutableList<Shop> field_8;
  _Mint field_c;
  bool field_14;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0x1621994, size: 0x18c
    // 0x1621994: EnterFrame
    //     0x1621994: stp             fp, lr, [SP, #-0x10]!
    //     0x1621998: mov             fp, SP
    // 0x162199c: AllocStack(0x20)
    //     0x162199c: sub             SP, SP, #0x20
    // 0x16219a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic hasMore = Null /* r5 */, dynamic items = Null /* r6 */, dynamic nextPage = Null /* r0 */})
    //     0x16219a0: stur            x2, [fp, #-0x20]
    //     0x16219a4: ldur            w0, [x4, #0x13]
    //     0x16219a8: ldur            w3, [x4, #0x1f]
    //     0x16219ac: add             x3, x3, HEAP, lsl #32
    //     0x16219b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0x16219b4: ldr             x16, [x16, #0x90]
    //     0x16219b8: cmp             w3, w16
    //     0x16219bc: b.ne            #0x16219e0
    //     0x16219c0: ldur            w3, [x4, #0x23]
    //     0x16219c4: add             x3, x3, HEAP, lsl #32
    //     0x16219c8: sub             w5, w0, w3
    //     0x16219cc: add             x3, fp, w5, sxtw #2
    //     0x16219d0: ldr             x3, [x3, #8]
    //     0x16219d4: mov             x5, x3
    //     0x16219d8: movz            x3, #0x1
    //     0x16219dc: b               #0x16219e8
    //     0x16219e0: mov             x5, NULL
    //     0x16219e4: movz            x3, #0
    //     0x16219e8: lsl             x6, x3, #1
    //     0x16219ec: lsl             w7, w6, #1
    //     0x16219f0: add             w8, w7, #8
    //     0x16219f4: add             x16, x4, w8, sxtw #1
    //     0x16219f8: ldur            w9, [x16, #0xf]
    //     0x16219fc: add             x9, x9, HEAP, lsl #32
    //     0x1621a00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1621a04: ldr             x16, [x16, #0x100]
    //     0x1621a08: cmp             w9, w16
    //     0x1621a0c: b.ne            #0x1621a40
    //     0x1621a10: add             w3, w7, #0xa
    //     0x1621a14: add             x16, x4, w3, sxtw #1
    //     0x1621a18: ldur            w7, [x16, #0xf]
    //     0x1621a1c: add             x7, x7, HEAP, lsl #32
    //     0x1621a20: sub             w3, w0, w7
    //     0x1621a24: add             x7, fp, w3, sxtw #2
    //     0x1621a28: ldr             x7, [x7, #8]
    //     0x1621a2c: add             w3, w6, #2
    //     0x1621a30: sbfx            x6, x3, #1, #0x1f
    //     0x1621a34: mov             x3, x6
    //     0x1621a38: mov             x6, x7
    //     0x1621a3c: b               #0x1621a44
    //     0x1621a40: mov             x6, NULL
    //     0x1621a44: lsl             x7, x3, #1
    //     0x1621a48: lsl             w3, w7, #1
    //     0x1621a4c: add             w7, w3, #8
    //     0x1621a50: add             x16, x4, w7, sxtw #1
    //     0x1621a54: ldur            w8, [x16, #0xf]
    //     0x1621a58: add             x8, x8, HEAP, lsl #32
    //     0x1621a5c: add             x16, PP, #0x80, lsl #12  ; [pp+0x800a8] "nextPage"
    //     0x1621a60: ldr             x16, [x16, #0xa8]
    //     0x1621a64: cmp             w8, w16
    //     0x1621a68: b.ne            #0x1621a8c
    //     0x1621a6c: add             w7, w3, #0xa
    //     0x1621a70: add             x16, x4, w7, sxtw #1
    //     0x1621a74: ldur            w3, [x16, #0xf]
    //     0x1621a78: add             x3, x3, HEAP, lsl #32
    //     0x1621a7c: sub             w4, w0, w3
    //     0x1621a80: add             x0, fp, w4, sxtw #2
    //     0x1621a84: ldr             x0, [x0, #8]
    //     0x1621a88: b               #0x1621a90
    //     0x1621a8c: mov             x0, NULL
    // 0x1621a90: cmp             w6, NULL
    // 0x1621a94: b.ne            #0x1621aa4
    // 0x1621a98: LoadField: r3 = r1->field_7
    //     0x1621a98: ldur            w3, [x1, #7]
    // 0x1621a9c: DecompressPointer r3
    //     0x1621a9c: add             x3, x3, HEAP, lsl #32
    // 0x1621aa0: b               #0x1621aa8
    // 0x1621aa4: mov             x3, x6
    // 0x1621aa8: stur            x3, [fp, #-0x18]
    // 0x1621aac: cmp             w0, NULL
    // 0x1621ab0: b.ne            #0x1621abc
    // 0x1621ab4: LoadField: r0 = r1->field_b
    //     0x1621ab4: ldur            x0, [x1, #0xb]
    // 0x1621ab8: b               #0x1621acc
    // 0x1621abc: r4 = LoadInt32Instr(r0)
    //     0x1621abc: sbfx            x4, x0, #1, #0x1f
    //     0x1621ac0: tbz             w0, #0, #0x1621ac8
    //     0x1621ac4: ldur            x4, [x0, #7]
    // 0x1621ac8: mov             x0, x4
    // 0x1621acc: stur            x0, [fp, #-0x10]
    // 0x1621ad0: cmp             w5, NULL
    // 0x1621ad4: b.ne            #0x1621ae8
    // 0x1621ad8: LoadField: r4 = r1->field_13
    //     0x1621ad8: ldur            w4, [x1, #0x13]
    // 0x1621adc: DecompressPointer r4
    //     0x1621adc: add             x4, x4, HEAP, lsl #32
    // 0x1621ae0: mov             x1, x4
    // 0x1621ae4: b               #0x1621aec
    // 0x1621ae8: mov             x1, x5
    // 0x1621aec: stur            x1, [fp, #-8]
    // 0x1621af0: r0 = PagedFollowedShops()
    //     0x1621af0: bl              #0x160a990  ; AllocatePagedFollowedShopsStub -> PagedFollowedShops (size=0x1c)
    // 0x1621af4: ldur            x1, [fp, #-0x18]
    // 0x1621af8: StoreField: r0->field_7 = r1
    //     0x1621af8: stur            w1, [x0, #7]
    // 0x1621afc: ldur            x1, [fp, #-0x10]
    // 0x1621b00: StoreField: r0->field_b = r1
    //     0x1621b00: stur            x1, [x0, #0xb]
    // 0x1621b04: ldur            x1, [fp, #-8]
    // 0x1621b08: StoreField: r0->field_13 = r1
    //     0x1621b08: stur            w1, [x0, #0x13]
    // 0x1621b0c: ldur            x1, [fp, #-0x20]
    // 0x1621b10: ArrayStore: r0[0] = r1  ; List_4
    //     0x1621b10: stur            w1, [x0, #0x17]
    // 0x1621b14: LeaveFrame
    //     0x1621b14: mov             SP, fp
    //     0x1621b18: ldp             fp, lr, [SP], #0x10
    // 0x1621b1c: ret
    //     0x1621b1c: ret             
  }
}

// class id: 425, size: 0x1c, field offset: 0x8
//   const constructor, 
class PagedShops extends Object {

  _ImmutableList<ShopSearchItem> field_8;
  _Mint field_c;
  bool field_14;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0x12a6d98, size: 0x18c
    // 0x12a6d98: EnterFrame
    //     0x12a6d98: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6d9c: mov             fp, SP
    // 0x12a6da0: AllocStack(0x20)
    //     0x12a6da0: sub             SP, SP, #0x20
    // 0x12a6da4: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic hasMore = Null /* r5 */, dynamic items = Null /* r6 */, dynamic nextPage = Null /* r0 */})
    //     0x12a6da4: stur            x2, [fp, #-0x20]
    //     0x12a6da8: ldur            w0, [x4, #0x13]
    //     0x12a6dac: ldur            w3, [x4, #0x1f]
    //     0x12a6db0: add             x3, x3, HEAP, lsl #32
    //     0x12a6db4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0x12a6db8: ldr             x16, [x16, #0x90]
    //     0x12a6dbc: cmp             w3, w16
    //     0x12a6dc0: b.ne            #0x12a6de4
    //     0x12a6dc4: ldur            w3, [x4, #0x23]
    //     0x12a6dc8: add             x3, x3, HEAP, lsl #32
    //     0x12a6dcc: sub             w5, w0, w3
    //     0x12a6dd0: add             x3, fp, w5, sxtw #2
    //     0x12a6dd4: ldr             x3, [x3, #8]
    //     0x12a6dd8: mov             x5, x3
    //     0x12a6ddc: movz            x3, #0x1
    //     0x12a6de0: b               #0x12a6dec
    //     0x12a6de4: mov             x5, NULL
    //     0x12a6de8: movz            x3, #0
    //     0x12a6dec: lsl             x6, x3, #1
    //     0x12a6df0: lsl             w7, w6, #1
    //     0x12a6df4: add             w8, w7, #8
    //     0x12a6df8: add             x16, x4, w8, sxtw #1
    //     0x12a6dfc: ldur            w9, [x16, #0xf]
    //     0x12a6e00: add             x9, x9, HEAP, lsl #32
    //     0x12a6e04: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x12a6e08: ldr             x16, [x16, #0x100]
    //     0x12a6e0c: cmp             w9, w16
    //     0x12a6e10: b.ne            #0x12a6e44
    //     0x12a6e14: add             w3, w7, #0xa
    //     0x12a6e18: add             x16, x4, w3, sxtw #1
    //     0x12a6e1c: ldur            w7, [x16, #0xf]
    //     0x12a6e20: add             x7, x7, HEAP, lsl #32
    //     0x12a6e24: sub             w3, w0, w7
    //     0x12a6e28: add             x7, fp, w3, sxtw #2
    //     0x12a6e2c: ldr             x7, [x7, #8]
    //     0x12a6e30: add             w3, w6, #2
    //     0x12a6e34: sbfx            x6, x3, #1, #0x1f
    //     0x12a6e38: mov             x3, x6
    //     0x12a6e3c: mov             x6, x7
    //     0x12a6e40: b               #0x12a6e48
    //     0x12a6e44: mov             x6, NULL
    //     0x12a6e48: lsl             x7, x3, #1
    //     0x12a6e4c: lsl             w3, w7, #1
    //     0x12a6e50: add             w7, w3, #8
    //     0x12a6e54: add             x16, x4, w7, sxtw #1
    //     0x12a6e58: ldur            w8, [x16, #0xf]
    //     0x12a6e5c: add             x8, x8, HEAP, lsl #32
    //     0x12a6e60: add             x16, PP, #0x80, lsl #12  ; [pp+0x800a8] "nextPage"
    //     0x12a6e64: ldr             x16, [x16, #0xa8]
    //     0x12a6e68: cmp             w8, w16
    //     0x12a6e6c: b.ne            #0x12a6e90
    //     0x12a6e70: add             w7, w3, #0xa
    //     0x12a6e74: add             x16, x4, w7, sxtw #1
    //     0x12a6e78: ldur            w3, [x16, #0xf]
    //     0x12a6e7c: add             x3, x3, HEAP, lsl #32
    //     0x12a6e80: sub             w4, w0, w3
    //     0x12a6e84: add             x0, fp, w4, sxtw #2
    //     0x12a6e88: ldr             x0, [x0, #8]
    //     0x12a6e8c: b               #0x12a6e94
    //     0x12a6e90: mov             x0, NULL
    // 0x12a6e94: cmp             w6, NULL
    // 0x12a6e98: b.ne            #0x12a6ea8
    // 0x12a6e9c: LoadField: r3 = r1->field_7
    //     0x12a6e9c: ldur            w3, [x1, #7]
    // 0x12a6ea0: DecompressPointer r3
    //     0x12a6ea0: add             x3, x3, HEAP, lsl #32
    // 0x12a6ea4: b               #0x12a6eac
    // 0x12a6ea8: mov             x3, x6
    // 0x12a6eac: stur            x3, [fp, #-0x18]
    // 0x12a6eb0: cmp             w0, NULL
    // 0x12a6eb4: b.ne            #0x12a6ec0
    // 0x12a6eb8: LoadField: r0 = r1->field_b
    //     0x12a6eb8: ldur            x0, [x1, #0xb]
    // 0x12a6ebc: b               #0x12a6ed0
    // 0x12a6ec0: r4 = LoadInt32Instr(r0)
    //     0x12a6ec0: sbfx            x4, x0, #1, #0x1f
    //     0x12a6ec4: tbz             w0, #0, #0x12a6ecc
    //     0x12a6ec8: ldur            x4, [x0, #7]
    // 0x12a6ecc: mov             x0, x4
    // 0x12a6ed0: stur            x0, [fp, #-0x10]
    // 0x12a6ed4: cmp             w5, NULL
    // 0x12a6ed8: b.ne            #0x12a6eec
    // 0x12a6edc: LoadField: r4 = r1->field_13
    //     0x12a6edc: ldur            w4, [x1, #0x13]
    // 0x12a6ee0: DecompressPointer r4
    //     0x12a6ee0: add             x4, x4, HEAP, lsl #32
    // 0x12a6ee4: mov             x1, x4
    // 0x12a6ee8: b               #0x12a6ef0
    // 0x12a6eec: mov             x1, x5
    // 0x12a6ef0: stur            x1, [fp, #-8]
    // 0x12a6ef4: r0 = PagedShops()
    //     0x12a6ef4: bl              #0x12a6f24  ; AllocatePagedShopsStub -> PagedShops (size=0x1c)
    // 0x12a6ef8: ldur            x1, [fp, #-0x18]
    // 0x12a6efc: StoreField: r0->field_7 = r1
    //     0x12a6efc: stur            w1, [x0, #7]
    // 0x12a6f00: ldur            x1, [fp, #-0x10]
    // 0x12a6f04: StoreField: r0->field_b = r1
    //     0x12a6f04: stur            x1, [x0, #0xb]
    // 0x12a6f08: ldur            x1, [fp, #-8]
    // 0x12a6f0c: StoreField: r0->field_13 = r1
    //     0x12a6f0c: stur            w1, [x0, #0x13]
    // 0x12a6f10: ldur            x1, [fp, #-0x20]
    // 0x12a6f14: ArrayStore: r0[0] = r1  ; List_4
    //     0x12a6f14: stur            w1, [x0, #0x17]
    // 0x12a6f18: LeaveFrame
    //     0x12a6f18: mov             SP, fp
    //     0x12a6f1c: ldp             fp, lr, [SP], #0x10
    // 0x12a6f20: ret
    //     0x12a6f20: ret             
  }
}

// class id: 426, size: 0x1c, field offset: 0x8
//   const constructor, 
class PagedProducts extends Object {

  _ImmutableList<Product> field_8;
  _Mint field_c;
  bool field_14;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xf03568, size: 0x18c
    // 0xf03568: EnterFrame
    //     0xf03568: stp             fp, lr, [SP, #-0x10]!
    //     0xf0356c: mov             fp, SP
    // 0xf03570: AllocStack(0x20)
    //     0xf03570: sub             SP, SP, #0x20
    // 0xf03574: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic hasMore = Null /* r5 */, dynamic items = Null /* r6 */, dynamic nextPage = Null /* r0 */})
    //     0xf03574: stur            x2, [fp, #-0x20]
    //     0xf03578: ldur            w0, [x4, #0x13]
    //     0xf0357c: ldur            w3, [x4, #0x1f]
    //     0xf03580: add             x3, x3, HEAP, lsl #32
    //     0xf03584: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xf03588: ldr             x16, [x16, #0x90]
    //     0xf0358c: cmp             w3, w16
    //     0xf03590: b.ne            #0xf035b4
    //     0xf03594: ldur            w3, [x4, #0x23]
    //     0xf03598: add             x3, x3, HEAP, lsl #32
    //     0xf0359c: sub             w5, w0, w3
    //     0xf035a0: add             x3, fp, w5, sxtw #2
    //     0xf035a4: ldr             x3, [x3, #8]
    //     0xf035a8: mov             x5, x3
    //     0xf035ac: movz            x3, #0x1
    //     0xf035b0: b               #0xf035bc
    //     0xf035b4: mov             x5, NULL
    //     0xf035b8: movz            x3, #0
    //     0xf035bc: lsl             x6, x3, #1
    //     0xf035c0: lsl             w7, w6, #1
    //     0xf035c4: add             w8, w7, #8
    //     0xf035c8: add             x16, x4, w8, sxtw #1
    //     0xf035cc: ldur            w9, [x16, #0xf]
    //     0xf035d0: add             x9, x9, HEAP, lsl #32
    //     0xf035d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf035d8: ldr             x16, [x16, #0x100]
    //     0xf035dc: cmp             w9, w16
    //     0xf035e0: b.ne            #0xf03614
    //     0xf035e4: add             w3, w7, #0xa
    //     0xf035e8: add             x16, x4, w3, sxtw #1
    //     0xf035ec: ldur            w7, [x16, #0xf]
    //     0xf035f0: add             x7, x7, HEAP, lsl #32
    //     0xf035f4: sub             w3, w0, w7
    //     0xf035f8: add             x7, fp, w3, sxtw #2
    //     0xf035fc: ldr             x7, [x7, #8]
    //     0xf03600: add             w3, w6, #2
    //     0xf03604: sbfx            x6, x3, #1, #0x1f
    //     0xf03608: mov             x3, x6
    //     0xf0360c: mov             x6, x7
    //     0xf03610: b               #0xf03618
    //     0xf03614: mov             x6, NULL
    //     0xf03618: lsl             x7, x3, #1
    //     0xf0361c: lsl             w3, w7, #1
    //     0xf03620: add             w7, w3, #8
    //     0xf03624: add             x16, x4, w7, sxtw #1
    //     0xf03628: ldur            w8, [x16, #0xf]
    //     0xf0362c: add             x8, x8, HEAP, lsl #32
    //     0xf03630: add             x16, PP, #0x80, lsl #12  ; [pp+0x800a8] "nextPage"
    //     0xf03634: ldr             x16, [x16, #0xa8]
    //     0xf03638: cmp             w8, w16
    //     0xf0363c: b.ne            #0xf03660
    //     0xf03640: add             w7, w3, #0xa
    //     0xf03644: add             x16, x4, w7, sxtw #1
    //     0xf03648: ldur            w3, [x16, #0xf]
    //     0xf0364c: add             x3, x3, HEAP, lsl #32
    //     0xf03650: sub             w4, w0, w3
    //     0xf03654: add             x0, fp, w4, sxtw #2
    //     0xf03658: ldr             x0, [x0, #8]
    //     0xf0365c: b               #0xf03664
    //     0xf03660: mov             x0, NULL
    // 0xf03664: cmp             w6, NULL
    // 0xf03668: b.ne            #0xf03678
    // 0xf0366c: LoadField: r3 = r1->field_7
    //     0xf0366c: ldur            w3, [x1, #7]
    // 0xf03670: DecompressPointer r3
    //     0xf03670: add             x3, x3, HEAP, lsl #32
    // 0xf03674: b               #0xf0367c
    // 0xf03678: mov             x3, x6
    // 0xf0367c: stur            x3, [fp, #-0x18]
    // 0xf03680: cmp             w0, NULL
    // 0xf03684: b.ne            #0xf03690
    // 0xf03688: LoadField: r0 = r1->field_b
    //     0xf03688: ldur            x0, [x1, #0xb]
    // 0xf0368c: b               #0xf036a0
    // 0xf03690: r4 = LoadInt32Instr(r0)
    //     0xf03690: sbfx            x4, x0, #1, #0x1f
    //     0xf03694: tbz             w0, #0, #0xf0369c
    //     0xf03698: ldur            x4, [x0, #7]
    // 0xf0369c: mov             x0, x4
    // 0xf036a0: stur            x0, [fp, #-0x10]
    // 0xf036a4: cmp             w5, NULL
    // 0xf036a8: b.ne            #0xf036bc
    // 0xf036ac: LoadField: r4 = r1->field_13
    //     0xf036ac: ldur            w4, [x1, #0x13]
    // 0xf036b0: DecompressPointer r4
    //     0xf036b0: add             x4, x4, HEAP, lsl #32
    // 0xf036b4: mov             x1, x4
    // 0xf036b8: b               #0xf036c0
    // 0xf036bc: mov             x1, x5
    // 0xf036c0: stur            x1, [fp, #-8]
    // 0xf036c4: r0 = PagedProducts()
    //     0xf036c4: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0xf036c8: ldur            x1, [fp, #-0x18]
    // 0xf036cc: StoreField: r0->field_7 = r1
    //     0xf036cc: stur            w1, [x0, #7]
    // 0xf036d0: ldur            x1, [fp, #-0x10]
    // 0xf036d4: StoreField: r0->field_b = r1
    //     0xf036d4: stur            x1, [x0, #0xb]
    // 0xf036d8: ldur            x1, [fp, #-8]
    // 0xf036dc: StoreField: r0->field_13 = r1
    //     0xf036dc: stur            w1, [x0, #0x13]
    // 0xf036e0: ldur            x1, [fp, #-0x20]
    // 0xf036e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf036e4: stur            w1, [x0, #0x17]
    // 0xf036e8: LeaveFrame
    //     0xf036e8: mov             SP, fp
    //     0xf036ec: ldp             fp, lr, [SP], #0x10
    // 0xf036f0: ret
    //     0xf036f0: ret             
  }
}

// class id: 427, size: 0x10, field offset: 0x8
//   const constructor, 
class ShoppingSessionContext extends Object {
}

// class id: 5927, size: 0x14, field offset: 0x14
class ShopCategoriesNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  get _ _api(/* No info */) {
    // ** addr: 0xf64344, size: 0x50
    // 0xf64344: EnterFrame
    //     0xf64344: stp             fp, lr, [SP, #-0x10]!
    //     0xf64348: mov             fp, SP
    // 0xf6434c: CheckStackOverflow
    //     0xf6434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64350: cmp             SP, x16
    //     0xf64354: b.ls            #0xf64380
    // 0xf64358: LoadField: r0 = r1->field_b
    //     0xf64358: ldur            w0, [x1, #0xb]
    // 0xf6435c: DecompressPointer r0
    //     0xf6435c: add             x0, x0, HEAP, lsl #32
    // 0xf64360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf64364: cmp             w0, w16
    // 0xf64368: b.eq            #0xf64388
    // 0xf6436c: mov             x1, x0
    // 0xf64370: r0 = _shoppingServiceOrNull()
    //     0xf64370: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf64374: LeaveFrame
    //     0xf64374: mov             SP, fp
    //     0xf64378: ldp             fp, lr, [SP], #0x10
    // 0xf6437c: ret
    //     0xf6437c: ret             
    // 0xf64380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64384: b               #0xf64358
    // 0xf64388: r9 = _element
    //     0xf64388: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf6438c: ldr             x9, [x9, #0x828]
    // 0xf64390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf64390: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<ShopCategory> add(ShopCategoriesNotifier, {required String name}) {
    // ** addr: 0xf64394, size: 0xa8
    // 0xf64394: EnterFrame
    //     0xf64394: stp             fp, lr, [SP, #-0x10]!
    //     0xf64398: mov             fp, SP
    // 0xf6439c: AllocStack(0x18)
    //     0xf6439c: sub             SP, SP, #0x18
    // 0xf643a0: SetupParameters(ShopCategoriesNotifier this /* r3, fp-0x10 */, {dynamic required /* r4, fp-0x8 */})
    //     0xf643a0: ldur            w0, [x4, #0x13]
    //     0xf643a4: sub             x1, x0, #2
    //     0xf643a8: add             x3, fp, w1, sxtw #2
    //     0xf643ac: ldr             x3, [x3, #0x10]
    //     0xf643b0: stur            x3, [fp, #-0x10]
    //     0xf643b4: ldur            w1, [x4, #0x23]
    //     0xf643b8: add             x1, x1, HEAP, lsl #32
    //     0xf643bc: sub             w2, w0, w1
    //     0xf643c0: add             x4, fp, w2, sxtw #2
    //     0xf643c4: ldr             x4, [x4, #8]
    //     0xf643c8: stur            x4, [fp, #-8]
    // 0xf643cc: CheckStackOverflow
    //     0xf643cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf643d0: cmp             SP, x16
    //     0xf643d4: b.ls            #0xf64434
    // 0xf643d8: mov             x0, x4
    // 0xf643dc: r2 = Null
    //     0xf643dc: mov             x2, NULL
    // 0xf643e0: r1 = Null
    //     0xf643e0: mov             x1, NULL
    // 0xf643e4: r4 = 60
    //     0xf643e4: movz            x4, #0x3c
    // 0xf643e8: branchIfSmi(r0, 0xf643f4)
    //     0xf643e8: tbz             w0, #0, #0xf643f4
    // 0xf643ec: r4 = LoadClassIdInstr(r0)
    //     0xf643ec: ldur            x4, [x0, #-1]
    //     0xf643f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf643f4: sub             x4, x4, #0x5e
    // 0xf643f8: cmp             x4, #1
    // 0xf643fc: b.ls            #0xf64410
    // 0xf64400: r8 = String
    //     0xf64400: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf64404: r3 = Null
    //     0xf64404: add             x3, PP, #0x85, lsl #12  ; [pp+0x85650] Null
    //     0xf64408: ldr             x3, [x3, #0x650]
    // 0xf6440c: r0 = String()
    //     0xf6440c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf64410: ldur            x16, [fp, #-8]
    // 0xf64414: str             x16, [SP]
    // 0xf64418: ldur            x1, [fp, #-0x10]
    // 0xf6441c: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0xf6441c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85660] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0xf64420: ldr             x4, [x4, #0x660]
    // 0xf64424: r0 = add()
    //     0xf64424: bl              #0xf6443c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::add
    // 0xf64428: LeaveFrame
    //     0xf64428: mov             SP, fp
    //     0xf6442c: ldp             fp, lr, [SP], #0x10
    // 0xf64430: ret
    //     0xf64430: ret             
    // 0xf64434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64438: b               #0xf643d8
  }
  Future<ShopCategory> add(ShopCategoriesNotifier, {required String name}) async {
    // ** addr: 0xf6443c, size: 0x168
    // 0xf6443c: EnterFrame
    //     0xf6443c: stp             fp, lr, [SP, #-0x10]!
    //     0xf64440: mov             fp, SP
    // 0xf64444: AllocStack(0x38)
    //     0xf64444: sub             SP, SP, #0x38
    // 0xf64448: SetupParameters(ShopCategoriesNotifier this /* r1 => r1, fp-0x18 */, {dynamic required /* r2, fp-0x10 */})
    //     0xf64448: stur            NULL, [fp, #-8]
    //     0xf6444c: stur            x1, [fp, #-0x18]
    //     0xf64450: ldur            w0, [x4, #0x13]
    //     0xf64454: ldur            w2, [x4, #0x23]
    //     0xf64458: add             x2, x2, HEAP, lsl #32
    //     0xf6445c: sub             w3, w0, w2
    //     0xf64460: add             x2, fp, w3, sxtw #2
    //     0xf64464: ldr             x2, [x2, #8]
    //     0xf64468: stur            x2, [fp, #-0x10]
    // 0xf6446c: CheckStackOverflow
    //     0xf6446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64470: cmp             SP, x16
    //     0xf64474: b.ls            #0xf64590
    // 0xf64478: InitAsync() -> Future<ShopCategory>
    //     0xf64478: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0xf6447c: ldr             x0, [x0, #0xd20]
    //     0xf64480: bl              #0xac251c  ; InitAsyncStub
    // 0xf64484: ldur            x0, [fp, #-0x18]
    // 0xf64488: LoadField: r1 = r0->field_b
    //     0xf64488: ldur            w1, [x0, #0xb]
    // 0xf6448c: DecompressPointer r1
    //     0xf6448c: add             x1, x1, HEAP, lsl #32
    // 0xf64490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf64494: cmp             w1, w16
    // 0xf64498: b.eq            #0xf64598
    // 0xf6449c: r0 = _shoppingServiceOrNull()
    //     0xf6449c: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf644a0: stur            x0, [fp, #-0x20]
    // 0xf644a4: cmp             w0, NULL
    // 0xf644a8: b.eq            #0xf64570
    // 0xf644ac: ldur            x1, [fp, #-0x18]
    // 0xf644b0: r0 = state()
    //     0xf644b0: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xf644b4: r16 = <ShopCategoriesResult>
    //     0xf644b4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0xf644b8: ldr             x16, [x16, #0xcf0]
    // 0xf644bc: stp             x0, x16, [SP]
    // 0xf644c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf644c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf644c4: r0 = AsyncValueX.valueOrNull()
    //     0xf644c4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf644c8: cmp             w0, NULL
    // 0xf644cc: b.ne            #0xf644d8
    // 0xf644d0: r0 = Null
    //     0xf644d0: mov             x0, NULL
    // 0xf644d4: b               #0xf644e4
    // 0xf644d8: LoadField: r1 = r0->field_7
    //     0xf644d8: ldur            w1, [x0, #7]
    // 0xf644dc: DecompressPointer r1
    //     0xf644dc: add             x1, x1, HEAP, lsl #32
    // 0xf644e0: mov             x0, x1
    // 0xf644e4: cmp             w0, NULL
    // 0xf644e8: b.ne            #0xf644f4
    // 0xf644ec: r0 = const []
    //     0xf644ec: add             x0, PP, #0x85, lsl #12  ; [pp+0x85668] List<ShopCategory>(0)
    //     0xf644f0: ldr             x0, [x0, #0x668]
    // 0xf644f4: ldur            x1, [fp, #-0x10]
    // 0xf644f8: stur            x0, [fp, #-0x28]
    // 0xf644fc: r0 = trim()
    //     0xf644fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf64500: mov             x1, x0
    // 0xf64504: ldur            x0, [fp, #-0x28]
    // 0xf64508: stur            x1, [fp, #-0x10]
    // 0xf6450c: r2 = LoadClassIdInstr(r0)
    //     0xf6450c: ldur            x2, [x0, #-1]
    //     0xf64510: ubfx            x2, x2, #0xc, #0x14
    // 0xf64514: str             x0, [SP]
    // 0xf64518: mov             x0, x2
    // 0xf6451c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf6451c: movz            x17, #0x66a6
    //     0xf64520: movk            x17, #0x1, lsl #16
    //     0xf64524: add             lr, x0, x17
    //     0xf64528: ldr             lr, [x21, lr, lsl #3]
    //     0xf6452c: blr             lr
    // 0xf64530: r3 = LoadInt32Instr(r0)
    //     0xf64530: sbfx            x3, x0, #1, #0x1f
    // 0xf64534: ldur            x1, [fp, #-0x20]
    // 0xf64538: ldur            x2, [fp, #-0x10]
    // 0xf6453c: r0 = createShopCategory()
    //     0xf6453c: bl              #0xf64738  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::createShopCategory
    // 0xf64540: mov             x1, x0
    // 0xf64544: stur            x1, [fp, #-0x10]
    // 0xf64548: r0 = Await()
    //     0xf64548: bl              #0xac22d8  ; AwaitStub
    // 0xf6454c: ldur            x1, [fp, #-0x18]
    // 0xf64550: stur            x0, [fp, #-0x10]
    // 0xf64554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf64554: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64558: r0 = refresh()
    //     0xf64558: bl              #0xf645a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::refresh
    // 0xf6455c: mov             x1, x0
    // 0xf64560: stur            x1, [fp, #-0x18]
    // 0xf64564: r0 = Await()
    //     0xf64564: bl              #0xac22d8  ; AwaitStub
    // 0xf64568: ldur            x0, [fp, #-0x10]
    // 0xf6456c: r0 = ReturnAsync()
    //     0xf6456c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf64570: r0 = StateError()
    //     0xf64570: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf64574: mov             x1, x0
    // 0xf64578: r0 = "ShoppingSessionContext 未设置"
    //     0xf64578: add             x0, PP, #0x51, lsl #12  ; [pp+0x512d0] "ShoppingSessionContext 未设置"
    //     0xf6457c: ldr             x0, [x0, #0x2d0]
    // 0xf64580: StoreField: r1->field_b = r0
    //     0xf64580: stur            w0, [x1, #0xb]
    // 0xf64584: mov             x0, x1
    // 0xf64588: r0 = Throw()
    //     0xf64588: bl              #0x1a64ebc  ; ThrowStub
    // 0xf6458c: brk             #0
    // 0xf64590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64594: b               #0xf64478
    // 0xf64598: r9 = _element
    //     0xf64598: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf6459c: ldr             x9, [x9, #0x828]
    // 0xf645a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf645a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0xf645a4, size: 0x130
    // 0xf645a4: EnterFrame
    //     0xf645a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf645a8: mov             fp, SP
    // 0xf645ac: AllocStack(0x30)
    //     0xf645ac: sub             SP, SP, #0x30
    // 0xf645b0: SetupParameters(ShopCategoriesNotifier this /* r1 => r1, fp-0x18 */, {dynamic silent = false /* r0, fp-0x10 */})
    //     0xf645b0: stur            NULL, [fp, #-8]
    //     0xf645b4: stur            x1, [fp, #-0x18]
    //     0xf645b8: ldur            w0, [x4, #0x13]
    //     0xf645bc: ldur            w2, [x4, #0x1f]
    //     0xf645c0: add             x2, x2, HEAP, lsl #32
    //     0xf645c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf645c8: ldr             x16, [x16, #0x368]
    //     0xf645cc: cmp             w2, w16
    //     0xf645d0: b.ne            #0xf645ec
    //     0xf645d4: ldur            w2, [x4, #0x23]
    //     0xf645d8: add             x2, x2, HEAP, lsl #32
    //     0xf645dc: sub             w3, w0, w2
    //     0xf645e0: add             x0, fp, w3, sxtw #2
    //     0xf645e4: ldr             x0, [x0, #8]
    //     0xf645e8: b               #0xf645f0
    //     0xf645ec: add             x0, NULL, #0x30  ; false
    //     0xf645f0: stur            x0, [fp, #-0x10]
    // 0xf645f4: CheckStackOverflow
    //     0xf645f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf645f8: cmp             SP, x16
    //     0xf645fc: b.ls            #0xf646b4
    // 0xf64600: r1 = 1
    //     0xf64600: movz            x1, #0x1
    // 0xf64604: r0 = AllocateContext()
    //     0xf64604: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf64608: mov             x2, x0
    // 0xf6460c: ldur            x1, [fp, #-0x18]
    // 0xf64610: stur            x2, [fp, #-0x20]
    // 0xf64614: StoreField: r2->field_f = r1
    //     0xf64614: stur            w1, [x2, #0xf]
    // 0xf64618: InitAsync() -> Future<void?>
    //     0xf64618: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6461c: bl              #0xac251c  ; InitAsyncStub
    // 0xf64620: ldur            x0, [fp, #-0x10]
    // 0xf64624: tbz             w0, #4, #0xf6464c
    // 0xf64628: ldur            x0, [fp, #-0x18]
    // 0xf6462c: LoadField: r1 = r0->field_b
    //     0xf6462c: ldur            w1, [x0, #0xb]
    // 0xf64630: DecompressPointer r1
    //     0xf64630: add             x1, x1, HEAP, lsl #32
    // 0xf64634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf64638: cmp             w1, w16
    // 0xf6463c: b.eq            #0xf646bc
    // 0xf64640: r2 = Instance_AsyncLoading
    //     0xf64640: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fce0] Obj!AsyncLoading<ShopCategoriesResult>@154cbe1
    //     0xf64644: ldr             x2, [x2, #0xce0]
    // 0xf64648: r0 = state=()
    //     0xf64648: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf6464c: ldur            x0, [fp, #-0x18]
    // 0xf64650: ldur            x2, [fp, #-0x20]
    // 0xf64654: r1 = Function '<anonymous closure>':.
    //     0xf64654: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fce8] AnonymousClosure: (0xf646d4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::refresh (0xf645a4)
    //     0xf64658: ldr             x1, [x1, #0xce8]
    // 0xf6465c: r0 = AllocateClosure()
    //     0xf6465c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf64660: r16 = <ShopCategoriesResult>
    //     0xf64660: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0xf64664: ldr             x16, [x16, #0xcf0]
    // 0xf64668: stp             x0, x16, [SP]
    // 0xf6466c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf6466c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf64670: r0 = guard()
    //     0xf64670: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0xf64674: mov             x1, x0
    // 0xf64678: stur            x1, [fp, #-0x10]
    // 0xf6467c: r0 = Await()
    //     0xf6467c: bl              #0xac22d8  ; AwaitStub
    // 0xf64680: mov             x1, x0
    // 0xf64684: ldur            x0, [fp, #-0x18]
    // 0xf64688: LoadField: r2 = r0->field_b
    //     0xf64688: ldur            w2, [x0, #0xb]
    // 0xf6468c: DecompressPointer r2
    //     0xf6468c: add             x2, x2, HEAP, lsl #32
    // 0xf64690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf64694: cmp             w2, w16
    // 0xf64698: b.eq            #0xf646c8
    // 0xf6469c: mov             x16, x1
    // 0xf646a0: mov             x1, x2
    // 0xf646a4: mov             x2, x16
    // 0xf646a8: r0 = state=()
    //     0xf646a8: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf646ac: r0 = Null
    //     0xf646ac: mov             x0, NULL
    // 0xf646b0: r0 = ReturnAsyncNotFuture()
    //     0xf646b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf646b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf646b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf646b8: b               #0xf64600
    // 0xf646bc: r9 = _element
    //     0xf646bc: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf646c0: ldr             x9, [x9, #0x828]
    // 0xf646c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf646c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf646c8: r9 = _element
    //     0xf646c8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf646cc: ldr             x9, [x9, #0x828]
    // 0xf646d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf646d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<ShopCategoriesResult> <anonymous closure>(dynamic) {
    // ** addr: 0xf646d4, size: 0x64
    // 0xf646d4: EnterFrame
    //     0xf646d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf646d8: mov             fp, SP
    // 0xf646dc: ldr             x0, [fp, #0x10]
    // 0xf646e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf646e0: ldur            w1, [x0, #0x17]
    // 0xf646e4: DecompressPointer r1
    //     0xf646e4: add             x1, x1, HEAP, lsl #32
    // 0xf646e8: CheckStackOverflow
    //     0xf646e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf646ec: cmp             SP, x16
    //     0xf646f0: b.ls            #0xf64724
    // 0xf646f4: LoadField: r0 = r1->field_f
    //     0xf646f4: ldur            w0, [x1, #0xf]
    // 0xf646f8: DecompressPointer r0
    //     0xf646f8: add             x0, x0, HEAP, lsl #32
    // 0xf646fc: LoadField: r2 = r0->field_f
    //     0xf646fc: ldur            w2, [x0, #0xf]
    // 0xf64700: DecompressPointer r2
    //     0xf64700: add             x2, x2, HEAP, lsl #32
    // 0xf64704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf64708: cmp             w2, w16
    // 0xf6470c: b.eq            #0xf6472c
    // 0xf64710: mov             x1, x0
    // 0xf64714: r0 = build()
    //     0xf64714: bl              #0x1899924  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::build
    // 0xf64718: LeaveFrame
    //     0xf64718: mov             SP, fp
    //     0xf6471c: ldp             fp, lr, [SP], #0x10
    // 0xf64720: ret
    //     0xf64720: ret             
    // 0xf64724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64728: b               #0xf646f4
    // 0xf6472c: r9 = arg
    //     0xf6472c: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0xf64730: ldr             x9, [x9, #0x5e8]
    // 0xf64734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf64734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ShopCategoriesNotifier ShopCategoriesNotifier(dynamic) {
    // ** addr: 0x117dd2c, size: 0x2c
    // 0x117dd2c: EnterFrame
    //     0x117dd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x117dd30: mov             fp, SP
    // 0x117dd34: r1 = <ShopCategoriesResult, ({bool isOwner, String shopId})>
    //     0x117dd34: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fde0] TypeArguments: <ShopCategoriesResult, ({bool isOwner, String shopId})>
    //     0x117dd38: ldr             x1, [x1, #0xde0]
    // 0x117dd3c: r0 = ShopCategoriesNotifier()
    //     0x117dd3c: bl              #0x117dd58  ; AllocateShopCategoriesNotifierStub -> ShopCategoriesNotifier (size=0x14)
    // 0x117dd40: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x117dd44: StoreField: r0->field_f = r1
    //     0x117dd44: stur            w1, [x0, #0xf]
    // 0x117dd48: StoreField: r0->field_b = r1
    //     0x117dd48: stur            w1, [x0, #0xb]
    // 0x117dd4c: LeaveFrame
    //     0x117dd4c: mov             SP, fp
    //     0x117dd50: ldp             fp, lr, [SP], #0x10
    // 0x117dd54: ret
    //     0x117dd54: ret             
  }
  _ rename(/* No info */) async {
    // ** addr: 0x1632568, size: 0xcc
    // 0x1632568: EnterFrame
    //     0x1632568: stp             fp, lr, [SP, #-0x10]!
    //     0x163256c: mov             fp, SP
    // 0x1632570: AllocStack(0x30)
    //     0x1632570: sub             SP, SP, #0x30
    // 0x1632574: SetupParameters(ShopCategoriesNotifier this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1632574: stur            NULL, [fp, #-8]
    //     0x1632578: stur            x1, [fp, #-0x10]
    //     0x163257c: mov             x16, x3
    //     0x1632580: mov             x3, x1
    //     0x1632584: mov             x1, x16
    //     0x1632588: stur            x2, [fp, #-0x18]
    //     0x163258c: stur            x1, [fp, #-0x20]
    // 0x1632590: CheckStackOverflow
    //     0x1632590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632594: cmp             SP, x16
    //     0x1632598: b.ls            #0x1632620
    // 0x163259c: InitAsync() -> Future<void?>
    //     0x163259c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16325a0: bl              #0xac251c  ; InitAsyncStub
    // 0x16325a4: ldur            x0, [fp, #-0x10]
    // 0x16325a8: LoadField: r1 = r0->field_b
    //     0x16325a8: ldur            w1, [x0, #0xb]
    // 0x16325ac: DecompressPointer r1
    //     0x16325ac: add             x1, x1, HEAP, lsl #32
    // 0x16325b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16325b4: cmp             w1, w16
    // 0x16325b8: b.eq            #0x1632628
    // 0x16325bc: r0 = _shoppingServiceOrNull()
    //     0x16325bc: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x16325c0: stur            x0, [fp, #-0x28]
    // 0x16325c4: cmp             w0, NULL
    // 0x16325c8: b.ne            #0x16325d4
    // 0x16325cc: r0 = Null
    //     0x16325cc: mov             x0, NULL
    // 0x16325d0: r0 = ReturnAsyncNotFuture()
    //     0x16325d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16325d4: ldur            x1, [fp, #-0x20]
    // 0x16325d8: r0 = trim()
    //     0x16325d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16325dc: str             x0, [SP]
    // 0x16325e0: ldur            x1, [fp, #-0x28]
    // 0x16325e4: ldur            x2, [fp, #-0x18]
    // 0x16325e8: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0x16325e8: add             x4, PP, #0xe, lsl #12  ; [pp+0xea20] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    //     0x16325ec: ldr             x4, [x4, #0xa20]
    // 0x16325f0: r0 = updateShopCategory()
    //     0x16325f0: bl              #0x1632634  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateShopCategory
    // 0x16325f4: mov             x1, x0
    // 0x16325f8: stur            x1, [fp, #-0x18]
    // 0x16325fc: r0 = Await()
    //     0x16325fc: bl              #0xac22d8  ; AwaitStub
    // 0x1632600: ldur            x1, [fp, #-0x10]
    // 0x1632604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1632604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1632608: r0 = refresh()
    //     0x1632608: bl              #0xf645a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::refresh
    // 0x163260c: mov             x1, x0
    // 0x1632610: stur            x1, [fp, #-0x10]
    // 0x1632614: r0 = Await()
    //     0x1632614: bl              #0xac22d8  ; AwaitStub
    // 0x1632618: r0 = Null
    //     0x1632618: mov             x0, NULL
    // 0x163261c: r0 = ReturnAsyncNotFuture()
    //     0x163261c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632624: b               #0x163259c
    // 0x1632628: r9 = _element
    //     0x1632628: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x163262c: ldr             x9, [x9, #0x828]
    // 0x1632630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1632630: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> reorder(dynamic, int, int) {
    // ** addr: 0x1632880, size: 0x40
    // 0x1632880: EnterFrame
    //     0x1632880: stp             fp, lr, [SP, #-0x10]!
    //     0x1632884: mov             fp, SP
    // 0x1632888: ldr             x0, [fp, #0x20]
    // 0x163288c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x163288c: ldur            w1, [x0, #0x17]
    // 0x1632890: DecompressPointer r1
    //     0x1632890: add             x1, x1, HEAP, lsl #32
    // 0x1632894: CheckStackOverflow
    //     0x1632894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632898: cmp             SP, x16
    //     0x163289c: b.ls            #0x16328b8
    // 0x16328a0: ldr             x2, [fp, #0x18]
    // 0x16328a4: ldr             x3, [fp, #0x10]
    // 0x16328a8: r0 = reorder()
    //     0x16328a8: bl              #0x16328c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::reorder
    // 0x16328ac: LeaveFrame
    //     0x16328ac: mov             SP, fp
    //     0x16328b0: ldp             fp, lr, [SP], #0x10
    // 0x16328b4: ret
    //     0x16328b4: ret             
    // 0x16328b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16328b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16328bc: b               #0x16328a0
  }
  _ reorder(/* No info */) async {
    // ** addr: 0x16328c0, size: 0x278
    // 0x16328c0: EnterFrame
    //     0x16328c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16328c4: mov             fp, SP
    // 0x16328c8: AllocStack(0x50)
    //     0x16328c8: sub             SP, SP, #0x50
    // 0x16328cc: SetupParameters(ShopCategoriesNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x16328cc: stur            NULL, [fp, #-8]
    //     0x16328d0: stur            x1, [fp, #-0x10]
    //     0x16328d4: stur            x2, [fp, #-0x18]
    //     0x16328d8: stur            x3, [fp, #-0x20]
    // 0x16328dc: CheckStackOverflow
    //     0x16328dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16328e0: cmp             SP, x16
    //     0x16328e4: b.ls            #0x1632b1c
    // 0x16328e8: InitAsync() -> Future<void?>
    //     0x16328e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16328ec: bl              #0xac251c  ; InitAsyncStub
    // 0x16328f0: ldur            x1, [fp, #-0x10]
    // 0x16328f4: r0 = state()
    //     0x16328f4: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x16328f8: r16 = <ShopCategoriesResult>
    //     0x16328f8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0x16328fc: ldr             x16, [x16, #0xcf0]
    // 0x1632900: stp             x0, x16, [SP]
    // 0x1632904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1632904: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1632908: r0 = AsyncValueX.valueOrNull()
    //     0x1632908: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x163290c: mov             x2, x0
    // 0x1632910: stur            x2, [fp, #-0x30]
    // 0x1632914: cmp             w2, NULL
    // 0x1632918: b.eq            #0x163294c
    // 0x163291c: LoadField: r3 = r2->field_7
    //     0x163291c: ldur            w3, [x2, #7]
    // 0x1632920: DecompressPointer r3
    //     0x1632920: add             x3, x3, HEAP, lsl #32
    // 0x1632924: stur            x3, [fp, #-0x28]
    // 0x1632928: r0 = LoadClassIdInstr(r3)
    //     0x1632928: ldur            x0, [x3, #-1]
    //     0x163292c: ubfx            x0, x0, #0xc, #0x14
    // 0x1632930: mov             x1, x3
    // 0x1632934: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1632934: movz            x17, #0x6a87
    //     0x1632938: movk            x17, #0x1, lsl #16
    //     0x163293c: add             lr, x0, x17
    //     0x1632940: ldr             lr, [x21, lr, lsl #3]
    //     0x1632944: blr             lr
    // 0x1632948: tbnz            w0, #4, #0x1632954
    // 0x163294c: r0 = Null
    //     0x163294c: mov             x0, NULL
    // 0x1632950: r0 = ReturnAsyncNotFuture()
    //     0x1632950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632954: ldur            x1, [fp, #-0x18]
    // 0x1632958: ldur            x0, [fp, #-0x20]
    // 0x163295c: r3 = LoadInt32Instr(r1)
    //     0x163295c: sbfx            x3, x1, #1, #0x1f
    //     0x1632960: tbz             w1, #0, #0x1632968
    //     0x1632964: ldur            x3, [x1, #7]
    // 0x1632968: stur            x3, [fp, #-0x40]
    // 0x163296c: r1 = LoadInt32Instr(r0)
    //     0x163296c: sbfx            x1, x0, #1, #0x1f
    //     0x1632970: tbz             w0, #0, #0x1632978
    //     0x1632974: ldur            x1, [x0, #7]
    // 0x1632978: cmp             x3, x1
    // 0x163297c: b.ge            #0x1632988
    // 0x1632980: sub             x0, x1, #1
    // 0x1632984: b               #0x163298c
    // 0x1632988: mov             x0, x1
    // 0x163298c: stur            x0, [fp, #-0x38]
    // 0x1632990: cmp             x3, x0
    // 0x1632994: b.ne            #0x16329a0
    // 0x1632998: r0 = Null
    //     0x1632998: mov             x0, NULL
    // 0x163299c: r0 = ReturnAsyncNotFuture()
    //     0x163299c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16329a0: ldur            x4, [fp, #-0x10]
    // 0x16329a4: ldur            x2, [fp, #-0x28]
    // 0x16329a8: r1 = <ShopCategory>
    //     0x16329a8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0x16329ac: ldr             x1, [x1, #0xd20]
    // 0x16329b0: r0 = _GrowableList.of()
    //     0x16329b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16329b4: mov             x1, x0
    // 0x16329b8: ldur            x2, [fp, #-0x40]
    // 0x16329bc: stur            x0, [fp, #-0x18]
    // 0x16329c0: r0 = removeAt()
    //     0x16329c0: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x16329c4: ldur            x1, [fp, #-0x18]
    // 0x16329c8: ldur            x2, [fp, #-0x38]
    // 0x16329cc: mov             x3, x0
    // 0x16329d0: r0 = insert()
    //     0x16329d0: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x16329d4: ldur            x1, [fp, #-0x10]
    // 0x16329d8: ldur            x2, [fp, #-0x18]
    // 0x16329dc: r0 = _withSortOrder()
    //     0x16329dc: bl              #0x1632b44  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::_withSortOrder
    // 0x16329e0: mov             x2, x0
    // 0x16329e4: ldur            x0, [fp, #-0x10]
    // 0x16329e8: stur            x2, [fp, #-0x18]
    // 0x16329ec: LoadField: r1 = r0->field_b
    //     0x16329ec: ldur            w1, [x0, #0xb]
    // 0x16329f0: DecompressPointer r1
    //     0x16329f0: add             x1, x1, HEAP, lsl #32
    // 0x16329f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16329f8: cmp             w1, w16
    // 0x16329fc: b.eq            #0x1632b24
    // 0x1632a00: r0 = _shoppingServiceOrNull()
    //     0x1632a00: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1632a04: stur            x0, [fp, #-0x20]
    // 0x1632a08: cmp             w0, NULL
    // 0x1632a0c: b.ne            #0x1632a18
    // 0x1632a10: r0 = Null
    //     0x1632a10: mov             x0, NULL
    // 0x1632a14: r0 = ReturnAsyncNotFuture()
    //     0x1632a14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632a18: ldur            x1, [fp, #-0x10]
    // 0x1632a1c: ldur            x3, [fp, #-0x30]
    // 0x1632a20: ldur            x2, [fp, #-0x18]
    // 0x1632a24: LoadField: r4 = r3->field_b
    //     0x1632a24: ldur            x4, [x3, #0xb]
    // 0x1632a28: stur            x4, [fp, #-0x38]
    // 0x1632a2c: r0 = ShopCategoriesResult()
    //     0x1632a2c: bl              #0x1632b38  ; AllocateShopCategoriesResultStub -> ShopCategoriesResult (size=0x14)
    // 0x1632a30: mov             x2, x0
    // 0x1632a34: ldur            x0, [fp, #-0x18]
    // 0x1632a38: stur            x2, [fp, #-0x28]
    // 0x1632a3c: StoreField: r2->field_7 = r0
    //     0x1632a3c: stur            w0, [x2, #7]
    // 0x1632a40: ldur            x1, [fp, #-0x38]
    // 0x1632a44: StoreField: r2->field_b = r1
    //     0x1632a44: stur            x1, [x2, #0xb]
    // 0x1632a48: r1 = <ShopCategoriesResult>
    //     0x1632a48: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0x1632a4c: ldr             x1, [x1, #0xcf0]
    // 0x1632a50: r0 = AsyncData()
    //     0x1632a50: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1632a54: mov             x1, x0
    // 0x1632a58: ldur            x0, [fp, #-0x28]
    // 0x1632a5c: StoreField: r1->field_b = r0
    //     0x1632a5c: stur            w0, [x1, #0xb]
    // 0x1632a60: r0 = false
    //     0x1632a60: add             x0, NULL, #0x30  ; false
    // 0x1632a64: StoreField: r1->field_f = r0
    //     0x1632a64: stur            w0, [x1, #0xf]
    // 0x1632a68: ldur            x0, [fp, #-0x10]
    // 0x1632a6c: LoadField: r2 = r0->field_b
    //     0x1632a6c: ldur            w2, [x0, #0xb]
    // 0x1632a70: DecompressPointer r2
    //     0x1632a70: add             x2, x2, HEAP, lsl #32
    // 0x1632a74: mov             x16, x1
    // 0x1632a78: mov             x1, x2
    // 0x1632a7c: mov             x2, x16
    // 0x1632a80: r0 = state=()
    //     0x1632a80: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1632a84: r3 = 0
    //     0x1632a84: movz            x3, #0
    // 0x1632a88: ldur            x0, [fp, #-0x18]
    // 0x1632a8c: stur            x3, [fp, #-0x38]
    // 0x1632a90: CheckStackOverflow
    //     0x1632a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632a94: cmp             SP, x16
    //     0x1632a98: b.ls            #0x1632b30
    // 0x1632a9c: LoadField: r1 = r0->field_b
    //     0x1632a9c: ldur            w1, [x0, #0xb]
    // 0x1632aa0: r2 = LoadInt32Instr(r1)
    //     0x1632aa0: sbfx            x2, x1, #1, #0x1f
    // 0x1632aa4: cmp             x3, x2
    // 0x1632aa8: b.ge            #0x1632afc
    // 0x1632aac: LoadField: r1 = r0->field_f
    //     0x1632aac: ldur            w1, [x0, #0xf]
    // 0x1632ab0: DecompressPointer r1
    //     0x1632ab0: add             x1, x1, HEAP, lsl #32
    // 0x1632ab4: lsl             x2, x3, #1
    // 0x1632ab8: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x1632ab8: add             x16, x1, x3, lsl #2
    //     0x1632abc: ldur            w4, [x16, #0xf]
    // 0x1632ac0: DecompressPointer r4
    //     0x1632ac0: add             x4, x4, HEAP, lsl #32
    // 0x1632ac4: LoadField: r1 = r4->field_7
    //     0x1632ac4: ldur            w1, [x4, #7]
    // 0x1632ac8: DecompressPointer r1
    //     0x1632ac8: add             x1, x1, HEAP, lsl #32
    // 0x1632acc: str             x2, [SP]
    // 0x1632ad0: mov             x2, x1
    // 0x1632ad4: ldur            x1, [fp, #-0x20]
    // 0x1632ad8: r4 = const [0, 0x3, 0x1, 0x2, sortOrder, 0x2, null]
    //     0x1632ad8: add             x4, PP, #0x94, lsl #12  ; [pp+0x94d70] List(7) [0, 0x3, 0x1, 0x2, "sortOrder", 0x2, Null]
    //     0x1632adc: ldr             x4, [x4, #0xd70]
    // 0x1632ae0: r0 = updateShopCategory()
    //     0x1632ae0: bl              #0x1632634  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateShopCategory
    // 0x1632ae4: mov             x1, x0
    // 0x1632ae8: stur            x1, [fp, #-0x28]
    // 0x1632aec: r0 = Await()
    //     0x1632aec: bl              #0xac22d8  ; AwaitStub
    // 0x1632af0: ldur            x0, [fp, #-0x38]
    // 0x1632af4: add             x3, x0, #1
    // 0x1632af8: b               #0x1632a88
    // 0x1632afc: ldur            x1, [fp, #-0x10]
    // 0x1632b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1632b00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1632b04: r0 = refresh()
    //     0x1632b04: bl              #0xf645a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::refresh
    // 0x1632b08: mov             x1, x0
    // 0x1632b0c: stur            x1, [fp, #-0x10]
    // 0x1632b10: r0 = Await()
    //     0x1632b10: bl              #0xac22d8  ; AwaitStub
    // 0x1632b14: r0 = Null
    //     0x1632b14: mov             x0, NULL
    // 0x1632b18: r0 = ReturnAsyncNotFuture()
    //     0x1632b18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632b20: b               #0x16328e8
    // 0x1632b24: r9 = _element
    //     0x1632b24: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1632b28: ldr             x9, [x9, #0x828]
    // 0x1632b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1632b2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1632b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632b34: b               #0x1632a9c
  }
  _ _withSortOrder(/* No info */) {
    // ** addr: 0x1632b44, size: 0x174
    // 0x1632b44: EnterFrame
    //     0x1632b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1632b48: mov             fp, SP
    // 0x1632b4c: AllocStack(0x40)
    //     0x1632b4c: sub             SP, SP, #0x40
    // 0x1632b50: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1632b50: mov             x0, x2
    //     0x1632b54: stur            x2, [fp, #-8]
    // 0x1632b58: CheckStackOverflow
    //     0x1632b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632b5c: cmp             SP, x16
    //     0x1632b60: b.ls            #0x1632ca8
    // 0x1632b64: r1 = <ShopCategory>
    //     0x1632b64: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0x1632b68: ldr             x1, [x1, #0xd20]
    // 0x1632b6c: r2 = 0
    //     0x1632b6c: movz            x2, #0
    // 0x1632b70: r0 = _GrowableList()
    //     0x1632b70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1632b74: stur            x0, [fp, #-0x38]
    // 0x1632b78: r2 = 0
    //     0x1632b78: movz            x2, #0
    // 0x1632b7c: ldur            x1, [fp, #-8]
    // 0x1632b80: stur            x2, [fp, #-0x30]
    // 0x1632b84: CheckStackOverflow
    //     0x1632b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1632b88: cmp             SP, x16
    //     0x1632b8c: b.ls            #0x1632cb0
    // 0x1632b90: LoadField: r3 = r1->field_b
    //     0x1632b90: ldur            w3, [x1, #0xb]
    // 0x1632b94: r4 = LoadInt32Instr(r3)
    //     0x1632b94: sbfx            x4, x3, #1, #0x1f
    // 0x1632b98: cmp             x2, x4
    // 0x1632b9c: b.ge            #0x1632c94
    // 0x1632ba0: LoadField: r3 = r1->field_f
    //     0x1632ba0: ldur            w3, [x1, #0xf]
    // 0x1632ba4: DecompressPointer r3
    //     0x1632ba4: add             x3, x3, HEAP, lsl #32
    // 0x1632ba8: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x1632ba8: add             x16, x3, x2, lsl #2
    //     0x1632bac: ldur            w4, [x16, #0xf]
    // 0x1632bb0: DecompressPointer r4
    //     0x1632bb0: add             x4, x4, HEAP, lsl #32
    // 0x1632bb4: LoadField: r3 = r4->field_7
    //     0x1632bb4: ldur            w3, [x4, #7]
    // 0x1632bb8: DecompressPointer r3
    //     0x1632bb8: add             x3, x3, HEAP, lsl #32
    // 0x1632bbc: stur            x3, [fp, #-0x28]
    // 0x1632bc0: LoadField: r5 = r4->field_b
    //     0x1632bc0: ldur            w5, [x4, #0xb]
    // 0x1632bc4: DecompressPointer r5
    //     0x1632bc4: add             x5, x5, HEAP, lsl #32
    // 0x1632bc8: stur            x5, [fp, #-0x20]
    // 0x1632bcc: LoadField: r6 = r4->field_f
    //     0x1632bcc: ldur            w6, [x4, #0xf]
    // 0x1632bd0: DecompressPointer r6
    //     0x1632bd0: add             x6, x6, HEAP, lsl #32
    // 0x1632bd4: stur            x6, [fp, #-0x18]
    // 0x1632bd8: LoadField: r7 = r4->field_13
    //     0x1632bd8: ldur            x7, [x4, #0x13]
    // 0x1632bdc: stur            x7, [fp, #-0x10]
    // 0x1632be0: r0 = ShopCategory()
    //     0x1632be0: bl              #0xf64c5c  ; AllocateShopCategoryStub -> ShopCategory (size=0x1c)
    // 0x1632be4: mov             x2, x0
    // 0x1632be8: ldur            x0, [fp, #-0x28]
    // 0x1632bec: stur            x2, [fp, #-0x40]
    // 0x1632bf0: StoreField: r2->field_7 = r0
    //     0x1632bf0: stur            w0, [x2, #7]
    // 0x1632bf4: ldur            x0, [fp, #-0x20]
    // 0x1632bf8: StoreField: r2->field_b = r0
    //     0x1632bf8: stur            w0, [x2, #0xb]
    // 0x1632bfc: ldur            x0, [fp, #-0x18]
    // 0x1632c00: StoreField: r2->field_f = r0
    //     0x1632c00: stur            w0, [x2, #0xf]
    // 0x1632c04: ldur            x0, [fp, #-0x10]
    // 0x1632c08: StoreField: r2->field_13 = r0
    //     0x1632c08: stur            x0, [x2, #0x13]
    // 0x1632c0c: ldur            x0, [fp, #-0x38]
    // 0x1632c10: LoadField: r1 = r0->field_b
    //     0x1632c10: ldur            w1, [x0, #0xb]
    // 0x1632c14: LoadField: r3 = r0->field_f
    //     0x1632c14: ldur            w3, [x0, #0xf]
    // 0x1632c18: DecompressPointer r3
    //     0x1632c18: add             x3, x3, HEAP, lsl #32
    // 0x1632c1c: LoadField: r4 = r3->field_b
    //     0x1632c1c: ldur            w4, [x3, #0xb]
    // 0x1632c20: r3 = LoadInt32Instr(r1)
    //     0x1632c20: sbfx            x3, x1, #1, #0x1f
    // 0x1632c24: stur            x3, [fp, #-0x10]
    // 0x1632c28: r1 = LoadInt32Instr(r4)
    //     0x1632c28: sbfx            x1, x4, #1, #0x1f
    // 0x1632c2c: cmp             x3, x1
    // 0x1632c30: b.ne            #0x1632c3c
    // 0x1632c34: mov             x1, x0
    // 0x1632c38: r0 = _growToNextCapacity()
    //     0x1632c38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1632c3c: ldur            x3, [fp, #-0x38]
    // 0x1632c40: ldur            x4, [fp, #-0x30]
    // 0x1632c44: ldur            x2, [fp, #-0x10]
    // 0x1632c48: add             x5, x2, #1
    // 0x1632c4c: lsl             x6, x5, #1
    // 0x1632c50: StoreField: r3->field_b = r6
    //     0x1632c50: stur            w6, [x3, #0xb]
    // 0x1632c54: LoadField: r1 = r3->field_f
    //     0x1632c54: ldur            w1, [x3, #0xf]
    // 0x1632c58: DecompressPointer r1
    //     0x1632c58: add             x1, x1, HEAP, lsl #32
    // 0x1632c5c: ldur            x0, [fp, #-0x40]
    // 0x1632c60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1632c60: add             x25, x1, x2, lsl #2
    //     0x1632c64: add             x25, x25, #0xf
    //     0x1632c68: str             w0, [x25]
    //     0x1632c6c: tbz             w0, #0, #0x1632c88
    //     0x1632c70: ldurb           w16, [x1, #-1]
    //     0x1632c74: ldurb           w17, [x0, #-1]
    //     0x1632c78: and             x16, x17, x16, lsr #2
    //     0x1632c7c: tst             x16, HEAP, lsr #32
    //     0x1632c80: b.eq            #0x1632c88
    //     0x1632c84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1632c88: add             x2, x4, #1
    // 0x1632c8c: mov             x0, x3
    // 0x1632c90: b               #0x1632b7c
    // 0x1632c94: mov             x3, x0
    // 0x1632c98: mov             x0, x3
    // 0x1632c9c: LeaveFrame
    //     0x1632c9c: mov             SP, fp
    //     0x1632ca0: ldp             fp, lr, [SP], #0x10
    // 0x1632ca4: ret
    //     0x1632ca4: ret             
    // 0x1632ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632cac: b               #0x1632b64
    // 0x1632cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1632cb4: b               #0x1632b90
  }
  _ remove(/* No info */) async {
    // ** addr: 0x1633048, size: 0xa4
    // 0x1633048: EnterFrame
    //     0x1633048: stp             fp, lr, [SP, #-0x10]!
    //     0x163304c: mov             fp, SP
    // 0x1633050: AllocStack(0x18)
    //     0x1633050: sub             SP, SP, #0x18
    // 0x1633054: SetupParameters(ShopCategoriesNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1633054: stur            NULL, [fp, #-8]
    //     0x1633058: stur            x1, [fp, #-0x10]
    //     0x163305c: stur            x2, [fp, #-0x18]
    // 0x1633060: CheckStackOverflow
    //     0x1633060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1633064: cmp             SP, x16
    //     0x1633068: b.ls            #0x16330d8
    // 0x163306c: InitAsync() -> Future<void?>
    //     0x163306c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1633070: bl              #0xac251c  ; InitAsyncStub
    // 0x1633074: ldur            x0, [fp, #-0x10]
    // 0x1633078: LoadField: r1 = r0->field_b
    //     0x1633078: ldur            w1, [x0, #0xb]
    // 0x163307c: DecompressPointer r1
    //     0x163307c: add             x1, x1, HEAP, lsl #32
    // 0x1633080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1633084: cmp             w1, w16
    // 0x1633088: b.eq            #0x16330e0
    // 0x163308c: r0 = _shoppingServiceOrNull()
    //     0x163308c: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1633090: cmp             w0, NULL
    // 0x1633094: b.ne            #0x16330a0
    // 0x1633098: r0 = Null
    //     0x1633098: mov             x0, NULL
    // 0x163309c: r0 = ReturnAsyncNotFuture()
    //     0x163309c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16330a0: mov             x1, x0
    // 0x16330a4: ldur            x2, [fp, #-0x18]
    // 0x16330a8: r0 = deleteShopCategory()
    //     0x16330a8: bl              #0x16330ec  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::deleteShopCategory
    // 0x16330ac: mov             x1, x0
    // 0x16330b0: stur            x1, [fp, #-0x18]
    // 0x16330b4: r0 = Await()
    //     0x16330b4: bl              #0xac22d8  ; AwaitStub
    // 0x16330b8: ldur            x1, [fp, #-0x10]
    // 0x16330bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16330bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16330c0: r0 = refresh()
    //     0x16330c0: bl              #0xf645a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::refresh
    // 0x16330c4: mov             x1, x0
    // 0x16330c8: stur            x1, [fp, #-0x10]
    // 0x16330cc: r0 = Await()
    //     0x16330cc: bl              #0xac22d8  ; AwaitStub
    // 0x16330d0: r0 = Null
    //     0x16330d0: mov             x0, NULL
    // 0x16330d4: r0 = ReturnAsyncNotFuture()
    //     0x16330d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16330d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16330d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16330dc: b               #0x163306c
    // 0x16330e0: r9 = _element
    //     0x16330e0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x16330e4: ldr             x9, [x9, #0x828]
    // 0x16330e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16330e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1899924, size: 0xac
    // 0x1899924: EnterFrame
    //     0x1899924: stp             fp, lr, [SP, #-0x10]!
    //     0x1899928: mov             fp, SP
    // 0x189992c: AllocStack(0x18)
    //     0x189992c: sub             SP, SP, #0x18
    // 0x1899930: SetupParameters(ShopCategoriesNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1899930: stur            NULL, [fp, #-8]
    //     0x1899934: mov             x4, x1
    //     0x1899938: mov             x3, x2
    //     0x189993c: stur            x1, [fp, #-0x10]
    //     0x1899940: stur            x2, [fp, #-0x18]
    // 0x1899944: CheckStackOverflow
    //     0x1899944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1899948: cmp             SP, x16
    //     0x189994c: b.ls            #0x18999c8
    // 0x1899950: mov             x0, x3
    // 0x1899954: r2 = Null
    //     0x1899954: mov             x2, NULL
    // 0x1899958: r1 = Null
    //     0x1899958: mov             x1, NULL
    // 0x189995c: r8 = ({bool isOwner, String shopId})
    //     0x189995c: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7fcf8] RecordType: ({bool isOwner, String shopId})
    //     0x1899960: ldr             x8, [x8, #0xcf8]
    // 0x1899964: r3 = Null
    //     0x1899964: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd00] Null
    //     0x1899968: ldr             x3, [x3, #0xd00]
    // 0x189996c: r0 = ({bool isOwner, String shopId})()
    //     0x189996c: bl              #0xf64c88  ; IsType_({bool isOwner, String shopId})_Stub
    // 0x1899970: InitAsync() -> Future<ShopCategoriesResult>
    //     0x1899970: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0x1899974: ldr             x0, [x0, #0xcf0]
    //     0x1899978: bl              #0xac251c  ; InitAsyncStub
    // 0x189997c: ldur            x1, [fp, #-0x10]
    // 0x1899980: r0 = _api()
    //     0x1899980: bl              #0xf64344  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::_api
    // 0x1899984: cmp             w0, NULL
    // 0x1899988: b.ne            #0x1899998
    // 0x189998c: r0 = Instance_ShopCategoriesResult
    //     0x189998c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fd10] Obj!ShopCategoriesResult@151b771
    //     0x1899990: ldr             x0, [x0, #0xd10]
    // 0x1899994: r0 = ReturnAsyncNotFuture()
    //     0x1899994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899998: ldur            x1, [fp, #-0x18]
    // 0x189999c: LoadField: r2 = r1->field_f
    //     0x189999c: ldur            w2, [x1, #0xf]
    // 0x18999a0: DecompressPointer r2
    //     0x18999a0: add             x2, x2, HEAP, lsl #32
    // 0x18999a4: tbnz            w2, #4, #0x18999b4
    // 0x18999a8: mov             x1, x0
    // 0x18999ac: r0 = listShopCategories()
    //     0x18999ac: bl              #0x1899c5c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listShopCategories
    // 0x18999b0: r0 = ReturnAsync()
    //     0x18999b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18999b4: LoadField: r2 = r1->field_13
    //     0x18999b4: ldur            w2, [x1, #0x13]
    // 0x18999b8: DecompressPointer r2
    //     0x18999b8: add             x2, x2, HEAP, lsl #32
    // 0x18999bc: mov             x1, x0
    // 0x18999c0: r0 = listShopCategoriesForShop()
    //     0x18999c0: bl              #0x18999d0  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listShopCategoriesForShop
    // 0x18999c4: r0 = ReturnAsync()
    //     0x18999c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18999c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18999c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18999cc: b               #0x1899950
  }
}

// class id: 5928, size: 0x14, field offset: 0x14
class MyOrdersNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  _ loadMore(/* No info */) async {
    // ** addr: 0xf048dc, size: 0x354
    // 0xf048dc: EnterFrame
    //     0xf048dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf048e0: mov             fp, SP
    // 0xf048e4: AllocStack(0xe8)
    //     0xf048e4: sub             SP, SP, #0xe8
    // 0xf048e8: SetupParameters(MyOrdersNotifier this /* r1 => r1, fp-0x90 */)
    //     0xf048e8: stur            NULL, [fp, #-8]
    //     0xf048ec: stur            x1, [fp, #-0x90]
    // 0xf048f0: CheckStackOverflow
    //     0xf048f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf048f4: cmp             SP, x16
    //     0xf048f8: b.ls            #0xf04c10
    // 0xf048fc: InitAsync() -> Future<void?>
    //     0xf048fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf04900: bl              #0xac251c  ; InitAsyncStub
    // 0xf04904: ldur            x1, [fp, #-0x90]
    // 0xf04908: r0 = state()
    //     0xf04908: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xf0490c: r16 = <OrdersState>
    //     0xf0490c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3570] TypeArguments: <OrdersState>
    //     0xf04910: ldr             x16, [x16, #0x570]
    // 0xf04914: stp             x0, x16, [SP]
    // 0xf04918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf04918: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0491c: r0 = AsyncValueX.valueOrNull()
    //     0xf0491c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf04920: stur            x0, [fp, #-0xa0]
    // 0xf04924: cmp             w0, NULL
    // 0xf04928: b.eq            #0xf04958
    // 0xf0492c: LoadField: r1 = r0->field_b
    //     0xf0492c: ldur            w1, [x0, #0xb]
    // 0xf04930: DecompressPointer r1
    //     0xf04930: add             x1, x1, HEAP, lsl #32
    // 0xf04934: tbnz            w1, #4, #0xf04958
    // 0xf04938: LoadField: r1 = r0->field_f
    //     0xf04938: ldur            w1, [x0, #0xf]
    // 0xf0493c: DecompressPointer r1
    //     0xf0493c: add             x1, x1, HEAP, lsl #32
    // 0xf04940: tbz             w1, #4, #0xf04958
    // 0xf04944: LoadField: r3 = r0->field_7
    //     0xf04944: ldur            w3, [x0, #7]
    // 0xf04948: DecompressPointer r3
    //     0xf04948: add             x3, x3, HEAP, lsl #32
    // 0xf0494c: stur            x3, [fp, #-0x98]
    // 0xf04950: LoadField: r1 = r3->field_b
    //     0xf04950: ldur            w1, [x3, #0xb]
    // 0xf04954: cbnz            w1, #0xf04960
    // 0xf04958: r0 = Null
    //     0xf04958: mov             x0, NULL
    // 0xf0495c: r0 = ReturnAsyncNotFuture()
    //     0xf0495c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf04960: ldur            x4, [fp, #-0x90]
    // 0xf04964: mov             x1, x0
    // 0xf04968: r2 = true
    //     0xf04968: add             x2, NULL, #0x20  ; true
    // 0xf0496c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0496c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf04970: r0 = copyWith()
    //     0xf04970: bl              #0xf062d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OrdersState::copyWith
    // 0xf04974: r1 = <OrdersState>
    //     0xf04974: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3570] TypeArguments: <OrdersState>
    //     0xf04978: ldr             x1, [x1, #0x570]
    // 0xf0497c: stur            x0, [fp, #-0xa8]
    // 0xf04980: r0 = AsyncData()
    //     0xf04980: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf04984: mov             x1, x0
    // 0xf04988: ldur            x0, [fp, #-0xa8]
    // 0xf0498c: StoreField: r1->field_b = r0
    //     0xf0498c: stur            w0, [x1, #0xb]
    // 0xf04990: r0 = false
    //     0xf04990: add             x0, NULL, #0x30  ; false
    // 0xf04994: StoreField: r1->field_f = r0
    //     0xf04994: stur            w0, [x1, #0xf]
    // 0xf04998: ldur            x3, [fp, #-0x90]
    // 0xf0499c: LoadField: r2 = r3->field_b
    //     0xf0499c: ldur            w2, [x3, #0xb]
    // 0xf049a0: DecompressPointer r2
    //     0xf049a0: add             x2, x2, HEAP, lsl #32
    // 0xf049a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf049a8: cmp             w2, w16
    // 0xf049ac: b.eq            #0xf04c18
    // 0xf049b0: mov             x16, x1
    // 0xf049b4: mov             x1, x2
    // 0xf049b8: mov             x2, x16
    // 0xf049bc: r0 = state=()
    //     0xf049bc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf049c0: ldur            x1, [fp, #-0x90]
    // 0xf049c4: r1 = 1
    //     0xf049c4: movz            x1, #0x1
    // 0xf049c8: r0 = AllocateContext()
    //     0xf049c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf049cc: ldur            x1, [fp, #-0x98]
    // 0xf049d0: stur            x0, [fp, #-0xa8]
    // 0xf049d4: r0 = last()
    //     0xf049d4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xf049d8: LoadField: r2 = r0->field_37
    //     0xf049d8: ldur            w2, [x0, #0x37]
    // 0xf049dc: DecompressPointer r2
    //     0xf049dc: add             x2, x2, HEAP, lsl #32
    // 0xf049e0: ldur            x1, [fp, #-0x90]
    // 0xf049e4: stur            x2, [fp, #-0xb0]
    // 0xf049e8: r0 = _api()
    //     0xf049e8: bl              #0xf06230  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyOrdersNotifier::_api
    // 0xf049ec: mov             x3, x0
    // 0xf049f0: ldur            x0, [fp, #-0x90]
    // 0xf049f4: stur            x3, [fp, #-0xc0]
    // 0xf049f8: LoadField: r4 = r0->field_f
    //     0xf049f8: ldur            w4, [x0, #0xf]
    // 0xf049fc: DecompressPointer r4
    //     0xf049fc: add             x4, x4, HEAP, lsl #32
    // 0xf04a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf04a04: cmp             w4, w16
    // 0xf04a08: b.eq            #0xf04c24
    // 0xf04a0c: stur            x4, [fp, #-0xb8]
    // 0xf04a10: ldur            x16, [fp, #-0xb0]
    // 0xf04a14: str             x16, [SP]
    // 0xf04a18: mov             x1, x3
    // 0xf04a1c: mov             x2, x4
    // 0xf04a20: r4 = const [0, 0x3, 0x1, 0x2, before, 0x2, null]
    //     0xf04a20: add             x4, PP, #0x80, lsl #12  ; [pp+0x801b8] List(7) [0, 0x3, 0x1, 0x2, "before", 0x2, Null]
    //     0xf04a24: ldr             x4, [x4, #0x1b8]
    // 0xf04a28: r0 = listOrders()
    //     0xf04a28: bl              #0xf04c50  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listOrders
    // 0xf04a2c: mov             x1, x0
    // 0xf04a30: stur            x1, [fp, #-0xc8]
    // 0xf04a34: r0 = Await()
    //     0xf04a34: bl              #0xac22d8  ; AwaitStub
    // 0xf04a38: r1 = Function '<anonymous closure>':.
    //     0xf04a38: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3578] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf04a3c: ldr             x1, [x1, #0x578]
    // 0xf04a40: r2 = Null
    //     0xf04a40: mov             x2, NULL
    // 0xf04a44: stur            x0, [fp, #-0xc8]
    // 0xf04a48: r0 = AllocateClosure()
    //     0xf04a48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf04a4c: r16 = <String>
    //     0xf04a4c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf04a50: ldur            lr, [fp, #-0x98]
    // 0xf04a54: stp             lr, x16, [SP, #8]
    // 0xf04a58: str             x0, [SP]
    // 0xf04a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf04a5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf04a60: r0 = map()
    //     0xf04a60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf04a64: mov             x1, x0
    // 0xf04a68: r0 = toSet()
    //     0xf04a68: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xf04a6c: ldur            x3, [fp, #-0xa8]
    // 0xf04a70: StoreField: r3->field_f = r0
    //     0xf04a70: stur            w0, [x3, #0xf]
    //     0xf04a74: ldurb           w16, [x3, #-1]
    //     0xf04a78: ldurb           w17, [x0, #-1]
    //     0xf04a7c: and             x16, x17, x16, lsr #2
    //     0xf04a80: tst             x16, HEAP, lsr #32
    //     0xf04a84: b.eq            #0xf04a8c
    //     0xf04a88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf04a8c: ldur            x0, [fp, #-0xc8]
    // 0xf04a90: LoadField: r4 = r0->field_7
    //     0xf04a90: ldur            w4, [x0, #7]
    // 0xf04a94: DecompressPointer r4
    //     0xf04a94: add             x4, x4, HEAP, lsl #32
    // 0xf04a98: mov             x2, x3
    // 0xf04a9c: stur            x4, [fp, #-0xd0]
    // 0xf04aa0: r1 = Function '<anonymous closure>':.
    //     0xf04aa0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3580] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0xf04aa4: ldr             x1, [x1, #0x580]
    // 0xf04aa8: r0 = AllocateClosure()
    //     0xf04aa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf04aac: ldur            x1, [fp, #-0xd0]
    // 0xf04ab0: mov             x2, x0
    // 0xf04ab4: r0 = where()
    //     0xf04ab4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf04ab8: stur            x0, [fp, #-0xd0]
    // 0xf04abc: LoadField: r3 = r0->field_7
    //     0xf04abc: ldur            w3, [x0, #7]
    // 0xf04ac0: DecompressPointer r3
    //     0xf04ac0: add             x3, x3, HEAP, lsl #32
    // 0xf04ac4: mov             x1, x3
    // 0xf04ac8: mov             x2, x0
    // 0xf04acc: stur            x3, [fp, #-0xa8]
    // 0xf04ad0: r0 = _GrowableList.of()
    //     0xf04ad0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf04ad4: r1 = <OrdersState>
    //     0xf04ad4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3570] TypeArguments: <OrdersState>
    //     0xf04ad8: ldr             x1, [x1, #0x570]
    // 0xf04adc: stur            x0, [fp, #-0xa8]
    // 0xf04ae0: r0 = AsyncData()
    //     0xf04ae0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf04ae4: ldur            x2, [fp, #-0x98]
    // 0xf04ae8: r1 = <Order>
    //     0xf04ae8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0xf04aec: ldr             x1, [x1, #0x9a0]
    // 0xf04af0: stur            x0, [fp, #-0xd0]
    // 0xf04af4: r0 = _GrowableList._ofGrowableList()
    //     0xf04af4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xf04af8: mov             x1, x0
    // 0xf04afc: ldur            x2, [fp, #-0xa8]
    // 0xf04b00: stur            x0, [fp, #-0x98]
    // 0xf04b04: r0 = addAll()
    //     0xf04b04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf04b08: ldur            x0, [fp, #-0xc8]
    // 0xf04b0c: LoadField: r1 = r0->field_b
    //     0xf04b0c: ldur            w1, [x0, #0xb]
    // 0xf04b10: DecompressPointer r1
    //     0xf04b10: add             x1, x1, HEAP, lsl #32
    // 0xf04b14: tbnz            w1, #4, #0xf04b38
    // 0xf04b18: ldur            x0, [fp, #-0xa8]
    // 0xf04b1c: LoadField: r1 = r0->field_b
    //     0xf04b1c: ldur            w1, [x0, #0xb]
    // 0xf04b20: cbnz            w1, #0xf04b2c
    // 0xf04b24: r0 = false
    //     0xf04b24: add             x0, NULL, #0x30  ; false
    // 0xf04b28: b               #0xf04b30
    // 0xf04b2c: r0 = true
    //     0xf04b2c: add             x0, NULL, #0x20  ; true
    // 0xf04b30: mov             x5, x0
    // 0xf04b34: b               #0xf04b3c
    // 0xf04b38: r5 = false
    //     0xf04b38: add             x5, NULL, #0x30  ; false
    // 0xf04b3c: ldur            x3, [fp, #-0x90]
    // 0xf04b40: ldur            x0, [fp, #-0xd0]
    // 0xf04b44: r4 = false
    //     0xf04b44: add             x4, NULL, #0x30  ; false
    // 0xf04b48: stur            x5, [fp, #-0xa8]
    // 0xf04b4c: ldur            x16, [fp, #-0x98]
    // 0xf04b50: stp             x5, x16, [SP]
    // 0xf04b54: ldur            x1, [fp, #-0xa0]
    // 0xf04b58: mov             x2, x4
    // 0xf04b5c: r4 = const [0, 0x4, 0x2, 0x2, hasMore, 0x3, items, 0x2, null]
    //     0xf04b5c: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3588] List(9) [0, 0x4, 0x2, 0x2, "hasMore", 0x3, "items", 0x2, Null]
    //     0xf04b60: ldr             x4, [x4, #0x588]
    // 0xf04b64: r0 = copyWith()
    //     0xf04b64: bl              #0xf062d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OrdersState::copyWith
    // 0xf04b68: ldur            x3, [fp, #-0xd0]
    // 0xf04b6c: StoreField: r3->field_b = r0
    //     0xf04b6c: stur            w0, [x3, #0xb]
    //     0xf04b70: ldurb           w16, [x3, #-1]
    //     0xf04b74: ldurb           w17, [x0, #-1]
    //     0xf04b78: and             x16, x17, x16, lsr #2
    //     0xf04b7c: tst             x16, HEAP, lsr #32
    //     0xf04b80: b.eq            #0xf04b88
    //     0xf04b84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf04b88: r0 = false
    //     0xf04b88: add             x0, NULL, #0x30  ; false
    // 0xf04b8c: StoreField: r3->field_f = r0
    //     0xf04b8c: stur            w0, [x3, #0xf]
    // 0xf04b90: ldur            x4, [fp, #-0x90]
    // 0xf04b94: LoadField: r1 = r4->field_b
    //     0xf04b94: ldur            w1, [x4, #0xb]
    // 0xf04b98: DecompressPointer r1
    //     0xf04b98: add             x1, x1, HEAP, lsl #32
    // 0xf04b9c: mov             x2, x3
    // 0xf04ba0: r0 = state=()
    //     0xf04ba0: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf04ba4: b               #0xf04c08
    // 0xf04ba8: sub             SP, fp, #0xe8
    // 0xf04bac: ldur            x4, [fp, #-0x90]
    // 0xf04bb0: r3 = false
    //     0xf04bb0: add             x3, NULL, #0x30  ; false
    // 0xf04bb4: ldur            x1, [fp, #-0xa0]
    // 0xf04bb8: mov             x2, x3
    // 0xf04bbc: r3 = false
    //     0xf04bbc: add             x3, NULL, #0x30  ; false
    // 0xf04bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf04bc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf04bc4: r0 = copyWith()
    //     0xf04bc4: bl              #0xf062d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OrdersState::copyWith
    // 0xf04bc8: r1 = <OrdersState>
    //     0xf04bc8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3570] TypeArguments: <OrdersState>
    //     0xf04bcc: ldr             x1, [x1, #0x570]
    // 0xf04bd0: stur            x0, [fp, #-0x98]
    // 0xf04bd4: r0 = AsyncData()
    //     0xf04bd4: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf04bd8: mov             x1, x0
    // 0xf04bdc: ldur            x0, [fp, #-0x98]
    // 0xf04be0: StoreField: r1->field_b = r0
    //     0xf04be0: stur            w0, [x1, #0xb]
    // 0xf04be4: r0 = false
    //     0xf04be4: add             x0, NULL, #0x30  ; false
    // 0xf04be8: StoreField: r1->field_f = r0
    //     0xf04be8: stur            w0, [x1, #0xf]
    // 0xf04bec: ldur            x0, [fp, #-0x90]
    // 0xf04bf0: LoadField: r2 = r0->field_b
    //     0xf04bf0: ldur            w2, [x0, #0xb]
    // 0xf04bf4: DecompressPointer r2
    //     0xf04bf4: add             x2, x2, HEAP, lsl #32
    // 0xf04bf8: mov             x16, x1
    // 0xf04bfc: mov             x1, x2
    // 0xf04c00: mov             x2, x16
    // 0xf04c04: r0 = state=()
    //     0xf04c04: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf04c08: r0 = Null
    //     0xf04c08: mov             x0, NULL
    // 0xf04c0c: r0 = ReturnAsyncNotFuture()
    //     0xf04c0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf04c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04c14: b               #0xf048fc
    // 0xf04c18: r9 = _element
    //     0xf04c18: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf04c1c: ldr             x9, [x9, #0x828]
    // 0xf04c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf04c20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf04c24: r9 = arg
    //     0xf04c24: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0xf04c28: ldr             x9, [x9, #0x5e8]
    // 0xf04c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf04c2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _api(/* No info */) {
    // ** addr: 0xf06230, size: 0x50
    // 0xf06230: EnterFrame
    //     0xf06230: stp             fp, lr, [SP, #-0x10]!
    //     0xf06234: mov             fp, SP
    // 0xf06238: CheckStackOverflow
    //     0xf06238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0623c: cmp             SP, x16
    //     0xf06240: b.ls            #0xf0626c
    // 0xf06244: LoadField: r0 = r1->field_b
    //     0xf06244: ldur            w0, [x1, #0xb]
    // 0xf06248: DecompressPointer r0
    //     0xf06248: add             x0, x0, HEAP, lsl #32
    // 0xf0624c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06250: cmp             w0, w16
    // 0xf06254: b.eq            #0xf06274
    // 0xf06258: mov             x1, x0
    // 0xf0625c: r0 = _shoppingService()
    //     0xf0625c: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0xf06260: LeaveFrame
    //     0xf06260: mov             SP, fp
    //     0xf06264: ldp             fp, lr, [SP], #0x10
    // 0xf06268: ret
    //     0xf06268: ret             
    // 0xf0626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0626c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06270: b               #0xf06244
    // 0xf06274: r9 = _element
    //     0xf06274: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf06278: ldr             x9, [x9, #0x828]
    // 0xf0627c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0627c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static MyOrdersNotifier MyOrdersNotifier(dynamic) {
    // ** addr: 0xf06a48, size: 0x2c
    // 0xf06a48: EnterFrame
    //     0xf06a48: stp             fp, lr, [SP, #-0x10]!
    //     0xf06a4c: mov             fp, SP
    // 0xf06a50: r1 = <OrdersState, String?>
    //     0xf06a50: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fd58] TypeArguments: <OrdersState, String?>
    //     0xf06a54: ldr             x1, [x1, #0xd58]
    // 0xf06a58: r0 = MyOrdersNotifier()
    //     0xf06a58: bl              #0xf06a74  ; AllocateMyOrdersNotifierStub -> MyOrdersNotifier (size=0x14)
    // 0xf06a5c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06a60: StoreField: r0->field_f = r1
    //     0xf06a60: stur            w1, [x0, #0xf]
    // 0xf06a64: StoreField: r0->field_b = r1
    //     0xf06a64: stur            w1, [x0, #0xb]
    // 0xf06a68: LeaveFrame
    //     0xf06a68: mov             SP, fp
    //     0xf06a6c: ldp             fp, lr, [SP], #0x10
    // 0xf06a70: ret
    //     0xf06a70: ret             
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x162fb78, size: 0xd0
    // 0x162fb78: EnterFrame
    //     0x162fb78: stp             fp, lr, [SP, #-0x10]!
    //     0x162fb7c: mov             fp, SP
    // 0x162fb80: AllocStack(0x30)
    //     0x162fb80: sub             SP, SP, #0x30
    // 0x162fb84: SetupParameters(MyOrdersNotifier this /* r1 => r1, fp-0x10 */)
    //     0x162fb84: stur            NULL, [fp, #-8]
    //     0x162fb88: stur            x1, [fp, #-0x10]
    // 0x162fb8c: CheckStackOverflow
    //     0x162fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162fb90: cmp             SP, x16
    //     0x162fb94: b.ls            #0x162fc34
    // 0x162fb98: r1 = 1
    //     0x162fb98: movz            x1, #0x1
    // 0x162fb9c: r0 = AllocateContext()
    //     0x162fb9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162fba0: mov             x2, x0
    // 0x162fba4: ldur            x1, [fp, #-0x10]
    // 0x162fba8: stur            x2, [fp, #-0x18]
    // 0x162fbac: StoreField: r2->field_f = r1
    //     0x162fbac: stur            w1, [x2, #0xf]
    // 0x162fbb0: InitAsync() -> Future<void?>
    //     0x162fbb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x162fbb4: bl              #0xac251c  ; InitAsyncStub
    // 0x162fbb8: ldur            x0, [fp, #-0x10]
    // 0x162fbbc: LoadField: r1 = r0->field_b
    //     0x162fbbc: ldur            w1, [x0, #0xb]
    // 0x162fbc0: DecompressPointer r1
    //     0x162fbc0: add             x1, x1, HEAP, lsl #32
    // 0x162fbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162fbc8: cmp             w1, w16
    // 0x162fbcc: b.eq            #0x162fc3c
    // 0x162fbd0: r2 = Instance_AsyncLoading
    //     0x162fbd0: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa81e0] Obj!AsyncLoading<OrdersState>@154cc41
    //     0x162fbd4: ldr             x2, [x2, #0x1e0]
    // 0x162fbd8: r0 = state=()
    //     0x162fbd8: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x162fbdc: ldur            x2, [fp, #-0x18]
    // 0x162fbe0: r1 = Function '<anonymous closure>':.
    //     0x162fbe0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa81e8] AnonymousClosure: (0x162fc48), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyOrdersNotifier::refresh (0x162fb78)
    //     0x162fbe4: ldr             x1, [x1, #0x1e8]
    // 0x162fbe8: r0 = AllocateClosure()
    //     0x162fbe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162fbec: r16 = <OrdersState>
    //     0x162fbec: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3570] TypeArguments: <OrdersState>
    //     0x162fbf0: ldr             x16, [x16, #0x570]
    // 0x162fbf4: stp             x0, x16, [SP]
    // 0x162fbf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x162fbf8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x162fbfc: r0 = guard()
    //     0x162fbfc: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x162fc00: mov             x1, x0
    // 0x162fc04: stur            x1, [fp, #-0x20]
    // 0x162fc08: r0 = Await()
    //     0x162fc08: bl              #0xac22d8  ; AwaitStub
    // 0x162fc0c: mov             x1, x0
    // 0x162fc10: ldur            x0, [fp, #-0x10]
    // 0x162fc14: LoadField: r2 = r0->field_b
    //     0x162fc14: ldur            w2, [x0, #0xb]
    // 0x162fc18: DecompressPointer r2
    //     0x162fc18: add             x2, x2, HEAP, lsl #32
    // 0x162fc1c: mov             x16, x1
    // 0x162fc20: mov             x1, x2
    // 0x162fc24: mov             x2, x16
    // 0x162fc28: r0 = state=()
    //     0x162fc28: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x162fc2c: r0 = Null
    //     0x162fc2c: mov             x0, NULL
    // 0x162fc30: r0 = ReturnAsyncNotFuture()
    //     0x162fc30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162fc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162fc38: b               #0x162fb98
    // 0x162fc3c: r9 = _element
    //     0x162fc3c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x162fc40: ldr             x9, [x9, #0x828]
    // 0x162fc44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x162fc44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<OrdersState> <anonymous closure>(dynamic) {
    // ** addr: 0x162fc48, size: 0x64
    // 0x162fc48: EnterFrame
    //     0x162fc48: stp             fp, lr, [SP, #-0x10]!
    //     0x162fc4c: mov             fp, SP
    // 0x162fc50: ldr             x0, [fp, #0x10]
    // 0x162fc54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x162fc54: ldur            w1, [x0, #0x17]
    // 0x162fc58: DecompressPointer r1
    //     0x162fc58: add             x1, x1, HEAP, lsl #32
    // 0x162fc5c: CheckStackOverflow
    //     0x162fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162fc60: cmp             SP, x16
    //     0x162fc64: b.ls            #0x162fc98
    // 0x162fc68: LoadField: r0 = r1->field_f
    //     0x162fc68: ldur            w0, [x1, #0xf]
    // 0x162fc6c: DecompressPointer r0
    //     0x162fc6c: add             x0, x0, HEAP, lsl #32
    // 0x162fc70: LoadField: r2 = r0->field_f
    //     0x162fc70: ldur            w2, [x0, #0xf]
    // 0x162fc74: DecompressPointer r2
    //     0x162fc74: add             x2, x2, HEAP, lsl #32
    // 0x162fc78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162fc7c: cmp             w2, w16
    // 0x162fc80: b.eq            #0x162fca0
    // 0x162fc84: mov             x1, x0
    // 0x162fc88: r0 = build()
    //     0x162fc88: bl              #0x1899830  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyOrdersNotifier::build
    // 0x162fc8c: LeaveFrame
    //     0x162fc8c: mov             SP, fp
    //     0x162fc90: ldp             fp, lr, [SP], #0x10
    // 0x162fc94: ret
    //     0x162fc94: ret             
    // 0x162fc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162fc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162fc9c: b               #0x162fc68
    // 0x162fca0: r9 = arg
    //     0x162fca0: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x162fca4: ldr             x9, [x9, #0x5e8]
    // 0x162fca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x162fca8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1899830, size: 0xf4
    // 0x1899830: EnterFrame
    //     0x1899830: stp             fp, lr, [SP, #-0x10]!
    //     0x1899834: mov             fp, SP
    // 0x1899838: AllocStack(0x18)
    //     0x1899838: sub             SP, SP, #0x18
    // 0x189983c: SetupParameters(MyOrdersNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x189983c: stur            NULL, [fp, #-8]
    //     0x1899840: mov             x4, x1
    //     0x1899844: mov             x3, x2
    //     0x1899848: stur            x1, [fp, #-0x10]
    //     0x189984c: stur            x2, [fp, #-0x18]
    // 0x1899850: CheckStackOverflow
    //     0x1899850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1899854: cmp             SP, x16
    //     0x1899858: b.ls            #0x1899910
    // 0x189985c: mov             x0, x3
    // 0x1899860: r2 = Null
    //     0x1899860: mov             x2, NULL
    // 0x1899864: r1 = Null
    //     0x1899864: mov             x1, NULL
    // 0x1899868: r4 = 60
    //     0x1899868: movz            x4, #0x3c
    // 0x189986c: branchIfSmi(r0, 0x1899878)
    //     0x189986c: tbz             w0, #0, #0x1899878
    // 0x1899870: r4 = LoadClassIdInstr(r0)
    //     0x1899870: ldur            x4, [x0, #-1]
    //     0x1899874: ubfx            x4, x4, #0xc, #0x14
    // 0x1899878: sub             x4, x4, #0x5e
    // 0x189987c: cmp             x4, #1
    // 0x1899880: b.ls            #0x1899894
    // 0x1899884: r8 = String?
    //     0x1899884: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1899888: r3 = Null
    //     0x1899888: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa65b0] Null
    //     0x189988c: ldr             x3, [x3, #0x5b0]
    // 0x1899890: r0 = String?()
    //     0x1899890: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1899894: InitAsync() -> Future<OrdersState>
    //     0x1899894: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3570] TypeArguments: <OrdersState>
    //     0x1899898: ldr             x0, [x0, #0x570]
    //     0x189989c: bl              #0xac251c  ; InitAsyncStub
    // 0x18998a0: ldur            x0, [fp, #-0x10]
    // 0x18998a4: LoadField: r1 = r0->field_b
    //     0x18998a4: ldur            w1, [x0, #0xb]
    // 0x18998a8: DecompressPointer r1
    //     0x18998a8: add             x1, x1, HEAP, lsl #32
    // 0x18998ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18998b0: cmp             w1, w16
    // 0x18998b4: b.eq            #0x1899918
    // 0x18998b8: r0 = _shoppingService()
    //     0x18998b8: bl              #0xf06280  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingService
    // 0x18998bc: mov             x1, x0
    // 0x18998c0: ldur            x2, [fp, #-0x18]
    // 0x18998c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18998c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18998c8: r0 = listOrders()
    //     0x18998c8: bl              #0xf04c50  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listOrders
    // 0x18998cc: mov             x1, x0
    // 0x18998d0: stur            x1, [fp, #-0x10]
    // 0x18998d4: r0 = Await()
    //     0x18998d4: bl              #0xac22d8  ; AwaitStub
    // 0x18998d8: LoadField: r1 = r0->field_7
    //     0x18998d8: ldur            w1, [x0, #7]
    // 0x18998dc: DecompressPointer r1
    //     0x18998dc: add             x1, x1, HEAP, lsl #32
    // 0x18998e0: stur            x1, [fp, #-0x18]
    // 0x18998e4: LoadField: r2 = r0->field_b
    //     0x18998e4: ldur            w2, [x0, #0xb]
    // 0x18998e8: DecompressPointer r2
    //     0x18998e8: add             x2, x2, HEAP, lsl #32
    // 0x18998ec: stur            x2, [fp, #-0x10]
    // 0x18998f0: r0 = OrdersState()
    //     0x18998f0: bl              #0xf063d0  ; AllocateOrdersStateStub -> OrdersState (size=0x14)
    // 0x18998f4: ldur            x1, [fp, #-0x18]
    // 0x18998f8: StoreField: r0->field_7 = r1
    //     0x18998f8: stur            w1, [x0, #7]
    // 0x18998fc: ldur            x1, [fp, #-0x10]
    // 0x1899900: StoreField: r0->field_b = r1
    //     0x1899900: stur            w1, [x0, #0xb]
    // 0x1899904: r1 = false
    //     0x1899904: add             x1, NULL, #0x30  ; false
    // 0x1899908: StoreField: r0->field_f = r1
    //     0x1899908: stur            w1, [x0, #0xf]
    // 0x189990c: r0 = ReturnAsyncNotFuture()
    //     0x189990c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899914: b               #0x189985c
    // 0x1899918: r9 = _element
    //     0x1899918: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x189991c: ldr             x9, [x9, #0x828]
    // 0x1899920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1899920: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5929, size: 0x14, field offset: 0x14
class MyProductsNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  [closure] static MyProductsNotifier MyProductsNotifier(dynamic) {
    // ** addr: 0xf60ec8, size: 0x2c
    // 0xf60ec8: EnterFrame
    //     0xf60ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf60ecc: mov             fp, SP
    // 0xf60ed0: r1 = <PagedProducts, String?>
    //     0xf60ed0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a50] TypeArguments: <PagedProducts, String?>
    //     0xf60ed4: ldr             x1, [x1, #0xa50]
    // 0xf60ed8: r0 = MyProductsNotifier()
    //     0xf60ed8: bl              #0xf60ef4  ; AllocateMyProductsNotifierStub -> MyProductsNotifier (size=0x14)
    // 0xf60edc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60ee0: StoreField: r0->field_f = r1
    //     0xf60ee0: stur            w1, [x0, #0xf]
    // 0xf60ee4: StoreField: r0->field_b = r1
    //     0xf60ee4: stur            w1, [x0, #0xb]
    // 0xf60ee8: LeaveFrame
    //     0xf60ee8: mov             SP, fp
    //     0xf60eec: ldp             fp, lr, [SP], #0x10
    // 0xf60ef0: ret
    //     0xf60ef0: ret             
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x117dbbc, size: 0xb8
    // 0x117dbbc: EnterFrame
    //     0x117dbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x117dbc0: mov             fp, SP
    // 0x117dbc4: AllocStack(0x30)
    //     0x117dbc4: sub             SP, SP, #0x30
    // 0x117dbc8: SetupParameters(MyProductsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x117dbc8: stur            NULL, [fp, #-8]
    //     0x117dbcc: stur            x1, [fp, #-0x10]
    // 0x117dbd0: CheckStackOverflow
    //     0x117dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117dbd4: cmp             SP, x16
    //     0x117dbd8: b.ls            #0x117dc60
    // 0x117dbdc: r1 = 1
    //     0x117dbdc: movz            x1, #0x1
    // 0x117dbe0: r0 = AllocateContext()
    //     0x117dbe0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117dbe4: mov             x2, x0
    // 0x117dbe8: ldur            x1, [fp, #-0x10]
    // 0x117dbec: stur            x2, [fp, #-0x18]
    // 0x117dbf0: StoreField: r2->field_f = r1
    //     0x117dbf0: stur            w1, [x2, #0xf]
    // 0x117dbf4: InitAsync() -> Future<void?>
    //     0x117dbf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x117dbf8: bl              #0xac251c  ; InitAsyncStub
    // 0x117dbfc: ldur            x2, [fp, #-0x18]
    // 0x117dc00: r1 = Function '<anonymous closure>':.
    //     0x117dc00: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fdc8] AnonymousClosure: (0x117dc74), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyProductsNotifier::refresh (0x117dbbc)
    //     0x117dc04: ldr             x1, [x1, #0xdc8]
    // 0x117dc08: r0 = AllocateClosure()
    //     0x117dc08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117dc0c: r16 = <PagedProducts>
    //     0x117dc0c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x117dc10: ldr             x16, [x16, #0x9f8]
    // 0x117dc14: stp             x0, x16, [SP]
    // 0x117dc18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117dc18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117dc1c: r0 = guard()
    //     0x117dc1c: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x117dc20: mov             x1, x0
    // 0x117dc24: stur            x1, [fp, #-0x20]
    // 0x117dc28: r0 = Await()
    //     0x117dc28: bl              #0xac22d8  ; AwaitStub
    // 0x117dc2c: mov             x1, x0
    // 0x117dc30: ldur            x0, [fp, #-0x10]
    // 0x117dc34: LoadField: r2 = r0->field_b
    //     0x117dc34: ldur            w2, [x0, #0xb]
    // 0x117dc38: DecompressPointer r2
    //     0x117dc38: add             x2, x2, HEAP, lsl #32
    // 0x117dc3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117dc40: cmp             w2, w16
    // 0x117dc44: b.eq            #0x117dc68
    // 0x117dc48: mov             x16, x1
    // 0x117dc4c: mov             x1, x2
    // 0x117dc50: mov             x2, x16
    // 0x117dc54: r0 = state=()
    //     0x117dc54: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x117dc58: r0 = Null
    //     0x117dc58: mov             x0, NULL
    // 0x117dc5c: r0 = ReturnAsyncNotFuture()
    //     0x117dc5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117dc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117dc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117dc64: b               #0x117dbdc
    // 0x117dc68: r9 = _element
    //     0x117dc68: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x117dc6c: ldr             x9, [x9, #0x828]
    // 0x117dc70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117dc70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PagedProducts> <anonymous closure>(dynamic) {
    // ** addr: 0x117dc74, size: 0x64
    // 0x117dc74: EnterFrame
    //     0x117dc74: stp             fp, lr, [SP, #-0x10]!
    //     0x117dc78: mov             fp, SP
    // 0x117dc7c: ldr             x0, [fp, #0x10]
    // 0x117dc80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117dc80: ldur            w1, [x0, #0x17]
    // 0x117dc84: DecompressPointer r1
    //     0x117dc84: add             x1, x1, HEAP, lsl #32
    // 0x117dc88: CheckStackOverflow
    //     0x117dc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117dc8c: cmp             SP, x16
    //     0x117dc90: b.ls            #0x117dcc4
    // 0x117dc94: LoadField: r0 = r1->field_f
    //     0x117dc94: ldur            w0, [x1, #0xf]
    // 0x117dc98: DecompressPointer r0
    //     0x117dc98: add             x0, x0, HEAP, lsl #32
    // 0x117dc9c: LoadField: r2 = r0->field_f
    //     0x117dc9c: ldur            w2, [x0, #0xf]
    // 0x117dca0: DecompressPointer r2
    //     0x117dca0: add             x2, x2, HEAP, lsl #32
    // 0x117dca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117dca8: cmp             w2, w16
    // 0x117dcac: b.eq            #0x117dccc
    // 0x117dcb0: mov             x1, x0
    // 0x117dcb4: r0 = build()
    //     0x117dcb4: bl              #0x18994b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyProductsNotifier::build
    // 0x117dcb8: LeaveFrame
    //     0x117dcb8: mov             SP, fp
    //     0x117dcbc: ldp             fp, lr, [SP], #0x10
    // 0x117dcc0: ret
    //     0x117dcc0: ret             
    // 0x117dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117dcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117dcc8: b               #0x117dc94
    // 0x117dccc: r9 = arg
    //     0x117dccc: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x117dcd0: ldr             x9, [x9, #0x5e8]
    // 0x117dcd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117dcd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x162c778, size: 0x424
    // 0x162c778: EnterFrame
    //     0x162c778: stp             fp, lr, [SP, #-0x10]!
    //     0x162c77c: mov             fp, SP
    // 0x162c780: AllocStack(0xf0)
    //     0x162c780: sub             SP, SP, #0xf0
    // 0x162c784: SetupParameters(MyProductsNotifier this /* r1 => r1, fp-0x90 */)
    //     0x162c784: stur            NULL, [fp, #-8]
    //     0x162c788: stur            x1, [fp, #-0x90]
    // 0x162c78c: CheckStackOverflow
    //     0x162c78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162c790: cmp             SP, x16
    //     0x162c794: b.ls            #0x162cb7c
    // 0x162c798: InitAsync() -> Future<void?>
    //     0x162c798: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x162c79c: bl              #0xac251c  ; InitAsyncStub
    // 0x162c7a0: ldur            x1, [fp, #-0x90]
    // 0x162c7a4: r0 = state()
    //     0x162c7a4: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x162c7a8: r16 = <PagedProducts>
    //     0x162c7a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x162c7ac: ldr             x16, [x16, #0x9f8]
    // 0x162c7b0: stp             x0, x16, [SP]
    // 0x162c7b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x162c7b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x162c7b8: r0 = AsyncValueX.valueOrNull()
    //     0x162c7b8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x162c7bc: stur            x0, [fp, #-0x98]
    // 0x162c7c0: cmp             w0, NULL
    // 0x162c7c4: b.eq            #0x162c7e0
    // 0x162c7c8: LoadField: r1 = r0->field_13
    //     0x162c7c8: ldur            w1, [x0, #0x13]
    // 0x162c7cc: DecompressPointer r1
    //     0x162c7cc: add             x1, x1, HEAP, lsl #32
    // 0x162c7d0: tbnz            w1, #4, #0x162c7e0
    // 0x162c7d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x162c7d4: ldur            w1, [x0, #0x17]
    // 0x162c7d8: DecompressPointer r1
    //     0x162c7d8: add             x1, x1, HEAP, lsl #32
    // 0x162c7dc: tbnz            w1, #4, #0x162c7e8
    // 0x162c7e0: r0 = Null
    //     0x162c7e0: mov             x0, NULL
    // 0x162c7e4: r0 = ReturnAsyncNotFuture()
    //     0x162c7e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162c7e8: ldur            x2, [fp, #-0x90]
    // 0x162c7ec: LoadField: r1 = r2->field_b
    //     0x162c7ec: ldur            w1, [x2, #0xb]
    // 0x162c7f0: DecompressPointer r1
    //     0x162c7f0: add             x1, x1, HEAP, lsl #32
    // 0x162c7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162c7f8: cmp             w1, w16
    // 0x162c7fc: b.eq            #0x162cb84
    // 0x162c800: r0 = _shoppingServiceOrNull()
    //     0x162c800: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x162c804: stur            x0, [fp, #-0xa0]
    // 0x162c808: cmp             w0, NULL
    // 0x162c80c: b.ne            #0x162c818
    // 0x162c810: r0 = Null
    //     0x162c810: mov             x0, NULL
    // 0x162c814: r0 = ReturnAsyncNotFuture()
    //     0x162c814: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162c818: ldur            x3, [fp, #-0x90]
    // 0x162c81c: ldur            x1, [fp, #-0x98]
    // 0x162c820: r2 = true
    //     0x162c820: add             x2, NULL, #0x20  ; true
    // 0x162c824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x162c824: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x162c828: r0 = copyWith()
    //     0x162c828: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x162c82c: r1 = <PagedProducts>
    //     0x162c82c: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x162c830: ldr             x1, [x1, #0x9f8]
    // 0x162c834: stur            x0, [fp, #-0xa8]
    // 0x162c838: r0 = AsyncData()
    //     0x162c838: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x162c83c: mov             x1, x0
    // 0x162c840: ldur            x0, [fp, #-0xa8]
    // 0x162c844: StoreField: r1->field_b = r0
    //     0x162c844: stur            w0, [x1, #0xb]
    // 0x162c848: r0 = false
    //     0x162c848: add             x0, NULL, #0x30  ; false
    // 0x162c84c: StoreField: r1->field_f = r0
    //     0x162c84c: stur            w0, [x1, #0xf]
    // 0x162c850: ldur            x3, [fp, #-0x90]
    // 0x162c854: LoadField: r2 = r3->field_b
    //     0x162c854: ldur            w2, [x3, #0xb]
    // 0x162c858: DecompressPointer r2
    //     0x162c858: add             x2, x2, HEAP, lsl #32
    // 0x162c85c: mov             x16, x1
    // 0x162c860: mov             x1, x2
    // 0x162c864: mov             x2, x16
    // 0x162c868: r0 = state=()
    //     0x162c868: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x162c86c: ldur            x0, [fp, #-0x90]
    // 0x162c870: ldur            x1, [fp, #-0x98]
    // 0x162c874: r1 = 1
    //     0x162c874: movz            x1, #0x1
    // 0x162c878: r0 = AllocateContext()
    //     0x162c878: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162c87c: mov             x4, x0
    // 0x162c880: ldur            x0, [fp, #-0x98]
    // 0x162c884: stur            x4, [fp, #-0xb8]
    // 0x162c888: LoadField: r5 = r0->field_b
    //     0x162c888: ldur            x5, [x0, #0xb]
    // 0x162c88c: ldur            x6, [fp, #-0x90]
    // 0x162c890: stur            x5, [fp, #-0xb0]
    // 0x162c894: LoadField: r7 = r6->field_f
    //     0x162c894: ldur            w7, [x6, #0xf]
    // 0x162c898: DecompressPointer r7
    //     0x162c898: add             x7, x7, HEAP, lsl #32
    // 0x162c89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162c8a0: cmp             w7, w16
    // 0x162c8a4: b.eq            #0x162cb90
    // 0x162c8a8: ldur            x1, [fp, #-0xa0]
    // 0x162c8ac: mov             x2, x5
    // 0x162c8b0: mov             x3, x7
    // 0x162c8b4: stur            x7, [fp, #-0xa8]
    // 0x162c8b8: r0 = myProducts()
    //     0x162c8b8: bl              #0x162cb9c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::myProducts
    // 0x162c8bc: mov             x1, x0
    // 0x162c8c0: stur            x1, [fp, #-0xc0]
    // 0x162c8c4: r0 = Await()
    //     0x162c8c4: bl              #0xac22d8  ; AwaitStub
    // 0x162c8c8: mov             x3, x0
    // 0x162c8cc: ldur            x0, [fp, #-0x98]
    // 0x162c8d0: stur            x3, [fp, #-0xc8]
    // 0x162c8d4: LoadField: r4 = r0->field_7
    //     0x162c8d4: ldur            w4, [x0, #7]
    // 0x162c8d8: DecompressPointer r4
    //     0x162c8d8: add             x4, x4, HEAP, lsl #32
    // 0x162c8dc: stur            x4, [fp, #-0xc0]
    // 0x162c8e0: r1 = Function '<anonymous closure>':.
    //     0x162c8e0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ebd8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x162c8e4: ldr             x1, [x1, #0xbd8]
    // 0x162c8e8: r2 = Null
    //     0x162c8e8: mov             x2, NULL
    // 0x162c8ec: r0 = AllocateClosure()
    //     0x162c8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162c8f0: r16 = <String>
    //     0x162c8f0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x162c8f4: ldur            lr, [fp, #-0xc0]
    // 0x162c8f8: stp             lr, x16, [SP, #8]
    // 0x162c8fc: str             x0, [SP]
    // 0x162c900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162c900: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162c904: r0 = map()
    //     0x162c904: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x162c908: mov             x1, x0
    // 0x162c90c: r0 = toSet()
    //     0x162c90c: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x162c910: ldur            x3, [fp, #-0xb8]
    // 0x162c914: StoreField: r3->field_f = r0
    //     0x162c914: stur            w0, [x3, #0xf]
    //     0x162c918: ldurb           w16, [x3, #-1]
    //     0x162c91c: ldurb           w17, [x0, #-1]
    //     0x162c920: and             x16, x17, x16, lsr #2
    //     0x162c924: tst             x16, HEAP, lsr #32
    //     0x162c928: b.eq            #0x162c930
    //     0x162c92c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x162c930: ldur            x0, [fp, #-0xc8]
    // 0x162c934: LoadField: r4 = r0->field_7
    //     0x162c934: ldur            w4, [x0, #7]
    // 0x162c938: DecompressPointer r4
    //     0x162c938: add             x4, x4, HEAP, lsl #32
    // 0x162c93c: mov             x2, x3
    // 0x162c940: stur            x4, [fp, #-0xd0]
    // 0x162c944: r1 = Function '<anonymous closure>':.
    //     0x162c944: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ebe0] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x162c948: ldr             x1, [x1, #0xbe0]
    // 0x162c94c: r0 = AllocateClosure()
    //     0x162c94c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162c950: ldur            x1, [fp, #-0xd0]
    // 0x162c954: mov             x2, x0
    // 0x162c958: r0 = where()
    //     0x162c958: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x162c95c: stur            x0, [fp, #-0xd8]
    // 0x162c960: LoadField: r3 = r0->field_7
    //     0x162c960: ldur            w3, [x0, #7]
    // 0x162c964: DecompressPointer r3
    //     0x162c964: add             x3, x3, HEAP, lsl #32
    // 0x162c968: mov             x1, x3
    // 0x162c96c: mov             x2, x0
    // 0x162c970: stur            x3, [fp, #-0xb8]
    // 0x162c974: r0 = _GrowableList.of()
    //     0x162c974: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x162c978: r1 = <PagedProducts>
    //     0x162c978: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x162c97c: ldr             x1, [x1, #0x9f8]
    // 0x162c980: stur            x0, [fp, #-0xb8]
    // 0x162c984: r0 = AsyncData()
    //     0x162c984: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x162c988: ldur            x2, [fp, #-0xc0]
    // 0x162c98c: r1 = <Product>
    //     0x162c98c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x162c990: ldr             x1, [x1, #0x698]
    // 0x162c994: stur            x0, [fp, #-0xd8]
    // 0x162c998: r0 = _GrowableList.of()
    //     0x162c998: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x162c99c: mov             x1, x0
    // 0x162c9a0: ldur            x2, [fp, #-0xb8]
    // 0x162c9a4: stur            x0, [fp, #-0xc0]
    // 0x162c9a8: r0 = addAll()
    //     0x162c9a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x162c9ac: ldur            x0, [fp, #-0xb0]
    // 0x162c9b0: add             x2, x0, #1
    // 0x162c9b4: ldur            x0, [fp, #-0xb8]
    // 0x162c9b8: LoadField: r1 = r0->field_b
    //     0x162c9b8: ldur            w1, [x0, #0xb]
    // 0x162c9bc: cbz             w1, #0x162c9e4
    // 0x162c9c0: ldur            x0, [fp, #-0xd0]
    // 0x162c9c4: LoadField: r1 = r0->field_b
    //     0x162c9c4: ldur            w1, [x0, #0xb]
    // 0x162c9c8: r0 = LoadInt32Instr(r1)
    //     0x162c9c8: sbfx            x0, x1, #1, #0x1f
    // 0x162c9cc: cmp             x0, #0x14
    // 0x162c9d0: r16 = true
    //     0x162c9d0: add             x16, NULL, #0x20  ; true
    // 0x162c9d4: r17 = false
    //     0x162c9d4: add             x17, NULL, #0x30  ; false
    // 0x162c9d8: csel            x1, x16, x17, ge
    // 0x162c9dc: mov             x6, x1
    // 0x162c9e0: b               #0x162c9e8
    // 0x162c9e4: r6 = false
    //     0x162c9e4: add             x6, NULL, #0x30  ; false
    // 0x162c9e8: ldur            x4, [fp, #-0x90]
    // 0x162c9ec: ldur            x3, [fp, #-0xd8]
    // 0x162c9f0: r5 = false
    //     0x162c9f0: add             x5, NULL, #0x30  ; false
    // 0x162c9f4: stur            x6, [fp, #-0xa0]
    // 0x162c9f8: r0 = BoxInt64Instr(r2)
    //     0x162c9f8: sbfiz           x0, x2, #1, #0x1f
    //     0x162c9fc: cmp             x2, x0, asr #1
    //     0x162ca00: b.eq            #0x162ca0c
    //     0x162ca04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x162ca08: stur            x2, [x0, #7]
    // 0x162ca0c: ldur            x16, [fp, #-0xc0]
    // 0x162ca10: stp             x0, x16, [SP, #8]
    // 0x162ca14: str             x6, [SP]
    // 0x162ca18: ldur            x1, [fp, #-0x98]
    // 0x162ca1c: mov             x2, x5
    // 0x162ca20: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x162ca20: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x162ca24: ldr             x4, [x4, #0xa0]
    // 0x162ca28: r0 = copyWith()
    //     0x162ca28: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x162ca2c: ldur            x3, [fp, #-0xd8]
    // 0x162ca30: StoreField: r3->field_b = r0
    //     0x162ca30: stur            w0, [x3, #0xb]
    //     0x162ca34: ldurb           w16, [x3, #-1]
    //     0x162ca38: ldurb           w17, [x0, #-1]
    //     0x162ca3c: and             x16, x17, x16, lsr #2
    //     0x162ca40: tst             x16, HEAP, lsr #32
    //     0x162ca44: b.eq            #0x162ca4c
    //     0x162ca48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x162ca4c: r0 = false
    //     0x162ca4c: add             x0, NULL, #0x30  ; false
    // 0x162ca50: StoreField: r3->field_f = r0
    //     0x162ca50: stur            w0, [x3, #0xf]
    // 0x162ca54: ldur            x4, [fp, #-0x90]
    // 0x162ca58: LoadField: r1 = r4->field_b
    //     0x162ca58: ldur            w1, [x4, #0xb]
    // 0x162ca5c: DecompressPointer r1
    //     0x162ca5c: add             x1, x1, HEAP, lsl #32
    // 0x162ca60: mov             x2, x3
    // 0x162ca64: r0 = state=()
    //     0x162ca64: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x162ca68: b               #0x162cb74
    // 0x162ca6c: sub             SP, fp, #0xf0
    // 0x162ca70: mov             x2, x0
    // 0x162ca74: stur            x0, [fp, #-0xa0]
    // 0x162ca78: mov             x0, x1
    // 0x162ca7c: stur            x1, [fp, #-0xa8]
    // 0x162ca80: r1 = 60
    //     0x162ca80: movz            x1, #0x3c
    // 0x162ca84: branchIfSmi(r2, 0x162ca90)
    //     0x162ca84: tbz             w2, #0, #0x162ca90
    // 0x162ca88: r1 = LoadClassIdInstr(r2)
    //     0x162ca88: ldur            x1, [x2, #-1]
    //     0x162ca8c: ubfx            x1, x1, #0xc, #0x14
    // 0x162ca90: cmp             x1, #0x1cc
    // 0x162ca94: b.eq            #0x162cb1c
    // 0x162ca98: r17 = 4858
    //     0x162ca98: movz            x17, #0x12fa
    // 0x162ca9c: cmp             x1, x17
    // 0x162caa0: b.ne            #0x162cab0
    // 0x162caa4: mov             x1, x2
    // 0x162caa8: r0 = isShopNotOpened()
    //     0x162caa8: bl              #0x117ea60  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::isShopNotOpened
    // 0x162caac: tbz             w0, #4, #0x162cb1c
    // 0x162cab0: ldur            x1, [fp, #-0xa0]
    // 0x162cab4: ldur            x0, [fp, #-0xa8]
    // 0x162cab8: r0 = LoadStaticField(0x818)
    //     0x162cab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x162cabc: ldr             x0, [x0, #0x1030]
    // 0x162cac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162cac4: cmp             w0, w16
    // 0x162cac8: b.ne            #0x162cad4
    // 0x162cacc: r2 = debugPrint
    //     0x162cacc: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x162cad0: r0 = InitLateStaticField()
    //     0x162cad0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x162cad4: r1 = Null
    //     0x162cad4: mov             x1, NULL
    // 0x162cad8: r2 = 8
    //     0x162cad8: movz            x2, #0x8
    // 0x162cadc: r0 = AllocateArray()
    //     0x162cadc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162cae0: r16 = "[shopping] myProducts.loadMore failed: "
    //     0x162cae0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ebe8] "[shopping] myProducts.loadMore failed: "
    //     0x162cae4: ldr             x16, [x16, #0xbe8]
    // 0x162cae8: StoreField: r0->field_f = r16
    //     0x162cae8: stur            w16, [x0, #0xf]
    // 0x162caec: ldur            x1, [fp, #-0xa0]
    // 0x162caf0: StoreField: r0->field_13 = r1
    //     0x162caf0: stur            w1, [x0, #0x13]
    // 0x162caf4: r16 = "\n"
    //     0x162caf4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x162caf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x162caf8: stur            w16, [x0, #0x17]
    // 0x162cafc: ldur            x1, [fp, #-0xa8]
    // 0x162cb00: StoreField: r0->field_1b = r1
    //     0x162cb00: stur            w1, [x0, #0x1b]
    // 0x162cb04: str             x0, [SP]
    // 0x162cb08: r0 = _interpolate()
    //     0x162cb08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x162cb0c: str             NULL, [SP]
    // 0x162cb10: mov             x1, x0
    // 0x162cb14: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x162cb14: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x162cb18: r0 = debugPrintThrottled()
    //     0x162cb18: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x162cb1c: ldur            x3, [fp, #-0x90]
    // 0x162cb20: r0 = false
    //     0x162cb20: add             x0, NULL, #0x30  ; false
    // 0x162cb24: ldur            x1, [fp, #-0x98]
    // 0x162cb28: mov             x2, x0
    // 0x162cb2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x162cb2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x162cb30: r0 = copyWith()
    //     0x162cb30: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x162cb34: r1 = <PagedProducts>
    //     0x162cb34: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x162cb38: ldr             x1, [x1, #0x9f8]
    // 0x162cb3c: stur            x0, [fp, #-0x98]
    // 0x162cb40: r0 = AsyncData()
    //     0x162cb40: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x162cb44: mov             x1, x0
    // 0x162cb48: ldur            x0, [fp, #-0x98]
    // 0x162cb4c: StoreField: r1->field_b = r0
    //     0x162cb4c: stur            w0, [x1, #0xb]
    // 0x162cb50: r0 = false
    //     0x162cb50: add             x0, NULL, #0x30  ; false
    // 0x162cb54: StoreField: r1->field_f = r0
    //     0x162cb54: stur            w0, [x1, #0xf]
    // 0x162cb58: ldur            x0, [fp, #-0x90]
    // 0x162cb5c: LoadField: r2 = r0->field_b
    //     0x162cb5c: ldur            w2, [x0, #0xb]
    // 0x162cb60: DecompressPointer r2
    //     0x162cb60: add             x2, x2, HEAP, lsl #32
    // 0x162cb64: mov             x16, x1
    // 0x162cb68: mov             x1, x2
    // 0x162cb6c: mov             x2, x16
    // 0x162cb70: r0 = state=()
    //     0x162cb70: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x162cb74: r0 = Null
    //     0x162cb74: mov             x0, NULL
    // 0x162cb78: r0 = ReturnAsyncNotFuture()
    //     0x162cb78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162cb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162cb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162cb80: b               #0x162c798
    // 0x162cb84: r9 = _element
    //     0x162cb84: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x162cb88: ldr             x9, [x9, #0x828]
    // 0x162cb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x162cb8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x162cb90: r9 = arg
    //     0x162cb90: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x162cb94: ldr             x9, [x9, #0x5e8]
    // 0x162cb98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x162cb98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x162cdcc, size: 0x38
    // 0x162cdcc: EnterFrame
    //     0x162cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x162cdd0: mov             fp, SP
    // 0x162cdd4: ldr             x0, [fp, #0x10]
    // 0x162cdd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x162cdd8: ldur            w1, [x0, #0x17]
    // 0x162cddc: DecompressPointer r1
    //     0x162cddc: add             x1, x1, HEAP, lsl #32
    // 0x162cde0: CheckStackOverflow
    //     0x162cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162cde4: cmp             SP, x16
    //     0x162cde8: b.ls            #0x162cdfc
    // 0x162cdec: r0 = loadMore()
    //     0x162cdec: bl              #0x162c778  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyProductsNotifier::loadMore
    // 0x162cdf0: LeaveFrame
    //     0x162cdf0: mov             SP, fp
    //     0x162cdf4: ldp             fp, lr, [SP], #0x10
    // 0x162cdf8: ret
    //     0x162cdf8: ret             
    // 0x162cdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162cdfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162ce00: b               #0x162cdec
  }
  _ build(/* No info */) async {
    // ** addr: 0x18994b8, size: 0x378
    // 0x18994b8: EnterFrame
    //     0x18994b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18994bc: mov             fp, SP
    // 0x18994c0: AllocStack(0xd0)
    //     0x18994c0: sub             SP, SP, #0xd0
    // 0x18994c4: SetupParameters(MyProductsNotifier this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r3, fp-0x90 */)
    //     0x18994c4: stur            NULL, [fp, #-8]
    //     0x18994c8: mov             x4, x1
    //     0x18994cc: mov             x3, x2
    //     0x18994d0: stur            x1, [fp, #-0x88]
    //     0x18994d4: stur            x2, [fp, #-0x90]
    // 0x18994d8: CheckStackOverflow
    //     0x18994d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18994dc: cmp             SP, x16
    //     0x18994e0: b.ls            #0x1899814
    // 0x18994e4: mov             x0, x3
    // 0x18994e8: r2 = Null
    //     0x18994e8: mov             x2, NULL
    // 0x18994ec: r1 = Null
    //     0x18994ec: mov             x1, NULL
    // 0x18994f0: r4 = 60
    //     0x18994f0: movz            x4, #0x3c
    // 0x18994f4: branchIfSmi(r0, 0x1899500)
    //     0x18994f4: tbz             w0, #0, #0x1899500
    // 0x18994f8: r4 = LoadClassIdInstr(r0)
    //     0x18994f8: ldur            x4, [x0, #-1]
    //     0x18994fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1899500: sub             x4, x4, #0x5e
    // 0x1899504: cmp             x4, #1
    // 0x1899508: b.ls            #0x189951c
    // 0x189950c: r8 = String?
    //     0x189950c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1899510: r3 = Null
    //     0x1899510: add             x3, PP, #0x60, lsl #12  ; [pp+0x60530] Null
    //     0x1899514: ldr             x3, [x3, #0x530]
    // 0x1899518: r0 = String?()
    //     0x1899518: bl              #0x986f44  ; IsType_String?_Stub
    // 0x189951c: InitAsync() -> Future<PagedProducts>
    //     0x189951c: add             x0, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1899520: ldr             x0, [x0, #0x9f8]
    //     0x1899524: bl              #0xac251c  ; InitAsyncStub
    // 0x1899528: ldur            x0, [fp, #-0x88]
    // 0x189952c: LoadField: r1 = r0->field_b
    //     0x189952c: ldur            w1, [x0, #0xb]
    // 0x1899530: DecompressPointer r1
    //     0x1899530: add             x1, x1, HEAP, lsl #32
    // 0x1899534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1899538: cmp             w1, w16
    // 0x189953c: b.eq            #0x189981c
    // 0x1899540: r0 = _shoppingServiceOrNull()
    //     0x1899540: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1899544: stur            x0, [fp, #-0xa0]
    // 0x1899548: cmp             w0, NULL
    // 0x189954c: b.ne            #0x189955c
    // 0x1899550: r0 = Instance_PagedProducts
    //     0x1899550: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x1899554: ldr             x0, [x0, #0xa10]
    // 0x1899558: r0 = ReturnAsyncNotFuture()
    //     0x1899558: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x189955c: ldur            x1, [fp, #-0x88]
    // 0x1899560: LoadField: r2 = r1->field_b
    //     0x1899560: ldur            w2, [x1, #0xb]
    // 0x1899564: DecompressPointer r2
    //     0x1899564: add             x2, x2, HEAP, lsl #32
    // 0x1899568: stur            x2, [fp, #-0x98]
    // 0x189956c: r0 = LoadStaticField(0x2004)
    //     0x189956c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1899570: ldr             x0, [x0, #0x4008]
    // 0x1899574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1899578: cmp             w0, w16
    // 0x189957c: b.ne            #0x189958c
    // 0x1899580: r2 = myShopProvider
    //     0x1899580: add             x2, PP, #0x51, lsl #12  ; [pp+0x51298] Field <::.myShopProvider>: static late final (offset: 0x2004)
    //     0x1899584: ldr             x2, [x2, #0x298]
    // 0x1899588: r0 = InitLateFinalStaticField()
    //     0x1899588: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x189958c: stur            x0, [fp, #-0xa8]
    // 0x1899590: r16 = <AsyncValue<Shop>>
    //     0x1899590: add             x16, PP, #0x60, lsl #12  ; [pp+0x60540] TypeArguments: <AsyncValue<Shop>>
    //     0x1899594: ldr             x16, [x16, #0x540]
    // 0x1899598: ldur            lr, [fp, #-0x98]
    // 0x189959c: stp             lr, x16, [SP, #8]
    // 0x18995a0: str             x0, [SP]
    // 0x18995a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18995a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18995a8: r0 = watch()
    //     0x18995a8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x18995ac: stur            x0, [fp, #-0x98]
    // 0x18995b0: r16 = <Shop>
    //     0x18995b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x18995b4: ldr             x16, [x16, #0x2b8]
    // 0x18995b8: stp             x0, x16, [SP]
    // 0x18995bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18995bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18995c0: r0 = AsyncValueX.hasError()
    //     0x18995c0: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x18995c4: tbnz            w0, #4, #0x1899630
    // 0x18995c8: ldur            x2, [fp, #-0x98]
    // 0x18995cc: r0 = LoadClassIdInstr(r2)
    //     0x18995cc: ldur            x0, [x2, #-1]
    //     0x18995d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18995d4: mov             x1, x2
    // 0x18995d8: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x18995d8: sub             lr, x0, #0xf4b
    //     0x18995dc: ldr             lr, [x21, lr, lsl #3]
    //     0x18995e0: blr             lr
    // 0x18995e4: stur            x0, [fp, #-0xb0]
    // 0x18995e8: r1 = 60
    //     0x18995e8: movz            x1, #0x3c
    // 0x18995ec: branchIfSmi(r0, 0x18995f8)
    //     0x18995ec: tbz             w0, #0, #0x18995f8
    // 0x18995f0: r1 = LoadClassIdInstr(r0)
    //     0x18995f0: ldur            x1, [x0, #-1]
    //     0x18995f4: ubfx            x1, x1, #0xc, #0x14
    // 0x18995f8: cmp             x1, #0x1cc
    // 0x18995fc: b.ne            #0x189960c
    // 0x1899600: r0 = Instance_PagedProducts
    //     0x1899600: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x1899604: ldr             x0, [x0, #0xa10]
    // 0x1899608: r0 = ReturnAsyncNotFuture()
    //     0x1899608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x189960c: r17 = 4858
    //     0x189960c: movz            x17, #0x12fa
    // 0x1899610: cmp             x1, x17
    // 0x1899614: b.ne            #0x18997b0
    // 0x1899618: mov             x1, x0
    // 0x189961c: r0 = isShopNotOpened()
    //     0x189961c: bl              #0x117ea60  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::isShopNotOpened
    // 0x1899620: tbnz            w0, #4, #0x18997a8
    // 0x1899624: r0 = Instance_PagedProducts
    //     0x1899624: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x1899628: ldr             x0, [x0, #0xa10]
    // 0x189962c: r0 = ReturnAsyncNotFuture()
    //     0x189962c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899630: ldur            x1, [fp, #-0x98]
    // 0x1899634: r0 = LoadClassIdInstr(r1)
    //     0x1899634: ldur            x0, [x1, #-1]
    //     0x1899638: ubfx            x0, x0, #0xc, #0x14
    // 0x189963c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x189963c: sub             lr, x0, #0xffc
    //     0x1899640: ldr             lr, [x21, lr, lsl #3]
    //     0x1899644: blr             lr
    // 0x1899648: tbz             w0, #4, #0x18996d4
    // 0x189964c: ldur            x0, [fp, #-0x88]
    // 0x1899650: LoadField: r2 = r0->field_b
    //     0x1899650: ldur            w2, [x0, #0xb]
    // 0x1899654: DecompressPointer r2
    //     0x1899654: add             x2, x2, HEAP, lsl #32
    // 0x1899658: ldur            x1, [fp, #-0xa8]
    // 0x189965c: stur            x2, [fp, #-0xb8]
    // 0x1899660: LoadField: r0 = r1->field_23
    //     0x1899660: ldur            w0, [x1, #0x23]
    // 0x1899664: DecompressPointer r0
    //     0x1899664: add             x0, x0, HEAP, lsl #32
    // 0x1899668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189966c: cmp             w0, w16
    // 0x1899670: b.ne            #0x1899680
    // 0x1899674: r2 = future
    //     0x1899674: add             x2, PP, #0x21, lsl #12  ; [pp+0x211c0] Field <AsyncNotifierProviderImpl.future>: late final (offset: 0x24)
    //     0x1899678: ldr             x2, [x2, #0x1c0]
    // 0x189967c: r0 = InitLateFinalInstanceField()
    //     0x189967c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1899680: r16 = <Future<Shop>>
    //     0x1899680: add             x16, PP, #0x60, lsl #12  ; [pp+0x60548] TypeArguments: <Future<Shop>>
    //     0x1899684: ldr             x16, [x16, #0x548]
    // 0x1899688: ldur            lr, [fp, #-0xb8]
    // 0x189968c: stp             lr, x16, [SP, #8]
    // 0x1899690: str             x0, [SP]
    // 0x1899694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1899694: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1899698: r0 = read()
    //     0x1899698: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x189969c: mov             x1, x0
    // 0x18996a0: stur            x1, [fp, #-0xa8]
    // 0x18996a4: r0 = Await()
    //     0x18996a4: bl              #0xac22d8  ; AwaitStub
    // 0x18996a8: b               #0x18996d4
    // 0x18996ac: sub             SP, fp, #0xd0
    // 0x18996b0: r2 = 60
    //     0x18996b0: movz            x2, #0x3c
    // 0x18996b4: branchIfSmi(r0, 0x18996c0)
    //     0x18996b4: tbz             w0, #0, #0x18996c0
    // 0x18996b8: r2 = LoadClassIdInstr(r0)
    //     0x18996b8: ldur            x2, [x0, #-1]
    //     0x18996bc: ubfx            x2, x2, #0xc, #0x14
    // 0x18996c0: cmp             x2, #0x1cc
    // 0x18996c4: b.ne            #0x18997ec
    // 0x18996c8: r0 = Instance_PagedProducts
    //     0x18996c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x18996cc: ldr             x0, [x0, #0xa10]
    // 0x18996d0: r0 = ReturnAsyncNotFuture()
    //     0x18996d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18996d4: ldur            x1, [fp, #-0xa0]
    // 0x18996d8: ldur            x3, [fp, #-0x90]
    // 0x18996dc: r2 = 1
    //     0x18996dc: movz            x2, #0x1
    // 0x18996e0: r0 = myProducts()
    //     0x18996e0: bl              #0x162cb9c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::myProducts
    // 0x18996e4: mov             x1, x0
    // 0x18996e8: stur            x1, [fp, #-0x88]
    // 0x18996ec: r0 = Await()
    //     0x18996ec: bl              #0xac22d8  ; AwaitStub
    // 0x18996f0: stur            x0, [fp, #-0xb8]
    // 0x18996f4: LoadField: r1 = r0->field_7
    //     0x18996f4: ldur            w1, [x0, #7]
    // 0x18996f8: DecompressPointer r1
    //     0x18996f8: add             x1, x1, HEAP, lsl #32
    // 0x18996fc: stur            x1, [fp, #-0xa8]
    // 0x1899700: LoadField: r2 = r1->field_b
    //     0x1899700: ldur            w2, [x1, #0xb]
    // 0x1899704: r3 = LoadInt32Instr(r2)
    //     0x1899704: sbfx            x3, x2, #1, #0x1f
    // 0x1899708: cmp             x3, #0x14
    // 0x189970c: r16 = true
    //     0x189970c: add             x16, NULL, #0x20  ; true
    // 0x1899710: r17 = false
    //     0x1899710: add             x17, NULL, #0x30  ; false
    // 0x1899714: csel            x2, x16, x17, ge
    // 0x1899718: stur            x2, [fp, #-0x88]
    // 0x189971c: r0 = PagedProducts()
    //     0x189971c: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0x1899720: mov             x1, x0
    // 0x1899724: ldur            x0, [fp, #-0xa8]
    // 0x1899728: StoreField: r1->field_7 = r0
    //     0x1899728: stur            w0, [x1, #7]
    // 0x189972c: r0 = 2
    //     0x189972c: movz            x0, #0x2
    // 0x1899730: StoreField: r1->field_b = r0
    //     0x1899730: stur            x0, [x1, #0xb]
    // 0x1899734: ldur            x0, [fp, #-0x88]
    // 0x1899738: StoreField: r1->field_13 = r0
    //     0x1899738: stur            w0, [x1, #0x13]
    // 0x189973c: r0 = false
    //     0x189973c: add             x0, NULL, #0x30  ; false
    // 0x1899740: ArrayStore: r1[0] = r0  ; List_4
    //     0x1899740: stur            w0, [x1, #0x17]
    // 0x1899744: mov             x0, x1
    // 0x1899748: r0 = ReturnAsyncNotFuture()
    //     0x1899748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x189974c: sub             SP, fp, #0xd0
    // 0x1899750: mov             x2, x0
    // 0x1899754: stur            x0, [fp, #-0x88]
    // 0x1899758: mov             x0, x1
    // 0x189975c: stur            x1, [fp, #-0x90]
    // 0x1899760: r1 = 60
    //     0x1899760: movz            x1, #0x3c
    // 0x1899764: branchIfSmi(r2, 0x1899770)
    //     0x1899764: tbz             w2, #0, #0x1899770
    // 0x1899768: r1 = LoadClassIdInstr(r2)
    //     0x1899768: ldur            x1, [x2, #-1]
    //     0x189976c: ubfx            x1, x1, #0xc, #0x14
    // 0x1899770: cmp             x1, #0x1cc
    // 0x1899774: b.ne            #0x1899784
    // 0x1899778: r0 = Instance_PagedProducts
    //     0x1899778: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x189977c: ldr             x0, [x0, #0xa10]
    // 0x1899780: r0 = ReturnAsyncNotFuture()
    //     0x1899780: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899784: r17 = 4858
    //     0x1899784: movz            x17, #0x12fa
    // 0x1899788: cmp             x1, x17
    // 0x189978c: b.ne            #0x1899804
    // 0x1899790: mov             x1, x2
    // 0x1899794: r0 = isShopNotOpened()
    //     0x1899794: bl              #0x117ea60  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::isShopNotOpened
    // 0x1899798: tbnz            w0, #4, #0x18997f4
    // 0x189979c: r0 = Instance_PagedProducts
    //     0x189979c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x18997a0: ldr             x0, [x0, #0xa10]
    // 0x18997a4: r0 = ReturnAsyncNotFuture()
    //     0x18997a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18997a8: ldur            x1, [fp, #-0x98]
    // 0x18997ac: b               #0x18997b4
    // 0x18997b0: ldur            x1, [fp, #-0x98]
    // 0x18997b4: ldur            x2, [fp, #-0xb0]
    // 0x18997b8: cmp             w2, NULL
    // 0x18997bc: b.eq            #0x1899828
    // 0x18997c0: r0 = LoadClassIdInstr(r1)
    //     0x18997c0: ldur            x0, [x1, #-1]
    //     0x18997c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18997c8: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x18997c8: sub             lr, x0, #0xf3b
    //     0x18997cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18997d0: blr             lr
    // 0x18997d4: cmp             w0, NULL
    // 0x18997d8: b.eq            #0x189982c
    // 0x18997dc: ldur            x1, [fp, #-0xb0]
    // 0x18997e0: mov             x2, x0
    // 0x18997e4: r0 = throwWithStackTrace()
    //     0x18997e4: bl              #0x9a1348  ; [dart:core] Error::throwWithStackTrace
    // 0x18997e8: brk             #0
    // 0x18997ec: r0 = ReThrow()
    //     0x18997ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x18997f0: brk             #0
    // 0x18997f4: ldur            x0, [fp, #-0x88]
    // 0x18997f8: ldur            x1, [fp, #-0x90]
    // 0x18997fc: r0 = ReThrow()
    //     0x18997fc: bl              #0x1a64e90  ; ReThrowStub
    // 0x1899800: brk             #0
    // 0x1899804: ldur            x0, [fp, #-0x88]
    // 0x1899808: ldur            x1, [fp, #-0x90]
    // 0x189980c: r0 = ReThrow()
    //     0x189980c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1899810: brk             #0
    // 0x1899814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899818: b               #0x18994e4
    // 0x189981c: r9 = _element
    //     0x189981c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1899820: ldr             x9, [x9, #0x828]
    // 0x1899824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1899824: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1899828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1899828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x189982c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x189982c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5930, size: 0x14, field offset: 0x14
class ShopProductsNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  [closure] static ShopProductsNotifier ShopProductsNotifier(dynamic) {
    // ** addr: 0x12bcde0, size: 0x2c
    // 0x12bcde0: EnterFrame
    //     0x12bcde0: stp             fp, lr, [SP, #-0x10]!
    //     0x12bcde4: mov             fp, SP
    // 0x12bcde8: r1 = <PagedProducts, ShopProductsQuery>
    //     0x12bcde8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95390] TypeArguments: <PagedProducts, ShopProductsQuery>
    //     0x12bcdec: ldr             x1, [x1, #0x390]
    // 0x12bcdf0: r0 = ShopProductsNotifier()
    //     0x12bcdf0: bl              #0x12bce0c  ; AllocateShopProductsNotifierStub -> ShopProductsNotifier (size=0x14)
    // 0x12bcdf4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x12bcdf8: StoreField: r0->field_f = r1
    //     0x12bcdf8: stur            w1, [x0, #0xf]
    // 0x12bcdfc: StoreField: r0->field_b = r1
    //     0x12bcdfc: stur            w1, [x0, #0xb]
    // 0x12bce00: LeaveFrame
    //     0x12bce00: mov             SP, fp
    //     0x12bce04: ldp             fp, lr, [SP], #0x10
    // 0x12bce08: ret
    //     0x12bce08: ret             
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x1634108, size: 0x414
    // 0x1634108: EnterFrame
    //     0x1634108: stp             fp, lr, [SP, #-0x10]!
    //     0x163410c: mov             fp, SP
    // 0x1634110: AllocStack(0x110)
    //     0x1634110: sub             SP, SP, #0x110
    // 0x1634114: SetupParameters(ShopProductsNotifier this /* r1 => r1, fp-0xa0 */)
    //     0x1634114: stur            NULL, [fp, #-8]
    //     0x1634118: stur            x1, [fp, #-0xa0]
    // 0x163411c: CheckStackOverflow
    //     0x163411c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1634120: cmp             SP, x16
    //     0x1634124: b.ls            #0x16344f8
    // 0x1634128: InitAsync() -> Future<void?>
    //     0x1634128: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x163412c: bl              #0xac251c  ; InitAsyncStub
    // 0x1634130: ldur            x1, [fp, #-0xa0]
    // 0x1634134: r0 = state()
    //     0x1634134: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1634138: r16 = <PagedProducts>
    //     0x1634138: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x163413c: ldr             x16, [x16, #0x9f8]
    // 0x1634140: stp             x0, x16, [SP]
    // 0x1634144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1634144: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1634148: r0 = AsyncValueX.valueOrNull()
    //     0x1634148: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x163414c: stur            x0, [fp, #-0xa8]
    // 0x1634150: cmp             w0, NULL
    // 0x1634154: b.eq            #0x1634170
    // 0x1634158: LoadField: r1 = r0->field_13
    //     0x1634158: ldur            w1, [x0, #0x13]
    // 0x163415c: DecompressPointer r1
    //     0x163415c: add             x1, x1, HEAP, lsl #32
    // 0x1634160: tbnz            w1, #4, #0x1634170
    // 0x1634164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1634164: ldur            w1, [x0, #0x17]
    // 0x1634168: DecompressPointer r1
    //     0x1634168: add             x1, x1, HEAP, lsl #32
    // 0x163416c: tbnz            w1, #4, #0x1634178
    // 0x1634170: r0 = Null
    //     0x1634170: mov             x0, NULL
    // 0x1634174: r0 = ReturnAsyncNotFuture()
    //     0x1634174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1634178: ldur            x2, [fp, #-0xa0]
    // 0x163417c: LoadField: r1 = r2->field_b
    //     0x163417c: ldur            w1, [x2, #0xb]
    // 0x1634180: DecompressPointer r1
    //     0x1634180: add             x1, x1, HEAP, lsl #32
    // 0x1634184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1634188: cmp             w1, w16
    // 0x163418c: b.eq            #0x1634500
    // 0x1634190: r0 = _shoppingServiceOrNull()
    //     0x1634190: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1634194: stur            x0, [fp, #-0xb0]
    // 0x1634198: cmp             w0, NULL
    // 0x163419c: b.ne            #0x16341a8
    // 0x16341a0: r0 = Null
    //     0x16341a0: mov             x0, NULL
    // 0x16341a4: r0 = ReturnAsyncNotFuture()
    //     0x16341a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16341a8: ldur            x3, [fp, #-0xa0]
    // 0x16341ac: ldur            x1, [fp, #-0xa8]
    // 0x16341b0: r2 = true
    //     0x16341b0: add             x2, NULL, #0x20  ; true
    // 0x16341b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16341b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16341b8: r0 = copyWith()
    //     0x16341b8: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x16341bc: r1 = <PagedProducts>
    //     0x16341bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x16341c0: ldr             x1, [x1, #0x9f8]
    // 0x16341c4: stur            x0, [fp, #-0xb8]
    // 0x16341c8: r0 = AsyncData()
    //     0x16341c8: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16341cc: mov             x1, x0
    // 0x16341d0: ldur            x0, [fp, #-0xb8]
    // 0x16341d4: StoreField: r1->field_b = r0
    //     0x16341d4: stur            w0, [x1, #0xb]
    // 0x16341d8: r0 = false
    //     0x16341d8: add             x0, NULL, #0x30  ; false
    // 0x16341dc: StoreField: r1->field_f = r0
    //     0x16341dc: stur            w0, [x1, #0xf]
    // 0x16341e0: ldur            x3, [fp, #-0xa0]
    // 0x16341e4: LoadField: r2 = r3->field_b
    //     0x16341e4: ldur            w2, [x3, #0xb]
    // 0x16341e8: DecompressPointer r2
    //     0x16341e8: add             x2, x2, HEAP, lsl #32
    // 0x16341ec: mov             x16, x1
    // 0x16341f0: mov             x1, x2
    // 0x16341f4: mov             x2, x16
    // 0x16341f8: r0 = state=()
    //     0x16341f8: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16341fc: ldur            x0, [fp, #-0xa0]
    // 0x1634200: ldur            x1, [fp, #-0xa8]
    // 0x1634204: r1 = 1
    //     0x1634204: movz            x1, #0x1
    // 0x1634208: r0 = AllocateContext()
    //     0x1634208: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x163420c: mov             x4, x0
    // 0x1634210: ldur            x0, [fp, #-0xa0]
    // 0x1634214: stur            x4, [fp, #-0xd8]
    // 0x1634218: LoadField: r1 = r0->field_f
    //     0x1634218: ldur            w1, [x0, #0xf]
    // 0x163421c: DecompressPointer r1
    //     0x163421c: add             x1, x1, HEAP, lsl #32
    // 0x1634220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1634224: cmp             w1, w16
    // 0x1634228: b.eq            #0x163450c
    // 0x163422c: cmp             w1, NULL
    // 0x1634230: b.eq            #0x1634518
    // 0x1634234: LoadField: r7 = r1->field_7
    //     0x1634234: ldur            w7, [x1, #7]
    // 0x1634238: DecompressPointer r7
    //     0x1634238: add             x7, x7, HEAP, lsl #32
    // 0x163423c: ldur            x8, [fp, #-0xa8]
    // 0x1634240: stur            x7, [fp, #-0xd0]
    // 0x1634244: LoadField: r9 = r8->field_b
    //     0x1634244: ldur            x9, [x8, #0xb]
    // 0x1634248: stur            x9, [fp, #-0xc8]
    // 0x163424c: LoadField: r10 = r1->field_b
    //     0x163424c: ldur            w10, [x1, #0xb]
    // 0x1634250: DecompressPointer r10
    //     0x1634250: add             x10, x10, HEAP, lsl #32
    // 0x1634254: stur            x10, [fp, #-0xc0]
    // 0x1634258: LoadField: r11 = r1->field_f
    //     0x1634258: ldur            w11, [x1, #0xf]
    // 0x163425c: DecompressPointer r11
    //     0x163425c: add             x11, x11, HEAP, lsl #32
    // 0x1634260: ldur            x1, [fp, #-0xb0]
    // 0x1634264: mov             x2, x7
    // 0x1634268: mov             x3, x9
    // 0x163426c: mov             x5, x11
    // 0x1634270: mov             x6, x10
    // 0x1634274: stur            x11, [fp, #-0xb8]
    // 0x1634278: r0 = listShopProducts()
    //     0x1634278: bl              #0x163451c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listShopProducts
    // 0x163427c: mov             x1, x0
    // 0x1634280: stur            x1, [fp, #-0xe0]
    // 0x1634284: r0 = Await()
    //     0x1634284: bl              #0xac22d8  ; AwaitStub
    // 0x1634288: mov             x3, x0
    // 0x163428c: ldur            x0, [fp, #-0xa8]
    // 0x1634290: stur            x3, [fp, #-0xe8]
    // 0x1634294: LoadField: r4 = r0->field_7
    //     0x1634294: ldur            w4, [x0, #7]
    // 0x1634298: DecompressPointer r4
    //     0x1634298: add             x4, x4, HEAP, lsl #32
    // 0x163429c: stur            x4, [fp, #-0xe0]
    // 0x16342a0: r1 = Function '<anonymous closure>':.
    //     0x16342a0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6640] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x16342a4: ldr             x1, [x1, #0x640]
    // 0x16342a8: r2 = Null
    //     0x16342a8: mov             x2, NULL
    // 0x16342ac: r0 = AllocateClosure()
    //     0x16342ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16342b0: r16 = <String>
    //     0x16342b0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16342b4: ldur            lr, [fp, #-0xe0]
    // 0x16342b8: stp             lr, x16, [SP, #8]
    // 0x16342bc: str             x0, [SP]
    // 0x16342c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16342c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16342c4: r0 = map()
    //     0x16342c4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16342c8: mov             x1, x0
    // 0x16342cc: r0 = toSet()
    //     0x16342cc: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x16342d0: ldur            x3, [fp, #-0xd8]
    // 0x16342d4: StoreField: r3->field_f = r0
    //     0x16342d4: stur            w0, [x3, #0xf]
    //     0x16342d8: ldurb           w16, [x3, #-1]
    //     0x16342dc: ldurb           w17, [x0, #-1]
    //     0x16342e0: and             x16, x17, x16, lsr #2
    //     0x16342e4: tst             x16, HEAP, lsr #32
    //     0x16342e8: b.eq            #0x16342f0
    //     0x16342ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16342f0: ldur            x0, [fp, #-0xe8]
    // 0x16342f4: LoadField: r4 = r0->field_7
    //     0x16342f4: ldur            w4, [x0, #7]
    // 0x16342f8: DecompressPointer r4
    //     0x16342f8: add             x4, x4, HEAP, lsl #32
    // 0x16342fc: mov             x2, x3
    // 0x1634300: stur            x4, [fp, #-0xf0]
    // 0x1634304: r1 = Function '<anonymous closure>':.
    //     0x1634304: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6648] AnonymousClosure: (0xf03d00), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::loadMore (0xeff568)
    //     0x1634308: ldr             x1, [x1, #0x648]
    // 0x163430c: r0 = AllocateClosure()
    //     0x163430c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1634310: ldur            x1, [fp, #-0xf0]
    // 0x1634314: mov             x2, x0
    // 0x1634318: r0 = where()
    //     0x1634318: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x163431c: stur            x0, [fp, #-0xf8]
    // 0x1634320: LoadField: r3 = r0->field_7
    //     0x1634320: ldur            w3, [x0, #7]
    // 0x1634324: DecompressPointer r3
    //     0x1634324: add             x3, x3, HEAP, lsl #32
    // 0x1634328: mov             x1, x3
    // 0x163432c: mov             x2, x0
    // 0x1634330: stur            x3, [fp, #-0xd8]
    // 0x1634334: r0 = _GrowableList.of()
    //     0x1634334: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1634338: r1 = <PagedProducts>
    //     0x1634338: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x163433c: ldr             x1, [x1, #0x9f8]
    // 0x1634340: stur            x0, [fp, #-0xd8]
    // 0x1634344: r0 = AsyncData()
    //     0x1634344: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1634348: ldur            x2, [fp, #-0xe0]
    // 0x163434c: r1 = <Product>
    //     0x163434c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x1634350: ldr             x1, [x1, #0x698]
    // 0x1634354: stur            x0, [fp, #-0xf8]
    // 0x1634358: r0 = _GrowableList.of()
    //     0x1634358: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x163435c: mov             x1, x0
    // 0x1634360: ldur            x2, [fp, #-0xd8]
    // 0x1634364: stur            x0, [fp, #-0xd0]
    // 0x1634368: r0 = addAll()
    //     0x1634368: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x163436c: ldur            x0, [fp, #-0xc8]
    // 0x1634370: add             x2, x0, #1
    // 0x1634374: ldur            x0, [fp, #-0xd8]
    // 0x1634378: LoadField: r1 = r0->field_b
    //     0x1634378: ldur            w1, [x0, #0xb]
    // 0x163437c: cbz             w1, #0x16343a4
    // 0x1634380: ldur            x0, [fp, #-0xf0]
    // 0x1634384: LoadField: r1 = r0->field_b
    //     0x1634384: ldur            w1, [x0, #0xb]
    // 0x1634388: r0 = LoadInt32Instr(r1)
    //     0x1634388: sbfx            x0, x1, #1, #0x1f
    // 0x163438c: cmp             x0, #0x14
    // 0x1634390: r16 = true
    //     0x1634390: add             x16, NULL, #0x20  ; true
    // 0x1634394: r17 = false
    //     0x1634394: add             x17, NULL, #0x30  ; false
    // 0x1634398: csel            x1, x16, x17, ge
    // 0x163439c: mov             x6, x1
    // 0x16343a0: b               #0x16343a8
    // 0x16343a4: r6 = false
    //     0x16343a4: add             x6, NULL, #0x30  ; false
    // 0x16343a8: ldur            x4, [fp, #-0xa0]
    // 0x16343ac: ldur            x3, [fp, #-0xf8]
    // 0x16343b0: r5 = false
    //     0x16343b0: add             x5, NULL, #0x30  ; false
    // 0x16343b4: stur            x6, [fp, #-0xb0]
    // 0x16343b8: r0 = BoxInt64Instr(r2)
    //     0x16343b8: sbfiz           x0, x2, #1, #0x1f
    //     0x16343bc: cmp             x2, x0, asr #1
    //     0x16343c0: b.eq            #0x16343cc
    //     0x16343c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16343c8: stur            x2, [x0, #7]
    // 0x16343cc: ldur            x16, [fp, #-0xd0]
    // 0x16343d0: stp             x0, x16, [SP, #8]
    // 0x16343d4: str             x6, [SP]
    // 0x16343d8: ldur            x1, [fp, #-0xa8]
    // 0x16343dc: mov             x2, x5
    // 0x16343e0: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x16343e0: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x16343e4: ldr             x4, [x4, #0xa0]
    // 0x16343e8: r0 = copyWith()
    //     0x16343e8: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x16343ec: ldur            x3, [fp, #-0xf8]
    // 0x16343f0: StoreField: r3->field_b = r0
    //     0x16343f0: stur            w0, [x3, #0xb]
    //     0x16343f4: ldurb           w16, [x3, #-1]
    //     0x16343f8: ldurb           w17, [x0, #-1]
    //     0x16343fc: and             x16, x17, x16, lsr #2
    //     0x1634400: tst             x16, HEAP, lsr #32
    //     0x1634404: b.eq            #0x163440c
    //     0x1634408: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x163440c: r0 = false
    //     0x163440c: add             x0, NULL, #0x30  ; false
    // 0x1634410: StoreField: r3->field_f = r0
    //     0x1634410: stur            w0, [x3, #0xf]
    // 0x1634414: ldur            x4, [fp, #-0xa0]
    // 0x1634418: LoadField: r1 = r4->field_b
    //     0x1634418: ldur            w1, [x4, #0xb]
    // 0x163441c: DecompressPointer r1
    //     0x163441c: add             x1, x1, HEAP, lsl #32
    // 0x1634420: mov             x2, x3
    // 0x1634424: r0 = state=()
    //     0x1634424: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1634428: b               #0x16344f0
    // 0x163442c: sub             SP, fp, #0x110
    // 0x1634430: ldur            x2, [fp, #-0xa0]
    // 0x1634434: stur            x0, [fp, #-0xb0]
    // 0x1634438: stur            x1, [fp, #-0xb8]
    // 0x163443c: r0 = LoadStaticField(0x818)
    //     0x163443c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1634440: ldr             x0, [x0, #0x1030]
    // 0x1634444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1634448: cmp             w0, w16
    // 0x163444c: b.ne            #0x1634458
    // 0x1634450: r2 = debugPrint
    //     0x1634450: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1634454: r0 = InitLateStaticField()
    //     0x1634454: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1634458: r1 = Null
    //     0x1634458: mov             x1, NULL
    // 0x163445c: r2 = 8
    //     0x163445c: movz            x2, #0x8
    // 0x1634460: r0 = AllocateArray()
    //     0x1634460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1634464: r16 = "[shopping] shopProducts.loadMore failed: "
    //     0x1634464: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6650] "[shopping] shopProducts.loadMore failed: "
    //     0x1634468: ldr             x16, [x16, #0x650]
    // 0x163446c: StoreField: r0->field_f = r16
    //     0x163446c: stur            w16, [x0, #0xf]
    // 0x1634470: ldur            x1, [fp, #-0xb0]
    // 0x1634474: StoreField: r0->field_13 = r1
    //     0x1634474: stur            w1, [x0, #0x13]
    // 0x1634478: r16 = "\n"
    //     0x1634478: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x163447c: ArrayStore: r0[0] = r16  ; List_4
    //     0x163447c: stur            w16, [x0, #0x17]
    // 0x1634480: ldur            x1, [fp, #-0xb8]
    // 0x1634484: StoreField: r0->field_1b = r1
    //     0x1634484: stur            w1, [x0, #0x1b]
    // 0x1634488: str             x0, [SP]
    // 0x163448c: r0 = _interpolate()
    //     0x163448c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1634490: str             NULL, [SP]
    // 0x1634494: mov             x1, x0
    // 0x1634498: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1634498: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x163449c: r0 = debugPrintThrottled()
    //     0x163449c: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x16344a0: ldur            x1, [fp, #-0xa8]
    // 0x16344a4: r2 = false
    //     0x16344a4: add             x2, NULL, #0x30  ; false
    // 0x16344a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16344a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16344ac: r0 = copyWith()
    //     0x16344ac: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x16344b0: r1 = <PagedProducts>
    //     0x16344b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x16344b4: ldr             x1, [x1, #0x9f8]
    // 0x16344b8: stur            x0, [fp, #-0xa8]
    // 0x16344bc: r0 = AsyncData()
    //     0x16344bc: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16344c0: mov             x1, x0
    // 0x16344c4: ldur            x0, [fp, #-0xa8]
    // 0x16344c8: StoreField: r1->field_b = r0
    //     0x16344c8: stur            w0, [x1, #0xb]
    // 0x16344cc: r0 = false
    //     0x16344cc: add             x0, NULL, #0x30  ; false
    // 0x16344d0: StoreField: r1->field_f = r0
    //     0x16344d0: stur            w0, [x1, #0xf]
    // 0x16344d4: ldur            x0, [fp, #-0xa0]
    // 0x16344d8: LoadField: r2 = r0->field_b
    //     0x16344d8: ldur            w2, [x0, #0xb]
    // 0x16344dc: DecompressPointer r2
    //     0x16344dc: add             x2, x2, HEAP, lsl #32
    // 0x16344e0: mov             x16, x1
    // 0x16344e4: mov             x1, x2
    // 0x16344e8: mov             x2, x16
    // 0x16344ec: r0 = state=()
    //     0x16344ec: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16344f0: r0 = Null
    //     0x16344f0: mov             x0, NULL
    // 0x16344f4: r0 = ReturnAsyncNotFuture()
    //     0x16344f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16344f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16344f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16344fc: b               #0x1634128
    // 0x1634500: r9 = _element
    //     0x1634500: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1634504: ldr             x9, [x9, #0x828]
    // 0x1634508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1634508: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x163450c: r9 = arg
    //     0x163450c: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x1634510: ldr             x9, [x9, #0x5e8]
    // 0x1634514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1634514: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1634518: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1634518: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x1634750, size: 0x38
    // 0x1634750: EnterFrame
    //     0x1634750: stp             fp, lr, [SP, #-0x10]!
    //     0x1634754: mov             fp, SP
    // 0x1634758: ldr             x0, [fp, #0x10]
    // 0x163475c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x163475c: ldur            w1, [x0, #0x17]
    // 0x1634760: DecompressPointer r1
    //     0x1634760: add             x1, x1, HEAP, lsl #32
    // 0x1634764: CheckStackOverflow
    //     0x1634764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1634768: cmp             SP, x16
    //     0x163476c: b.ls            #0x1634780
    // 0x1634770: r0 = loadMore()
    //     0x1634770: bl              #0x1634108  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopProductsNotifier::loadMore
    // 0x1634774: LeaveFrame
    //     0x1634774: mov             SP, fp
    //     0x1634778: ldp             fp, lr, [SP], #0x10
    // 0x163477c: ret
    //     0x163477c: ret             
    // 0x1634780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1634780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1634784: b               #0x1634770
  }
  _ build(/* No info */) async {
    // ** addr: 0x1899340, size: 0x178
    // 0x1899340: EnterFrame
    //     0x1899340: stp             fp, lr, [SP, #-0x10]!
    //     0x1899344: mov             fp, SP
    // 0x1899348: AllocStack(0x18)
    //     0x1899348: sub             SP, SP, #0x18
    // 0x189934c: SetupParameters(ShopProductsNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x189934c: stur            NULL, [fp, #-8]
    //     0x1899350: mov             x4, x1
    //     0x1899354: mov             x3, x2
    //     0x1899358: stur            x1, [fp, #-0x10]
    //     0x189935c: stur            x2, [fp, #-0x18]
    // 0x1899360: CheckStackOverflow
    //     0x1899360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1899364: cmp             SP, x16
    //     0x1899368: b.ls            #0x18994a4
    // 0x189936c: mov             x0, x3
    // 0x1899370: r2 = Null
    //     0x1899370: mov             x2, NULL
    // 0x1899374: r1 = Null
    //     0x1899374: mov             x1, NULL
    // 0x1899378: r4 = 60
    //     0x1899378: movz            x4, #0x3c
    // 0x189937c: branchIfSmi(r0, 0x1899388)
    //     0x189937c: tbz             w0, #0, #0x1899388
    // 0x1899380: r4 = LoadClassIdInstr(r0)
    //     0x1899380: ldur            x4, [x0, #-1]
    //     0x1899384: ubfx            x4, x4, #0xc, #0x14
    // 0x1899388: cmp             x4, #0x1a7
    // 0x189938c: b.eq            #0x18993a4
    // 0x1899390: r8 = ShopProductsQuery
    //     0x1899390: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fee0] Type: ShopProductsQuery
    //     0x1899394: ldr             x8, [x8, #0xee0]
    // 0x1899398: r3 = Null
    //     0x1899398: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fee8] Null
    //     0x189939c: ldr             x3, [x3, #0xee8]
    // 0x18993a0: r0 = ShopProductsQuery()
    //     0x18993a0: bl              #0x12bce18  ; IsType_ShopProductsQuery_Stub
    // 0x18993a4: InitAsync() -> Future<PagedProducts>
    //     0x18993a4: add             x0, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x18993a8: ldr             x0, [x0, #0x9f8]
    //     0x18993ac: bl              #0xac251c  ; InitAsyncStub
    // 0x18993b0: ldur            x0, [fp, #-0x10]
    // 0x18993b4: LoadField: r1 = r0->field_b
    //     0x18993b4: ldur            w1, [x0, #0xb]
    // 0x18993b8: DecompressPointer r1
    //     0x18993b8: add             x1, x1, HEAP, lsl #32
    // 0x18993bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18993c0: cmp             w1, w16
    // 0x18993c4: b.eq            #0x18994ac
    // 0x18993c8: r0 = _shoppingServiceOrNull()
    //     0x18993c8: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x18993cc: cmp             w0, NULL
    // 0x18993d0: b.ne            #0x18993e0
    // 0x18993d4: r0 = Instance_PagedProducts
    //     0x18993d4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x18993d8: ldr             x0, [x0, #0xa10]
    // 0x18993dc: r0 = ReturnAsyncNotFuture()
    //     0x18993dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18993e0: ldur            x1, [fp, #-0x18]
    // 0x18993e4: LoadField: r4 = r1->field_7
    //     0x18993e4: ldur            w4, [x1, #7]
    // 0x18993e8: DecompressPointer r4
    //     0x18993e8: add             x4, x4, HEAP, lsl #32
    // 0x18993ec: stur            x4, [fp, #-0x10]
    // 0x18993f0: LoadField: r6 = r1->field_b
    //     0x18993f0: ldur            w6, [x1, #0xb]
    // 0x18993f4: DecompressPointer r6
    //     0x18993f4: add             x6, x6, HEAP, lsl #32
    // 0x18993f8: LoadField: r5 = r1->field_f
    //     0x18993f8: ldur            w5, [x1, #0xf]
    // 0x18993fc: DecompressPointer r5
    //     0x18993fc: add             x5, x5, HEAP, lsl #32
    // 0x1899400: mov             x1, x0
    // 0x1899404: mov             x2, x4
    // 0x1899408: r3 = 1
    //     0x1899408: movz            x3, #0x1
    // 0x189940c: r0 = listShopProducts()
    //     0x189940c: bl              #0x163451c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listShopProducts
    // 0x1899410: mov             x1, x0
    // 0x1899414: stur            x1, [fp, #-0x18]
    // 0x1899418: r0 = Await()
    //     0x1899418: bl              #0xac22d8  ; AwaitStub
    // 0x189941c: LoadField: r3 = r0->field_7
    //     0x189941c: ldur            w3, [x0, #7]
    // 0x1899420: DecompressPointer r3
    //     0x1899420: add             x3, x3, HEAP, lsl #32
    // 0x1899424: stur            x3, [fp, #-0x10]
    // 0x1899428: r1 = Function '<anonymous closure>':.
    //     0x1899428: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fef8] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x189942c: ldr             x1, [x1, #0xef8]
    // 0x1899430: r2 = Null
    //     0x1899430: mov             x2, NULL
    // 0x1899434: r0 = AllocateClosure()
    //     0x1899434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1899438: ldur            x1, [fp, #-0x10]
    // 0x189943c: mov             x2, x0
    // 0x1899440: r0 = where()
    //     0x1899440: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1899444: LoadField: r1 = r0->field_7
    //     0x1899444: ldur            w1, [x0, #7]
    // 0x1899448: DecompressPointer r1
    //     0x1899448: add             x1, x1, HEAP, lsl #32
    // 0x189944c: mov             x2, x0
    // 0x1899450: r0 = _GrowableList.of()
    //     0x1899450: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1899454: mov             x1, x0
    // 0x1899458: ldur            x0, [fp, #-0x10]
    // 0x189945c: stur            x1, [fp, #-0x18]
    // 0x1899460: LoadField: r2 = r0->field_b
    //     0x1899460: ldur            w2, [x0, #0xb]
    // 0x1899464: r0 = LoadInt32Instr(r2)
    //     0x1899464: sbfx            x0, x2, #1, #0x1f
    // 0x1899468: cmp             x0, #0x14
    // 0x189946c: r16 = true
    //     0x189946c: add             x16, NULL, #0x20  ; true
    // 0x1899470: r17 = false
    //     0x1899470: add             x17, NULL, #0x30  ; false
    // 0x1899474: csel            x2, x16, x17, ge
    // 0x1899478: stur            x2, [fp, #-0x10]
    // 0x189947c: r0 = PagedProducts()
    //     0x189947c: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0x1899480: ldur            x1, [fp, #-0x18]
    // 0x1899484: StoreField: r0->field_7 = r1
    //     0x1899484: stur            w1, [x0, #7]
    // 0x1899488: r1 = 2
    //     0x1899488: movz            x1, #0x2
    // 0x189948c: StoreField: r0->field_b = r1
    //     0x189948c: stur            x1, [x0, #0xb]
    // 0x1899490: ldur            x1, [fp, #-0x10]
    // 0x1899494: StoreField: r0->field_13 = r1
    //     0x1899494: stur            w1, [x0, #0x13]
    // 0x1899498: r1 = false
    //     0x1899498: add             x1, NULL, #0x30  ; false
    // 0x189949c: ArrayStore: r0[0] = r1  ; List_4
    //     0x189949c: stur            w1, [x0, #0x17]
    // 0x18994a0: r0 = ReturnAsyncNotFuture()
    //     0x18994a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18994a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18994a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18994a8: b               #0x189936c
    // 0x18994ac: r9 = _element
    //     0x18994ac: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x18994b0: ldr             x9, [x9, #0x828]
    // 0x18994b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18994b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5931, size: 0x14, field offset: 0x14
class SearchHistoryNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  Future<void> add(SearchHistoryNotifier, String) async {
    // ** addr: 0x12a8028, size: 0x224
    // 0x12a8028: EnterFrame
    //     0x12a8028: stp             fp, lr, [SP, #-0x10]!
    //     0x12a802c: mov             fp, SP
    // 0x12a8030: AllocStack(0x40)
    //     0x12a8030: sub             SP, SP, #0x40
    // 0x12a8034: SetupParameters(SearchHistoryNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12a8034: stur            NULL, [fp, #-8]
    //     0x12a8038: stur            x1, [fp, #-0x10]
    //     0x12a803c: mov             x16, x2
    //     0x12a8040: mov             x2, x1
    //     0x12a8044: mov             x1, x16
    //     0x12a8048: stur            x1, [fp, #-0x18]
    // 0x12a804c: CheckStackOverflow
    //     0x12a804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8050: cmp             SP, x16
    //     0x12a8054: b.ls            #0x12a822c
    // 0x12a8058: InitAsync() -> Future<void?>
    //     0x12a8058: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12a805c: bl              #0xac251c  ; InitAsyncStub
    // 0x12a8060: ldur            x1, [fp, #-0x18]
    // 0x12a8064: r0 = trim()
    //     0x12a8064: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a8068: stur            x0, [fp, #-0x18]
    // 0x12a806c: r1 = 1
    //     0x12a806c: movz            x1, #0x1
    // 0x12a8070: r0 = AllocateContext()
    //     0x12a8070: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a8074: mov             x1, x0
    // 0x12a8078: ldur            x0, [fp, #-0x18]
    // 0x12a807c: stur            x1, [fp, #-0x28]
    // 0x12a8080: StoreField: r1->field_f = r0
    //     0x12a8080: stur            w0, [x1, #0xf]
    // 0x12a8084: LoadField: r2 = r0->field_7
    //     0x12a8084: ldur            w2, [x0, #7]
    // 0x12a8088: cbnz            w2, #0x12a8094
    // 0x12a808c: r0 = Null
    //     0x12a808c: mov             x0, NULL
    // 0x12a8090: r0 = ReturnAsyncNotFuture()
    //     0x12a8090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a8094: ldur            x2, [fp, #-0x10]
    // 0x12a8098: LoadField: r3 = r2->field_f
    //     0x12a8098: ldur            w3, [x2, #0xf]
    // 0x12a809c: DecompressPointer r3
    //     0x12a809c: add             x3, x3, HEAP, lsl #32
    // 0x12a80a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a80a4: cmp             w3, w16
    // 0x12a80a8: b.eq            #0x12a8234
    // 0x12a80ac: stur            x3, [fp, #-0x20]
    // 0x12a80b0: r0 = getInstance()
    //     0x12a80b0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x12a80b4: mov             x1, x0
    // 0x12a80b8: stur            x1, [fp, #-0x30]
    // 0x12a80bc: r0 = Await()
    //     0x12a80bc: bl              #0xac22d8  ; AwaitStub
    // 0x12a80c0: mov             x3, x0
    // 0x12a80c4: ldur            x0, [fp, #-0x20]
    // 0x12a80c8: stur            x3, [fp, #-0x30]
    // 0x12a80cc: LoadField: r4 = r0->field_7
    //     0x12a80cc: ldur            x4, [x0, #7]
    // 0x12a80d0: stur            x4, [fp, #-0x38]
    // 0x12a80d4: cmp             x4, #0
    // 0x12a80d8: b.gt            #0x12a80e8
    // 0x12a80dc: r2 = "shopping_search_history_products"
    //     0x12a80dc: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e00] "shopping_search_history_products"
    //     0x12a80e0: ldr             x2, [x2, #0xe00]
    // 0x12a80e4: b               #0x12a80f0
    // 0x12a80e8: r2 = "shopping_search_history_shops"
    //     0x12a80e8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e08] "shopping_search_history_shops"
    //     0x12a80ec: ldr             x2, [x2, #0xe08]
    // 0x12a80f0: mov             x1, x3
    // 0x12a80f4: r0 = getStringList()
    //     0x12a80f4: bl              #0xf32c34  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x12a80f8: cmp             w0, NULL
    // 0x12a80fc: b.ne            #0x12a8108
    // 0x12a8100: r5 = const []
    //     0x12a8100: ldr             x5, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12a8104: b               #0x12a810c
    // 0x12a8108: mov             x5, x0
    // 0x12a810c: ldur            x3, [fp, #-0x18]
    // 0x12a8110: ldur            x0, [fp, #-0x38]
    // 0x12a8114: r4 = 2
    //     0x12a8114: movz            x4, #0x2
    // 0x12a8118: mov             x2, x4
    // 0x12a811c: stur            x5, [fp, #-0x20]
    // 0x12a8120: r1 = Null
    //     0x12a8120: mov             x1, NULL
    // 0x12a8124: r0 = AllocateArray()
    //     0x12a8124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a8128: mov             x2, x0
    // 0x12a812c: ldur            x0, [fp, #-0x18]
    // 0x12a8130: stur            x2, [fp, #-0x40]
    // 0x12a8134: StoreField: r2->field_f = r0
    //     0x12a8134: stur            w0, [x2, #0xf]
    // 0x12a8138: r1 = <String>
    //     0x12a8138: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12a813c: r0 = AllocateGrowableArray()
    //     0x12a813c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a8140: mov             x3, x0
    // 0x12a8144: ldur            x0, [fp, #-0x40]
    // 0x12a8148: stur            x3, [fp, #-0x18]
    // 0x12a814c: StoreField: r3->field_f = r0
    //     0x12a814c: stur            w0, [x3, #0xf]
    // 0x12a8150: r0 = 2
    //     0x12a8150: movz            x0, #0x2
    // 0x12a8154: StoreField: r3->field_b = r0
    //     0x12a8154: stur            w0, [x3, #0xb]
    // 0x12a8158: ldur            x2, [fp, #-0x28]
    // 0x12a815c: r1 = Function '<anonymous closure>':.
    //     0x12a815c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e10] AnonymousClosure: (0x12a82f4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchHistoryNotifier::add (0x12a8028)
    //     0x12a8160: ldr             x1, [x1, #0xe10]
    // 0x12a8164: r0 = AllocateClosure()
    //     0x12a8164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a8168: ldur            x1, [fp, #-0x20]
    // 0x12a816c: mov             x2, x0
    // 0x12a8170: r0 = where()
    //     0x12a8170: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12a8174: ldur            x1, [fp, #-0x18]
    // 0x12a8178: mov             x2, x0
    // 0x12a817c: r0 = addAll()
    //     0x12a817c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12a8180: ldur            x1, [fp, #-0x18]
    // 0x12a8184: r2 = 10
    //     0x12a8184: movz            x2, #0xa
    // 0x12a8188: r0 = take()
    //     0x12a8188: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x12a818c: mov             x1, x0
    // 0x12a8190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12a8190: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12a8194: r0 = toList()
    //     0x12a8194: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x12a8198: mov             x4, x0
    // 0x12a819c: ldur            x0, [fp, #-0x38]
    // 0x12a81a0: stur            x4, [fp, #-0x18]
    // 0x12a81a4: cmp             x0, #0
    // 0x12a81a8: b.gt            #0x12a81b8
    // 0x12a81ac: r2 = "shopping_search_history_products"
    //     0x12a81ac: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e00] "shopping_search_history_products"
    //     0x12a81b0: ldr             x2, [x2, #0xe00]
    // 0x12a81b4: b               #0x12a81c0
    // 0x12a81b8: r2 = "shopping_search_history_shops"
    //     0x12a81b8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e08] "shopping_search_history_shops"
    //     0x12a81bc: ldr             x2, [x2, #0xe08]
    // 0x12a81c0: ldur            x0, [fp, #-0x10]
    // 0x12a81c4: ldur            x1, [fp, #-0x30]
    // 0x12a81c8: mov             x3, x4
    // 0x12a81cc: r0 = setStringList()
    //     0x12a81cc: bl              #0x1062338  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x12a81d0: mov             x1, x0
    // 0x12a81d4: stur            x1, [fp, #-0x20]
    // 0x12a81d8: r0 = Await()
    //     0x12a81d8: bl              #0xac22d8  ; AwaitStub
    // 0x12a81dc: r1 = <List<String>>
    //     0x12a81dc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x12a81e0: ldr             x1, [x1, #0x2b8]
    // 0x12a81e4: r0 = AsyncData()
    //     0x12a81e4: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a81e8: mov             x1, x0
    // 0x12a81ec: ldur            x0, [fp, #-0x18]
    // 0x12a81f0: StoreField: r1->field_b = r0
    //     0x12a81f0: stur            w0, [x1, #0xb]
    // 0x12a81f4: r0 = false
    //     0x12a81f4: add             x0, NULL, #0x30  ; false
    // 0x12a81f8: StoreField: r1->field_f = r0
    //     0x12a81f8: stur            w0, [x1, #0xf]
    // 0x12a81fc: ldur            x0, [fp, #-0x10]
    // 0x12a8200: LoadField: r2 = r0->field_b
    //     0x12a8200: ldur            w2, [x0, #0xb]
    // 0x12a8204: DecompressPointer r2
    //     0x12a8204: add             x2, x2, HEAP, lsl #32
    // 0x12a8208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a820c: cmp             w2, w16
    // 0x12a8210: b.eq            #0x12a8240
    // 0x12a8214: mov             x16, x1
    // 0x12a8218: mov             x1, x2
    // 0x12a821c: mov             x2, x16
    // 0x12a8220: r0 = state=()
    //     0x12a8220: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a8224: r0 = Null
    //     0x12a8224: mov             x0, NULL
    // 0x12a8228: r0 = ReturnAsyncNotFuture()
    //     0x12a8228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a822c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8230: b               #0x12a8058
    // 0x12a8234: r9 = arg
    //     0x12a8234: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x12a8238: ldr             x9, [x9, #0x5e8]
    // 0x12a823c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12a823c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12a8240: r9 = _element
    //     0x12a8240: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x12a8244: ldr             x9, [x9, #0x828]
    // 0x12a8248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12a8248: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<void> add(SearchHistoryNotifier, String) {
    // ** addr: 0x12a8264, size: 0x84
    // 0x12a8264: EnterFrame
    //     0x12a8264: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8268: mov             fp, SP
    // 0x12a826c: CheckStackOverflow
    //     0x12a826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8270: cmp             SP, x16
    //     0x12a8274: b.ls            #0x12a82c8
    // 0x12a8278: ldr             x0, [fp, #0x10]
    // 0x12a827c: r2 = Null
    //     0x12a827c: mov             x2, NULL
    // 0x12a8280: r1 = Null
    //     0x12a8280: mov             x1, NULL
    // 0x12a8284: r4 = 60
    //     0x12a8284: movz            x4, #0x3c
    // 0x12a8288: branchIfSmi(r0, 0x12a8294)
    //     0x12a8288: tbz             w0, #0, #0x12a8294
    // 0x12a828c: r4 = LoadClassIdInstr(r0)
    //     0x12a828c: ldur            x4, [x0, #-1]
    //     0x12a8290: ubfx            x4, x4, #0xc, #0x14
    // 0x12a8294: sub             x4, x4, #0x5e
    // 0x12a8298: cmp             x4, #1
    // 0x12a829c: b.ls            #0x12a82b0
    // 0x12a82a0: r8 = String
    //     0x12a82a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x12a82a4: r3 = Null
    //     0x12a82a4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9feb8] Null
    //     0x12a82a8: ldr             x3, [x3, #0xeb8]
    // 0x12a82ac: r0 = String()
    //     0x12a82ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x12a82b0: ldr             x1, [fp, #0x18]
    // 0x12a82b4: ldr             x2, [fp, #0x10]
    // 0x12a82b8: r0 = add()
    //     0x12a82b8: bl              #0x12a8028  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchHistoryNotifier::add
    // 0x12a82bc: LeaveFrame
    //     0x12a82bc: mov             SP, fp
    //     0x12a82c0: ldp             fp, lr, [SP], #0x10
    // 0x12a82c4: ret
    //     0x12a82c4: ret             
    // 0x12a82c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a82c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a82cc: b               #0x12a8278
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x12a82f4, size: 0x68
    // 0x12a82f4: EnterFrame
    //     0x12a82f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a82f8: mov             fp, SP
    // 0x12a82fc: AllocStack(0x10)
    //     0x12a82fc: sub             SP, SP, #0x10
    // 0x12a8300: SetupParameters([dynamic _ /* r0 */])
    //     0x12a8300: ldr             x0, [fp, #0x18]
    //     0x12a8304: ldur            w1, [x0, #0x17]
    //     0x12a8308: add             x1, x1, HEAP, lsl #32
    // 0x12a830c: CheckStackOverflow
    //     0x12a830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8310: cmp             SP, x16
    //     0x12a8314: b.ls            #0x12a8354
    // 0x12a8318: LoadField: r0 = r1->field_f
    //     0x12a8318: ldur            w0, [x1, #0xf]
    // 0x12a831c: DecompressPointer r0
    //     0x12a831c: add             x0, x0, HEAP, lsl #32
    // 0x12a8320: ldr             x1, [fp, #0x10]
    // 0x12a8324: r2 = LoadClassIdInstr(r1)
    //     0x12a8324: ldur            x2, [x1, #-1]
    //     0x12a8328: ubfx            x2, x2, #0xc, #0x14
    // 0x12a832c: stp             x0, x1, [SP]
    // 0x12a8330: mov             x0, x2
    // 0x12a8334: mov             lr, x0
    // 0x12a8338: ldr             lr, [x21, lr, lsl #3]
    // 0x12a833c: blr             lr
    // 0x12a8340: eor             x1, x0, #0x10
    // 0x12a8344: mov             x0, x1
    // 0x12a8348: LeaveFrame
    //     0x12a8348: mov             SP, fp
    //     0x12a834c: ldp             fp, lr, [SP], #0x10
    // 0x12a8350: ret
    //     0x12a8350: ret             
    // 0x12a8354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8358: b               #0x12a8318
  }
  [closure] static SearchHistoryNotifier SearchHistoryNotifier(dynamic) {
    // ** addr: 0x12a83b0, size: 0x2c
    // 0x12a83b0: EnterFrame
    //     0x12a83b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a83b4: mov             fp, SP
    // 0x12a83b8: r1 = <List<String>, SearchScope>
    //     0x12a83b8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e28] TypeArguments: <List<String>, SearchScope>
    //     0x12a83bc: ldr             x1, [x1, #0xe28]
    // 0x12a83c0: r0 = SearchHistoryNotifier()
    //     0x12a83c0: bl              #0x12a83dc  ; AllocateSearchHistoryNotifierStub -> SearchHistoryNotifier (size=0x14)
    // 0x12a83c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a83c8: StoreField: r0->field_f = r1
    //     0x12a83c8: stur            w1, [x0, #0xf]
    // 0x12a83cc: StoreField: r0->field_b = r1
    //     0x12a83cc: stur            w1, [x0, #0xb]
    // 0x12a83d0: LeaveFrame
    //     0x12a83d0: mov             SP, fp
    //     0x12a83d4: ldp             fp, lr, [SP], #0x10
    // 0x12a83d8: ret
    //     0x12a83d8: ret             
  }
  _ removeAt(/* No info */) async {
    // ** addr: 0x1630dfc, size: 0x190
    // 0x1630dfc: EnterFrame
    //     0x1630dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1630e00: mov             fp, SP
    // 0x1630e04: AllocStack(0x30)
    //     0x1630e04: sub             SP, SP, #0x30
    // 0x1630e08: SetupParameters(SearchHistoryNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1630e08: stur            NULL, [fp, #-8]
    //     0x1630e0c: stur            x1, [fp, #-0x10]
    //     0x1630e10: stur            x2, [fp, #-0x18]
    // 0x1630e14: CheckStackOverflow
    //     0x1630e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1630e18: cmp             SP, x16
    //     0x1630e1c: b.ls            #0x1630f6c
    // 0x1630e20: InitAsync() -> Future<void?>
    //     0x1630e20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1630e24: bl              #0xac251c  ; InitAsyncStub
    // 0x1630e28: ldur            x0, [fp, #-0x10]
    // 0x1630e2c: LoadField: r1 = r0->field_f
    //     0x1630e2c: ldur            w1, [x0, #0xf]
    // 0x1630e30: DecompressPointer r1
    //     0x1630e30: add             x1, x1, HEAP, lsl #32
    // 0x1630e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1630e38: cmp             w1, w16
    // 0x1630e3c: b.eq            #0x1630f74
    // 0x1630e40: stur            x1, [fp, #-0x20]
    // 0x1630e44: r0 = getInstance()
    //     0x1630e44: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1630e48: mov             x1, x0
    // 0x1630e4c: stur            x1, [fp, #-0x28]
    // 0x1630e50: r0 = Await()
    //     0x1630e50: bl              #0xac22d8  ; AwaitStub
    // 0x1630e54: mov             x3, x0
    // 0x1630e58: ldur            x0, [fp, #-0x20]
    // 0x1630e5c: stur            x3, [fp, #-0x28]
    // 0x1630e60: LoadField: r4 = r0->field_7
    //     0x1630e60: ldur            x4, [x0, #7]
    // 0x1630e64: stur            x4, [fp, #-0x30]
    // 0x1630e68: cmp             x4, #0
    // 0x1630e6c: b.gt            #0x1630e7c
    // 0x1630e70: r2 = "shopping_search_history_products"
    //     0x1630e70: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e00] "shopping_search_history_products"
    //     0x1630e74: ldr             x2, [x2, #0xe00]
    // 0x1630e78: b               #0x1630e84
    // 0x1630e7c: r2 = "shopping_search_history_shops"
    //     0x1630e7c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e08] "shopping_search_history_shops"
    //     0x1630e80: ldr             x2, [x2, #0xe08]
    // 0x1630e84: mov             x1, x3
    // 0x1630e88: r0 = getStringList()
    //     0x1630e88: bl              #0xf32c34  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x1630e8c: cmp             w0, NULL
    // 0x1630e90: b.ne            #0x1630e9c
    // 0x1630e94: r2 = const []
    //     0x1630e94: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1630e98: b               #0x1630ea0
    // 0x1630e9c: mov             x2, x0
    // 0x1630ea0: ldur            x0, [fp, #-0x18]
    // 0x1630ea4: r1 = <String>
    //     0x1630ea4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1630ea8: r0 = _GrowableList.of()
    //     0x1630ea8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1630eac: ldur            x2, [fp, #-0x18]
    // 0x1630eb0: stur            x0, [fp, #-0x20]
    // 0x1630eb4: tbnz            x2, #0x3f, #0x1630ec8
    // 0x1630eb8: LoadField: r1 = r0->field_b
    //     0x1630eb8: ldur            w1, [x0, #0xb]
    // 0x1630ebc: r3 = LoadInt32Instr(r1)
    //     0x1630ebc: sbfx            x3, x1, #1, #0x1f
    // 0x1630ec0: cmp             x2, x3
    // 0x1630ec4: b.lt            #0x1630ed0
    // 0x1630ec8: r0 = Null
    //     0x1630ec8: mov             x0, NULL
    // 0x1630ecc: r0 = ReturnAsyncNotFuture()
    //     0x1630ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1630ed0: ldur            x3, [fp, #-0x30]
    // 0x1630ed4: mov             x1, x0
    // 0x1630ed8: r0 = removeAt()
    //     0x1630ed8: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1630edc: ldur            x0, [fp, #-0x30]
    // 0x1630ee0: cmp             x0, #0
    // 0x1630ee4: b.gt            #0x1630ef4
    // 0x1630ee8: r2 = "shopping_search_history_products"
    //     0x1630ee8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e00] "shopping_search_history_products"
    //     0x1630eec: ldr             x2, [x2, #0xe00]
    // 0x1630ef0: b               #0x1630efc
    // 0x1630ef4: r2 = "shopping_search_history_shops"
    //     0x1630ef4: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e08] "shopping_search_history_shops"
    //     0x1630ef8: ldr             x2, [x2, #0xe08]
    // 0x1630efc: ldur            x4, [fp, #-0x10]
    // 0x1630f00: ldur            x0, [fp, #-0x20]
    // 0x1630f04: ldur            x1, [fp, #-0x28]
    // 0x1630f08: mov             x3, x0
    // 0x1630f0c: r0 = setStringList()
    //     0x1630f0c: bl              #0x1062338  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x1630f10: mov             x1, x0
    // 0x1630f14: stur            x1, [fp, #-0x28]
    // 0x1630f18: r0 = Await()
    //     0x1630f18: bl              #0xac22d8  ; AwaitStub
    // 0x1630f1c: r1 = <List<String>>
    //     0x1630f1c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x1630f20: ldr             x1, [x1, #0x2b8]
    // 0x1630f24: r0 = AsyncData()
    //     0x1630f24: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1630f28: mov             x1, x0
    // 0x1630f2c: ldur            x0, [fp, #-0x20]
    // 0x1630f30: StoreField: r1->field_b = r0
    //     0x1630f30: stur            w0, [x1, #0xb]
    // 0x1630f34: r0 = false
    //     0x1630f34: add             x0, NULL, #0x30  ; false
    // 0x1630f38: StoreField: r1->field_f = r0
    //     0x1630f38: stur            w0, [x1, #0xf]
    // 0x1630f3c: ldur            x0, [fp, #-0x10]
    // 0x1630f40: LoadField: r2 = r0->field_b
    //     0x1630f40: ldur            w2, [x0, #0xb]
    // 0x1630f44: DecompressPointer r2
    //     0x1630f44: add             x2, x2, HEAP, lsl #32
    // 0x1630f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1630f4c: cmp             w2, w16
    // 0x1630f50: b.eq            #0x1630f80
    // 0x1630f54: mov             x16, x1
    // 0x1630f58: mov             x1, x2
    // 0x1630f5c: mov             x2, x16
    // 0x1630f60: r0 = state=()
    //     0x1630f60: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1630f64: r0 = Null
    //     0x1630f64: mov             x0, NULL
    // 0x1630f68: r0 = ReturnAsyncNotFuture()
    //     0x1630f68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1630f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1630f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1630f70: b               #0x1630e20
    // 0x1630f74: r9 = arg
    //     0x1630f74: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x1630f78: ldr             x9, [x9, #0x5e8]
    // 0x1630f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1630f7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1630f80: r9 = _element
    //     0x1630f80: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1630f84: ldr             x9, [x9, #0x828]
    // 0x1630f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1630f88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0x16313a4, size: 0xdc
    // 0x16313a4: EnterFrame
    //     0x16313a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16313a8: mov             fp, SP
    // 0x16313ac: AllocStack(0x20)
    //     0x16313ac: sub             SP, SP, #0x20
    // 0x16313b0: SetupParameters(SearchHistoryNotifier this /* r1 => r1, fp-0x10 */)
    //     0x16313b0: stur            NULL, [fp, #-8]
    //     0x16313b4: stur            x1, [fp, #-0x10]
    // 0x16313b8: CheckStackOverflow
    //     0x16313b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16313bc: cmp             SP, x16
    //     0x16313c0: b.ls            #0x1631460
    // 0x16313c4: InitAsync() -> Future<void?>
    //     0x16313c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16313c8: bl              #0xac251c  ; InitAsyncStub
    // 0x16313cc: ldur            x0, [fp, #-0x10]
    // 0x16313d0: LoadField: r1 = r0->field_f
    //     0x16313d0: ldur            w1, [x0, #0xf]
    // 0x16313d4: DecompressPointer r1
    //     0x16313d4: add             x1, x1, HEAP, lsl #32
    // 0x16313d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16313dc: cmp             w1, w16
    // 0x16313e0: b.eq            #0x1631468
    // 0x16313e4: stur            x1, [fp, #-0x18]
    // 0x16313e8: r0 = getInstance()
    //     0x16313e8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x16313ec: mov             x1, x0
    // 0x16313f0: stur            x1, [fp, #-0x20]
    // 0x16313f4: r0 = Await()
    //     0x16313f4: bl              #0xac22d8  ; AwaitStub
    // 0x16313f8: mov             x1, x0
    // 0x16313fc: ldur            x0, [fp, #-0x18]
    // 0x1631400: LoadField: r2 = r0->field_7
    //     0x1631400: ldur            x2, [x0, #7]
    // 0x1631404: cmp             x2, #0
    // 0x1631408: b.gt            #0x1631418
    // 0x163140c: r2 = "shopping_search_history_products"
    //     0x163140c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e00] "shopping_search_history_products"
    //     0x1631410: ldr             x2, [x2, #0xe00]
    // 0x1631414: b               #0x1631420
    // 0x1631418: r2 = "shopping_search_history_shops"
    //     0x1631418: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e08] "shopping_search_history_shops"
    //     0x163141c: ldr             x2, [x2, #0xe08]
    // 0x1631420: ldur            x0, [fp, #-0x10]
    // 0x1631424: r0 = remove()
    //     0x1631424: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x1631428: mov             x1, x0
    // 0x163142c: stur            x1, [fp, #-0x18]
    // 0x1631430: r0 = Await()
    //     0x1631430: bl              #0xac22d8  ; AwaitStub
    // 0x1631434: ldur            x0, [fp, #-0x10]
    // 0x1631438: LoadField: r1 = r0->field_b
    //     0x1631438: ldur            w1, [x0, #0xb]
    // 0x163143c: DecompressPointer r1
    //     0x163143c: add             x1, x1, HEAP, lsl #32
    // 0x1631440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1631444: cmp             w1, w16
    // 0x1631448: b.eq            #0x1631474
    // 0x163144c: r2 = Instance_AsyncData
    //     0x163144c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f448] Obj!AsyncData<List<String>>@154cca1
    //     0x1631450: ldr             x2, [x2, #0x448]
    // 0x1631454: r0 = state=()
    //     0x1631454: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1631458: r0 = Null
    //     0x1631458: mov             x0, NULL
    // 0x163145c: r0 = ReturnAsyncNotFuture()
    //     0x163145c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1631460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1631460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631464: b               #0x16313c4
    // 0x1631468: r9 = arg
    //     0x1631468: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x163146c: ldr             x9, [x9, #0x5e8]
    // 0x1631470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1631470: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1631474: r9 = _element
    //     0x1631474: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1631478: ldr             x9, [x9, #0x828]
    // 0x163147c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x163147c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1899280, size: 0xc0
    // 0x1899280: EnterFrame
    //     0x1899280: stp             fp, lr, [SP, #-0x10]!
    //     0x1899284: mov             fp, SP
    // 0x1899288: AllocStack(0x18)
    //     0x1899288: sub             SP, SP, #0x18
    // 0x189928c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x189928c: stur            NULL, [fp, #-8]
    //     0x1899290: mov             x3, x2
    //     0x1899294: stur            x2, [fp, #-0x10]
    // 0x1899298: CheckStackOverflow
    //     0x1899298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189929c: cmp             SP, x16
    //     0x18992a0: b.ls            #0x1899338
    // 0x18992a4: mov             x0, x3
    // 0x18992a8: r2 = Null
    //     0x18992a8: mov             x2, NULL
    // 0x18992ac: r1 = Null
    //     0x18992ac: mov             x1, NULL
    // 0x18992b0: r4 = 60
    //     0x18992b0: movz            x4, #0x3c
    // 0x18992b4: branchIfSmi(r0, 0x18992c0)
    //     0x18992b4: tbz             w0, #0, #0x18992c0
    // 0x18992b8: r4 = LoadClassIdInstr(r0)
    //     0x18992b8: ldur            x4, [x0, #-1]
    //     0x18992bc: ubfx            x4, x4, #0xc, #0x14
    // 0x18992c0: r17 = 11253
    //     0x18992c0: movz            x17, #0x2bf5
    // 0x18992c4: cmp             x4, x17
    // 0x18992c8: b.eq            #0x18992e0
    // 0x18992cc: r8 = SearchScope
    //     0x18992cc: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fec8] Type: SearchScope
    //     0x18992d0: ldr             x8, [x8, #0xec8]
    // 0x18992d4: r3 = Null
    //     0x18992d4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fed0] Null
    //     0x18992d8: ldr             x3, [x3, #0xed0]
    // 0x18992dc: r0 = SearchScope()
    //     0x18992dc: bl              #0x12a82d0  ; IsType_SearchScope_Stub
    // 0x18992e0: InitAsync() -> Future<List<String>>
    //     0x18992e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x18992e4: ldr             x0, [x0, #0x2b8]
    //     0x18992e8: bl              #0xac251c  ; InitAsyncStub
    // 0x18992ec: r0 = getInstance()
    //     0x18992ec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x18992f0: mov             x1, x0
    // 0x18992f4: stur            x1, [fp, #-0x18]
    // 0x18992f8: r0 = Await()
    //     0x18992f8: bl              #0xac22d8  ; AwaitStub
    // 0x18992fc: mov             x1, x0
    // 0x1899300: ldur            x0, [fp, #-0x10]
    // 0x1899304: LoadField: r2 = r0->field_7
    //     0x1899304: ldur            x2, [x0, #7]
    // 0x1899308: cmp             x2, #0
    // 0x189930c: b.gt            #0x189931c
    // 0x1899310: r2 = "shopping_search_history_products"
    //     0x1899310: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e00] "shopping_search_history_products"
    //     0x1899314: ldr             x2, [x2, #0xe00]
    // 0x1899318: b               #0x1899324
    // 0x189931c: r2 = "shopping_search_history_shops"
    //     0x189931c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e08] "shopping_search_history_shops"
    //     0x1899320: ldr             x2, [x2, #0xe08]
    // 0x1899324: r0 = getStringList()
    //     0x1899324: bl              #0xf32c34  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x1899328: cmp             w0, NULL
    // 0x189932c: b.ne            #0x1899334
    // 0x1899330: r0 = const []
    //     0x1899330: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1899334: r0 = ReturnAsync()
    //     0x1899334: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1899338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189933c: b               #0x18992a4
  }
}

// class id: 5932, size: 0x14, field offset: 0x14
class SearchShopsNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  [closure] static SearchShopsNotifier SearchShopsNotifier(dynamic) {
    // ** addr: 0x1293828, size: 0x2c
    // 0x1293828: EnterFrame
    //     0x1293828: stp             fp, lr, [SP, #-0x10]!
    //     0x129382c: mov             fp, SP
    // 0x1293830: r1 = <PagedShops, ({String keyword, String sort})>
    //     0x1293830: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fb8] TypeArguments: <PagedShops, ({String keyword, String sort})>
    //     0x1293834: ldr             x1, [x1, #0xfb8]
    // 0x1293838: r0 = SearchShopsNotifier()
    //     0x1293838: bl              #0x1293854  ; AllocateSearchShopsNotifierStub -> SearchShopsNotifier (size=0x14)
    // 0x129383c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293840: StoreField: r0->field_f = r1
    //     0x1293840: stur            w1, [x0, #0xf]
    // 0x1293844: StoreField: r0->field_b = r1
    //     0x1293844: stur            w1, [x0, #0xb]
    // 0x1293848: LeaveFrame
    //     0x1293848: mov             SP, fp
    //     0x129384c: ldp             fp, lr, [SP], #0x10
    // 0x1293850: ret
    //     0x1293850: ret             
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x12a6058, size: 0x38
    // 0x12a6058: EnterFrame
    //     0x12a6058: stp             fp, lr, [SP, #-0x10]!
    //     0x12a605c: mov             fp, SP
    // 0x12a6060: ldr             x0, [fp, #0x10]
    // 0x12a6064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a6064: ldur            w1, [x0, #0x17]
    // 0x12a6068: DecompressPointer r1
    //     0x12a6068: add             x1, x1, HEAP, lsl #32
    // 0x12a606c: CheckStackOverflow
    //     0x12a606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6070: cmp             SP, x16
    //     0x12a6074: b.ls            #0x12a6088
    // 0x12a6078: r0 = loadMore()
    //     0x12a6078: bl              #0x12a6090  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchShopsNotifier::loadMore
    // 0x12a607c: LeaveFrame
    //     0x12a607c: mov             SP, fp
    //     0x12a6080: ldp             fp, lr, [SP], #0x10
    // 0x12a6084: ret
    //     0x12a6084: ret             
    // 0x12a6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a608c: b               #0x12a6078
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x12a6090, size: 0x3b8
    // 0x12a6090: EnterFrame
    //     0x12a6090: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6094: mov             fp, SP
    // 0x12a6098: AllocStack(0x100)
    //     0x12a6098: sub             SP, SP, #0x100
    // 0x12a609c: SetupParameters(SearchShopsNotifier this /* r1 => r1, fp-0x98 */)
    //     0x12a609c: stur            NULL, [fp, #-8]
    //     0x12a60a0: stur            x1, [fp, #-0x98]
    // 0x12a60a4: CheckStackOverflow
    //     0x12a60a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a60a8: cmp             SP, x16
    //     0x12a60ac: b.ls            #0x12a6428
    // 0x12a60b0: InitAsync() -> Future<void?>
    //     0x12a60b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12a60b4: bl              #0xac251c  ; InitAsyncStub
    // 0x12a60b8: ldur            x1, [fp, #-0x98]
    // 0x12a60bc: r0 = state()
    //     0x12a60bc: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x12a60c0: r16 = <PagedShops>
    //     0x12a60c0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94eb0] TypeArguments: <PagedShops>
    //     0x12a60c4: ldr             x16, [x16, #0xeb0]
    // 0x12a60c8: stp             x0, x16, [SP]
    // 0x12a60cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12a60cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12a60d0: r0 = AsyncValueX.valueOrNull()
    //     0x12a60d0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x12a60d4: stur            x0, [fp, #-0xa0]
    // 0x12a60d8: cmp             w0, NULL
    // 0x12a60dc: b.eq            #0x12a60f8
    // 0x12a60e0: LoadField: r1 = r0->field_13
    //     0x12a60e0: ldur            w1, [x0, #0x13]
    // 0x12a60e4: DecompressPointer r1
    //     0x12a60e4: add             x1, x1, HEAP, lsl #32
    // 0x12a60e8: tbnz            w1, #4, #0x12a60f8
    // 0x12a60ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a60ec: ldur            w1, [x0, #0x17]
    // 0x12a60f0: DecompressPointer r1
    //     0x12a60f0: add             x1, x1, HEAP, lsl #32
    // 0x12a60f4: tbnz            w1, #4, #0x12a6100
    // 0x12a60f8: r0 = Null
    //     0x12a60f8: mov             x0, NULL
    // 0x12a60fc: r0 = ReturnAsyncNotFuture()
    //     0x12a60fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a6100: ldur            x2, [fp, #-0x98]
    // 0x12a6104: LoadField: r1 = r2->field_b
    //     0x12a6104: ldur            w1, [x2, #0xb]
    // 0x12a6108: DecompressPointer r1
    //     0x12a6108: add             x1, x1, HEAP, lsl #32
    // 0x12a610c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a6110: cmp             w1, w16
    // 0x12a6114: b.eq            #0x12a6430
    // 0x12a6118: r0 = _shoppingServiceOrNull()
    //     0x12a6118: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x12a611c: stur            x0, [fp, #-0xa8]
    // 0x12a6120: cmp             w0, NULL
    // 0x12a6124: b.ne            #0x12a6130
    // 0x12a6128: r0 = Null
    //     0x12a6128: mov             x0, NULL
    // 0x12a612c: r0 = ReturnAsyncNotFuture()
    //     0x12a612c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a6130: ldur            x2, [fp, #-0x98]
    // 0x12a6134: LoadField: r1 = r2->field_f
    //     0x12a6134: ldur            w1, [x2, #0xf]
    // 0x12a6138: DecompressPointer r1
    //     0x12a6138: add             x1, x1, HEAP, lsl #32
    // 0x12a613c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a6140: cmp             w1, w16
    // 0x12a6144: b.eq            #0x12a643c
    // 0x12a6148: LoadField: r3 = r1->field_f
    //     0x12a6148: ldur            w3, [x1, #0xf]
    // 0x12a614c: DecompressPointer r3
    //     0x12a614c: add             x3, x3, HEAP, lsl #32
    // 0x12a6150: mov             x1, x3
    // 0x12a6154: r0 = trim()
    //     0x12a6154: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a6158: stur            x0, [fp, #-0xb0]
    // 0x12a615c: LoadField: r1 = r0->field_7
    //     0x12a615c: ldur            w1, [x0, #7]
    // 0x12a6160: cbnz            w1, #0x12a616c
    // 0x12a6164: r0 = Null
    //     0x12a6164: mov             x0, NULL
    // 0x12a6168: r0 = ReturnAsyncNotFuture()
    //     0x12a6168: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a616c: ldur            x3, [fp, #-0x98]
    // 0x12a6170: ldur            x1, [fp, #-0xa0]
    // 0x12a6174: r2 = true
    //     0x12a6174: add             x2, NULL, #0x20  ; true
    // 0x12a6178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a6178: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a617c: r0 = copyWith()
    //     0x12a617c: bl              #0x12a6d98  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedShops::copyWith
    // 0x12a6180: r1 = <PagedShops>
    //     0x12a6180: add             x1, PP, #0x94, lsl #12  ; [pp+0x94eb0] TypeArguments: <PagedShops>
    //     0x12a6184: ldr             x1, [x1, #0xeb0]
    // 0x12a6188: stur            x0, [fp, #-0xb8]
    // 0x12a618c: r0 = AsyncData()
    //     0x12a618c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a6190: mov             x1, x0
    // 0x12a6194: ldur            x0, [fp, #-0xb8]
    // 0x12a6198: StoreField: r1->field_b = r0
    //     0x12a6198: stur            w0, [x1, #0xb]
    // 0x12a619c: r0 = false
    //     0x12a619c: add             x0, NULL, #0x30  ; false
    // 0x12a61a0: StoreField: r1->field_f = r0
    //     0x12a61a0: stur            w0, [x1, #0xf]
    // 0x12a61a4: ldur            x3, [fp, #-0x98]
    // 0x12a61a8: LoadField: r2 = r3->field_b
    //     0x12a61a8: ldur            w2, [x3, #0xb]
    // 0x12a61ac: DecompressPointer r2
    //     0x12a61ac: add             x2, x2, HEAP, lsl #32
    // 0x12a61b0: mov             x16, x1
    // 0x12a61b4: mov             x1, x2
    // 0x12a61b8: mov             x2, x16
    // 0x12a61bc: r0 = state=()
    //     0x12a61bc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a61c0: ldur            x0, [fp, #-0x98]
    // 0x12a61c4: ldur            x1, [fp, #-0xa0]
    // 0x12a61c8: r1 = 1
    //     0x12a61c8: movz            x1, #0x1
    // 0x12a61cc: r0 = AllocateContext()
    //     0x12a61cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a61d0: mov             x4, x0
    // 0x12a61d4: ldur            x0, [fp, #-0x98]
    // 0x12a61d8: stur            x4, [fp, #-0xc8]
    // 0x12a61dc: LoadField: r1 = r0->field_f
    //     0x12a61dc: ldur            w1, [x0, #0xf]
    // 0x12a61e0: DecompressPointer r1
    //     0x12a61e0: add             x1, x1, HEAP, lsl #32
    // 0x12a61e4: LoadField: r6 = r1->field_13
    //     0x12a61e4: ldur            w6, [x1, #0x13]
    // 0x12a61e8: DecompressPointer r6
    //     0x12a61e8: add             x6, x6, HEAP, lsl #32
    // 0x12a61ec: ldur            x7, [fp, #-0xa0]
    // 0x12a61f0: stur            x6, [fp, #-0xb8]
    // 0x12a61f4: LoadField: r8 = r7->field_b
    //     0x12a61f4: ldur            x8, [x7, #0xb]
    // 0x12a61f8: ldur            x1, [fp, #-0xa8]
    // 0x12a61fc: ldur            x2, [fp, #-0xb0]
    // 0x12a6200: mov             x3, x8
    // 0x12a6204: mov             x5, x6
    // 0x12a6208: stur            x8, [fp, #-0xc0]
    // 0x12a620c: r0 = searchShops()
    //     0x12a620c: bl              #0x12a6448  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::searchShops
    // 0x12a6210: mov             x1, x0
    // 0x12a6214: stur            x1, [fp, #-0xd0]
    // 0x12a6218: r0 = Await()
    //     0x12a6218: bl              #0xac22d8  ; AwaitStub
    // 0x12a621c: mov             x3, x0
    // 0x12a6220: ldur            x0, [fp, #-0xa0]
    // 0x12a6224: stur            x3, [fp, #-0xd8]
    // 0x12a6228: LoadField: r4 = r0->field_7
    //     0x12a6228: ldur            w4, [x0, #7]
    // 0x12a622c: DecompressPointer r4
    //     0x12a622c: add             x4, x4, HEAP, lsl #32
    // 0x12a6230: stur            x4, [fp, #-0xd0]
    // 0x12a6234: r1 = Function '<anonymous closure>':.
    //     0x12a6234: add             x1, PP, #0x94, lsl #12  ; [pp+0x94eb8] AnonymousClosure: (0x12a6f94), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchShopsNotifier::loadMore (0x12a6090)
    //     0x12a6238: ldr             x1, [x1, #0xeb8]
    // 0x12a623c: r2 = Null
    //     0x12a623c: mov             x2, NULL
    // 0x12a6240: r0 = AllocateClosure()
    //     0x12a6240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a6244: r16 = <String>
    //     0x12a6244: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12a6248: ldur            lr, [fp, #-0xd0]
    // 0x12a624c: stp             lr, x16, [SP, #8]
    // 0x12a6250: str             x0, [SP]
    // 0x12a6254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a6254: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a6258: r0 = map()
    //     0x12a6258: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12a625c: mov             x1, x0
    // 0x12a6260: r0 = toSet()
    //     0x12a6260: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x12a6264: ldur            x3, [fp, #-0xc8]
    // 0x12a6268: StoreField: r3->field_f = r0
    //     0x12a6268: stur            w0, [x3, #0xf]
    //     0x12a626c: ldurb           w16, [x3, #-1]
    //     0x12a6270: ldurb           w17, [x0, #-1]
    //     0x12a6274: and             x16, x17, x16, lsr #2
    //     0x12a6278: tst             x16, HEAP, lsr #32
    //     0x12a627c: b.eq            #0x12a6284
    //     0x12a6280: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12a6284: ldur            x0, [fp, #-0xd8]
    // 0x12a6288: LoadField: r4 = r0->field_7
    //     0x12a6288: ldur            w4, [x0, #7]
    // 0x12a628c: DecompressPointer r4
    //     0x12a628c: add             x4, x4, HEAP, lsl #32
    // 0x12a6290: mov             x2, x3
    // 0x12a6294: stur            x4, [fp, #-0xe0]
    // 0x12a6298: r1 = Function '<anonymous closure>':.
    //     0x12a6298: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ec0] AnonymousClosure: (0x12a6f30), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchShopsNotifier::loadMore (0x12a6090)
    //     0x12a629c: ldr             x1, [x1, #0xec0]
    // 0x12a62a0: r0 = AllocateClosure()
    //     0x12a62a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a62a4: ldur            x1, [fp, #-0xe0]
    // 0x12a62a8: mov             x2, x0
    // 0x12a62ac: r0 = where()
    //     0x12a62ac: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12a62b0: stur            x0, [fp, #-0xe8]
    // 0x12a62b4: LoadField: r3 = r0->field_7
    //     0x12a62b4: ldur            w3, [x0, #7]
    // 0x12a62b8: DecompressPointer r3
    //     0x12a62b8: add             x3, x3, HEAP, lsl #32
    // 0x12a62bc: mov             x1, x3
    // 0x12a62c0: mov             x2, x0
    // 0x12a62c4: stur            x3, [fp, #-0xc8]
    // 0x12a62c8: r0 = _GrowableList.of()
    //     0x12a62c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12a62cc: r1 = <PagedShops>
    //     0x12a62cc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94eb0] TypeArguments: <PagedShops>
    //     0x12a62d0: ldr             x1, [x1, #0xeb0]
    // 0x12a62d4: stur            x0, [fp, #-0xc8]
    // 0x12a62d8: r0 = AsyncData()
    //     0x12a62d8: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a62dc: ldur            x2, [fp, #-0xd0]
    // 0x12a62e0: r1 = <ShopSearchItem>
    //     0x12a62e0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ec8] TypeArguments: <ShopSearchItem>
    //     0x12a62e4: ldr             x1, [x1, #0xec8]
    // 0x12a62e8: stur            x0, [fp, #-0xe8]
    // 0x12a62ec: r0 = _GrowableList.of()
    //     0x12a62ec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12a62f0: mov             x1, x0
    // 0x12a62f4: ldur            x2, [fp, #-0xc8]
    // 0x12a62f8: stur            x0, [fp, #-0xb8]
    // 0x12a62fc: r0 = addAll()
    //     0x12a62fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12a6300: ldur            x0, [fp, #-0xc0]
    // 0x12a6304: add             x2, x0, #1
    // 0x12a6308: ldur            x0, [fp, #-0xc8]
    // 0x12a630c: LoadField: r1 = r0->field_b
    //     0x12a630c: ldur            w1, [x0, #0xb]
    // 0x12a6310: cbz             w1, #0x12a6338
    // 0x12a6314: ldur            x0, [fp, #-0xe0]
    // 0x12a6318: LoadField: r1 = r0->field_b
    //     0x12a6318: ldur            w1, [x0, #0xb]
    // 0x12a631c: r0 = LoadInt32Instr(r1)
    //     0x12a631c: sbfx            x0, x1, #1, #0x1f
    // 0x12a6320: cmp             x0, #0x14
    // 0x12a6324: r16 = true
    //     0x12a6324: add             x16, NULL, #0x20  ; true
    // 0x12a6328: r17 = false
    //     0x12a6328: add             x17, NULL, #0x30  ; false
    // 0x12a632c: csel            x1, x16, x17, ge
    // 0x12a6330: mov             x6, x1
    // 0x12a6334: b               #0x12a633c
    // 0x12a6338: r6 = false
    //     0x12a6338: add             x6, NULL, #0x30  ; false
    // 0x12a633c: ldur            x4, [fp, #-0x98]
    // 0x12a6340: ldur            x3, [fp, #-0xe8]
    // 0x12a6344: r5 = false
    //     0x12a6344: add             x5, NULL, #0x30  ; false
    // 0x12a6348: stur            x6, [fp, #-0xa8]
    // 0x12a634c: r0 = BoxInt64Instr(r2)
    //     0x12a634c: sbfiz           x0, x2, #1, #0x1f
    //     0x12a6350: cmp             x2, x0, asr #1
    //     0x12a6354: b.eq            #0x12a6360
    //     0x12a6358: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12a635c: stur            x2, [x0, #7]
    // 0x12a6360: ldur            x16, [fp, #-0xb8]
    // 0x12a6364: stp             x0, x16, [SP, #8]
    // 0x12a6368: str             x6, [SP]
    // 0x12a636c: ldur            x1, [fp, #-0xa0]
    // 0x12a6370: mov             x2, x5
    // 0x12a6374: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x12a6374: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x12a6378: ldr             x4, [x4, #0xa0]
    // 0x12a637c: r0 = copyWith()
    //     0x12a637c: bl              #0x12a6d98  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedShops::copyWith
    // 0x12a6380: ldur            x3, [fp, #-0xe8]
    // 0x12a6384: StoreField: r3->field_b = r0
    //     0x12a6384: stur            w0, [x3, #0xb]
    //     0x12a6388: ldurb           w16, [x3, #-1]
    //     0x12a638c: ldurb           w17, [x0, #-1]
    //     0x12a6390: and             x16, x17, x16, lsr #2
    //     0x12a6394: tst             x16, HEAP, lsr #32
    //     0x12a6398: b.eq            #0x12a63a0
    //     0x12a639c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12a63a0: r0 = false
    //     0x12a63a0: add             x0, NULL, #0x30  ; false
    // 0x12a63a4: StoreField: r3->field_f = r0
    //     0x12a63a4: stur            w0, [x3, #0xf]
    // 0x12a63a8: ldur            x4, [fp, #-0x98]
    // 0x12a63ac: LoadField: r1 = r4->field_b
    //     0x12a63ac: ldur            w1, [x4, #0xb]
    // 0x12a63b0: DecompressPointer r1
    //     0x12a63b0: add             x1, x1, HEAP, lsl #32
    // 0x12a63b4: mov             x2, x3
    // 0x12a63b8: r0 = state=()
    //     0x12a63b8: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a63bc: b               #0x12a6420
    // 0x12a63c0: sub             SP, fp, #0x100
    // 0x12a63c4: ldur            x4, [fp, #-0x98]
    // 0x12a63c8: r3 = false
    //     0x12a63c8: add             x3, NULL, #0x30  ; false
    // 0x12a63cc: ldur            x1, [fp, #-0xa0]
    // 0x12a63d0: mov             x2, x3
    // 0x12a63d4: r3 = false
    //     0x12a63d4: add             x3, NULL, #0x30  ; false
    // 0x12a63d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a63d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a63dc: r0 = copyWith()
    //     0x12a63dc: bl              #0x12a6d98  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedShops::copyWith
    // 0x12a63e0: r1 = <PagedShops>
    //     0x12a63e0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94eb0] TypeArguments: <PagedShops>
    //     0x12a63e4: ldr             x1, [x1, #0xeb0]
    // 0x12a63e8: stur            x0, [fp, #-0xa0]
    // 0x12a63ec: r0 = AsyncData()
    //     0x12a63ec: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a63f0: mov             x1, x0
    // 0x12a63f4: ldur            x0, [fp, #-0xa0]
    // 0x12a63f8: StoreField: r1->field_b = r0
    //     0x12a63f8: stur            w0, [x1, #0xb]
    // 0x12a63fc: r0 = false
    //     0x12a63fc: add             x0, NULL, #0x30  ; false
    // 0x12a6400: StoreField: r1->field_f = r0
    //     0x12a6400: stur            w0, [x1, #0xf]
    // 0x12a6404: ldur            x0, [fp, #-0x98]
    // 0x12a6408: LoadField: r2 = r0->field_b
    //     0x12a6408: ldur            w2, [x0, #0xb]
    // 0x12a640c: DecompressPointer r2
    //     0x12a640c: add             x2, x2, HEAP, lsl #32
    // 0x12a6410: mov             x16, x1
    // 0x12a6414: mov             x1, x2
    // 0x12a6418: mov             x2, x16
    // 0x12a641c: r0 = state=()
    //     0x12a641c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a6420: r0 = Null
    //     0x12a6420: mov             x0, NULL
    // 0x12a6424: r0 = ReturnAsyncNotFuture()
    //     0x12a6424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a6428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a642c: b               #0x12a60b0
    // 0x12a6430: r9 = _element
    //     0x12a6430: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x12a6434: ldr             x9, [x9, #0x828]
    // 0x12a6438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12a6438: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12a643c: r9 = arg
    //     0x12a643c: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x12a6440: ldr             x9, [x9, #0x5e8]
    // 0x12a6444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12a6444: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ShopSearchItem) {
    // ** addr: 0x12a6f30, size: 0x64
    // 0x12a6f30: EnterFrame
    //     0x12a6f30: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6f34: mov             fp, SP
    // 0x12a6f38: ldr             x0, [fp, #0x18]
    // 0x12a6f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a6f3c: ldur            w1, [x0, #0x17]
    // 0x12a6f40: DecompressPointer r1
    //     0x12a6f40: add             x1, x1, HEAP, lsl #32
    // 0x12a6f44: CheckStackOverflow
    //     0x12a6f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6f48: cmp             SP, x16
    //     0x12a6f4c: b.ls            #0x12a6f8c
    // 0x12a6f50: LoadField: r0 = r1->field_f
    //     0x12a6f50: ldur            w0, [x1, #0xf]
    // 0x12a6f54: DecompressPointer r0
    //     0x12a6f54: add             x0, x0, HEAP, lsl #32
    // 0x12a6f58: ldr             x1, [fp, #0x10]
    // 0x12a6f5c: LoadField: r2 = r1->field_7
    //     0x12a6f5c: ldur            w2, [x1, #7]
    // 0x12a6f60: DecompressPointer r2
    //     0x12a6f60: add             x2, x2, HEAP, lsl #32
    // 0x12a6f64: LoadField: r1 = r2->field_7
    //     0x12a6f64: ldur            w1, [x2, #7]
    // 0x12a6f68: DecompressPointer r1
    //     0x12a6f68: add             x1, x1, HEAP, lsl #32
    // 0x12a6f6c: mov             x2, x1
    // 0x12a6f70: mov             x1, x0
    // 0x12a6f74: r0 = contains()
    //     0x12a6f74: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x12a6f78: eor             x1, x0, #0x10
    // 0x12a6f7c: mov             x0, x1
    // 0x12a6f80: LeaveFrame
    //     0x12a6f80: mov             SP, fp
    //     0x12a6f84: ldp             fp, lr, [SP], #0x10
    // 0x12a6f88: ret
    //     0x12a6f88: ret             
    // 0x12a6f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6f90: b               #0x12a6f50
  }
  [closure] String <anonymous closure>(dynamic, ShopSearchItem) {
    // ** addr: 0x12a6f94, size: 0x18
    // 0x12a6f94: ldr             x1, [SP]
    // 0x12a6f98: LoadField: r2 = r1->field_7
    //     0x12a6f98: ldur            w2, [x1, #7]
    // 0x12a6f9c: DecompressPointer r2
    //     0x12a6f9c: add             x2, x2, HEAP, lsl #32
    // 0x12a6fa0: LoadField: r0 = r2->field_7
    //     0x12a6fa0: ldur            w0, [x2, #7]
    // 0x12a6fa4: DecompressPointer r0
    //     0x12a6fa4: add             x0, x0, HEAP, lsl #32
    // 0x12a6fa8: ret
    //     0x12a6fa8: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x1899138, size: 0x148
    // 0x1899138: EnterFrame
    //     0x1899138: stp             fp, lr, [SP, #-0x10]!
    //     0x189913c: mov             fp, SP
    // 0x1899140: AllocStack(0x20)
    //     0x1899140: sub             SP, SP, #0x20
    // 0x1899144: SetupParameters(SearchShopsNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1899144: stur            NULL, [fp, #-8]
    //     0x1899148: mov             x4, x1
    //     0x189914c: mov             x3, x2
    //     0x1899150: stur            x1, [fp, #-0x10]
    //     0x1899154: stur            x2, [fp, #-0x18]
    // 0x1899158: CheckStackOverflow
    //     0x1899158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189915c: cmp             SP, x16
    //     0x1899160: b.ls            #0x189926c
    // 0x1899164: mov             x0, x3
    // 0x1899168: r2 = Null
    //     0x1899168: mov             x2, NULL
    // 0x189916c: r1 = Null
    //     0x189916c: mov             x1, NULL
    // 0x1899170: r8 = ({String keyword, String sort})
    //     0x1899170: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff20] RecordType: ({String keyword, String sort})
    //     0x1899174: ldr             x8, [x8, #0xf20]
    // 0x1899178: r3 = Null
    //     0x1899178: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff28] Null
    //     0x189917c: ldr             x3, [x3, #0xf28]
    // 0x1899180: r0 = ({String keyword, String sort})()
    //     0x1899180: bl              #0x1293860  ; IsType_({String keyword, String sort})_Stub
    // 0x1899184: InitAsync() -> Future<PagedShops>
    //     0x1899184: add             x0, PP, #0x94, lsl #12  ; [pp+0x94eb0] TypeArguments: <PagedShops>
    //     0x1899188: ldr             x0, [x0, #0xeb0]
    //     0x189918c: bl              #0xac251c  ; InitAsyncStub
    // 0x1899190: ldur            x0, [fp, #-0x18]
    // 0x1899194: LoadField: r1 = r0->field_f
    //     0x1899194: ldur            w1, [x0, #0xf]
    // 0x1899198: DecompressPointer r1
    //     0x1899198: add             x1, x1, HEAP, lsl #32
    // 0x189919c: r0 = trim()
    //     0x189919c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x18991a0: stur            x0, [fp, #-0x20]
    // 0x18991a4: LoadField: r1 = r0->field_7
    //     0x18991a4: ldur            w1, [x0, #7]
    // 0x18991a8: cbnz            w1, #0x18991b8
    // 0x18991ac: r0 = Instance_PagedShops
    //     0x18991ac: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9ff38] Obj!PagedShops@151b731
    //     0x18991b0: ldr             x0, [x0, #0xf38]
    // 0x18991b4: r0 = ReturnAsyncNotFuture()
    //     0x18991b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18991b8: ldur            x1, [fp, #-0x10]
    // 0x18991bc: LoadField: r2 = r1->field_b
    //     0x18991bc: ldur            w2, [x1, #0xb]
    // 0x18991c0: DecompressPointer r2
    //     0x18991c0: add             x2, x2, HEAP, lsl #32
    // 0x18991c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18991c8: cmp             w2, w16
    // 0x18991cc: b.eq            #0x1899274
    // 0x18991d0: mov             x1, x2
    // 0x18991d4: r0 = _shoppingServiceOrNull()
    //     0x18991d4: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x18991d8: cmp             w0, NULL
    // 0x18991dc: b.ne            #0x18991ec
    // 0x18991e0: r0 = Instance_PagedShops
    //     0x18991e0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9ff38] Obj!PagedShops@151b731
    //     0x18991e4: ldr             x0, [x0, #0xf38]
    // 0x18991e8: r0 = ReturnAsyncNotFuture()
    //     0x18991e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18991ec: ldur            x1, [fp, #-0x18]
    // 0x18991f0: LoadField: r4 = r1->field_13
    //     0x18991f0: ldur            w4, [x1, #0x13]
    // 0x18991f4: DecompressPointer r4
    //     0x18991f4: add             x4, x4, HEAP, lsl #32
    // 0x18991f8: mov             x1, x0
    // 0x18991fc: ldur            x2, [fp, #-0x20]
    // 0x1899200: mov             x5, x4
    // 0x1899204: stur            x4, [fp, #-0x10]
    // 0x1899208: r3 = 1
    //     0x1899208: movz            x3, #0x1
    // 0x189920c: r0 = searchShops()
    //     0x189920c: bl              #0x12a6448  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::searchShops
    // 0x1899210: mov             x1, x0
    // 0x1899214: stur            x1, [fp, #-0x18]
    // 0x1899218: r0 = Await()
    //     0x1899218: bl              #0xac22d8  ; AwaitStub
    // 0x189921c: LoadField: r1 = r0->field_7
    //     0x189921c: ldur            w1, [x0, #7]
    // 0x1899220: DecompressPointer r1
    //     0x1899220: add             x1, x1, HEAP, lsl #32
    // 0x1899224: stur            x1, [fp, #-0x18]
    // 0x1899228: LoadField: r0 = r1->field_b
    //     0x1899228: ldur            w0, [x1, #0xb]
    // 0x189922c: r2 = LoadInt32Instr(r0)
    //     0x189922c: sbfx            x2, x0, #1, #0x1f
    // 0x1899230: cmp             x2, #0x14
    // 0x1899234: r16 = true
    //     0x1899234: add             x16, NULL, #0x20  ; true
    // 0x1899238: r17 = false
    //     0x1899238: add             x17, NULL, #0x30  ; false
    // 0x189923c: csel            x0, x16, x17, ge
    // 0x1899240: stur            x0, [fp, #-0x10]
    // 0x1899244: r0 = PagedShops()
    //     0x1899244: bl              #0x12a6f24  ; AllocatePagedShopsStub -> PagedShops (size=0x1c)
    // 0x1899248: ldur            x1, [fp, #-0x18]
    // 0x189924c: StoreField: r0->field_7 = r1
    //     0x189924c: stur            w1, [x0, #7]
    // 0x1899250: r1 = 2
    //     0x1899250: movz            x1, #0x2
    // 0x1899254: StoreField: r0->field_b = r1
    //     0x1899254: stur            x1, [x0, #0xb]
    // 0x1899258: ldur            x1, [fp, #-0x10]
    // 0x189925c: StoreField: r0->field_13 = r1
    //     0x189925c: stur            w1, [x0, #0x13]
    // 0x1899260: r1 = false
    //     0x1899260: add             x1, NULL, #0x30  ; false
    // 0x1899264: ArrayStore: r0[0] = r1  ; List_4
    //     0x1899264: stur            w1, [x0, #0x17]
    // 0x1899268: r0 = ReturnAsyncNotFuture()
    //     0x1899268: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x189926c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189926c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899270: b               #0x1899164
    // 0x1899274: r9 = _element
    //     0x1899274: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1899278: ldr             x9, [x9, #0x828]
    // 0x189927c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x189927c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5933, size: 0x14, field offset: 0x14
class SearchProductsNotifier extends FamilyAsyncNotifier<dynamic, dynamic> {

  [closure] static SearchProductsNotifier SearchProductsNotifier(dynamic) {
    // ** addr: 0x1293948, size: 0x2c
    // 0x1293948: EnterFrame
    //     0x1293948: stp             fp, lr, [SP, #-0x10]!
    //     0x129394c: mov             fp, SP
    // 0x1293950: r1 = <PagedProducts, ({String keyword, String sort})>
    //     0x1293950: add             x1, PP, #0x95, lsl #12  ; [pp+0x95038] TypeArguments: <PagedProducts, ({String keyword, String sort})>
    //     0x1293954: ldr             x1, [x1, #0x38]
    // 0x1293958: r0 = SearchProductsNotifier()
    //     0x1293958: bl              #0x1293974  ; AllocateSearchProductsNotifierStub -> SearchProductsNotifier (size=0x14)
    // 0x129395c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293960: StoreField: r0->field_f = r1
    //     0x1293960: stur            w1, [x0, #0xf]
    // 0x1293964: StoreField: r0->field_b = r1
    //     0x1293964: stur            w1, [x0, #0xb]
    // 0x1293968: LeaveFrame
    //     0x1293968: mov             SP, fp
    //     0x129396c: ldp             fp, lr, [SP], #0x10
    // 0x1293970: ret
    //     0x1293970: ret             
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x12a792c, size: 0x38
    // 0x12a792c: EnterFrame
    //     0x12a792c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7930: mov             fp, SP
    // 0x12a7934: ldr             x0, [fp, #0x10]
    // 0x12a7938: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a7938: ldur            w1, [x0, #0x17]
    // 0x12a793c: DecompressPointer r1
    //     0x12a793c: add             x1, x1, HEAP, lsl #32
    // 0x12a7940: CheckStackOverflow
    //     0x12a7940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7944: cmp             SP, x16
    //     0x12a7948: b.ls            #0x12a795c
    // 0x12a794c: r0 = loadMore()
    //     0x12a794c: bl              #0x12a7964  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchProductsNotifier::loadMore
    // 0x12a7950: LeaveFrame
    //     0x12a7950: mov             SP, fp
    //     0x12a7954: ldp             fp, lr, [SP], #0x10
    // 0x12a7958: ret
    //     0x12a7958: ret             
    // 0x12a795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a795c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7960: b               #0x12a794c
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x12a7964, size: 0x3c8
    // 0x12a7964: EnterFrame
    //     0x12a7964: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7968: mov             fp, SP
    // 0x12a796c: AllocStack(0x100)
    //     0x12a796c: sub             SP, SP, #0x100
    // 0x12a7970: SetupParameters(SearchProductsNotifier this /* r1 => r1, fp-0x98 */)
    //     0x12a7970: stur            NULL, [fp, #-8]
    //     0x12a7974: stur            x1, [fp, #-0x98]
    // 0x12a7978: CheckStackOverflow
    //     0x12a7978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a797c: cmp             SP, x16
    //     0x12a7980: b.ls            #0x12a7d0c
    // 0x12a7984: InitAsync() -> Future<void?>
    //     0x12a7984: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12a7988: bl              #0xac251c  ; InitAsyncStub
    // 0x12a798c: ldur            x1, [fp, #-0x98]
    // 0x12a7990: r0 = state()
    //     0x12a7990: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x12a7994: r16 = <PagedProducts>
    //     0x12a7994: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x12a7998: ldr             x16, [x16, #0x9f8]
    // 0x12a799c: stp             x0, x16, [SP]
    // 0x12a79a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12a79a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12a79a4: r0 = AsyncValueX.valueOrNull()
    //     0x12a79a4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x12a79a8: stur            x0, [fp, #-0xa0]
    // 0x12a79ac: cmp             w0, NULL
    // 0x12a79b0: b.eq            #0x12a79cc
    // 0x12a79b4: LoadField: r1 = r0->field_13
    //     0x12a79b4: ldur            w1, [x0, #0x13]
    // 0x12a79b8: DecompressPointer r1
    //     0x12a79b8: add             x1, x1, HEAP, lsl #32
    // 0x12a79bc: tbnz            w1, #4, #0x12a79cc
    // 0x12a79c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a79c0: ldur            w1, [x0, #0x17]
    // 0x12a79c4: DecompressPointer r1
    //     0x12a79c4: add             x1, x1, HEAP, lsl #32
    // 0x12a79c8: tbnz            w1, #4, #0x12a79d4
    // 0x12a79cc: r0 = Null
    //     0x12a79cc: mov             x0, NULL
    // 0x12a79d0: r0 = ReturnAsyncNotFuture()
    //     0x12a79d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a79d4: ldur            x2, [fp, #-0x98]
    // 0x12a79d8: LoadField: r1 = r2->field_b
    //     0x12a79d8: ldur            w1, [x2, #0xb]
    // 0x12a79dc: DecompressPointer r1
    //     0x12a79dc: add             x1, x1, HEAP, lsl #32
    // 0x12a79e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a79e4: cmp             w1, w16
    // 0x12a79e8: b.eq            #0x12a7d14
    // 0x12a79ec: r0 = _shoppingServiceOrNull()
    //     0x12a79ec: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x12a79f0: stur            x0, [fp, #-0xa8]
    // 0x12a79f4: cmp             w0, NULL
    // 0x12a79f8: b.ne            #0x12a7a04
    // 0x12a79fc: r0 = Null
    //     0x12a79fc: mov             x0, NULL
    // 0x12a7a00: r0 = ReturnAsyncNotFuture()
    //     0x12a7a00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a7a04: ldur            x2, [fp, #-0x98]
    // 0x12a7a08: LoadField: r1 = r2->field_f
    //     0x12a7a08: ldur            w1, [x2, #0xf]
    // 0x12a7a0c: DecompressPointer r1
    //     0x12a7a0c: add             x1, x1, HEAP, lsl #32
    // 0x12a7a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7a14: cmp             w1, w16
    // 0x12a7a18: b.eq            #0x12a7d20
    // 0x12a7a1c: LoadField: r3 = r1->field_f
    //     0x12a7a1c: ldur            w3, [x1, #0xf]
    // 0x12a7a20: DecompressPointer r3
    //     0x12a7a20: add             x3, x3, HEAP, lsl #32
    // 0x12a7a24: mov             x1, x3
    // 0x12a7a28: r0 = trim()
    //     0x12a7a28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a7a2c: stur            x0, [fp, #-0xb0]
    // 0x12a7a30: LoadField: r1 = r0->field_7
    //     0x12a7a30: ldur            w1, [x0, #7]
    // 0x12a7a34: cbnz            w1, #0x12a7a40
    // 0x12a7a38: r0 = Null
    //     0x12a7a38: mov             x0, NULL
    // 0x12a7a3c: r0 = ReturnAsyncNotFuture()
    //     0x12a7a3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a7a40: ldur            x3, [fp, #-0x98]
    // 0x12a7a44: ldur            x1, [fp, #-0xa0]
    // 0x12a7a48: r2 = true
    //     0x12a7a48: add             x2, NULL, #0x20  ; true
    // 0x12a7a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a7a4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a7a50: r0 = copyWith()
    //     0x12a7a50: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x12a7a54: r1 = <PagedProducts>
    //     0x12a7a54: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x12a7a58: ldr             x1, [x1, #0x9f8]
    // 0x12a7a5c: stur            x0, [fp, #-0xb8]
    // 0x12a7a60: r0 = AsyncData()
    //     0x12a7a60: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a7a64: mov             x1, x0
    // 0x12a7a68: ldur            x0, [fp, #-0xb8]
    // 0x12a7a6c: StoreField: r1->field_b = r0
    //     0x12a7a6c: stur            w0, [x1, #0xb]
    // 0x12a7a70: r0 = false
    //     0x12a7a70: add             x0, NULL, #0x30  ; false
    // 0x12a7a74: StoreField: r1->field_f = r0
    //     0x12a7a74: stur            w0, [x1, #0xf]
    // 0x12a7a78: ldur            x3, [fp, #-0x98]
    // 0x12a7a7c: LoadField: r2 = r3->field_b
    //     0x12a7a7c: ldur            w2, [x3, #0xb]
    // 0x12a7a80: DecompressPointer r2
    //     0x12a7a80: add             x2, x2, HEAP, lsl #32
    // 0x12a7a84: mov             x16, x1
    // 0x12a7a88: mov             x1, x2
    // 0x12a7a8c: mov             x2, x16
    // 0x12a7a90: r0 = state=()
    //     0x12a7a90: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a7a94: ldur            x0, [fp, #-0x98]
    // 0x12a7a98: ldur            x1, [fp, #-0xa0]
    // 0x12a7a9c: r1 = 1
    //     0x12a7a9c: movz            x1, #0x1
    // 0x12a7aa0: r0 = AllocateContext()
    //     0x12a7aa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a7aa4: mov             x4, x0
    // 0x12a7aa8: ldur            x0, [fp, #-0xa0]
    // 0x12a7aac: stur            x4, [fp, #-0xc8]
    // 0x12a7ab0: LoadField: r6 = r0->field_b
    //     0x12a7ab0: ldur            x6, [x0, #0xb]
    // 0x12a7ab4: ldur            x7, [fp, #-0x98]
    // 0x12a7ab8: stur            x6, [fp, #-0xc0]
    // 0x12a7abc: LoadField: r1 = r7->field_f
    //     0x12a7abc: ldur            w1, [x7, #0xf]
    // 0x12a7ac0: DecompressPointer r1
    //     0x12a7ac0: add             x1, x1, HEAP, lsl #32
    // 0x12a7ac4: LoadField: r8 = r1->field_13
    //     0x12a7ac4: ldur            w8, [x1, #0x13]
    // 0x12a7ac8: DecompressPointer r8
    //     0x12a7ac8: add             x8, x8, HEAP, lsl #32
    // 0x12a7acc: stur            x8, [fp, #-0xb8]
    // 0x12a7ad0: ldur            x16, [fp, #-0xb0]
    // 0x12a7ad4: str             x16, [SP]
    // 0x12a7ad8: ldur            x1, [fp, #-0xa8]
    // 0x12a7adc: mov             x2, x6
    // 0x12a7ae0: mov             x5, x8
    // 0x12a7ae4: r3 = 20
    //     0x12a7ae4: movz            x3, #0x14
    // 0x12a7ae8: r4 = const [0, 0x5, 0x1, 0x4, keyword, 0x4, null]
    //     0x12a7ae8: add             x4, PP, #0x95, lsl #12  ; [pp+0x95010] List(7) [0, 0x5, 0x1, 0x4, "keyword", 0x4, Null]
    //     0x12a7aec: ldr             x4, [x4, #0x10]
    // 0x12a7af0: r0 = listFeed()
    //     0x12a7af0: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x12a7af4: mov             x1, x0
    // 0x12a7af8: stur            x1, [fp, #-0xd0]
    // 0x12a7afc: r0 = Await()
    //     0x12a7afc: bl              #0xac22d8  ; AwaitStub
    // 0x12a7b00: mov             x3, x0
    // 0x12a7b04: ldur            x0, [fp, #-0xa0]
    // 0x12a7b08: stur            x3, [fp, #-0xd8]
    // 0x12a7b0c: LoadField: r4 = r0->field_7
    //     0x12a7b0c: ldur            w4, [x0, #7]
    // 0x12a7b10: DecompressPointer r4
    //     0x12a7b10: add             x4, x4, HEAP, lsl #32
    // 0x12a7b14: stur            x4, [fp, #-0xd0]
    // 0x12a7b18: r1 = Function '<anonymous closure>':.
    //     0x12a7b18: add             x1, PP, #0x95, lsl #12  ; [pp+0x95018] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x12a7b1c: ldr             x1, [x1, #0x18]
    // 0x12a7b20: r2 = Null
    //     0x12a7b20: mov             x2, NULL
    // 0x12a7b24: r0 = AllocateClosure()
    //     0x12a7b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a7b28: r16 = <String>
    //     0x12a7b28: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12a7b2c: ldur            lr, [fp, #-0xd0]
    // 0x12a7b30: stp             lr, x16, [SP, #8]
    // 0x12a7b34: str             x0, [SP]
    // 0x12a7b38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a7b38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a7b3c: r0 = map()
    //     0x12a7b3c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12a7b40: mov             x1, x0
    // 0x12a7b44: r0 = toSet()
    //     0x12a7b44: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x12a7b48: ldur            x3, [fp, #-0xc8]
    // 0x12a7b4c: StoreField: r3->field_f = r0
    //     0x12a7b4c: stur            w0, [x3, #0xf]
    //     0x12a7b50: ldurb           w16, [x3, #-1]
    //     0x12a7b54: ldurb           w17, [x0, #-1]
    //     0x12a7b58: and             x16, x17, x16, lsr #2
    //     0x12a7b5c: tst             x16, HEAP, lsr #32
    //     0x12a7b60: b.eq            #0x12a7b68
    //     0x12a7b64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12a7b68: ldur            x0, [fp, #-0xd8]
    // 0x12a7b6c: LoadField: r4 = r0->field_7
    //     0x12a7b6c: ldur            w4, [x0, #7]
    // 0x12a7b70: DecompressPointer r4
    //     0x12a7b70: add             x4, x4, HEAP, lsl #32
    // 0x12a7b74: mov             x2, x3
    // 0x12a7b78: stur            x4, [fp, #-0xe0]
    // 0x12a7b7c: r1 = Function '<anonymous closure>':.
    //     0x12a7b7c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95020] AnonymousClosure: (0xf03d00), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::loadMore (0xeff568)
    //     0x12a7b80: ldr             x1, [x1, #0x20]
    // 0x12a7b84: r0 = AllocateClosure()
    //     0x12a7b84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a7b88: ldur            x1, [fp, #-0xe0]
    // 0x12a7b8c: mov             x2, x0
    // 0x12a7b90: r0 = where()
    //     0x12a7b90: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12a7b94: stur            x0, [fp, #-0xe8]
    // 0x12a7b98: LoadField: r3 = r0->field_7
    //     0x12a7b98: ldur            w3, [x0, #7]
    // 0x12a7b9c: DecompressPointer r3
    //     0x12a7b9c: add             x3, x3, HEAP, lsl #32
    // 0x12a7ba0: mov             x1, x3
    // 0x12a7ba4: mov             x2, x0
    // 0x12a7ba8: stur            x3, [fp, #-0xc8]
    // 0x12a7bac: r0 = _GrowableList.of()
    //     0x12a7bac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12a7bb0: r1 = <PagedProducts>
    //     0x12a7bb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x12a7bb4: ldr             x1, [x1, #0x9f8]
    // 0x12a7bb8: stur            x0, [fp, #-0xc8]
    // 0x12a7bbc: r0 = AsyncData()
    //     0x12a7bbc: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a7bc0: ldur            x2, [fp, #-0xd0]
    // 0x12a7bc4: r1 = <Product>
    //     0x12a7bc4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x12a7bc8: ldr             x1, [x1, #0x698]
    // 0x12a7bcc: stur            x0, [fp, #-0xe8]
    // 0x12a7bd0: r0 = _GrowableList.of()
    //     0x12a7bd0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12a7bd4: mov             x1, x0
    // 0x12a7bd8: ldur            x2, [fp, #-0xc8]
    // 0x12a7bdc: stur            x0, [fp, #-0xd0]
    // 0x12a7be0: r0 = addAll()
    //     0x12a7be0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12a7be4: ldur            x0, [fp, #-0xc0]
    // 0x12a7be8: add             x2, x0, #1
    // 0x12a7bec: ldur            x0, [fp, #-0xc8]
    // 0x12a7bf0: LoadField: r1 = r0->field_b
    //     0x12a7bf0: ldur            w1, [x0, #0xb]
    // 0x12a7bf4: cbz             w1, #0x12a7c1c
    // 0x12a7bf8: ldur            x0, [fp, #-0xe0]
    // 0x12a7bfc: LoadField: r1 = r0->field_b
    //     0x12a7bfc: ldur            w1, [x0, #0xb]
    // 0x12a7c00: r0 = LoadInt32Instr(r1)
    //     0x12a7c00: sbfx            x0, x1, #1, #0x1f
    // 0x12a7c04: cmp             x0, #0x14
    // 0x12a7c08: r16 = true
    //     0x12a7c08: add             x16, NULL, #0x20  ; true
    // 0x12a7c0c: r17 = false
    //     0x12a7c0c: add             x17, NULL, #0x30  ; false
    // 0x12a7c10: csel            x1, x16, x17, ge
    // 0x12a7c14: mov             x6, x1
    // 0x12a7c18: b               #0x12a7c20
    // 0x12a7c1c: r6 = false
    //     0x12a7c1c: add             x6, NULL, #0x30  ; false
    // 0x12a7c20: ldur            x4, [fp, #-0x98]
    // 0x12a7c24: ldur            x3, [fp, #-0xe8]
    // 0x12a7c28: r5 = false
    //     0x12a7c28: add             x5, NULL, #0x30  ; false
    // 0x12a7c2c: stur            x6, [fp, #-0xa8]
    // 0x12a7c30: r0 = BoxInt64Instr(r2)
    //     0x12a7c30: sbfiz           x0, x2, #1, #0x1f
    //     0x12a7c34: cmp             x2, x0, asr #1
    //     0x12a7c38: b.eq            #0x12a7c44
    //     0x12a7c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12a7c40: stur            x2, [x0, #7]
    // 0x12a7c44: ldur            x16, [fp, #-0xd0]
    // 0x12a7c48: stp             x0, x16, [SP, #8]
    // 0x12a7c4c: str             x6, [SP]
    // 0x12a7c50: ldur            x1, [fp, #-0xa0]
    // 0x12a7c54: mov             x2, x5
    // 0x12a7c58: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x12a7c58: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x12a7c5c: ldr             x4, [x4, #0xa0]
    // 0x12a7c60: r0 = copyWith()
    //     0x12a7c60: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x12a7c64: ldur            x3, [fp, #-0xe8]
    // 0x12a7c68: StoreField: r3->field_b = r0
    //     0x12a7c68: stur            w0, [x3, #0xb]
    //     0x12a7c6c: ldurb           w16, [x3, #-1]
    //     0x12a7c70: ldurb           w17, [x0, #-1]
    //     0x12a7c74: and             x16, x17, x16, lsr #2
    //     0x12a7c78: tst             x16, HEAP, lsr #32
    //     0x12a7c7c: b.eq            #0x12a7c84
    //     0x12a7c80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12a7c84: r0 = false
    //     0x12a7c84: add             x0, NULL, #0x30  ; false
    // 0x12a7c88: StoreField: r3->field_f = r0
    //     0x12a7c88: stur            w0, [x3, #0xf]
    // 0x12a7c8c: ldur            x4, [fp, #-0x98]
    // 0x12a7c90: LoadField: r1 = r4->field_b
    //     0x12a7c90: ldur            w1, [x4, #0xb]
    // 0x12a7c94: DecompressPointer r1
    //     0x12a7c94: add             x1, x1, HEAP, lsl #32
    // 0x12a7c98: mov             x2, x3
    // 0x12a7c9c: r0 = state=()
    //     0x12a7c9c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a7ca0: b               #0x12a7d04
    // 0x12a7ca4: sub             SP, fp, #0x100
    // 0x12a7ca8: ldur            x4, [fp, #-0x98]
    // 0x12a7cac: r3 = false
    //     0x12a7cac: add             x3, NULL, #0x30  ; false
    // 0x12a7cb0: ldur            x1, [fp, #-0xa0]
    // 0x12a7cb4: mov             x2, x3
    // 0x12a7cb8: r3 = false
    //     0x12a7cb8: add             x3, NULL, #0x30  ; false
    // 0x12a7cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a7cbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a7cc0: r0 = copyWith()
    //     0x12a7cc0: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x12a7cc4: r1 = <PagedProducts>
    //     0x12a7cc4: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x12a7cc8: ldr             x1, [x1, #0x9f8]
    // 0x12a7ccc: stur            x0, [fp, #-0xa0]
    // 0x12a7cd0: r0 = AsyncData()
    //     0x12a7cd0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x12a7cd4: mov             x1, x0
    // 0x12a7cd8: ldur            x0, [fp, #-0xa0]
    // 0x12a7cdc: StoreField: r1->field_b = r0
    //     0x12a7cdc: stur            w0, [x1, #0xb]
    // 0x12a7ce0: r0 = false
    //     0x12a7ce0: add             x0, NULL, #0x30  ; false
    // 0x12a7ce4: StoreField: r1->field_f = r0
    //     0x12a7ce4: stur            w0, [x1, #0xf]
    // 0x12a7ce8: ldur            x0, [fp, #-0x98]
    // 0x12a7cec: LoadField: r2 = r0->field_b
    //     0x12a7cec: ldur            w2, [x0, #0xb]
    // 0x12a7cf0: DecompressPointer r2
    //     0x12a7cf0: add             x2, x2, HEAP, lsl #32
    // 0x12a7cf4: mov             x16, x1
    // 0x12a7cf8: mov             x1, x2
    // 0x12a7cfc: mov             x2, x16
    // 0x12a7d00: r0 = state=()
    //     0x12a7d00: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x12a7d04: r0 = Null
    //     0x12a7d04: mov             x0, NULL
    // 0x12a7d08: r0 = ReturnAsyncNotFuture()
    //     0x12a7d08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a7d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7d10: b               #0x12a7984
    // 0x12a7d14: r9 = _element
    //     0x12a7d14: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x12a7d18: ldr             x9, [x9, #0x828]
    // 0x12a7d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12a7d1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12a7d20: r9 = arg
    //     0x12a7d20: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0x12a7d24: ldr             x9, [x9, #0x5e8]
    // 0x12a7d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12a7d28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1898fa8, size: 0x190
    // 0x1898fa8: EnterFrame
    //     0x1898fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1898fac: mov             fp, SP
    // 0x1898fb0: AllocStack(0x28)
    //     0x1898fb0: sub             SP, SP, #0x28
    // 0x1898fb4: SetupParameters(SearchProductsNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1898fb4: stur            NULL, [fp, #-8]
    //     0x1898fb8: mov             x4, x1
    //     0x1898fbc: mov             x3, x2
    //     0x1898fc0: stur            x1, [fp, #-0x10]
    //     0x1898fc4: stur            x2, [fp, #-0x18]
    // 0x1898fc8: CheckStackOverflow
    //     0x1898fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1898fcc: cmp             SP, x16
    //     0x1898fd0: b.ls            #0x1899124
    // 0x1898fd4: mov             x0, x3
    // 0x1898fd8: r2 = Null
    //     0x1898fd8: mov             x2, NULL
    // 0x1898fdc: r1 = Null
    //     0x1898fdc: mov             x1, NULL
    // 0x1898fe0: r8 = ({String keyword, String sort})
    //     0x1898fe0: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff20] RecordType: ({String keyword, String sort})
    //     0x1898fe4: ldr             x8, [x8, #0xf20]
    // 0x1898fe8: r3 = Null
    //     0x1898fe8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff40] Null
    //     0x1898fec: ldr             x3, [x3, #0xf40]
    // 0x1898ff0: r0 = ({String keyword, String sort})()
    //     0x1898ff0: bl              #0x1293860  ; IsType_({String keyword, String sort})_Stub
    // 0x1898ff4: InitAsync() -> Future<PagedProducts>
    //     0x1898ff4: add             x0, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1898ff8: ldr             x0, [x0, #0x9f8]
    //     0x1898ffc: bl              #0xac251c  ; InitAsyncStub
    // 0x1899000: ldur            x0, [fp, #-0x18]
    // 0x1899004: LoadField: r1 = r0->field_f
    //     0x1899004: ldur            w1, [x0, #0xf]
    // 0x1899008: DecompressPointer r1
    //     0x1899008: add             x1, x1, HEAP, lsl #32
    // 0x189900c: r0 = trim()
    //     0x189900c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1899010: stur            x0, [fp, #-0x20]
    // 0x1899014: LoadField: r1 = r0->field_7
    //     0x1899014: ldur            w1, [x0, #7]
    // 0x1899018: cbnz            w1, #0x1899028
    // 0x189901c: r0 = Instance_PagedProducts
    //     0x189901c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x1899020: ldr             x0, [x0, #0xa10]
    // 0x1899024: r0 = ReturnAsyncNotFuture()
    //     0x1899024: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899028: ldur            x1, [fp, #-0x10]
    // 0x189902c: LoadField: r2 = r1->field_b
    //     0x189902c: ldur            w2, [x1, #0xb]
    // 0x1899030: DecompressPointer r2
    //     0x1899030: add             x2, x2, HEAP, lsl #32
    // 0x1899034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1899038: cmp             w2, w16
    // 0x189903c: b.eq            #0x189912c
    // 0x1899040: mov             x1, x2
    // 0x1899044: r0 = _shoppingServiceOrNull()
    //     0x1899044: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1899048: cmp             w0, NULL
    // 0x189904c: b.ne            #0x189905c
    // 0x1899050: r0 = Instance_PagedProducts
    //     0x1899050: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x1899054: ldr             x0, [x0, #0xa10]
    // 0x1899058: r0 = ReturnAsyncNotFuture()
    //     0x1899058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x189905c: ldur            x1, [fp, #-0x18]
    // 0x1899060: LoadField: r4 = r1->field_13
    //     0x1899060: ldur            w4, [x1, #0x13]
    // 0x1899064: DecompressPointer r4
    //     0x1899064: add             x4, x4, HEAP, lsl #32
    // 0x1899068: stur            x4, [fp, #-0x10]
    // 0x189906c: ldur            x16, [fp, #-0x20]
    // 0x1899070: str             x16, [SP]
    // 0x1899074: mov             x1, x0
    // 0x1899078: mov             x5, x4
    // 0x189907c: r2 = 1
    //     0x189907c: movz            x2, #0x1
    // 0x1899080: r3 = 20
    //     0x1899080: movz            x3, #0x14
    // 0x1899084: r4 = const [0, 0x5, 0x1, 0x4, keyword, 0x4, null]
    //     0x1899084: add             x4, PP, #0x95, lsl #12  ; [pp+0x95010] List(7) [0, 0x5, 0x1, 0x4, "keyword", 0x4, Null]
    //     0x1899088: ldr             x4, [x4, #0x10]
    // 0x189908c: r0 = listFeed()
    //     0x189908c: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x1899090: mov             x1, x0
    // 0x1899094: stur            x1, [fp, #-0x18]
    // 0x1899098: r0 = Await()
    //     0x1899098: bl              #0xac22d8  ; AwaitStub
    // 0x189909c: LoadField: r3 = r0->field_7
    //     0x189909c: ldur            w3, [x0, #7]
    // 0x18990a0: DecompressPointer r3
    //     0x18990a0: add             x3, x3, HEAP, lsl #32
    // 0x18990a4: stur            x3, [fp, #-0x10]
    // 0x18990a8: r1 = Function '<anonymous closure>':.
    //     0x18990a8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9ff50] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x18990ac: ldr             x1, [x1, #0xf50]
    // 0x18990b0: r2 = Null
    //     0x18990b0: mov             x2, NULL
    // 0x18990b4: r0 = AllocateClosure()
    //     0x18990b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18990b8: ldur            x1, [fp, #-0x10]
    // 0x18990bc: mov             x2, x0
    // 0x18990c0: r0 = where()
    //     0x18990c0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x18990c4: LoadField: r1 = r0->field_7
    //     0x18990c4: ldur            w1, [x0, #7]
    // 0x18990c8: DecompressPointer r1
    //     0x18990c8: add             x1, x1, HEAP, lsl #32
    // 0x18990cc: mov             x2, x0
    // 0x18990d0: r0 = _GrowableList.of()
    //     0x18990d0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x18990d4: mov             x1, x0
    // 0x18990d8: ldur            x0, [fp, #-0x10]
    // 0x18990dc: stur            x1, [fp, #-0x18]
    // 0x18990e0: LoadField: r2 = r0->field_b
    //     0x18990e0: ldur            w2, [x0, #0xb]
    // 0x18990e4: r0 = LoadInt32Instr(r2)
    //     0x18990e4: sbfx            x0, x2, #1, #0x1f
    // 0x18990e8: cmp             x0, #0x14
    // 0x18990ec: r16 = true
    //     0x18990ec: add             x16, NULL, #0x20  ; true
    // 0x18990f0: r17 = false
    //     0x18990f0: add             x17, NULL, #0x30  ; false
    // 0x18990f4: csel            x2, x16, x17, ge
    // 0x18990f8: stur            x2, [fp, #-0x10]
    // 0x18990fc: r0 = PagedProducts()
    //     0x18990fc: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0x1899100: ldur            x1, [fp, #-0x18]
    // 0x1899104: StoreField: r0->field_7 = r1
    //     0x1899104: stur            w1, [x0, #7]
    // 0x1899108: r1 = 2
    //     0x1899108: movz            x1, #0x2
    // 0x189910c: StoreField: r0->field_b = r1
    //     0x189910c: stur            x1, [x0, #0xb]
    // 0x1899110: ldur            x1, [fp, #-0x10]
    // 0x1899114: StoreField: r0->field_13 = r1
    //     0x1899114: stur            w1, [x0, #0x13]
    // 0x1899118: r1 = false
    //     0x1899118: add             x1, NULL, #0x30  ; false
    // 0x189911c: ArrayStore: r0[0] = r1  ; List_4
    //     0x189911c: stur            w1, [x0, #0x17]
    // 0x1899120: r0 = ReturnAsyncNotFuture()
    //     0x1899120: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899128: b               #0x1898fd4
    // 0x189912c: r9 = _element
    //     0x189912c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1899130: ldr             x9, [x9, #0x828]
    // 0x1899134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1899134: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5936, size: 0x10, field offset: 0x10
class MyShopNotifier extends AsyncNotifier<dynamic> {

  _ refresh(/* No info */) async {
    // ** addr: 0xf60940, size: 0xa4
    // 0xf60940: EnterFrame
    //     0xf60940: stp             fp, lr, [SP, #-0x10]!
    //     0xf60944: mov             fp, SP
    // 0xf60948: AllocStack(0x28)
    //     0xf60948: sub             SP, SP, #0x28
    // 0xf6094c: SetupParameters(MyShopNotifier this /* r1 => r2, fp-0x10 */)
    //     0xf6094c: stur            NULL, [fp, #-8]
    //     0xf60950: mov             x2, x1
    //     0xf60954: stur            x1, [fp, #-0x10]
    // 0xf60958: CheckStackOverflow
    //     0xf60958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6095c: cmp             SP, x16
    //     0xf60960: b.ls            #0xf609d0
    // 0xf60964: InitAsync() -> Future<void?>
    //     0xf60964: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf60968: bl              #0xac251c  ; InitAsyncStub
    // 0xf6096c: ldur            x2, [fp, #-0x10]
    // 0xf60970: r1 = Function 'build':.
    //     0xf60970: add             x1, PP, #0x51, lsl #12  ; [pp+0x512b0] AnonymousClosure: (0xf60b30), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyShopNotifier::build (0x160b150)
    //     0xf60974: ldr             x1, [x1, #0x2b0]
    // 0xf60978: r0 = AllocateClosure()
    //     0xf60978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6097c: r16 = <Shop>
    //     0xf6097c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0xf60980: ldr             x16, [x16, #0x2b8]
    // 0xf60984: stp             x0, x16, [SP]
    // 0xf60988: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60988: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6098c: r0 = guard()
    //     0xf6098c: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0xf60990: mov             x1, x0
    // 0xf60994: stur            x1, [fp, #-0x18]
    // 0xf60998: r0 = Await()
    //     0xf60998: bl              #0xac22d8  ; AwaitStub
    // 0xf6099c: mov             x1, x0
    // 0xf609a0: ldur            x0, [fp, #-0x10]
    // 0xf609a4: LoadField: r2 = r0->field_b
    //     0xf609a4: ldur            w2, [x0, #0xb]
    // 0xf609a8: DecompressPointer r2
    //     0xf609a8: add             x2, x2, HEAP, lsl #32
    // 0xf609ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf609b0: cmp             w2, w16
    // 0xf609b4: b.eq            #0xf609d8
    // 0xf609b8: mov             x16, x1
    // 0xf609bc: mov             x1, x2
    // 0xf609c0: mov             x2, x16
    // 0xf609c4: r0 = state=()
    //     0xf609c4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf609c8: r0 = Null
    //     0xf609c8: mov             x0, NULL
    // 0xf609cc: r0 = ReturnAsyncNotFuture()
    //     0xf609cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf609d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf609d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf609d4: b               #0xf60964
    // 0xf609d8: r9 = _element
    //     0xf609d8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf609dc: ldr             x9, [x9, #0x828]
    // 0xf609e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf609e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Shop> build(dynamic) {
    // ** addr: 0xf60b30, size: 0x38
    // 0xf60b30: EnterFrame
    //     0xf60b30: stp             fp, lr, [SP, #-0x10]!
    //     0xf60b34: mov             fp, SP
    // 0xf60b38: ldr             x0, [fp, #0x10]
    // 0xf60b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf60b3c: ldur            w1, [x0, #0x17]
    // 0xf60b40: DecompressPointer r1
    //     0xf60b40: add             x1, x1, HEAP, lsl #32
    // 0xf60b44: CheckStackOverflow
    //     0xf60b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60b48: cmp             SP, x16
    //     0xf60b4c: b.ls            #0xf60b60
    // 0xf60b50: r0 = build()
    //     0xf60b50: bl              #0x160b150  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] MyShopNotifier::build
    // 0xf60b54: LeaveFrame
    //     0xf60b54: mov             SP, fp
    //     0xf60b58: ldp             fp, lr, [SP], #0x10
    // 0xf60b5c: ret
    //     0xf60b5c: ret             
    // 0xf60b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60b64: b               #0xf60b50
  }
  [closure] static MyShopNotifier MyShopNotifier(dynamic) {
    // ** addr: 0xf60f38, size: 0x28
    // 0xf60f38: EnterFrame
    //     0xf60f38: stp             fp, lr, [SP, #-0x10]!
    //     0xf60f3c: mov             fp, SP
    // 0xf60f40: r1 = <Shop>
    //     0xf60f40: add             x1, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0xf60f44: ldr             x1, [x1, #0x2b8]
    // 0xf60f48: r0 = MyShopNotifier()
    //     0xf60f48: bl              #0xf60f60  ; AllocateMyShopNotifierStub -> MyShopNotifier (size=0x10)
    // 0xf60f4c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60f50: StoreField: r0->field_b = r1
    //     0xf60f50: stur            w1, [x0, #0xb]
    // 0xf60f54: LeaveFrame
    //     0xf60f54: mov             SP, fp
    //     0xf60f58: ldp             fp, lr, [SP], #0x10
    // 0xf60f5c: ret
    //     0xf60f5c: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x160b150, size: 0x1d8
    // 0x160b150: EnterFrame
    //     0x160b150: stp             fp, lr, [SP, #-0x10]!
    //     0x160b154: mov             fp, SP
    // 0x160b158: AllocStack(0x88)
    //     0x160b158: sub             SP, SP, #0x88
    // 0x160b15c: SetupParameters(MyShopNotifier this /* r1 => r1, fp-0x60 */)
    //     0x160b15c: stur            NULL, [fp, #-8]
    //     0x160b160: stur            x1, [fp, #-0x60]
    // 0x160b164: CheckStackOverflow
    //     0x160b164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b168: cmp             SP, x16
    //     0x160b16c: b.ls            #0x160b314
    // 0x160b170: InitAsync() -> Future<Shop>
    //     0x160b170: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x160b174: ldr             x0, [x0, #0x2b8]
    //     0x160b178: bl              #0xac251c  ; InitAsyncStub
    // 0x160b17c: ldur            x0, [fp, #-0x60]
    // 0x160b180: LoadField: r1 = r0->field_b
    //     0x160b180: ldur            w1, [x0, #0xb]
    // 0x160b184: DecompressPointer r1
    //     0x160b184: add             x1, x1, HEAP, lsl #32
    // 0x160b188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b18c: cmp             w1, w16
    // 0x160b190: b.eq            #0x160b31c
    // 0x160b194: stur            x1, [fp, #-0x68]
    // 0x160b198: r0 = LoadStaticField(0x1fc0)
    //     0x160b198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160b19c: ldr             x0, [x0, #0x3f80]
    // 0x160b1a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b1a4: cmp             w0, w16
    // 0x160b1a8: b.ne            #0x160b1b8
    // 0x160b1ac: r2 = currentShoppingSessionProvider
    //     0x160b1ac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51200] Field <::.currentShoppingSessionProvider>: static late final (offset: 0x1fc0)
    //     0x160b1b0: ldr             x2, [x2, #0x200]
    // 0x160b1b4: r0 = InitLateFinalStaticField()
    //     0x160b1b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160b1b8: stur            x0, [fp, #-0x70]
    // 0x160b1bc: r16 = <ShoppingSessionContext?>
    //     0x160b1bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0x160b1c0: ldr             x16, [x16, #0x208]
    // 0x160b1c4: ldur            lr, [fp, #-0x68]
    // 0x160b1c8: stp             lr, x16, [SP, #8]
    // 0x160b1cc: str             x0, [SP]
    // 0x160b1d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b1d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b1d4: r0 = watch()
    //     0x160b1d4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x160b1d8: cmp             w0, NULL
    // 0x160b1dc: b.ne            #0x160b230
    // 0x160b1e0: ldur            x0, [fp, #-0x60]
    // 0x160b1e4: r1 = <void?>
    //     0x160b1e4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x160b1e8: r2 = Instance_Duration
    //     0x160b1e8: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x160b1ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x160b1ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x160b1f0: r0 = Future.delayed()
    //     0x160b1f0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x160b1f4: mov             x1, x0
    // 0x160b1f8: stur            x1, [fp, #-0x68]
    // 0x160b1fc: r0 = Await()
    //     0x160b1fc: bl              #0xac22d8  ; AwaitStub
    // 0x160b200: ldur            x0, [fp, #-0x60]
    // 0x160b204: LoadField: r1 = r0->field_b
    //     0x160b204: ldur            w1, [x0, #0xb]
    // 0x160b208: DecompressPointer r1
    //     0x160b208: add             x1, x1, HEAP, lsl #32
    // 0x160b20c: r16 = <ShoppingSessionContext?>
    //     0x160b20c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0x160b210: ldr             x16, [x16, #0x208]
    // 0x160b214: stp             x1, x16, [SP, #8]
    // 0x160b218: ldur            x16, [fp, #-0x70]
    // 0x160b21c: str             x16, [SP]
    // 0x160b220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b220: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b224: r0 = read()
    //     0x160b224: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x160b228: mov             x2, x0
    // 0x160b22c: b               #0x160b234
    // 0x160b230: mov             x2, x0
    // 0x160b234: stur            x2, [fp, #-0x70]
    // 0x160b238: cmp             w2, NULL
    // 0x160b23c: b.eq            #0x160b2b0
    // 0x160b240: ldur            x0, [fp, #-0x60]
    // 0x160b244: LoadField: r1 = r0->field_b
    //     0x160b244: ldur            w1, [x0, #0xb]
    // 0x160b248: DecompressPointer r1
    //     0x160b248: add             x1, x1, HEAP, lsl #32
    // 0x160b24c: stur            x1, [fp, #-0x68]
    // 0x160b250: r0 = LoadStaticField(0x1fbc)
    //     0x160b250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160b254: ldr             x0, [x0, #0x3f78]
    // 0x160b258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160b25c: cmp             w0, w16
    // 0x160b260: b.ne            #0x160b270
    // 0x160b264: r2 = shoppingApiServiceProvider
    //     0x160b264: add             x2, PP, #0x51, lsl #12  ; [pp+0x512c0] Field <::.shoppingApiServiceProvider>: static late final (offset: 0x1fbc)
    //     0x160b268: ldr             x2, [x2, #0x2c0]
    // 0x160b26c: r0 = InitLateFinalStaticField()
    //     0x160b26c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160b270: mov             x1, x0
    // 0x160b274: ldur            x2, [fp, #-0x70]
    // 0x160b278: r0 = call()
    //     0x160b278: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x160b27c: r16 = <ShoppingApiService>
    //     0x160b27c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x160b280: ldr             x16, [x16, #0x2c8]
    // 0x160b284: ldur            lr, [fp, #-0x68]
    // 0x160b288: stp             lr, x16, [SP, #8]
    // 0x160b28c: str             x0, [SP]
    // 0x160b290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b290: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b294: r0 = read()
    //     0x160b294: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x160b298: mov             x1, x0
    // 0x160b29c: r0 = getMyShop()
    //     0x160b29c: bl              #0x160b328  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getMyShop
    // 0x160b2a0: mov             x1, x0
    // 0x160b2a4: stur            x1, [fp, #-0x68]
    // 0x160b2a8: r0 = Await()
    //     0x160b2a8: bl              #0xac22d8  ; AwaitStub
    // 0x160b2ac: r0 = ReturnAsync()
    //     0x160b2ac: b               #0x9e8810  ; ReturnAsyncStub
    // 0x160b2b0: r0 = StateError()
    //     0x160b2b0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x160b2b4: mov             x1, x0
    // 0x160b2b8: r0 = "ShoppingSessionContext 未设置"
    //     0x160b2b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x512d0] "ShoppingSessionContext 未设置"
    //     0x160b2bc: ldr             x0, [x0, #0x2d0]
    // 0x160b2c0: StoreField: r1->field_b = r0
    //     0x160b2c0: stur            w0, [x1, #0xb]
    // 0x160b2c4: mov             x0, x1
    // 0x160b2c8: r0 = Throw()
    //     0x160b2c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x160b2cc: brk             #0
    // 0x160b2d0: sub             SP, fp, #0x88
    // 0x160b2d4: r2 = 60
    //     0x160b2d4: movz            x2, #0x3c
    // 0x160b2d8: branchIfSmi(r0, 0x160b2e4)
    //     0x160b2d8: tbz             w0, #0, #0x160b2e4
    // 0x160b2dc: r2 = LoadClassIdInstr(r0)
    //     0x160b2dc: ldur            x2, [x0, #-1]
    //     0x160b2e0: ubfx            x2, x2, #0xc, #0x14
    // 0x160b2e4: cmp             x2, #0x1cc
    // 0x160b2e8: b.ne            #0x160b2f4
    // 0x160b2ec: r0 = ReThrow()
    //     0x160b2ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x160b2f0: brk             #0
    // 0x160b2f4: r17 = 4858
    //     0x160b2f4: movz            x17, #0x12fa
    // 0x160b2f8: cmp             x2, x17
    // 0x160b2fc: b.ne            #0x160b30c
    // 0x160b300: mov             x1, x0
    // 0x160b304: r0 = rethrowIfShopNotOpened()
    //     0x160b304: bl              #0x12aee1c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::rethrowIfShopNotOpened
    // 0x160b308: brk             #0
    // 0x160b30c: r0 = ReThrow()
    //     0x160b30c: bl              #0x1a64e90  ; ReThrowStub
    // 0x160b310: brk             #0
    // 0x160b314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b318: b               #0x160b170
    // 0x160b31c: r9 = _element
    //     0x160b31c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160b320: ldr             x9, [x9, #0x828]
    // 0x160b324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160b324: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5937, size: 0x10, field offset: 0x10
class BlockedShopsNotifier extends AsyncNotifier<dynamic> {

  [closure] static BlockedShopsNotifier BlockedShopsNotifier(dynamic) {
    // ** addr: 0x129405c, size: 0x28
    // 0x129405c: EnterFrame
    //     0x129405c: stp             fp, lr, [SP, #-0x10]!
    //     0x1294060: mov             fp, SP
    // 0x1294064: r1 = <PagedFollowedShops>
    //     0x1294064: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x1294068: ldr             x1, [x1, #0xda0]
    // 0x129406c: r0 = BlockedShopsNotifier()
    //     0x129406c: bl              #0x1294084  ; AllocateBlockedShopsNotifierStub -> BlockedShopsNotifier (size=0x10)
    // 0x1294070: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1294074: StoreField: r0->field_b = r1
    //     0x1294074: stur            w1, [x0, #0xb]
    // 0x1294078: LeaveFrame
    //     0x1294078: mov             SP, fp
    //     0x129407c: ldp             fp, lr, [SP], #0x10
    // 0x1294080: ret
    //     0x1294080: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x160ae94, size: 0xd8
    // 0x160ae94: EnterFrame
    //     0x160ae94: stp             fp, lr, [SP, #-0x10]!
    //     0x160ae98: mov             fp, SP
    // 0x160ae9c: AllocStack(0x18)
    //     0x160ae9c: sub             SP, SP, #0x18
    // 0x160aea0: SetupParameters(BlockedShopsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160aea0: stur            NULL, [fp, #-8]
    //     0x160aea4: stur            x1, [fp, #-0x10]
    // 0x160aea8: CheckStackOverflow
    //     0x160aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160aeac: cmp             SP, x16
    //     0x160aeb0: b.ls            #0x160af58
    // 0x160aeb4: InitAsync() -> Future<PagedFollowedShops>
    //     0x160aeb4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x160aeb8: ldr             x0, [x0, #0xda0]
    //     0x160aebc: bl              #0xac251c  ; InitAsyncStub
    // 0x160aec0: ldur            x0, [fp, #-0x10]
    // 0x160aec4: LoadField: r1 = r0->field_b
    //     0x160aec4: ldur            w1, [x0, #0xb]
    // 0x160aec8: DecompressPointer r1
    //     0x160aec8: add             x1, x1, HEAP, lsl #32
    // 0x160aecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160aed0: cmp             w1, w16
    // 0x160aed4: b.eq            #0x160af60
    // 0x160aed8: r0 = _shoppingServiceOrNull()
    //     0x160aed8: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160aedc: cmp             w0, NULL
    // 0x160aee0: b.ne            #0x160aef0
    // 0x160aee4: r0 = Instance_PagedFollowedShops
    //     0x160aee4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60590] Obj!PagedFollowedShops@151b711
    //     0x160aee8: ldr             x0, [x0, #0x590]
    // 0x160aeec: r0 = ReturnAsyncNotFuture()
    //     0x160aeec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160aef0: mov             x1, x0
    // 0x160aef4: r2 = 1
    //     0x160aef4: movz            x2, #0x1
    // 0x160aef8: r0 = listBlockedShops()
    //     0x160aef8: bl              #0x160afa4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listBlockedShops
    // 0x160aefc: mov             x1, x0
    // 0x160af00: stur            x1, [fp, #-0x10]
    // 0x160af04: r0 = Await()
    //     0x160af04: bl              #0xac22d8  ; AwaitStub
    // 0x160af08: LoadField: r1 = r0->field_7
    //     0x160af08: ldur            w1, [x0, #7]
    // 0x160af0c: DecompressPointer r1
    //     0x160af0c: add             x1, x1, HEAP, lsl #32
    // 0x160af10: stur            x1, [fp, #-0x18]
    // 0x160af14: LoadField: r0 = r1->field_b
    //     0x160af14: ldur            w0, [x1, #0xb]
    // 0x160af18: r2 = LoadInt32Instr(r0)
    //     0x160af18: sbfx            x2, x0, #1, #0x1f
    // 0x160af1c: cmp             x2, #0x14
    // 0x160af20: r16 = true
    //     0x160af20: add             x16, NULL, #0x20  ; true
    // 0x160af24: r17 = false
    //     0x160af24: add             x17, NULL, #0x30  ; false
    // 0x160af28: csel            x0, x16, x17, ge
    // 0x160af2c: stur            x0, [fp, #-0x10]
    // 0x160af30: r0 = PagedFollowedShops()
    //     0x160af30: bl              #0x160a990  ; AllocatePagedFollowedShopsStub -> PagedFollowedShops (size=0x1c)
    // 0x160af34: ldur            x1, [fp, #-0x18]
    // 0x160af38: StoreField: r0->field_7 = r1
    //     0x160af38: stur            w1, [x0, #7]
    // 0x160af3c: r1 = 2
    //     0x160af3c: movz            x1, #0x2
    // 0x160af40: StoreField: r0->field_b = r1
    //     0x160af40: stur            x1, [x0, #0xb]
    // 0x160af44: ldur            x1, [fp, #-0x10]
    // 0x160af48: StoreField: r0->field_13 = r1
    //     0x160af48: stur            w1, [x0, #0x13]
    // 0x160af4c: r1 = false
    //     0x160af4c: add             x1, NULL, #0x30  ; false
    // 0x160af50: ArrayStore: r0[0] = r1  ; List_4
    //     0x160af50: stur            w1, [x0, #0x17]
    // 0x160af54: r0 = ReturnAsyncNotFuture()
    //     0x160af54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160af58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160af5c: b               #0x160aeb4
    // 0x160af60: r9 = _element
    //     0x160af60: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160af64: ldr             x9, [x9, #0x828]
    // 0x160af68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160af68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PagedFollowedShops> build(dynamic) {
    // ** addr: 0x160af6c, size: 0x38
    // 0x160af6c: EnterFrame
    //     0x160af6c: stp             fp, lr, [SP, #-0x10]!
    //     0x160af70: mov             fp, SP
    // 0x160af74: ldr             x0, [fp, #0x10]
    // 0x160af78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160af78: ldur            w1, [x0, #0x17]
    // 0x160af7c: DecompressPointer r1
    //     0x160af7c: add             x1, x1, HEAP, lsl #32
    // 0x160af80: CheckStackOverflow
    //     0x160af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160af84: cmp             SP, x16
    //     0x160af88: b.ls            #0x160af9c
    // 0x160af8c: r0 = build()
    //     0x160af8c: bl              #0x160ae94  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] BlockedShopsNotifier::build
    // 0x160af90: LeaveFrame
    //     0x160af90: mov             SP, fp
    //     0x160af94: ldp             fp, lr, [SP], #0x10
    // 0x160af98: ret
    //     0x160af98: ret             
    // 0x160af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160af9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160afa0: b               #0x160af8c
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1620fb0, size: 0xbc
    // 0x1620fb0: EnterFrame
    //     0x1620fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1620fb4: mov             fp, SP
    // 0x1620fb8: AllocStack(0x28)
    //     0x1620fb8: sub             SP, SP, #0x28
    // 0x1620fbc: SetupParameters(BlockedShopsNotifier this /* r1 => r2, fp-0x10 */)
    //     0x1620fbc: stur            NULL, [fp, #-8]
    //     0x1620fc0: mov             x2, x1
    //     0x1620fc4: stur            x1, [fp, #-0x10]
    // 0x1620fc8: CheckStackOverflow
    //     0x1620fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620fcc: cmp             SP, x16
    //     0x1620fd0: b.ls            #0x1621058
    // 0x1620fd4: InitAsync() -> Future<void?>
    //     0x1620fd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1620fd8: bl              #0xac251c  ; InitAsyncStub
    // 0x1620fdc: ldur            x0, [fp, #-0x10]
    // 0x1620fe0: LoadField: r1 = r0->field_b
    //     0x1620fe0: ldur            w1, [x0, #0xb]
    // 0x1620fe4: DecompressPointer r1
    //     0x1620fe4: add             x1, x1, HEAP, lsl #32
    // 0x1620fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620fec: cmp             w1, w16
    // 0x1620ff0: b.eq            #0x1621060
    // 0x1620ff4: r2 = Instance_AsyncLoading
    //     0x1620ff4: add             x2, PP, #0x85, lsl #12  ; [pp+0x85490] Obj!AsyncLoading<PagedFollowedShops>@154cc21
    //     0x1620ff8: ldr             x2, [x2, #0x490]
    // 0x1620ffc: r0 = state=()
    //     0x1620ffc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1621000: ldur            x2, [fp, #-0x10]
    // 0x1621004: r1 = Function 'build':.
    //     0x1621004: add             x1, PP, #0x85, lsl #12  ; [pp+0x856f0] AnonymousClosure: (0x160af6c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] BlockedShopsNotifier::build (0x160ae94)
    //     0x1621008: ldr             x1, [x1, #0x6f0]
    // 0x162100c: r0 = AllocateClosure()
    //     0x162100c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1621010: r16 = <PagedFollowedShops>
    //     0x1621010: add             x16, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x1621014: ldr             x16, [x16, #0xda0]
    // 0x1621018: stp             x0, x16, [SP]
    // 0x162101c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x162101c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1621020: r0 = guard()
    //     0x1621020: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x1621024: mov             x1, x0
    // 0x1621028: stur            x1, [fp, #-0x18]
    // 0x162102c: r0 = Await()
    //     0x162102c: bl              #0xac22d8  ; AwaitStub
    // 0x1621030: mov             x1, x0
    // 0x1621034: ldur            x0, [fp, #-0x10]
    // 0x1621038: LoadField: r2 = r0->field_b
    //     0x1621038: ldur            w2, [x0, #0xb]
    // 0x162103c: DecompressPointer r2
    //     0x162103c: add             x2, x2, HEAP, lsl #32
    // 0x1621040: mov             x16, x1
    // 0x1621044: mov             x1, x2
    // 0x1621048: mov             x2, x16
    // 0x162104c: r0 = state=()
    //     0x162104c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1621050: r0 = Null
    //     0x1621050: mov             x0, NULL
    // 0x1621054: r0 = ReturnAsyncNotFuture()
    //     0x1621054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1621058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1621058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162105c: b               #0x1620fd4
    // 0x1621060: r9 = _element
    //     0x1621060: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1621064: ldr             x9, [x9, #0x828]
    // 0x1621068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1621068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x16215e4, size: 0x3b0
    // 0x16215e4: EnterFrame
    //     0x16215e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16215e8: mov             fp, SP
    // 0x16215ec: AllocStack(0xe0)
    //     0x16215ec: sub             SP, SP, #0xe0
    // 0x16215f0: SetupParameters(BlockedShopsNotifier this /* r1 => r1, fp-0x88 */)
    //     0x16215f0: stur            NULL, [fp, #-8]
    //     0x16215f4: stur            x1, [fp, #-0x88]
    // 0x16215f8: CheckStackOverflow
    //     0x16215f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16215fc: cmp             SP, x16
    //     0x1621600: b.ls            #0x1621980
    // 0x1621604: InitAsync() -> Future<void?>
    //     0x1621604: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1621608: bl              #0xac251c  ; InitAsyncStub
    // 0x162160c: ldur            x1, [fp, #-0x88]
    // 0x1621610: r0 = state()
    //     0x1621610: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1621614: r16 = <PagedFollowedShops>
    //     0x1621614: add             x16, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x1621618: ldr             x16, [x16, #0xda0]
    // 0x162161c: stp             x0, x16, [SP]
    // 0x1621620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1621620: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1621624: r0 = AsyncValueX.valueOrNull()
    //     0x1621624: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1621628: stur            x0, [fp, #-0x90]
    // 0x162162c: cmp             w0, NULL
    // 0x1621630: b.eq            #0x162164c
    // 0x1621634: LoadField: r1 = r0->field_13
    //     0x1621634: ldur            w1, [x0, #0x13]
    // 0x1621638: DecompressPointer r1
    //     0x1621638: add             x1, x1, HEAP, lsl #32
    // 0x162163c: tbnz            w1, #4, #0x162164c
    // 0x1621640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1621640: ldur            w1, [x0, #0x17]
    // 0x1621644: DecompressPointer r1
    //     0x1621644: add             x1, x1, HEAP, lsl #32
    // 0x1621648: tbnz            w1, #4, #0x1621654
    // 0x162164c: r0 = Null
    //     0x162164c: mov             x0, NULL
    // 0x1621650: r0 = ReturnAsyncNotFuture()
    //     0x1621650: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1621654: ldur            x2, [fp, #-0x88]
    // 0x1621658: LoadField: r1 = r2->field_b
    //     0x1621658: ldur            w1, [x2, #0xb]
    // 0x162165c: DecompressPointer r1
    //     0x162165c: add             x1, x1, HEAP, lsl #32
    // 0x1621660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1621664: cmp             w1, w16
    // 0x1621668: b.eq            #0x1621988
    // 0x162166c: r0 = _shoppingServiceOrNull()
    //     0x162166c: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1621670: stur            x0, [fp, #-0x98]
    // 0x1621674: cmp             w0, NULL
    // 0x1621678: b.ne            #0x1621684
    // 0x162167c: r0 = Null
    //     0x162167c: mov             x0, NULL
    // 0x1621680: r0 = ReturnAsyncNotFuture()
    //     0x1621680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1621684: ldur            x3, [fp, #-0x88]
    // 0x1621688: ldur            x1, [fp, #-0x90]
    // 0x162168c: r2 = true
    //     0x162168c: add             x2, NULL, #0x20  ; true
    // 0x1621690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1621690: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1621694: r0 = copyWith()
    //     0x1621694: bl              #0x1621994  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedFollowedShops::copyWith
    // 0x1621698: r1 = <PagedFollowedShops>
    //     0x1621698: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x162169c: ldr             x1, [x1, #0xda0]
    // 0x16216a0: stur            x0, [fp, #-0xa0]
    // 0x16216a4: r0 = AsyncData()
    //     0x16216a4: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16216a8: mov             x1, x0
    // 0x16216ac: ldur            x0, [fp, #-0xa0]
    // 0x16216b0: StoreField: r1->field_b = r0
    //     0x16216b0: stur            w0, [x1, #0xb]
    // 0x16216b4: r0 = false
    //     0x16216b4: add             x0, NULL, #0x30  ; false
    // 0x16216b8: StoreField: r1->field_f = r0
    //     0x16216b8: stur            w0, [x1, #0xf]
    // 0x16216bc: ldur            x3, [fp, #-0x88]
    // 0x16216c0: LoadField: r2 = r3->field_b
    //     0x16216c0: ldur            w2, [x3, #0xb]
    // 0x16216c4: DecompressPointer r2
    //     0x16216c4: add             x2, x2, HEAP, lsl #32
    // 0x16216c8: mov             x16, x1
    // 0x16216cc: mov             x1, x2
    // 0x16216d0: mov             x2, x16
    // 0x16216d4: r0 = state=()
    //     0x16216d4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16216d8: ldur            x1, [fp, #-0x90]
    // 0x16216dc: r1 = 1
    //     0x16216dc: movz            x1, #0x1
    // 0x16216e0: r0 = AllocateContext()
    //     0x16216e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16216e4: mov             x3, x0
    // 0x16216e8: ldur            x0, [fp, #-0x90]
    // 0x16216ec: stur            x3, [fp, #-0xa0]
    // 0x16216f0: LoadField: r4 = r0->field_b
    //     0x16216f0: ldur            x4, [x0, #0xb]
    // 0x16216f4: ldur            x1, [fp, #-0x98]
    // 0x16216f8: mov             x2, x4
    // 0x16216fc: stur            x4, [fp, #-0xa8]
    // 0x1621700: r0 = listBlockedShops()
    //     0x1621700: bl              #0x160afa4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listBlockedShops
    // 0x1621704: mov             x1, x0
    // 0x1621708: stur            x1, [fp, #-0xb0]
    // 0x162170c: r0 = Await()
    //     0x162170c: bl              #0xac22d8  ; AwaitStub
    // 0x1621710: mov             x3, x0
    // 0x1621714: ldur            x0, [fp, #-0x90]
    // 0x1621718: stur            x3, [fp, #-0xb8]
    // 0x162171c: LoadField: r4 = r0->field_7
    //     0x162171c: ldur            w4, [x0, #7]
    // 0x1621720: DecompressPointer r4
    //     0x1621720: add             x4, x4, HEAP, lsl #32
    // 0x1621724: stur            x4, [fp, #-0xb0]
    // 0x1621728: r1 = Function '<anonymous closure>':.
    //     0x1621728: add             x1, PP, #0x85, lsl #12  ; [pp+0x85728] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x162172c: ldr             x1, [x1, #0x728]
    // 0x1621730: r2 = Null
    //     0x1621730: mov             x2, NULL
    // 0x1621734: r0 = AllocateClosure()
    //     0x1621734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1621738: r16 = <String>
    //     0x1621738: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x162173c: ldur            lr, [fp, #-0xb0]
    // 0x1621740: stp             lr, x16, [SP, #8]
    // 0x1621744: str             x0, [SP]
    // 0x1621748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1621748: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162174c: r0 = map()
    //     0x162174c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1621750: mov             x1, x0
    // 0x1621754: r0 = toSet()
    //     0x1621754: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x1621758: ldur            x3, [fp, #-0xa0]
    // 0x162175c: StoreField: r3->field_f = r0
    //     0x162175c: stur            w0, [x3, #0xf]
    //     0x1621760: ldurb           w16, [x3, #-1]
    //     0x1621764: ldurb           w17, [x0, #-1]
    //     0x1621768: and             x16, x17, x16, lsr #2
    //     0x162176c: tst             x16, HEAP, lsr #32
    //     0x1621770: b.eq            #0x1621778
    //     0x1621774: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1621778: ldur            x0, [fp, #-0xb8]
    // 0x162177c: LoadField: r4 = r0->field_7
    //     0x162177c: ldur            w4, [x0, #7]
    // 0x1621780: DecompressPointer r4
    //     0x1621780: add             x4, x4, HEAP, lsl #32
    // 0x1621784: mov             x2, x3
    // 0x1621788: stur            x4, [fp, #-0xc0]
    // 0x162178c: r1 = Function '<anonymous closure>':.
    //     0x162178c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85730] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x1621790: ldr             x1, [x1, #0x730]
    // 0x1621794: r0 = AllocateClosure()
    //     0x1621794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1621798: ldur            x1, [fp, #-0xc0]
    // 0x162179c: mov             x2, x0
    // 0x16217a0: r0 = where()
    //     0x16217a0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16217a4: stur            x0, [fp, #-0xc8]
    // 0x16217a8: LoadField: r3 = r0->field_7
    //     0x16217a8: ldur            w3, [x0, #7]
    // 0x16217ac: DecompressPointer r3
    //     0x16217ac: add             x3, x3, HEAP, lsl #32
    // 0x16217b0: mov             x1, x3
    // 0x16217b4: mov             x2, x0
    // 0x16217b8: stur            x3, [fp, #-0xa0]
    // 0x16217bc: r0 = _GrowableList.of()
    //     0x16217bc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16217c0: r1 = <PagedFollowedShops>
    //     0x16217c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x16217c4: ldr             x1, [x1, #0xda0]
    // 0x16217c8: stur            x0, [fp, #-0xa0]
    // 0x16217cc: r0 = AsyncData()
    //     0x16217cc: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16217d0: ldur            x2, [fp, #-0xb0]
    // 0x16217d4: r1 = <Shop>
    //     0x16217d4: add             x1, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x16217d8: ldr             x1, [x1, #0x2b8]
    // 0x16217dc: stur            x0, [fp, #-0xc8]
    // 0x16217e0: r0 = _GrowableList.of()
    //     0x16217e0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16217e4: mov             x1, x0
    // 0x16217e8: ldur            x2, [fp, #-0xa0]
    // 0x16217ec: stur            x0, [fp, #-0xb0]
    // 0x16217f0: r0 = addAll()
    //     0x16217f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16217f4: ldur            x0, [fp, #-0xa8]
    // 0x16217f8: add             x2, x0, #1
    // 0x16217fc: ldur            x0, [fp, #-0xa0]
    // 0x1621800: LoadField: r1 = r0->field_b
    //     0x1621800: ldur            w1, [x0, #0xb]
    // 0x1621804: cbz             w1, #0x162182c
    // 0x1621808: ldur            x0, [fp, #-0xc0]
    // 0x162180c: LoadField: r1 = r0->field_b
    //     0x162180c: ldur            w1, [x0, #0xb]
    // 0x1621810: r0 = LoadInt32Instr(r1)
    //     0x1621810: sbfx            x0, x1, #1, #0x1f
    // 0x1621814: cmp             x0, #0x14
    // 0x1621818: r16 = true
    //     0x1621818: add             x16, NULL, #0x20  ; true
    // 0x162181c: r17 = false
    //     0x162181c: add             x17, NULL, #0x30  ; false
    // 0x1621820: csel            x1, x16, x17, ge
    // 0x1621824: mov             x6, x1
    // 0x1621828: b               #0x1621830
    // 0x162182c: r6 = false
    //     0x162182c: add             x6, NULL, #0x30  ; false
    // 0x1621830: ldur            x5, [fp, #-0x88]
    // 0x1621834: ldur            x3, [fp, #-0xc8]
    // 0x1621838: r4 = false
    //     0x1621838: add             x4, NULL, #0x30  ; false
    // 0x162183c: stur            x6, [fp, #-0x98]
    // 0x1621840: r0 = BoxInt64Instr(r2)
    //     0x1621840: sbfiz           x0, x2, #1, #0x1f
    //     0x1621844: cmp             x2, x0, asr #1
    //     0x1621848: b.eq            #0x1621854
    //     0x162184c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1621850: stur            x2, [x0, #7]
    // 0x1621854: ldur            x16, [fp, #-0xb0]
    // 0x1621858: stp             x0, x16, [SP, #8]
    // 0x162185c: str             x6, [SP]
    // 0x1621860: ldur            x1, [fp, #-0x90]
    // 0x1621864: mov             x2, x4
    // 0x1621868: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x1621868: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x162186c: ldr             x4, [x4, #0xa0]
    // 0x1621870: r0 = copyWith()
    //     0x1621870: bl              #0x1621994  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedFollowedShops::copyWith
    // 0x1621874: ldur            x3, [fp, #-0xc8]
    // 0x1621878: StoreField: r3->field_b = r0
    //     0x1621878: stur            w0, [x3, #0xb]
    //     0x162187c: ldurb           w16, [x3, #-1]
    //     0x1621880: ldurb           w17, [x0, #-1]
    //     0x1621884: and             x16, x17, x16, lsr #2
    //     0x1621888: tst             x16, HEAP, lsr #32
    //     0x162188c: b.eq            #0x1621894
    //     0x1621890: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1621894: r0 = false
    //     0x1621894: add             x0, NULL, #0x30  ; false
    // 0x1621898: StoreField: r3->field_f = r0
    //     0x1621898: stur            w0, [x3, #0xf]
    // 0x162189c: ldur            x4, [fp, #-0x88]
    // 0x16218a0: LoadField: r1 = r4->field_b
    //     0x16218a0: ldur            w1, [x4, #0xb]
    // 0x16218a4: DecompressPointer r1
    //     0x16218a4: add             x1, x1, HEAP, lsl #32
    // 0x16218a8: mov             x2, x3
    // 0x16218ac: r0 = state=()
    //     0x16218ac: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16218b0: b               #0x1621978
    // 0x16218b4: sub             SP, fp, #0xe0
    // 0x16218b8: ldur            x2, [fp, #-0x88]
    // 0x16218bc: stur            x0, [fp, #-0x98]
    // 0x16218c0: stur            x1, [fp, #-0xa0]
    // 0x16218c4: r0 = LoadStaticField(0x818)
    //     0x16218c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16218c8: ldr             x0, [x0, #0x1030]
    // 0x16218cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16218d0: cmp             w0, w16
    // 0x16218d4: b.ne            #0x16218e0
    // 0x16218d8: r2 = debugPrint
    //     0x16218d8: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x16218dc: r0 = InitLateStaticField()
    //     0x16218dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x16218e0: r1 = Null
    //     0x16218e0: mov             x1, NULL
    // 0x16218e4: r2 = 8
    //     0x16218e4: movz            x2, #0x8
    // 0x16218e8: r0 = AllocateArray()
    //     0x16218e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16218ec: r16 = "[shopping] blockedShops.loadMore failed: "
    //     0x16218ec: add             x16, PP, #0x85, lsl #12  ; [pp+0x85738] "[shopping] blockedShops.loadMore failed: "
    //     0x16218f0: ldr             x16, [x16, #0x738]
    // 0x16218f4: StoreField: r0->field_f = r16
    //     0x16218f4: stur            w16, [x0, #0xf]
    // 0x16218f8: ldur            x1, [fp, #-0x98]
    // 0x16218fc: StoreField: r0->field_13 = r1
    //     0x16218fc: stur            w1, [x0, #0x13]
    // 0x1621900: r16 = "\n"
    //     0x1621900: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1621904: ArrayStore: r0[0] = r16  ; List_4
    //     0x1621904: stur            w16, [x0, #0x17]
    // 0x1621908: ldur            x1, [fp, #-0xa0]
    // 0x162190c: StoreField: r0->field_1b = r1
    //     0x162190c: stur            w1, [x0, #0x1b]
    // 0x1621910: str             x0, [SP]
    // 0x1621914: r0 = _interpolate()
    //     0x1621914: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1621918: str             NULL, [SP]
    // 0x162191c: mov             x1, x0
    // 0x1621920: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1621920: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1621924: r0 = debugPrintThrottled()
    //     0x1621924: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1621928: ldur            x1, [fp, #-0x90]
    // 0x162192c: r2 = false
    //     0x162192c: add             x2, NULL, #0x30  ; false
    // 0x1621930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1621930: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1621934: r0 = copyWith()
    //     0x1621934: bl              #0x1621994  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedFollowedShops::copyWith
    // 0x1621938: r1 = <PagedFollowedShops>
    //     0x1621938: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x162193c: ldr             x1, [x1, #0xda0]
    // 0x1621940: stur            x0, [fp, #-0x90]
    // 0x1621944: r0 = AsyncData()
    //     0x1621944: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1621948: mov             x1, x0
    // 0x162194c: ldur            x0, [fp, #-0x90]
    // 0x1621950: StoreField: r1->field_b = r0
    //     0x1621950: stur            w0, [x1, #0xb]
    // 0x1621954: r0 = false
    //     0x1621954: add             x0, NULL, #0x30  ; false
    // 0x1621958: StoreField: r1->field_f = r0
    //     0x1621958: stur            w0, [x1, #0xf]
    // 0x162195c: ldur            x0, [fp, #-0x88]
    // 0x1621960: LoadField: r2 = r0->field_b
    //     0x1621960: ldur            w2, [x0, #0xb]
    // 0x1621964: DecompressPointer r2
    //     0x1621964: add             x2, x2, HEAP, lsl #32
    // 0x1621968: mov             x16, x1
    // 0x162196c: mov             x1, x2
    // 0x1621970: mov             x2, x16
    // 0x1621974: r0 = state=()
    //     0x1621974: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1621978: r0 = Null
    //     0x1621978: mov             x0, NULL
    // 0x162197c: r0 = ReturnAsyncNotFuture()
    //     0x162197c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1621980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1621980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1621984: b               #0x1621604
    // 0x1621988: r9 = _element
    //     0x1621988: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x162198c: ldr             x9, [x9, #0x828]
    // 0x1621990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1621990: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x1621b20, size: 0x38
    // 0x1621b20: EnterFrame
    //     0x1621b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1621b24: mov             fp, SP
    // 0x1621b28: ldr             x0, [fp, #0x10]
    // 0x1621b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1621b2c: ldur            w1, [x0, #0x17]
    // 0x1621b30: DecompressPointer r1
    //     0x1621b30: add             x1, x1, HEAP, lsl #32
    // 0x1621b34: CheckStackOverflow
    //     0x1621b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1621b38: cmp             SP, x16
    //     0x1621b3c: b.ls            #0x1621b50
    // 0x1621b40: r0 = loadMore()
    //     0x1621b40: bl              #0x16215e4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] BlockedShopsNotifier::loadMore
    // 0x1621b44: LeaveFrame
    //     0x1621b44: mov             SP, fp
    //     0x1621b48: ldp             fp, lr, [SP], #0x10
    // 0x1621b4c: ret
    //     0x1621b4c: ret             
    // 0x1621b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1621b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1621b54: b               #0x1621b40
  }
}

// class id: 5938, size: 0x10, field offset: 0x10
class FollowedShopsNotifier extends AsyncNotifier<dynamic> {

  [closure] static FollowedShopsNotifier FollowedShopsNotifier(dynamic) {
    // ** addr: 0xf62c68, size: 0x28
    // 0xf62c68: EnterFrame
    //     0xf62c68: stp             fp, lr, [SP, #-0x10]!
    //     0xf62c6c: mov             fp, SP
    // 0xf62c70: r1 = <PagedFollowedShops>
    //     0xf62c70: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0xf62c74: ldr             x1, [x1, #0xda0]
    // 0xf62c78: r0 = FollowedShopsNotifier()
    //     0xf62c78: bl              #0xf62c90  ; AllocateFollowedShopsNotifierStub -> FollowedShopsNotifier (size=0x10)
    // 0xf62c7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf62c80: StoreField: r0->field_b = r1
    //     0xf62c80: stur            w1, [x0, #0xb]
    // 0xf62c84: LeaveFrame
    //     0xf62c84: mov             SP, fp
    //     0xf62c88: ldp             fp, lr, [SP], #0x10
    // 0xf62c8c: ret
    //     0xf62c8c: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x160a880, size: 0xd8
    // 0x160a880: EnterFrame
    //     0x160a880: stp             fp, lr, [SP, #-0x10]!
    //     0x160a884: mov             fp, SP
    // 0x160a888: AllocStack(0x18)
    //     0x160a888: sub             SP, SP, #0x18
    // 0x160a88c: SetupParameters(FollowedShopsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160a88c: stur            NULL, [fp, #-8]
    //     0x160a890: stur            x1, [fp, #-0x10]
    // 0x160a894: CheckStackOverflow
    //     0x160a894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a898: cmp             SP, x16
    //     0x160a89c: b.ls            #0x160a944
    // 0x160a8a0: InitAsync() -> Future<PagedFollowedShops>
    //     0x160a8a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x160a8a4: ldr             x0, [x0, #0xda0]
    //     0x160a8a8: bl              #0xac251c  ; InitAsyncStub
    // 0x160a8ac: ldur            x0, [fp, #-0x10]
    // 0x160a8b0: LoadField: r1 = r0->field_b
    //     0x160a8b0: ldur            w1, [x0, #0xb]
    // 0x160a8b4: DecompressPointer r1
    //     0x160a8b4: add             x1, x1, HEAP, lsl #32
    // 0x160a8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a8bc: cmp             w1, w16
    // 0x160a8c0: b.eq            #0x160a94c
    // 0x160a8c4: r0 = _shoppingServiceOrNull()
    //     0x160a8c4: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a8c8: cmp             w0, NULL
    // 0x160a8cc: b.ne            #0x160a8dc
    // 0x160a8d0: r0 = Instance_PagedFollowedShops
    //     0x160a8d0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60590] Obj!PagedFollowedShops@151b711
    //     0x160a8d4: ldr             x0, [x0, #0x590]
    // 0x160a8d8: r0 = ReturnAsyncNotFuture()
    //     0x160a8d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a8dc: mov             x1, x0
    // 0x160a8e0: r2 = 1
    //     0x160a8e0: movz            x2, #0x1
    // 0x160a8e4: r0 = listFollowedShops()
    //     0x160a8e4: bl              #0x160a99c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFollowedShops
    // 0x160a8e8: mov             x1, x0
    // 0x160a8ec: stur            x1, [fp, #-0x10]
    // 0x160a8f0: r0 = Await()
    //     0x160a8f0: bl              #0xac22d8  ; AwaitStub
    // 0x160a8f4: LoadField: r1 = r0->field_7
    //     0x160a8f4: ldur            w1, [x0, #7]
    // 0x160a8f8: DecompressPointer r1
    //     0x160a8f8: add             x1, x1, HEAP, lsl #32
    // 0x160a8fc: stur            x1, [fp, #-0x18]
    // 0x160a900: LoadField: r0 = r1->field_b
    //     0x160a900: ldur            w0, [x1, #0xb]
    // 0x160a904: r2 = LoadInt32Instr(r0)
    //     0x160a904: sbfx            x2, x0, #1, #0x1f
    // 0x160a908: cmp             x2, #0x14
    // 0x160a90c: r16 = true
    //     0x160a90c: add             x16, NULL, #0x20  ; true
    // 0x160a910: r17 = false
    //     0x160a910: add             x17, NULL, #0x30  ; false
    // 0x160a914: csel            x0, x16, x17, ge
    // 0x160a918: stur            x0, [fp, #-0x10]
    // 0x160a91c: r0 = PagedFollowedShops()
    //     0x160a91c: bl              #0x160a990  ; AllocatePagedFollowedShopsStub -> PagedFollowedShops (size=0x1c)
    // 0x160a920: ldur            x1, [fp, #-0x18]
    // 0x160a924: StoreField: r0->field_7 = r1
    //     0x160a924: stur            w1, [x0, #7]
    // 0x160a928: r1 = 2
    //     0x160a928: movz            x1, #0x2
    // 0x160a92c: StoreField: r0->field_b = r1
    //     0x160a92c: stur            x1, [x0, #0xb]
    // 0x160a930: ldur            x1, [fp, #-0x10]
    // 0x160a934: StoreField: r0->field_13 = r1
    //     0x160a934: stur            w1, [x0, #0x13]
    // 0x160a938: r1 = false
    //     0x160a938: add             x1, NULL, #0x30  ; false
    // 0x160a93c: ArrayStore: r0[0] = r1  ; List_4
    //     0x160a93c: stur            w1, [x0, #0x17]
    // 0x160a940: r0 = ReturnAsyncNotFuture()
    //     0x160a940: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a948: b               #0x160a8a0
    // 0x160a94c: r9 = _element
    //     0x160a94c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a950: ldr             x9, [x9, #0x828]
    // 0x160a954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a954: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PagedFollowedShops> build(dynamic) {
    // ** addr: 0x160a958, size: 0x38
    // 0x160a958: EnterFrame
    //     0x160a958: stp             fp, lr, [SP, #-0x10]!
    //     0x160a95c: mov             fp, SP
    // 0x160a960: ldr             x0, [fp, #0x10]
    // 0x160a964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160a964: ldur            w1, [x0, #0x17]
    // 0x160a968: DecompressPointer r1
    //     0x160a968: add             x1, x1, HEAP, lsl #32
    // 0x160a96c: CheckStackOverflow
    //     0x160a96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a970: cmp             SP, x16
    //     0x160a974: b.ls            #0x160a988
    // 0x160a978: r0 = build()
    //     0x160a978: bl              #0x160a880  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FollowedShopsNotifier::build
    // 0x160a97c: LeaveFrame
    //     0x160a97c: mov             SP, fp
    //     0x160a980: ldp             fp, lr, [SP], #0x10
    // 0x160a984: ret
    //     0x160a984: ret             
    // 0x160a988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a98c: b               #0x160a978
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x1622234, size: 0x3b0
    // 0x1622234: EnterFrame
    //     0x1622234: stp             fp, lr, [SP, #-0x10]!
    //     0x1622238: mov             fp, SP
    // 0x162223c: AllocStack(0xe0)
    //     0x162223c: sub             SP, SP, #0xe0
    // 0x1622240: SetupParameters(FollowedShopsNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1622240: stur            NULL, [fp, #-8]
    //     0x1622244: stur            x1, [fp, #-0x88]
    // 0x1622248: CheckStackOverflow
    //     0x1622248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162224c: cmp             SP, x16
    //     0x1622250: b.ls            #0x16225d0
    // 0x1622254: InitAsync() -> Future<void?>
    //     0x1622254: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1622258: bl              #0xac251c  ; InitAsyncStub
    // 0x162225c: ldur            x1, [fp, #-0x88]
    // 0x1622260: r0 = state()
    //     0x1622260: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1622264: r16 = <PagedFollowedShops>
    //     0x1622264: add             x16, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x1622268: ldr             x16, [x16, #0xda0]
    // 0x162226c: stp             x0, x16, [SP]
    // 0x1622270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1622270: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1622274: r0 = AsyncValueX.valueOrNull()
    //     0x1622274: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1622278: stur            x0, [fp, #-0x90]
    // 0x162227c: cmp             w0, NULL
    // 0x1622280: b.eq            #0x162229c
    // 0x1622284: LoadField: r1 = r0->field_13
    //     0x1622284: ldur            w1, [x0, #0x13]
    // 0x1622288: DecompressPointer r1
    //     0x1622288: add             x1, x1, HEAP, lsl #32
    // 0x162228c: tbnz            w1, #4, #0x162229c
    // 0x1622290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1622290: ldur            w1, [x0, #0x17]
    // 0x1622294: DecompressPointer r1
    //     0x1622294: add             x1, x1, HEAP, lsl #32
    // 0x1622298: tbnz            w1, #4, #0x16222a4
    // 0x162229c: r0 = Null
    //     0x162229c: mov             x0, NULL
    // 0x16222a0: r0 = ReturnAsyncNotFuture()
    //     0x16222a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16222a4: ldur            x2, [fp, #-0x88]
    // 0x16222a8: LoadField: r1 = r2->field_b
    //     0x16222a8: ldur            w1, [x2, #0xb]
    // 0x16222ac: DecompressPointer r1
    //     0x16222ac: add             x1, x1, HEAP, lsl #32
    // 0x16222b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16222b4: cmp             w1, w16
    // 0x16222b8: b.eq            #0x16225d8
    // 0x16222bc: r0 = _shoppingServiceOrNull()
    //     0x16222bc: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x16222c0: stur            x0, [fp, #-0x98]
    // 0x16222c4: cmp             w0, NULL
    // 0x16222c8: b.ne            #0x16222d4
    // 0x16222cc: r0 = Null
    //     0x16222cc: mov             x0, NULL
    // 0x16222d0: r0 = ReturnAsyncNotFuture()
    //     0x16222d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16222d4: ldur            x3, [fp, #-0x88]
    // 0x16222d8: ldur            x1, [fp, #-0x90]
    // 0x16222dc: r2 = true
    //     0x16222dc: add             x2, NULL, #0x20  ; true
    // 0x16222e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16222e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16222e4: r0 = copyWith()
    //     0x16222e4: bl              #0x1621994  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedFollowedShops::copyWith
    // 0x16222e8: r1 = <PagedFollowedShops>
    //     0x16222e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x16222ec: ldr             x1, [x1, #0xda0]
    // 0x16222f0: stur            x0, [fp, #-0xa0]
    // 0x16222f4: r0 = AsyncData()
    //     0x16222f4: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16222f8: mov             x1, x0
    // 0x16222fc: ldur            x0, [fp, #-0xa0]
    // 0x1622300: StoreField: r1->field_b = r0
    //     0x1622300: stur            w0, [x1, #0xb]
    // 0x1622304: r0 = false
    //     0x1622304: add             x0, NULL, #0x30  ; false
    // 0x1622308: StoreField: r1->field_f = r0
    //     0x1622308: stur            w0, [x1, #0xf]
    // 0x162230c: ldur            x3, [fp, #-0x88]
    // 0x1622310: LoadField: r2 = r3->field_b
    //     0x1622310: ldur            w2, [x3, #0xb]
    // 0x1622314: DecompressPointer r2
    //     0x1622314: add             x2, x2, HEAP, lsl #32
    // 0x1622318: mov             x16, x1
    // 0x162231c: mov             x1, x2
    // 0x1622320: mov             x2, x16
    // 0x1622324: r0 = state=()
    //     0x1622324: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1622328: ldur            x1, [fp, #-0x90]
    // 0x162232c: r1 = 1
    //     0x162232c: movz            x1, #0x1
    // 0x1622330: r0 = AllocateContext()
    //     0x1622330: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1622334: mov             x3, x0
    // 0x1622338: ldur            x0, [fp, #-0x90]
    // 0x162233c: stur            x3, [fp, #-0xa0]
    // 0x1622340: LoadField: r4 = r0->field_b
    //     0x1622340: ldur            x4, [x0, #0xb]
    // 0x1622344: ldur            x1, [fp, #-0x98]
    // 0x1622348: mov             x2, x4
    // 0x162234c: stur            x4, [fp, #-0xa8]
    // 0x1622350: r0 = listFollowedShops()
    //     0x1622350: bl              #0x160a99c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFollowedShops
    // 0x1622354: mov             x1, x0
    // 0x1622358: stur            x1, [fp, #-0xb0]
    // 0x162235c: r0 = Await()
    //     0x162235c: bl              #0xac22d8  ; AwaitStub
    // 0x1622360: mov             x3, x0
    // 0x1622364: ldur            x0, [fp, #-0x90]
    // 0x1622368: stur            x3, [fp, #-0xb8]
    // 0x162236c: LoadField: r4 = r0->field_7
    //     0x162236c: ldur            w4, [x0, #7]
    // 0x1622370: DecompressPointer r4
    //     0x1622370: add             x4, x4, HEAP, lsl #32
    // 0x1622374: stur            x4, [fp, #-0xb0]
    // 0x1622378: r1 = Function '<anonymous closure>':.
    //     0x1622378: add             x1, PP, #0x85, lsl #12  ; [pp+0x854d0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x162237c: ldr             x1, [x1, #0x4d0]
    // 0x1622380: r2 = Null
    //     0x1622380: mov             x2, NULL
    // 0x1622384: r0 = AllocateClosure()
    //     0x1622384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622388: r16 = <String>
    //     0x1622388: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x162238c: ldur            lr, [fp, #-0xb0]
    // 0x1622390: stp             lr, x16, [SP, #8]
    // 0x1622394: str             x0, [SP]
    // 0x1622398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1622398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162239c: r0 = map()
    //     0x162239c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16223a0: mov             x1, x0
    // 0x16223a4: r0 = toSet()
    //     0x16223a4: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x16223a8: ldur            x3, [fp, #-0xa0]
    // 0x16223ac: StoreField: r3->field_f = r0
    //     0x16223ac: stur            w0, [x3, #0xf]
    //     0x16223b0: ldurb           w16, [x3, #-1]
    //     0x16223b4: ldurb           w17, [x0, #-1]
    //     0x16223b8: and             x16, x17, x16, lsr #2
    //     0x16223bc: tst             x16, HEAP, lsr #32
    //     0x16223c0: b.eq            #0x16223c8
    //     0x16223c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16223c8: ldur            x0, [fp, #-0xb8]
    // 0x16223cc: LoadField: r4 = r0->field_7
    //     0x16223cc: ldur            w4, [x0, #7]
    // 0x16223d0: DecompressPointer r4
    //     0x16223d0: add             x4, x4, HEAP, lsl #32
    // 0x16223d4: mov             x2, x3
    // 0x16223d8: stur            x4, [fp, #-0xc0]
    // 0x16223dc: r1 = Function '<anonymous closure>':.
    //     0x16223dc: add             x1, PP, #0x85, lsl #12  ; [pp+0x854d8] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x16223e0: ldr             x1, [x1, #0x4d8]
    // 0x16223e4: r0 = AllocateClosure()
    //     0x16223e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16223e8: ldur            x1, [fp, #-0xc0]
    // 0x16223ec: mov             x2, x0
    // 0x16223f0: r0 = where()
    //     0x16223f0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16223f4: stur            x0, [fp, #-0xc8]
    // 0x16223f8: LoadField: r3 = r0->field_7
    //     0x16223f8: ldur            w3, [x0, #7]
    // 0x16223fc: DecompressPointer r3
    //     0x16223fc: add             x3, x3, HEAP, lsl #32
    // 0x1622400: mov             x1, x3
    // 0x1622404: mov             x2, x0
    // 0x1622408: stur            x3, [fp, #-0xa0]
    // 0x162240c: r0 = _GrowableList.of()
    //     0x162240c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1622410: r1 = <PagedFollowedShops>
    //     0x1622410: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x1622414: ldr             x1, [x1, #0xda0]
    // 0x1622418: stur            x0, [fp, #-0xa0]
    // 0x162241c: r0 = AsyncData()
    //     0x162241c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1622420: ldur            x2, [fp, #-0xb0]
    // 0x1622424: r1 = <Shop>
    //     0x1622424: add             x1, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x1622428: ldr             x1, [x1, #0x2b8]
    // 0x162242c: stur            x0, [fp, #-0xc8]
    // 0x1622430: r0 = _GrowableList.of()
    //     0x1622430: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1622434: mov             x1, x0
    // 0x1622438: ldur            x2, [fp, #-0xa0]
    // 0x162243c: stur            x0, [fp, #-0xb0]
    // 0x1622440: r0 = addAll()
    //     0x1622440: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1622444: ldur            x0, [fp, #-0xa8]
    // 0x1622448: add             x2, x0, #1
    // 0x162244c: ldur            x0, [fp, #-0xa0]
    // 0x1622450: LoadField: r1 = r0->field_b
    //     0x1622450: ldur            w1, [x0, #0xb]
    // 0x1622454: cbz             w1, #0x162247c
    // 0x1622458: ldur            x0, [fp, #-0xc0]
    // 0x162245c: LoadField: r1 = r0->field_b
    //     0x162245c: ldur            w1, [x0, #0xb]
    // 0x1622460: r0 = LoadInt32Instr(r1)
    //     0x1622460: sbfx            x0, x1, #1, #0x1f
    // 0x1622464: cmp             x0, #0x14
    // 0x1622468: r16 = true
    //     0x1622468: add             x16, NULL, #0x20  ; true
    // 0x162246c: r17 = false
    //     0x162246c: add             x17, NULL, #0x30  ; false
    // 0x1622470: csel            x1, x16, x17, ge
    // 0x1622474: mov             x6, x1
    // 0x1622478: b               #0x1622480
    // 0x162247c: r6 = false
    //     0x162247c: add             x6, NULL, #0x30  ; false
    // 0x1622480: ldur            x5, [fp, #-0x88]
    // 0x1622484: ldur            x3, [fp, #-0xc8]
    // 0x1622488: r4 = false
    //     0x1622488: add             x4, NULL, #0x30  ; false
    // 0x162248c: stur            x6, [fp, #-0x98]
    // 0x1622490: r0 = BoxInt64Instr(r2)
    //     0x1622490: sbfiz           x0, x2, #1, #0x1f
    //     0x1622494: cmp             x2, x0, asr #1
    //     0x1622498: b.eq            #0x16224a4
    //     0x162249c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16224a0: stur            x2, [x0, #7]
    // 0x16224a4: ldur            x16, [fp, #-0xb0]
    // 0x16224a8: stp             x0, x16, [SP, #8]
    // 0x16224ac: str             x6, [SP]
    // 0x16224b0: ldur            x1, [fp, #-0x90]
    // 0x16224b4: mov             x2, x4
    // 0x16224b8: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x16224b8: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x16224bc: ldr             x4, [x4, #0xa0]
    // 0x16224c0: r0 = copyWith()
    //     0x16224c0: bl              #0x1621994  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedFollowedShops::copyWith
    // 0x16224c4: ldur            x3, [fp, #-0xc8]
    // 0x16224c8: StoreField: r3->field_b = r0
    //     0x16224c8: stur            w0, [x3, #0xb]
    //     0x16224cc: ldurb           w16, [x3, #-1]
    //     0x16224d0: ldurb           w17, [x0, #-1]
    //     0x16224d4: and             x16, x17, x16, lsr #2
    //     0x16224d8: tst             x16, HEAP, lsr #32
    //     0x16224dc: b.eq            #0x16224e4
    //     0x16224e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16224e4: r0 = false
    //     0x16224e4: add             x0, NULL, #0x30  ; false
    // 0x16224e8: StoreField: r3->field_f = r0
    //     0x16224e8: stur            w0, [x3, #0xf]
    // 0x16224ec: ldur            x4, [fp, #-0x88]
    // 0x16224f0: LoadField: r1 = r4->field_b
    //     0x16224f0: ldur            w1, [x4, #0xb]
    // 0x16224f4: DecompressPointer r1
    //     0x16224f4: add             x1, x1, HEAP, lsl #32
    // 0x16224f8: mov             x2, x3
    // 0x16224fc: r0 = state=()
    //     0x16224fc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1622500: b               #0x16225c8
    // 0x1622504: sub             SP, fp, #0xe0
    // 0x1622508: ldur            x2, [fp, #-0x88]
    // 0x162250c: stur            x0, [fp, #-0x98]
    // 0x1622510: stur            x1, [fp, #-0xa0]
    // 0x1622514: r0 = LoadStaticField(0x818)
    //     0x1622514: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1622518: ldr             x0, [x0, #0x1030]
    // 0x162251c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1622520: cmp             w0, w16
    // 0x1622524: b.ne            #0x1622530
    // 0x1622528: r2 = debugPrint
    //     0x1622528: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x162252c: r0 = InitLateStaticField()
    //     0x162252c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1622530: r1 = Null
    //     0x1622530: mov             x1, NULL
    // 0x1622534: r2 = 8
    //     0x1622534: movz            x2, #0x8
    // 0x1622538: r0 = AllocateArray()
    //     0x1622538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162253c: r16 = "[shopping] followedShops.loadMore failed: "
    //     0x162253c: add             x16, PP, #0x85, lsl #12  ; [pp+0x854e0] "[shopping] followedShops.loadMore failed: "
    //     0x1622540: ldr             x16, [x16, #0x4e0]
    // 0x1622544: StoreField: r0->field_f = r16
    //     0x1622544: stur            w16, [x0, #0xf]
    // 0x1622548: ldur            x1, [fp, #-0x98]
    // 0x162254c: StoreField: r0->field_13 = r1
    //     0x162254c: stur            w1, [x0, #0x13]
    // 0x1622550: r16 = "\n"
    //     0x1622550: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1622554: ArrayStore: r0[0] = r16  ; List_4
    //     0x1622554: stur            w16, [x0, #0x17]
    // 0x1622558: ldur            x1, [fp, #-0xa0]
    // 0x162255c: StoreField: r0->field_1b = r1
    //     0x162255c: stur            w1, [x0, #0x1b]
    // 0x1622560: str             x0, [SP]
    // 0x1622564: r0 = _interpolate()
    //     0x1622564: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1622568: str             NULL, [SP]
    // 0x162256c: mov             x1, x0
    // 0x1622570: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1622570: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1622574: r0 = debugPrintThrottled()
    //     0x1622574: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1622578: ldur            x1, [fp, #-0x90]
    // 0x162257c: r2 = false
    //     0x162257c: add             x2, NULL, #0x30  ; false
    // 0x1622580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1622580: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1622584: r0 = copyWith()
    //     0x1622584: bl              #0x1621994  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedFollowedShops::copyWith
    // 0x1622588: r1 = <PagedFollowedShops>
    //     0x1622588: add             x1, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x162258c: ldr             x1, [x1, #0xda0]
    // 0x1622590: stur            x0, [fp, #-0x90]
    // 0x1622594: r0 = AsyncData()
    //     0x1622594: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1622598: mov             x1, x0
    // 0x162259c: ldur            x0, [fp, #-0x90]
    // 0x16225a0: StoreField: r1->field_b = r0
    //     0x16225a0: stur            w0, [x1, #0xb]
    // 0x16225a4: r0 = false
    //     0x16225a4: add             x0, NULL, #0x30  ; false
    // 0x16225a8: StoreField: r1->field_f = r0
    //     0x16225a8: stur            w0, [x1, #0xf]
    // 0x16225ac: ldur            x0, [fp, #-0x88]
    // 0x16225b0: LoadField: r2 = r0->field_b
    //     0x16225b0: ldur            w2, [x0, #0xb]
    // 0x16225b4: DecompressPointer r2
    //     0x16225b4: add             x2, x2, HEAP, lsl #32
    // 0x16225b8: mov             x16, x1
    // 0x16225bc: mov             x1, x2
    // 0x16225c0: mov             x2, x16
    // 0x16225c4: r0 = state=()
    //     0x16225c4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16225c8: r0 = Null
    //     0x16225c8: mov             x0, NULL
    // 0x16225cc: r0 = ReturnAsyncNotFuture()
    //     0x16225cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16225d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16225d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16225d4: b               #0x1622254
    // 0x16225d8: r9 = _element
    //     0x16225d8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x16225dc: ldr             x9, [x9, #0x828]
    // 0x16225e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16225e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x16225e4, size: 0x38
    // 0x16225e4: EnterFrame
    //     0x16225e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16225e8: mov             fp, SP
    // 0x16225ec: ldr             x0, [fp, #0x10]
    // 0x16225f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16225f0: ldur            w1, [x0, #0x17]
    // 0x16225f4: DecompressPointer r1
    //     0x16225f4: add             x1, x1, HEAP, lsl #32
    // 0x16225f8: CheckStackOverflow
    //     0x16225f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16225fc: cmp             SP, x16
    //     0x1622600: b.ls            #0x1622614
    // 0x1622604: r0 = loadMore()
    //     0x1622604: bl              #0x1622234  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FollowedShopsNotifier::loadMore
    // 0x1622608: LeaveFrame
    //     0x1622608: mov             SP, fp
    //     0x162260c: ldp             fp, lr, [SP], #0x10
    // 0x1622610: ret
    //     0x1622610: ret             
    // 0x1622614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622618: b               #0x1622604
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1626c38, size: 0xbc
    // 0x1626c38: EnterFrame
    //     0x1626c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1626c3c: mov             fp, SP
    // 0x1626c40: AllocStack(0x28)
    //     0x1626c40: sub             SP, SP, #0x28
    // 0x1626c44: SetupParameters(FollowedShopsNotifier this /* r1 => r2, fp-0x10 */)
    //     0x1626c44: stur            NULL, [fp, #-8]
    //     0x1626c48: mov             x2, x1
    //     0x1626c4c: stur            x1, [fp, #-0x10]
    // 0x1626c50: CheckStackOverflow
    //     0x1626c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626c54: cmp             SP, x16
    //     0x1626c58: b.ls            #0x1626ce0
    // 0x1626c5c: InitAsync() -> Future<void?>
    //     0x1626c5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1626c60: bl              #0xac251c  ; InitAsyncStub
    // 0x1626c64: ldur            x0, [fp, #-0x10]
    // 0x1626c68: LoadField: r1 = r0->field_b
    //     0x1626c68: ldur            w1, [x0, #0xb]
    // 0x1626c6c: DecompressPointer r1
    //     0x1626c6c: add             x1, x1, HEAP, lsl #32
    // 0x1626c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1626c74: cmp             w1, w16
    // 0x1626c78: b.eq            #0x1626ce8
    // 0x1626c7c: r2 = Instance_AsyncLoading
    //     0x1626c7c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85490] Obj!AsyncLoading<PagedFollowedShops>@154cc21
    //     0x1626c80: ldr             x2, [x2, #0x490]
    // 0x1626c84: r0 = state=()
    //     0x1626c84: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1626c88: ldur            x2, [fp, #-0x10]
    // 0x1626c8c: r1 = Function 'build':.
    //     0x1626c8c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85498] AnonymousClosure: (0x160a958), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FollowedShopsNotifier::build (0x160a880)
    //     0x1626c90: ldr             x1, [x1, #0x498]
    // 0x1626c94: r0 = AllocateClosure()
    //     0x1626c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1626c98: r16 = <PagedFollowedShops>
    //     0x1626c98: add             x16, PP, #0x51, lsl #12  ; [pp+0x51da0] TypeArguments: <PagedFollowedShops>
    //     0x1626c9c: ldr             x16, [x16, #0xda0]
    // 0x1626ca0: stp             x0, x16, [SP]
    // 0x1626ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1626ca4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1626ca8: r0 = guard()
    //     0x1626ca8: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x1626cac: mov             x1, x0
    // 0x1626cb0: stur            x1, [fp, #-0x18]
    // 0x1626cb4: r0 = Await()
    //     0x1626cb4: bl              #0xac22d8  ; AwaitStub
    // 0x1626cb8: mov             x1, x0
    // 0x1626cbc: ldur            x0, [fp, #-0x10]
    // 0x1626cc0: LoadField: r2 = r0->field_b
    //     0x1626cc0: ldur            w2, [x0, #0xb]
    // 0x1626cc4: DecompressPointer r2
    //     0x1626cc4: add             x2, x2, HEAP, lsl #32
    // 0x1626cc8: mov             x16, x1
    // 0x1626ccc: mov             x1, x2
    // 0x1626cd0: mov             x2, x16
    // 0x1626cd4: r0 = state=()
    //     0x1626cd4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1626cd8: r0 = Null
    //     0x1626cd8: mov             x0, NULL
    // 0x1626cdc: r0 = ReturnAsyncNotFuture()
    //     0x1626cdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1626ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626ce4: b               #0x1626c5c
    // 0x1626ce8: r9 = _element
    //     0x1626ce8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1626cec: ldr             x9, [x9, #0x828]
    // 0x1626cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1626cf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5939, size: 0x10, field offset: 0x10
class FavoritesNotifier extends AsyncNotifier<dynamic> {

  [closure] static FavoritesNotifier FavoritesNotifier(dynamic) {
    // ** addr: 0xf62d94, size: 0x28
    // 0xf62d94: EnterFrame
    //     0xf62d94: stp             fp, lr, [SP, #-0x10]!
    //     0xf62d98: mov             fp, SP
    // 0xf62d9c: r1 = <PagedProducts>
    //     0xf62d9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf62da0: ldr             x1, [x1, #0x9f8]
    // 0xf62da4: r0 = FavoritesNotifier()
    //     0xf62da4: bl              #0xf62dbc  ; AllocateFavoritesNotifierStub -> FavoritesNotifier (size=0x10)
    // 0xf62da8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf62dac: StoreField: r0->field_b = r1
    //     0xf62dac: stur            w1, [x0, #0xb]
    // 0xf62db0: LeaveFrame
    //     0xf62db0: mov             SP, fp
    //     0xf62db4: ldp             fp, lr, [SP], #0x10
    // 0xf62db8: ret
    //     0xf62db8: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x160a5c4, size: 0xd8
    // 0x160a5c4: EnterFrame
    //     0x160a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x160a5c8: mov             fp, SP
    // 0x160a5cc: AllocStack(0x18)
    //     0x160a5cc: sub             SP, SP, #0x18
    // 0x160a5d0: SetupParameters(FavoritesNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160a5d0: stur            NULL, [fp, #-8]
    //     0x160a5d4: stur            x1, [fp, #-0x10]
    // 0x160a5d8: CheckStackOverflow
    //     0x160a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a5dc: cmp             SP, x16
    //     0x160a5e0: b.ls            #0x160a688
    // 0x160a5e4: InitAsync() -> Future<PagedProducts>
    //     0x160a5e4: add             x0, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x160a5e8: ldr             x0, [x0, #0x9f8]
    //     0x160a5ec: bl              #0xac251c  ; InitAsyncStub
    // 0x160a5f0: ldur            x0, [fp, #-0x10]
    // 0x160a5f4: LoadField: r1 = r0->field_b
    //     0x160a5f4: ldur            w1, [x0, #0xb]
    // 0x160a5f8: DecompressPointer r1
    //     0x160a5f8: add             x1, x1, HEAP, lsl #32
    // 0x160a5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a600: cmp             w1, w16
    // 0x160a604: b.eq            #0x160a690
    // 0x160a608: r0 = _shoppingServiceOrNull()
    //     0x160a608: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a60c: cmp             w0, NULL
    // 0x160a610: b.ne            #0x160a620
    // 0x160a614: r0 = Instance_PagedProducts
    //     0x160a614: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x160a618: ldr             x0, [x0, #0xa10]
    // 0x160a61c: r0 = ReturnAsyncNotFuture()
    //     0x160a61c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a620: mov             x1, x0
    // 0x160a624: r2 = 1
    //     0x160a624: movz            x2, #0x1
    // 0x160a628: r0 = listFavorites()
    //     0x160a628: bl              #0x160a6d4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFavorites
    // 0x160a62c: mov             x1, x0
    // 0x160a630: stur            x1, [fp, #-0x10]
    // 0x160a634: r0 = Await()
    //     0x160a634: bl              #0xac22d8  ; AwaitStub
    // 0x160a638: LoadField: r1 = r0->field_7
    //     0x160a638: ldur            w1, [x0, #7]
    // 0x160a63c: DecompressPointer r1
    //     0x160a63c: add             x1, x1, HEAP, lsl #32
    // 0x160a640: stur            x1, [fp, #-0x18]
    // 0x160a644: LoadField: r0 = r1->field_b
    //     0x160a644: ldur            w0, [x1, #0xb]
    // 0x160a648: r2 = LoadInt32Instr(r0)
    //     0x160a648: sbfx            x2, x0, #1, #0x1f
    // 0x160a64c: cmp             x2, #0x1e
    // 0x160a650: r16 = true
    //     0x160a650: add             x16, NULL, #0x20  ; true
    // 0x160a654: r17 = false
    //     0x160a654: add             x17, NULL, #0x30  ; false
    // 0x160a658: csel            x0, x16, x17, ge
    // 0x160a65c: stur            x0, [fp, #-0x10]
    // 0x160a660: r0 = PagedProducts()
    //     0x160a660: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0x160a664: ldur            x1, [fp, #-0x18]
    // 0x160a668: StoreField: r0->field_7 = r1
    //     0x160a668: stur            w1, [x0, #7]
    // 0x160a66c: r1 = 2
    //     0x160a66c: movz            x1, #0x2
    // 0x160a670: StoreField: r0->field_b = r1
    //     0x160a670: stur            x1, [x0, #0xb]
    // 0x160a674: ldur            x1, [fp, #-0x10]
    // 0x160a678: StoreField: r0->field_13 = r1
    //     0x160a678: stur            w1, [x0, #0x13]
    // 0x160a67c: r1 = false
    //     0x160a67c: add             x1, NULL, #0x30  ; false
    // 0x160a680: ArrayStore: r0[0] = r1  ; List_4
    //     0x160a680: stur            w1, [x0, #0x17]
    // 0x160a684: r0 = ReturnAsyncNotFuture()
    //     0x160a684: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a68c: b               #0x160a5e4
    // 0x160a690: r9 = _element
    //     0x160a690: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a694: ldr             x9, [x9, #0x828]
    // 0x160a698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a698: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PagedProducts> build(dynamic) {
    // ** addr: 0x160a69c, size: 0x38
    // 0x160a69c: EnterFrame
    //     0x160a69c: stp             fp, lr, [SP, #-0x10]!
    //     0x160a6a0: mov             fp, SP
    // 0x160a6a4: ldr             x0, [fp, #0x10]
    // 0x160a6a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160a6a8: ldur            w1, [x0, #0x17]
    // 0x160a6ac: DecompressPointer r1
    //     0x160a6ac: add             x1, x1, HEAP, lsl #32
    // 0x160a6b0: CheckStackOverflow
    //     0x160a6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a6b4: cmp             SP, x16
    //     0x160a6b8: b.ls            #0x160a6cc
    // 0x160a6bc: r0 = build()
    //     0x160a6bc: bl              #0x160a5c4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FavoritesNotifier::build
    // 0x160a6c0: LeaveFrame
    //     0x160a6c0: mov             SP, fp
    //     0x160a6c4: ldp             fp, lr, [SP], #0x10
    // 0x160a6c8: ret
    //     0x160a6c8: ret             
    // 0x160a6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a6d0: b               #0x160a6bc
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1625a88, size: 0xbc
    // 0x1625a88: EnterFrame
    //     0x1625a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1625a8c: mov             fp, SP
    // 0x1625a90: AllocStack(0x28)
    //     0x1625a90: sub             SP, SP, #0x28
    // 0x1625a94: SetupParameters(FavoritesNotifier this /* r1 => r2, fp-0x10 */)
    //     0x1625a94: stur            NULL, [fp, #-8]
    //     0x1625a98: mov             x2, x1
    //     0x1625a9c: stur            x1, [fp, #-0x10]
    // 0x1625aa0: CheckStackOverflow
    //     0x1625aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1625aa4: cmp             SP, x16
    //     0x1625aa8: b.ls            #0x1625b30
    // 0x1625aac: InitAsync() -> Future<void?>
    //     0x1625aac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1625ab0: bl              #0xac251c  ; InitAsyncStub
    // 0x1625ab4: ldur            x0, [fp, #-0x10]
    // 0x1625ab8: LoadField: r1 = r0->field_b
    //     0x1625ab8: ldur            w1, [x0, #0xb]
    // 0x1625abc: DecompressPointer r1
    //     0x1625abc: add             x1, x1, HEAP, lsl #32
    // 0x1625ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625ac4: cmp             w1, w16
    // 0x1625ac8: b.eq            #0x1625b38
    // 0x1625acc: r2 = Instance_AsyncLoading
    //     0x1625acc: add             x2, PP, #0x51, lsl #12  ; [pp+0x519e8] Obj!AsyncLoading<PagedProducts>@154cbc1
    //     0x1625ad0: ldr             x2, [x2, #0x9e8]
    // 0x1625ad4: r0 = state=()
    //     0x1625ad4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1625ad8: ldur            x2, [fp, #-0x10]
    // 0x1625adc: r1 = Function 'build':.
    //     0x1625adc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85540] AnonymousClosure: (0x160a69c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FavoritesNotifier::build (0x160a5c4)
    //     0x1625ae0: ldr             x1, [x1, #0x540]
    // 0x1625ae4: r0 = AllocateClosure()
    //     0x1625ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625ae8: r16 = <PagedProducts>
    //     0x1625ae8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1625aec: ldr             x16, [x16, #0x9f8]
    // 0x1625af0: stp             x0, x16, [SP]
    // 0x1625af4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1625af4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1625af8: r0 = guard()
    //     0x1625af8: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x1625afc: mov             x1, x0
    // 0x1625b00: stur            x1, [fp, #-0x18]
    // 0x1625b04: r0 = Await()
    //     0x1625b04: bl              #0xac22d8  ; AwaitStub
    // 0x1625b08: mov             x1, x0
    // 0x1625b0c: ldur            x0, [fp, #-0x10]
    // 0x1625b10: LoadField: r2 = r0->field_b
    //     0x1625b10: ldur            w2, [x0, #0xb]
    // 0x1625b14: DecompressPointer r2
    //     0x1625b14: add             x2, x2, HEAP, lsl #32
    // 0x1625b18: mov             x16, x1
    // 0x1625b1c: mov             x1, x2
    // 0x1625b20: mov             x2, x16
    // 0x1625b24: r0 = state=()
    //     0x1625b24: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1625b28: r0 = Null
    //     0x1625b28: mov             x0, NULL
    // 0x1625b2c: r0 = ReturnAsyncNotFuture()
    //     0x1625b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1625b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1625b34: b               #0x1625aac
    // 0x1625b38: r9 = _element
    //     0x1625b38: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1625b3c: ldr             x9, [x9, #0x828]
    // 0x1625b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1625b40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x1626130, size: 0x3b0
    // 0x1626130: EnterFrame
    //     0x1626130: stp             fp, lr, [SP, #-0x10]!
    //     0x1626134: mov             fp, SP
    // 0x1626138: AllocStack(0xe0)
    //     0x1626138: sub             SP, SP, #0xe0
    // 0x162613c: SetupParameters(FavoritesNotifier this /* r1 => r1, fp-0x88 */)
    //     0x162613c: stur            NULL, [fp, #-8]
    //     0x1626140: stur            x1, [fp, #-0x88]
    // 0x1626144: CheckStackOverflow
    //     0x1626144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626148: cmp             SP, x16
    //     0x162614c: b.ls            #0x16264cc
    // 0x1626150: InitAsync() -> Future<void?>
    //     0x1626150: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1626154: bl              #0xac251c  ; InitAsyncStub
    // 0x1626158: ldur            x1, [fp, #-0x88]
    // 0x162615c: r0 = state()
    //     0x162615c: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1626160: r16 = <PagedProducts>
    //     0x1626160: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1626164: ldr             x16, [x16, #0x9f8]
    // 0x1626168: stp             x0, x16, [SP]
    // 0x162616c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x162616c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1626170: r0 = AsyncValueX.valueOrNull()
    //     0x1626170: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1626174: stur            x0, [fp, #-0x90]
    // 0x1626178: cmp             w0, NULL
    // 0x162617c: b.eq            #0x1626198
    // 0x1626180: LoadField: r1 = r0->field_13
    //     0x1626180: ldur            w1, [x0, #0x13]
    // 0x1626184: DecompressPointer r1
    //     0x1626184: add             x1, x1, HEAP, lsl #32
    // 0x1626188: tbnz            w1, #4, #0x1626198
    // 0x162618c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x162618c: ldur            w1, [x0, #0x17]
    // 0x1626190: DecompressPointer r1
    //     0x1626190: add             x1, x1, HEAP, lsl #32
    // 0x1626194: tbnz            w1, #4, #0x16261a0
    // 0x1626198: r0 = Null
    //     0x1626198: mov             x0, NULL
    // 0x162619c: r0 = ReturnAsyncNotFuture()
    //     0x162619c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16261a0: ldur            x2, [fp, #-0x88]
    // 0x16261a4: LoadField: r1 = r2->field_b
    //     0x16261a4: ldur            w1, [x2, #0xb]
    // 0x16261a8: DecompressPointer r1
    //     0x16261a8: add             x1, x1, HEAP, lsl #32
    // 0x16261ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16261b0: cmp             w1, w16
    // 0x16261b4: b.eq            #0x16264d4
    // 0x16261b8: r0 = _shoppingServiceOrNull()
    //     0x16261b8: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x16261bc: stur            x0, [fp, #-0x98]
    // 0x16261c0: cmp             w0, NULL
    // 0x16261c4: b.ne            #0x16261d0
    // 0x16261c8: r0 = Null
    //     0x16261c8: mov             x0, NULL
    // 0x16261cc: r0 = ReturnAsyncNotFuture()
    //     0x16261cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16261d0: ldur            x3, [fp, #-0x88]
    // 0x16261d4: ldur            x1, [fp, #-0x90]
    // 0x16261d8: r2 = true
    //     0x16261d8: add             x2, NULL, #0x20  ; true
    // 0x16261dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16261dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16261e0: r0 = copyWith()
    //     0x16261e0: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x16261e4: r1 = <PagedProducts>
    //     0x16261e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x16261e8: ldr             x1, [x1, #0x9f8]
    // 0x16261ec: stur            x0, [fp, #-0xa0]
    // 0x16261f0: r0 = AsyncData()
    //     0x16261f0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16261f4: mov             x1, x0
    // 0x16261f8: ldur            x0, [fp, #-0xa0]
    // 0x16261fc: StoreField: r1->field_b = r0
    //     0x16261fc: stur            w0, [x1, #0xb]
    // 0x1626200: r0 = false
    //     0x1626200: add             x0, NULL, #0x30  ; false
    // 0x1626204: StoreField: r1->field_f = r0
    //     0x1626204: stur            w0, [x1, #0xf]
    // 0x1626208: ldur            x3, [fp, #-0x88]
    // 0x162620c: LoadField: r2 = r3->field_b
    //     0x162620c: ldur            w2, [x3, #0xb]
    // 0x1626210: DecompressPointer r2
    //     0x1626210: add             x2, x2, HEAP, lsl #32
    // 0x1626214: mov             x16, x1
    // 0x1626218: mov             x1, x2
    // 0x162621c: mov             x2, x16
    // 0x1626220: r0 = state=()
    //     0x1626220: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1626224: ldur            x1, [fp, #-0x90]
    // 0x1626228: r1 = 1
    //     0x1626228: movz            x1, #0x1
    // 0x162622c: r0 = AllocateContext()
    //     0x162622c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1626230: mov             x3, x0
    // 0x1626234: ldur            x0, [fp, #-0x90]
    // 0x1626238: stur            x3, [fp, #-0xa0]
    // 0x162623c: LoadField: r4 = r0->field_b
    //     0x162623c: ldur            x4, [x0, #0xb]
    // 0x1626240: ldur            x1, [fp, #-0x98]
    // 0x1626244: mov             x2, x4
    // 0x1626248: stur            x4, [fp, #-0xa8]
    // 0x162624c: r0 = listFavorites()
    //     0x162624c: bl              #0x160a6d4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFavorites
    // 0x1626250: mov             x1, x0
    // 0x1626254: stur            x1, [fp, #-0xb0]
    // 0x1626258: r0 = Await()
    //     0x1626258: bl              #0xac22d8  ; AwaitStub
    // 0x162625c: mov             x3, x0
    // 0x1626260: ldur            x0, [fp, #-0x90]
    // 0x1626264: stur            x3, [fp, #-0xb8]
    // 0x1626268: LoadField: r4 = r0->field_7
    //     0x1626268: ldur            w4, [x0, #7]
    // 0x162626c: DecompressPointer r4
    //     0x162626c: add             x4, x4, HEAP, lsl #32
    // 0x1626270: stur            x4, [fp, #-0xb0]
    // 0x1626274: r1 = Function '<anonymous closure>':.
    //     0x1626274: add             x1, PP, #0x85, lsl #12  ; [pp+0x85568] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1626278: ldr             x1, [x1, #0x568]
    // 0x162627c: r2 = Null
    //     0x162627c: mov             x2, NULL
    // 0x1626280: r0 = AllocateClosure()
    //     0x1626280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1626284: r16 = <String>
    //     0x1626284: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1626288: ldur            lr, [fp, #-0xb0]
    // 0x162628c: stp             lr, x16, [SP, #8]
    // 0x1626290: str             x0, [SP]
    // 0x1626294: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1626294: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1626298: r0 = map()
    //     0x1626298: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x162629c: mov             x1, x0
    // 0x16262a0: r0 = toSet()
    //     0x16262a0: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x16262a4: ldur            x3, [fp, #-0xa0]
    // 0x16262a8: StoreField: r3->field_f = r0
    //     0x16262a8: stur            w0, [x3, #0xf]
    //     0x16262ac: ldurb           w16, [x3, #-1]
    //     0x16262b0: ldurb           w17, [x0, #-1]
    //     0x16262b4: and             x16, x17, x16, lsr #2
    //     0x16262b8: tst             x16, HEAP, lsr #32
    //     0x16262bc: b.eq            #0x16262c4
    //     0x16262c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16262c4: ldur            x0, [fp, #-0xb8]
    // 0x16262c8: LoadField: r4 = r0->field_7
    //     0x16262c8: ldur            w4, [x0, #7]
    // 0x16262cc: DecompressPointer r4
    //     0x16262cc: add             x4, x4, HEAP, lsl #32
    // 0x16262d0: mov             x2, x3
    // 0x16262d4: stur            x4, [fp, #-0xc0]
    // 0x16262d8: r1 = Function '<anonymous closure>':.
    //     0x16262d8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85570] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x16262dc: ldr             x1, [x1, #0x570]
    // 0x16262e0: r0 = AllocateClosure()
    //     0x16262e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16262e4: ldur            x1, [fp, #-0xc0]
    // 0x16262e8: mov             x2, x0
    // 0x16262ec: r0 = where()
    //     0x16262ec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16262f0: stur            x0, [fp, #-0xc8]
    // 0x16262f4: LoadField: r3 = r0->field_7
    //     0x16262f4: ldur            w3, [x0, #7]
    // 0x16262f8: DecompressPointer r3
    //     0x16262f8: add             x3, x3, HEAP, lsl #32
    // 0x16262fc: mov             x1, x3
    // 0x1626300: mov             x2, x0
    // 0x1626304: stur            x3, [fp, #-0xa0]
    // 0x1626308: r0 = _GrowableList.of()
    //     0x1626308: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x162630c: r1 = <PagedProducts>
    //     0x162630c: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1626310: ldr             x1, [x1, #0x9f8]
    // 0x1626314: stur            x0, [fp, #-0xa0]
    // 0x1626318: r0 = AsyncData()
    //     0x1626318: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x162631c: ldur            x2, [fp, #-0xb0]
    // 0x1626320: r1 = <Product>
    //     0x1626320: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x1626324: ldr             x1, [x1, #0x698]
    // 0x1626328: stur            x0, [fp, #-0xc8]
    // 0x162632c: r0 = _GrowableList.of()
    //     0x162632c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1626330: mov             x1, x0
    // 0x1626334: ldur            x2, [fp, #-0xa0]
    // 0x1626338: stur            x0, [fp, #-0xb0]
    // 0x162633c: r0 = addAll()
    //     0x162633c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1626340: ldur            x0, [fp, #-0xa8]
    // 0x1626344: add             x2, x0, #1
    // 0x1626348: ldur            x0, [fp, #-0xa0]
    // 0x162634c: LoadField: r1 = r0->field_b
    //     0x162634c: ldur            w1, [x0, #0xb]
    // 0x1626350: cbz             w1, #0x1626378
    // 0x1626354: ldur            x0, [fp, #-0xc0]
    // 0x1626358: LoadField: r1 = r0->field_b
    //     0x1626358: ldur            w1, [x0, #0xb]
    // 0x162635c: r0 = LoadInt32Instr(r1)
    //     0x162635c: sbfx            x0, x1, #1, #0x1f
    // 0x1626360: cmp             x0, #0x1e
    // 0x1626364: r16 = true
    //     0x1626364: add             x16, NULL, #0x20  ; true
    // 0x1626368: r17 = false
    //     0x1626368: add             x17, NULL, #0x30  ; false
    // 0x162636c: csel            x1, x16, x17, ge
    // 0x1626370: mov             x6, x1
    // 0x1626374: b               #0x162637c
    // 0x1626378: r6 = false
    //     0x1626378: add             x6, NULL, #0x30  ; false
    // 0x162637c: ldur            x5, [fp, #-0x88]
    // 0x1626380: ldur            x3, [fp, #-0xc8]
    // 0x1626384: r4 = false
    //     0x1626384: add             x4, NULL, #0x30  ; false
    // 0x1626388: stur            x6, [fp, #-0x98]
    // 0x162638c: r0 = BoxInt64Instr(r2)
    //     0x162638c: sbfiz           x0, x2, #1, #0x1f
    //     0x1626390: cmp             x2, x0, asr #1
    //     0x1626394: b.eq            #0x16263a0
    //     0x1626398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x162639c: stur            x2, [x0, #7]
    // 0x16263a0: ldur            x16, [fp, #-0xb0]
    // 0x16263a4: stp             x0, x16, [SP, #8]
    // 0x16263a8: str             x6, [SP]
    // 0x16263ac: ldur            x1, [fp, #-0x90]
    // 0x16263b0: mov             x2, x4
    // 0x16263b4: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0x16263b4: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0x16263b8: ldr             x4, [x4, #0xa0]
    // 0x16263bc: r0 = copyWith()
    //     0x16263bc: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x16263c0: ldur            x3, [fp, #-0xc8]
    // 0x16263c4: StoreField: r3->field_b = r0
    //     0x16263c4: stur            w0, [x3, #0xb]
    //     0x16263c8: ldurb           w16, [x3, #-1]
    //     0x16263cc: ldurb           w17, [x0, #-1]
    //     0x16263d0: and             x16, x17, x16, lsr #2
    //     0x16263d4: tst             x16, HEAP, lsr #32
    //     0x16263d8: b.eq            #0x16263e0
    //     0x16263dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16263e0: r0 = false
    //     0x16263e0: add             x0, NULL, #0x30  ; false
    // 0x16263e4: StoreField: r3->field_f = r0
    //     0x16263e4: stur            w0, [x3, #0xf]
    // 0x16263e8: ldur            x4, [fp, #-0x88]
    // 0x16263ec: LoadField: r1 = r4->field_b
    //     0x16263ec: ldur            w1, [x4, #0xb]
    // 0x16263f0: DecompressPointer r1
    //     0x16263f0: add             x1, x1, HEAP, lsl #32
    // 0x16263f4: mov             x2, x3
    // 0x16263f8: r0 = state=()
    //     0x16263f8: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16263fc: b               #0x16264c4
    // 0x1626400: sub             SP, fp, #0xe0
    // 0x1626404: ldur            x2, [fp, #-0x88]
    // 0x1626408: stur            x0, [fp, #-0x98]
    // 0x162640c: stur            x1, [fp, #-0xa0]
    // 0x1626410: r0 = LoadStaticField(0x818)
    //     0x1626410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1626414: ldr             x0, [x0, #0x1030]
    // 0x1626418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162641c: cmp             w0, w16
    // 0x1626420: b.ne            #0x162642c
    // 0x1626424: r2 = debugPrint
    //     0x1626424: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1626428: r0 = InitLateStaticField()
    //     0x1626428: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x162642c: r1 = Null
    //     0x162642c: mov             x1, NULL
    // 0x1626430: r2 = 8
    //     0x1626430: movz            x2, #0x8
    // 0x1626434: r0 = AllocateArray()
    //     0x1626434: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1626438: r16 = "[shopping] favorites.loadMore failed: "
    //     0x1626438: add             x16, PP, #0x85, lsl #12  ; [pp+0x85578] "[shopping] favorites.loadMore failed: "
    //     0x162643c: ldr             x16, [x16, #0x578]
    // 0x1626440: StoreField: r0->field_f = r16
    //     0x1626440: stur            w16, [x0, #0xf]
    // 0x1626444: ldur            x1, [fp, #-0x98]
    // 0x1626448: StoreField: r0->field_13 = r1
    //     0x1626448: stur            w1, [x0, #0x13]
    // 0x162644c: r16 = "\n"
    //     0x162644c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1626450: ArrayStore: r0[0] = r16  ; List_4
    //     0x1626450: stur            w16, [x0, #0x17]
    // 0x1626454: ldur            x1, [fp, #-0xa0]
    // 0x1626458: StoreField: r0->field_1b = r1
    //     0x1626458: stur            w1, [x0, #0x1b]
    // 0x162645c: str             x0, [SP]
    // 0x1626460: r0 = _interpolate()
    //     0x1626460: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1626464: str             NULL, [SP]
    // 0x1626468: mov             x1, x0
    // 0x162646c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x162646c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1626470: r0 = debugPrintThrottled()
    //     0x1626470: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1626474: ldur            x1, [fp, #-0x90]
    // 0x1626478: r2 = false
    //     0x1626478: add             x2, NULL, #0x30  ; false
    // 0x162647c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x162647c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1626480: r0 = copyWith()
    //     0x1626480: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0x1626484: r1 = <PagedProducts>
    //     0x1626484: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1626488: ldr             x1, [x1, #0x9f8]
    // 0x162648c: stur            x0, [fp, #-0x90]
    // 0x1626490: r0 = AsyncData()
    //     0x1626490: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1626494: mov             x1, x0
    // 0x1626498: ldur            x0, [fp, #-0x90]
    // 0x162649c: StoreField: r1->field_b = r0
    //     0x162649c: stur            w0, [x1, #0xb]
    // 0x16264a0: r0 = false
    //     0x16264a0: add             x0, NULL, #0x30  ; false
    // 0x16264a4: StoreField: r1->field_f = r0
    //     0x16264a4: stur            w0, [x1, #0xf]
    // 0x16264a8: ldur            x0, [fp, #-0x88]
    // 0x16264ac: LoadField: r2 = r0->field_b
    //     0x16264ac: ldur            w2, [x0, #0xb]
    // 0x16264b0: DecompressPointer r2
    //     0x16264b0: add             x2, x2, HEAP, lsl #32
    // 0x16264b4: mov             x16, x1
    // 0x16264b8: mov             x1, x2
    // 0x16264bc: mov             x2, x16
    // 0x16264c0: r0 = state=()
    //     0x16264c0: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16264c4: r0 = Null
    //     0x16264c4: mov             x0, NULL
    // 0x16264c8: r0 = ReturnAsyncNotFuture()
    //     0x16264c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16264cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16264cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16264d0: b               #0x1626150
    // 0x16264d4: r9 = _element
    //     0x16264d4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x16264d8: ldr             x9, [x9, #0x828]
    // 0x16264dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16264dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0x16264e0, size: 0x38
    // 0x16264e0: EnterFrame
    //     0x16264e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16264e4: mov             fp, SP
    // 0x16264e8: ldr             x0, [fp, #0x10]
    // 0x16264ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16264ec: ldur            w1, [x0, #0x17]
    // 0x16264f0: DecompressPointer r1
    //     0x16264f0: add             x1, x1, HEAP, lsl #32
    // 0x16264f4: CheckStackOverflow
    //     0x16264f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16264f8: cmp             SP, x16
    //     0x16264fc: b.ls            #0x1626510
    // 0x1626500: r0 = loadMore()
    //     0x1626500: bl              #0x1626130  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FavoritesNotifier::loadMore
    // 0x1626504: LeaveFrame
    //     0x1626504: mov             SP, fp
    //     0x1626508: ldp             fp, lr, [SP], #0x10
    // 0x162650c: ret
    //     0x162650c: ret             
    // 0x1626510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626514: b               #0x1626500
  }
}

// class id: 5940, size: 0x10, field offset: 0x10
class CartNotifier extends AsyncNotifier<dynamic> {

  [closure] static CartNotifier CartNotifier(dynamic) {
    // ** addr: 0xf63498, size: 0x28
    // 0xf63498: EnterFrame
    //     0xf63498: stp             fp, lr, [SP, #-0x10]!
    //     0xf6349c: mov             fp, SP
    // 0xf634a0: r1 = <CartSnapshot>
    //     0xf634a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0xf634a4: ldr             x1, [x1, #0x108]
    // 0xf634a8: r0 = CartNotifier()
    //     0xf634a8: bl              #0xf634c0  ; AllocateCartNotifierStub -> CartNotifier (size=0x10)
    // 0xf634ac: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf634b0: StoreField: r0->field_b = r1
    //     0xf634b0: stur            w1, [x0, #0xb]
    // 0xf634b4: LeaveFrame
    //     0xf634b4: mov             SP, fp
    //     0xf634b8: ldp             fp, lr, [SP], #0x10
    // 0xf634bc: ret
    //     0xf634bc: ret             
  }
  Future<void> add(CartNotifier, String, {int qty, String? skuId}) {
    // ** addr: 0xf63510, size: 0x1a8
    // 0xf63510: EnterFrame
    //     0xf63510: stp             fp, lr, [SP, #-0x10]!
    //     0xf63514: mov             fp, SP
    // 0xf63518: AllocStack(0x30)
    //     0xf63518: sub             SP, SP, #0x30
    // 0xf6351c: SetupParameters(CartNotifier this /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, {dynamic qty = 2 /* r6, fp-0x10 */, dynamic skuId = Null /* r4, fp-0x8 */})
    //     0xf6351c: ldur            w0, [x4, #0x13]
    //     0xf63520: sub             x1, x0, #4
    //     0xf63524: add             x3, fp, w1, sxtw #2
    //     0xf63528: ldr             x3, [x3, #0x18]
    //     0xf6352c: stur            x3, [fp, #-0x20]
    //     0xf63530: add             x5, fp, w1, sxtw #2
    //     0xf63534: ldr             x5, [x5, #0x10]
    //     0xf63538: stur            x5, [fp, #-0x18]
    //     0xf6353c: ldur            w1, [x4, #0x1f]
    //     0xf63540: add             x1, x1, HEAP, lsl #32
    //     0xf63544: add             x16, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0xf63548: ldr             x16, [x16, #0x120]
    //     0xf6354c: cmp             w1, w16
    //     0xf63550: b.ne            #0xf63574
    //     0xf63554: ldur            w1, [x4, #0x23]
    //     0xf63558: add             x1, x1, HEAP, lsl #32
    //     0xf6355c: sub             w2, w0, w1
    //     0xf63560: add             x1, fp, w2, sxtw #2
    //     0xf63564: ldr             x1, [x1, #8]
    //     0xf63568: mov             x6, x1
    //     0xf6356c: movz            x1, #0x1
    //     0xf63570: b               #0xf6357c
    //     0xf63574: movz            x6, #0x2
    //     0xf63578: movz            x1, #0
    //     0xf6357c: stur            x6, [fp, #-0x10]
    //     0xf63580: lsl             x2, x1, #1
    //     0xf63584: lsl             w1, w2, #1
    //     0xf63588: add             w2, w1, #8
    //     0xf6358c: add             x16, x4, w2, sxtw #1
    //     0xf63590: ldur            w7, [x16, #0xf]
    //     0xf63594: add             x7, x7, HEAP, lsl #32
    //     0xf63598: add             x16, PP, #0x60, lsl #12  ; [pp+0x603b0] "skuId"
    //     0xf6359c: ldr             x16, [x16, #0x3b0]
    //     0xf635a0: cmp             w7, w16
    //     0xf635a4: b.ne            #0xf635cc
    //     0xf635a8: add             w2, w1, #0xa
    //     0xf635ac: add             x16, x4, w2, sxtw #1
    //     0xf635b0: ldur            w1, [x16, #0xf]
    //     0xf635b4: add             x1, x1, HEAP, lsl #32
    //     0xf635b8: sub             w2, w0, w1
    //     0xf635bc: add             x0, fp, w2, sxtw #2
    //     0xf635c0: ldr             x0, [x0, #8]
    //     0xf635c4: mov             x4, x0
    //     0xf635c8: b               #0xf635d0
    //     0xf635cc: mov             x4, NULL
    //     0xf635d0: stur            x4, [fp, #-8]
    // 0xf635d4: CheckStackOverflow
    //     0xf635d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf635d8: cmp             SP, x16
    //     0xf635dc: b.ls            #0xf636b0
    // 0xf635e0: mov             x0, x5
    // 0xf635e4: r2 = Null
    //     0xf635e4: mov             x2, NULL
    // 0xf635e8: r1 = Null
    //     0xf635e8: mov             x1, NULL
    // 0xf635ec: r4 = 60
    //     0xf635ec: movz            x4, #0x3c
    // 0xf635f0: branchIfSmi(r0, 0xf635fc)
    //     0xf635f0: tbz             w0, #0, #0xf635fc
    // 0xf635f4: r4 = LoadClassIdInstr(r0)
    //     0xf635f4: ldur            x4, [x0, #-1]
    //     0xf635f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf635fc: sub             x4, x4, #0x5e
    // 0xf63600: cmp             x4, #1
    // 0xf63604: b.ls            #0xf63618
    // 0xf63608: r8 = String
    //     0xf63608: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf6360c: r3 = Null
    //     0xf6360c: add             x3, PP, #0x60, lsl #12  ; [pp+0x603b8] Null
    //     0xf63610: ldr             x3, [x3, #0x3b8]
    // 0xf63614: r0 = String()
    //     0xf63614: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf63618: ldur            x0, [fp, #-0x10]
    // 0xf6361c: r2 = Null
    //     0xf6361c: mov             x2, NULL
    // 0xf63620: r1 = Null
    //     0xf63620: mov             x1, NULL
    // 0xf63624: branchIfSmi(r0, 0xf6364c)
    //     0xf63624: tbz             w0, #0, #0xf6364c
    // 0xf63628: r4 = LoadClassIdInstr(r0)
    //     0xf63628: ldur            x4, [x0, #-1]
    //     0xf6362c: ubfx            x4, x4, #0xc, #0x14
    // 0xf63630: sub             x4, x4, #0x3c
    // 0xf63634: cmp             x4, #1
    // 0xf63638: b.ls            #0xf6364c
    // 0xf6363c: r8 = int
    //     0xf6363c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf63640: r3 = Null
    //     0xf63640: add             x3, PP, #0x60, lsl #12  ; [pp+0x603c8] Null
    //     0xf63644: ldr             x3, [x3, #0x3c8]
    // 0xf63648: r0 = int()
    //     0xf63648: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf6364c: ldur            x0, [fp, #-8]
    // 0xf63650: r2 = Null
    //     0xf63650: mov             x2, NULL
    // 0xf63654: r1 = Null
    //     0xf63654: mov             x1, NULL
    // 0xf63658: r4 = 60
    //     0xf63658: movz            x4, #0x3c
    // 0xf6365c: branchIfSmi(r0, 0xf63668)
    //     0xf6365c: tbz             w0, #0, #0xf63668
    // 0xf63660: r4 = LoadClassIdInstr(r0)
    //     0xf63660: ldur            x4, [x0, #-1]
    //     0xf63664: ubfx            x4, x4, #0xc, #0x14
    // 0xf63668: sub             x4, x4, #0x5e
    // 0xf6366c: cmp             x4, #1
    // 0xf63670: b.ls            #0xf63684
    // 0xf63674: r8 = String?
    //     0xf63674: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf63678: r3 = Null
    //     0xf63678: add             x3, PP, #0x60, lsl #12  ; [pp+0x603d8] Null
    //     0xf6367c: ldr             x3, [x3, #0x3d8]
    // 0xf63680: r0 = String?()
    //     0xf63680: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf63684: ldur            x16, [fp, #-0x10]
    // 0xf63688: ldur            lr, [fp, #-8]
    // 0xf6368c: stp             lr, x16, [SP]
    // 0xf63690: ldur            x1, [fp, #-0x20]
    // 0xf63694: ldur            x2, [fp, #-0x18]
    // 0xf63698: r4 = const [0, 0x4, 0x2, 0x2, qty, 0x2, skuId, 0x3, null]
    //     0xf63698: add             x4, PP, #0x60, lsl #12  ; [pp+0x603e8] List(9) [0, 0x4, 0x2, 0x2, "qty", 0x2, "skuId", 0x3, Null]
    //     0xf6369c: ldr             x4, [x4, #0x3e8]
    // 0xf636a0: r0 = add()
    //     0xf636a0: bl              #0xf636b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::add
    // 0xf636a4: LeaveFrame
    //     0xf636a4: mov             SP, fp
    //     0xf636a8: ldp             fp, lr, [SP], #0x10
    // 0xf636ac: ret
    //     0xf636ac: ret             
    // 0xf636b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf636b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf636b4: b               #0xf635e0
  }
  Future<void> add(CartNotifier, String, {int qty, String? skuId}) async {
    // ** addr: 0xf636b8, size: 0x174
    // 0xf636b8: EnterFrame
    //     0xf636b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf636bc: mov             fp, SP
    // 0xf636c0: AllocStack(0x28)
    //     0xf636c0: sub             SP, SP, #0x28
    // 0xf636c4: SetupParameters(CartNotifier this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {int qty = 1 /* r5, fp-0x18 */, dynamic skuId = Null /* r3, fp-0x10 */})
    //     0xf636c4: stur            NULL, [fp, #-8]
    //     0xf636c8: stur            x1, [fp, #-0x20]
    //     0xf636cc: stur            x2, [fp, #-0x28]
    //     0xf636d0: ldur            w0, [x4, #0x13]
    //     0xf636d4: ldur            w3, [x4, #0x1f]
    //     0xf636d8: add             x3, x3, HEAP, lsl #32
    //     0xf636dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0xf636e0: ldr             x16, [x16, #0x120]
    //     0xf636e4: cmp             w3, w16
    //     0xf636e8: b.ne            #0xf63714
    //     0xf636ec: ldur            w3, [x4, #0x23]
    //     0xf636f0: add             x3, x3, HEAP, lsl #32
    //     0xf636f4: sub             w5, w0, w3
    //     0xf636f8: add             x3, fp, w5, sxtw #2
    //     0xf636fc: ldr             x3, [x3, #8]
    //     0xf63700: sbfx            x5, x3, #1, #0x1f
    //     0xf63704: tbz             w3, #0, #0xf6370c
    //     0xf63708: ldur            x5, [x3, #7]
    //     0xf6370c: movz            x3, #0x1
    //     0xf63710: b               #0xf6371c
    //     0xf63714: movz            x5, #0x1
    //     0xf63718: movz            x3, #0
    //     0xf6371c: stur            x5, [fp, #-0x18]
    //     0xf63720: lsl             x6, x3, #1
    //     0xf63724: lsl             w3, w6, #1
    //     0xf63728: add             w6, w3, #8
    //     0xf6372c: add             x16, x4, w6, sxtw #1
    //     0xf63730: ldur            w7, [x16, #0xf]
    //     0xf63734: add             x7, x7, HEAP, lsl #32
    //     0xf63738: add             x16, PP, #0x60, lsl #12  ; [pp+0x603b0] "skuId"
    //     0xf6373c: ldr             x16, [x16, #0x3b0]
    //     0xf63740: cmp             w7, w16
    //     0xf63744: b.ne            #0xf6376c
    //     0xf63748: add             w6, w3, #0xa
    //     0xf6374c: add             x16, x4, w6, sxtw #1
    //     0xf63750: ldur            w3, [x16, #0xf]
    //     0xf63754: add             x3, x3, HEAP, lsl #32
    //     0xf63758: sub             w4, w0, w3
    //     0xf6375c: add             x0, fp, w4, sxtw #2
    //     0xf63760: ldr             x0, [x0, #8]
    //     0xf63764: mov             x3, x0
    //     0xf63768: b               #0xf63770
    //     0xf6376c: mov             x3, NULL
    //     0xf63770: stur            x3, [fp, #-0x10]
    // 0xf63774: CheckStackOverflow
    //     0xf63774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63778: cmp             SP, x16
    //     0xf6377c: b.ls            #0xf63818
    // 0xf63780: InitAsync() -> Future<void?>
    //     0xf63780: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf63784: bl              #0xac251c  ; InitAsyncStub
    // 0xf63788: ldur            x1, [fp, #-0x20]
    // 0xf6378c: r0 = _api()
    //     0xf6378c: bl              #0xf64344  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ShopCategoriesNotifier::_api
    // 0xf63790: cmp             w0, NULL
    // 0xf63794: b.ne            #0xf637a0
    // 0xf63798: r0 = Null
    //     0xf63798: mov             x0, NULL
    // 0xf6379c: r0 = ReturnAsyncNotFuture()
    //     0xf6379c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf637a0: ldur            x4, [fp, #-0x20]
    // 0xf637a4: mov             x1, x0
    // 0xf637a8: ldur            x2, [fp, #-0x28]
    // 0xf637ac: ldur            x3, [fp, #-0x18]
    // 0xf637b0: ldur            x5, [fp, #-0x10]
    // 0xf637b4: r0 = addCart()
    //     0xf637b4: bl              #0xf6382c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::addCart
    // 0xf637b8: mov             x1, x0
    // 0xf637bc: stur            x1, [fp, #-0x10]
    // 0xf637c0: r0 = Await()
    //     0xf637c0: bl              #0xac22d8  ; AwaitStub
    // 0xf637c4: r1 = <CartSnapshot>
    //     0xf637c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0xf637c8: ldr             x1, [x1, #0x108]
    // 0xf637cc: stur            x0, [fp, #-0x10]
    // 0xf637d0: r0 = AsyncData()
    //     0xf637d0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf637d4: mov             x1, x0
    // 0xf637d8: ldur            x0, [fp, #-0x10]
    // 0xf637dc: StoreField: r1->field_b = r0
    //     0xf637dc: stur            w0, [x1, #0xb]
    // 0xf637e0: r0 = false
    //     0xf637e0: add             x0, NULL, #0x30  ; false
    // 0xf637e4: StoreField: r1->field_f = r0
    //     0xf637e4: stur            w0, [x1, #0xf]
    // 0xf637e8: ldur            x0, [fp, #-0x20]
    // 0xf637ec: LoadField: r2 = r0->field_b
    //     0xf637ec: ldur            w2, [x0, #0xb]
    // 0xf637f0: DecompressPointer r2
    //     0xf637f0: add             x2, x2, HEAP, lsl #32
    // 0xf637f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf637f8: cmp             w2, w16
    // 0xf637fc: b.eq            #0xf63820
    // 0xf63800: mov             x16, x1
    // 0xf63804: mov             x1, x2
    // 0xf63808: mov             x2, x16
    // 0xf6380c: r0 = state=()
    //     0xf6380c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf63810: r0 = Null
    //     0xf63810: mov             x0, NULL
    // 0xf63814: r0 = ReturnAsyncNotFuture()
    //     0xf63814: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf63818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6381c: b               #0xf63780
    // 0xf63820: r9 = _element
    //     0xf63820: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf63824: ldr             x9, [x9, #0x828]
    // 0xf63828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf63828: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x160a404, size: 0x7c
    // 0x160a404: EnterFrame
    //     0x160a404: stp             fp, lr, [SP, #-0x10]!
    //     0x160a408: mov             fp, SP
    // 0x160a40c: AllocStack(0x10)
    //     0x160a40c: sub             SP, SP, #0x10
    // 0x160a410: SetupParameters(CartNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160a410: stur            NULL, [fp, #-8]
    //     0x160a414: stur            x1, [fp, #-0x10]
    // 0x160a418: CheckStackOverflow
    //     0x160a418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a41c: cmp             SP, x16
    //     0x160a420: b.ls            #0x160a46c
    // 0x160a424: InitAsync() -> Future<CartSnapshot>
    //     0x160a424: add             x0, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x160a428: ldr             x0, [x0, #0x108]
    //     0x160a42c: bl              #0xac251c  ; InitAsyncStub
    // 0x160a430: ldur            x0, [fp, #-0x10]
    // 0x160a434: LoadField: r1 = r0->field_b
    //     0x160a434: ldur            w1, [x0, #0xb]
    // 0x160a438: DecompressPointer r1
    //     0x160a438: add             x1, x1, HEAP, lsl #32
    // 0x160a43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a440: cmp             w1, w16
    // 0x160a444: b.eq            #0x160a474
    // 0x160a448: r0 = _shoppingServiceOrNull()
    //     0x160a448: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a44c: cmp             w0, NULL
    // 0x160a450: b.ne            #0x160a460
    // 0x160a454: r0 = Instance_CartSnapshot
    //     0x160a454: add             x0, PP, #0x60, lsl #12  ; [pp+0x60510] Obj!CartSnapshot@151b7b1
    //     0x160a458: ldr             x0, [x0, #0x510]
    // 0x160a45c: r0 = ReturnAsyncNotFuture()
    //     0x160a45c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a460: mov             x1, x0
    // 0x160a464: r0 = getCart()
    //     0x160a464: bl              #0x160a480  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::getCart
    // 0x160a468: r0 = ReturnAsync()
    //     0x160a468: b               #0x9e8810  ; ReturnAsyncStub
    // 0x160a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a470: b               #0x160a424
    // 0x160a474: r9 = _element
    //     0x160a474: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a478: ldr             x9, [x9, #0x828]
    // 0x160a47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a47c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setShopSelected(/* No info */) async {
    // ** addr: 0x1622ef0, size: 0x2ac
    // 0x1622ef0: EnterFrame
    //     0x1622ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1622ef4: mov             fp, SP
    // 0x1622ef8: AllocStack(0x58)
    //     0x1622ef8: sub             SP, SP, #0x58
    // 0x1622efc: SetupParameters(CartNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1622efc: stur            NULL, [fp, #-8]
    //     0x1622f00: stur            x1, [fp, #-0x10]
    //     0x1622f04: stur            x2, [fp, #-0x18]
    //     0x1622f08: stur            x3, [fp, #-0x20]
    // 0x1622f0c: CheckStackOverflow
    //     0x1622f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1622f10: cmp             SP, x16
    //     0x1622f14: b.ls            #0x162316c
    // 0x1622f18: r1 = 2
    //     0x1622f18: movz            x1, #0x2
    // 0x1622f1c: r0 = AllocateContext()
    //     0x1622f1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1622f20: mov             x1, x0
    // 0x1622f24: ldur            x0, [fp, #-0x18]
    // 0x1622f28: stur            x1, [fp, #-0x28]
    // 0x1622f2c: StoreField: r1->field_f = r0
    //     0x1622f2c: stur            w0, [x1, #0xf]
    // 0x1622f30: ldur            x0, [fp, #-0x20]
    // 0x1622f34: StoreField: r1->field_13 = r0
    //     0x1622f34: stur            w0, [x1, #0x13]
    // 0x1622f38: InitAsync() -> Future<void?>
    //     0x1622f38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1622f3c: bl              #0xac251c  ; InitAsyncStub
    // 0x1622f40: ldur            x1, [fp, #-0x10]
    // 0x1622f44: r0 = state()
    //     0x1622f44: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1622f48: r16 = <CartSnapshot>
    //     0x1622f48: add             x16, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1622f4c: ldr             x16, [x16, #0x108]
    // 0x1622f50: stp             x0, x16, [SP]
    // 0x1622f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1622f54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1622f58: r0 = AsyncValueX.valueOrNull()
    //     0x1622f58: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1622f5c: stur            x0, [fp, #-0x18]
    // 0x1622f60: cmp             w0, NULL
    // 0x1622f64: b.ne            #0x1622f70
    // 0x1622f68: r0 = Null
    //     0x1622f68: mov             x0, NULL
    // 0x1622f6c: r0 = ReturnAsyncNotFuture()
    //     0x1622f6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1622f70: ldur            x2, [fp, #-0x10]
    // 0x1622f74: LoadField: r1 = r2->field_b
    //     0x1622f74: ldur            w1, [x2, #0xb]
    // 0x1622f78: DecompressPointer r1
    //     0x1622f78: add             x1, x1, HEAP, lsl #32
    // 0x1622f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1622f80: cmp             w1, w16
    // 0x1622f84: b.eq            #0x1623174
    // 0x1622f88: r0 = _shoppingServiceOrNull()
    //     0x1622f88: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1622f8c: stur            x0, [fp, #-0x30]
    // 0x1622f90: cmp             w0, NULL
    // 0x1622f94: b.ne            #0x1622fa0
    // 0x1622f98: r0 = Null
    //     0x1622f98: mov             x0, NULL
    // 0x1622f9c: r0 = ReturnAsyncNotFuture()
    //     0x1622f9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1622fa0: ldur            x3, [fp, #-0x18]
    // 0x1622fa4: LoadField: r4 = r3->field_7
    //     0x1622fa4: ldur            w4, [x3, #7]
    // 0x1622fa8: DecompressPointer r4
    //     0x1622fa8: add             x4, x4, HEAP, lsl #32
    // 0x1622fac: ldur            x2, [fp, #-0x28]
    // 0x1622fb0: stur            x4, [fp, #-0x20]
    // 0x1622fb4: r1 = Function '<anonymous closure>':.
    //     0x1622fb4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95488] AnonymousClosure: (0x1623468), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::setShopSelected (0x1622ef0)
    //     0x1622fb8: ldr             x1, [x1, #0x488]
    // 0x1622fbc: r0 = AllocateClosure()
    //     0x1622fbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622fc0: ldur            x1, [fp, #-0x20]
    // 0x1622fc4: mov             x2, x0
    // 0x1622fc8: r0 = where()
    //     0x1622fc8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1622fcc: mov             x1, x0
    // 0x1622fd0: r0 = iterator()
    //     0x1622fd0: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x1622fd4: mov             x2, x0
    // 0x1622fd8: stur            x2, [fp, #-0x40]
    // 0x1622fdc: LoadField: r3 = r2->field_b
    //     0x1622fdc: ldur            w3, [x2, #0xb]
    // 0x1622fe0: DecompressPointer r3
    //     0x1622fe0: add             x3, x3, HEAP, lsl #32
    // 0x1622fe4: stur            x3, [fp, #-0x38]
    // 0x1622fe8: LoadField: r4 = r2->field_f
    //     0x1622fe8: ldur            w4, [x2, #0xf]
    // 0x1622fec: DecompressPointer r4
    //     0x1622fec: add             x4, x4, HEAP, lsl #32
    // 0x1622ff0: stur            x4, [fp, #-0x20]
    // 0x1622ff4: ldur            x6, [fp, #-0x18]
    // 0x1622ff8: ldur            x5, [fp, #-0x28]
    // 0x1622ffc: stur            x6, [fp, #-0x18]
    // 0x1623000: CheckStackOverflow
    //     0x1623000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1623004: cmp             SP, x16
    //     0x1623008: b.ls            #0x1623180
    // 0x162300c: CheckStackOverflow
    //     0x162300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1623010: cmp             SP, x16
    //     0x1623014: b.ls            #0x1623188
    // 0x1623018: r0 = LoadClassIdInstr(r3)
    //     0x1623018: ldur            x0, [x3, #-1]
    //     0x162301c: ubfx            x0, x0, #0xc, #0x14
    // 0x1623020: mov             x1, x3
    // 0x1623024: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1623024: movz            x17, #0xed8e
    //     0x1623028: movk            x17, #0x1, lsl #16
    //     0x162302c: add             lr, x0, x17
    //     0x1623030: ldr             lr, [x21, lr, lsl #3]
    //     0x1623034: blr             lr
    // 0x1623038: tbnz            w0, #4, #0x1623114
    // 0x162303c: ldur            x2, [fp, #-0x38]
    // 0x1623040: r0 = LoadClassIdInstr(r2)
    //     0x1623040: ldur            x0, [x2, #-1]
    //     0x1623044: ubfx            x0, x0, #0xc, #0x14
    // 0x1623048: mov             x1, x2
    // 0x162304c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x162304c: movz            x17, #0xea8e
    //     0x1623050: movk            x17, #0x1, lsl #16
    //     0x1623054: add             lr, x0, x17
    //     0x1623058: ldr             lr, [x21, lr, lsl #3]
    //     0x162305c: blr             lr
    // 0x1623060: ldur            x16, [fp, #-0x20]
    // 0x1623064: stp             x0, x16, [SP]
    // 0x1623068: ldur            x0, [fp, #-0x20]
    // 0x162306c: ClosureCall
    //     0x162306c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1623070: ldur            x2, [x0, #0x1f]
    //     0x1623074: blr             x2
    // 0x1623078: r16 = true
    //     0x1623078: add             x16, NULL, #0x20  ; true
    // 0x162307c: cmp             w0, w16
    // 0x1623080: b.eq            #0x162309c
    // 0x1623084: ldur            x5, [fp, #-0x28]
    // 0x1623088: ldur            x2, [fp, #-0x40]
    // 0x162308c: ldur            x6, [fp, #-0x18]
    // 0x1623090: ldur            x3, [fp, #-0x38]
    // 0x1623094: ldur            x4, [fp, #-0x20]
    // 0x1623098: b               #0x162300c
    // 0x162309c: ldur            x3, [fp, #-0x28]
    // 0x16230a0: ldur            x2, [fp, #-0x38]
    // 0x16230a4: r0 = LoadClassIdInstr(r2)
    //     0x16230a4: ldur            x0, [x2, #-1]
    //     0x16230a8: ubfx            x0, x0, #0xc, #0x14
    // 0x16230ac: mov             x1, x2
    // 0x16230b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x16230b0: movz            x17, #0xea8e
    //     0x16230b4: movk            x17, #0x1, lsl #16
    //     0x16230b8: add             lr, x0, x17
    //     0x16230bc: ldr             lr, [x21, lr, lsl #3]
    //     0x16230c0: blr             lr
    // 0x16230c4: LoadField: r2 = r0->field_7
    //     0x16230c4: ldur            w2, [x0, #7]
    // 0x16230c8: DecompressPointer r2
    //     0x16230c8: add             x2, x2, HEAP, lsl #32
    // 0x16230cc: LoadField: r3 = r0->field_b
    //     0x16230cc: ldur            w3, [x0, #0xb]
    // 0x16230d0: DecompressPointer r3
    //     0x16230d0: add             x3, x3, HEAP, lsl #32
    // 0x16230d4: ldur            x0, [fp, #-0x28]
    // 0x16230d8: LoadField: r1 = r0->field_13
    //     0x16230d8: ldur            w1, [x0, #0x13]
    // 0x16230dc: DecompressPointer r1
    //     0x16230dc: add             x1, x1, HEAP, lsl #32
    // 0x16230e0: str             x1, [SP]
    // 0x16230e4: ldur            x1, [fp, #-0x30]
    // 0x16230e8: r4 = const [0, 0x4, 0x1, 0x3, selected, 0x3, null]
    //     0x16230e8: add             x4, PP, #0x85, lsl #12  ; [pp+0x855e8] List(7) [0, 0x4, 0x1, 0x3, "selected", 0x3, Null]
    //     0x16230ec: ldr             x4, [x4, #0x5e8]
    // 0x16230f0: r0 = updateCart()
    //     0x16230f0: bl              #0x162319c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateCart
    // 0x16230f4: mov             x1, x0
    // 0x16230f8: stur            x1, [fp, #-0x48]
    // 0x16230fc: r0 = Await()
    //     0x16230fc: bl              #0xac22d8  ; AwaitStub
    // 0x1623100: mov             x6, x0
    // 0x1623104: ldur            x2, [fp, #-0x40]
    // 0x1623108: ldur            x3, [fp, #-0x38]
    // 0x162310c: ldur            x4, [fp, #-0x20]
    // 0x1623110: b               #0x1622ff8
    // 0x1623114: ldur            x2, [fp, #-0x10]
    // 0x1623118: ldur            x0, [fp, #-0x18]
    // 0x162311c: r1 = <CartSnapshot>
    //     0x162311c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1623120: ldr             x1, [x1, #0x108]
    // 0x1623124: r0 = AsyncData()
    //     0x1623124: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1623128: mov             x1, x0
    // 0x162312c: ldur            x0, [fp, #-0x18]
    // 0x1623130: StoreField: r1->field_b = r0
    //     0x1623130: stur            w0, [x1, #0xb]
    // 0x1623134: r0 = false
    //     0x1623134: add             x0, NULL, #0x30  ; false
    // 0x1623138: StoreField: r1->field_f = r0
    //     0x1623138: stur            w0, [x1, #0xf]
    // 0x162313c: ldur            x0, [fp, #-0x10]
    // 0x1623140: LoadField: r2 = r0->field_b
    //     0x1623140: ldur            w2, [x0, #0xb]
    // 0x1623144: DecompressPointer r2
    //     0x1623144: add             x2, x2, HEAP, lsl #32
    // 0x1623148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162314c: cmp             w2, w16
    // 0x1623150: b.eq            #0x1623190
    // 0x1623154: mov             x16, x1
    // 0x1623158: mov             x1, x2
    // 0x162315c: mov             x2, x16
    // 0x1623160: r0 = state=()
    //     0x1623160: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1623164: r0 = Null
    //     0x1623164: mov             x0, NULL
    // 0x1623168: r0 = ReturnAsyncNotFuture()
    //     0x1623168: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162316c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1623170: b               #0x1622f18
    // 0x1623174: r9 = _element
    //     0x1623174: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1623178: ldr             x9, [x9, #0x828]
    // 0x162317c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x162317c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1623180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1623180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1623184: b               #0x162300c
    // 0x1623188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1623188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162318c: b               #0x1623018
    // 0x1623190: r9 = _element
    //     0x1623190: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1623194: ldr             x9, [x9, #0x828]
    // 0x1623198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1623198: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CartItem) {
    // ** addr: 0x1623468, size: 0xc0
    // 0x1623468: EnterFrame
    //     0x1623468: stp             fp, lr, [SP, #-0x10]!
    //     0x162346c: mov             fp, SP
    // 0x1623470: AllocStack(0x18)
    //     0x1623470: sub             SP, SP, #0x18
    // 0x1623474: SetupParameters([dynamic _ /* r0 */])
    //     0x1623474: ldr             x0, [fp, #0x18]
    //     0x1623478: ldur            w1, [x0, #0x17]
    //     0x162347c: add             x1, x1, HEAP, lsl #32
    //     0x1623480: stur            x1, [fp, #-8]
    // 0x1623484: CheckStackOverflow
    //     0x1623484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1623488: cmp             SP, x16
    //     0x162348c: b.ls            #0x1623520
    // 0x1623490: ldr             x2, [fp, #0x10]
    // 0x1623494: LoadField: r0 = r2->field_27
    //     0x1623494: ldur            w0, [x2, #0x27]
    // 0x1623498: DecompressPointer r0
    //     0x1623498: add             x0, x0, HEAP, lsl #32
    // 0x162349c: cmp             w0, NULL
    // 0x16234a0: b.ne            #0x16234ac
    // 0x16234a4: r0 = Null
    //     0x16234a4: mov             x0, NULL
    // 0x16234a8: b               #0x16234b8
    // 0x16234ac: LoadField: r3 = r0->field_b
    //     0x16234ac: ldur            w3, [x0, #0xb]
    // 0x16234b0: DecompressPointer r3
    //     0x16234b0: add             x3, x3, HEAP, lsl #32
    // 0x16234b4: mov             x0, x3
    // 0x16234b8: LoadField: r3 = r1->field_f
    //     0x16234b8: ldur            w3, [x1, #0xf]
    // 0x16234bc: DecompressPointer r3
    //     0x16234bc: add             x3, x3, HEAP, lsl #32
    // 0x16234c0: r4 = LoadClassIdInstr(r0)
    //     0x16234c0: ldur            x4, [x0, #-1]
    //     0x16234c4: ubfx            x4, x4, #0xc, #0x14
    // 0x16234c8: stp             x3, x0, [SP]
    // 0x16234cc: mov             x0, x4
    // 0x16234d0: mov             lr, x0
    // 0x16234d4: ldr             lr, [x21, lr, lsl #3]
    // 0x16234d8: blr             lr
    // 0x16234dc: tbnz            w0, #4, #0x1623510
    // 0x16234e0: ldr             x2, [fp, #0x10]
    // 0x16234e4: ldur            x1, [fp, #-8]
    // 0x16234e8: LoadField: r3 = r2->field_23
    //     0x16234e8: ldur            w3, [x2, #0x23]
    // 0x16234ec: DecompressPointer r3
    //     0x16234ec: add             x3, x3, HEAP, lsl #32
    // 0x16234f0: LoadField: r2 = r1->field_13
    //     0x16234f0: ldur            w2, [x1, #0x13]
    // 0x16234f4: DecompressPointer r2
    //     0x16234f4: add             x2, x2, HEAP, lsl #32
    // 0x16234f8: cmp             w3, w2
    // 0x16234fc: r16 = true
    //     0x16234fc: add             x16, NULL, #0x20  ; true
    // 0x1623500: r17 = false
    //     0x1623500: add             x17, NULL, #0x30  ; false
    // 0x1623504: csel            x1, x16, x17, ne
    // 0x1623508: mov             x0, x1
    // 0x162350c: b               #0x1623514
    // 0x1623510: r0 = false
    //     0x1623510: add             x0, NULL, #0x30  ; false
    // 0x1623514: LeaveFrame
    //     0x1623514: mov             SP, fp
    //     0x1623518: ldp             fp, lr, [SP], #0x10
    // 0x162351c: ret
    //     0x162351c: ret             
    // 0x1623520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1623520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1623524: b               #0x1623490
  }
  _ remove(/* No info */) async {
    // ** addr: 0x16241a4, size: 0xd8
    // 0x16241a4: EnterFrame
    //     0x16241a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16241a8: mov             fp, SP
    // 0x16241ac: AllocStack(0x20)
    //     0x16241ac: sub             SP, SP, #0x20
    // 0x16241b0: SetupParameters(CartNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x16241b0: stur            NULL, [fp, #-8]
    //     0x16241b4: stur            x1, [fp, #-0x10]
    //     0x16241b8: stur            x2, [fp, #-0x18]
    //     0x16241bc: stur            x3, [fp, #-0x20]
    // 0x16241c0: CheckStackOverflow
    //     0x16241c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16241c4: cmp             SP, x16
    //     0x16241c8: b.ls            #0x1624268
    // 0x16241cc: InitAsync() -> Future<void?>
    //     0x16241cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16241d0: bl              #0xac251c  ; InitAsyncStub
    // 0x16241d4: ldur            x0, [fp, #-0x10]
    // 0x16241d8: LoadField: r1 = r0->field_b
    //     0x16241d8: ldur            w1, [x0, #0xb]
    // 0x16241dc: DecompressPointer r1
    //     0x16241dc: add             x1, x1, HEAP, lsl #32
    // 0x16241e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16241e4: cmp             w1, w16
    // 0x16241e8: b.eq            #0x1624270
    // 0x16241ec: r0 = _shoppingServiceOrNull()
    //     0x16241ec: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x16241f0: cmp             w0, NULL
    // 0x16241f4: b.ne            #0x1624200
    // 0x16241f8: r0 = Null
    //     0x16241f8: mov             x0, NULL
    // 0x16241fc: r0 = ReturnAsyncNotFuture()
    //     0x16241fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1624200: ldur            x4, [fp, #-0x10]
    // 0x1624204: mov             x1, x0
    // 0x1624208: ldur            x2, [fp, #-0x18]
    // 0x162420c: ldur            x3, [fp, #-0x20]
    // 0x1624210: r0 = removeCart()
    //     0x1624210: bl              #0x162427c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::removeCart
    // 0x1624214: mov             x1, x0
    // 0x1624218: stur            x1, [fp, #-0x18]
    // 0x162421c: r0 = Await()
    //     0x162421c: bl              #0xac22d8  ; AwaitStub
    // 0x1624220: r1 = <CartSnapshot>
    //     0x1624220: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1624224: ldr             x1, [x1, #0x108]
    // 0x1624228: stur            x0, [fp, #-0x18]
    // 0x162422c: r0 = AsyncData()
    //     0x162422c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1624230: mov             x1, x0
    // 0x1624234: ldur            x0, [fp, #-0x18]
    // 0x1624238: StoreField: r1->field_b = r0
    //     0x1624238: stur            w0, [x1, #0xb]
    // 0x162423c: r0 = false
    //     0x162423c: add             x0, NULL, #0x30  ; false
    // 0x1624240: StoreField: r1->field_f = r0
    //     0x1624240: stur            w0, [x1, #0xf]
    // 0x1624244: ldur            x0, [fp, #-0x10]
    // 0x1624248: LoadField: r2 = r0->field_b
    //     0x1624248: ldur            w2, [x0, #0xb]
    // 0x162424c: DecompressPointer r2
    //     0x162424c: add             x2, x2, HEAP, lsl #32
    // 0x1624250: mov             x16, x1
    // 0x1624254: mov             x1, x2
    // 0x1624258: mov             x2, x16
    // 0x162425c: r0 = state=()
    //     0x162425c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1624260: r0 = Null
    //     0x1624260: mov             x0, NULL
    // 0x1624264: r0 = ReturnAsyncNotFuture()
    //     0x1624264: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1624268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1624268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162426c: b               #0x16241cc
    // 0x1624270: r9 = _element
    //     0x1624270: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1624274: ldr             x9, [x9, #0x828]
    // 0x1624278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1624278: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setQty(/* No info */) async {
    // ** addr: 0x1624510, size: 0x110
    // 0x1624510: EnterFrame
    //     0x1624510: stp             fp, lr, [SP, #-0x10]!
    //     0x1624514: mov             fp, SP
    // 0x1624518: AllocStack(0x30)
    //     0x1624518: sub             SP, SP, #0x30
    // 0x162451c: SetupParameters(CartNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x162451c: stur            NULL, [fp, #-8]
    //     0x1624520: mov             x4, x1
    //     0x1624524: stur            x1, [fp, #-0x10]
    //     0x1624528: mov             x1, x3
    //     0x162452c: stur            x3, [fp, #-0x20]
    //     0x1624530: mov             x3, x5
    //     0x1624534: stur            x2, [fp, #-0x18]
    //     0x1624538: stur            x5, [fp, #-0x28]
    // 0x162453c: CheckStackOverflow
    //     0x162453c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1624540: cmp             SP, x16
    //     0x1624544: b.ls            #0x162460c
    // 0x1624548: InitAsync() -> Future<void?>
    //     0x1624548: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x162454c: bl              #0xac251c  ; InitAsyncStub
    // 0x1624550: ldur            x0, [fp, #-0x10]
    // 0x1624554: LoadField: r1 = r0->field_b
    //     0x1624554: ldur            w1, [x0, #0xb]
    // 0x1624558: DecompressPointer r1
    //     0x1624558: add             x1, x1, HEAP, lsl #32
    // 0x162455c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1624560: cmp             w1, w16
    // 0x1624564: b.eq            #0x1624614
    // 0x1624568: r0 = _shoppingServiceOrNull()
    //     0x1624568: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x162456c: mov             x2, x0
    // 0x1624570: cmp             w2, NULL
    // 0x1624574: b.ne            #0x1624580
    // 0x1624578: r0 = Null
    //     0x1624578: mov             x0, NULL
    // 0x162457c: r0 = ReturnAsyncNotFuture()
    //     0x162457c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1624580: ldur            x4, [fp, #-0x10]
    // 0x1624584: ldur            x3, [fp, #-0x20]
    // 0x1624588: r0 = BoxInt64Instr(r3)
    //     0x1624588: sbfiz           x0, x3, #1, #0x1f
    //     0x162458c: cmp             x3, x0, asr #1
    //     0x1624590: b.eq            #0x162459c
    //     0x1624594: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1624598: stur            x3, [x0, #7]
    // 0x162459c: str             x0, [SP]
    // 0x16245a0: mov             x1, x2
    // 0x16245a4: ldur            x2, [fp, #-0x18]
    // 0x16245a8: ldur            x3, [fp, #-0x28]
    // 0x16245ac: r4 = const [0, 0x4, 0x1, 0x3, qty, 0x3, null]
    //     0x16245ac: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9feb0] List(7) [0, 0x4, 0x1, 0x3, "qty", 0x3, Null]
    //     0x16245b0: ldr             x4, [x4, #0xeb0]
    // 0x16245b4: r0 = updateCart()
    //     0x16245b4: bl              #0x162319c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateCart
    // 0x16245b8: mov             x1, x0
    // 0x16245bc: stur            x1, [fp, #-0x18]
    // 0x16245c0: r0 = Await()
    //     0x16245c0: bl              #0xac22d8  ; AwaitStub
    // 0x16245c4: r1 = <CartSnapshot>
    //     0x16245c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x16245c8: ldr             x1, [x1, #0x108]
    // 0x16245cc: stur            x0, [fp, #-0x18]
    // 0x16245d0: r0 = AsyncData()
    //     0x16245d0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16245d4: mov             x1, x0
    // 0x16245d8: ldur            x0, [fp, #-0x18]
    // 0x16245dc: StoreField: r1->field_b = r0
    //     0x16245dc: stur            w0, [x1, #0xb]
    // 0x16245e0: r0 = false
    //     0x16245e0: add             x0, NULL, #0x30  ; false
    // 0x16245e4: StoreField: r1->field_f = r0
    //     0x16245e4: stur            w0, [x1, #0xf]
    // 0x16245e8: ldur            x0, [fp, #-0x10]
    // 0x16245ec: LoadField: r2 = r0->field_b
    //     0x16245ec: ldur            w2, [x0, #0xb]
    // 0x16245f0: DecompressPointer r2
    //     0x16245f0: add             x2, x2, HEAP, lsl #32
    // 0x16245f4: mov             x16, x1
    // 0x16245f8: mov             x1, x2
    // 0x16245fc: mov             x2, x16
    // 0x1624600: r0 = state=()
    //     0x1624600: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1624604: r0 = Null
    //     0x1624604: mov             x0, NULL
    // 0x1624608: r0 = ReturnAsyncNotFuture()
    //     0x1624608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162460c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1624610: b               #0x1624548
    // 0x1624614: r9 = _element
    //     0x1624614: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1624618: ldr             x9, [x9, #0x828]
    // 0x162461c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x162461c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setSelected(/* No info */) async {
    // ** addr: 0x1624704, size: 0xf8
    // 0x1624704: EnterFrame
    //     0x1624704: stp             fp, lr, [SP, #-0x10]!
    //     0x1624708: mov             fp, SP
    // 0x162470c: AllocStack(0x30)
    //     0x162470c: sub             SP, SP, #0x30
    // 0x1624710: SetupParameters(CartNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x1624710: stur            NULL, [fp, #-8]
    //     0x1624714: mov             x4, x1
    //     0x1624718: stur            x1, [fp, #-0x10]
    //     0x162471c: mov             x1, x3
    //     0x1624720: stur            x3, [fp, #-0x20]
    //     0x1624724: mov             x3, x5
    //     0x1624728: stur            x2, [fp, #-0x18]
    //     0x162472c: stur            x5, [fp, #-0x28]
    // 0x1624730: CheckStackOverflow
    //     0x1624730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1624734: cmp             SP, x16
    //     0x1624738: b.ls            #0x16247e8
    // 0x162473c: InitAsync() -> Future<void?>
    //     0x162473c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1624740: bl              #0xac251c  ; InitAsyncStub
    // 0x1624744: ldur            x0, [fp, #-0x10]
    // 0x1624748: LoadField: r1 = r0->field_b
    //     0x1624748: ldur            w1, [x0, #0xb]
    // 0x162474c: DecompressPointer r1
    //     0x162474c: add             x1, x1, HEAP, lsl #32
    // 0x1624750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1624754: cmp             w1, w16
    // 0x1624758: b.eq            #0x16247f0
    // 0x162475c: r0 = _shoppingServiceOrNull()
    //     0x162475c: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1624760: cmp             w0, NULL
    // 0x1624764: b.ne            #0x1624770
    // 0x1624768: r0 = Null
    //     0x1624768: mov             x0, NULL
    // 0x162476c: r0 = ReturnAsyncNotFuture()
    //     0x162476c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1624770: ldur            x4, [fp, #-0x10]
    // 0x1624774: ldur            x16, [fp, #-0x20]
    // 0x1624778: str             x16, [SP]
    // 0x162477c: mov             x1, x0
    // 0x1624780: ldur            x2, [fp, #-0x18]
    // 0x1624784: ldur            x3, [fp, #-0x28]
    // 0x1624788: r4 = const [0, 0x4, 0x1, 0x3, selected, 0x3, null]
    //     0x1624788: add             x4, PP, #0x85, lsl #12  ; [pp+0x855e8] List(7) [0, 0x4, 0x1, 0x3, "selected", 0x3, Null]
    //     0x162478c: ldr             x4, [x4, #0x5e8]
    // 0x1624790: r0 = updateCart()
    //     0x1624790: bl              #0x162319c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateCart
    // 0x1624794: mov             x1, x0
    // 0x1624798: stur            x1, [fp, #-0x18]
    // 0x162479c: r0 = Await()
    //     0x162479c: bl              #0xac22d8  ; AwaitStub
    // 0x16247a0: r1 = <CartSnapshot>
    //     0x16247a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x16247a4: ldr             x1, [x1, #0x108]
    // 0x16247a8: stur            x0, [fp, #-0x18]
    // 0x16247ac: r0 = AsyncData()
    //     0x16247ac: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x16247b0: mov             x1, x0
    // 0x16247b4: ldur            x0, [fp, #-0x18]
    // 0x16247b8: StoreField: r1->field_b = r0
    //     0x16247b8: stur            w0, [x1, #0xb]
    // 0x16247bc: r0 = false
    //     0x16247bc: add             x0, NULL, #0x30  ; false
    // 0x16247c0: StoreField: r1->field_f = r0
    //     0x16247c0: stur            w0, [x1, #0xf]
    // 0x16247c4: ldur            x0, [fp, #-0x10]
    // 0x16247c8: LoadField: r2 = r0->field_b
    //     0x16247c8: ldur            w2, [x0, #0xb]
    // 0x16247cc: DecompressPointer r2
    //     0x16247cc: add             x2, x2, HEAP, lsl #32
    // 0x16247d0: mov             x16, x1
    // 0x16247d4: mov             x1, x2
    // 0x16247d8: mov             x2, x16
    // 0x16247dc: r0 = state=()
    //     0x16247dc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x16247e0: r0 = Null
    //     0x16247e0: mov             x0, NULL
    // 0x16247e4: r0 = ReturnAsyncNotFuture()
    //     0x16247e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16247e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16247e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16247ec: b               #0x162473c
    // 0x16247f0: r9 = _element
    //     0x16247f0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x16247f4: ldr             x9, [x9, #0x828]
    // 0x16247f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16247f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setAllSelected(/* No info */) async {
    // ** addr: 0x16250e4, size: 0x2a0
    // 0x16250e4: EnterFrame
    //     0x16250e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16250e8: mov             fp, SP
    // 0x16250ec: AllocStack(0x58)
    //     0x16250ec: sub             SP, SP, #0x58
    // 0x16250f0: SetupParameters(CartNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16250f0: stur            NULL, [fp, #-8]
    //     0x16250f4: stur            x1, [fp, #-0x10]
    //     0x16250f8: stur            x2, [fp, #-0x18]
    // 0x16250fc: CheckStackOverflow
    //     0x16250fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1625100: cmp             SP, x16
    //     0x1625104: b.ls            #0x1625354
    // 0x1625108: r1 = 1
    //     0x1625108: movz            x1, #0x1
    // 0x162510c: r0 = AllocateContext()
    //     0x162510c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1625110: mov             x1, x0
    // 0x1625114: ldur            x0, [fp, #-0x18]
    // 0x1625118: stur            x1, [fp, #-0x20]
    // 0x162511c: StoreField: r1->field_f = r0
    //     0x162511c: stur            w0, [x1, #0xf]
    // 0x1625120: InitAsync() -> Future<void?>
    //     0x1625120: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1625124: bl              #0xac251c  ; InitAsyncStub
    // 0x1625128: ldur            x1, [fp, #-0x10]
    // 0x162512c: r0 = state()
    //     0x162512c: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x1625130: r16 = <CartSnapshot>
    //     0x1625130: add             x16, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1625134: ldr             x16, [x16, #0x108]
    // 0x1625138: stp             x0, x16, [SP]
    // 0x162513c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x162513c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1625140: r0 = AsyncValueX.valueOrNull()
    //     0x1625140: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1625144: stur            x0, [fp, #-0x18]
    // 0x1625148: cmp             w0, NULL
    // 0x162514c: b.ne            #0x1625158
    // 0x1625150: r0 = Null
    //     0x1625150: mov             x0, NULL
    // 0x1625154: r0 = ReturnAsyncNotFuture()
    //     0x1625154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1625158: ldur            x2, [fp, #-0x10]
    // 0x162515c: LoadField: r1 = r2->field_b
    //     0x162515c: ldur            w1, [x2, #0xb]
    // 0x1625160: DecompressPointer r1
    //     0x1625160: add             x1, x1, HEAP, lsl #32
    // 0x1625164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625168: cmp             w1, w16
    // 0x162516c: b.eq            #0x162535c
    // 0x1625170: r0 = _shoppingServiceOrNull()
    //     0x1625170: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x1625174: stur            x0, [fp, #-0x30]
    // 0x1625178: cmp             w0, NULL
    // 0x162517c: b.ne            #0x1625188
    // 0x1625180: r0 = Null
    //     0x1625180: mov             x0, NULL
    // 0x1625184: r0 = ReturnAsyncNotFuture()
    //     0x1625184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1625188: ldur            x3, [fp, #-0x18]
    // 0x162518c: LoadField: r4 = r3->field_7
    //     0x162518c: ldur            w4, [x3, #7]
    // 0x1625190: DecompressPointer r4
    //     0x1625190: add             x4, x4, HEAP, lsl #32
    // 0x1625194: ldur            x2, [fp, #-0x20]
    // 0x1625198: stur            x4, [fp, #-0x28]
    // 0x162519c: r1 = Function '<anonymous closure>':.
    //     0x162519c: add             x1, PP, #0x85, lsl #12  ; [pp+0x855e0] AnonymousClosure: (0x1625384), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::setAllSelected (0x16250e4)
    //     0x16251a0: ldr             x1, [x1, #0x5e0]
    // 0x16251a4: r0 = AllocateClosure()
    //     0x16251a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16251a8: ldur            x1, [fp, #-0x28]
    // 0x16251ac: mov             x2, x0
    // 0x16251b0: r0 = where()
    //     0x16251b0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16251b4: mov             x1, x0
    // 0x16251b8: r0 = iterator()
    //     0x16251b8: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x16251bc: mov             x2, x0
    // 0x16251c0: stur            x2, [fp, #-0x40]
    // 0x16251c4: LoadField: r3 = r2->field_b
    //     0x16251c4: ldur            w3, [x2, #0xb]
    // 0x16251c8: DecompressPointer r3
    //     0x16251c8: add             x3, x3, HEAP, lsl #32
    // 0x16251cc: stur            x3, [fp, #-0x38]
    // 0x16251d0: LoadField: r4 = r2->field_f
    //     0x16251d0: ldur            w4, [x2, #0xf]
    // 0x16251d4: DecompressPointer r4
    //     0x16251d4: add             x4, x4, HEAP, lsl #32
    // 0x16251d8: stur            x4, [fp, #-0x28]
    // 0x16251dc: ldur            x6, [fp, #-0x18]
    // 0x16251e0: ldur            x5, [fp, #-0x20]
    // 0x16251e4: stur            x6, [fp, #-0x18]
    // 0x16251e8: CheckStackOverflow
    //     0x16251e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16251ec: cmp             SP, x16
    //     0x16251f0: b.ls            #0x1625368
    // 0x16251f4: CheckStackOverflow
    //     0x16251f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16251f8: cmp             SP, x16
    //     0x16251fc: b.ls            #0x1625370
    // 0x1625200: r0 = LoadClassIdInstr(r3)
    //     0x1625200: ldur            x0, [x3, #-1]
    //     0x1625204: ubfx            x0, x0, #0xc, #0x14
    // 0x1625208: mov             x1, x3
    // 0x162520c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x162520c: movz            x17, #0xed8e
    //     0x1625210: movk            x17, #0x1, lsl #16
    //     0x1625214: add             lr, x0, x17
    //     0x1625218: ldr             lr, [x21, lr, lsl #3]
    //     0x162521c: blr             lr
    // 0x1625220: tbnz            w0, #4, #0x16252fc
    // 0x1625224: ldur            x2, [fp, #-0x38]
    // 0x1625228: r0 = LoadClassIdInstr(r2)
    //     0x1625228: ldur            x0, [x2, #-1]
    //     0x162522c: ubfx            x0, x0, #0xc, #0x14
    // 0x1625230: mov             x1, x2
    // 0x1625234: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1625234: movz            x17, #0xea8e
    //     0x1625238: movk            x17, #0x1, lsl #16
    //     0x162523c: add             lr, x0, x17
    //     0x1625240: ldr             lr, [x21, lr, lsl #3]
    //     0x1625244: blr             lr
    // 0x1625248: ldur            x16, [fp, #-0x28]
    // 0x162524c: stp             x0, x16, [SP]
    // 0x1625250: ldur            x0, [fp, #-0x28]
    // 0x1625254: ClosureCall
    //     0x1625254: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1625258: ldur            x2, [x0, #0x1f]
    //     0x162525c: blr             x2
    // 0x1625260: r16 = true
    //     0x1625260: add             x16, NULL, #0x20  ; true
    // 0x1625264: cmp             w0, w16
    // 0x1625268: b.eq            #0x1625284
    // 0x162526c: ldur            x5, [fp, #-0x20]
    // 0x1625270: ldur            x2, [fp, #-0x40]
    // 0x1625274: ldur            x6, [fp, #-0x18]
    // 0x1625278: ldur            x3, [fp, #-0x38]
    // 0x162527c: ldur            x4, [fp, #-0x28]
    // 0x1625280: b               #0x16251f4
    // 0x1625284: ldur            x3, [fp, #-0x20]
    // 0x1625288: ldur            x2, [fp, #-0x38]
    // 0x162528c: r0 = LoadClassIdInstr(r2)
    //     0x162528c: ldur            x0, [x2, #-1]
    //     0x1625290: ubfx            x0, x0, #0xc, #0x14
    // 0x1625294: mov             x1, x2
    // 0x1625298: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1625298: movz            x17, #0xea8e
    //     0x162529c: movk            x17, #0x1, lsl #16
    //     0x16252a0: add             lr, x0, x17
    //     0x16252a4: ldr             lr, [x21, lr, lsl #3]
    //     0x16252a8: blr             lr
    // 0x16252ac: LoadField: r2 = r0->field_7
    //     0x16252ac: ldur            w2, [x0, #7]
    // 0x16252b0: DecompressPointer r2
    //     0x16252b0: add             x2, x2, HEAP, lsl #32
    // 0x16252b4: LoadField: r3 = r0->field_b
    //     0x16252b4: ldur            w3, [x0, #0xb]
    // 0x16252b8: DecompressPointer r3
    //     0x16252b8: add             x3, x3, HEAP, lsl #32
    // 0x16252bc: ldur            x0, [fp, #-0x20]
    // 0x16252c0: LoadField: r1 = r0->field_f
    //     0x16252c0: ldur            w1, [x0, #0xf]
    // 0x16252c4: DecompressPointer r1
    //     0x16252c4: add             x1, x1, HEAP, lsl #32
    // 0x16252c8: str             x1, [SP]
    // 0x16252cc: ldur            x1, [fp, #-0x30]
    // 0x16252d0: r4 = const [0, 0x4, 0x1, 0x3, selected, 0x3, null]
    //     0x16252d0: add             x4, PP, #0x85, lsl #12  ; [pp+0x855e8] List(7) [0, 0x4, 0x1, 0x3, "selected", 0x3, Null]
    //     0x16252d4: ldr             x4, [x4, #0x5e8]
    // 0x16252d8: r0 = updateCart()
    //     0x16252d8: bl              #0x162319c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::updateCart
    // 0x16252dc: mov             x1, x0
    // 0x16252e0: stur            x1, [fp, #-0x48]
    // 0x16252e4: r0 = Await()
    //     0x16252e4: bl              #0xac22d8  ; AwaitStub
    // 0x16252e8: mov             x6, x0
    // 0x16252ec: ldur            x2, [fp, #-0x40]
    // 0x16252f0: ldur            x3, [fp, #-0x38]
    // 0x16252f4: ldur            x4, [fp, #-0x28]
    // 0x16252f8: b               #0x16251e0
    // 0x16252fc: ldur            x2, [fp, #-0x10]
    // 0x1625300: ldur            x0, [fp, #-0x18]
    // 0x1625304: r1 = <CartSnapshot>
    //     0x1625304: add             x1, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1625308: ldr             x1, [x1, #0x108]
    // 0x162530c: r0 = AsyncData()
    //     0x162530c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1625310: mov             x1, x0
    // 0x1625314: ldur            x0, [fp, #-0x18]
    // 0x1625318: StoreField: r1->field_b = r0
    //     0x1625318: stur            w0, [x1, #0xb]
    // 0x162531c: r0 = false
    //     0x162531c: add             x0, NULL, #0x30  ; false
    // 0x1625320: StoreField: r1->field_f = r0
    //     0x1625320: stur            w0, [x1, #0xf]
    // 0x1625324: ldur            x0, [fp, #-0x10]
    // 0x1625328: LoadField: r2 = r0->field_b
    //     0x1625328: ldur            w2, [x0, #0xb]
    // 0x162532c: DecompressPointer r2
    //     0x162532c: add             x2, x2, HEAP, lsl #32
    // 0x1625330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625334: cmp             w2, w16
    // 0x1625338: b.eq            #0x1625378
    // 0x162533c: mov             x16, x1
    // 0x1625340: mov             x1, x2
    // 0x1625344: mov             x2, x16
    // 0x1625348: r0 = state=()
    //     0x1625348: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x162534c: r0 = Null
    //     0x162534c: mov             x0, NULL
    // 0x1625350: r0 = ReturnAsyncNotFuture()
    //     0x1625350: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1625354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1625358: b               #0x1625108
    // 0x162535c: r9 = _element
    //     0x162535c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1625360: ldr             x9, [x9, #0x828]
    // 0x1625364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1625364: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1625368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162536c: b               #0x16251f4
    // 0x1625370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1625374: b               #0x1625200
    // 0x1625378: r9 = _element
    //     0x1625378: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x162537c: ldr             x9, [x9, #0x828]
    // 0x1625380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1625380: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CartItem) {
    // ** addr: 0x1625384, size: 0x34
    // 0x1625384: ldr             x1, [SP, #8]
    // 0x1625388: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1625388: ldur            w2, [x1, #0x17]
    // 0x162538c: DecompressPointer r2
    //     0x162538c: add             x2, x2, HEAP, lsl #32
    // 0x1625390: ldr             x1, [SP]
    // 0x1625394: LoadField: r3 = r1->field_23
    //     0x1625394: ldur            w3, [x1, #0x23]
    // 0x1625398: DecompressPointer r3
    //     0x1625398: add             x3, x3, HEAP, lsl #32
    // 0x162539c: LoadField: r1 = r2->field_f
    //     0x162539c: ldur            w1, [x2, #0xf]
    // 0x16253a0: DecompressPointer r1
    //     0x16253a0: add             x1, x1, HEAP, lsl #32
    // 0x16253a4: cmp             w3, w1
    // 0x16253a8: r16 = true
    //     0x16253a8: add             x16, NULL, #0x20  ; true
    // 0x16253ac: r17 = false
    //     0x16253ac: add             x17, NULL, #0x30  ; false
    // 0x16253b0: csel            x0, x16, x17, ne
    // 0x16253b4: ret
    //     0x16253b4: ret             
  }
}

// class id: 5941, size: 0x10, field offset: 0x10
class OfficialProductsPagedNotifier extends AsyncNotifier<dynamic> {

  _ loadMore(/* No info */) async {
    // ** addr: 0xf5f1a0, size: 0x3c0
    // 0xf5f1a0: EnterFrame
    //     0xf5f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f1a4: mov             fp, SP
    // 0xf5f1a8: AllocStack(0xe0)
    //     0xf5f1a8: sub             SP, SP, #0xe0
    // 0xf5f1ac: SetupParameters(OfficialProductsPagedNotifier this /* r1 => r1, fp-0x88 */)
    //     0xf5f1ac: stur            NULL, [fp, #-8]
    //     0xf5f1b0: stur            x1, [fp, #-0x88]
    // 0xf5f1b4: CheckStackOverflow
    //     0xf5f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f1b8: cmp             SP, x16
    //     0xf5f1bc: b.ls            #0xf5f54c
    // 0xf5f1c0: InitAsync() -> Future<void?>
    //     0xf5f1c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf5f1c4: bl              #0xac251c  ; InitAsyncStub
    // 0xf5f1c8: ldur            x1, [fp, #-0x88]
    // 0xf5f1cc: r0 = state()
    //     0xf5f1cc: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xf5f1d0: r16 = <PagedProducts>
    //     0xf5f1d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf5f1d4: ldr             x16, [x16, #0x9f8]
    // 0xf5f1d8: stp             x0, x16, [SP]
    // 0xf5f1dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5f1dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5f1e0: r0 = AsyncValueX.valueOrNull()
    //     0xf5f1e0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf5f1e4: stur            x0, [fp, #-0x90]
    // 0xf5f1e8: cmp             w0, NULL
    // 0xf5f1ec: b.eq            #0xf5f208
    // 0xf5f1f0: LoadField: r1 = r0->field_13
    //     0xf5f1f0: ldur            w1, [x0, #0x13]
    // 0xf5f1f4: DecompressPointer r1
    //     0xf5f1f4: add             x1, x1, HEAP, lsl #32
    // 0xf5f1f8: tbnz            w1, #4, #0xf5f208
    // 0xf5f1fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5f1fc: ldur            w1, [x0, #0x17]
    // 0xf5f200: DecompressPointer r1
    //     0xf5f200: add             x1, x1, HEAP, lsl #32
    // 0xf5f204: tbnz            w1, #4, #0xf5f210
    // 0xf5f208: r0 = Null
    //     0xf5f208: mov             x0, NULL
    // 0xf5f20c: r0 = ReturnAsyncNotFuture()
    //     0xf5f20c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5f210: ldur            x2, [fp, #-0x88]
    // 0xf5f214: LoadField: r1 = r2->field_b
    //     0xf5f214: ldur            w1, [x2, #0xb]
    // 0xf5f218: DecompressPointer r1
    //     0xf5f218: add             x1, x1, HEAP, lsl #32
    // 0xf5f21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f220: cmp             w1, w16
    // 0xf5f224: b.eq            #0xf5f554
    // 0xf5f228: r0 = _shoppingServiceOrNull()
    //     0xf5f228: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xf5f22c: stur            x0, [fp, #-0x98]
    // 0xf5f230: cmp             w0, NULL
    // 0xf5f234: b.ne            #0xf5f240
    // 0xf5f238: r0 = Null
    //     0xf5f238: mov             x0, NULL
    // 0xf5f23c: r0 = ReturnAsyncNotFuture()
    //     0xf5f23c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5f240: ldur            x3, [fp, #-0x88]
    // 0xf5f244: ldur            x1, [fp, #-0x90]
    // 0xf5f248: r2 = true
    //     0xf5f248: add             x2, NULL, #0x20  ; true
    // 0xf5f24c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf5f24c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf5f250: r0 = copyWith()
    //     0xf5f250: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0xf5f254: r1 = <PagedProducts>
    //     0xf5f254: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf5f258: ldr             x1, [x1, #0x9f8]
    // 0xf5f25c: stur            x0, [fp, #-0xa0]
    // 0xf5f260: r0 = AsyncData()
    //     0xf5f260: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf5f264: mov             x1, x0
    // 0xf5f268: ldur            x0, [fp, #-0xa0]
    // 0xf5f26c: StoreField: r1->field_b = r0
    //     0xf5f26c: stur            w0, [x1, #0xb]
    // 0xf5f270: r0 = false
    //     0xf5f270: add             x0, NULL, #0x30  ; false
    // 0xf5f274: StoreField: r1->field_f = r0
    //     0xf5f274: stur            w0, [x1, #0xf]
    // 0xf5f278: ldur            x3, [fp, #-0x88]
    // 0xf5f27c: LoadField: r2 = r3->field_b
    //     0xf5f27c: ldur            w2, [x3, #0xb]
    // 0xf5f280: DecompressPointer r2
    //     0xf5f280: add             x2, x2, HEAP, lsl #32
    // 0xf5f284: mov             x16, x1
    // 0xf5f288: mov             x1, x2
    // 0xf5f28c: mov             x2, x16
    // 0xf5f290: r0 = state=()
    //     0xf5f290: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf5f294: ldur            x1, [fp, #-0x90]
    // 0xf5f298: r1 = 1
    //     0xf5f298: movz            x1, #0x1
    // 0xf5f29c: r0 = AllocateContext()
    //     0xf5f29c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5f2a0: mov             x4, x0
    // 0xf5f2a4: ldur            x0, [fp, #-0x90]
    // 0xf5f2a8: stur            x4, [fp, #-0xa0]
    // 0xf5f2ac: LoadField: r6 = r0->field_b
    //     0xf5f2ac: ldur            x6, [x0, #0xb]
    // 0xf5f2b0: ldur            x1, [fp, #-0x98]
    // 0xf5f2b4: mov             x2, x6
    // 0xf5f2b8: stur            x6, [fp, #-0xa8]
    // 0xf5f2bc: r3 = 20
    //     0xf5f2bc: movz            x3, #0x14
    // 0xf5f2c0: r5 = "official"
    //     0xf5f2c0: add             x5, PP, #0x6f, lsl #12  ; [pp+0x6fa78] "official"
    //     0xf5f2c4: ldr             x5, [x5, #0xa78]
    // 0xf5f2c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf5f2c8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf5f2cc: r0 = listFeed()
    //     0xf5f2cc: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0xf5f2d0: mov             x1, x0
    // 0xf5f2d4: stur            x1, [fp, #-0xb0]
    // 0xf5f2d8: r0 = Await()
    //     0xf5f2d8: bl              #0xac22d8  ; AwaitStub
    // 0xf5f2dc: mov             x3, x0
    // 0xf5f2e0: ldur            x0, [fp, #-0x90]
    // 0xf5f2e4: stur            x3, [fp, #-0xb8]
    // 0xf5f2e8: LoadField: r4 = r0->field_7
    //     0xf5f2e8: ldur            w4, [x0, #7]
    // 0xf5f2ec: DecompressPointer r4
    //     0xf5f2ec: add             x4, x4, HEAP, lsl #32
    // 0xf5f2f0: stur            x4, [fp, #-0xb0]
    // 0xf5f2f4: r1 = Function '<anonymous closure>':.
    //     0xf5f2f4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95148] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf5f2f8: ldr             x1, [x1, #0x148]
    // 0xf5f2fc: r2 = Null
    //     0xf5f2fc: mov             x2, NULL
    // 0xf5f300: r0 = AllocateClosure()
    //     0xf5f300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f304: r16 = <String>
    //     0xf5f304: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf5f308: ldur            lr, [fp, #-0xb0]
    // 0xf5f30c: stp             lr, x16, [SP, #8]
    // 0xf5f310: str             x0, [SP]
    // 0xf5f314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f314: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f318: r0 = map()
    //     0xf5f318: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf5f31c: mov             x1, x0
    // 0xf5f320: r0 = toSet()
    //     0xf5f320: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xf5f324: ldur            x3, [fp, #-0xa0]
    // 0xf5f328: StoreField: r3->field_f = r0
    //     0xf5f328: stur            w0, [x3, #0xf]
    //     0xf5f32c: ldurb           w16, [x3, #-1]
    //     0xf5f330: ldurb           w17, [x0, #-1]
    //     0xf5f334: and             x16, x17, x16, lsr #2
    //     0xf5f338: tst             x16, HEAP, lsr #32
    //     0xf5f33c: b.eq            #0xf5f344
    //     0xf5f340: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf5f344: ldur            x0, [fp, #-0xb8]
    // 0xf5f348: LoadField: r4 = r0->field_7
    //     0xf5f348: ldur            w4, [x0, #7]
    // 0xf5f34c: DecompressPointer r4
    //     0xf5f34c: add             x4, x4, HEAP, lsl #32
    // 0xf5f350: mov             x2, x3
    // 0xf5f354: stur            x4, [fp, #-0xc0]
    // 0xf5f358: r1 = Function '<anonymous closure>':.
    //     0xf5f358: add             x1, PP, #0x95, lsl #12  ; [pp+0x95150] AnonymousClosure: (0xf03d00), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::loadMore (0xeff568)
    //     0xf5f35c: ldr             x1, [x1, #0x150]
    // 0xf5f360: r0 = AllocateClosure()
    //     0xf5f360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f364: ldur            x1, [fp, #-0xc0]
    // 0xf5f368: mov             x2, x0
    // 0xf5f36c: r0 = where()
    //     0xf5f36c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf5f370: stur            x0, [fp, #-0xc8]
    // 0xf5f374: LoadField: r3 = r0->field_7
    //     0xf5f374: ldur            w3, [x0, #7]
    // 0xf5f378: DecompressPointer r3
    //     0xf5f378: add             x3, x3, HEAP, lsl #32
    // 0xf5f37c: mov             x1, x3
    // 0xf5f380: mov             x2, x0
    // 0xf5f384: stur            x3, [fp, #-0xa0]
    // 0xf5f388: r0 = _GrowableList.of()
    //     0xf5f388: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf5f38c: r1 = <PagedProducts>
    //     0xf5f38c: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf5f390: ldr             x1, [x1, #0x9f8]
    // 0xf5f394: stur            x0, [fp, #-0xa0]
    // 0xf5f398: r0 = AsyncData()
    //     0xf5f398: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf5f39c: ldur            x2, [fp, #-0xb0]
    // 0xf5f3a0: r1 = <Product>
    //     0xf5f3a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0xf5f3a4: ldr             x1, [x1, #0x698]
    // 0xf5f3a8: stur            x0, [fp, #-0xc8]
    // 0xf5f3ac: r0 = _GrowableList.of()
    //     0xf5f3ac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf5f3b0: mov             x1, x0
    // 0xf5f3b4: ldur            x2, [fp, #-0xa0]
    // 0xf5f3b8: stur            x0, [fp, #-0xb0]
    // 0xf5f3bc: r0 = addAll()
    //     0xf5f3bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf5f3c0: ldur            x0, [fp, #-0xa8]
    // 0xf5f3c4: add             x2, x0, #1
    // 0xf5f3c8: ldur            x0, [fp, #-0xa0]
    // 0xf5f3cc: LoadField: r1 = r0->field_b
    //     0xf5f3cc: ldur            w1, [x0, #0xb]
    // 0xf5f3d0: cbz             w1, #0xf5f3f8
    // 0xf5f3d4: ldur            x0, [fp, #-0xc0]
    // 0xf5f3d8: LoadField: r1 = r0->field_b
    //     0xf5f3d8: ldur            w1, [x0, #0xb]
    // 0xf5f3dc: r0 = LoadInt32Instr(r1)
    //     0xf5f3dc: sbfx            x0, x1, #1, #0x1f
    // 0xf5f3e0: cmp             x0, #0x14
    // 0xf5f3e4: r16 = true
    //     0xf5f3e4: add             x16, NULL, #0x20  ; true
    // 0xf5f3e8: r17 = false
    //     0xf5f3e8: add             x17, NULL, #0x30  ; false
    // 0xf5f3ec: csel            x1, x16, x17, ge
    // 0xf5f3f0: mov             x6, x1
    // 0xf5f3f4: b               #0xf5f3fc
    // 0xf5f3f8: r6 = false
    //     0xf5f3f8: add             x6, NULL, #0x30  ; false
    // 0xf5f3fc: ldur            x5, [fp, #-0x88]
    // 0xf5f400: ldur            x3, [fp, #-0xc8]
    // 0xf5f404: r4 = false
    //     0xf5f404: add             x4, NULL, #0x30  ; false
    // 0xf5f408: stur            x6, [fp, #-0x98]
    // 0xf5f40c: r0 = BoxInt64Instr(r2)
    //     0xf5f40c: sbfiz           x0, x2, #1, #0x1f
    //     0xf5f410: cmp             x2, x0, asr #1
    //     0xf5f414: b.eq            #0xf5f420
    //     0xf5f418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5f41c: stur            x2, [x0, #7]
    // 0xf5f420: ldur            x16, [fp, #-0xb0]
    // 0xf5f424: stp             x0, x16, [SP, #8]
    // 0xf5f428: str             x6, [SP]
    // 0xf5f42c: ldur            x1, [fp, #-0x90]
    // 0xf5f430: mov             x2, x4
    // 0xf5f434: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0xf5f434: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0xf5f438: ldr             x4, [x4, #0xa0]
    // 0xf5f43c: r0 = copyWith()
    //     0xf5f43c: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0xf5f440: ldur            x3, [fp, #-0xc8]
    // 0xf5f444: StoreField: r3->field_b = r0
    //     0xf5f444: stur            w0, [x3, #0xb]
    //     0xf5f448: ldurb           w16, [x3, #-1]
    //     0xf5f44c: ldurb           w17, [x0, #-1]
    //     0xf5f450: and             x16, x17, x16, lsr #2
    //     0xf5f454: tst             x16, HEAP, lsr #32
    //     0xf5f458: b.eq            #0xf5f460
    //     0xf5f45c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf5f460: r0 = false
    //     0xf5f460: add             x0, NULL, #0x30  ; false
    // 0xf5f464: StoreField: r3->field_f = r0
    //     0xf5f464: stur            w0, [x3, #0xf]
    // 0xf5f468: ldur            x4, [fp, #-0x88]
    // 0xf5f46c: LoadField: r1 = r4->field_b
    //     0xf5f46c: ldur            w1, [x4, #0xb]
    // 0xf5f470: DecompressPointer r1
    //     0xf5f470: add             x1, x1, HEAP, lsl #32
    // 0xf5f474: mov             x2, x3
    // 0xf5f478: r0 = state=()
    //     0xf5f478: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf5f47c: b               #0xf5f544
    // 0xf5f480: sub             SP, fp, #0xe0
    // 0xf5f484: ldur            x2, [fp, #-0x88]
    // 0xf5f488: stur            x0, [fp, #-0x98]
    // 0xf5f48c: stur            x1, [fp, #-0xa0]
    // 0xf5f490: r0 = LoadStaticField(0x818)
    //     0xf5f490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5f494: ldr             x0, [x0, #0x1030]
    // 0xf5f498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f49c: cmp             w0, w16
    // 0xf5f4a0: b.ne            #0xf5f4ac
    // 0xf5f4a4: r2 = debugPrint
    //     0xf5f4a4: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf5f4a8: r0 = InitLateStaticField()
    //     0xf5f4a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf5f4ac: r1 = Null
    //     0xf5f4ac: mov             x1, NULL
    // 0xf5f4b0: r2 = 8
    //     0xf5f4b0: movz            x2, #0x8
    // 0xf5f4b4: r0 = AllocateArray()
    //     0xf5f4b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5f4b8: r16 = "[shopping] officialProducts.loadMore failed: "
    //     0xf5f4b8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95158] "[shopping] officialProducts.loadMore failed: "
    //     0xf5f4bc: ldr             x16, [x16, #0x158]
    // 0xf5f4c0: StoreField: r0->field_f = r16
    //     0xf5f4c0: stur            w16, [x0, #0xf]
    // 0xf5f4c4: ldur            x1, [fp, #-0x98]
    // 0xf5f4c8: StoreField: r0->field_13 = r1
    //     0xf5f4c8: stur            w1, [x0, #0x13]
    // 0xf5f4cc: r16 = "\n"
    //     0xf5f4cc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf5f4d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5f4d0: stur            w16, [x0, #0x17]
    // 0xf5f4d4: ldur            x1, [fp, #-0xa0]
    // 0xf5f4d8: StoreField: r0->field_1b = r1
    //     0xf5f4d8: stur            w1, [x0, #0x1b]
    // 0xf5f4dc: str             x0, [SP]
    // 0xf5f4e0: r0 = _interpolate()
    //     0xf5f4e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf5f4e4: str             NULL, [SP]
    // 0xf5f4e8: mov             x1, x0
    // 0xf5f4ec: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf5f4ec: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf5f4f0: r0 = debugPrintThrottled()
    //     0xf5f4f0: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf5f4f4: ldur            x1, [fp, #-0x90]
    // 0xf5f4f8: r2 = false
    //     0xf5f4f8: add             x2, NULL, #0x30  ; false
    // 0xf5f4fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf5f4fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf5f500: r0 = copyWith()
    //     0xf5f500: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0xf5f504: r1 = <PagedProducts>
    //     0xf5f504: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf5f508: ldr             x1, [x1, #0x9f8]
    // 0xf5f50c: stur            x0, [fp, #-0x90]
    // 0xf5f510: r0 = AsyncData()
    //     0xf5f510: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf5f514: mov             x1, x0
    // 0xf5f518: ldur            x0, [fp, #-0x90]
    // 0xf5f51c: StoreField: r1->field_b = r0
    //     0xf5f51c: stur            w0, [x1, #0xb]
    // 0xf5f520: r0 = false
    //     0xf5f520: add             x0, NULL, #0x30  ; false
    // 0xf5f524: StoreField: r1->field_f = r0
    //     0xf5f524: stur            w0, [x1, #0xf]
    // 0xf5f528: ldur            x0, [fp, #-0x88]
    // 0xf5f52c: LoadField: r2 = r0->field_b
    //     0xf5f52c: ldur            w2, [x0, #0xb]
    // 0xf5f530: DecompressPointer r2
    //     0xf5f530: add             x2, x2, HEAP, lsl #32
    // 0xf5f534: mov             x16, x1
    // 0xf5f538: mov             x1, x2
    // 0xf5f53c: mov             x2, x16
    // 0xf5f540: r0 = state=()
    //     0xf5f540: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf5f544: r0 = Null
    //     0xf5f544: mov             x0, NULL
    // 0xf5f548: r0 = ReturnAsyncNotFuture()
    //     0xf5f548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5f54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f550: b               #0xf5f1c0
    // 0xf5f554: r9 = _element
    //     0xf5f554: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf5f558: ldr             x9, [x9, #0x828]
    // 0xf5f55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf5f55c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static OfficialProductsPagedNotifier OfficialProductsPagedNotifier(dynamic) {
    // ** addr: 0xf5f5bc, size: 0x28
    // 0xf5f5bc: EnterFrame
    //     0xf5f5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f5c0: mov             fp, SP
    // 0xf5f5c4: r1 = <PagedProducts>
    //     0xf5f5c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf5f5c8: ldr             x1, [x1, #0x9f8]
    // 0xf5f5cc: r0 = OfficialProductsPagedNotifier()
    //     0xf5f5cc: bl              #0xf5f5e4  ; AllocateOfficialProductsPagedNotifierStub -> OfficialProductsPagedNotifier (size=0x10)
    // 0xf5f5d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5f5d4: StoreField: r0->field_b = r1
    //     0xf5f5d4: stur            w1, [x0, #0xb]
    // 0xf5f5d8: LeaveFrame
    //     0xf5f5d8: mov             SP, fp
    //     0xf5f5dc: ldp             fp, lr, [SP], #0x10
    // 0xf5f5e0: ret
    //     0xf5f5e0: ret             
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x129e378, size: 0xbc
    // 0x129e378: EnterFrame
    //     0x129e378: stp             fp, lr, [SP, #-0x10]!
    //     0x129e37c: mov             fp, SP
    // 0x129e380: AllocStack(0x28)
    //     0x129e380: sub             SP, SP, #0x28
    // 0x129e384: SetupParameters(OfficialProductsPagedNotifier this /* r1 => r2, fp-0x10 */)
    //     0x129e384: stur            NULL, [fp, #-8]
    //     0x129e388: mov             x2, x1
    //     0x129e38c: stur            x1, [fp, #-0x10]
    // 0x129e390: CheckStackOverflow
    //     0x129e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129e394: cmp             SP, x16
    //     0x129e398: b.ls            #0x129e420
    // 0x129e39c: InitAsync() -> Future<void?>
    //     0x129e39c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x129e3a0: bl              #0xac251c  ; InitAsyncStub
    // 0x129e3a4: ldur            x0, [fp, #-0x10]
    // 0x129e3a8: LoadField: r1 = r0->field_b
    //     0x129e3a8: ldur            w1, [x0, #0xb]
    // 0x129e3ac: DecompressPointer r1
    //     0x129e3ac: add             x1, x1, HEAP, lsl #32
    // 0x129e3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129e3b4: cmp             w1, w16
    // 0x129e3b8: b.eq            #0x129e428
    // 0x129e3bc: r2 = Instance_AsyncLoading
    //     0x129e3bc: add             x2, PP, #0x51, lsl #12  ; [pp+0x519e8] Obj!AsyncLoading<PagedProducts>@154cbc1
    //     0x129e3c0: ldr             x2, [x2, #0x9e8]
    // 0x129e3c4: r0 = state=()
    //     0x129e3c4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x129e3c8: ldur            x2, [fp, #-0x10]
    // 0x129e3cc: r1 = Function 'build':.
    //     0x129e3cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95110] AnonymousClosure: (0x129e434), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsPagedNotifier::build (0x160a2e4)
    //     0x129e3d0: ldr             x1, [x1, #0x110]
    // 0x129e3d4: r0 = AllocateClosure()
    //     0x129e3d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129e3d8: r16 = <PagedProducts>
    //     0x129e3d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x129e3dc: ldr             x16, [x16, #0x9f8]
    // 0x129e3e0: stp             x0, x16, [SP]
    // 0x129e3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x129e3e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x129e3e8: r0 = guard()
    //     0x129e3e8: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x129e3ec: mov             x1, x0
    // 0x129e3f0: stur            x1, [fp, #-0x18]
    // 0x129e3f4: r0 = Await()
    //     0x129e3f4: bl              #0xac22d8  ; AwaitStub
    // 0x129e3f8: mov             x1, x0
    // 0x129e3fc: ldur            x0, [fp, #-0x10]
    // 0x129e400: LoadField: r2 = r0->field_b
    //     0x129e400: ldur            w2, [x0, #0xb]
    // 0x129e404: DecompressPointer r2
    //     0x129e404: add             x2, x2, HEAP, lsl #32
    // 0x129e408: mov             x16, x1
    // 0x129e40c: mov             x1, x2
    // 0x129e410: mov             x2, x16
    // 0x129e414: r0 = state=()
    //     0x129e414: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x129e418: r0 = Null
    //     0x129e418: mov             x0, NULL
    // 0x129e41c: r0 = ReturnAsyncNotFuture()
    //     0x129e41c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129e420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129e420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129e424: b               #0x129e39c
    // 0x129e428: r9 = _element
    //     0x129e428: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x129e42c: ldr             x9, [x9, #0x828]
    // 0x129e430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x129e430: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PagedProducts> build(dynamic) {
    // ** addr: 0x129e434, size: 0x38
    // 0x129e434: EnterFrame
    //     0x129e434: stp             fp, lr, [SP, #-0x10]!
    //     0x129e438: mov             fp, SP
    // 0x129e43c: ldr             x0, [fp, #0x10]
    // 0x129e440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129e440: ldur            w1, [x0, #0x17]
    // 0x129e444: DecompressPointer r1
    //     0x129e444: add             x1, x1, HEAP, lsl #32
    // 0x129e448: CheckStackOverflow
    //     0x129e448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129e44c: cmp             SP, x16
    //     0x129e450: b.ls            #0x129e464
    // 0x129e454: r0 = build()
    //     0x129e454: bl              #0x160a2e4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsPagedNotifier::build
    // 0x129e458: LeaveFrame
    //     0x129e458: mov             SP, fp
    //     0x129e45c: ldp             fp, lr, [SP], #0x10
    // 0x129e460: ret
    //     0x129e460: ret             
    // 0x129e464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129e464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129e468: b               #0x129e454
  }
  _ build(/* No info */) async {
    // ** addr: 0x160a2e4, size: 0x120
    // 0x160a2e4: EnterFrame
    //     0x160a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x160a2e8: mov             fp, SP
    // 0x160a2ec: AllocStack(0x18)
    //     0x160a2ec: sub             SP, SP, #0x18
    // 0x160a2f0: SetupParameters(OfficialProductsPagedNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160a2f0: stur            NULL, [fp, #-8]
    //     0x160a2f4: stur            x1, [fp, #-0x10]
    // 0x160a2f8: CheckStackOverflow
    //     0x160a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a2fc: cmp             SP, x16
    //     0x160a300: b.ls            #0x160a3f0
    // 0x160a304: InitAsync() -> Future<PagedProducts>
    //     0x160a304: add             x0, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x160a308: ldr             x0, [x0, #0x9f8]
    //     0x160a30c: bl              #0xac251c  ; InitAsyncStub
    // 0x160a310: ldur            x0, [fp, #-0x10]
    // 0x160a314: LoadField: r1 = r0->field_b
    //     0x160a314: ldur            w1, [x0, #0xb]
    // 0x160a318: DecompressPointer r1
    //     0x160a318: add             x1, x1, HEAP, lsl #32
    // 0x160a31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a320: cmp             w1, w16
    // 0x160a324: b.eq            #0x160a3f8
    // 0x160a328: r0 = _shoppingServiceOrNull()
    //     0x160a328: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a32c: cmp             w0, NULL
    // 0x160a330: b.ne            #0x160a340
    // 0x160a334: r0 = Instance_PagedProducts
    //     0x160a334: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x160a338: ldr             x0, [x0, #0xa10]
    // 0x160a33c: r0 = ReturnAsyncNotFuture()
    //     0x160a33c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a340: mov             x1, x0
    // 0x160a344: r2 = 1
    //     0x160a344: movz            x2, #0x1
    // 0x160a348: r3 = 20
    //     0x160a348: movz            x3, #0x14
    // 0x160a34c: r5 = "official"
    //     0x160a34c: add             x5, PP, #0x6f, lsl #12  ; [pp+0x6fa78] "official"
    //     0x160a350: ldr             x5, [x5, #0xa78]
    // 0x160a354: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x160a354: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x160a358: r0 = listFeed()
    //     0x160a358: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x160a35c: mov             x1, x0
    // 0x160a360: stur            x1, [fp, #-0x10]
    // 0x160a364: r0 = Await()
    //     0x160a364: bl              #0xac22d8  ; AwaitStub
    // 0x160a368: LoadField: r3 = r0->field_7
    //     0x160a368: ldur            w3, [x0, #7]
    // 0x160a36c: DecompressPointer r3
    //     0x160a36c: add             x3, x3, HEAP, lsl #32
    // 0x160a370: stur            x3, [fp, #-0x10]
    // 0x160a374: r1 = Function '<anonymous closure>':.
    //     0x160a374: add             x1, PP, #0x95, lsl #12  ; [pp+0x95118] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x160a378: ldr             x1, [x1, #0x118]
    // 0x160a37c: r2 = Null
    //     0x160a37c: mov             x2, NULL
    // 0x160a380: r0 = AllocateClosure()
    //     0x160a380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160a384: ldur            x1, [fp, #-0x10]
    // 0x160a388: mov             x2, x0
    // 0x160a38c: r0 = where()
    //     0x160a38c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x160a390: LoadField: r1 = r0->field_7
    //     0x160a390: ldur            w1, [x0, #7]
    // 0x160a394: DecompressPointer r1
    //     0x160a394: add             x1, x1, HEAP, lsl #32
    // 0x160a398: mov             x2, x0
    // 0x160a39c: r0 = _GrowableList.of()
    //     0x160a39c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x160a3a0: mov             x1, x0
    // 0x160a3a4: ldur            x0, [fp, #-0x10]
    // 0x160a3a8: stur            x1, [fp, #-0x18]
    // 0x160a3ac: LoadField: r2 = r0->field_b
    //     0x160a3ac: ldur            w2, [x0, #0xb]
    // 0x160a3b0: r0 = LoadInt32Instr(r2)
    //     0x160a3b0: sbfx            x0, x2, #1, #0x1f
    // 0x160a3b4: cmp             x0, #0x14
    // 0x160a3b8: r16 = true
    //     0x160a3b8: add             x16, NULL, #0x20  ; true
    // 0x160a3bc: r17 = false
    //     0x160a3bc: add             x17, NULL, #0x30  ; false
    // 0x160a3c0: csel            x2, x16, x17, ge
    // 0x160a3c4: stur            x2, [fp, #-0x10]
    // 0x160a3c8: r0 = PagedProducts()
    //     0x160a3c8: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0x160a3cc: ldur            x1, [fp, #-0x18]
    // 0x160a3d0: StoreField: r0->field_7 = r1
    //     0x160a3d0: stur            w1, [x0, #7]
    // 0x160a3d4: r1 = 2
    //     0x160a3d4: movz            x1, #0x2
    // 0x160a3d8: StoreField: r0->field_b = r1
    //     0x160a3d8: stur            x1, [x0, #0xb]
    // 0x160a3dc: ldur            x1, [fp, #-0x10]
    // 0x160a3e0: StoreField: r0->field_13 = r1
    //     0x160a3e0: stur            w1, [x0, #0x13]
    // 0x160a3e4: r1 = false
    //     0x160a3e4: add             x1, NULL, #0x30  ; false
    // 0x160a3e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x160a3e8: stur            w1, [x0, #0x17]
    // 0x160a3ec: r0 = ReturnAsyncNotFuture()
    //     0x160a3ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a3f4: b               #0x160a304
    // 0x160a3f8: r9 = _element
    //     0x160a3f8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a3fc: ldr             x9, [x9, #0x828]
    // 0x160a400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a400: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5942, size: 0x10, field offset: 0x10
class OfficialProductsNotifier extends AsyncNotifier<dynamic> {

  _ refresh(/* No info */) async {
    // ** addr: 0x117afa4, size: 0xa4
    // 0x117afa4: EnterFrame
    //     0x117afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x117afa8: mov             fp, SP
    // 0x117afac: AllocStack(0x28)
    //     0x117afac: sub             SP, SP, #0x28
    // 0x117afb0: SetupParameters(OfficialProductsNotifier this /* r1 => r2, fp-0x10 */)
    //     0x117afb0: stur            NULL, [fp, #-8]
    //     0x117afb4: mov             x2, x1
    //     0x117afb8: stur            x1, [fp, #-0x10]
    // 0x117afbc: CheckStackOverflow
    //     0x117afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117afc0: cmp             SP, x16
    //     0x117afc4: b.ls            #0x117b034
    // 0x117afc8: InitAsync() -> Future<void?>
    //     0x117afc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x117afcc: bl              #0xac251c  ; InitAsyncStub
    // 0x117afd0: ldur            x2, [fp, #-0x10]
    // 0x117afd4: r1 = Function 'build':.
    //     0x117afd4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fef8] AnonymousClosure: (0x117b06c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsNotifier::build (0x160a210)
    //     0x117afd8: ldr             x1, [x1, #0xef8]
    // 0x117afdc: r0 = AllocateClosure()
    //     0x117afdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117afe0: r16 = <List<Product>>
    //     0x117afe0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x117afe4: ldr             x16, [x16, #0x630]
    // 0x117afe8: stp             x0, x16, [SP]
    // 0x117afec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x117afec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x117aff0: r0 = guard()
    //     0x117aff0: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0x117aff4: mov             x1, x0
    // 0x117aff8: stur            x1, [fp, #-0x18]
    // 0x117affc: r0 = Await()
    //     0x117affc: bl              #0xac22d8  ; AwaitStub
    // 0x117b000: mov             x1, x0
    // 0x117b004: ldur            x0, [fp, #-0x10]
    // 0x117b008: LoadField: r2 = r0->field_b
    //     0x117b008: ldur            w2, [x0, #0xb]
    // 0x117b00c: DecompressPointer r2
    //     0x117b00c: add             x2, x2, HEAP, lsl #32
    // 0x117b010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117b014: cmp             w2, w16
    // 0x117b018: b.eq            #0x117b03c
    // 0x117b01c: mov             x16, x1
    // 0x117b020: mov             x1, x2
    // 0x117b024: mov             x2, x16
    // 0x117b028: r0 = state=()
    //     0x117b028: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x117b02c: r0 = Null
    //     0x117b02c: mov             x0, NULL
    // 0x117b030: r0 = ReturnAsyncNotFuture()
    //     0x117b030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117b034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b038: b               #0x117afc8
    // 0x117b03c: r9 = _element
    //     0x117b03c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x117b040: ldr             x9, [x9, #0x828]
    // 0x117b044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117b044: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<Product>> build(dynamic) {
    // ** addr: 0x117b06c, size: 0x38
    // 0x117b06c: EnterFrame
    //     0x117b06c: stp             fp, lr, [SP, #-0x10]!
    //     0x117b070: mov             fp, SP
    // 0x117b074: ldr             x0, [fp, #0x10]
    // 0x117b078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117b078: ldur            w1, [x0, #0x17]
    // 0x117b07c: DecompressPointer r1
    //     0x117b07c: add             x1, x1, HEAP, lsl #32
    // 0x117b080: CheckStackOverflow
    //     0x117b080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b084: cmp             SP, x16
    //     0x117b088: b.ls            #0x117b09c
    // 0x117b08c: r0 = build()
    //     0x117b08c: bl              #0x160a210  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] OfficialProductsNotifier::build
    // 0x117b090: LeaveFrame
    //     0x117b090: mov             SP, fp
    //     0x117b094: ldp             fp, lr, [SP], #0x10
    // 0x117b098: ret
    //     0x117b098: ret             
    // 0x117b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b0a0: b               #0x117b08c
  }
  [closure] static OfficialProductsNotifier OfficialProductsNotifier(dynamic) {
    // ** addr: 0x117c268, size: 0x28
    // 0x117c268: EnterFrame
    //     0x117c268: stp             fp, lr, [SP, #-0x10]!
    //     0x117c26c: mov             fp, SP
    // 0x117c270: r1 = <List<Product>>
    //     0x117c270: add             x1, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x117c274: ldr             x1, [x1, #0x630]
    // 0x117c278: r0 = OfficialProductsNotifier()
    //     0x117c278: bl              #0x117c290  ; AllocateOfficialProductsNotifierStub -> OfficialProductsNotifier (size=0x10)
    // 0x117c27c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x117c280: StoreField: r0->field_b = r1
    //     0x117c280: stur            w1, [x0, #0xb]
    // 0x117c284: LeaveFrame
    //     0x117c284: mov             SP, fp
    //     0x117c288: ldp             fp, lr, [SP], #0x10
    // 0x117c28c: ret
    //     0x117c28c: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x160a210, size: 0xd4
    // 0x160a210: EnterFrame
    //     0x160a210: stp             fp, lr, [SP, #-0x10]!
    //     0x160a214: mov             fp, SP
    // 0x160a218: AllocStack(0x10)
    //     0x160a218: sub             SP, SP, #0x10
    // 0x160a21c: SetupParameters(OfficialProductsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160a21c: stur            NULL, [fp, #-8]
    //     0x160a220: stur            x1, [fp, #-0x10]
    // 0x160a224: CheckStackOverflow
    //     0x160a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a228: cmp             SP, x16
    //     0x160a22c: b.ls            #0x160a2d0
    // 0x160a230: InitAsync() -> Future<List<Product>>
    //     0x160a230: add             x0, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x160a234: ldr             x0, [x0, #0x630]
    //     0x160a238: bl              #0xac251c  ; InitAsyncStub
    // 0x160a23c: ldur            x0, [fp, #-0x10]
    // 0x160a240: LoadField: r1 = r0->field_b
    //     0x160a240: ldur            w1, [x0, #0xb]
    // 0x160a244: DecompressPointer r1
    //     0x160a244: add             x1, x1, HEAP, lsl #32
    // 0x160a248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a24c: cmp             w1, w16
    // 0x160a250: b.eq            #0x160a2d8
    // 0x160a254: r0 = _shoppingServiceOrNull()
    //     0x160a254: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a258: cmp             w0, NULL
    // 0x160a25c: b.ne            #0x160a26c
    // 0x160a260: r0 = const []
    //     0x160a260: add             x0, PP, #0x51, lsl #12  ; [pp+0x51638] List<Product>(0)
    //     0x160a264: ldr             x0, [x0, #0x638]
    // 0x160a268: r0 = ReturnAsyncNotFuture()
    //     0x160a268: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a26c: mov             x1, x0
    // 0x160a270: r2 = 1
    //     0x160a270: movz            x2, #0x1
    // 0x160a274: r3 = 4
    //     0x160a274: movz            x3, #0x4
    // 0x160a278: r5 = "official"
    //     0x160a278: add             x5, PP, #0x6f, lsl #12  ; [pp+0x6fa78] "official"
    //     0x160a27c: ldr             x5, [x5, #0xa78]
    // 0x160a280: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x160a280: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x160a284: r0 = listFeed()
    //     0x160a284: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x160a288: mov             x1, x0
    // 0x160a28c: stur            x1, [fp, #-0x10]
    // 0x160a290: r0 = Await()
    //     0x160a290: bl              #0xac22d8  ; AwaitStub
    // 0x160a294: LoadField: r3 = r0->field_7
    //     0x160a294: ldur            w3, [x0, #7]
    // 0x160a298: DecompressPointer r3
    //     0x160a298: add             x3, x3, HEAP, lsl #32
    // 0x160a29c: stur            x3, [fp, #-0x10]
    // 0x160a2a0: r1 = Function '<anonymous closure>':.
    //     0x160a2a0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff00] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x160a2a4: ldr             x1, [x1, #0xf00]
    // 0x160a2a8: r2 = Null
    //     0x160a2a8: mov             x2, NULL
    // 0x160a2ac: r0 = AllocateClosure()
    //     0x160a2ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160a2b0: ldur            x1, [fp, #-0x10]
    // 0x160a2b4: mov             x2, x0
    // 0x160a2b8: r0 = where()
    //     0x160a2b8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x160a2bc: LoadField: r1 = r0->field_7
    //     0x160a2bc: ldur            w1, [x0, #7]
    // 0x160a2c0: DecompressPointer r1
    //     0x160a2c0: add             x1, x1, HEAP, lsl #32
    // 0x160a2c4: mov             x2, x0
    // 0x160a2c8: r0 = _GrowableList.of()
    //     0x160a2c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x160a2cc: r0 = ReturnAsyncNotFuture()
    //     0x160a2cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a2d4: b               #0x160a230
    // 0x160a2d8: r9 = _element
    //     0x160a2d8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a2dc: ldr             x9, [x9, #0x828]
    // 0x160a2e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a2e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5943, size: 0x10, field offset: 0x10
class HotProductsNotifier extends AsyncNotifier<dynamic> {

  _ refresh(/* No info */) async {
    // ** addr: 0xf60b68, size: 0xa4
    // 0xf60b68: EnterFrame
    //     0xf60b68: stp             fp, lr, [SP, #-0x10]!
    //     0xf60b6c: mov             fp, SP
    // 0xf60b70: AllocStack(0x28)
    //     0xf60b70: sub             SP, SP, #0x28
    // 0xf60b74: SetupParameters(HotProductsNotifier this /* r1 => r2, fp-0x10 */)
    //     0xf60b74: stur            NULL, [fp, #-8]
    //     0xf60b78: mov             x2, x1
    //     0xf60b7c: stur            x1, [fp, #-0x10]
    // 0xf60b80: CheckStackOverflow
    //     0xf60b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60b84: cmp             SP, x16
    //     0xf60b88: b.ls            #0xf60bf8
    // 0xf60b8c: InitAsync() -> Future<void?>
    //     0xf60b8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf60b90: bl              #0xac251c  ; InitAsyncStub
    // 0xf60b94: ldur            x2, [fp, #-0x10]
    // 0xf60b98: r1 = Function 'build':.
    //     0xf60b98: add             x1, PP, #0x51, lsl #12  ; [pp+0x51628] AnonymousClosure: (0xf60ce4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0xf60b9c: ldr             x1, [x1, #0x628]
    // 0xf60ba0: r0 = AllocateClosure()
    //     0xf60ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf60ba4: r16 = <List<Product>>
    //     0xf60ba4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0xf60ba8: ldr             x16, [x16, #0x630]
    // 0xf60bac: stp             x0, x16, [SP]
    // 0xf60bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60bb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf60bb4: r0 = guard()
    //     0xf60bb4: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0xf60bb8: mov             x1, x0
    // 0xf60bbc: stur            x1, [fp, #-0x18]
    // 0xf60bc0: r0 = Await()
    //     0xf60bc0: bl              #0xac22d8  ; AwaitStub
    // 0xf60bc4: mov             x1, x0
    // 0xf60bc8: ldur            x0, [fp, #-0x10]
    // 0xf60bcc: LoadField: r2 = r0->field_b
    //     0xf60bcc: ldur            w2, [x0, #0xb]
    // 0xf60bd0: DecompressPointer r2
    //     0xf60bd0: add             x2, x2, HEAP, lsl #32
    // 0xf60bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60bd8: cmp             w2, w16
    // 0xf60bdc: b.eq            #0xf60c00
    // 0xf60be0: mov             x16, x1
    // 0xf60be4: mov             x1, x2
    // 0xf60be8: mov             x2, x16
    // 0xf60bec: r0 = state=()
    //     0xf60bec: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf60bf0: r0 = Null
    //     0xf60bf0: mov             x0, NULL
    // 0xf60bf4: r0 = ReturnAsyncNotFuture()
    //     0xf60bf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf60bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60bfc: b               #0xf60b8c
    // 0xf60c00: r9 = _element
    //     0xf60c00: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf60c04: ldr             x9, [x9, #0x828]
    // 0xf60c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf60c08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<Product>> build(dynamic) {
    // ** addr: 0xf60ce4, size: 0x38
    // 0xf60ce4: EnterFrame
    //     0xf60ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xf60ce8: mov             fp, SP
    // 0xf60cec: ldr             x0, [fp, #0x10]
    // 0xf60cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf60cf0: ldur            w1, [x0, #0x17]
    // 0xf60cf4: DecompressPointer r1
    //     0xf60cf4: add             x1, x1, HEAP, lsl #32
    // 0xf60cf8: CheckStackOverflow
    //     0xf60cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60cfc: cmp             SP, x16
    //     0xf60d00: b.ls            #0xf60d14
    // 0xf60d04: r0 = build()
    //     0xf60d04: bl              #0x160a13c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build
    // 0xf60d08: LeaveFrame
    //     0xf60d08: mov             SP, fp
    //     0xf60d0c: ldp             fp, lr, [SP], #0x10
    // 0xf60d10: ret
    //     0xf60d10: ret             
    // 0xf60d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60d18: b               #0xf60d04
  }
  [closure] static HotProductsNotifier HotProductsNotifier(dynamic) {
    // ** addr: 0xf61020, size: 0x28
    // 0xf61020: EnterFrame
    //     0xf61020: stp             fp, lr, [SP, #-0x10]!
    //     0xf61024: mov             fp, SP
    // 0xf61028: r1 = <List<Product>>
    //     0xf61028: add             x1, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0xf6102c: ldr             x1, [x1, #0x630]
    // 0xf61030: r0 = HotProductsNotifier()
    //     0xf61030: bl              #0xf61048  ; AllocateHotProductsNotifierStub -> HotProductsNotifier (size=0x10)
    // 0xf61034: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf61038: StoreField: r0->field_b = r1
    //     0xf61038: stur            w1, [x0, #0xb]
    // 0xf6103c: LeaveFrame
    //     0xf6103c: mov             SP, fp
    //     0xf61040: ldp             fp, lr, [SP], #0x10
    // 0xf61044: ret
    //     0xf61044: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Product) {
    // ** addr: 0x1293aa4, size: 0x10
    // 0x1293aa4: ldr             x1, [SP]
    // 0x1293aa8: LoadField: r0 = r1->field_7b
    //     0x1293aa8: ldur            w0, [x1, #0x7b]
    // 0x1293aac: DecompressPointer r0
    //     0x1293aac: add             x0, x0, HEAP, lsl #32
    // 0x1293ab0: ret
    //     0x1293ab0: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x160a13c, size: 0xd4
    // 0x160a13c: EnterFrame
    //     0x160a13c: stp             fp, lr, [SP, #-0x10]!
    //     0x160a140: mov             fp, SP
    // 0x160a144: AllocStack(0x10)
    //     0x160a144: sub             SP, SP, #0x10
    // 0x160a148: SetupParameters(HotProductsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x160a148: stur            NULL, [fp, #-8]
    //     0x160a14c: stur            x1, [fp, #-0x10]
    // 0x160a150: CheckStackOverflow
    //     0x160a150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a154: cmp             SP, x16
    //     0x160a158: b.ls            #0x160a1fc
    // 0x160a15c: InitAsync() -> Future<List<Product>>
    //     0x160a15c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51630] TypeArguments: <List<Product>>
    //     0x160a160: ldr             x0, [x0, #0x630]
    //     0x160a164: bl              #0xac251c  ; InitAsyncStub
    // 0x160a168: ldur            x0, [fp, #-0x10]
    // 0x160a16c: LoadField: r1 = r0->field_b
    //     0x160a16c: ldur            w1, [x0, #0xb]
    // 0x160a170: DecompressPointer r1
    //     0x160a170: add             x1, x1, HEAP, lsl #32
    // 0x160a174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a178: cmp             w1, w16
    // 0x160a17c: b.eq            #0x160a204
    // 0x160a180: r0 = _shoppingServiceOrNull()
    //     0x160a180: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a184: cmp             w0, NULL
    // 0x160a188: b.ne            #0x160a198
    // 0x160a18c: r0 = const []
    //     0x160a18c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51638] List<Product>(0)
    //     0x160a190: ldr             x0, [x0, #0x638]
    // 0x160a194: r0 = ReturnAsyncNotFuture()
    //     0x160a194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a198: mov             x1, x0
    // 0x160a19c: r2 = 1
    //     0x160a19c: movz            x2, #0x1
    // 0x160a1a0: r3 = 4
    //     0x160a1a0: movz            x3, #0x4
    // 0x160a1a4: r5 = "hot"
    //     0x160a1a4: add             x5, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x160a1a8: ldr             x5, [x5, #0x130]
    // 0x160a1ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x160a1ac: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x160a1b0: r0 = listFeed()
    //     0x160a1b0: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x160a1b4: mov             x1, x0
    // 0x160a1b8: stur            x1, [fp, #-0x10]
    // 0x160a1bc: r0 = Await()
    //     0x160a1bc: bl              #0xac22d8  ; AwaitStub
    // 0x160a1c0: LoadField: r3 = r0->field_7
    //     0x160a1c0: ldur            w3, [x0, #7]
    // 0x160a1c4: DecompressPointer r3
    //     0x160a1c4: add             x3, x3, HEAP, lsl #32
    // 0x160a1c8: stur            x3, [fp, #-0x10]
    // 0x160a1cc: r1 = Function '<anonymous closure>':.
    //     0x160a1cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51640] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x160a1d0: ldr             x1, [x1, #0x640]
    // 0x160a1d4: r2 = Null
    //     0x160a1d4: mov             x2, NULL
    // 0x160a1d8: r0 = AllocateClosure()
    //     0x160a1d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160a1dc: ldur            x1, [fp, #-0x10]
    // 0x160a1e0: mov             x2, x0
    // 0x160a1e4: r0 = where()
    //     0x160a1e4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x160a1e8: LoadField: r1 = r0->field_7
    //     0x160a1e8: ldur            w1, [x0, #7]
    // 0x160a1ec: DecompressPointer r1
    //     0x160a1ec: add             x1, x1, HEAP, lsl #32
    // 0x160a1f0: mov             x2, x0
    // 0x160a1f4: r0 = _GrowableList.of()
    //     0x160a1f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x160a1f8: r0 = ReturnAsyncNotFuture()
    //     0x160a1f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a200: b               #0x160a15c
    // 0x160a204: r9 = _element
    //     0x160a204: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a208: ldr             x9, [x9, #0x828]
    // 0x160a20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a20c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5944, size: 0x10, field offset: 0x10
class HomeProductsNotifier extends AsyncNotifier<dynamic> {

  _ loadMore(/* No info */) async {
    // ** addr: 0xeff568, size: 0x400
    // 0xeff568: EnterFrame
    //     0xeff568: stp             fp, lr, [SP, #-0x10]!
    //     0xeff56c: mov             fp, SP
    // 0xeff570: AllocStack(0x100)
    //     0xeff570: sub             SP, SP, #0x100
    // 0xeff574: SetupParameters(HomeProductsNotifier this /* r1 => r1, fp-0x98 */)
    //     0xeff574: stur            NULL, [fp, #-8]
    //     0xeff578: stur            x1, [fp, #-0x98]
    // 0xeff57c: CheckStackOverflow
    //     0xeff57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff580: cmp             SP, x16
    //     0xeff584: b.ls            #0xeff954
    // 0xeff588: InitAsync() -> Future<void?>
    //     0xeff588: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeff58c: bl              #0xac251c  ; InitAsyncStub
    // 0xeff590: ldur            x1, [fp, #-0x98]
    // 0xeff594: r0 = state()
    //     0xeff594: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xeff598: r16 = <PagedProducts>
    //     0xeff598: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xeff59c: ldr             x16, [x16, #0x9f8]
    // 0xeff5a0: stp             x0, x16, [SP]
    // 0xeff5a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeff5a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeff5a8: r0 = AsyncValueX.valueOrNull()
    //     0xeff5a8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xeff5ac: stur            x0, [fp, #-0xa0]
    // 0xeff5b0: cmp             w0, NULL
    // 0xeff5b4: b.eq            #0xeff5d0
    // 0xeff5b8: LoadField: r1 = r0->field_13
    //     0xeff5b8: ldur            w1, [x0, #0x13]
    // 0xeff5bc: DecompressPointer r1
    //     0xeff5bc: add             x1, x1, HEAP, lsl #32
    // 0xeff5c0: tbnz            w1, #4, #0xeff5d0
    // 0xeff5c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeff5c4: ldur            w1, [x0, #0x17]
    // 0xeff5c8: DecompressPointer r1
    //     0xeff5c8: add             x1, x1, HEAP, lsl #32
    // 0xeff5cc: tbnz            w1, #4, #0xeff5d8
    // 0xeff5d0: r0 = Null
    //     0xeff5d0: mov             x0, NULL
    // 0xeff5d4: r0 = ReturnAsyncNotFuture()
    //     0xeff5d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeff5d8: ldur            x2, [fp, #-0x98]
    // 0xeff5dc: LoadField: r1 = r2->field_b
    //     0xeff5dc: ldur            w1, [x2, #0xb]
    // 0xeff5e0: DecompressPointer r1
    //     0xeff5e0: add             x1, x1, HEAP, lsl #32
    // 0xeff5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff5e8: cmp             w1, w16
    // 0xeff5ec: b.eq            #0xeff95c
    // 0xeff5f0: r0 = _shoppingServiceOrNull()
    //     0xeff5f0: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0xeff5f4: stur            x0, [fp, #-0xa8]
    // 0xeff5f8: cmp             w0, NULL
    // 0xeff5fc: b.ne            #0xeff608
    // 0xeff600: r0 = Null
    //     0xeff600: mov             x0, NULL
    // 0xeff604: r0 = ReturnAsyncNotFuture()
    //     0xeff604: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeff608: ldur            x3, [fp, #-0x98]
    // 0xeff60c: ldur            x1, [fp, #-0xa0]
    // 0xeff610: r2 = true
    //     0xeff610: add             x2, NULL, #0x20  ; true
    // 0xeff614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeff614: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeff618: r0 = copyWith()
    //     0xeff618: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0xeff61c: r1 = <PagedProducts>
    //     0xeff61c: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xeff620: ldr             x1, [x1, #0x9f8]
    // 0xeff624: stur            x0, [fp, #-0xb0]
    // 0xeff628: r0 = AsyncData()
    //     0xeff628: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xeff62c: mov             x1, x0
    // 0xeff630: ldur            x0, [fp, #-0xb0]
    // 0xeff634: StoreField: r1->field_b = r0
    //     0xeff634: stur            w0, [x1, #0xb]
    // 0xeff638: r0 = false
    //     0xeff638: add             x0, NULL, #0x30  ; false
    // 0xeff63c: StoreField: r1->field_f = r0
    //     0xeff63c: stur            w0, [x1, #0xf]
    // 0xeff640: ldur            x3, [fp, #-0x98]
    // 0xeff644: LoadField: r2 = r3->field_b
    //     0xeff644: ldur            w2, [x3, #0xb]
    // 0xeff648: DecompressPointer r2
    //     0xeff648: add             x2, x2, HEAP, lsl #32
    // 0xeff64c: mov             x16, x1
    // 0xeff650: mov             x1, x2
    // 0xeff654: mov             x2, x16
    // 0xeff658: r0 = state=()
    //     0xeff658: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xeff65c: ldur            x0, [fp, #-0x98]
    // 0xeff660: ldur            x1, [fp, #-0xa0]
    // 0xeff664: r1 = 1
    //     0xeff664: movz            x1, #0x1
    // 0xeff668: r0 = AllocateContext()
    //     0xeff668: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeff66c: mov             x1, x0
    // 0xeff670: ldur            x0, [fp, #-0x98]
    // 0xeff674: stur            x1, [fp, #-0xb8]
    // 0xeff678: LoadField: r2 = r0->field_b
    //     0xeff678: ldur            w2, [x0, #0xb]
    // 0xeff67c: DecompressPointer r2
    //     0xeff67c: add             x2, x2, HEAP, lsl #32
    // 0xeff680: stur            x2, [fp, #-0xb0]
    // 0xeff684: r0 = LoadStaticField(0x2040)
    //     0xeff684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeff688: ldr             x0, [x0, #0x4080]
    // 0xeff68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff690: cmp             w0, w16
    // 0xeff694: b.ne            #0xeff6a4
    // 0xeff698: r2 = selectedCategoryProvider
    //     0xeff698: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a00] Field <::.selectedCategoryProvider>: static late final (offset: 0x2040)
    //     0xeff69c: ldr             x2, [x2, #0xa00]
    // 0xeff6a0: r0 = InitLateFinalStaticField()
    //     0xeff6a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeff6a4: r16 = <String?>
    //     0xeff6a4: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xeff6a8: ldur            lr, [fp, #-0xb0]
    // 0xeff6ac: stp             lr, x16, [SP, #8]
    // 0xeff6b0: str             x0, [SP]
    // 0xeff6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeff6b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeff6b8: r0 = read()
    //     0xeff6b8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xeff6bc: ldur            x1, [fp, #-0xa0]
    // 0xeff6c0: stur            x0, [fp, #-0xc8]
    // 0xeff6c4: LoadField: r2 = r1->field_b
    //     0xeff6c4: ldur            x2, [x1, #0xb]
    // 0xeff6c8: ldur            x3, [fp, #-0x98]
    // 0xeff6cc: stur            x2, [fp, #-0xc0]
    // 0xeff6d0: LoadField: r4 = r3->field_b
    //     0xeff6d0: ldur            w4, [x3, #0xb]
    // 0xeff6d4: DecompressPointer r4
    //     0xeff6d4: add             x4, x4, HEAP, lsl #32
    // 0xeff6d8: stur            x4, [fp, #-0xb0]
    // 0xeff6dc: r0 = LoadStaticField(0x1fd0)
    //     0xeff6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeff6e0: ldr             x0, [x0, #0x3fa0]
    // 0xeff6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff6e8: cmp             w0, w16
    // 0xeff6ec: b.ne            #0xeff6fc
    // 0xeff6f0: r2 = homeFeedSortProvider
    //     0xeff6f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a08] Field <::.homeFeedSortProvider>: static late final (offset: 0x1fd0)
    //     0xeff6f4: ldr             x2, [x2, #0xa08]
    // 0xeff6f8: r0 = InitLateFinalStaticField()
    //     0xeff6f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeff6fc: r16 = <String>
    //     0xeff6fc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeff700: ldur            lr, [fp, #-0xb0]
    // 0xeff704: stp             lr, x16, [SP, #8]
    // 0xeff708: str             x0, [SP]
    // 0xeff70c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeff70c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeff710: r0 = read()
    //     0xeff710: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xeff714: stur            x0, [fp, #-0xb0]
    // 0xeff718: ldur            x16, [fp, #-0xc8]
    // 0xeff71c: str             x16, [SP]
    // 0xeff720: ldur            x1, [fp, #-0xa8]
    // 0xeff724: ldur            x2, [fp, #-0xc0]
    // 0xeff728: mov             x5, x0
    // 0xeff72c: r3 = 20
    //     0xeff72c: movz            x3, #0x14
    // 0xeff730: r4 = const [0, 0x5, 0x1, 0x4, categoryId, 0x4, null]
    //     0xeff730: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a18] List(7) [0, 0x5, 0x1, 0x4, "categoryId", 0x4, Null]
    //     0xeff734: ldr             x4, [x4, #0xa18]
    // 0xeff738: r0 = listFeed()
    //     0xeff738: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0xeff73c: mov             x1, x0
    // 0xeff740: stur            x1, [fp, #-0xd0]
    // 0xeff744: r0 = Await()
    //     0xeff744: bl              #0xac22d8  ; AwaitStub
    // 0xeff748: mov             x3, x0
    // 0xeff74c: ldur            x0, [fp, #-0xa0]
    // 0xeff750: stur            x3, [fp, #-0xd8]
    // 0xeff754: LoadField: r4 = r0->field_7
    //     0xeff754: ldur            w4, [x0, #7]
    // 0xeff758: DecompressPointer r4
    //     0xeff758: add             x4, x4, HEAP, lsl #32
    // 0xeff75c: stur            x4, [fp, #-0xd0]
    // 0xeff760: r1 = Function '<anonymous closure>':.
    //     0xeff760: add             x1, PP, #0x80, lsl #12  ; [pp+0x80090] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xeff764: ldr             x1, [x1, #0x90]
    // 0xeff768: r2 = Null
    //     0xeff768: mov             x2, NULL
    // 0xeff76c: r0 = AllocateClosure()
    //     0xeff76c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeff770: r16 = <String>
    //     0xeff770: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeff774: ldur            lr, [fp, #-0xd0]
    // 0xeff778: stp             lr, x16, [SP, #8]
    // 0xeff77c: str             x0, [SP]
    // 0xeff780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeff780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeff784: r0 = map()
    //     0xeff784: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xeff788: mov             x1, x0
    // 0xeff78c: r0 = toSet()
    //     0xeff78c: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xeff790: ldur            x3, [fp, #-0xb8]
    // 0xeff794: StoreField: r3->field_f = r0
    //     0xeff794: stur            w0, [x3, #0xf]
    //     0xeff798: ldurb           w16, [x3, #-1]
    //     0xeff79c: ldurb           w17, [x0, #-1]
    //     0xeff7a0: and             x16, x17, x16, lsr #2
    //     0xeff7a4: tst             x16, HEAP, lsr #32
    //     0xeff7a8: b.eq            #0xeff7b0
    //     0xeff7ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeff7b0: ldur            x0, [fp, #-0xd8]
    // 0xeff7b4: LoadField: r4 = r0->field_7
    //     0xeff7b4: ldur            w4, [x0, #7]
    // 0xeff7b8: DecompressPointer r4
    //     0xeff7b8: add             x4, x4, HEAP, lsl #32
    // 0xeff7bc: mov             x2, x3
    // 0xeff7c0: stur            x4, [fp, #-0xe0]
    // 0xeff7c4: r1 = Function '<anonymous closure>':.
    //     0xeff7c4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80098] AnonymousClosure: (0xf03d00), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::loadMore (0xeff568)
    //     0xeff7c8: ldr             x1, [x1, #0x98]
    // 0xeff7cc: r0 = AllocateClosure()
    //     0xeff7cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeff7d0: ldur            x1, [fp, #-0xe0]
    // 0xeff7d4: mov             x2, x0
    // 0xeff7d8: r0 = where()
    //     0xeff7d8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xeff7dc: stur            x0, [fp, #-0xe8]
    // 0xeff7e0: LoadField: r3 = r0->field_7
    //     0xeff7e0: ldur            w3, [x0, #7]
    // 0xeff7e4: DecompressPointer r3
    //     0xeff7e4: add             x3, x3, HEAP, lsl #32
    // 0xeff7e8: mov             x1, x3
    // 0xeff7ec: mov             x2, x0
    // 0xeff7f0: stur            x3, [fp, #-0xb8]
    // 0xeff7f4: r0 = _GrowableList.of()
    //     0xeff7f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xeff7f8: r1 = <PagedProducts>
    //     0xeff7f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xeff7fc: ldr             x1, [x1, #0x9f8]
    // 0xeff800: stur            x0, [fp, #-0xb8]
    // 0xeff804: r0 = AsyncData()
    //     0xeff804: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xeff808: ldur            x2, [fp, #-0xd0]
    // 0xeff80c: r1 = <Product>
    //     0xeff80c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0xeff810: ldr             x1, [x1, #0x698]
    // 0xeff814: stur            x0, [fp, #-0xe8]
    // 0xeff818: r0 = _GrowableList.of()
    //     0xeff818: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xeff81c: mov             x1, x0
    // 0xeff820: ldur            x2, [fp, #-0xb8]
    // 0xeff824: stur            x0, [fp, #-0xd0]
    // 0xeff828: r0 = addAll()
    //     0xeff828: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xeff82c: ldur            x0, [fp, #-0xc0]
    // 0xeff830: add             x2, x0, #1
    // 0xeff834: ldur            x0, [fp, #-0xb8]
    // 0xeff838: LoadField: r1 = r0->field_b
    //     0xeff838: ldur            w1, [x0, #0xb]
    // 0xeff83c: cbz             w1, #0xeff864
    // 0xeff840: ldur            x0, [fp, #-0xe0]
    // 0xeff844: LoadField: r1 = r0->field_b
    //     0xeff844: ldur            w1, [x0, #0xb]
    // 0xeff848: r0 = LoadInt32Instr(r1)
    //     0xeff848: sbfx            x0, x1, #1, #0x1f
    // 0xeff84c: cmp             x0, #0x14
    // 0xeff850: r16 = true
    //     0xeff850: add             x16, NULL, #0x20  ; true
    // 0xeff854: r17 = false
    //     0xeff854: add             x17, NULL, #0x30  ; false
    // 0xeff858: csel            x1, x16, x17, ge
    // 0xeff85c: mov             x6, x1
    // 0xeff860: b               #0xeff868
    // 0xeff864: r6 = false
    //     0xeff864: add             x6, NULL, #0x30  ; false
    // 0xeff868: ldur            x4, [fp, #-0x98]
    // 0xeff86c: ldur            x3, [fp, #-0xe8]
    // 0xeff870: r5 = false
    //     0xeff870: add             x5, NULL, #0x30  ; false
    // 0xeff874: stur            x6, [fp, #-0xa8]
    // 0xeff878: r0 = BoxInt64Instr(r2)
    //     0xeff878: sbfiz           x0, x2, #1, #0x1f
    //     0xeff87c: cmp             x2, x0, asr #1
    //     0xeff880: b.eq            #0xeff88c
    //     0xeff884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeff888: stur            x2, [x0, #7]
    // 0xeff88c: ldur            x16, [fp, #-0xd0]
    // 0xeff890: stp             x0, x16, [SP, #8]
    // 0xeff894: str             x6, [SP]
    // 0xeff898: ldur            x1, [fp, #-0xa0]
    // 0xeff89c: mov             x2, x5
    // 0xeff8a0: r4 = const [0, 0x5, 0x3, 0x2, hasMore, 0x4, items, 0x2, nextPage, 0x3, null]
    //     0xeff8a0: add             x4, PP, #0x80, lsl #12  ; [pp+0x800a0] List(11) [0, 0x5, 0x3, 0x2, "hasMore", 0x4, "items", 0x2, "nextPage", 0x3, Null]
    //     0xeff8a4: ldr             x4, [x4, #0xa0]
    // 0xeff8a8: r0 = copyWith()
    //     0xeff8a8: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0xeff8ac: ldur            x3, [fp, #-0xe8]
    // 0xeff8b0: StoreField: r3->field_b = r0
    //     0xeff8b0: stur            w0, [x3, #0xb]
    //     0xeff8b4: ldurb           w16, [x3, #-1]
    //     0xeff8b8: ldurb           w17, [x0, #-1]
    //     0xeff8bc: and             x16, x17, x16, lsr #2
    //     0xeff8c0: tst             x16, HEAP, lsr #32
    //     0xeff8c4: b.eq            #0xeff8cc
    //     0xeff8c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeff8cc: r0 = false
    //     0xeff8cc: add             x0, NULL, #0x30  ; false
    // 0xeff8d0: StoreField: r3->field_f = r0
    //     0xeff8d0: stur            w0, [x3, #0xf]
    // 0xeff8d4: ldur            x4, [fp, #-0x98]
    // 0xeff8d8: LoadField: r1 = r4->field_b
    //     0xeff8d8: ldur            w1, [x4, #0xb]
    // 0xeff8dc: DecompressPointer r1
    //     0xeff8dc: add             x1, x1, HEAP, lsl #32
    // 0xeff8e0: mov             x2, x3
    // 0xeff8e4: r0 = state=()
    //     0xeff8e4: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xeff8e8: b               #0xeff94c
    // 0xeff8ec: sub             SP, fp, #0x100
    // 0xeff8f0: ldur            x4, [fp, #-0x98]
    // 0xeff8f4: r3 = false
    //     0xeff8f4: add             x3, NULL, #0x30  ; false
    // 0xeff8f8: ldur            x1, [fp, #-0xa0]
    // 0xeff8fc: mov             x2, x3
    // 0xeff900: r3 = false
    //     0xeff900: add             x3, NULL, #0x30  ; false
    // 0xeff904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeff904: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeff908: r0 = copyWith()
    //     0xeff908: bl              #0xf03568  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] PagedProducts::copyWith
    // 0xeff90c: r1 = <PagedProducts>
    //     0xeff90c: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xeff910: ldr             x1, [x1, #0x9f8]
    // 0xeff914: stur            x0, [fp, #-0xa0]
    // 0xeff918: r0 = AsyncData()
    //     0xeff918: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xeff91c: mov             x1, x0
    // 0xeff920: ldur            x0, [fp, #-0xa0]
    // 0xeff924: StoreField: r1->field_b = r0
    //     0xeff924: stur            w0, [x1, #0xb]
    // 0xeff928: r0 = false
    //     0xeff928: add             x0, NULL, #0x30  ; false
    // 0xeff92c: StoreField: r1->field_f = r0
    //     0xeff92c: stur            w0, [x1, #0xf]
    // 0xeff930: ldur            x0, [fp, #-0x98]
    // 0xeff934: LoadField: r2 = r0->field_b
    //     0xeff934: ldur            w2, [x0, #0xb]
    // 0xeff938: DecompressPointer r2
    //     0xeff938: add             x2, x2, HEAP, lsl #32
    // 0xeff93c: mov             x16, x1
    // 0xeff940: mov             x1, x2
    // 0xeff944: mov             x2, x16
    // 0xeff948: r0 = state=()
    //     0xeff948: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xeff94c: r0 = Null
    //     0xeff94c: mov             x0, NULL
    // 0xeff950: r0 = ReturnAsyncNotFuture()
    //     0xeff950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeff954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff958: b               #0xeff588
    // 0xeff95c: r9 = _element
    //     0xeff95c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xeff960: ldr             x9, [x9, #0x828]
    // 0xeff964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeff964: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Product) {
    // ** addr: 0xf03d00, size: 0x6c
    // 0xf03d00: EnterFrame
    //     0xf03d00: stp             fp, lr, [SP, #-0x10]!
    //     0xf03d04: mov             fp, SP
    // 0xf03d08: ldr             x0, [fp, #0x18]
    // 0xf03d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf03d0c: ldur            w1, [x0, #0x17]
    // 0xf03d10: DecompressPointer r1
    //     0xf03d10: add             x1, x1, HEAP, lsl #32
    // 0xf03d14: CheckStackOverflow
    //     0xf03d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03d18: cmp             SP, x16
    //     0xf03d1c: b.ls            #0xf03d64
    // 0xf03d20: LoadField: r0 = r1->field_f
    //     0xf03d20: ldur            w0, [x1, #0xf]
    // 0xf03d24: DecompressPointer r0
    //     0xf03d24: add             x0, x0, HEAP, lsl #32
    // 0xf03d28: ldr             x3, [fp, #0x10]
    // 0xf03d2c: LoadField: r2 = r3->field_7
    //     0xf03d2c: ldur            w2, [x3, #7]
    // 0xf03d30: DecompressPointer r2
    //     0xf03d30: add             x2, x2, HEAP, lsl #32
    // 0xf03d34: mov             x1, x0
    // 0xf03d38: r0 = contains()
    //     0xf03d38: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf03d3c: tbz             w0, #4, #0xf03d54
    // 0xf03d40: ldr             x1, [fp, #0x10]
    // 0xf03d44: LoadField: r2 = r1->field_7b
    //     0xf03d44: ldur            w2, [x1, #0x7b]
    // 0xf03d48: DecompressPointer r2
    //     0xf03d48: add             x2, x2, HEAP, lsl #32
    // 0xf03d4c: mov             x0, x2
    // 0xf03d50: b               #0xf03d58
    // 0xf03d54: r0 = false
    //     0xf03d54: add             x0, NULL, #0x30  ; false
    // 0xf03d58: LeaveFrame
    //     0xf03d58: mov             SP, fp
    //     0xf03d5c: ldp             fp, lr, [SP], #0x10
    // 0xf03d60: ret
    //     0xf03d60: ret             
    // 0xf03d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03d68: b               #0xf03d20
  }
  [closure] static HomeProductsNotifier HomeProductsNotifier(dynamic) {
    // ** addr: 0xf03e48, size: 0x28
    // 0xf03e48: EnterFrame
    //     0xf03e48: stp             fp, lr, [SP, #-0x10]!
    //     0xf03e4c: mov             fp, SP
    // 0xf03e50: r1 = <PagedProducts>
    //     0xf03e50: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf03e54: ldr             x1, [x1, #0x9f8]
    // 0xf03e58: r0 = HomeProductsNotifier()
    //     0xf03e58: bl              #0xf03e70  ; AllocateHomeProductsNotifierStub -> HomeProductsNotifier (size=0x10)
    // 0xf03e5c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03e60: StoreField: r0->field_b = r1
    //     0xf03e60: stur            w1, [x0, #0xb]
    // 0xf03e64: LeaveFrame
    //     0xf03e64: mov             SP, fp
    //     0xf03e68: ldp             fp, lr, [SP], #0x10
    // 0xf03e6c: ret
    //     0xf03e6c: ret             
  }
  _ refresh(/* No info */) async {
    // ** addr: 0xf60d1c, size: 0x120
    // 0xf60d1c: EnterFrame
    //     0xf60d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60d20: mov             fp, SP
    // 0xf60d24: AllocStack(0x28)
    //     0xf60d24: sub             SP, SP, #0x28
    // 0xf60d28: SetupParameters(HomeProductsNotifier this /* r1 => r2, fp-0x18 */, {dynamic silent = false /* r1, fp-0x10 */})
    //     0xf60d28: stur            NULL, [fp, #-8]
    //     0xf60d2c: mov             x2, x1
    //     0xf60d30: stur            x1, [fp, #-0x18]
    //     0xf60d34: ldur            w0, [x4, #0x13]
    //     0xf60d38: ldur            w1, [x4, #0x1f]
    //     0xf60d3c: add             x1, x1, HEAP, lsl #32
    //     0xf60d40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf60d44: ldr             x16, [x16, #0x368]
    //     0xf60d48: cmp             w1, w16
    //     0xf60d4c: b.ne            #0xf60d6c
    //     0xf60d50: ldur            w1, [x4, #0x23]
    //     0xf60d54: add             x1, x1, HEAP, lsl #32
    //     0xf60d58: sub             w3, w0, w1
    //     0xf60d5c: add             x0, fp, w3, sxtw #2
    //     0xf60d60: ldr             x0, [x0, #8]
    //     0xf60d64: mov             x1, x0
    //     0xf60d68: b               #0xf60d70
    //     0xf60d6c: add             x1, NULL, #0x30  ; false
    //     0xf60d70: stur            x1, [fp, #-0x10]
    // 0xf60d74: CheckStackOverflow
    //     0xf60d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60d78: cmp             SP, x16
    //     0xf60d7c: b.ls            #0xf60e1c
    // 0xf60d80: InitAsync() -> Future<void?>
    //     0xf60d80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf60d84: bl              #0xac251c  ; InitAsyncStub
    // 0xf60d88: ldur            x0, [fp, #-0x10]
    // 0xf60d8c: tbz             w0, #4, #0xf60db4
    // 0xf60d90: ldur            x0, [fp, #-0x18]
    // 0xf60d94: LoadField: r1 = r0->field_b
    //     0xf60d94: ldur            w1, [x0, #0xb]
    // 0xf60d98: DecompressPointer r1
    //     0xf60d98: add             x1, x1, HEAP, lsl #32
    // 0xf60d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60da0: cmp             w1, w16
    // 0xf60da4: b.eq            #0xf60e24
    // 0xf60da8: r2 = Instance_AsyncLoading
    //     0xf60da8: add             x2, PP, #0x51, lsl #12  ; [pp+0x519e8] Obj!AsyncLoading<PagedProducts>@154cbc1
    //     0xf60dac: ldr             x2, [x2, #0x9e8]
    // 0xf60db0: r0 = state=()
    //     0xf60db0: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf60db4: ldur            x0, [fp, #-0x18]
    // 0xf60db8: mov             x2, x0
    // 0xf60dbc: r1 = Function 'build':.
    //     0xf60dbc: add             x1, PP, #0x51, lsl #12  ; [pp+0x519f0] AnonymousClosure: (0xf60e3c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::build (0x1609f74)
    //     0xf60dc0: ldr             x1, [x1, #0x9f0]
    // 0xf60dc4: r0 = AllocateClosure()
    //     0xf60dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf60dc8: r16 = <PagedProducts>
    //     0xf60dc8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0xf60dcc: ldr             x16, [x16, #0x9f8]
    // 0xf60dd0: stp             x0, x16, [SP]
    // 0xf60dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60dd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf60dd8: r0 = guard()
    //     0xf60dd8: bl              #0xf60a08  ; [package:riverpod/src/common.dart] AsyncValue::guard
    // 0xf60ddc: mov             x1, x0
    // 0xf60de0: stur            x1, [fp, #-0x10]
    // 0xf60de4: r0 = Await()
    //     0xf60de4: bl              #0xac22d8  ; AwaitStub
    // 0xf60de8: mov             x1, x0
    // 0xf60dec: ldur            x0, [fp, #-0x18]
    // 0xf60df0: LoadField: r2 = r0->field_b
    //     0xf60df0: ldur            w2, [x0, #0xb]
    // 0xf60df4: DecompressPointer r2
    //     0xf60df4: add             x2, x2, HEAP, lsl #32
    // 0xf60df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf60dfc: cmp             w2, w16
    // 0xf60e00: b.eq            #0xf60e30
    // 0xf60e04: mov             x16, x1
    // 0xf60e08: mov             x1, x2
    // 0xf60e0c: mov             x2, x16
    // 0xf60e10: r0 = state=()
    //     0xf60e10: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xf60e14: r0 = Null
    //     0xf60e14: mov             x0, NULL
    // 0xf60e18: r0 = ReturnAsyncNotFuture()
    //     0xf60e18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf60e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60e20: b               #0xf60d80
    // 0xf60e24: r9 = _element
    //     0xf60e24: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf60e28: ldr             x9, [x9, #0x828]
    // 0xf60e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf60e2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf60e30: r9 = _element
    //     0xf60e30: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xf60e34: ldr             x9, [x9, #0x828]
    // 0xf60e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf60e38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<PagedProducts> build(dynamic) {
    // ** addr: 0xf60e3c, size: 0x38
    // 0xf60e3c: EnterFrame
    //     0xf60e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60e40: mov             fp, SP
    // 0xf60e44: ldr             x0, [fp, #0x10]
    // 0xf60e48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf60e48: ldur            w1, [x0, #0x17]
    // 0xf60e4c: DecompressPointer r1
    //     0xf60e4c: add             x1, x1, HEAP, lsl #32
    // 0xf60e50: CheckStackOverflow
    //     0xf60e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60e54: cmp             SP, x16
    //     0xf60e58: b.ls            #0xf60e6c
    // 0xf60e5c: r0 = build()
    //     0xf60e5c: bl              #0x1609f74  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HomeProductsNotifier::build
    // 0xf60e60: LeaveFrame
    //     0xf60e60: mov             SP, fp
    //     0xf60e64: ldp             fp, lr, [SP], #0x10
    // 0xf60e68: ret
    //     0xf60e68: ret             
    // 0xf60e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60e70: b               #0xf60e5c
  }
  _ build(/* No info */) async {
    // ** addr: 0x1609f74, size: 0x1c8
    // 0x1609f74: EnterFrame
    //     0x1609f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1609f78: mov             fp, SP
    // 0x1609f7c: AllocStack(0x38)
    //     0x1609f7c: sub             SP, SP, #0x38
    // 0x1609f80: SetupParameters(HomeProductsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x1609f80: stur            NULL, [fp, #-8]
    //     0x1609f84: stur            x1, [fp, #-0x10]
    // 0x1609f88: CheckStackOverflow
    //     0x1609f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1609f8c: cmp             SP, x16
    //     0x1609f90: b.ls            #0x160a128
    // 0x1609f94: InitAsync() -> Future<PagedProducts>
    //     0x1609f94: add             x0, PP, #0x51, lsl #12  ; [pp+0x519f8] TypeArguments: <PagedProducts>
    //     0x1609f98: ldr             x0, [x0, #0x9f8]
    //     0x1609f9c: bl              #0xac251c  ; InitAsyncStub
    // 0x1609fa0: ldur            x0, [fp, #-0x10]
    // 0x1609fa4: LoadField: r1 = r0->field_b
    //     0x1609fa4: ldur            w1, [x0, #0xb]
    // 0x1609fa8: DecompressPointer r1
    //     0x1609fa8: add             x1, x1, HEAP, lsl #32
    // 0x1609fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1609fb0: cmp             w1, w16
    // 0x1609fb4: b.eq            #0x160a130
    // 0x1609fb8: stur            x1, [fp, #-0x18]
    // 0x1609fbc: r0 = LoadStaticField(0x2040)
    //     0x1609fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1609fc0: ldr             x0, [x0, #0x4080]
    // 0x1609fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1609fc8: cmp             w0, w16
    // 0x1609fcc: b.ne            #0x1609fdc
    // 0x1609fd0: r2 = selectedCategoryProvider
    //     0x1609fd0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a00] Field <::.selectedCategoryProvider>: static late final (offset: 0x2040)
    //     0x1609fd4: ldr             x2, [x2, #0xa00]
    // 0x1609fd8: r0 = InitLateFinalStaticField()
    //     0x1609fd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1609fdc: r16 = <String?>
    //     0x1609fdc: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1609fe0: ldur            lr, [fp, #-0x18]
    // 0x1609fe4: stp             lr, x16, [SP, #8]
    // 0x1609fe8: str             x0, [SP]
    // 0x1609fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1609fec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1609ff0: r0 = watch()
    //     0x1609ff0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x1609ff4: mov             x1, x0
    // 0x1609ff8: ldur            x0, [fp, #-0x10]
    // 0x1609ffc: stur            x1, [fp, #-0x20]
    // 0x160a000: LoadField: r2 = r0->field_b
    //     0x160a000: ldur            w2, [x0, #0xb]
    // 0x160a004: DecompressPointer r2
    //     0x160a004: add             x2, x2, HEAP, lsl #32
    // 0x160a008: stur            x2, [fp, #-0x18]
    // 0x160a00c: r0 = LoadStaticField(0x1fd0)
    //     0x160a00c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160a010: ldr             x0, [x0, #0x3fa0]
    // 0x160a014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160a018: cmp             w0, w16
    // 0x160a01c: b.ne            #0x160a02c
    // 0x160a020: r2 = homeFeedSortProvider
    //     0x160a020: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a08] Field <::.homeFeedSortProvider>: static late final (offset: 0x1fd0)
    //     0x160a024: ldr             x2, [x2, #0xa08]
    // 0x160a028: r0 = InitLateFinalStaticField()
    //     0x160a028: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160a02c: r16 = <String>
    //     0x160a02c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x160a030: ldur            lr, [fp, #-0x18]
    // 0x160a034: stp             lr, x16, [SP, #8]
    // 0x160a038: str             x0, [SP]
    // 0x160a03c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160a03c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160a040: r0 = watch()
    //     0x160a040: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x160a044: mov             x2, x0
    // 0x160a048: ldur            x0, [fp, #-0x10]
    // 0x160a04c: stur            x2, [fp, #-0x18]
    // 0x160a050: LoadField: r1 = r0->field_b
    //     0x160a050: ldur            w1, [x0, #0xb]
    // 0x160a054: DecompressPointer r1
    //     0x160a054: add             x1, x1, HEAP, lsl #32
    // 0x160a058: r0 = _shoppingServiceOrNull()
    //     0x160a058: bl              #0xf03720  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::_shoppingServiceOrNull
    // 0x160a05c: cmp             w0, NULL
    // 0x160a060: b.ne            #0x160a070
    // 0x160a064: r0 = Instance_PagedProducts
    //     0x160a064: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a10] Obj!PagedProducts@151b751
    //     0x160a068: ldr             x0, [x0, #0xa10]
    // 0x160a06c: r0 = ReturnAsyncNotFuture()
    //     0x160a06c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a070: ldur            x16, [fp, #-0x20]
    // 0x160a074: str             x16, [SP]
    // 0x160a078: mov             x1, x0
    // 0x160a07c: ldur            x5, [fp, #-0x18]
    // 0x160a080: r2 = 1
    //     0x160a080: movz            x2, #0x1
    // 0x160a084: r3 = 20
    //     0x160a084: movz            x3, #0x14
    // 0x160a088: r4 = const [0, 0x5, 0x1, 0x4, categoryId, 0x4, null]
    //     0x160a088: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a18] List(7) [0, 0x5, 0x1, 0x4, "categoryId", 0x4, Null]
    //     0x160a08c: ldr             x4, [x4, #0xa18]
    // 0x160a090: r0 = listFeed()
    //     0x160a090: bl              #0xeff98c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::listFeed
    // 0x160a094: mov             x1, x0
    // 0x160a098: stur            x1, [fp, #-0x10]
    // 0x160a09c: r0 = Await()
    //     0x160a09c: bl              #0xac22d8  ; AwaitStub
    // 0x160a0a0: LoadField: r3 = r0->field_7
    //     0x160a0a0: ldur            w3, [x0, #7]
    // 0x160a0a4: DecompressPointer r3
    //     0x160a0a4: add             x3, x3, HEAP, lsl #32
    // 0x160a0a8: stur            x3, [fp, #-0x10]
    // 0x160a0ac: r1 = Function '<anonymous closure>':.
    //     0x160a0ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a20] AnonymousClosure: (0x1293aa4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] HotProductsNotifier::build (0x160a13c)
    //     0x160a0b0: ldr             x1, [x1, #0xa20]
    // 0x160a0b4: r2 = Null
    //     0x160a0b4: mov             x2, NULL
    // 0x160a0b8: r0 = AllocateClosure()
    //     0x160a0b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160a0bc: ldur            x1, [fp, #-0x10]
    // 0x160a0c0: mov             x2, x0
    // 0x160a0c4: r0 = where()
    //     0x160a0c4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x160a0c8: LoadField: r1 = r0->field_7
    //     0x160a0c8: ldur            w1, [x0, #7]
    // 0x160a0cc: DecompressPointer r1
    //     0x160a0cc: add             x1, x1, HEAP, lsl #32
    // 0x160a0d0: mov             x2, x0
    // 0x160a0d4: r0 = _GrowableList.of()
    //     0x160a0d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x160a0d8: mov             x1, x0
    // 0x160a0dc: ldur            x0, [fp, #-0x10]
    // 0x160a0e0: stur            x1, [fp, #-0x18]
    // 0x160a0e4: LoadField: r2 = r0->field_b
    //     0x160a0e4: ldur            w2, [x0, #0xb]
    // 0x160a0e8: r0 = LoadInt32Instr(r2)
    //     0x160a0e8: sbfx            x0, x2, #1, #0x1f
    // 0x160a0ec: cmp             x0, #0x14
    // 0x160a0f0: r16 = true
    //     0x160a0f0: add             x16, NULL, #0x20  ; true
    // 0x160a0f4: r17 = false
    //     0x160a0f4: add             x17, NULL, #0x30  ; false
    // 0x160a0f8: csel            x2, x16, x17, ge
    // 0x160a0fc: stur            x2, [fp, #-0x10]
    // 0x160a100: r0 = PagedProducts()
    //     0x160a100: bl              #0xf03714  ; AllocatePagedProductsStub -> PagedProducts (size=0x1c)
    // 0x160a104: ldur            x1, [fp, #-0x18]
    // 0x160a108: StoreField: r0->field_7 = r1
    //     0x160a108: stur            w1, [x0, #7]
    // 0x160a10c: r1 = 2
    //     0x160a10c: movz            x1, #0x2
    // 0x160a110: StoreField: r0->field_b = r1
    //     0x160a110: stur            x1, [x0, #0xb]
    // 0x160a114: ldur            x1, [fp, #-0x10]
    // 0x160a118: StoreField: r0->field_13 = r1
    //     0x160a118: stur            w1, [x0, #0x13]
    // 0x160a11c: r1 = false
    //     0x160a11c: add             x1, NULL, #0x30  ; false
    // 0x160a120: ArrayStore: r0[0] = r1  ; List_4
    //     0x160a120: stur            w1, [x0, #0x17]
    // 0x160a124: r0 = ReturnAsyncNotFuture()
    //     0x160a124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a12c: b               #0x1609f94
    // 0x160a130: r9 = _element
    //     0x160a130: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x160a134: ldr             x9, [x9, #0x828]
    // 0x160a138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x160a138: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11253, size: 0x14, field offset: 0x14
enum SearchScope extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3048, size: 0x64
    // 0x18f3048: EnterFrame
    //     0x18f3048: stp             fp, lr, [SP, #-0x10]!
    //     0x18f304c: mov             fp, SP
    // 0x18f3050: AllocStack(0x10)
    //     0x18f3050: sub             SP, SP, #0x10
    // 0x18f3054: SetupParameters(SearchScope this /* r1 => r0, fp-0x8 */)
    //     0x18f3054: mov             x0, x1
    //     0x18f3058: stur            x1, [fp, #-8]
    // 0x18f305c: CheckStackOverflow
    //     0x18f305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3060: cmp             SP, x16
    //     0x18f3064: b.ls            #0x18f30a4
    // 0x18f3068: r1 = Null
    //     0x18f3068: mov             x1, NULL
    // 0x18f306c: r2 = 4
    //     0x18f306c: movz            x2, #0x4
    // 0x18f3070: r0 = AllocateArray()
    //     0x18f3070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3074: r16 = "SearchScope."
    //     0x18f3074: add             x16, PP, #0x95, lsl #12  ; [pp+0x95490] "SearchScope."
    //     0x18f3078: ldr             x16, [x16, #0x490]
    // 0x18f307c: StoreField: r0->field_f = r16
    //     0x18f307c: stur            w16, [x0, #0xf]
    // 0x18f3080: ldur            x1, [fp, #-8]
    // 0x18f3084: LoadField: r2 = r1->field_f
    //     0x18f3084: ldur            w2, [x1, #0xf]
    // 0x18f3088: DecompressPointer r2
    //     0x18f3088: add             x2, x2, HEAP, lsl #32
    // 0x18f308c: StoreField: r0->field_13 = r2
    //     0x18f308c: stur            w2, [x0, #0x13]
    // 0x18f3090: str             x0, [SP]
    // 0x18f3094: r0 = _interpolate()
    //     0x18f3094: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3098: LeaveFrame
    //     0x18f3098: mov             SP, fp
    //     0x18f309c: ldp             fp, lr, [SP], #0x10
    // 0x18f30a0: ret
    //     0x18f30a0: ret             
    // 0x18f30a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f30a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f30a8: b               #0x18f3068
  }
}
