// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_theme_store_providers.dart

// class id: 1051522, size: 0x8
class :: {

  static late final StateProvider<int> phoneThemeRankingKindProvider; // offset: 0x1f40
  static late final FutureProvider<bool> phoneThemeStoreMembershipProvider; // offset: 0x1f3c
  static late final FutureProvider<List<PhoneThemeStoreTag>> phoneThemeStoreTagsProvider; // offset: 0x1f44
  static late final FutureProviderFamily<PhoneThemeLeaderboardResponse, String> phoneThemeLeaderboardPreviewProvider; // offset: 0x1f48

  static StateProvider<int> phoneThemeRankingKindProvider() {
    // ** addr: 0xf5b278, size: 0x4c
    // 0xf5b278: EnterFrame
    //     0xf5b278: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b27c: mov             fp, SP
    // 0xf5b280: AllocStack(0x8)
    //     0xf5b280: sub             SP, SP, #8
    // 0xf5b284: r1 = <int>
    //     0xf5b284: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf5b288: r0 = StateProvider()
    //     0xf5b288: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xf5b28c: mov             x3, x0
    // 0xf5b290: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5b294: stur            x3, [fp, #-8]
    // 0xf5b298: StoreField: r3->field_1f = r0
    //     0xf5b298: stur            w0, [x3, #0x1f]
    // 0xf5b29c: r1 = Function '<anonymous closure>': static.
    //     0xf5b29c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52820] AnonymousClosure: static (0x1940718), in [package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart] ::phoneShellOpenCountProvider (0xafef10)
    //     0xf5b2a0: ldr             x1, [x1, #0x820]
    // 0xf5b2a4: r2 = Null
    //     0xf5b2a4: mov             x2, NULL
    // 0xf5b2a8: r0 = AllocateClosure()
    //     0xf5b2a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5b2ac: mov             x1, x0
    // 0xf5b2b0: ldur            x0, [fp, #-8]
    // 0xf5b2b4: StoreField: r0->field_1b = r1
    //     0xf5b2b4: stur            w1, [x0, #0x1b]
    // 0xf5b2b8: LeaveFrame
    //     0xf5b2b8: mov             SP, fp
    //     0xf5b2bc: ldp             fp, lr, [SP], #0x10
    // 0xf5b2c0: ret
    //     0xf5b2c0: ret             
  }
  static FutureProvider<bool> phoneThemeStoreMembershipProvider() {
    // ** addr: 0x10f7a20, size: 0x48
    // 0x10f7a20: EnterFrame
    //     0x10f7a20: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7a24: mov             fp, SP
    // 0x10f7a28: CheckStackOverflow
    //     0x10f7a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7a2c: cmp             SP, x16
    //     0x10f7a30: b.ls            #0x10f7a60
    // 0x10f7a34: r0 = LoadStaticField(0x1d68)
    //     0x10f7a34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f7a38: ldr             x0, [x0, #0x3ad0]
    // 0x10f7a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f7a40: cmp             w0, w16
    // 0x10f7a44: b.ne            #0x10f7a54
    // 0x10f7a48: r2 = isMemberProvider
    //     0x10f7a48: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0x10f7a4c: ldr             x2, [x2, #0xe28]
    // 0x10f7a50: r0 = InitLateFinalStaticField()
    //     0x10f7a50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f7a54: LeaveFrame
    //     0x10f7a54: mov             SP, fp
    //     0x10f7a58: ldp             fp, lr, [SP], #0x10
    // 0x10f7a5c: ret
    //     0x10f7a5c: ret             
    // 0x10f7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7a64: b               #0x10f7a34
  }
  static FutureProvider<List<PhoneThemeStoreTag>> phoneThemeStoreTagsProvider() {
    // ** addr: 0x161fbb4, size: 0x50
    // 0x161fbb4: EnterFrame
    //     0x161fbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x161fbb8: mov             fp, SP
    // 0x161fbbc: AllocStack(0x8)
    //     0x161fbbc: sub             SP, SP, #8
    // 0x161fbc0: r1 = <AsyncValue<List<PhoneThemeStoreTag>>, List<PhoneThemeStoreTag>>
    //     0x161fbc0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60808] TypeArguments: <AsyncValue<List<PhoneThemeStoreTag>>, List<PhoneThemeStoreTag>>
    //     0x161fbc4: ldr             x1, [x1, #0x808]
    // 0x161fbc8: r0 = FutureProvider()
    //     0x161fbc8: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x161fbcc: mov             x3, x0
    // 0x161fbd0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x161fbd4: stur            x3, [fp, #-8]
    // 0x161fbd8: StoreField: r3->field_1f = r0
    //     0x161fbd8: stur            w0, [x3, #0x1f]
    // 0x161fbdc: r1 = Function '<anonymous closure>': static.
    //     0x161fbdc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60810] AnonymousClosure: static (0x161fc04), in [package:yi_shan/features/phone/presentation/providers/phone_theme_store_providers.dart] ::phoneThemeStoreTagsProvider (0x161fbb4)
    //     0x161fbe0: ldr             x1, [x1, #0x810]
    // 0x161fbe4: r2 = Null
    //     0x161fbe4: mov             x2, NULL
    // 0x161fbe8: r0 = AllocateClosure()
    //     0x161fbe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161fbec: mov             x1, x0
    // 0x161fbf0: ldur            x0, [fp, #-8]
    // 0x161fbf4: StoreField: r0->field_1b = r1
    //     0x161fbf4: stur            w1, [x0, #0x1b]
    // 0x161fbf8: LeaveFrame
    //     0x161fbf8: mov             SP, fp
    //     0x161fbfc: ldp             fp, lr, [SP], #0x10
    // 0x161fc00: ret
    //     0x161fc00: ret             
  }
  [closure] static Future<List<PhoneThemeStoreTag>> <anonymous closure>(dynamic, FutureProviderRef<List<PhoneThemeStoreTag>>) {
    // ** addr: 0x161fc04, size: 0x70
    // 0x161fc04: EnterFrame
    //     0x161fc04: stp             fp, lr, [SP, #-0x10]!
    //     0x161fc08: mov             fp, SP
    // 0x161fc0c: AllocStack(0x18)
    //     0x161fc0c: sub             SP, SP, #0x18
    // 0x161fc10: CheckStackOverflow
    //     0x161fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161fc14: cmp             SP, x16
    //     0x161fc18: b.ls            #0x161fc6c
    // 0x161fc1c: r0 = LoadStaticField(0x1ef0)
    //     0x161fc1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161fc20: ldr             x0, [x0, #0x3de0]
    // 0x161fc24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161fc28: cmp             w0, w16
    // 0x161fc2c: b.ne            #0x161fc3c
    // 0x161fc30: r2 = phoneThemeServiceProvider
    //     0x161fc30: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x161fc34: ldr             x2, [x2, #0x190]
    // 0x161fc38: r0 = InitLateFinalStaticField()
    //     0x161fc38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161fc3c: r16 = <PhoneThemeService>
    //     0x161fc3c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x161fc40: ldr             x16, [x16, #0x198]
    // 0x161fc44: ldr             lr, [fp, #0x10]
    // 0x161fc48: stp             lr, x16, [SP, #8]
    // 0x161fc4c: str             x0, [SP]
    // 0x161fc50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161fc50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161fc54: r0 = read()
    //     0x161fc54: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x161fc58: mov             x1, x0
    // 0x161fc5c: r0 = getTags()
    //     0x161fc5c: bl              #0x161fc74  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getTags
    // 0x161fc60: LeaveFrame
    //     0x161fc60: mov             SP, fp
    //     0x161fc64: ldp             fp, lr, [SP], #0x10
    // 0x161fc68: ret
    //     0x161fc68: ret             
    // 0x161fc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161fc6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161fc70: b               #0x161fc1c
  }
  static FutureProviderFamily<PhoneThemeLeaderboardResponse, String> phoneThemeLeaderboardPreviewProvider() {
    // ** addr: 0x1620500, size: 0x60
    // 0x1620500: EnterFrame
    //     0x1620500: stp             fp, lr, [SP, #-0x10]!
    //     0x1620504: mov             fp, SP
    // 0x1620508: AllocStack(0x8)
    //     0x1620508: sub             SP, SP, #8
    // 0x162050c: CheckStackOverflow
    //     0x162050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620510: cmp             SP, x16
    //     0x1620514: b.ls            #0x1620558
    // 0x1620518: r1 = Function '<anonymous closure>': static.
    //     0x1620518: add             x1, PP, #0x60, lsl #12  ; [pp+0x60730] AnonymousClosure: static (0x1620568), in [package:yi_shan/features/phone/presentation/providers/phone_theme_store_providers.dart] ::phoneThemeLeaderboardPreviewProvider (0x1620500)
    //     0x162051c: ldr             x1, [x1, #0x730]
    // 0x1620520: r2 = Null
    //     0x1620520: mov             x2, NULL
    // 0x1620524: r0 = AllocateClosure()
    //     0x1620524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1620528: r1 = <AsyncValue<PhoneThemeLeaderboardResponse>, FutureProviderRef<PhoneThemeLeaderboardResponse>, AsyncValue<PhoneThemeLeaderboardResponse>, String, FutureOr<PhoneThemeLeaderboardResponse>, FutureProvider<PhoneThemeLeaderboardResponse>, PhoneThemeLeaderboardResponse, String>
    //     0x1620528: add             x1, PP, #0x60, lsl #12  ; [pp+0x60738] TypeArguments: <AsyncValue<PhoneThemeLeaderboardResponse>, FutureProviderRef<PhoneThemeLeaderboardResponse>, AsyncValue<PhoneThemeLeaderboardResponse>, String, FutureOr<PhoneThemeLeaderboardResponse>, FutureProvider<PhoneThemeLeaderboardResponse>, PhoneThemeLeaderboardResponse, String>
    //     0x162052c: ldr             x1, [x1, #0x738]
    // 0x1620530: stur            x0, [fp, #-8]
    // 0x1620534: r0 = FutureProviderFamily()
    //     0x1620534: bl              #0x1293e48  ; AllocateFutureProviderFamilyStub -> FutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x1620538: mov             x1, x0
    // 0x162053c: ldur            x2, [fp, #-8]
    // 0x1620540: stur            x0, [fp, #-8]
    // 0x1620544: r0 = FutureProviderFamily()
    //     0x1620544: bl              #0x1293b14  ; [package:riverpod/src/future_provider.dart] FutureProviderFamily::FutureProviderFamily
    // 0x1620548: ldur            x0, [fp, #-8]
    // 0x162054c: LeaveFrame
    //     0x162054c: mov             SP, fp
    //     0x1620550: ldp             fp, lr, [SP], #0x10
    // 0x1620554: ret
    //     0x1620554: ret             
    // 0x1620558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162055c: b               #0x1620518
  }
  [closure] static Future<PhoneThemeLeaderboardResponse> <anonymous closure>(dynamic, FutureProviderRef<PhoneThemeLeaderboardResponse>, String) {
    // ** addr: 0x1620568, size: 0x74
    // 0x1620568: EnterFrame
    //     0x1620568: stp             fp, lr, [SP, #-0x10]!
    //     0x162056c: mov             fp, SP
    // 0x1620570: AllocStack(0x18)
    //     0x1620570: sub             SP, SP, #0x18
    // 0x1620574: CheckStackOverflow
    //     0x1620574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620578: cmp             SP, x16
    //     0x162057c: b.ls            #0x16205d4
    // 0x1620580: r0 = LoadStaticField(0x1eec)
    //     0x1620580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1620584: ldr             x0, [x0, #0x3dd8]
    // 0x1620588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162058c: cmp             w0, w16
    // 0x1620590: b.ne            #0x16205a0
    // 0x1620594: r2 = phoneThemeRankServiceProvider
    //     0x1620594: add             x2, PP, #0x60, lsl #12  ; [pp+0x60740] Field <::.phoneThemeRankServiceProvider>: static late final (offset: 0x1eec)
    //     0x1620598: ldr             x2, [x2, #0x740]
    // 0x162059c: r0 = InitLateFinalStaticField()
    //     0x162059c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16205a0: r16 = <PhoneThemeRankService>
    //     0x16205a0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60748] TypeArguments: <PhoneThemeRankService>
    //     0x16205a4: ldr             x16, [x16, #0x748]
    // 0x16205a8: ldr             lr, [fp, #0x18]
    // 0x16205ac: stp             lr, x16, [SP, #8]
    // 0x16205b0: str             x0, [SP]
    // 0x16205b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16205b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16205b8: r0 = read()
    //     0x16205b8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x16205bc: mov             x1, x0
    // 0x16205c0: ldr             x2, [fp, #0x10]
    // 0x16205c4: r0 = getLeaderboard()
    //     0x16205c4: bl              #0xf5ab40  ; [package:yi_shan/features/phone/data/services/phone_theme_rank_service.dart] PhoneThemeRankService::getLeaderboard
    // 0x16205c8: LeaveFrame
    //     0x16205c8: mov             SP, fp
    //     0x16205cc: ldp             fp, lr, [SP], #0x10
    // 0x16205d0: ret
    //     0x16205d0: ret             
    // 0x16205d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16205d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16205d8: b               #0x1620580
  }
}
