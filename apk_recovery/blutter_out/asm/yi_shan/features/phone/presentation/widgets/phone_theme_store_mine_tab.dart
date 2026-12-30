// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart

// class id: 1051745, size: 0x8
class :: {

  static late final AutoDisposeFutureProvider<MembershipInfo> _mineMembershipInfoProvider; // offset: 0x1fb0
  static late final AutoDisposeFutureProvider<UserProfileInfo?> _mineProfileProvider; // offset: 0x1fb4

  static AutoDisposeFutureProvider<UserProfileInfo?> _mineProfileProvider() {
    // ** addr: 0x109b400, size: 0x50
    // 0x109b400: EnterFrame
    //     0x109b400: stp             fp, lr, [SP, #-0x10]!
    //     0x109b404: mov             fp, SP
    // 0x109b408: AllocStack(0x8)
    //     0x109b408: sub             SP, SP, #8
    // 0x109b40c: r1 = <AsyncValue<UserProfileInfo?>, UserProfileInfo?>
    //     0x109b40c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b18] TypeArguments: <AsyncValue<UserProfileInfo?>, UserProfileInfo?>
    //     0x109b410: ldr             x1, [x1, #0xb18]
    // 0x109b414: r0 = AutoDisposeFutureProvider()
    //     0x109b414: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x109b418: mov             x3, x0
    // 0x109b41c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b420: stur            x3, [fp, #-8]
    // 0x109b424: StoreField: r3->field_1f = r0
    //     0x109b424: stur            w0, [x3, #0x1f]
    // 0x109b428: r1 = Function '<anonymous closure>': static.
    //     0x109b428: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b20] AnonymousClosure: static (0x109b450), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] ::_mineProfileProvider (0x109b400)
    //     0x109b42c: ldr             x1, [x1, #0xb20]
    // 0x109b430: r2 = Null
    //     0x109b430: mov             x2, NULL
    // 0x109b434: r0 = AllocateClosure()
    //     0x109b434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109b438: mov             x1, x0
    // 0x109b43c: ldur            x0, [fp, #-8]
    // 0x109b440: StoreField: r0->field_1b = r1
    //     0x109b440: stur            w1, [x0, #0x1b]
    // 0x109b444: LeaveFrame
    //     0x109b444: mov             SP, fp
    //     0x109b448: ldp             fp, lr, [SP], #0x10
    // 0x109b44c: ret
    //     0x109b44c: ret             
  }
  [closure] static Future<UserProfileInfo?> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<UserProfileInfo?>) {
    // ** addr: 0x109b450, size: 0x124
    // 0x109b450: EnterFrame
    //     0x109b450: stp             fp, lr, [SP, #-0x10]!
    //     0x109b454: mov             fp, SP
    // 0x109b458: AllocStack(0x28)
    //     0x109b458: sub             SP, SP, #0x28
    // 0x109b45c: CheckStackOverflow
    //     0x109b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109b460: cmp             SP, x16
    //     0x109b464: b.ls            #0x109b56c
    // 0x109b468: r0 = LoadStaticField(0x1aa0)
    //     0x109b468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109b46c: ldr             x0, [x0, #0x3540]
    // 0x109b470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b474: cmp             w0, w16
    // 0x109b478: b.ne            #0x109b488
    // 0x109b47c: r2 = authNotifierProvider
    //     0x109b47c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x109b480: ldr             x2, [x2, #0x7d0]
    // 0x109b484: r0 = InitLateFinalStaticField()
    //     0x109b484: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109b488: r16 = <AuthState>
    //     0x109b488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x109b48c: ldr             x16, [x16, #0x7d8]
    // 0x109b490: ldr             lr, [fp, #0x10]
    // 0x109b494: stp             lr, x16, [SP, #8]
    // 0x109b498: str             x0, [SP]
    // 0x109b49c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b49c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b4a0: r0 = watch()
    //     0x109b4a0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x109b4a4: LoadField: r1 = r0->field_b
    //     0x109b4a4: ldur            w1, [x0, #0xb]
    // 0x109b4a8: DecompressPointer r1
    //     0x109b4a8: add             x1, x1, HEAP, lsl #32
    // 0x109b4ac: stur            x1, [fp, #-0x10]
    // 0x109b4b0: cmp             w1, NULL
    // 0x109b4b4: b.ne            #0x109b510
    // 0x109b4b8: r1 = <UserProfileInfo?>
    //     0x109b4b8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b28] TypeArguments: <UserProfileInfo?>
    //     0x109b4bc: ldr             x1, [x1, #0xb28]
    // 0x109b4c0: r0 = _Future()
    //     0x109b4c0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x109b4c4: stur            x0, [fp, #-8]
    // 0x109b4c8: StoreField: r0->field_b = rZR
    //     0x109b4c8: stur            xzr, [x0, #0xb]
    // 0x109b4cc: r0 = LoadStaticField(0x3a0)
    //     0x109b4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109b4d0: ldr             x0, [x0, #0x740]
    // 0x109b4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b4d8: cmp             w0, w16
    // 0x109b4dc: b.ne            #0x109b4e8
    // 0x109b4e0: r2 = _current
    //     0x109b4e0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x109b4e4: r0 = InitLateStaticField()
    //     0x109b4e4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x109b4e8: mov             x1, x0
    // 0x109b4ec: ldur            x0, [fp, #-8]
    // 0x109b4f0: StoreField: r0->field_13 = r1
    //     0x109b4f0: stur            w1, [x0, #0x13]
    // 0x109b4f4: mov             x1, x0
    // 0x109b4f8: r2 = Null
    //     0x109b4f8: mov             x2, NULL
    // 0x109b4fc: r0 = _asyncComplete()
    //     0x109b4fc: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x109b500: ldur            x0, [fp, #-8]
    // 0x109b504: LeaveFrame
    //     0x109b504: mov             SP, fp
    //     0x109b508: ldp             fp, lr, [SP], #0x10
    // 0x109b50c: ret
    //     0x109b50c: ret             
    // 0x109b510: r0 = LoadStaticField(0x1b68)
    //     0x109b510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109b514: ldr             x0, [x0, #0x36d0]
    // 0x109b518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b51c: cmp             w0, w16
    // 0x109b520: b.ne            #0x109b530
    // 0x109b524: r2 = profileRepositoryProvider
    //     0x109b524: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x109b528: ldr             x2, [x2, #0x480]
    // 0x109b52c: r0 = InitLateFinalStaticField()
    //     0x109b52c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109b530: r16 = <ProfileRepository>
    //     0x109b530: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x109b534: ldr             x16, [x16, #0x488]
    // 0x109b538: ldr             lr, [fp, #0x10]
    // 0x109b53c: stp             lr, x16, [SP, #8]
    // 0x109b540: str             x0, [SP]
    // 0x109b544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b548: r0 = watch()
    //     0x109b548: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x109b54c: mov             x1, x0
    // 0x109b550: ldur            x0, [fp, #-0x10]
    // 0x109b554: LoadField: r2 = r0->field_7
    //     0x109b554: ldur            w2, [x0, #7]
    // 0x109b558: DecompressPointer r2
    //     0x109b558: add             x2, x2, HEAP, lsl #32
    // 0x109b55c: r0 = getUserProfile()
    //     0x109b55c: bl              #0xe03ab8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getUserProfile
    // 0x109b560: LeaveFrame
    //     0x109b560: mov             SP, fp
    //     0x109b564: ldp             fp, lr, [SP], #0x10
    // 0x109b568: ret
    //     0x109b568: ret             
    // 0x109b56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b570: b               #0x109b468
  }
  static AutoDisposeFutureProvider<MembershipInfo> _mineMembershipInfoProvider() {
    // ** addr: 0x109b714, size: 0x50
    // 0x109b714: EnterFrame
    //     0x109b714: stp             fp, lr, [SP, #-0x10]!
    //     0x109b718: mov             fp, SP
    // 0x109b71c: AllocStack(0x8)
    //     0x109b71c: sub             SP, SP, #8
    // 0x109b720: r1 = <AsyncValue<MembershipInfo>, MembershipInfo>
    //     0x109b720: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b30] TypeArguments: <AsyncValue<MembershipInfo>, MembershipInfo>
    //     0x109b724: ldr             x1, [x1, #0xb30]
    // 0x109b728: r0 = AutoDisposeFutureProvider()
    //     0x109b728: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x109b72c: mov             x3, x0
    // 0x109b730: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b734: stur            x3, [fp, #-8]
    // 0x109b738: StoreField: r3->field_1f = r0
    //     0x109b738: stur            w0, [x3, #0x1f]
    // 0x109b73c: r1 = Function '<anonymous closure>': static.
    //     0x109b73c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b38] AnonymousClosure: static (0x109b764), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] ::_mineMembershipInfoProvider (0x109b714)
    //     0x109b740: ldr             x1, [x1, #0xb38]
    // 0x109b744: r2 = Null
    //     0x109b744: mov             x2, NULL
    // 0x109b748: r0 = AllocateClosure()
    //     0x109b748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109b74c: mov             x1, x0
    // 0x109b750: ldur            x0, [fp, #-8]
    // 0x109b754: StoreField: r0->field_1b = r1
    //     0x109b754: stur            w1, [x0, #0x1b]
    // 0x109b758: LeaveFrame
    //     0x109b758: mov             SP, fp
    //     0x109b75c: ldp             fp, lr, [SP], #0x10
    // 0x109b760: ret
    //     0x109b760: ret             
  }
  [closure] static Future<MembershipInfo> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<MembershipInfo>) {
    // ** addr: 0x109b764, size: 0x74
    // 0x109b764: EnterFrame
    //     0x109b764: stp             fp, lr, [SP, #-0x10]!
    //     0x109b768: mov             fp, SP
    // 0x109b76c: AllocStack(0x18)
    //     0x109b76c: sub             SP, SP, #0x18
    // 0x109b770: CheckStackOverflow
    //     0x109b770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109b774: cmp             SP, x16
    //     0x109b778: b.ls            #0x109b7d0
    // 0x109b77c: r0 = LoadStaticField(0x1d6c)
    //     0x109b77c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109b780: ldr             x0, [x0, #0x3ad8]
    // 0x109b784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109b788: cmp             w0, w16
    // 0x109b78c: b.ne            #0x109b79c
    // 0x109b790: r2 = myMembershipCacheProvider
    //     0x109b790: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x109b794: ldr             x2, [x2, #0x460]
    // 0x109b798: r0 = InitLateFinalStaticField()
    //     0x109b798: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109b79c: r16 = <MyMembershipCache>
    //     0x109b79c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0x109b7a0: ldr             x16, [x16, #0x468]
    // 0x109b7a4: ldr             lr, [fp, #0x10]
    // 0x109b7a8: stp             lr, x16, [SP, #8]
    // 0x109b7ac: str             x0, [SP]
    // 0x109b7b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109b7b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109b7b4: r0 = watch()
    //     0x109b7b4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x109b7b8: mov             x1, x0
    // 0x109b7bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109b7bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109b7c0: r0 = get()
    //     0x109b7c0: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0x109b7c4: LeaveFrame
    //     0x109b7c4: mov             SP, fp
    //     0x109b7c8: ldp             fp, lr, [SP], #0x10
    // 0x109b7cc: ret
    //     0x109b7cc: ret             
    // 0x109b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b7d4: b               #0x109b77c
  }
}

// class id: 8635, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneThemeStoreMineTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166df10, size: 0x48
    // 0x166df10: EnterFrame
    //     0x166df10: stp             fp, lr, [SP, #-0x10]!
    //     0x166df14: mov             fp, SP
    // 0x166df18: AllocStack(0x8)
    //     0x166df18: sub             SP, SP, #8
    // 0x166df1c: CheckStackOverflow
    //     0x166df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166df20: cmp             SP, x16
    //     0x166df24: b.ls            #0x166df50
    // 0x166df28: r1 = <PhoneThemeStoreMineTab>
    //     0x166df28: add             x1, PP, #0x60, lsl #12  ; [pp+0x60678] TypeArguments: <PhoneThemeStoreMineTab>
    //     0x166df2c: ldr             x1, [x1, #0x678]
    // 0x166df30: r0 = _PhoneThemeStoreMineTabState()
    //     0x166df30: bl              #0x166e19c  ; Allocate_PhoneThemeStoreMineTabStateStub -> _PhoneThemeStoreMineTabState (size=0x50)
    // 0x166df34: mov             x1, x0
    // 0x166df38: stur            x0, [fp, #-8]
    // 0x166df3c: r0 = _PhoneThemeStoreMineTabState()
    //     0x166df3c: bl              #0x166df58  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_PhoneThemeStoreMineTabState
    // 0x166df40: ldur            x0, [fp, #-8]
    // 0x166df44: LeaveFrame
    //     0x166df44: mov             SP, fp
    //     0x166df48: ldp             fp, lr, [SP], #0x10
    // 0x166df4c: ret
    //     0x166df4c: ret             
    // 0x166df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166df50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166df54: b               #0x166df28
  }
}

// class id: 10084, size: 0x50, field offset: 0x18
class _PhoneThemeStoreMineTabState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf9e814, size: 0x58
    // 0xf9e814: EnterFrame
    //     0xf9e814: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e818: mov             fp, SP
    // 0xf9e81c: AllocStack(0x8)
    //     0xf9e81c: sub             SP, SP, #8
    // 0xf9e820: CheckStackOverflow
    //     0xf9e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e824: cmp             SP, x16
    //     0xf9e828: b.ls            #0xf9e860
    // 0xf9e82c: LoadField: r0 = r1->field_b
    //     0xf9e82c: ldur            w0, [x1, #0xb]
    // 0xf9e830: DecompressPointer r0
    //     0xf9e830: add             x0, x0, HEAP, lsl #32
    // 0xf9e834: cmp             w0, NULL
    // 0xf9e838: b.eq            #0xf9e868
    // 0xf9e83c: r16 = true
    //     0xf9e83c: add             x16, NULL, #0x20  ; true
    // 0xf9e840: str             x16, [SP]
    // 0xf9e844: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xf9e844: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xf9e848: ldr             x4, [x4, #0x318]
    // 0xf9e84c: r0 = _loadMine()
    //     0xf9e84c: bl              #0xf9e890  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine
    // 0xf9e850: r0 = Null
    //     0xf9e850: mov             x0, NULL
    // 0xf9e854: LeaveFrame
    //     0xf9e854: mov             SP, fp
    //     0xf9e858: ldp             fp, lr, [SP], #0x10
    // 0xf9e85c: ret
    //     0xf9e85c: ret             
    // 0xf9e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e864: b               #0xf9e82c
    // 0xf9e868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9e868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMine(/* No info */) async {
    // ** addr: 0xf9e890, size: 0x348
    // 0xf9e890: EnterFrame
    //     0xf9e890: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e894: mov             fp, SP
    // 0xf9e898: AllocStack(0xd8)
    //     0xf9e898: sub             SP, SP, #0xd8
    // 0xf9e89c: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x98 */, {dynamic refresh = false /* r0, fp-0x90 */})
    //     0xf9e89c: stur            NULL, [fp, #-8]
    //     0xf9e8a0: stur            x1, [fp, #-0x98]
    //     0xf9e8a4: ldur            w0, [x4, #0x13]
    //     0xf9e8a8: ldur            w2, [x4, #0x1f]
    //     0xf9e8ac: add             x2, x2, HEAP, lsl #32
    //     0xf9e8b0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xf9e8b4: ldr             x16, [x16, #0x340]
    //     0xf9e8b8: cmp             w2, w16
    //     0xf9e8bc: b.ne            #0xf9e8d8
    //     0xf9e8c0: ldur            w2, [x4, #0x23]
    //     0xf9e8c4: add             x2, x2, HEAP, lsl #32
    //     0xf9e8c8: sub             w3, w0, w2
    //     0xf9e8cc: add             x0, fp, w3, sxtw #2
    //     0xf9e8d0: ldr             x0, [x0, #8]
    //     0xf9e8d4: b               #0xf9e8dc
    //     0xf9e8d8: add             x0, NULL, #0x30  ; false
    //     0xf9e8dc: stur            x0, [fp, #-0x90]
    // 0xf9e8e0: CheckStackOverflow
    //     0xf9e8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e8e4: cmp             SP, x16
    //     0xf9e8e8: b.ls            #0xf9ebcc
    // 0xf9e8ec: r1 = 4
    //     0xf9e8ec: movz            x1, #0x4
    // 0xf9e8f0: r0 = AllocateContext()
    //     0xf9e8f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9e8f4: mov             x2, x0
    // 0xf9e8f8: ldur            x1, [fp, #-0x98]
    // 0xf9e8fc: stur            x2, [fp, #-0xa0]
    // 0xf9e900: StoreField: r2->field_f = r1
    //     0xf9e900: stur            w1, [x2, #0xf]
    // 0xf9e904: ldur            x0, [fp, #-0x90]
    // 0xf9e908: StoreField: r2->field_13 = r0
    //     0xf9e908: stur            w0, [x2, #0x13]
    // 0xf9e90c: InitAsync() -> Future<void?>
    //     0xf9e90c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf9e910: bl              #0xac251c  ; InitAsyncStub
    // 0xf9e914: ldur            x0, [fp, #-0xa0]
    // 0xf9e918: LoadField: r1 = r0->field_13
    //     0xf9e918: ldur            w1, [x0, #0x13]
    // 0xf9e91c: DecompressPointer r1
    //     0xf9e91c: add             x1, x1, HEAP, lsl #32
    // 0xf9e920: tbnz            w1, #4, #0xf9e95c
    // 0xf9e924: ldur            x3, [fp, #-0x98]
    // 0xf9e928: LoadField: r2 = r3->field_1b
    //     0xf9e928: ldur            w2, [x3, #0x1b]
    // 0xf9e92c: DecompressPointer r2
    //     0xf9e92c: add             x2, x2, HEAP, lsl #32
    // 0xf9e930: LoadField: r4 = r2->field_b
    //     0xf9e930: ldur            w4, [x2, #0xb]
    // 0xf9e934: r2 = LoadInt32Instr(r4)
    //     0xf9e934: sbfx            x2, x4, #1, #0x1f
    // 0xf9e938: cmp             x2, #0x1e
    // 0xf9e93c: b.ge            #0xf9e948
    // 0xf9e940: r2 = 30
    //     0xf9e940: movz            x2, #0x1e
    // 0xf9e944: b               #0xf9e954
    // 0xf9e948: cmp             x2, #0x64
    // 0xf9e94c: b.le            #0xf9e954
    // 0xf9e950: r2 = 100
    //     0xf9e950: movz            x2, #0x64
    // 0xf9e954: mov             x5, x2
    // 0xf9e958: b               #0xf9e964
    // 0xf9e95c: ldur            x3, [fp, #-0x98]
    // 0xf9e960: r5 = 30
    //     0xf9e960: movz            x5, #0x1e
    // 0xf9e964: stur            x5, [fp, #-0xa8]
    // 0xf9e968: tbnz            w1, #4, #0xf9e98c
    // 0xf9e96c: mov             x2, x0
    // 0xf9e970: r1 = Function '<anonymous closure>':.
    //     0xf9e970: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ad0] AnonymousClosure: (0xf9f3ec), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine (0xf9e890)
    //     0xf9e974: ldr             x1, [x1, #0xad0]
    // 0xf9e978: r0 = AllocateClosure()
    //     0xf9e978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9e97c: ldur            x1, [fp, #-0x98]
    // 0xf9e980: mov             x2, x0
    // 0xf9e984: r0 = setState()
    //     0xf9e984: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9e988: b               #0xf9e9dc
    // 0xf9e98c: mov             x0, x3
    // 0xf9e990: LoadField: r1 = r0->field_33
    //     0xf9e990: ldur            w1, [x0, #0x33]
    // 0xf9e994: DecompressPointer r1
    //     0xf9e994: add             x1, x1, HEAP, lsl #32
    // 0xf9e998: tbz             w1, #4, #0xf9e9b8
    // 0xf9e99c: LoadField: r1 = r0->field_1b
    //     0xf9e99c: ldur            w1, [x0, #0x1b]
    // 0xf9e9a0: DecompressPointer r1
    //     0xf9e9a0: add             x1, x1, HEAP, lsl #32
    // 0xf9e9a4: LoadField: r2 = r1->field_b
    //     0xf9e9a4: ldur            w2, [x1, #0xb]
    // 0xf9e9a8: LoadField: r1 = r0->field_1f
    //     0xf9e9a8: ldur            x1, [x0, #0x1f]
    // 0xf9e9ac: r3 = LoadInt32Instr(r2)
    //     0xf9e9ac: sbfx            x3, x2, #1, #0x1f
    // 0xf9e9b0: cmp             x3, x1
    // 0xf9e9b4: b.lt            #0xf9e9c0
    // 0xf9e9b8: r0 = Null
    //     0xf9e9b8: mov             x0, NULL
    // 0xf9e9bc: r0 = ReturnAsyncNotFuture()
    //     0xf9e9bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9e9c0: ldur            x2, [fp, #-0xa0]
    // 0xf9e9c4: r1 = Function '<anonymous closure>':.
    //     0xf9e9c4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ad8] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0xf9e9c8: ldr             x1, [x1, #0xad8]
    // 0xf9e9cc: r0 = AllocateClosure()
    //     0xf9e9cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9e9d0: ldur            x1, [fp, #-0x98]
    // 0xf9e9d4: mov             x2, x0
    // 0xf9e9d8: r0 = setState()
    //     0xf9e9d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9e9dc: ldur            x2, [fp, #-0xa0]
    // 0xf9e9e0: ldur            x1, [fp, #-0x98]
    // 0xf9e9e4: LoadField: r0 = r1->field_13
    //     0xf9e9e4: ldur            w0, [x1, #0x13]
    // 0xf9e9e8: DecompressPointer r0
    //     0xf9e9e8: add             x0, x0, HEAP, lsl #32
    // 0xf9e9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9e9f0: cmp             w0, w16
    // 0xf9e9f4: b.ne            #0xf9ea04
    // 0xf9e9f8: r2 = ref
    //     0xf9e9f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf9e9fc: ldr             x2, [x2, #0x768]
    // 0xf9ea00: r0 = InitLateFinalInstanceField()
    //     0xf9ea00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf9ea04: stur            x0, [fp, #-0x90]
    // 0xf9ea08: r0 = LoadStaticField(0x1ef0)
    //     0xf9ea08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9ea0c: ldr             x0, [x0, #0x3de0]
    // 0xf9ea10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9ea14: cmp             w0, w16
    // 0xf9ea18: b.ne            #0xf9ea28
    // 0xf9ea1c: r2 = phoneThemeServiceProvider
    //     0xf9ea1c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf9ea20: ldr             x2, [x2, #0x190]
    // 0xf9ea24: r0 = InitLateFinalStaticField()
    //     0xf9ea24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9ea28: r16 = <PhoneThemeService>
    //     0xf9ea28: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf9ea2c: ldr             x16, [x16, #0x198]
    // 0xf9ea30: ldur            lr, [fp, #-0x90]
    // 0xf9ea34: stp             lr, x16, [SP, #8]
    // 0xf9ea38: str             x0, [SP]
    // 0xf9ea3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9ea3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9ea40: r0 = read()
    //     0xf9ea40: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf9ea44: mov             x6, x0
    // 0xf9ea48: ldur            x4, [fp, #-0xa0]
    // 0xf9ea4c: stur            x6, [fp, #-0xb8]
    // 0xf9ea50: LoadField: r0 = r4->field_13
    //     0xf9ea50: ldur            w0, [x4, #0x13]
    // 0xf9ea54: DecompressPointer r0
    //     0xf9ea54: add             x0, x0, HEAP, lsl #32
    // 0xf9ea58: tbnz            w0, #4, #0xf9ea68
    // 0xf9ea5c: ldur            x7, [fp, #-0x98]
    // 0xf9ea60: r8 = 1
    //     0xf9ea60: movz            x8, #0x1
    // 0xf9ea64: b               #0xf9ea78
    // 0xf9ea68: ldur            x7, [fp, #-0x98]
    // 0xf9ea6c: LoadField: r0 = r7->field_27
    //     0xf9ea6c: ldur            x0, [x7, #0x27]
    // 0xf9ea70: add             x1, x0, #1
    // 0xf9ea74: mov             x8, x1
    // 0xf9ea78: stur            x8, [fp, #-0xb0]
    // 0xf9ea7c: r0 = BoxInt64Instr(r8)
    //     0xf9ea7c: sbfiz           x0, x8, #1, #0x1f
    //     0xf9ea80: cmp             x8, x0, asr #1
    //     0xf9ea84: b.eq            #0xf9ea90
    //     0xf9ea88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9ea8c: stur            x8, [x0, #7]
    // 0xf9ea90: ArrayStore: r4[0] = r0  ; List_4
    //     0xf9ea90: stur            w0, [x4, #0x17]
    //     0xf9ea94: tbz             w0, #0, #0xf9eab0
    //     0xf9ea98: ldurb           w16, [x4, #-1]
    //     0xf9ea9c: ldurb           w17, [x0, #-1]
    //     0xf9eaa0: and             x16, x17, x16, lsr #2
    //     0xf9eaa4: tst             x16, HEAP, lsr #32
    //     0xf9eaa8: b.eq            #0xf9eab0
    //     0xf9eaac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf9eab0: LoadField: r0 = r7->field_37
    //     0xf9eab0: ldur            w0, [x7, #0x37]
    // 0xf9eab4: DecompressPointer r0
    //     0xf9eab4: add             x0, x0, HEAP, lsl #32
    // 0xf9eab8: mov             x1, x6
    // 0xf9eabc: mov             x2, x0
    // 0xf9eac0: mov             x3, x8
    // 0xf9eac4: ldur            x5, [fp, #-0xa8]
    // 0xf9eac8: stur            x0, [fp, #-0x90]
    // 0xf9eacc: r0 = getMine()
    //     0xf9eacc: bl              #0xf9ebd8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getMine
    // 0xf9ead0: mov             x1, x0
    // 0xf9ead4: stur            x1, [fp, #-0xc0]
    // 0xf9ead8: r0 = Await()
    //     0xf9ead8: bl              #0xac22d8  ; AwaitStub
    // 0xf9eadc: ldur            x3, [fp, #-0xa0]
    // 0xf9eae0: StoreField: r3->field_1b = r0
    //     0xf9eae0: stur            w0, [x3, #0x1b]
    //     0xf9eae4: tbz             w0, #0, #0xf9eb00
    //     0xf9eae8: ldurb           w16, [x3, #-1]
    //     0xf9eaec: ldurb           w17, [x0, #-1]
    //     0xf9eaf0: and             x16, x17, x16, lsr #2
    //     0xf9eaf4: tst             x16, HEAP, lsr #32
    //     0xf9eaf8: b.eq            #0xf9eb00
    //     0xf9eafc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf9eb00: ldur            x0, [fp, #-0x98]
    // 0xf9eb04: LoadField: r1 = r0->field_f
    //     0xf9eb04: ldur            w1, [x0, #0xf]
    // 0xf9eb08: DecompressPointer r1
    //     0xf9eb08: add             x1, x1, HEAP, lsl #32
    // 0xf9eb0c: cmp             w1, NULL
    // 0xf9eb10: b.ne            #0xf9eb1c
    // 0xf9eb14: r0 = Null
    //     0xf9eb14: mov             x0, NULL
    // 0xf9eb18: r0 = ReturnAsyncNotFuture()
    //     0xf9eb18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9eb1c: mov             x2, x3
    // 0xf9eb20: r1 = Function '<anonymous closure>':.
    //     0xf9eb20: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ae0] AnonymousClosure: (0xf9ed94), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine (0xf9e890)
    //     0xf9eb24: ldr             x1, [x1, #0xae0]
    // 0xf9eb28: r0 = AllocateClosure()
    //     0xf9eb28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9eb2c: ldur            x1, [fp, #-0x98]
    // 0xf9eb30: mov             x2, x0
    // 0xf9eb34: r0 = setState()
    //     0xf9eb34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9eb38: b               #0xf9ebc4
    // 0xf9eb3c: sub             SP, fp, #0xd8
    // 0xf9eb40: ldur            x3, [fp, #-0x98]
    // 0xf9eb44: stur            x0, [fp, #-0x90]
    // 0xf9eb48: LoadField: r1 = r3->field_f
    //     0xf9eb48: ldur            w1, [x3, #0xf]
    // 0xf9eb4c: DecompressPointer r1
    //     0xf9eb4c: add             x1, x1, HEAP, lsl #32
    // 0xf9eb50: cmp             w1, NULL
    // 0xf9eb54: b.ne            #0xf9eb60
    // 0xf9eb58: r0 = Null
    //     0xf9eb58: mov             x0, NULL
    // 0xf9eb5c: r0 = ReturnAsyncNotFuture()
    //     0xf9eb5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9eb60: ldur            x2, [fp, #-0xa0]
    // 0xf9eb64: r1 = Function '<anonymous closure>':.
    //     0xf9eb64: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ae8] AnonymousClosure: (0xf9ed6c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine (0xf9e890)
    //     0xf9eb68: ldr             x1, [x1, #0xae8]
    // 0xf9eb6c: r0 = AllocateClosure()
    //     0xf9eb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9eb70: ldur            x1, [fp, #-0x98]
    // 0xf9eb74: mov             x2, x0
    // 0xf9eb78: r0 = setState()
    //     0xf9eb78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9eb7c: ldur            x0, [fp, #-0x98]
    // 0xf9eb80: LoadField: r1 = r0->field_f
    //     0xf9eb80: ldur            w1, [x0, #0xf]
    // 0xf9eb84: DecompressPointer r1
    //     0xf9eb84: add             x1, x1, HEAP, lsl #32
    // 0xf9eb88: stur            x1, [fp, #-0xa0]
    // 0xf9eb8c: cmp             w1, NULL
    // 0xf9eb90: b.eq            #0xf9ebd4
    // 0xf9eb94: ldur            x16, [fp, #-0x90]
    // 0xf9eb98: str             x16, [SP]
    // 0xf9eb9c: r0 = _interpolateSingle()
    //     0xf9eb9c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf9eba0: r16 = Instance_TopNotificationType
    //     0xf9eba0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf9eba4: ldr             x16, [x16, #0x680]
    // 0xf9eba8: stp             x16, x0, [SP]
    // 0xf9ebac: ldur            x1, [fp, #-0xa0]
    // 0xf9ebb0: r2 = "加载失败"
    //     0xf9ebb0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf9ebb4: ldr             x2, [x2, #0x940]
    // 0xf9ebb8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf9ebb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf9ebbc: ldr             x4, [x4, #0xe50]
    // 0xf9ebc0: r0 = show()
    //     0xf9ebc0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf9ebc4: r0 = Null
    //     0xf9ebc4: mov             x0, NULL
    // 0xf9ebc8: r0 = ReturnAsyncNotFuture()
    //     0xf9ebc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9ebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ebcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ebd0: b               #0xf9e8ec
    // 0xf9ebd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9ebd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf9ed6c, size: 0x28
    // 0xf9ed6c: r1 = false
    //     0xf9ed6c: add             x1, NULL, #0x30  ; false
    // 0xf9ed70: ldr             x2, [SP]
    // 0xf9ed74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf9ed74: ldur            w3, [x2, #0x17]
    // 0xf9ed78: DecompressPointer r3
    //     0xf9ed78: add             x3, x3, HEAP, lsl #32
    // 0xf9ed7c: LoadField: r2 = r3->field_f
    //     0xf9ed7c: ldur            w2, [x3, #0xf]
    // 0xf9ed80: DecompressPointer r2
    //     0xf9ed80: add             x2, x2, HEAP, lsl #32
    // 0xf9ed84: StoreField: r2->field_2f = r1
    //     0xf9ed84: stur            w1, [x2, #0x2f]
    // 0xf9ed88: StoreField: r2->field_33 = r1
    //     0xf9ed88: stur            w1, [x2, #0x33]
    // 0xf9ed8c: r0 = Null
    //     0xf9ed8c: mov             x0, NULL
    // 0xf9ed90: ret
    //     0xf9ed90: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf9ed94, size: 0x24c
    // 0xf9ed94: EnterFrame
    //     0xf9ed94: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ed98: mov             fp, SP
    // 0xf9ed9c: AllocStack(0x40)
    //     0xf9ed9c: sub             SP, SP, #0x40
    // 0xf9eda0: SetupParameters([dynamic _ /* r0 */])
    //     0xf9eda0: ldr             x0, [fp, #0x10]
    //     0xf9eda4: ldur            w2, [x0, #0x17]
    //     0xf9eda8: add             x2, x2, HEAP, lsl #32
    //     0xf9edac: stur            x2, [fp, #-0x10]
    // 0xf9edb0: CheckStackOverflow
    //     0xf9edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9edb4: cmp             SP, x16
    //     0xf9edb8: b.ls            #0xf9efb0
    // 0xf9edbc: LoadField: r0 = r2->field_13
    //     0xf9edbc: ldur            w0, [x2, #0x13]
    // 0xf9edc0: DecompressPointer r0
    //     0xf9edc0: add             x0, x0, HEAP, lsl #32
    // 0xf9edc4: tbnz            w0, #4, #0xf9ee8c
    // 0xf9edc8: LoadField: r0 = r2->field_f
    //     0xf9edc8: ldur            w0, [x2, #0xf]
    // 0xf9edcc: DecompressPointer r0
    //     0xf9edcc: add             x0, x0, HEAP, lsl #32
    // 0xf9edd0: LoadField: r3 = r0->field_1b
    //     0xf9edd0: ldur            w3, [x0, #0x1b]
    // 0xf9edd4: DecompressPointer r3
    //     0xf9edd4: add             x3, x3, HEAP, lsl #32
    // 0xf9edd8: mov             x1, x3
    // 0xf9eddc: stur            x3, [fp, #-8]
    // 0xf9ede0: r0 = clear()
    //     0xf9ede0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf9ede4: ldur            x0, [fp, #-0x10]
    // 0xf9ede8: LoadField: r3 = r0->field_1b
    //     0xf9ede8: ldur            w3, [x0, #0x1b]
    // 0xf9edec: DecompressPointer r3
    //     0xf9edec: add             x3, x3, HEAP, lsl #32
    // 0xf9edf0: stur            x3, [fp, #-0x20]
    // 0xf9edf4: LoadField: r4 = r3->field_7
    //     0xf9edf4: ldur            w4, [x3, #7]
    // 0xf9edf8: DecompressPointer r4
    //     0xf9edf8: add             x4, x4, HEAP, lsl #32
    // 0xf9edfc: ldur            x1, [fp, #-8]
    // 0xf9ee00: mov             x2, x4
    // 0xf9ee04: stur            x4, [fp, #-0x18]
    // 0xf9ee08: r0 = addAll()
    //     0xf9ee08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf9ee0c: ldur            x0, [fp, #-0x10]
    // 0xf9ee10: LoadField: r1 = r0->field_f
    //     0xf9ee10: ldur            w1, [x0, #0xf]
    // 0xf9ee14: DecompressPointer r1
    //     0xf9ee14: add             x1, x1, HEAP, lsl #32
    // 0xf9ee18: ldur            x0, [fp, #-0x18]
    // 0xf9ee1c: LoadField: r2 = r0->field_b
    //     0xf9ee1c: ldur            w2, [x0, #0xb]
    // 0xf9ee20: r16 = LoadInt32Instr(r2)
    //     0xf9ee20: sbfx            x16, x2, #1, #0x1f
    // 0xf9ee24: scvtf           d0, w16
    // 0xf9ee28: d1 = 30.000000
    //     0xf9ee28: fmov            d1, #30.00000000
    // 0xf9ee2c: fdiv            d2, d0, d1
    // 0xf9ee30: fcmp            d2, d2
    // 0xf9ee34: b.vs            #0xf9efb8
    // 0xf9ee38: fcvtps          x0, d2
    // 0xf9ee3c: asr             x16, x0, #0x1e
    // 0xf9ee40: cmp             x16, x0, asr #63
    // 0xf9ee44: b.ne            #0xf9efb8
    // 0xf9ee48: lsl             x0, x0, #1
    // 0xf9ee4c: r2 = LoadInt32Instr(r0)
    //     0xf9ee4c: sbfx            x2, x0, #1, #0x1f
    //     0xf9ee50: tbz             w0, #0, #0xf9ee58
    //     0xf9ee54: ldur            x2, [x0, #7]
    // 0xf9ee58: cmp             x2, #1
    // 0xf9ee5c: b.ge            #0xf9ee68
    // 0xf9ee60: r0 = 1
    //     0xf9ee60: movz            x0, #0x1
    // 0xf9ee64: b               #0xf9ee7c
    // 0xf9ee68: cmp             x2, #0x63
    // 0xf9ee6c: b.le            #0xf9ee78
    // 0xf9ee70: r0 = 99
    //     0xf9ee70: movz            x0, #0x63
    // 0xf9ee74: b               #0xf9ee7c
    // 0xf9ee78: mov             x0, x2
    // 0xf9ee7c: StoreField: r1->field_27 = r0
    //     0xf9ee7c: stur            x0, [x1, #0x27]
    // 0xf9ee80: mov             x3, x1
    // 0xf9ee84: ldur            x2, [fp, #-0x20]
    // 0xf9ee88: b               #0xf9ef8c
    // 0xf9ee8c: mov             x0, x2
    // 0xf9ee90: r1 = 1
    //     0xf9ee90: movz            x1, #0x1
    // 0xf9ee94: r0 = AllocateContext()
    //     0xf9ee94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9ee98: mov             x3, x0
    // 0xf9ee9c: ldur            x0, [fp, #-0x10]
    // 0xf9eea0: stur            x3, [fp, #-0x18]
    // 0xf9eea4: StoreField: r3->field_b = r0
    //     0xf9eea4: stur            w0, [x3, #0xb]
    // 0xf9eea8: LoadField: r1 = r0->field_f
    //     0xf9eea8: ldur            w1, [x0, #0xf]
    // 0xf9eeac: DecompressPointer r1
    //     0xf9eeac: add             x1, x1, HEAP, lsl #32
    // 0xf9eeb0: LoadField: r4 = r1->field_1b
    //     0xf9eeb0: ldur            w4, [x1, #0x1b]
    // 0xf9eeb4: DecompressPointer r4
    //     0xf9eeb4: add             x4, x4, HEAP, lsl #32
    // 0xf9eeb8: stur            x4, [fp, #-8]
    // 0xf9eebc: r1 = Function '<anonymous closure>':.
    //     0xf9eebc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75af0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf9eec0: ldr             x1, [x1, #0xaf0]
    // 0xf9eec4: r2 = Null
    //     0xf9eec4: mov             x2, NULL
    // 0xf9eec8: r0 = AllocateClosure()
    //     0xf9eec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9eecc: r16 = <String>
    //     0xf9eecc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf9eed0: ldur            lr, [fp, #-8]
    // 0xf9eed4: stp             lr, x16, [SP, #8]
    // 0xf9eed8: str             x0, [SP]
    // 0xf9eedc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9eedc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9eee0: r0 = map()
    //     0xf9eee0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf9eee4: mov             x1, x0
    // 0xf9eee8: r0 = toSet()
    //     0xf9eee8: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xf9eeec: ldur            x2, [fp, #-0x18]
    // 0xf9eef0: StoreField: r2->field_f = r0
    //     0xf9eef0: stur            w0, [x2, #0xf]
    //     0xf9eef4: ldurb           w16, [x2, #-1]
    //     0xf9eef8: ldurb           w17, [x0, #-1]
    //     0xf9eefc: and             x16, x17, x16, lsr #2
    //     0xf9ef00: tst             x16, HEAP, lsr #32
    //     0xf9ef04: b.eq            #0xf9ef0c
    //     0xf9ef08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf9ef0c: ldur            x0, [fp, #-0x10]
    // 0xf9ef10: LoadField: r1 = r0->field_f
    //     0xf9ef10: ldur            w1, [x0, #0xf]
    // 0xf9ef14: DecompressPointer r1
    //     0xf9ef14: add             x1, x1, HEAP, lsl #32
    // 0xf9ef18: LoadField: r3 = r1->field_1b
    //     0xf9ef18: ldur            w3, [x1, #0x1b]
    // 0xf9ef1c: DecompressPointer r3
    //     0xf9ef1c: add             x3, x3, HEAP, lsl #32
    // 0xf9ef20: stur            x3, [fp, #-0x28]
    // 0xf9ef24: LoadField: r4 = r0->field_1b
    //     0xf9ef24: ldur            w4, [x0, #0x1b]
    // 0xf9ef28: DecompressPointer r4
    //     0xf9ef28: add             x4, x4, HEAP, lsl #32
    // 0xf9ef2c: stur            x4, [fp, #-0x20]
    // 0xf9ef30: LoadField: r5 = r4->field_7
    //     0xf9ef30: ldur            w5, [x4, #7]
    // 0xf9ef34: DecompressPointer r5
    //     0xf9ef34: add             x5, x5, HEAP, lsl #32
    // 0xf9ef38: stur            x5, [fp, #-8]
    // 0xf9ef3c: r1 = Function '<anonymous closure>':.
    //     0xf9ef3c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75af8] AnonymousClosure: (0xf9efe0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_loadMoreFeed (0xf9f178)
    //     0xf9ef40: ldr             x1, [x1, #0xaf8]
    // 0xf9ef44: r0 = AllocateClosure()
    //     0xf9ef44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9ef48: ldur            x1, [fp, #-8]
    // 0xf9ef4c: mov             x2, x0
    // 0xf9ef50: r0 = where()
    //     0xf9ef50: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf9ef54: ldur            x1, [fp, #-0x28]
    // 0xf9ef58: mov             x2, x0
    // 0xf9ef5c: r0 = addAll()
    //     0xf9ef5c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf9ef60: ldur            x1, [fp, #-0x10]
    // 0xf9ef64: LoadField: r2 = r1->field_f
    //     0xf9ef64: ldur            w2, [x1, #0xf]
    // 0xf9ef68: DecompressPointer r2
    //     0xf9ef68: add             x2, x2, HEAP, lsl #32
    // 0xf9ef6c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf9ef6c: ldur            w3, [x1, #0x17]
    // 0xf9ef70: DecompressPointer r3
    //     0xf9ef70: add             x3, x3, HEAP, lsl #32
    // 0xf9ef74: r1 = LoadInt32Instr(r3)
    //     0xf9ef74: sbfx            x1, x3, #1, #0x1f
    //     0xf9ef78: tbz             w3, #0, #0xf9ef80
    //     0xf9ef7c: ldur            x1, [x3, #7]
    // 0xf9ef80: StoreField: r2->field_27 = r1
    //     0xf9ef80: stur            x1, [x2, #0x27]
    // 0xf9ef84: mov             x3, x2
    // 0xf9ef88: ldur            x2, [fp, #-0x20]
    // 0xf9ef8c: r1 = false
    //     0xf9ef8c: add             x1, NULL, #0x30  ; false
    // 0xf9ef90: LoadField: r4 = r2->field_b
    //     0xf9ef90: ldur            x4, [x2, #0xb]
    // 0xf9ef94: StoreField: r3->field_1f = r4
    //     0xf9ef94: stur            x4, [x3, #0x1f]
    // 0xf9ef98: StoreField: r3->field_2f = r1
    //     0xf9ef98: stur            w1, [x3, #0x2f]
    // 0xf9ef9c: StoreField: r3->field_33 = r1
    //     0xf9ef9c: stur            w1, [x3, #0x33]
    // 0xf9efa0: r0 = Null
    //     0xf9efa0: mov             x0, NULL
    // 0xf9efa4: LeaveFrame
    //     0xf9efa4: mov             SP, fp
    //     0xf9efa8: ldp             fp, lr, [SP], #0x10
    // 0xf9efac: ret
    //     0xf9efac: ret             
    // 0xf9efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9efb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9efb4: b               #0xf9edbc
    // 0xf9efb8: SaveReg d2
    //     0xf9efb8: str             q2, [SP, #-0x10]!
    // 0xf9efbc: SaveReg r1
    //     0xf9efbc: str             x1, [SP, #-8]!
    // 0xf9efc0: d0 = 0.000000
    //     0xf9efc0: fmov            d0, d2
    // 0xf9efc4: r0 = 66
    //     0xf9efc4: movz            x0, #0x42
    // 0xf9efc8: r30 = DoubleToIntegerStub
    //     0xf9efc8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf9efcc: LoadField: r30 = r30->field_7
    //     0xf9efcc: ldur            lr, [lr, #7]
    // 0xf9efd0: blr             lr
    // 0xf9efd4: RestoreReg r1
    //     0xf9efd4: ldr             x1, [SP], #8
    // 0xf9efd8: RestoreReg d2
    //     0xf9efd8: ldr             q2, [SP], #0x10
    // 0xf9efdc: b               #0xf9ee4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf9f3ec, size: 0x44
    // 0xf9f3ec: r1 = 1
    //     0xf9f3ec: movz            x1, #0x1
    // 0xf9f3f0: ldr             x2, [SP]
    // 0xf9f3f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf9f3f4: ldur            w3, [x2, #0x17]
    // 0xf9f3f8: DecompressPointer r3
    //     0xf9f3f8: add             x3, x3, HEAP, lsl #32
    // 0xf9f3fc: LoadField: r2 = r3->field_f
    //     0xf9f3fc: ldur            w2, [x3, #0xf]
    // 0xf9f400: DecompressPointer r2
    //     0xf9f400: add             x2, x2, HEAP, lsl #32
    // 0xf9f404: LoadField: r3 = r2->field_1b
    //     0xf9f404: ldur            w3, [x2, #0x1b]
    // 0xf9f408: DecompressPointer r3
    //     0xf9f408: add             x3, x3, HEAP, lsl #32
    // 0xf9f40c: LoadField: r4 = r3->field_b
    //     0xf9f40c: ldur            w4, [x3, #0xb]
    // 0xf9f410: cbz             w4, #0xf9f41c
    // 0xf9f414: r3 = false
    //     0xf9f414: add             x3, NULL, #0x30  ; false
    // 0xf9f418: b               #0xf9f420
    // 0xf9f41c: r3 = true
    //     0xf9f41c: add             x3, NULL, #0x20  ; true
    // 0xf9f420: StoreField: r2->field_2f = r3
    //     0xf9f420: stur            w3, [x2, #0x2f]
    // 0xf9f424: StoreField: r2->field_27 = r1
    //     0xf9f424: stur            x1, [x2, #0x27]
    // 0xf9f428: r0 = Null
    //     0xf9f428: mov             x0, NULL
    // 0xf9f42c: ret
    //     0xf9f42c: ret             
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x109aa7c, size: 0x5c
    // 0x109aa7c: EnterFrame
    //     0x109aa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x109aa80: mov             fp, SP
    // 0x109aa84: AllocStack(0x10)
    //     0x109aa84: sub             SP, SP, #0x10
    // 0x109aa88: CheckStackOverflow
    //     0x109aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109aa8c: cmp             SP, x16
    //     0x109aa90: b.ls            #0x109aad0
    // 0x109aa94: r0 = Image()
    //     0x109aa94: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x109aa98: stur            x0, [fp, #-8]
    // 0x109aa9c: r16 = Instance_BoxFit
    //     0x109aa9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x109aaa0: ldr             x16, [x16, #0xaf0]
    // 0x109aaa4: str             x16, [SP]
    // 0x109aaa8: mov             x1, x0
    // 0x109aaac: r2 = "assets/images/default_user_bg.png"
    //     0x109aaac: add             x2, PP, #0x64, lsl #12  ; [pp+0x64570] "assets/images/default_user_bg.png"
    //     0x109aab0: ldr             x2, [x2, #0x570]
    // 0x109aab4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x109aab4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x109aab8: ldr             x4, [x4, #0x20]
    // 0x109aabc: r0 = Image.asset()
    //     0x109aabc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x109aac0: ldur            x0, [fp, #-8]
    // 0x109aac4: LeaveFrame
    //     0x109aac4: mov             SP, fp
    //     0x109aac8: ldp             fp, lr, [SP], #0x10
    // 0x109aacc: ret
    //     0x109aacc: ret             
    // 0x109aad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109aad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109aad4: b               #0x109aa94
  }
  _ _buildBannerHeader(/* No info */) {
    // ** addr: 0x109aad8, size: 0x800
    // 0x109aad8: EnterFrame
    //     0x109aad8: stp             fp, lr, [SP, #-0x10]!
    //     0x109aadc: mov             fp, SP
    // 0x109aae0: AllocStack(0x98)
    //     0x109aae0: sub             SP, SP, #0x98
    // 0x109aae4: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r0, fp-0x8 */)
    //     0x109aae4: mov             x0, x1
    //     0x109aae8: stur            x1, [fp, #-8]
    // 0x109aaec: CheckStackOverflow
    //     0x109aaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109aaf0: cmp             SP, x16
    //     0x109aaf4: b.ls            #0x109b2b0
    // 0x109aaf8: mov             x1, x0
    // 0x109aafc: LoadField: r0 = r1->field_13
    //     0x109aafc: ldur            w0, [x1, #0x13]
    // 0x109ab00: DecompressPointer r0
    //     0x109ab00: add             x0, x0, HEAP, lsl #32
    // 0x109ab04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109ab08: cmp             w0, w16
    // 0x109ab0c: b.ne            #0x109ab1c
    // 0x109ab10: r2 = ref
    //     0x109ab10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x109ab14: ldr             x2, [x2, #0x768]
    // 0x109ab18: r0 = InitLateFinalInstanceField()
    //     0x109ab18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x109ab1c: stur            x0, [fp, #-0x10]
    // 0x109ab20: r0 = LoadStaticField(0x1aa0)
    //     0x109ab20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109ab24: ldr             x0, [x0, #0x3540]
    // 0x109ab28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109ab2c: cmp             w0, w16
    // 0x109ab30: b.ne            #0x109ab40
    // 0x109ab34: r2 = authNotifierProvider
    //     0x109ab34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x109ab38: ldr             x2, [x2, #0x7d0]
    // 0x109ab3c: r0 = InitLateFinalStaticField()
    //     0x109ab3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109ab40: r16 = <AuthState>
    //     0x109ab40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x109ab44: ldr             x16, [x16, #0x7d8]
    // 0x109ab48: ldur            lr, [fp, #-0x10]
    // 0x109ab4c: stp             lr, x16, [SP, #8]
    // 0x109ab50: str             x0, [SP]
    // 0x109ab54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109ab54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109ab58: r0 = watch()
    //     0x109ab58: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x109ab5c: LoadField: r2 = r0->field_b
    //     0x109ab5c: ldur            w2, [x0, #0xb]
    // 0x109ab60: DecompressPointer r2
    //     0x109ab60: add             x2, x2, HEAP, lsl #32
    // 0x109ab64: ldur            x0, [fp, #-8]
    // 0x109ab68: stur            x2, [fp, #-0x10]
    // 0x109ab6c: LoadField: r1 = r0->field_f
    //     0x109ab6c: ldur            w1, [x0, #0xf]
    // 0x109ab70: DecompressPointer r1
    //     0x109ab70: add             x1, x1, HEAP, lsl #32
    // 0x109ab74: cmp             w1, NULL
    // 0x109ab78: b.eq            #0x109b2b8
    // 0x109ab7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x109ab7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109ab80: r0 = _of()
    //     0x109ab80: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x109ab84: LoadField: r1 = r0->field_27
    //     0x109ab84: ldur            w1, [x0, #0x27]
    // 0x109ab88: DecompressPointer r1
    //     0x109ab88: add             x1, x1, HEAP, lsl #32
    // 0x109ab8c: LoadField: d0 = r1->field_f
    //     0x109ab8c: ldur            d0, [x1, #0xf]
    // 0x109ab90: ldur            x0, [fp, #-0x10]
    // 0x109ab94: stur            d0, [fp, #-0x78]
    // 0x109ab98: cmp             w0, NULL
    // 0x109ab9c: b.ne            #0x109aba8
    // 0x109aba0: r1 = Null
    //     0x109aba0: mov             x1, NULL
    // 0x109aba4: b               #0x109abb0
    // 0x109aba8: LoadField: r1 = r0->field_1f
    //     0x109aba8: ldur            w1, [x0, #0x1f]
    // 0x109abac: DecompressPointer r1
    //     0x109abac: add             x1, x1, HEAP, lsl #32
    // 0x109abb0: stur            x1, [fp, #-0x30]
    // 0x109abb4: cmp             w0, NULL
    // 0x109abb8: b.ne            #0x109abc4
    // 0x109abbc: r2 = Null
    //     0x109abbc: mov             x2, NULL
    // 0x109abc0: b               #0x109abcc
    // 0x109abc4: LoadField: r2 = r0->field_27
    //     0x109abc4: ldur            w2, [x0, #0x27]
    // 0x109abc8: DecompressPointer r2
    //     0x109abc8: add             x2, x2, HEAP, lsl #32
    // 0x109abcc: stur            x2, [fp, #-0x28]
    // 0x109abd0: cmp             w0, NULL
    // 0x109abd4: b.eq            #0x109abf8
    // 0x109abd8: LoadField: r3 = r0->field_f
    //     0x109abd8: ldur            w3, [x0, #0xf]
    // 0x109abdc: DecompressPointer r3
    //     0x109abdc: add             x3, x3, HEAP, lsl #32
    // 0x109abe0: cmp             w3, NULL
    // 0x109abe4: b.eq            #0x109abf8
    // 0x109abe8: LoadField: r4 = r3->field_7
    //     0x109abe8: ldur            w4, [x3, #7]
    // 0x109abec: cbz             w4, #0x109abf8
    // 0x109abf0: mov             x4, x3
    // 0x109abf4: b               #0x109ac24
    // 0x109abf8: cmp             w0, NULL
    // 0x109abfc: b.ne            #0x109ac08
    // 0x109ac00: r3 = Null
    //     0x109ac00: mov             x3, NULL
    // 0x109ac04: b               #0x109ac10
    // 0x109ac08: LoadField: r3 = r0->field_b
    //     0x109ac08: ldur            w3, [x0, #0xb]
    // 0x109ac0c: DecompressPointer r3
    //     0x109ac0c: add             x3, x3, HEAP, lsl #32
    // 0x109ac10: cmp             w3, NULL
    // 0x109ac14: b.ne            #0x109ac20
    // 0x109ac18: r3 = "未登录"
    //     0x109ac18: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aac8] "未登录"
    //     0x109ac1c: ldr             x3, [x3, #0xac8]
    // 0x109ac20: mov             x4, x3
    // 0x109ac24: ldur            x3, [fp, #-8]
    // 0x109ac28: stur            x4, [fp, #-0x20]
    // 0x109ac2c: LoadField: r5 = r3->field_13
    //     0x109ac2c: ldur            w5, [x3, #0x13]
    // 0x109ac30: DecompressPointer r5
    //     0x109ac30: add             x5, x5, HEAP, lsl #32
    // 0x109ac34: stur            x5, [fp, #-0x18]
    // 0x109ac38: r0 = LoadStaticField(0x1fb0)
    //     0x109ac38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109ac3c: ldr             x0, [x0, #0x3f60]
    // 0x109ac40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109ac44: cmp             w0, w16
    // 0x109ac48: b.ne            #0x109ac58
    // 0x109ac4c: r2 = _mineMembershipInfoProvider
    //     0x109ac4c: add             x2, PP, #0x75, lsl #12  ; [pp+0x75aa8] Field <::._mineMembershipInfoProvider@3183097607>: static late final (offset: 0x1fb0)
    //     0x109ac50: ldr             x2, [x2, #0xaa8]
    // 0x109ac54: r0 = InitLateFinalStaticField()
    //     0x109ac54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109ac58: r16 = <AsyncValue<MembershipInfo>>
    //     0x109ac58: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c90] TypeArguments: <AsyncValue<MembershipInfo>>
    //     0x109ac5c: ldr             x16, [x16, #0xc90]
    // 0x109ac60: ldur            lr, [fp, #-0x18]
    // 0x109ac64: stp             lr, x16, [SP, #8]
    // 0x109ac68: str             x0, [SP]
    // 0x109ac6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109ac6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109ac70: r0 = watch()
    //     0x109ac70: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x109ac74: r16 = <MembershipInfo>
    //     0x109ac74: add             x16, PP, #0x24, lsl #12  ; [pp+0x24478] TypeArguments: <MembershipInfo>
    //     0x109ac78: ldr             x16, [x16, #0x478]
    // 0x109ac7c: stp             x0, x16, [SP]
    // 0x109ac80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109ac80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109ac84: r0 = AsyncValueX.valueOrNull()
    //     0x109ac84: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x109ac88: stur            x0, [fp, #-0x48]
    // 0x109ac8c: cmp             w0, NULL
    // 0x109ac90: b.ne            #0x109ac9c
    // 0x109ac94: r1 = Null
    //     0x109ac94: mov             x1, NULL
    // 0x109ac98: b               #0x109aca4
    // 0x109ac9c: LoadField: r1 = r0->field_7
    //     0x109ac9c: ldur            w1, [x0, #7]
    // 0x109aca0: DecompressPointer r1
    //     0x109aca0: add             x1, x1, HEAP, lsl #32
    // 0x109aca4: cmp             w1, NULL
    // 0x109aca8: b.ne            #0x109acb0
    // 0x109acac: r1 = false
    //     0x109acac: add             x1, NULL, #0x30  ; false
    // 0x109acb0: stur            x1, [fp, #-0x40]
    // 0x109acb4: tbnz            w1, #4, #0x109ace8
    // 0x109acb8: cmp             w0, NULL
    // 0x109acbc: b.ne            #0x109acc8
    // 0x109acc0: r2 = Null
    //     0x109acc0: mov             x2, NULL
    // 0x109acc4: b               #0x109acd0
    // 0x109acc8: LoadField: r2 = r0->field_f
    //     0x109acc8: ldur            w2, [x0, #0xf]
    // 0x109accc: DecompressPointer r2
    //     0x109accc: add             x2, x2, HEAP, lsl #32
    // 0x109acd0: cmp             w2, NULL
    // 0x109acd4: b.ne            #0x109ace0
    // 0x109acd8: r2 = "会员"
    //     0x109acd8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x109acdc: ldr             x2, [x2, #0xa30]
    // 0x109ace0: mov             x3, x2
    // 0x109ace4: b               #0x109acec
    // 0x109ace8: r3 = Null
    //     0x109ace8: mov             x3, NULL
    // 0x109acec: ldur            x2, [fp, #-8]
    // 0x109acf0: stur            x3, [fp, #-0x38]
    // 0x109acf4: LoadField: r4 = r2->field_13
    //     0x109acf4: ldur            w4, [x2, #0x13]
    // 0x109acf8: DecompressPointer r4
    //     0x109acf8: add             x4, x4, HEAP, lsl #32
    // 0x109acfc: stur            x4, [fp, #-0x18]
    // 0x109ad00: r0 = LoadStaticField(0x2090)
    //     0x109ad00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109ad04: ldr             x0, [x0, #0x4120]
    // 0x109ad08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109ad0c: cmp             w0, w16
    // 0x109ad10: b.ne            #0x109ad20
    // 0x109ad14: r2 = myGrowthProvider
    //     0x109ad14: add             x2, PP, #0x56, lsl #12  ; [pp+0x56770] Field <::.myGrowthProvider>: static late final (offset: 0x2090)
    //     0x109ad18: ldr             x2, [x2, #0x770]
    // 0x109ad1c: r0 = InitLateFinalStaticField()
    //     0x109ad1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109ad20: r16 = <AsyncValue<GrowthStatus>>
    //     0x109ad20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56778] TypeArguments: <AsyncValue<GrowthStatus>>
    //     0x109ad24: ldr             x16, [x16, #0x778]
    // 0x109ad28: ldur            lr, [fp, #-0x18]
    // 0x109ad2c: stp             lr, x16, [SP, #8]
    // 0x109ad30: str             x0, [SP]
    // 0x109ad34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109ad34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109ad38: r0 = watch()
    //     0x109ad38: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x109ad3c: r16 = <GrowthStatus>
    //     0x109ad3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56780] TypeArguments: <GrowthStatus>
    //     0x109ad40: ldr             x16, [x16, #0x780]
    // 0x109ad44: stp             x0, x16, [SP]
    // 0x109ad48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109ad48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109ad4c: r0 = AsyncValueX.valueOrNull()
    //     0x109ad4c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x109ad50: cmp             w0, NULL
    // 0x109ad54: b.ne            #0x109ad60
    // 0x109ad58: r1 = Null
    //     0x109ad58: mov             x1, NULL
    // 0x109ad5c: b               #0x109ad7c
    // 0x109ad60: LoadField: r2 = r0->field_f
    //     0x109ad60: ldur            x2, [x0, #0xf]
    // 0x109ad64: r0 = BoxInt64Instr(r2)
    //     0x109ad64: sbfiz           x0, x2, #1, #0x1f
    //     0x109ad68: cmp             x2, x0, asr #1
    //     0x109ad6c: b.eq            #0x109ad78
    //     0x109ad70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x109ad74: stur            x2, [x0, #7]
    // 0x109ad78: mov             x1, x0
    // 0x109ad7c: ldur            x0, [fp, #-8]
    // 0x109ad80: stur            x1, [fp, #-0x50]
    // 0x109ad84: LoadField: r2 = r0->field_13
    //     0x109ad84: ldur            w2, [x0, #0x13]
    // 0x109ad88: DecompressPointer r2
    //     0x109ad88: add             x2, x2, HEAP, lsl #32
    // 0x109ad8c: stur            x2, [fp, #-0x18]
    // 0x109ad90: r0 = LoadStaticField(0x1fb4)
    //     0x109ad90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109ad94: ldr             x0, [x0, #0x3f68]
    // 0x109ad98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109ad9c: cmp             w0, w16
    // 0x109ada0: b.ne            #0x109adb0
    // 0x109ada4: r2 = _mineProfileProvider
    //     0x109ada4: add             x2, PP, #0x75, lsl #12  ; [pp+0x75ab0] Field <::._mineProfileProvider@3183097607>: static late final (offset: 0x1fb4)
    //     0x109ada8: ldr             x2, [x2, #0xab0]
    // 0x109adac: r0 = InitLateFinalStaticField()
    //     0x109adac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109adb0: r16 = <AsyncValue<UserProfileInfo?>>
    //     0x109adb0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c98] TypeArguments: <AsyncValue<UserProfileInfo?>>
    //     0x109adb4: ldr             x16, [x16, #0xc98]
    // 0x109adb8: ldur            lr, [fp, #-0x18]
    // 0x109adbc: stp             lr, x16, [SP, #8]
    // 0x109adc0: str             x0, [SP]
    // 0x109adc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109adc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109adc8: r0 = watch()
    //     0x109adc8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x109adcc: r16 = <UserProfileInfo?>
    //     0x109adcc: add             x16, PP, #0x75, lsl #12  ; [pp+0x75b28] TypeArguments: <UserProfileInfo?>
    //     0x109add0: ldr             x16, [x16, #0xb28]
    // 0x109add4: stp             x0, x16, [SP]
    // 0x109add8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109add8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109addc: r0 = AsyncValueX.valueOrNull()
    //     0x109addc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x109ade0: cmp             w0, NULL
    // 0x109ade4: b.ne            #0x109adf0
    // 0x109ade8: r0 = Null
    //     0x109ade8: mov             x0, NULL
    // 0x109adec: b               #0x109adfc
    // 0x109adf0: LoadField: r1 = r0->field_6b
    //     0x109adf0: ldur            w1, [x0, #0x6b]
    // 0x109adf4: DecompressPointer r1
    //     0x109adf4: add             x1, x1, HEAP, lsl #32
    // 0x109adf8: mov             x0, x1
    // 0x109adfc: cmp             w0, NULL
    // 0x109ae00: b.ne            #0x109ae10
    // 0x109ae04: r3 = const []
    //     0x109ae04: add             x3, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0x109ae08: ldr             x3, [x3, #0x120]
    // 0x109ae0c: b               #0x109ae14
    // 0x109ae10: mov             x3, x0
    // 0x109ae14: ldur            d0, [fp, #-0x78]
    // 0x109ae18: ldur            x0, [fp, #-0x28]
    // 0x109ae1c: d2 = 56.000000
    //     0x109ae1c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x109ae20: ldr             d2, [x17, #0xf28]
    // 0x109ae24: d1 = 150.000000
    //     0x109ae24: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x109ae28: ldr             d1, [x17, #0xf00]
    // 0x109ae2c: stur            x3, [fp, #-8]
    // 0x109ae30: fadd            d3, d0, d2
    // 0x109ae34: fadd            d0, d3, d1
    // 0x109ae38: stur            d0, [fp, #-0x78]
    // 0x109ae3c: r1 = <Widget>
    //     0x109ae3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109ae40: ldr             x1, [x1, #0x640]
    // 0x109ae44: r2 = 0
    //     0x109ae44: movz            x2, #0
    // 0x109ae48: r0 = _GrowableList()
    //     0x109ae48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x109ae4c: ldur            x1, [fp, #-0x28]
    // 0x109ae50: stur            x0, [fp, #-0x18]
    // 0x109ae54: cmp             w1, NULL
    // 0x109ae58: b.eq            #0x109af70
    // 0x109ae5c: LoadField: r2 = r1->field_7
    //     0x109ae5c: ldur            w2, [x1, #7]
    // 0x109ae60: cbz             w2, #0x109af68
    // 0x109ae64: r16 = 1500
    //     0x109ae64: movz            x16, #0x5dc
    // 0x109ae68: stp             xzr, x16, [SP]
    // 0x109ae6c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x109ae6c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x109ae70: ldr             x4, [x4, #0xf18]
    // 0x109ae74: r0 = thumbnailUrl()
    //     0x109ae74: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x109ae78: r1 = Function '<anonymous closure>':.
    //     0x109ae78: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ca0] AnonymousClosure: (0x109b2d8), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildBannerHeader (0x109aad8)
    //     0x109ae7c: ldr             x1, [x1, #0xca0]
    // 0x109ae80: r2 = Null
    //     0x109ae80: mov             x2, NULL
    // 0x109ae84: stur            x0, [fp, #-0x28]
    // 0x109ae88: r0 = AllocateClosure()
    //     0x109ae88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109ae8c: r1 = Function '<anonymous closure>':.
    //     0x109ae8c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ca8] AnonymousClosure: (0x109aa7c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildBannerHeader (0x109aad8)
    //     0x109ae90: ldr             x1, [x1, #0xca8]
    // 0x109ae94: r2 = Null
    //     0x109ae94: mov             x2, NULL
    // 0x109ae98: stur            x0, [fp, #-0x58]
    // 0x109ae9c: r0 = AllocateClosure()
    //     0x109ae9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109aea0: stur            x0, [fp, #-0x60]
    // 0x109aea4: r0 = CachedNetworkImage()
    //     0x109aea4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x109aea8: stur            x0, [fp, #-0x68]
    // 0x109aeac: r16 = Instance_BoxFit
    //     0x109aeac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x109aeb0: ldr             x16, [x16, #0xaf0]
    // 0x109aeb4: r30 = Instance_Alignment
    //     0x109aeb4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x109aeb8: ldr             lr, [lr, #0xaf8]
    // 0x109aebc: stp             lr, x16, [SP, #0x10]
    // 0x109aec0: ldur            x16, [fp, #-0x58]
    // 0x109aec4: ldur            lr, [fp, #-0x60]
    // 0x109aec8: stp             lr, x16, [SP]
    // 0x109aecc: mov             x1, x0
    // 0x109aed0: ldur            x2, [fp, #-0x28]
    // 0x109aed4: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x109aed4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x109aed8: ldr             x4, [x4, #0x7f0]
    // 0x109aedc: r0 = CachedNetworkImage()
    //     0x109aedc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x109aee0: ldur            x0, [fp, #-0x18]
    // 0x109aee4: LoadField: r1 = r0->field_b
    //     0x109aee4: ldur            w1, [x0, #0xb]
    // 0x109aee8: LoadField: r2 = r0->field_f
    //     0x109aee8: ldur            w2, [x0, #0xf]
    // 0x109aeec: DecompressPointer r2
    //     0x109aeec: add             x2, x2, HEAP, lsl #32
    // 0x109aef0: LoadField: r3 = r2->field_b
    //     0x109aef0: ldur            w3, [x2, #0xb]
    // 0x109aef4: r2 = LoadInt32Instr(r1)
    //     0x109aef4: sbfx            x2, x1, #1, #0x1f
    // 0x109aef8: stur            x2, [fp, #-0x70]
    // 0x109aefc: r1 = LoadInt32Instr(r3)
    //     0x109aefc: sbfx            x1, x3, #1, #0x1f
    // 0x109af00: cmp             x2, x1
    // 0x109af04: b.ne            #0x109af10
    // 0x109af08: mov             x1, x0
    // 0x109af0c: r0 = _growToNextCapacity()
    //     0x109af0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x109af10: ldur            x2, [fp, #-0x18]
    // 0x109af14: ldur            x3, [fp, #-0x70]
    // 0x109af18: add             x4, x3, #1
    // 0x109af1c: lsl             x0, x4, #1
    // 0x109af20: StoreField: r2->field_b = r0
    //     0x109af20: stur            w0, [x2, #0xb]
    // 0x109af24: LoadField: r5 = r2->field_f
    //     0x109af24: ldur            w5, [x2, #0xf]
    // 0x109af28: DecompressPointer r5
    //     0x109af28: add             x5, x5, HEAP, lsl #32
    // 0x109af2c: mov             x1, x5
    // 0x109af30: ldur            x0, [fp, #-0x68]
    // 0x109af34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x109af34: add             x25, x1, x3, lsl #2
    //     0x109af38: add             x25, x25, #0xf
    //     0x109af3c: str             w0, [x25]
    //     0x109af40: tbz             w0, #0, #0x109af5c
    //     0x109af44: ldurb           w16, [x1, #-1]
    //     0x109af48: ldurb           w17, [x0, #-1]
    //     0x109af4c: and             x16, x17, x16, lsr #2
    //     0x109af50: tst             x16, HEAP, lsr #32
    //     0x109af54: b.eq            #0x109af5c
    //     0x109af58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109af5c: mov             x3, x4
    // 0x109af60: mov             x0, x5
    // 0x109af64: b               #0x109b024
    // 0x109af68: mov             x2, x0
    // 0x109af6c: b               #0x109af74
    // 0x109af70: mov             x2, x0
    // 0x109af74: r0 = Image()
    //     0x109af74: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x109af78: stur            x0, [fp, #-0x28]
    // 0x109af7c: r16 = Instance_BoxFit
    //     0x109af7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x109af80: ldr             x16, [x16, #0xaf0]
    // 0x109af84: str             x16, [SP]
    // 0x109af88: mov             x1, x0
    // 0x109af8c: r2 = "assets/images/default_user_bg.png"
    //     0x109af8c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64570] "assets/images/default_user_bg.png"
    //     0x109af90: ldr             x2, [x2, #0x570]
    // 0x109af94: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x109af94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x109af98: ldr             x4, [x4, #0x20]
    // 0x109af9c: r0 = Image.asset()
    //     0x109af9c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x109afa0: ldur            x0, [fp, #-0x18]
    // 0x109afa4: LoadField: r1 = r0->field_b
    //     0x109afa4: ldur            w1, [x0, #0xb]
    // 0x109afa8: LoadField: r2 = r0->field_f
    //     0x109afa8: ldur            w2, [x0, #0xf]
    // 0x109afac: DecompressPointer r2
    //     0x109afac: add             x2, x2, HEAP, lsl #32
    // 0x109afb0: LoadField: r3 = r2->field_b
    //     0x109afb0: ldur            w3, [x2, #0xb]
    // 0x109afb4: r2 = LoadInt32Instr(r1)
    //     0x109afb4: sbfx            x2, x1, #1, #0x1f
    // 0x109afb8: stur            x2, [fp, #-0x70]
    // 0x109afbc: r1 = LoadInt32Instr(r3)
    //     0x109afbc: sbfx            x1, x3, #1, #0x1f
    // 0x109afc0: cmp             x2, x1
    // 0x109afc4: b.ne            #0x109afd0
    // 0x109afc8: mov             x1, x0
    // 0x109afcc: r0 = _growToNextCapacity()
    //     0x109afcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x109afd0: ldur            x2, [fp, #-0x18]
    // 0x109afd4: ldur            x3, [fp, #-0x70]
    // 0x109afd8: add             x4, x3, #1
    // 0x109afdc: lsl             x0, x4, #1
    // 0x109afe0: StoreField: r2->field_b = r0
    //     0x109afe0: stur            w0, [x2, #0xb]
    // 0x109afe4: LoadField: r5 = r2->field_f
    //     0x109afe4: ldur            w5, [x2, #0xf]
    // 0x109afe8: DecompressPointer r5
    //     0x109afe8: add             x5, x5, HEAP, lsl #32
    // 0x109afec: mov             x1, x5
    // 0x109aff0: ldur            x0, [fp, #-0x28]
    // 0x109aff4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x109aff4: add             x25, x1, x3, lsl #2
    //     0x109aff8: add             x25, x25, #0xf
    //     0x109affc: str             w0, [x25]
    //     0x109b000: tbz             w0, #0, #0x109b01c
    //     0x109b004: ldurb           w16, [x1, #-1]
    //     0x109b008: ldurb           w17, [x0, #-1]
    //     0x109b00c: and             x16, x17, x16, lsr #2
    //     0x109b010: tst             x16, HEAP, lsr #32
    //     0x109b014: b.eq            #0x109b01c
    //     0x109b018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109b01c: mov             x3, x4
    // 0x109b020: mov             x0, x5
    // 0x109b024: stur            x3, [fp, #-0x70]
    // 0x109b028: LoadField: r1 = r0->field_b
    //     0x109b028: ldur            w1, [x0, #0xb]
    // 0x109b02c: r0 = LoadInt32Instr(r1)
    //     0x109b02c: sbfx            x0, x1, #1, #0x1f
    // 0x109b030: cmp             x3, x0
    // 0x109b034: b.ne            #0x109b040
    // 0x109b038: mov             x1, x2
    // 0x109b03c: r0 = _growToNextCapacity()
    //     0x109b03c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x109b040: ldur            x4, [fp, #-0x10]
    // 0x109b044: ldur            x2, [fp, #-0x18]
    // 0x109b048: ldur            x3, [fp, #-0x70]
    // 0x109b04c: add             x0, x3, #1
    // 0x109b050: lsl             x1, x0, #1
    // 0x109b054: StoreField: r2->field_b = r1
    //     0x109b054: stur            w1, [x2, #0xb]
    // 0x109b058: mov             x1, x3
    // 0x109b05c: cmp             x1, x0
    // 0x109b060: b.hs            #0x109b2bc
    // 0x109b064: LoadField: r0 = r2->field_f
    //     0x109b064: ldur            w0, [x2, #0xf]
    // 0x109b068: DecompressPointer r0
    //     0x109b068: add             x0, x0, HEAP, lsl #32
    // 0x109b06c: add             x1, x0, x3, lsl #2
    // 0x109b070: r16 = Instance_DecoratedBox
    //     0x109b070: add             x16, PP, #0x75, lsl #12  ; [pp+0x75cb0] Obj!DecoratedBox@1587f21
    //     0x109b074: ldr             x16, [x16, #0xcb0]
    // 0x109b078: StoreField: r1->field_f = r16
    //     0x109b078: stur            w16, [x1, #0xf]
    // 0x109b07c: cmp             w4, NULL
    // 0x109b080: b.ne            #0x109b08c
    // 0x109b084: r1 = Null
    //     0x109b084: mov             x1, NULL
    // 0x109b088: b               #0x109b098
    // 0x109b08c: LoadField: r0 = r4->field_23
    //     0x109b08c: ldur            w0, [x4, #0x23]
    // 0x109b090: DecompressPointer r0
    //     0x109b090: add             x0, x0, HEAP, lsl #32
    // 0x109b094: mov             x1, x0
    // 0x109b098: ldur            x0, [fp, #-0x48]
    // 0x109b09c: stur            x1, [fp, #-0x10]
    // 0x109b0a0: r0 = Image()
    //     0x109b0a0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x109b0a4: stur            x0, [fp, #-0x28]
    // 0x109b0a8: r16 = Instance_BoxFit
    //     0x109b0a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x109b0ac: ldr             x16, [x16, #0xaf0]
    // 0x109b0b0: str             x16, [SP]
    // 0x109b0b4: mov             x1, x0
    // 0x109b0b8: r2 = "assets/images/default_avatar.png"
    //     0x109b0b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x109b0bc: ldr             x2, [x2, #0xc70]
    // 0x109b0c0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x109b0c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x109b0c4: ldr             x4, [x4, #0x20]
    // 0x109b0c8: r0 = Image.asset()
    //     0x109b0c8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x109b0cc: ldur            x0, [fp, #-0x48]
    // 0x109b0d0: cmp             w0, NULL
    // 0x109b0d4: b.ne            #0x109b0e0
    // 0x109b0d8: r9 = Null
    //     0x109b0d8: mov             x9, NULL
    // 0x109b0dc: b               #0x109b0ec
    // 0x109b0e0: LoadField: r1 = r0->field_b
    //     0x109b0e0: ldur            w1, [x0, #0xb]
    // 0x109b0e4: DecompressPointer r1
    //     0x109b0e4: add             x1, x1, HEAP, lsl #32
    // 0x109b0e8: mov             x9, x1
    // 0x109b0ec: ldur            x7, [fp, #-0x30]
    // 0x109b0f0: ldur            x8, [fp, #-0x20]
    // 0x109b0f4: ldur            x5, [fp, #-0x40]
    // 0x109b0f8: ldur            x6, [fp, #-0x38]
    // 0x109b0fc: ldur            x4, [fp, #-0x50]
    // 0x109b100: ldur            x3, [fp, #-8]
    // 0x109b104: ldur            x1, [fp, #-0x18]
    // 0x109b108: ldur            x2, [fp, #-0x10]
    // 0x109b10c: ldur            x0, [fp, #-0x28]
    // 0x109b110: stur            x9, [fp, #-0x48]
    // 0x109b114: r0 = UserIdentityHeroRow()
    //     0x109b114: bl              #0x1097468  ; AllocateUserIdentityHeroRowStub -> UserIdentityHeroRow (size=0x44)
    // 0x109b118: mov             x2, x0
    // 0x109b11c: ldur            x0, [fp, #-0x30]
    // 0x109b120: stur            x2, [fp, #-0x58]
    // 0x109b124: StoreField: r2->field_b = r0
    //     0x109b124: stur            w0, [x2, #0xb]
    // 0x109b128: ldur            x0, [fp, #-0x10]
    // 0x109b12c: StoreField: r2->field_f = r0
    //     0x109b12c: stur            w0, [x2, #0xf]
    // 0x109b130: ldur            x0, [fp, #-0x20]
    // 0x109b134: StoreField: r2->field_13 = r0
    //     0x109b134: stur            w0, [x2, #0x13]
    // 0x109b138: ldur            x0, [fp, #-0x28]
    // 0x109b13c: ArrayStore: r2[0] = r0  ; List_4
    //     0x109b13c: stur            w0, [x2, #0x17]
    // 0x109b140: ldur            x0, [fp, #-0x40]
    // 0x109b144: StoreField: r2->field_1b = r0
    //     0x109b144: stur            w0, [x2, #0x1b]
    // 0x109b148: ldur            x0, [fp, #-0x48]
    // 0x109b14c: StoreField: r2->field_1f = r0
    //     0x109b14c: stur            w0, [x2, #0x1f]
    // 0x109b150: ldur            x0, [fp, #-0x50]
    // 0x109b154: StoreField: r2->field_23 = r0
    //     0x109b154: stur            w0, [x2, #0x23]
    // 0x109b158: ldur            x0, [fp, #-0x38]
    // 0x109b15c: StoreField: r2->field_27 = r0
    //     0x109b15c: stur            w0, [x2, #0x27]
    // 0x109b160: ldur            x0, [fp, #-8]
    // 0x109b164: StoreField: r2->field_2b = r0
    //     0x109b164: stur            w0, [x2, #0x2b]
    // 0x109b168: d0 = 65.000000
    //     0x109b168: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(65) from 0x4050400000000000
    //     0x109b16c: ldr             d0, [x17, #0x888]
    // 0x109b170: StoreField: r2->field_3b = d0
    //     0x109b170: stur            d0, [x2, #0x3b]
    // 0x109b174: r1 = <StackParentData>
    //     0x109b174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x109b178: ldr             x1, [x1, #0x670]
    // 0x109b17c: r0 = Positioned()
    //     0x109b17c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x109b180: mov             x2, x0
    // 0x109b184: r0 = 20.000000
    //     0x109b184: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x109b188: stur            x2, [fp, #-8]
    // 0x109b18c: StoreField: r2->field_13 = r0
    //     0x109b18c: stur            w0, [x2, #0x13]
    // 0x109b190: StoreField: r2->field_1b = r0
    //     0x109b190: stur            w0, [x2, #0x1b]
    // 0x109b194: r0 = 40.000000
    //     0x109b194: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x109b198: ldr             x0, [x0, #0xa88]
    // 0x109b19c: StoreField: r2->field_1f = r0
    //     0x109b19c: stur            w0, [x2, #0x1f]
    // 0x109b1a0: ldur            x0, [fp, #-0x58]
    // 0x109b1a4: StoreField: r2->field_b = r0
    //     0x109b1a4: stur            w0, [x2, #0xb]
    // 0x109b1a8: ldur            x0, [fp, #-0x18]
    // 0x109b1ac: LoadField: r1 = r0->field_b
    //     0x109b1ac: ldur            w1, [x0, #0xb]
    // 0x109b1b0: LoadField: r3 = r0->field_f
    //     0x109b1b0: ldur            w3, [x0, #0xf]
    // 0x109b1b4: DecompressPointer r3
    //     0x109b1b4: add             x3, x3, HEAP, lsl #32
    // 0x109b1b8: LoadField: r4 = r3->field_b
    //     0x109b1b8: ldur            w4, [x3, #0xb]
    // 0x109b1bc: r3 = LoadInt32Instr(r1)
    //     0x109b1bc: sbfx            x3, x1, #1, #0x1f
    // 0x109b1c0: stur            x3, [fp, #-0x70]
    // 0x109b1c4: r1 = LoadInt32Instr(r4)
    //     0x109b1c4: sbfx            x1, x4, #1, #0x1f
    // 0x109b1c8: cmp             x3, x1
    // 0x109b1cc: b.ne            #0x109b1d8
    // 0x109b1d0: mov             x1, x0
    // 0x109b1d4: r0 = _growToNextCapacity()
    //     0x109b1d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x109b1d8: ldur            d0, [fp, #-0x78]
    // 0x109b1dc: ldur            x2, [fp, #-0x18]
    // 0x109b1e0: ldur            x3, [fp, #-0x70]
    // 0x109b1e4: add             x0, x3, #1
    // 0x109b1e8: lsl             x1, x0, #1
    // 0x109b1ec: StoreField: r2->field_b = r1
    //     0x109b1ec: stur            w1, [x2, #0xb]
    // 0x109b1f0: LoadField: r1 = r2->field_f
    //     0x109b1f0: ldur            w1, [x2, #0xf]
    // 0x109b1f4: DecompressPointer r1
    //     0x109b1f4: add             x1, x1, HEAP, lsl #32
    // 0x109b1f8: ldur            x0, [fp, #-8]
    // 0x109b1fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x109b1fc: add             x25, x1, x3, lsl #2
    //     0x109b200: add             x25, x25, #0xf
    //     0x109b204: str             w0, [x25]
    //     0x109b208: tbz             w0, #0, #0x109b224
    //     0x109b20c: ldurb           w16, [x1, #-1]
    //     0x109b210: ldurb           w17, [x0, #-1]
    //     0x109b214: and             x16, x17, x16, lsr #2
    //     0x109b218: tst             x16, HEAP, lsr #32
    //     0x109b21c: b.eq            #0x109b224
    //     0x109b220: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109b224: r0 = Stack()
    //     0x109b224: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x109b228: mov             x1, x0
    // 0x109b22c: r0 = Instance_AlignmentDirectional
    //     0x109b22c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x109b230: ldr             x0, [x0, #0x650]
    // 0x109b234: stur            x1, [fp, #-0x10]
    // 0x109b238: StoreField: r1->field_f = r0
    //     0x109b238: stur            w0, [x1, #0xf]
    // 0x109b23c: r0 = Instance_StackFit
    //     0x109b23c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x109b240: ldr             x0, [x0, #0x110]
    // 0x109b244: ArrayStore: r1[0] = r0  ; List_4
    //     0x109b244: stur            w0, [x1, #0x17]
    // 0x109b248: r0 = Instance_Clip
    //     0x109b248: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x109b24c: ldr             x0, [x0, #0xf48]
    // 0x109b250: StoreField: r1->field_1b = r0
    //     0x109b250: stur            w0, [x1, #0x1b]
    // 0x109b254: ldur            x0, [fp, #-0x18]
    // 0x109b258: StoreField: r1->field_b = r0
    //     0x109b258: stur            w0, [x1, #0xb]
    // 0x109b25c: ldur            d0, [fp, #-0x78]
    // 0x109b260: r0 = inline_Allocate_Double()
    //     0x109b260: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x109b264: add             x0, x0, #0x10
    //     0x109b268: cmp             x2, x0
    //     0x109b26c: b.ls            #0x109b2c0
    //     0x109b270: str             x0, [THR, #0x60]  ; THR::top
    //     0x109b274: sub             x0, x0, #0xf
    //     0x109b278: movz            x2, #0xe15c
    //     0x109b27c: movk            x2, #0x3, lsl #16
    //     0x109b280: stur            x2, [x0, #-1]
    // 0x109b284: dmb             ishst
    // 0x109b288: StoreField: r0->field_7 = d0
    //     0x109b288: stur            d0, [x0, #7]
    // 0x109b28c: stur            x0, [fp, #-8]
    // 0x109b290: r0 = SizedBox()
    //     0x109b290: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x109b294: ldur            x1, [fp, #-8]
    // 0x109b298: StoreField: r0->field_13 = r1
    //     0x109b298: stur            w1, [x0, #0x13]
    // 0x109b29c: ldur            x1, [fp, #-0x10]
    // 0x109b2a0: StoreField: r0->field_b = r1
    //     0x109b2a0: stur            w1, [x0, #0xb]
    // 0x109b2a4: LeaveFrame
    //     0x109b2a4: mov             SP, fp
    //     0x109b2a8: ldp             fp, lr, [SP], #0x10
    // 0x109b2ac: ret
    //     0x109b2ac: ret             
    // 0x109b2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b2b4: b               #0x109aaf8
    // 0x109b2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109b2b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109b2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x109b2bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x109b2c0: SaveReg d0
    //     0x109b2c0: str             q0, [SP, #-0x10]!
    // 0x109b2c4: SaveReg r1
    //     0x109b2c4: str             x1, [SP, #-8]!
    // 0x109b2c8: r0 = AllocateDouble()
    //     0x109b2c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x109b2cc: RestoreReg r1
    //     0x109b2cc: ldr             x1, [SP], #8
    // 0x109b2d0: RestoreReg d0
    //     0x109b2d0: ldr             q0, [SP], #0x10
    // 0x109b2d4: b               #0x109b288
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x109b2d8, size: 0xc
    // 0x109b2d8: r0 = Instance_ColoredBox
    //     0x109b2d8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75cb8] Obj!ColoredBox@15880e1
    //     0x109b2dc: ldr             x0, [x0, #0xcb8]
    // 0x109b2e0: ret
    //     0x109b2e0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12f83b8, size: 0x470
    // 0x12f83b8: EnterFrame
    //     0x12f83b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f83bc: mov             fp, SP
    // 0x12f83c0: AllocStack(0x60)
    //     0x12f83c0: sub             SP, SP, #0x60
    // 0x12f83c4: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12f83c4: mov             x0, x1
    //     0x12f83c8: stur            x1, [fp, #-8]
    //     0x12f83cc: mov             x1, x2
    //     0x12f83d0: stur            x2, [fp, #-0x10]
    // 0x12f83d4: CheckStackOverflow
    //     0x12f83d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f83d8: cmp             SP, x16
    //     0x12f83dc: b.ls            #0x12f8820
    // 0x12f83e0: r1 = 1
    //     0x12f83e0: movz            x1, #0x1
    // 0x12f83e4: r0 = AllocateContext()
    //     0x12f83e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f83e8: mov             x2, x0
    // 0x12f83ec: ldur            x0, [fp, #-8]
    // 0x12f83f0: stur            x2, [fp, #-0x18]
    // 0x12f83f4: StoreField: r2->field_f = r0
    //     0x12f83f4: stur            w0, [x2, #0xf]
    // 0x12f83f8: ldur            x1, [fp, #-0x10]
    // 0x12f83fc: r0 = of()
    //     0x12f83fc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x12f8400: mov             x2, x0
    // 0x12f8404: ldur            x0, [fp, #-8]
    // 0x12f8408: stur            x2, [fp, #-0x20]
    // 0x12f840c: LoadField: r3 = r0->field_4b
    //     0x12f840c: ldur            w3, [x0, #0x4b]
    // 0x12f8410: DecompressPointer r3
    //     0x12f8410: add             x3, x3, HEAP, lsl #32
    // 0x12f8414: mov             x1, x0
    // 0x12f8418: stur            x3, [fp, #-0x10]
    // 0x12f841c: r0 = _buildBannerHeader()
    //     0x12f841c: bl              #0x109aad8  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildBannerHeader
    // 0x12f8420: ldur            x2, [fp, #-0x20]
    // 0x12f8424: stur            x0, [fp, #-0x38]
    // 0x12f8428: LoadField: r1 = r2->field_7
    //     0x12f8428: ldur            w1, [x2, #7]
    // 0x12f842c: DecompressPointer r1
    //     0x12f842c: add             x1, x1, HEAP, lsl #32
    // 0x12f8430: stur            x1, [fp, #-0x30]
    // 0x12f8434: LoadField: r3 = r1->field_f
    //     0x12f8434: ldur            w3, [x1, #0xf]
    // 0x12f8438: DecompressPointer r3
    //     0x12f8438: add             x3, x3, HEAP, lsl #32
    // 0x12f843c: stur            x3, [fp, #-0x28]
    // 0x12f8440: r0 = BoxDecoration()
    //     0x12f8440: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12f8444: mov             x3, x0
    // 0x12f8448: ldur            x0, [fp, #-0x28]
    // 0x12f844c: stur            x3, [fp, #-0x40]
    // 0x12f8450: StoreField: r3->field_7 = r0
    //     0x12f8450: stur            w0, [x3, #7]
    // 0x12f8454: r0 = Instance_BorderRadius
    //     0x12f8454: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x12f8458: ldr             x0, [x0, #0xaa0]
    // 0x12f845c: StoreField: r3->field_13 = r0
    //     0x12f845c: stur            w0, [x3, #0x13]
    // 0x12f8460: r0 = Instance_BoxShape
    //     0x12f8460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12f8464: ldr             x0, [x0, #0x6a0]
    // 0x12f8468: StoreField: r3->field_23 = r0
    //     0x12f8468: stur            w0, [x3, #0x23]
    // 0x12f846c: ldur            x1, [fp, #-8]
    // 0x12f8470: ldur            x2, [fp, #-0x20]
    // 0x12f8474: r0 = _buildTypeTabs()
    //     0x12f8474: bl              #0x12fa954  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildTypeTabs
    // 0x12f8478: mov             x1, x0
    // 0x12f847c: ldur            x0, [fp, #-0x30]
    // 0x12f8480: stur            x1, [fp, #-0x48]
    // 0x12f8484: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12f8484: ldur            w2, [x0, #0x17]
    // 0x12f8488: DecompressPointer r2
    //     0x12f8488: add             x2, x2, HEAP, lsl #32
    // 0x12f848c: stur            x2, [fp, #-0x28]
    // 0x12f8490: r0 = Divider()
    //     0x12f8490: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12f8494: mov             x2, x0
    // 0x12f8498: r0 = 1.000000
    //     0x12f8498: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x12f849c: stur            x2, [fp, #-0x30]
    // 0x12f84a0: StoreField: r2->field_b = r0
    //     0x12f84a0: stur            w0, [x2, #0xb]
    // 0x12f84a4: r0 = 0.500000
    //     0x12f84a4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12f84a8: StoreField: r2->field_f = r0
    //     0x12f84a8: stur            w0, [x2, #0xf]
    // 0x12f84ac: ldur            x0, [fp, #-0x28]
    // 0x12f84b0: StoreField: r2->field_1f = r0
    //     0x12f84b0: stur            w0, [x2, #0x1f]
    // 0x12f84b4: ldur            x0, [fp, #-8]
    // 0x12f84b8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12f84b8: ldur            w3, [x0, #0x17]
    // 0x12f84bc: DecompressPointer r3
    //     0x12f84bc: add             x3, x3, HEAP, lsl #32
    // 0x12f84c0: stur            x3, [fp, #-0x28]
    // 0x12f84c4: r1 = <DecorationType>
    //     0x12f84c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd40] TypeArguments: <DecorationType>
    //     0x12f84c8: ldr             x1, [x1, #0xd40]
    // 0x12f84cc: r0 = ValueKey()
    //     0x12f84cc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12f84d0: mov             x3, x0
    // 0x12f84d4: ldur            x0, [fp, #-0x28]
    // 0x12f84d8: stur            x3, [fp, #-0x50]
    // 0x12f84dc: StoreField: r3->field_b = r0
    //     0x12f84dc: stur            w0, [x3, #0xb]
    // 0x12f84e0: LoadField: r1 = r0->field_7
    //     0x12f84e0: ldur            x1, [x0, #7]
    // 0x12f84e4: cmp             x1, #2
    // 0x12f84e8: b.gt            #0x12f8528
    // 0x12f84ec: cmp             x1, #1
    // 0x12f84f0: b.gt            #0x12f851c
    // 0x12f84f4: cmp             x1, #0
    // 0x12f84f8: b.gt            #0x12f8510
    // 0x12f84fc: ldur            x1, [fp, #-8]
    // 0x12f8500: ldur            x2, [fp, #-0x20]
    // 0x12f8504: r0 = _buildThemeList()
    //     0x12f8504: bl              #0x12f9834  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildThemeList
    // 0x12f8508: mov             x4, x0
    // 0x12f850c: b               #0x12f854c
    // 0x12f8510: r4 = const [Instance of 'Padding']
    //     0x12f8510: add             x4, PP, #0x75, lsl #12  ; [pp+0x75a80] List<Widget>(1)
    //     0x12f8514: ldr             x4, [x4, #0xa80]
    // 0x12f8518: b               #0x12f854c
    // 0x12f851c: r4 = const [Instance of 'Padding']
    //     0x12f851c: add             x4, PP, #0x75, lsl #12  ; [pp+0x75a88] List<Widget>(1)
    //     0x12f8520: ldr             x4, [x4, #0xa88]
    // 0x12f8524: b               #0x12f854c
    // 0x12f8528: cmp             x1, #3
    // 0x12f852c: b.gt            #0x12f8540
    // 0x12f8530: ldur            x1, [fp, #-8]
    // 0x12f8534: r0 = _buildAvatarFrameSection()
    //     0x12f8534: bl              #0x12f8d90  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildAvatarFrameSection
    // 0x12f8538: mov             x4, x0
    // 0x12f853c: b               #0x12f854c
    // 0x12f8540: ldur            x1, [fp, #-8]
    // 0x12f8544: r0 = _buildHonorTitleSection()
    //     0x12f8544: bl              #0x12f8828  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildHonorTitleSection
    // 0x12f8548: mov             x4, x0
    // 0x12f854c: ldur            x3, [fp, #-0x38]
    // 0x12f8550: ldur            x2, [fp, #-0x48]
    // 0x12f8554: ldur            x1, [fp, #-0x30]
    // 0x12f8558: ldur            x0, [fp, #-0x50]
    // 0x12f855c: stur            x4, [fp, #-0x20]
    // 0x12f8560: r0 = Column()
    //     0x12f8560: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12f8564: mov             x1, x0
    // 0x12f8568: r0 = Instance_Axis
    //     0x12f8568: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f856c: stur            x1, [fp, #-0x28]
    // 0x12f8570: StoreField: r1->field_f = r0
    //     0x12f8570: stur            w0, [x1, #0xf]
    // 0x12f8574: r2 = Instance_MainAxisAlignment
    //     0x12f8574: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f8578: ldr             x2, [x2, #0x648]
    // 0x12f857c: StoreField: r1->field_13 = r2
    //     0x12f857c: stur            w2, [x1, #0x13]
    // 0x12f8580: r3 = Instance_MainAxisSize
    //     0x12f8580: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12f8584: ldr             x3, [x3, #0x650]
    // 0x12f8588: ArrayStore: r1[0] = r3  ; List_4
    //     0x12f8588: stur            w3, [x1, #0x17]
    // 0x12f858c: r3 = Instance_CrossAxisAlignment
    //     0x12f858c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f8590: ldr             x3, [x3, #0x980]
    // 0x12f8594: StoreField: r1->field_1b = r3
    //     0x12f8594: stur            w3, [x1, #0x1b]
    // 0x12f8598: r4 = Instance_VerticalDirection
    //     0x12f8598: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f859c: ldr             x4, [x4, #0x660]
    // 0x12f85a0: StoreField: r1->field_23 = r4
    //     0x12f85a0: stur            w4, [x1, #0x23]
    // 0x12f85a4: r5 = Instance_Clip
    //     0x12f85a4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f85a8: ldr             x5, [x5, #0x660]
    // 0x12f85ac: StoreField: r1->field_2b = r5
    //     0x12f85ac: stur            w5, [x1, #0x2b]
    // 0x12f85b0: StoreField: r1->field_2f = rZR
    //     0x12f85b0: stur            xzr, [x1, #0x2f]
    // 0x12f85b4: ldur            x6, [fp, #-0x20]
    // 0x12f85b8: StoreField: r1->field_b = r6
    //     0x12f85b8: stur            w6, [x1, #0xb]
    // 0x12f85bc: r0 = KeyedSubtree()
    //     0x12f85bc: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x12f85c0: mov             x3, x0
    // 0x12f85c4: ldur            x0, [fp, #-0x28]
    // 0x12f85c8: stur            x3, [fp, #-0x20]
    // 0x12f85cc: StoreField: r3->field_b = r0
    //     0x12f85cc: stur            w0, [x3, #0xb]
    // 0x12f85d0: ldur            x0, [fp, #-0x50]
    // 0x12f85d4: StoreField: r3->field_7 = r0
    //     0x12f85d4: stur            w0, [x3, #7]
    // 0x12f85d8: r1 = Null
    //     0x12f85d8: mov             x1, NULL
    // 0x12f85dc: r2 = 14
    //     0x12f85dc: movz            x2, #0xe
    // 0x12f85e0: r0 = AllocateArray()
    //     0x12f85e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f85e4: stur            x0, [fp, #-0x28]
    // 0x12f85e8: r16 = Instance_SizedBox
    //     0x12f85e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12f85ec: ldr             x16, [x16, #0x450]
    // 0x12f85f0: StoreField: r0->field_f = r16
    //     0x12f85f0: stur            w16, [x0, #0xf]
    // 0x12f85f4: ldur            x1, [fp, #-0x48]
    // 0x12f85f8: StoreField: r0->field_13 = r1
    //     0x12f85f8: stur            w1, [x0, #0x13]
    // 0x12f85fc: r16 = Instance_SizedBox
    //     0x12f85fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12f8600: ldr             x16, [x16]
    // 0x12f8604: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f8604: stur            w16, [x0, #0x17]
    // 0x12f8608: ldur            x1, [fp, #-0x30]
    // 0x12f860c: StoreField: r0->field_1b = r1
    //     0x12f860c: stur            w1, [x0, #0x1b]
    // 0x12f8610: r16 = Instance_SizedBox
    //     0x12f8610: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12f8614: ldr             x16, [x16, #0x610]
    // 0x12f8618: StoreField: r0->field_1f = r16
    //     0x12f8618: stur            w16, [x0, #0x1f]
    // 0x12f861c: ldur            x1, [fp, #-0x20]
    // 0x12f8620: StoreField: r0->field_23 = r1
    //     0x12f8620: stur            w1, [x0, #0x23]
    // 0x12f8624: r16 = Instance_SizedBox
    //     0x12f8624: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x12f8628: ldr             x16, [x16, #0xdd0]
    // 0x12f862c: StoreField: r0->field_27 = r16
    //     0x12f862c: stur            w16, [x0, #0x27]
    // 0x12f8630: r1 = <Widget>
    //     0x12f8630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f8634: ldr             x1, [x1, #0x640]
    // 0x12f8638: r0 = AllocateGrowableArray()
    //     0x12f8638: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f863c: mov             x1, x0
    // 0x12f8640: ldur            x0, [fp, #-0x28]
    // 0x12f8644: stur            x1, [fp, #-0x20]
    // 0x12f8648: StoreField: r1->field_f = r0
    //     0x12f8648: stur            w0, [x1, #0xf]
    // 0x12f864c: r0 = 14
    //     0x12f864c: movz            x0, #0xe
    // 0x12f8650: StoreField: r1->field_b = r0
    //     0x12f8650: stur            w0, [x1, #0xb]
    // 0x12f8654: r0 = Column()
    //     0x12f8654: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12f8658: mov             x1, x0
    // 0x12f865c: r0 = Instance_Axis
    //     0x12f865c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f8660: stur            x1, [fp, #-0x28]
    // 0x12f8664: StoreField: r1->field_f = r0
    //     0x12f8664: stur            w0, [x1, #0xf]
    // 0x12f8668: r0 = Instance_MainAxisAlignment
    //     0x12f8668: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f866c: ldr             x0, [x0, #0x648]
    // 0x12f8670: StoreField: r1->field_13 = r0
    //     0x12f8670: stur            w0, [x1, #0x13]
    // 0x12f8674: r0 = Instance_MainAxisSize
    //     0x12f8674: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12f8678: ldr             x0, [x0, #0x298]
    // 0x12f867c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f867c: stur            w0, [x1, #0x17]
    // 0x12f8680: r0 = Instance_CrossAxisAlignment
    //     0x12f8680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f8684: ldr             x0, [x0, #0x980]
    // 0x12f8688: StoreField: r1->field_1b = r0
    //     0x12f8688: stur            w0, [x1, #0x1b]
    // 0x12f868c: r0 = Instance_VerticalDirection
    //     0x12f868c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f8690: ldr             x0, [x0, #0x660]
    // 0x12f8694: StoreField: r1->field_23 = r0
    //     0x12f8694: stur            w0, [x1, #0x23]
    // 0x12f8698: r0 = Instance_Clip
    //     0x12f8698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f869c: ldr             x0, [x0, #0x660]
    // 0x12f86a0: StoreField: r1->field_2b = r0
    //     0x12f86a0: stur            w0, [x1, #0x2b]
    // 0x12f86a4: StoreField: r1->field_2f = rZR
    //     0x12f86a4: stur            xzr, [x1, #0x2f]
    // 0x12f86a8: ldur            x0, [fp, #-0x20]
    // 0x12f86ac: StoreField: r1->field_b = r0
    //     0x12f86ac: stur            w0, [x1, #0xb]
    // 0x12f86b0: r0 = Container()
    //     0x12f86b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12f86b4: stur            x0, [fp, #-0x20]
    // 0x12f86b8: ldur            x16, [fp, #-0x40]
    // 0x12f86bc: ldur            lr, [fp, #-0x28]
    // 0x12f86c0: stp             lr, x16, [SP]
    // 0x12f86c4: mov             x1, x0
    // 0x12f86c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x12f86c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x12f86cc: ldr             x4, [x4, #0x470]
    // 0x12f86d0: r0 = Container()
    //     0x12f86d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12f86d4: r0 = Transform()
    //     0x12f86d4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x12f86d8: mov             x1, x0
    // 0x12f86dc: ldur            x2, [fp, #-0x20]
    // 0x12f86e0: r3 = Instance_Offset
    //     0x12f86e0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a90] Obj!Offset@154c621
    //     0x12f86e4: ldr             x3, [x3, #0xa90]
    // 0x12f86e8: stur            x0, [fp, #-0x20]
    // 0x12f86ec: r0 = Transform.translate()
    //     0x12f86ec: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x12f86f0: r1 = Null
    //     0x12f86f0: mov             x1, NULL
    // 0x12f86f4: r2 = 4
    //     0x12f86f4: movz            x2, #0x4
    // 0x12f86f8: r0 = AllocateArray()
    //     0x12f86f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f86fc: mov             x2, x0
    // 0x12f8700: ldur            x0, [fp, #-0x38]
    // 0x12f8704: stur            x2, [fp, #-0x28]
    // 0x12f8708: StoreField: r2->field_f = r0
    //     0x12f8708: stur            w0, [x2, #0xf]
    // 0x12f870c: ldur            x0, [fp, #-0x20]
    // 0x12f8710: StoreField: r2->field_13 = r0
    //     0x12f8710: stur            w0, [x2, #0x13]
    // 0x12f8714: r1 = <Widget>
    //     0x12f8714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f8718: ldr             x1, [x1, #0x640]
    // 0x12f871c: r0 = AllocateGrowableArray()
    //     0x12f871c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f8720: mov             x1, x0
    // 0x12f8724: ldur            x0, [fp, #-0x28]
    // 0x12f8728: stur            x1, [fp, #-0x20]
    // 0x12f872c: StoreField: r1->field_f = r0
    //     0x12f872c: stur            w0, [x1, #0xf]
    // 0x12f8730: r0 = 4
    //     0x12f8730: movz            x0, #0x4
    // 0x12f8734: StoreField: r1->field_b = r0
    //     0x12f8734: stur            w0, [x1, #0xb]
    // 0x12f8738: r0 = ListView()
    //     0x12f8738: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12f873c: stur            x0, [fp, #-0x28]
    // 0x12f8740: ldur            x16, [fp, #-0x10]
    // 0x12f8744: r30 = Instance_EdgeInsets
    //     0x12f8744: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12f8748: stp             lr, x16, [SP]
    // 0x12f874c: mov             x1, x0
    // 0x12f8750: ldur            x2, [fp, #-0x20]
    // 0x12f8754: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, padding, 0x3, null]
    //     0x12f8754: add             x4, PP, #0x62, lsl #12  ; [pp+0x621c8] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "padding", 0x3, Null]
    //     0x12f8758: ldr             x4, [x4, #0x1c8]
    // 0x12f875c: r0 = ListView()
    //     0x12f875c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12f8760: ldur            x2, [fp, #-0x18]
    // 0x12f8764: r1 = Function '<anonymous closure>':.
    //     0x12f8764: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a98] AnonymousClosure: (0x12fb2c0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::build (0x12f83b8)
    //     0x12f8768: ldr             x1, [x1, #0xa98]
    // 0x12f876c: r0 = AllocateClosure()
    //     0x12f876c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f8770: r1 = <ScrollNotification>
    //     0x12f8770: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x12f8774: ldr             x1, [x1, #0xfc8]
    // 0x12f8778: stur            x0, [fp, #-0x10]
    // 0x12f877c: r0 = NotificationListener()
    //     0x12f877c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x12f8780: mov             x1, x0
    // 0x12f8784: ldur            x0, [fp, #-0x10]
    // 0x12f8788: stur            x1, [fp, #-0x18]
    // 0x12f878c: StoreField: r1->field_13 = r0
    //     0x12f878c: stur            w0, [x1, #0x13]
    // 0x12f8790: ldur            x0, [fp, #-0x28]
    // 0x12f8794: StoreField: r1->field_b = r0
    //     0x12f8794: stur            w0, [x1, #0xb]
    // 0x12f8798: r0 = RefreshIndicator()
    //     0x12f8798: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x12f879c: d0 = 40.000000
    //     0x12f879c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12f87a0: ldr             d0, [x17, #0x228]
    // 0x12f87a4: stur            x0, [fp, #-0x10]
    // 0x12f87a8: StoreField: r0->field_f = d0
    //     0x12f87a8: stur            d0, [x0, #0xf]
    // 0x12f87ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12f87ac: stur            xzr, [x0, #0x17]
    // 0x12f87b0: ldur            x2, [fp, #-8]
    // 0x12f87b4: r1 = Function '_refresh@3183097607':.
    //     0x12f87b4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75aa0] AnonymousClosure: (0x12fb0c0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_refresh (0x12fb0f8)
    //     0x12f87b8: ldr             x1, [x1, #0xaa0]
    // 0x12f87bc: r0 = AllocateClosure()
    //     0x12f87bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f87c0: mov             x1, x0
    // 0x12f87c4: ldur            x0, [fp, #-0x10]
    // 0x12f87c8: StoreField: r0->field_1f = r1
    //     0x12f87c8: stur            w1, [x0, #0x1f]
    // 0x12f87cc: r1 = Instance_Color
    //     0x12f87cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12f87d0: ldr             x1, [x1, #0xcd8]
    // 0x12f87d4: StoreField: r0->field_27 = r1
    //     0x12f87d4: stur            w1, [x0, #0x27]
    // 0x12f87d8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x12f87d8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x12f87dc: ldr             x1, [x1, #0xe10]
    // 0x12f87e0: StoreField: r0->field_2f = r1
    //     0x12f87e0: stur            w1, [x0, #0x2f]
    // 0x12f87e4: d0 = 2.500000
    //     0x12f87e4: fmov            d0, #2.50000000
    // 0x12f87e8: StoreField: r0->field_3b = d0
    //     0x12f87e8: stur            d0, [x0, #0x3b]
    // 0x12f87ec: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x12f87ec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x12f87f0: ldr             x1, [x1, #0xe18]
    // 0x12f87f4: StoreField: r0->field_47 = r1
    //     0x12f87f4: stur            w1, [x0, #0x47]
    // 0x12f87f8: d0 = 2.000000
    //     0x12f87f8: fmov            d0, #2.00000000
    // 0x12f87fc: StoreField: r0->field_4b = d0
    //     0x12f87fc: stur            d0, [x0, #0x4b]
    // 0x12f8800: ldur            x1, [fp, #-0x18]
    // 0x12f8804: StoreField: r0->field_b = r1
    //     0x12f8804: stur            w1, [x0, #0xb]
    // 0x12f8808: r1 = Instance__IndicatorType
    //     0x12f8808: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x12f880c: ldr             x1, [x1, #0xe20]
    // 0x12f8810: StoreField: r0->field_43 = r1
    //     0x12f8810: stur            w1, [x0, #0x43]
    // 0x12f8814: LeaveFrame
    //     0x12f8814: mov             SP, fp
    //     0x12f8818: ldp             fp, lr, [SP], #0x10
    // 0x12f881c: ret
    //     0x12f881c: ret             
    // 0x12f8820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8824: b               #0x12f83e0
  }
  _ _buildHonorTitleSection(/* No info */) {
    // ** addr: 0x12f8828, size: 0x250
    // 0x12f8828: EnterFrame
    //     0x12f8828: stp             fp, lr, [SP, #-0x10]!
    //     0x12f882c: mov             fp, SP
    // 0x12f8830: AllocStack(0x30)
    //     0x12f8830: sub             SP, SP, #0x30
    // 0x12f8834: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x8 */)
    //     0x12f8834: stur            x1, [fp, #-8]
    // 0x12f8838: CheckStackOverflow
    //     0x12f8838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f883c: cmp             SP, x16
    //     0x12f8840: b.ls            #0x12f8a70
    // 0x12f8844: r1 = 1
    //     0x12f8844: movz            x1, #0x1
    // 0x12f8848: r0 = AllocateContext()
    //     0x12f8848: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f884c: mov             x3, x0
    // 0x12f8850: ldur            x0, [fp, #-8]
    // 0x12f8854: stur            x3, [fp, #-0x18]
    // 0x12f8858: StoreField: r3->field_f = r0
    //     0x12f8858: stur            w0, [x3, #0xf]
    // 0x12f885c: LoadField: r4 = r0->field_3b
    //     0x12f885c: ldur            w4, [x0, #0x3b]
    // 0x12f8860: DecompressPointer r4
    //     0x12f8860: add             x4, x4, HEAP, lsl #32
    // 0x12f8864: mov             x1, x4
    // 0x12f8868: stur            x4, [fp, #-0x10]
    // 0x12f886c: r2 = Instance_DecorationType
    //     0x12f886c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0x12f8870: ldr             x2, [x2, #0x620]
    // 0x12f8874: r0 = _getValueOrData()
    //     0x12f8874: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f8878: mov             x1, x0
    // 0x12f887c: ldur            x0, [fp, #-0x10]
    // 0x12f8880: LoadField: r2 = r0->field_f
    //     0x12f8880: ldur            w2, [x0, #0xf]
    // 0x12f8884: DecompressPointer r2
    //     0x12f8884: add             x2, x2, HEAP, lsl #32
    // 0x12f8888: cmp             w2, w1
    // 0x12f888c: b.ne            #0x12f8898
    // 0x12f8890: r0 = Null
    //     0x12f8890: mov             x0, NULL
    // 0x12f8894: b               #0x12f889c
    // 0x12f8898: mov             x0, x1
    // 0x12f889c: stur            x0, [fp, #-0x10]
    // 0x12f88a0: cmp             w0, NULL
    // 0x12f88a4: b.ne            #0x12f88bc
    // 0x12f88a8: r0 = const [Instance of 'Padding']
    //     0x12f88a8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52b00] List<Widget>(1)
    //     0x12f88ac: ldr             x0, [x0, #0xb00]
    // 0x12f88b0: LeaveFrame
    //     0x12f88b0: mov             SP, fp
    //     0x12f88b4: ldp             fp, lr, [SP], #0x10
    // 0x12f88b8: ret
    //     0x12f88b8: ret             
    // 0x12f88bc: r1 = <Widget>
    //     0x12f88bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f88c0: ldr             x1, [x1, #0x640]
    // 0x12f88c4: r2 = 0
    //     0x12f88c4: movz            x2, #0
    // 0x12f88c8: r0 = _GrowableList()
    //     0x12f88c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f88cc: mov             x3, x0
    // 0x12f88d0: ldur            x2, [fp, #-0x10]
    // 0x12f88d4: stur            x3, [fp, #-0x20]
    // 0x12f88d8: r0 = LoadClassIdInstr(r2)
    //     0x12f88d8: ldur            x0, [x2, #-1]
    //     0x12f88dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12f88e0: mov             x1, x2
    // 0x12f88e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12f88e4: movz            x17, #0x6a87
    //     0x12f88e8: movk            x17, #0x1, lsl #16
    //     0x12f88ec: add             lr, x0, x17
    //     0x12f88f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12f88f4: blr             lr
    // 0x12f88f8: tbnz            w0, #4, #0x12f8994
    // 0x12f88fc: ldur            x0, [fp, #-0x20]
    // 0x12f8900: ldur            x1, [fp, #-8]
    // 0x12f8904: r2 = "还没有头衔，去商店逛逛吧"
    //     0x12f8904: add             x2, PP, #0x75, lsl #12  ; [pp+0x75b40] "还没有头衔，去商店逛逛吧"
    //     0x12f8908: ldr             x2, [x2, #0xb40]
    // 0x12f890c: r0 = _decoEmptyHint()
    //     0x12f890c: bl              #0x12f8a84  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_decoEmptyHint
    // 0x12f8910: mov             x2, x0
    // 0x12f8914: ldur            x0, [fp, #-0x20]
    // 0x12f8918: stur            x2, [fp, #-0x30]
    // 0x12f891c: LoadField: r1 = r0->field_b
    //     0x12f891c: ldur            w1, [x0, #0xb]
    // 0x12f8920: LoadField: r3 = r0->field_f
    //     0x12f8920: ldur            w3, [x0, #0xf]
    // 0x12f8924: DecompressPointer r3
    //     0x12f8924: add             x3, x3, HEAP, lsl #32
    // 0x12f8928: LoadField: r4 = r3->field_b
    //     0x12f8928: ldur            w4, [x3, #0xb]
    // 0x12f892c: r3 = LoadInt32Instr(r1)
    //     0x12f892c: sbfx            x3, x1, #1, #0x1f
    // 0x12f8930: stur            x3, [fp, #-0x28]
    // 0x12f8934: r1 = LoadInt32Instr(r4)
    //     0x12f8934: sbfx            x1, x4, #1, #0x1f
    // 0x12f8938: cmp             x3, x1
    // 0x12f893c: b.ne            #0x12f8948
    // 0x12f8940: mov             x1, x0
    // 0x12f8944: r0 = _growToNextCapacity()
    //     0x12f8944: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f8948: ldur            x2, [fp, #-0x20]
    // 0x12f894c: ldur            x3, [fp, #-0x28]
    // 0x12f8950: add             x0, x3, #1
    // 0x12f8954: lsl             x1, x0, #1
    // 0x12f8958: StoreField: r2->field_b = r1
    //     0x12f8958: stur            w1, [x2, #0xb]
    // 0x12f895c: LoadField: r1 = r2->field_f
    //     0x12f895c: ldur            w1, [x2, #0xf]
    // 0x12f8960: DecompressPointer r1
    //     0x12f8960: add             x1, x1, HEAP, lsl #32
    // 0x12f8964: ldur            x0, [fp, #-0x30]
    // 0x12f8968: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f8968: add             x25, x1, x3, lsl #2
    //     0x12f896c: add             x25, x25, #0xf
    //     0x12f8970: str             w0, [x25]
    //     0x12f8974: tbz             w0, #0, #0x12f8990
    //     0x12f8978: ldurb           w16, [x1, #-1]
    //     0x12f897c: ldurb           w17, [x0, #-1]
    //     0x12f8980: and             x16, x17, x16, lsr #2
    //     0x12f8984: tst             x16, HEAP, lsr #32
    //     0x12f8988: b.eq            #0x12f8990
    //     0x12f898c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f8990: b               #0x12f8998
    // 0x12f8994: ldur            x2, [fp, #-0x20]
    // 0x12f8998: ldur            x0, [fp, #-0x10]
    // 0x12f899c: r0 = MineHonorTitleList()
    //     0x12f899c: bl              #0x12f8a78  ; AllocateMineHonorTitleListStub -> MineHonorTitleList (size=0x18)
    // 0x12f89a0: mov             x3, x0
    // 0x12f89a4: ldur            x0, [fp, #-0x10]
    // 0x12f89a8: stur            x3, [fp, #-0x30]
    // 0x12f89ac: StoreField: r3->field_b = r0
    //     0x12f89ac: stur            w0, [x3, #0xb]
    // 0x12f89b0: ldur            x2, [fp, #-8]
    // 0x12f89b4: r1 = Function '_commitEquippedTitles@3183097607':.
    //     0x12f89b4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b48] AnonymousClosure: (0x12f8c08), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_commitEquippedTitles (0x12f8c44)
    //     0x12f89b8: ldr             x1, [x1, #0xb48]
    // 0x12f89bc: r0 = AllocateClosure()
    //     0x12f89bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f89c0: mov             x1, x0
    // 0x12f89c4: ldur            x0, [fp, #-0x30]
    // 0x12f89c8: StoreField: r0->field_f = r1
    //     0x12f89c8: stur            w1, [x0, #0xf]
    // 0x12f89cc: ldur            x2, [fp, #-0x18]
    // 0x12f89d0: r1 = Function '<anonymous closure>':.
    //     0x12f89d0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b50] AnonymousClosure: (0x12f8b54), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildHonorTitleSection (0x12f8828)
    //     0x12f89d4: ldr             x1, [x1, #0xb50]
    // 0x12f89d8: r0 = AllocateClosure()
    //     0x12f89d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f89dc: mov             x1, x0
    // 0x12f89e0: ldur            x0, [fp, #-0x30]
    // 0x12f89e4: StoreField: r0->field_13 = r1
    //     0x12f89e4: stur            w1, [x0, #0x13]
    // 0x12f89e8: ldur            x2, [fp, #-0x20]
    // 0x12f89ec: LoadField: r1 = r2->field_b
    //     0x12f89ec: ldur            w1, [x2, #0xb]
    // 0x12f89f0: LoadField: r3 = r2->field_f
    //     0x12f89f0: ldur            w3, [x2, #0xf]
    // 0x12f89f4: DecompressPointer r3
    //     0x12f89f4: add             x3, x3, HEAP, lsl #32
    // 0x12f89f8: LoadField: r4 = r3->field_b
    //     0x12f89f8: ldur            w4, [x3, #0xb]
    // 0x12f89fc: r3 = LoadInt32Instr(r1)
    //     0x12f89fc: sbfx            x3, x1, #1, #0x1f
    // 0x12f8a00: stur            x3, [fp, #-0x28]
    // 0x12f8a04: r1 = LoadInt32Instr(r4)
    //     0x12f8a04: sbfx            x1, x4, #1, #0x1f
    // 0x12f8a08: cmp             x3, x1
    // 0x12f8a0c: b.ne            #0x12f8a18
    // 0x12f8a10: mov             x1, x2
    // 0x12f8a14: r0 = _growToNextCapacity()
    //     0x12f8a14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f8a18: ldur            x2, [fp, #-0x20]
    // 0x12f8a1c: ldur            x3, [fp, #-0x28]
    // 0x12f8a20: add             x4, x3, #1
    // 0x12f8a24: lsl             x5, x4, #1
    // 0x12f8a28: StoreField: r2->field_b = r5
    //     0x12f8a28: stur            w5, [x2, #0xb]
    // 0x12f8a2c: LoadField: r1 = r2->field_f
    //     0x12f8a2c: ldur            w1, [x2, #0xf]
    // 0x12f8a30: DecompressPointer r1
    //     0x12f8a30: add             x1, x1, HEAP, lsl #32
    // 0x12f8a34: ldur            x0, [fp, #-0x30]
    // 0x12f8a38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f8a38: add             x25, x1, x3, lsl #2
    //     0x12f8a3c: add             x25, x25, #0xf
    //     0x12f8a40: str             w0, [x25]
    //     0x12f8a44: tbz             w0, #0, #0x12f8a60
    //     0x12f8a48: ldurb           w16, [x1, #-1]
    //     0x12f8a4c: ldurb           w17, [x0, #-1]
    //     0x12f8a50: and             x16, x17, x16, lsr #2
    //     0x12f8a54: tst             x16, HEAP, lsr #32
    //     0x12f8a58: b.eq            #0x12f8a60
    //     0x12f8a5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f8a60: mov             x0, x2
    // 0x12f8a64: LeaveFrame
    //     0x12f8a64: mov             SP, fp
    //     0x12f8a68: ldp             fp, lr, [SP], #0x10
    // 0x12f8a6c: ret
    //     0x12f8a6c: ret             
    // 0x12f8a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8a74: b               #0x12f8844
  }
  _ _decoEmptyHint(/* No info */) {
    // ** addr: 0x12f8a84, size: 0xd0
    // 0x12f8a84: EnterFrame
    //     0x12f8a84: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8a88: mov             fp, SP
    // 0x12f8a8c: AllocStack(0x18)
    //     0x12f8a8c: sub             SP, SP, #0x18
    // 0x12f8a90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12f8a90: stur            x2, [fp, #-8]
    // 0x12f8a94: CheckStackOverflow
    //     0x12f8a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f8a98: cmp             SP, x16
    //     0x12f8a9c: b.ls            #0x12f8b48
    // 0x12f8aa0: LoadField: r0 = r1->field_f
    //     0x12f8aa0: ldur            w0, [x1, #0xf]
    // 0x12f8aa4: DecompressPointer r0
    //     0x12f8aa4: add             x0, x0, HEAP, lsl #32
    // 0x12f8aa8: cmp             w0, NULL
    // 0x12f8aac: b.eq            #0x12f8b50
    // 0x12f8ab0: mov             x1, x0
    // 0x12f8ab4: r0 = of()
    //     0x12f8ab4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x12f8ab8: LoadField: r1 = r0->field_7
    //     0x12f8ab8: ldur            w1, [x0, #7]
    // 0x12f8abc: DecompressPointer r1
    //     0x12f8abc: add             x1, x1, HEAP, lsl #32
    // 0x12f8ac0: LoadField: r0 = r1->field_27
    //     0x12f8ac0: ldur            w0, [x1, #0x27]
    // 0x12f8ac4: DecompressPointer r0
    //     0x12f8ac4: add             x0, x0, HEAP, lsl #32
    // 0x12f8ac8: stur            x0, [fp, #-0x10]
    // 0x12f8acc: r0 = TextStyle()
    //     0x12f8acc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12f8ad0: mov             x1, x0
    // 0x12f8ad4: r0 = true
    //     0x12f8ad4: add             x0, NULL, #0x20  ; true
    // 0x12f8ad8: stur            x1, [fp, #-0x18]
    // 0x12f8adc: StoreField: r1->field_7 = r0
    //     0x12f8adc: stur            w0, [x1, #7]
    // 0x12f8ae0: ldur            x0, [fp, #-0x10]
    // 0x12f8ae4: StoreField: r1->field_b = r0
    //     0x12f8ae4: stur            w0, [x1, #0xb]
    // 0x12f8ae8: r0 = Text()
    //     0x12f8ae8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f8aec: mov             x1, x0
    // 0x12f8af0: ldur            x0, [fp, #-8]
    // 0x12f8af4: stur            x1, [fp, #-0x10]
    // 0x12f8af8: StoreField: r1->field_b = r0
    //     0x12f8af8: stur            w0, [x1, #0xb]
    // 0x12f8afc: ldur            x0, [fp, #-0x18]
    // 0x12f8b00: StoreField: r1->field_13 = r0
    //     0x12f8b00: stur            w0, [x1, #0x13]
    // 0x12f8b04: r0 = Center()
    //     0x12f8b04: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12f8b08: mov             x1, x0
    // 0x12f8b0c: r0 = Instance_Alignment
    //     0x12f8b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12f8b10: ldr             x0, [x0, #0x6c0]
    // 0x12f8b14: stur            x1, [fp, #-8]
    // 0x12f8b18: StoreField: r1->field_f = r0
    //     0x12f8b18: stur            w0, [x1, #0xf]
    // 0x12f8b1c: ldur            x0, [fp, #-0x10]
    // 0x12f8b20: StoreField: r1->field_b = r0
    //     0x12f8b20: stur            w0, [x1, #0xb]
    // 0x12f8b24: r0 = Padding()
    //     0x12f8b24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f8b28: r1 = Instance_EdgeInsets
    //     0x12f8b28: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b58] Obj!EdgeInsets@152e731
    //     0x12f8b2c: ldr             x1, [x1, #0xb58]
    // 0x12f8b30: StoreField: r0->field_f = r1
    //     0x12f8b30: stur            w1, [x0, #0xf]
    // 0x12f8b34: ldur            x1, [fp, #-8]
    // 0x12f8b38: StoreField: r0->field_b = r1
    //     0x12f8b38: stur            w1, [x0, #0xb]
    // 0x12f8b3c: LeaveFrame
    //     0x12f8b3c: mov             SP, fp
    //     0x12f8b40: ldp             fp, lr, [SP], #0x10
    // 0x12f8b44: ret
    //     0x12f8b44: ret             
    // 0x12f8b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8b4c: b               #0x12f8aa0
    // 0x12f8b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f8b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f8b54, size: 0x50
    // 0x12f8b54: EnterFrame
    //     0x12f8b54: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8b58: mov             fp, SP
    // 0x12f8b5c: ldr             x0, [fp, #0x10]
    // 0x12f8b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f8b60: ldur            w1, [x0, #0x17]
    // 0x12f8b64: DecompressPointer r1
    //     0x12f8b64: add             x1, x1, HEAP, lsl #32
    // 0x12f8b68: CheckStackOverflow
    //     0x12f8b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f8b6c: cmp             SP, x16
    //     0x12f8b70: b.ls            #0x12f8b9c
    // 0x12f8b74: LoadField: r0 = r1->field_f
    //     0x12f8b74: ldur            w0, [x1, #0xf]
    // 0x12f8b78: DecompressPointer r0
    //     0x12f8b78: add             x0, x0, HEAP, lsl #32
    // 0x12f8b7c: mov             x1, x0
    // 0x12f8b80: r2 = Instance_DecorationType
    //     0x12f8b80: add             x2, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0x12f8b84: ldr             x2, [x2, #0x620]
    // 0x12f8b88: r0 = _getMore()
    //     0x12f8b88: bl              #0x12f8ba4  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_getMore
    // 0x12f8b8c: r0 = Null
    //     0x12f8b8c: mov             x0, NULL
    // 0x12f8b90: LeaveFrame
    //     0x12f8b90: mov             SP, fp
    //     0x12f8b94: ldp             fp, lr, [SP], #0x10
    // 0x12f8b98: ret
    //     0x12f8b98: ret             
    // 0x12f8b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8ba0: b               #0x12f8b74
  }
  _ _getMore(/* No info */) {
    // ** addr: 0x12f8ba4, size: 0x64
    // 0x12f8ba4: EnterFrame
    //     0x12f8ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8ba8: mov             fp, SP
    // 0x12f8bac: CheckStackOverflow
    //     0x12f8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f8bb0: cmp             SP, x16
    //     0x12f8bb4: b.ls            #0x12f8bf8
    // 0x12f8bb8: LoadField: r0 = r1->field_b
    //     0x12f8bb8: ldur            w0, [x1, #0xb]
    // 0x12f8bbc: DecompressPointer r0
    //     0x12f8bbc: add             x0, x0, HEAP, lsl #32
    // 0x12f8bc0: cmp             w0, NULL
    // 0x12f8bc4: b.eq            #0x12f8c00
    // 0x12f8bc8: LoadField: r1 = r0->field_b
    //     0x12f8bc8: ldur            w1, [x0, #0xb]
    // 0x12f8bcc: DecompressPointer r1
    //     0x12f8bcc: add             x1, x1, HEAP, lsl #32
    // 0x12f8bd0: cmp             w1, NULL
    // 0x12f8bd4: b.eq            #0x12f8c04
    // 0x12f8bd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12f8bd8: ldur            w0, [x1, #0x17]
    // 0x12f8bdc: DecompressPointer r0
    //     0x12f8bdc: add             x0, x0, HEAP, lsl #32
    // 0x12f8be0: mov             x1, x0
    // 0x12f8be4: r0 = _jumpToRecCategory()
    //     0x12f8be4: bl              #0x128fa24  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_jumpToRecCategory
    // 0x12f8be8: r0 = Null
    //     0x12f8be8: mov             x0, NULL
    // 0x12f8bec: LeaveFrame
    //     0x12f8bec: mov             SP, fp
    //     0x12f8bf0: ldp             fp, lr, [SP], #0x10
    // 0x12f8bf4: ret
    //     0x12f8bf4: ret             
    // 0x12f8bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8bfc: b               #0x12f8bb8
    // 0x12f8c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f8c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f8c04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12f8c04: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _commitEquippedTitles(dynamic, List<String>) {
    // ** addr: 0x12f8c08, size: 0x3c
    // 0x12f8c08: EnterFrame
    //     0x12f8c08: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8c0c: mov             fp, SP
    // 0x12f8c10: ldr             x0, [fp, #0x18]
    // 0x12f8c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f8c14: ldur            w1, [x0, #0x17]
    // 0x12f8c18: DecompressPointer r1
    //     0x12f8c18: add             x1, x1, HEAP, lsl #32
    // 0x12f8c1c: CheckStackOverflow
    //     0x12f8c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f8c20: cmp             SP, x16
    //     0x12f8c24: b.ls            #0x12f8c3c
    // 0x12f8c28: ldr             x2, [fp, #0x10]
    // 0x12f8c2c: r0 = _commitEquippedTitles()
    //     0x12f8c2c: bl              #0x12f8c44  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_commitEquippedTitles
    // 0x12f8c30: LeaveFrame
    //     0x12f8c30: mov             SP, fp
    //     0x12f8c34: ldp             fp, lr, [SP], #0x10
    // 0x12f8c38: ret
    //     0x12f8c38: ret             
    // 0x12f8c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8c40: b               #0x12f8c28
  }
  _ _commitEquippedTitles(/* No info */) async {
    // ** addr: 0x12f8c44, size: 0x14c
    // 0x12f8c44: EnterFrame
    //     0x12f8c44: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8c48: mov             fp, SP
    // 0x12f8c4c: AllocStack(0x88)
    //     0x12f8c4c: sub             SP, SP, #0x88
    // 0x12f8c50: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x12f8c50: stur            NULL, [fp, #-8]
    //     0x12f8c54: stur            x1, [fp, #-0x60]
    //     0x12f8c58: stur            x2, [fp, #-0x68]
    // 0x12f8c5c: CheckStackOverflow
    //     0x12f8c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f8c60: cmp             SP, x16
    //     0x12f8c64: b.ls            #0x12f8d88
    // 0x12f8c68: InitAsync() -> Future<bool>
    //     0x12f8c68: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12f8c6c: bl              #0xac251c  ; InitAsyncStub
    // 0x12f8c70: ldur            x0, [fp, #-0x60]
    // 0x12f8c74: mov             x1, x0
    // 0x12f8c78: LoadField: r0 = r1->field_13
    //     0x12f8c78: ldur            w0, [x1, #0x13]
    // 0x12f8c7c: DecompressPointer r0
    //     0x12f8c7c: add             x0, x0, HEAP, lsl #32
    // 0x12f8c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f8c84: cmp             w0, w16
    // 0x12f8c88: b.ne            #0x12f8c98
    // 0x12f8c8c: r2 = ref
    //     0x12f8c8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f8c90: ldr             x2, [x2, #0x768]
    // 0x12f8c94: r0 = InitLateFinalInstanceField()
    //     0x12f8c94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f8c98: stur            x0, [fp, #-0x70]
    // 0x12f8c9c: r0 = LoadStaticField(0x1df4)
    //     0x12f8c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f8ca0: ldr             x0, [x0, #0x3be8]
    // 0x12f8ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f8ca8: cmp             w0, w16
    // 0x12f8cac: b.ne            #0x12f8cbc
    // 0x12f8cb0: r2 = decorationServiceProvider
    //     0x12f8cb0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52630] Field <::.decorationServiceProvider>: static late final (offset: 0x1df4)
    //     0x12f8cb4: ldr             x2, [x2, #0x630]
    // 0x12f8cb8: r0 = InitLateFinalStaticField()
    //     0x12f8cb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f8cbc: r16 = <DecorationService>
    //     0x12f8cbc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <DecorationService>
    //     0x12f8cc0: ldr             x16, [x16, #0x638]
    // 0x12f8cc4: ldur            lr, [fp, #-0x70]
    // 0x12f8cc8: stp             lr, x16, [SP, #8]
    // 0x12f8ccc: str             x0, [SP]
    // 0x12f8cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f8cd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f8cd4: r0 = read()
    //     0x12f8cd4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f8cd8: mov             x1, x0
    // 0x12f8cdc: ldur            x2, [fp, #-0x68]
    // 0x12f8ce0: r0 = setEquippedTitles()
    //     0x12f8ce0: bl              #0x128c7dc  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::setEquippedTitles
    // 0x12f8ce4: mov             x1, x0
    // 0x12f8ce8: stur            x1, [fp, #-0x70]
    // 0x12f8cec: r0 = Await()
    //     0x12f8cec: bl              #0xac22d8  ; AwaitStub
    // 0x12f8cf0: ldur            x0, [fp, #-0x60]
    // 0x12f8cf4: LoadField: r1 = r0->field_13
    //     0x12f8cf4: ldur            w1, [x0, #0x13]
    // 0x12f8cf8: DecompressPointer r1
    //     0x12f8cf8: add             x1, x1, HEAP, lsl #32
    // 0x12f8cfc: stur            x1, [fp, #-0x70]
    // 0x12f8d00: r0 = LoadStaticField(0x1fb4)
    //     0x12f8d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f8d04: ldr             x0, [x0, #0x3f68]
    // 0x12f8d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f8d0c: cmp             w0, w16
    // 0x12f8d10: b.ne            #0x12f8d20
    // 0x12f8d14: r2 = _mineProfileProvider
    //     0x12f8d14: add             x2, PP, #0x75, lsl #12  ; [pp+0x75ab0] Field <::._mineProfileProvider@3183097607>: static late final (offset: 0x1fb4)
    //     0x12f8d18: ldr             x2, [x2, #0xab0]
    // 0x12f8d1c: r0 = InitLateFinalStaticField()
    //     0x12f8d1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f8d20: ldur            x1, [fp, #-0x70]
    // 0x12f8d24: mov             x2, x0
    // 0x12f8d28: r0 = invalidate()
    //     0x12f8d28: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12f8d2c: r0 = true
    //     0x12f8d2c: add             x0, NULL, #0x20  ; true
    // 0x12f8d30: r0 = ReturnAsyncNotFuture()
    //     0x12f8d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8d34: sub             SP, fp, #0x88
    // 0x12f8d38: ldur            x2, [fp, #-0x60]
    // 0x12f8d3c: mov             x1, x0
    // 0x12f8d40: LoadField: r0 = r2->field_f
    //     0x12f8d40: ldur            w0, [x2, #0xf]
    // 0x12f8d44: DecompressPointer r0
    //     0x12f8d44: add             x0, x0, HEAP, lsl #32
    // 0x12f8d48: stur            x0, [fp, #-0x68]
    // 0x12f8d4c: cmp             w0, NULL
    // 0x12f8d50: b.eq            #0x12f8d80
    // 0x12f8d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f8d54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f8d58: r0 = decorationErrorMessage()
    //     0x12f8d58: bl              #0xf5b930  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] ::decorationErrorMessage
    // 0x12f8d5c: r16 = Instance_TopNotificationType
    //     0x12f8d5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f8d60: ldr             x16, [x16, #0x680]
    // 0x12f8d64: stp             x16, x0, [SP]
    // 0x12f8d68: ldur            x1, [fp, #-0x68]
    // 0x12f8d6c: r2 = "佩戴失败"
    //     0x12f8d6c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ba0] "佩戴失败"
    //     0x12f8d70: ldr             x2, [x2, #0xba0]
    // 0x12f8d74: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f8d74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f8d78: ldr             x4, [x4, #0xe50]
    // 0x12f8d7c: r0 = show()
    //     0x12f8d7c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f8d80: r0 = false
    //     0x12f8d80: add             x0, NULL, #0x30  ; false
    // 0x12f8d84: r0 = ReturnAsyncNotFuture()
    //     0x12f8d84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f8d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8d8c: b               #0x12f8c68
  }
  _ _buildAvatarFrameSection(/* No info */) {
    // ** addr: 0x12f8d90, size: 0x250
    // 0x12f8d90: EnterFrame
    //     0x12f8d90: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8d94: mov             fp, SP
    // 0x12f8d98: AllocStack(0x30)
    //     0x12f8d98: sub             SP, SP, #0x30
    // 0x12f8d9c: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x8 */)
    //     0x12f8d9c: stur            x1, [fp, #-8]
    // 0x12f8da0: CheckStackOverflow
    //     0x12f8da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f8da4: cmp             SP, x16
    //     0x12f8da8: b.ls            #0x12f8fd8
    // 0x12f8dac: r1 = 1
    //     0x12f8dac: movz            x1, #0x1
    // 0x12f8db0: r0 = AllocateContext()
    //     0x12f8db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f8db4: mov             x3, x0
    // 0x12f8db8: ldur            x0, [fp, #-8]
    // 0x12f8dbc: stur            x3, [fp, #-0x18]
    // 0x12f8dc0: StoreField: r3->field_f = r0
    //     0x12f8dc0: stur            w0, [x3, #0xf]
    // 0x12f8dc4: LoadField: r4 = r0->field_3b
    //     0x12f8dc4: ldur            w4, [x0, #0x3b]
    // 0x12f8dc8: DecompressPointer r4
    //     0x12f8dc8: add             x4, x4, HEAP, lsl #32
    // 0x12f8dcc: mov             x1, x4
    // 0x12f8dd0: stur            x4, [fp, #-0x10]
    // 0x12f8dd4: r2 = Instance_DecorationType
    //     0x12f8dd4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x12f8dd8: ldr             x2, [x2, #0x618]
    // 0x12f8ddc: r0 = _getValueOrData()
    //     0x12f8ddc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f8de0: mov             x1, x0
    // 0x12f8de4: ldur            x0, [fp, #-0x10]
    // 0x12f8de8: LoadField: r2 = r0->field_f
    //     0x12f8de8: ldur            w2, [x0, #0xf]
    // 0x12f8dec: DecompressPointer r2
    //     0x12f8dec: add             x2, x2, HEAP, lsl #32
    // 0x12f8df0: cmp             w2, w1
    // 0x12f8df4: b.ne            #0x12f8e00
    // 0x12f8df8: r0 = Null
    //     0x12f8df8: mov             x0, NULL
    // 0x12f8dfc: b               #0x12f8e04
    // 0x12f8e00: mov             x0, x1
    // 0x12f8e04: stur            x0, [fp, #-0x10]
    // 0x12f8e08: cmp             w0, NULL
    // 0x12f8e0c: b.ne            #0x12f8e24
    // 0x12f8e10: r0 = const [Instance of 'Padding']
    //     0x12f8e10: add             x0, PP, #0x52, lsl #12  ; [pp+0x52b00] List<Widget>(1)
    //     0x12f8e14: ldr             x0, [x0, #0xb00]
    // 0x12f8e18: LeaveFrame
    //     0x12f8e18: mov             SP, fp
    //     0x12f8e1c: ldp             fp, lr, [SP], #0x10
    // 0x12f8e20: ret
    //     0x12f8e20: ret             
    // 0x12f8e24: r1 = <Widget>
    //     0x12f8e24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f8e28: ldr             x1, [x1, #0x640]
    // 0x12f8e2c: r2 = 0
    //     0x12f8e2c: movz            x2, #0
    // 0x12f8e30: r0 = _GrowableList()
    //     0x12f8e30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f8e34: mov             x3, x0
    // 0x12f8e38: ldur            x2, [fp, #-0x10]
    // 0x12f8e3c: stur            x3, [fp, #-0x20]
    // 0x12f8e40: r0 = LoadClassIdInstr(r2)
    //     0x12f8e40: ldur            x0, [x2, #-1]
    //     0x12f8e44: ubfx            x0, x0, #0xc, #0x14
    // 0x12f8e48: mov             x1, x2
    // 0x12f8e4c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12f8e4c: movz            x17, #0x6a87
    //     0x12f8e50: movk            x17, #0x1, lsl #16
    //     0x12f8e54: add             lr, x0, x17
    //     0x12f8e58: ldr             lr, [x21, lr, lsl #3]
    //     0x12f8e5c: blr             lr
    // 0x12f8e60: tbnz            w0, #4, #0x12f8efc
    // 0x12f8e64: ldur            x0, [fp, #-0x20]
    // 0x12f8e68: ldur            x1, [fp, #-8]
    // 0x12f8e6c: r2 = "还没有头像框，去商店逛逛吧"
    //     0x12f8e6c: add             x2, PP, #0x75, lsl #12  ; [pp+0x75b60] "还没有头像框，去商店逛逛吧"
    //     0x12f8e70: ldr             x2, [x2, #0xb60]
    // 0x12f8e74: r0 = _decoEmptyHint()
    //     0x12f8e74: bl              #0x12f8a84  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_decoEmptyHint
    // 0x12f8e78: mov             x2, x0
    // 0x12f8e7c: ldur            x0, [fp, #-0x20]
    // 0x12f8e80: stur            x2, [fp, #-0x30]
    // 0x12f8e84: LoadField: r1 = r0->field_b
    //     0x12f8e84: ldur            w1, [x0, #0xb]
    // 0x12f8e88: LoadField: r3 = r0->field_f
    //     0x12f8e88: ldur            w3, [x0, #0xf]
    // 0x12f8e8c: DecompressPointer r3
    //     0x12f8e8c: add             x3, x3, HEAP, lsl #32
    // 0x12f8e90: LoadField: r4 = r3->field_b
    //     0x12f8e90: ldur            w4, [x3, #0xb]
    // 0x12f8e94: r3 = LoadInt32Instr(r1)
    //     0x12f8e94: sbfx            x3, x1, #1, #0x1f
    // 0x12f8e98: stur            x3, [fp, #-0x28]
    // 0x12f8e9c: r1 = LoadInt32Instr(r4)
    //     0x12f8e9c: sbfx            x1, x4, #1, #0x1f
    // 0x12f8ea0: cmp             x3, x1
    // 0x12f8ea4: b.ne            #0x12f8eb0
    // 0x12f8ea8: mov             x1, x0
    // 0x12f8eac: r0 = _growToNextCapacity()
    //     0x12f8eac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f8eb0: ldur            x2, [fp, #-0x20]
    // 0x12f8eb4: ldur            x3, [fp, #-0x28]
    // 0x12f8eb8: add             x0, x3, #1
    // 0x12f8ebc: lsl             x1, x0, #1
    // 0x12f8ec0: StoreField: r2->field_b = r1
    //     0x12f8ec0: stur            w1, [x2, #0xb]
    // 0x12f8ec4: LoadField: r1 = r2->field_f
    //     0x12f8ec4: ldur            w1, [x2, #0xf]
    // 0x12f8ec8: DecompressPointer r1
    //     0x12f8ec8: add             x1, x1, HEAP, lsl #32
    // 0x12f8ecc: ldur            x0, [fp, #-0x30]
    // 0x12f8ed0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f8ed0: add             x25, x1, x3, lsl #2
    //     0x12f8ed4: add             x25, x25, #0xf
    //     0x12f8ed8: str             w0, [x25]
    //     0x12f8edc: tbz             w0, #0, #0x12f8ef8
    //     0x12f8ee0: ldurb           w16, [x1, #-1]
    //     0x12f8ee4: ldurb           w17, [x0, #-1]
    //     0x12f8ee8: and             x16, x17, x16, lsr #2
    //     0x12f8eec: tst             x16, HEAP, lsr #32
    //     0x12f8ef0: b.eq            #0x12f8ef8
    //     0x12f8ef4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f8ef8: b               #0x12f8f00
    // 0x12f8efc: ldur            x2, [fp, #-0x20]
    // 0x12f8f00: ldur            x0, [fp, #-0x10]
    // 0x12f8f04: r0 = MineAvatarFrameGrid()
    //     0x12f8f04: bl              #0x12f8fe0  ; AllocateMineAvatarFrameGridStub -> MineAvatarFrameGrid (size=0x18)
    // 0x12f8f08: mov             x3, x0
    // 0x12f8f0c: ldur            x0, [fp, #-0x10]
    // 0x12f8f10: stur            x3, [fp, #-0x30]
    // 0x12f8f14: StoreField: r3->field_b = r0
    //     0x12f8f14: stur            w0, [x3, #0xb]
    // 0x12f8f18: ldur            x2, [fp, #-8]
    // 0x12f8f1c: r1 = Function '_onFrameAction@3183097607':.
    //     0x12f8f1c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b68] AnonymousClosure: (0x12f903c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_onFrameAction (0x12f9078)
    //     0x12f8f20: ldr             x1, [x1, #0xb68]
    // 0x12f8f24: r0 = AllocateClosure()
    //     0x12f8f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f8f28: mov             x1, x0
    // 0x12f8f2c: ldur            x0, [fp, #-0x30]
    // 0x12f8f30: StoreField: r0->field_f = r1
    //     0x12f8f30: stur            w1, [x0, #0xf]
    // 0x12f8f34: ldur            x2, [fp, #-0x18]
    // 0x12f8f38: r1 = Function '<anonymous closure>':.
    //     0x12f8f38: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b70] AnonymousClosure: (0x12f8fec), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildAvatarFrameSection (0x12f8d90)
    //     0x12f8f3c: ldr             x1, [x1, #0xb70]
    // 0x12f8f40: r0 = AllocateClosure()
    //     0x12f8f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f8f44: mov             x1, x0
    // 0x12f8f48: ldur            x0, [fp, #-0x30]
    // 0x12f8f4c: StoreField: r0->field_13 = r1
    //     0x12f8f4c: stur            w1, [x0, #0x13]
    // 0x12f8f50: ldur            x2, [fp, #-0x20]
    // 0x12f8f54: LoadField: r1 = r2->field_b
    //     0x12f8f54: ldur            w1, [x2, #0xb]
    // 0x12f8f58: LoadField: r3 = r2->field_f
    //     0x12f8f58: ldur            w3, [x2, #0xf]
    // 0x12f8f5c: DecompressPointer r3
    //     0x12f8f5c: add             x3, x3, HEAP, lsl #32
    // 0x12f8f60: LoadField: r4 = r3->field_b
    //     0x12f8f60: ldur            w4, [x3, #0xb]
    // 0x12f8f64: r3 = LoadInt32Instr(r1)
    //     0x12f8f64: sbfx            x3, x1, #1, #0x1f
    // 0x12f8f68: stur            x3, [fp, #-0x28]
    // 0x12f8f6c: r1 = LoadInt32Instr(r4)
    //     0x12f8f6c: sbfx            x1, x4, #1, #0x1f
    // 0x12f8f70: cmp             x3, x1
    // 0x12f8f74: b.ne            #0x12f8f80
    // 0x12f8f78: mov             x1, x2
    // 0x12f8f7c: r0 = _growToNextCapacity()
    //     0x12f8f7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f8f80: ldur            x2, [fp, #-0x20]
    // 0x12f8f84: ldur            x3, [fp, #-0x28]
    // 0x12f8f88: add             x4, x3, #1
    // 0x12f8f8c: lsl             x5, x4, #1
    // 0x12f8f90: StoreField: r2->field_b = r5
    //     0x12f8f90: stur            w5, [x2, #0xb]
    // 0x12f8f94: LoadField: r1 = r2->field_f
    //     0x12f8f94: ldur            w1, [x2, #0xf]
    // 0x12f8f98: DecompressPointer r1
    //     0x12f8f98: add             x1, x1, HEAP, lsl #32
    // 0x12f8f9c: ldur            x0, [fp, #-0x30]
    // 0x12f8fa0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f8fa0: add             x25, x1, x3, lsl #2
    //     0x12f8fa4: add             x25, x25, #0xf
    //     0x12f8fa8: str             w0, [x25]
    //     0x12f8fac: tbz             w0, #0, #0x12f8fc8
    //     0x12f8fb0: ldurb           w16, [x1, #-1]
    //     0x12f8fb4: ldurb           w17, [x0, #-1]
    //     0x12f8fb8: and             x16, x17, x16, lsr #2
    //     0x12f8fbc: tst             x16, HEAP, lsr #32
    //     0x12f8fc0: b.eq            #0x12f8fc8
    //     0x12f8fc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f8fc8: mov             x0, x2
    // 0x12f8fcc: LeaveFrame
    //     0x12f8fcc: mov             SP, fp
    //     0x12f8fd0: ldp             fp, lr, [SP], #0x10
    // 0x12f8fd4: ret
    //     0x12f8fd4: ret             
    // 0x12f8fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f8fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f8fdc: b               #0x12f8dac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f8fec, size: 0x50
    // 0x12f8fec: EnterFrame
    //     0x12f8fec: stp             fp, lr, [SP, #-0x10]!
    //     0x12f8ff0: mov             fp, SP
    // 0x12f8ff4: ldr             x0, [fp, #0x10]
    // 0x12f8ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f8ff8: ldur            w1, [x0, #0x17]
    // 0x12f8ffc: DecompressPointer r1
    //     0x12f8ffc: add             x1, x1, HEAP, lsl #32
    // 0x12f9000: CheckStackOverflow
    //     0x12f9000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9004: cmp             SP, x16
    //     0x12f9008: b.ls            #0x12f9034
    // 0x12f900c: LoadField: r0 = r1->field_f
    //     0x12f900c: ldur            w0, [x1, #0xf]
    // 0x12f9010: DecompressPointer r0
    //     0x12f9010: add             x0, x0, HEAP, lsl #32
    // 0x12f9014: mov             x1, x0
    // 0x12f9018: r2 = Instance_DecorationType
    //     0x12f9018: add             x2, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x12f901c: ldr             x2, [x2, #0x618]
    // 0x12f9020: r0 = _getMore()
    //     0x12f9020: bl              #0x12f8ba4  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_getMore
    // 0x12f9024: r0 = Null
    //     0x12f9024: mov             x0, NULL
    // 0x12f9028: LeaveFrame
    //     0x12f9028: mov             SP, fp
    //     0x12f902c: ldp             fp, lr, [SP], #0x10
    // 0x12f9030: ret
    //     0x12f9030: ret             
    // 0x12f9034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f9034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9038: b               #0x12f900c
  }
  [closure] Future<void> _onFrameAction(dynamic, DecorationItem) {
    // ** addr: 0x12f903c, size: 0x3c
    // 0x12f903c: EnterFrame
    //     0x12f903c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f9040: mov             fp, SP
    // 0x12f9044: ldr             x0, [fp, #0x18]
    // 0x12f9048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f9048: ldur            w1, [x0, #0x17]
    // 0x12f904c: DecompressPointer r1
    //     0x12f904c: add             x1, x1, HEAP, lsl #32
    // 0x12f9050: CheckStackOverflow
    //     0x12f9050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9054: cmp             SP, x16
    //     0x12f9058: b.ls            #0x12f9070
    // 0x12f905c: ldr             x2, [fp, #0x10]
    // 0x12f9060: r0 = _onFrameAction()
    //     0x12f9060: bl              #0x12f9078  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_onFrameAction
    // 0x12f9064: LeaveFrame
    //     0x12f9064: mov             SP, fp
    //     0x12f9068: ldp             fp, lr, [SP], #0x10
    // 0x12f906c: ret
    //     0x12f906c: ret             
    // 0x12f9070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f9070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9074: b               #0x12f905c
  }
  _ _onFrameAction(/* No info */) async {
    // ** addr: 0x12f9078, size: 0x3f0
    // 0x12f9078: EnterFrame
    //     0x12f9078: stp             fp, lr, [SP, #-0x10]!
    //     0x12f907c: mov             fp, SP
    // 0x12f9080: AllocStack(0xe0)
    //     0x12f9080: sub             SP, SP, #0xe0
    // 0x12f9084: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x12f9084: stur            NULL, [fp, #-8]
    //     0x12f9088: stur            x1, [fp, #-0xa8]
    //     0x12f908c: stur            x2, [fp, #-0xb0]
    // 0x12f9090: CheckStackOverflow
    //     0x12f9090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9094: cmp             SP, x16
    //     0x12f9098: b.ls            #0x12f945c
    // 0x12f909c: r1 = 2
    //     0x12f909c: movz            x1, #0x2
    // 0x12f90a0: r0 = AllocateContext()
    //     0x12f90a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f90a4: mov             x2, x0
    // 0x12f90a8: ldur            x1, [fp, #-0xa8]
    // 0x12f90ac: stur            x2, [fp, #-0xb8]
    // 0x12f90b0: StoreField: r2->field_f = r1
    //     0x12f90b0: stur            w1, [x2, #0xf]
    // 0x12f90b4: ldur            x0, [fp, #-0xb0]
    // 0x12f90b8: StoreField: r2->field_13 = r0
    //     0x12f90b8: stur            w0, [x2, #0x13]
    // 0x12f90bc: InitAsync() -> Future<void?>
    //     0x12f90bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f90c0: bl              #0xac251c  ; InitAsyncStub
    // 0x12f90c4: ldur            x0, [fp, #-0xa8]
    // 0x12f90c8: LoadField: r1 = r0->field_43
    //     0x12f90c8: ldur            w1, [x0, #0x43]
    // 0x12f90cc: DecompressPointer r1
    //     0x12f90cc: add             x1, x1, HEAP, lsl #32
    // 0x12f90d0: tbnz            w1, #4, #0x12f90dc
    // 0x12f90d4: r0 = Null
    //     0x12f90d4: mov             x0, NULL
    // 0x12f90d8: r0 = ReturnAsyncNotFuture()
    //     0x12f90d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f90dc: ldur            x2, [fp, #-0xb8]
    // 0x12f90e0: r1 = Function '<anonymous closure>':.
    //     0x12f90e0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b78] AnonymousClosure: (0xdb2df8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x12f90e4: ldr             x1, [x1, #0xb78]
    // 0x12f90e8: r0 = AllocateClosure()
    //     0x12f90e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f90ec: ldur            x1, [fp, #-0xa8]
    // 0x12f90f0: mov             x2, x0
    // 0x12f90f4: r0 = setState()
    //     0x12f90f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f90f8: ldur            x2, [fp, #-0xb8]
    // 0x12f90fc: ldur            x1, [fp, #-0xa8]
    // 0x12f9100: LoadField: r0 = r1->field_13
    //     0x12f9100: ldur            w0, [x1, #0x13]
    // 0x12f9104: DecompressPointer r0
    //     0x12f9104: add             x0, x0, HEAP, lsl #32
    // 0x12f9108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f910c: cmp             w0, w16
    // 0x12f9110: b.ne            #0x12f9120
    // 0x12f9114: r2 = ref
    //     0x12f9114: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f9118: ldr             x2, [x2, #0x768]
    // 0x12f911c: r0 = InitLateFinalInstanceField()
    //     0x12f911c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f9120: stur            x0, [fp, #-0xb0]
    // 0x12f9124: r0 = LoadStaticField(0x1df4)
    //     0x12f9124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f9128: ldr             x0, [x0, #0x3be8]
    // 0x12f912c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f9130: cmp             w0, w16
    // 0x12f9134: b.ne            #0x12f9144
    // 0x12f9138: r2 = decorationServiceProvider
    //     0x12f9138: add             x2, PP, #0x52, lsl #12  ; [pp+0x52630] Field <::.decorationServiceProvider>: static late final (offset: 0x1df4)
    //     0x12f913c: ldr             x2, [x2, #0x630]
    // 0x12f9140: r0 = InitLateFinalStaticField()
    //     0x12f9140: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f9144: r16 = <DecorationService>
    //     0x12f9144: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <DecorationService>
    //     0x12f9148: ldr             x16, [x16, #0x638]
    // 0x12f914c: ldur            lr, [fp, #-0xb0]
    // 0x12f9150: stp             lr, x16, [SP, #8]
    // 0x12f9154: str             x0, [SP]
    // 0x12f9158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f9158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f915c: r0 = read()
    //     0x12f915c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f9160: ldur            x2, [fp, #-0xb8]
    // 0x12f9164: stur            x0, [fp, #-0xb0]
    // 0x12f9168: LoadField: r1 = r2->field_13
    //     0x12f9168: ldur            w1, [x2, #0x13]
    // 0x12f916c: DecompressPointer r1
    //     0x12f916c: add             x1, x1, HEAP, lsl #32
    // 0x12f9170: LoadField: r3 = r1->field_37
    //     0x12f9170: ldur            w3, [x1, #0x37]
    // 0x12f9174: DecompressPointer r3
    //     0x12f9174: add             x3, x3, HEAP, lsl #32
    // 0x12f9178: tbnz            w3, #4, #0x12f9194
    // 0x12f917c: mov             x1, x0
    // 0x12f9180: r0 = unequipAvatarFrame()
    //     0x12f9180: bl              #0x12f9468  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::unequipAvatarFrame
    // 0x12f9184: mov             x1, x0
    // 0x12f9188: stur            x1, [fp, #-0xc0]
    // 0x12f918c: r0 = Await()
    //     0x12f918c: bl              #0xac22d8  ; AwaitStub
    // 0x12f9190: b               #0x12f91b0
    // 0x12f9194: LoadField: r2 = r1->field_7
    //     0x12f9194: ldur            w2, [x1, #7]
    // 0x12f9198: DecompressPointer r2
    //     0x12f9198: add             x2, x2, HEAP, lsl #32
    // 0x12f919c: ldur            x1, [fp, #-0xb0]
    // 0x12f91a0: r0 = equipAvatarFrame()
    //     0x12f91a0: bl              #0x128c970  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::equipAvatarFrame
    // 0x12f91a4: mov             x1, x0
    // 0x12f91a8: stur            x1, [fp, #-0xc0]
    // 0x12f91ac: r0 = Await()
    //     0x12f91ac: bl              #0xac22d8  ; AwaitStub
    // 0x12f91b0: ldur            x1, [fp, #-0xa8]
    // 0x12f91b4: LoadField: r0 = r1->field_13
    //     0x12f91b4: ldur            w0, [x1, #0x13]
    // 0x12f91b8: DecompressPointer r0
    //     0x12f91b8: add             x0, x0, HEAP, lsl #32
    // 0x12f91bc: stur            x0, [fp, #-0xb0]
    // 0x12f91c0: r0 = LoadStaticField(0x1aa0)
    //     0x12f91c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f91c4: ldr             x0, [x0, #0x3540]
    // 0x12f91c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f91cc: cmp             w0, w16
    // 0x12f91d0: b.ne            #0x12f91e0
    // 0x12f91d4: r2 = authNotifierProvider
    //     0x12f91d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12f91d8: ldr             x2, [x2, #0x7d0]
    // 0x12f91dc: r0 = InitLateFinalStaticField()
    //     0x12f91dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f91e0: mov             x1, x0
    // 0x12f91e4: stur            x0, [fp, #-0xc0]
    // 0x12f91e8: LoadField: r0 = r1->field_1f
    //     0x12f91e8: ldur            w0, [x1, #0x1f]
    // 0x12f91ec: DecompressPointer r0
    //     0x12f91ec: add             x0, x0, HEAP, lsl #32
    // 0x12f91f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f91f4: cmp             w0, w16
    // 0x12f91f8: b.ne            #0x12f9208
    // 0x12f91fc: r2 = notifier
    //     0x12f91fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12f9200: ldr             x2, [x2, #0x9b0]
    // 0x12f9204: r0 = InitLateFinalInstanceField()
    //     0x12f9204: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f9208: r16 = <AuthNotifier>
    //     0x12f9208: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x12f920c: ldr             x16, [x16, #0xc88]
    // 0x12f9210: ldur            lr, [fp, #-0xb0]
    // 0x12f9214: stp             lr, x16, [SP, #8]
    // 0x12f9218: str             x0, [SP]
    // 0x12f921c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f921c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f9220: r0 = read()
    //     0x12f9220: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f9224: mov             x1, x0
    // 0x12f9228: r0 = refreshUser()
    //     0x12f9228: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x12f922c: mov             x1, x0
    // 0x12f9230: stur            x1, [fp, #-0xb0]
    // 0x12f9234: r0 = Await()
    //     0x12f9234: bl              #0xac22d8  ; AwaitStub
    // 0x12f9238: ldur            x0, [fp, #-0xa8]
    // 0x12f923c: LoadField: r1 = r0->field_f
    //     0x12f923c: ldur            w1, [x0, #0xf]
    // 0x12f9240: DecompressPointer r1
    //     0x12f9240: add             x1, x1, HEAP, lsl #32
    // 0x12f9244: cmp             w1, NULL
    // 0x12f9248: b.ne            #0x12f9254
    // 0x12f924c: r0 = Null
    //     0x12f924c: mov             x0, NULL
    // 0x12f9250: r0 = ReturnAsyncNotFuture()
    //     0x12f9250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f9254: ldur            x3, [fp, #-0xb8]
    // 0x12f9258: mov             x2, x3
    // 0x12f925c: r1 = Function '<anonymous closure>':.
    //     0x12f925c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b80] AnonymousClosure: (0x12f94d0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_onFrameAction (0x12f9078)
    //     0x12f9260: ldr             x1, [x1, #0xb80]
    // 0x12f9264: r0 = AllocateClosure()
    //     0x12f9264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9268: ldur            x1, [fp, #-0xa8]
    // 0x12f926c: mov             x2, x0
    // 0x12f9270: r0 = setState()
    //     0x12f9270: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f9274: ldur            x0, [fp, #-0xa8]
    // 0x12f9278: LoadField: r3 = r0->field_f
    //     0x12f9278: ldur            w3, [x0, #0xf]
    // 0x12f927c: DecompressPointer r3
    //     0x12f927c: add             x3, x3, HEAP, lsl #32
    // 0x12f9280: stur            x3, [fp, #-0xc8]
    // 0x12f9284: cmp             w3, NULL
    // 0x12f9288: b.eq            #0x12f9464
    // 0x12f928c: ldur            x4, [fp, #-0xb8]
    // 0x12f9290: LoadField: r5 = r4->field_13
    //     0x12f9290: ldur            w5, [x4, #0x13]
    // 0x12f9294: DecompressPointer r5
    //     0x12f9294: add             x5, x5, HEAP, lsl #32
    // 0x12f9298: stur            x5, [fp, #-0xc0]
    // 0x12f929c: LoadField: r1 = r5->field_37
    //     0x12f929c: ldur            w1, [x5, #0x37]
    // 0x12f92a0: DecompressPointer r1
    //     0x12f92a0: add             x1, x1, HEAP, lsl #32
    // 0x12f92a4: tbnz            w1, #4, #0x12f92b4
    // 0x12f92a8: r6 = "已取下"
    //     0x12f92a8: add             x6, PP, #0x75, lsl #12  ; [pp+0x75b88] "已取下"
    //     0x12f92ac: ldr             x6, [x6, #0xb88]
    // 0x12f92b0: b               #0x12f92bc
    // 0x12f92b4: r6 = "佩戴成功"
    //     0x12f92b4: add             x6, PP, #0x52, lsl #12  ; [pp+0x52b98] "佩戴成功"
    //     0x12f92b8: ldr             x6, [x6, #0xb98]
    // 0x12f92bc: stur            x6, [fp, #-0xb0]
    // 0x12f92c0: tbnz            w1, #4, #0x12f9304
    // 0x12f92c4: r1 = Null
    //     0x12f92c4: mov             x1, NULL
    // 0x12f92c8: r2 = 6
    //     0x12f92c8: movz            x2, #0x6
    // 0x12f92cc: r0 = AllocateArray()
    //     0x12f92cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f92d0: r16 = "「"
    //     0x12f92d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x12f92d4: ldr             x16, [x16, #0x928]
    // 0x12f92d8: StoreField: r0->field_f = r16
    //     0x12f92d8: stur            w16, [x0, #0xf]
    // 0x12f92dc: ldur            x3, [fp, #-0xc0]
    // 0x12f92e0: LoadField: r1 = r3->field_f
    //     0x12f92e0: ldur            w1, [x3, #0xf]
    // 0x12f92e4: DecompressPointer r1
    //     0x12f92e4: add             x1, x1, HEAP, lsl #32
    // 0x12f92e8: StoreField: r0->field_13 = r1
    //     0x12f92e8: stur            w1, [x0, #0x13]
    // 0x12f92ec: r16 = "」已取下"
    //     0x12f92ec: add             x16, PP, #0x75, lsl #12  ; [pp+0x75b90] "」已取下"
    //     0x12f92f0: ldr             x16, [x16, #0xb90]
    // 0x12f92f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f92f4: stur            w16, [x0, #0x17]
    // 0x12f92f8: str             x0, [SP]
    // 0x12f92fc: r0 = _interpolate()
    //     0x12f92fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f9300: b               #0x12f9344
    // 0x12f9304: mov             x3, x5
    // 0x12f9308: r1 = Null
    //     0x12f9308: mov             x1, NULL
    // 0x12f930c: r2 = 6
    //     0x12f930c: movz            x2, #0x6
    // 0x12f9310: r0 = AllocateArray()
    //     0x12f9310: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f9314: r16 = "「"
    //     0x12f9314: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x12f9318: ldr             x16, [x16, #0x928]
    // 0x12f931c: StoreField: r0->field_f = r16
    //     0x12f931c: stur            w16, [x0, #0xf]
    // 0x12f9320: ldur            x1, [fp, #-0xc0]
    // 0x12f9324: LoadField: r2 = r1->field_f
    //     0x12f9324: ldur            w2, [x1, #0xf]
    // 0x12f9328: DecompressPointer r2
    //     0x12f9328: add             x2, x2, HEAP, lsl #32
    // 0x12f932c: StoreField: r0->field_13 = r2
    //     0x12f932c: stur            w2, [x0, #0x13]
    // 0x12f9330: r16 = "」已佩戴"
    //     0x12f9330: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b90] "」已佩戴"
    //     0x12f9334: ldr             x16, [x16, #0xb90]
    // 0x12f9338: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f9338: stur            w16, [x0, #0x17]
    // 0x12f933c: str             x0, [SP]
    // 0x12f9340: r0 = _interpolate()
    //     0x12f9340: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f9344: stur            x0, [fp, #-0xc0]
    // 0x12f9348: r16 = Instance_TopNotificationType
    //     0x12f9348: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12f934c: ldr             x16, [x16, #0x688]
    // 0x12f9350: stp             x16, x0, [SP]
    // 0x12f9354: ldur            x1, [fp, #-0xc8]
    // 0x12f9358: ldur            x2, [fp, #-0xb0]
    // 0x12f935c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f935c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f9360: ldr             x4, [x4, #0xe50]
    // 0x12f9364: r0 = show()
    //     0x12f9364: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f9368: b               #0x12f93d0
    // 0x12f936c: sub             SP, fp, #0xe0
    // 0x12f9370: ldur            x2, [fp, #-0xa8]
    // 0x12f9374: mov             x3, x0
    // 0x12f9378: stur            x0, [fp, #-0xc0]
    // 0x12f937c: mov             x0, x1
    // 0x12f9380: stur            x1, [fp, #-0xc8]
    // 0x12f9384: LoadField: r4 = r2->field_f
    //     0x12f9384: ldur            w4, [x2, #0xf]
    // 0x12f9388: DecompressPointer r4
    //     0x12f9388: add             x4, x4, HEAP, lsl #32
    // 0x12f938c: stur            x4, [fp, #-0xb0]
    // 0x12f9390: cmp             w4, NULL
    // 0x12f9394: b.ne            #0x12f93a0
    // 0x12f9398: r0 = Null
    //     0x12f9398: mov             x0, NULL
    // 0x12f939c: r0 = ReturnAsyncNotFuture()
    //     0x12f939c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f93a0: mov             x1, x3
    // 0x12f93a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f93a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f93a8: r0 = decorationErrorMessage()
    //     0x12f93a8: bl              #0xf5b930  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] ::decorationErrorMessage
    // 0x12f93ac: r16 = Instance_TopNotificationType
    //     0x12f93ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f93b0: ldr             x16, [x16, #0x680]
    // 0x12f93b4: stp             x16, x0, [SP]
    // 0x12f93b8: ldur            x1, [fp, #-0xb0]
    // 0x12f93bc: r2 = "操作失败"
    //     0x12f93bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12f93c0: ldr             x2, [x2, #0xf18]
    // 0x12f93c4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12f93c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12f93c8: ldr             x4, [x4, #0xe50]
    // 0x12f93cc: r0 = show()
    //     0x12f93cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f93d0: ldur            x0, [fp, #-0xa8]
    // 0x12f93d4: LoadField: r1 = r0->field_f
    //     0x12f93d4: ldur            w1, [x0, #0xf]
    // 0x12f93d8: DecompressPointer r1
    //     0x12f93d8: add             x1, x1, HEAP, lsl #32
    // 0x12f93dc: cmp             w1, NULL
    // 0x12f93e0: b.eq            #0x12f9400
    // 0x12f93e4: ldur            x2, [fp, #-0xb8]
    // 0x12f93e8: r1 = Function '<anonymous closure>':.
    //     0x12f93e8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b98] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x12f93ec: ldr             x1, [x1, #0xb98]
    // 0x12f93f0: r0 = AllocateClosure()
    //     0x12f93f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f93f4: ldur            x1, [fp, #-0xa8]
    // 0x12f93f8: mov             x2, x0
    // 0x12f93fc: r0 = setState()
    //     0x12f93fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f9400: r0 = Null
    //     0x12f9400: mov             x0, NULL
    // 0x12f9404: r0 = ReturnAsyncNotFuture()
    //     0x12f9404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f9408: sub             SP, fp, #0xe0
    // 0x12f940c: ldur            x3, [fp, #-0xa8]
    // 0x12f9410: mov             x4, x0
    // 0x12f9414: stur            x0, [fp, #-0xb0]
    // 0x12f9418: mov             x0, x1
    // 0x12f941c: stur            x1, [fp, #-0xc0]
    // 0x12f9420: LoadField: r1 = r3->field_f
    //     0x12f9420: ldur            w1, [x3, #0xf]
    // 0x12f9424: DecompressPointer r1
    //     0x12f9424: add             x1, x1, HEAP, lsl #32
    // 0x12f9428: cmp             w1, NULL
    // 0x12f942c: b.eq            #0x12f944c
    // 0x12f9430: ldur            x2, [fp, #-0xb8]
    // 0x12f9434: r1 = Function '<anonymous closure>':.
    //     0x12f9434: add             x1, PP, #0x75, lsl #12  ; [pp+0x75b98] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x12f9438: ldr             x1, [x1, #0xb98]
    // 0x12f943c: r0 = AllocateClosure()
    //     0x12f943c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9440: ldur            x1, [fp, #-0xa8]
    // 0x12f9444: mov             x2, x0
    // 0x12f9448: r0 = setState()
    //     0x12f9448: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f944c: ldur            x0, [fp, #-0xb0]
    // 0x12f9450: ldur            x1, [fp, #-0xc0]
    // 0x12f9454: r0 = ReThrow()
    //     0x12f9454: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f9458: brk             #0
    // 0x12f945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f945c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9460: b               #0x12f909c
    // 0x12f9464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f9464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f94d0, size: 0x364
    // 0x12f94d0: EnterFrame
    //     0x12f94d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f94d4: mov             fp, SP
    // 0x12f94d8: AllocStack(0xa8)
    //     0x12f94d8: sub             SP, SP, #0xa8
    // 0x12f94dc: SetupParameters([dynamic _ /* r0 */])
    //     0x12f94dc: ldr             x0, [fp, #0x10]
    //     0x12f94e0: ldur            w3, [x0, #0x17]
    //     0x12f94e4: add             x3, x3, HEAP, lsl #32
    //     0x12f94e8: stur            x3, [fp, #-0x10]
    // 0x12f94ec: CheckStackOverflow
    //     0x12f94ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f94f0: cmp             SP, x16
    //     0x12f94f4: b.ls            #0x12f9824
    // 0x12f94f8: LoadField: r0 = r3->field_f
    //     0x12f94f8: ldur            w0, [x3, #0xf]
    // 0x12f94fc: DecompressPointer r0
    //     0x12f94fc: add             x0, x0, HEAP, lsl #32
    // 0x12f9500: LoadField: r4 = r0->field_3b
    //     0x12f9500: ldur            w4, [x0, #0x3b]
    // 0x12f9504: DecompressPointer r4
    //     0x12f9504: add             x4, x4, HEAP, lsl #32
    // 0x12f9508: stur            x4, [fp, #-8]
    // 0x12f950c: r1 = <DecorationItem>
    //     0x12f950c: add             x1, PP, #0x52, lsl #12  ; [pp+0x526e0] TypeArguments: <DecorationItem>
    //     0x12f9510: ldr             x1, [x1, #0x6e0]
    // 0x12f9514: r2 = 0
    //     0x12f9514: movz            x2, #0
    // 0x12f9518: r0 = _GrowableList()
    //     0x12f9518: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f951c: mov             x3, x0
    // 0x12f9520: ldur            x0, [fp, #-0x10]
    // 0x12f9524: stur            x3, [fp, #-0x20]
    // 0x12f9528: LoadField: r1 = r0->field_f
    //     0x12f9528: ldur            w1, [x0, #0xf]
    // 0x12f952c: DecompressPointer r1
    //     0x12f952c: add             x1, x1, HEAP, lsl #32
    // 0x12f9530: LoadField: r4 = r1->field_3b
    //     0x12f9530: ldur            w4, [x1, #0x3b]
    // 0x12f9534: DecompressPointer r4
    //     0x12f9534: add             x4, x4, HEAP, lsl #32
    // 0x12f9538: mov             x1, x4
    // 0x12f953c: stur            x4, [fp, #-0x18]
    // 0x12f9540: r2 = Instance_DecorationType
    //     0x12f9540: add             x2, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x12f9544: ldr             x2, [x2, #0x618]
    // 0x12f9548: r0 = _getValueOrData()
    //     0x12f9548: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f954c: mov             x1, x0
    // 0x12f9550: ldur            x0, [fp, #-0x18]
    // 0x12f9554: LoadField: r2 = r0->field_f
    //     0x12f9554: ldur            w2, [x0, #0xf]
    // 0x12f9558: DecompressPointer r2
    //     0x12f9558: add             x2, x2, HEAP, lsl #32
    // 0x12f955c: cmp             w2, w1
    // 0x12f9560: b.ne            #0x12f956c
    // 0x12f9564: r0 = Null
    //     0x12f9564: mov             x0, NULL
    // 0x12f9568: b               #0x12f9570
    // 0x12f956c: mov             x0, x1
    // 0x12f9570: cmp             w0, NULL
    // 0x12f9574: b.ne            #0x12f9584
    // 0x12f9578: r1 = const []
    //     0x12f9578: add             x1, PP, #0x52, lsl #12  ; [pp+0x526d8] List<DecorationItem>(0)
    //     0x12f957c: ldr             x1, [x1, #0x6d8]
    // 0x12f9580: b               #0x12f9588
    // 0x12f9584: mov             x1, x0
    // 0x12f9588: r0 = LoadClassIdInstr(r1)
    //     0x12f9588: ldur            x0, [x1, #-1]
    //     0x12f958c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f9590: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12f9590: movz            x17, #0x6864
    //     0x12f9594: movk            x17, #0x1, lsl #16
    //     0x12f9598: add             lr, x0, x17
    //     0x12f959c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f95a0: blr             lr
    // 0x12f95a4: mov             x2, x0
    // 0x12f95a8: stur            x2, [fp, #-0x18]
    // 0x12f95ac: ldur            x4, [fp, #-0x20]
    // 0x12f95b0: ldur            x3, [fp, #-0x10]
    // 0x12f95b4: CheckStackOverflow
    //     0x12f95b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f95b8: cmp             SP, x16
    //     0x12f95bc: b.ls            #0x12f982c
    // 0x12f95c0: r0 = LoadClassIdInstr(r2)
    //     0x12f95c0: ldur            x0, [x2, #-1]
    //     0x12f95c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12f95c8: mov             x1, x2
    // 0x12f95cc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12f95cc: movz            x17, #0xed8e
    //     0x12f95d0: movk            x17, #0x1, lsl #16
    //     0x12f95d4: add             lr, x0, x17
    //     0x12f95d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12f95dc: blr             lr
    // 0x12f95e0: tbnz            w0, #4, #0x12f9800
    // 0x12f95e4: ldur            x3, [fp, #-0x10]
    // 0x12f95e8: ldur            x2, [fp, #-0x18]
    // 0x12f95ec: r0 = LoadClassIdInstr(r2)
    //     0x12f95ec: ldur            x0, [x2, #-1]
    //     0x12f95f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12f95f4: mov             x1, x2
    // 0x12f95f8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12f95f8: movz            x17, #0xea8e
    //     0x12f95fc: movk            x17, #0x1, lsl #16
    //     0x12f9600: add             lr, x0, x17
    //     0x12f9604: ldr             lr, [x21, lr, lsl #3]
    //     0x12f9608: blr             lr
    // 0x12f960c: mov             x2, x0
    // 0x12f9610: ldur            x1, [fp, #-0x10]
    // 0x12f9614: stur            x2, [fp, #-0x28]
    // 0x12f9618: LoadField: r0 = r1->field_13
    //     0x12f9618: ldur            w0, [x1, #0x13]
    // 0x12f961c: DecompressPointer r0
    //     0x12f961c: add             x0, x0, HEAP, lsl #32
    // 0x12f9620: LoadField: r3 = r0->field_37
    //     0x12f9620: ldur            w3, [x0, #0x37]
    // 0x12f9624: DecompressPointer r3
    //     0x12f9624: add             x3, x3, HEAP, lsl #32
    // 0x12f9628: tbz             w3, #4, #0x12f965c
    // 0x12f962c: LoadField: r3 = r2->field_7
    //     0x12f962c: ldur            w3, [x2, #7]
    // 0x12f9630: DecompressPointer r3
    //     0x12f9630: add             x3, x3, HEAP, lsl #32
    // 0x12f9634: LoadField: r4 = r0->field_7
    //     0x12f9634: ldur            w4, [x0, #7]
    // 0x12f9638: DecompressPointer r4
    //     0x12f9638: add             x4, x4, HEAP, lsl #32
    // 0x12f963c: r0 = LoadClassIdInstr(r3)
    //     0x12f963c: ldur            x0, [x3, #-1]
    //     0x12f9640: ubfx            x0, x0, #0xc, #0x14
    // 0x12f9644: stp             x4, x3, [SP]
    // 0x12f9648: mov             lr, x0
    // 0x12f964c: ldr             lr, [x21, lr, lsl #3]
    // 0x12f9650: blr             lr
    // 0x12f9654: mov             x2, x0
    // 0x12f9658: b               #0x12f9660
    // 0x12f965c: r2 = false
    //     0x12f965c: add             x2, NULL, #0x30  ; false
    // 0x12f9660: ldur            x1, [fp, #-0x20]
    // 0x12f9664: ldur            x0, [fp, #-0x28]
    // 0x12f9668: stur            x2, [fp, #-0x98]
    // 0x12f966c: LoadField: r3 = r0->field_7
    //     0x12f966c: ldur            w3, [x0, #7]
    // 0x12f9670: DecompressPointer r3
    //     0x12f9670: add             x3, x3, HEAP, lsl #32
    // 0x12f9674: stur            x3, [fp, #-0x90]
    // 0x12f9678: LoadField: r4 = r0->field_b
    //     0x12f9678: ldur            w4, [x0, #0xb]
    // 0x12f967c: DecompressPointer r4
    //     0x12f967c: add             x4, x4, HEAP, lsl #32
    // 0x12f9680: stur            x4, [fp, #-0x88]
    // 0x12f9684: LoadField: r5 = r0->field_f
    //     0x12f9684: ldur            w5, [x0, #0xf]
    // 0x12f9688: DecompressPointer r5
    //     0x12f9688: add             x5, x5, HEAP, lsl #32
    // 0x12f968c: stur            x5, [fp, #-0x80]
    // 0x12f9690: LoadField: r6 = r0->field_13
    //     0x12f9690: ldur            w6, [x0, #0x13]
    // 0x12f9694: DecompressPointer r6
    //     0x12f9694: add             x6, x6, HEAP, lsl #32
    // 0x12f9698: stur            x6, [fp, #-0x78]
    // 0x12f969c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x12f969c: ldur            w7, [x0, #0x17]
    // 0x12f96a0: DecompressPointer r7
    //     0x12f96a0: add             x7, x7, HEAP, lsl #32
    // 0x12f96a4: stur            x7, [fp, #-0x70]
    // 0x12f96a8: LoadField: r8 = r0->field_1b
    //     0x12f96a8: ldur            w8, [x0, #0x1b]
    // 0x12f96ac: DecompressPointer r8
    //     0x12f96ac: add             x8, x8, HEAP, lsl #32
    // 0x12f96b0: stur            x8, [fp, #-0x68]
    // 0x12f96b4: LoadField: r9 = r0->field_1f
    //     0x12f96b4: ldur            w9, [x0, #0x1f]
    // 0x12f96b8: DecompressPointer r9
    //     0x12f96b8: add             x9, x9, HEAP, lsl #32
    // 0x12f96bc: stur            x9, [fp, #-0x60]
    // 0x12f96c0: LoadField: r10 = r0->field_23
    //     0x12f96c0: ldur            w10, [x0, #0x23]
    // 0x12f96c4: DecompressPointer r10
    //     0x12f96c4: add             x10, x10, HEAP, lsl #32
    // 0x12f96c8: stur            x10, [fp, #-0x58]
    // 0x12f96cc: LoadField: r11 = r0->field_27
    //     0x12f96cc: ldur            x11, [x0, #0x27]
    // 0x12f96d0: stur            x11, [fp, #-0x50]
    // 0x12f96d4: LoadField: r12 = r0->field_2f
    //     0x12f96d4: ldur            w12, [x0, #0x2f]
    // 0x12f96d8: DecompressPointer r12
    //     0x12f96d8: add             x12, x12, HEAP, lsl #32
    // 0x12f96dc: stur            x12, [fp, #-0x48]
    // 0x12f96e0: LoadField: r13 = r0->field_33
    //     0x12f96e0: ldur            w13, [x0, #0x33]
    // 0x12f96e4: DecompressPointer r13
    //     0x12f96e4: add             x13, x13, HEAP, lsl #32
    // 0x12f96e8: stur            x13, [fp, #-0x40]
    // 0x12f96ec: LoadField: r14 = r0->field_3b
    //     0x12f96ec: ldur            w14, [x0, #0x3b]
    // 0x12f96f0: DecompressPointer r14
    //     0x12f96f0: add             x14, x14, HEAP, lsl #32
    // 0x12f96f4: stur            x14, [fp, #-0x38]
    // 0x12f96f8: LoadField: r19 = r0->field_3f
    //     0x12f96f8: ldur            x19, [x0, #0x3f]
    // 0x12f96fc: stur            x19, [fp, #-0x30]
    // 0x12f9700: r0 = DecorationItem()
    //     0x12f9700: bl              #0xf5c9e8  ; AllocateDecorationItemStub -> DecorationItem (size=0x48)
    // 0x12f9704: mov             x2, x0
    // 0x12f9708: ldur            x0, [fp, #-0x90]
    // 0x12f970c: stur            x2, [fp, #-0x28]
    // 0x12f9710: StoreField: r2->field_7 = r0
    //     0x12f9710: stur            w0, [x2, #7]
    // 0x12f9714: ldur            x0, [fp, #-0x88]
    // 0x12f9718: StoreField: r2->field_b = r0
    //     0x12f9718: stur            w0, [x2, #0xb]
    // 0x12f971c: ldur            x0, [fp, #-0x80]
    // 0x12f9720: StoreField: r2->field_f = r0
    //     0x12f9720: stur            w0, [x2, #0xf]
    // 0x12f9724: ldur            x0, [fp, #-0x78]
    // 0x12f9728: StoreField: r2->field_13 = r0
    //     0x12f9728: stur            w0, [x2, #0x13]
    // 0x12f972c: ldur            x0, [fp, #-0x70]
    // 0x12f9730: ArrayStore: r2[0] = r0  ; List_4
    //     0x12f9730: stur            w0, [x2, #0x17]
    // 0x12f9734: ldur            x0, [fp, #-0x68]
    // 0x12f9738: StoreField: r2->field_1b = r0
    //     0x12f9738: stur            w0, [x2, #0x1b]
    // 0x12f973c: ldur            x0, [fp, #-0x60]
    // 0x12f9740: StoreField: r2->field_1f = r0
    //     0x12f9740: stur            w0, [x2, #0x1f]
    // 0x12f9744: ldur            x0, [fp, #-0x58]
    // 0x12f9748: StoreField: r2->field_23 = r0
    //     0x12f9748: stur            w0, [x2, #0x23]
    // 0x12f974c: ldur            x0, [fp, #-0x50]
    // 0x12f9750: StoreField: r2->field_27 = r0
    //     0x12f9750: stur            x0, [x2, #0x27]
    // 0x12f9754: ldur            x0, [fp, #-0x48]
    // 0x12f9758: StoreField: r2->field_2f = r0
    //     0x12f9758: stur            w0, [x2, #0x2f]
    // 0x12f975c: ldur            x0, [fp, #-0x40]
    // 0x12f9760: StoreField: r2->field_33 = r0
    //     0x12f9760: stur            w0, [x2, #0x33]
    // 0x12f9764: ldur            x0, [fp, #-0x98]
    // 0x12f9768: StoreField: r2->field_37 = r0
    //     0x12f9768: stur            w0, [x2, #0x37]
    // 0x12f976c: ldur            x0, [fp, #-0x38]
    // 0x12f9770: StoreField: r2->field_3b = r0
    //     0x12f9770: stur            w0, [x2, #0x3b]
    // 0x12f9774: ldur            x0, [fp, #-0x30]
    // 0x12f9778: StoreField: r2->field_3f = r0
    //     0x12f9778: stur            x0, [x2, #0x3f]
    // 0x12f977c: ldur            x0, [fp, #-0x20]
    // 0x12f9780: LoadField: r1 = r0->field_b
    //     0x12f9780: ldur            w1, [x0, #0xb]
    // 0x12f9784: LoadField: r3 = r0->field_f
    //     0x12f9784: ldur            w3, [x0, #0xf]
    // 0x12f9788: DecompressPointer r3
    //     0x12f9788: add             x3, x3, HEAP, lsl #32
    // 0x12f978c: LoadField: r4 = r3->field_b
    //     0x12f978c: ldur            w4, [x3, #0xb]
    // 0x12f9790: r3 = LoadInt32Instr(r1)
    //     0x12f9790: sbfx            x3, x1, #1, #0x1f
    // 0x12f9794: stur            x3, [fp, #-0x30]
    // 0x12f9798: r1 = LoadInt32Instr(r4)
    //     0x12f9798: sbfx            x1, x4, #1, #0x1f
    // 0x12f979c: cmp             x3, x1
    // 0x12f97a0: b.ne            #0x12f97ac
    // 0x12f97a4: mov             x1, x0
    // 0x12f97a8: r0 = _growToNextCapacity()
    //     0x12f97a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f97ac: ldur            x3, [fp, #-0x20]
    // 0x12f97b0: ldur            x2, [fp, #-0x30]
    // 0x12f97b4: add             x0, x2, #1
    // 0x12f97b8: lsl             x1, x0, #1
    // 0x12f97bc: StoreField: r3->field_b = r1
    //     0x12f97bc: stur            w1, [x3, #0xb]
    // 0x12f97c0: LoadField: r1 = r3->field_f
    //     0x12f97c0: ldur            w1, [x3, #0xf]
    // 0x12f97c4: DecompressPointer r1
    //     0x12f97c4: add             x1, x1, HEAP, lsl #32
    // 0x12f97c8: ldur            x0, [fp, #-0x28]
    // 0x12f97cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12f97cc: add             x25, x1, x2, lsl #2
    //     0x12f97d0: add             x25, x25, #0xf
    //     0x12f97d4: str             w0, [x25]
    //     0x12f97d8: tbz             w0, #0, #0x12f97f4
    //     0x12f97dc: ldurb           w16, [x1, #-1]
    //     0x12f97e0: ldurb           w17, [x0, #-1]
    //     0x12f97e4: and             x16, x17, x16, lsr #2
    //     0x12f97e8: tst             x16, HEAP, lsr #32
    //     0x12f97ec: b.eq            #0x12f97f4
    //     0x12f97f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f97f4: mov             x4, x3
    // 0x12f97f8: ldur            x2, [fp, #-0x18]
    // 0x12f97fc: b               #0x12f95b0
    // 0x12f9800: ldur            x3, [fp, #-0x20]
    // 0x12f9804: ldur            x1, [fp, #-8]
    // 0x12f9808: r2 = Instance_DecorationType
    //     0x12f9808: add             x2, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x12f980c: ldr             x2, [x2, #0x618]
    // 0x12f9810: r0 = []=()
    //     0x12f9810: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12f9814: r0 = Null
    //     0x12f9814: mov             x0, NULL
    // 0x12f9818: LeaveFrame
    //     0x12f9818: mov             SP, fp
    //     0x12f981c: ldp             fp, lr, [SP], #0x10
    // 0x12f9820: ret
    //     0x12f9820: ret             
    // 0x12f9824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f9824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9828: b               #0x12f94f8
    // 0x12f982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f982c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9830: b               #0x12f95c0
  }
  _ _buildThemeList(/* No info */) {
    // ** addr: 0x12f9834, size: 0x360
    // 0x12f9834: EnterFrame
    //     0x12f9834: stp             fp, lr, [SP, #-0x10]!
    //     0x12f9838: mov             fp, SP
    // 0x12f983c: AllocStack(0x38)
    //     0x12f983c: sub             SP, SP, #0x38
    // 0x12f9840: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12f9840: stur            x1, [fp, #-8]
    //     0x12f9844: stur            x2, [fp, #-0x10]
    // 0x12f9848: CheckStackOverflow
    //     0x12f9848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f984c: cmp             SP, x16
    //     0x12f9850: b.ls            #0x12f9b8c
    // 0x12f9854: r1 = 1
    //     0x12f9854: movz            x1, #0x1
    // 0x12f9858: r0 = AllocateContext()
    //     0x12f9858: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f985c: mov             x3, x0
    // 0x12f9860: ldur            x0, [fp, #-8]
    // 0x12f9864: stur            x3, [fp, #-0x38]
    // 0x12f9868: StoreField: r3->field_f = r0
    //     0x12f9868: stur            w0, [x3, #0xf]
    // 0x12f986c: LoadField: r1 = r0->field_2f
    //     0x12f986c: ldur            w1, [x0, #0x2f]
    // 0x12f9870: DecompressPointer r1
    //     0x12f9870: add             x1, x1, HEAP, lsl #32
    // 0x12f9874: tbnz            w1, #4, #0x12f98dc
    // 0x12f9878: mov             x1, x0
    // 0x12f987c: r0 = _mineModeFilter()
    //     0x12f987c: bl              #0x12fa278  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_mineModeFilter
    // 0x12f9880: r1 = Null
    //     0x12f9880: mov             x1, NULL
    // 0x12f9884: r2 = 4
    //     0x12f9884: movz            x2, #0x4
    // 0x12f9888: stur            x0, [fp, #-0x18]
    // 0x12f988c: r0 = AllocateArray()
    //     0x12f988c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f9890: mov             x2, x0
    // 0x12f9894: ldur            x0, [fp, #-0x18]
    // 0x12f9898: stur            x2, [fp, #-0x20]
    // 0x12f989c: StoreField: r2->field_f = r0
    //     0x12f989c: stur            w0, [x2, #0xf]
    // 0x12f98a0: r16 = Instance_Padding
    //     0x12f98a0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75ba8] Obj!Padding@158b111
    //     0x12f98a4: ldr             x16, [x16, #0xba8]
    // 0x12f98a8: StoreField: r2->field_13 = r16
    //     0x12f98a8: stur            w16, [x2, #0x13]
    // 0x12f98ac: r1 = <Widget>
    //     0x12f98ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f98b0: ldr             x1, [x1, #0x640]
    // 0x12f98b4: r0 = AllocateGrowableArray()
    //     0x12f98b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f98b8: mov             x1, x0
    // 0x12f98bc: ldur            x0, [fp, #-0x20]
    // 0x12f98c0: StoreField: r1->field_f = r0
    //     0x12f98c0: stur            w0, [x1, #0xf]
    // 0x12f98c4: r2 = 4
    //     0x12f98c4: movz            x2, #0x4
    // 0x12f98c8: StoreField: r1->field_b = r2
    //     0x12f98c8: stur            w2, [x1, #0xb]
    // 0x12f98cc: mov             x0, x1
    // 0x12f98d0: LeaveFrame
    //     0x12f98d0: mov             SP, fp
    //     0x12f98d4: ldp             fp, lr, [SP], #0x10
    // 0x12f98d8: ret
    //     0x12f98d8: ret             
    // 0x12f98dc: r2 = 4
    //     0x12f98dc: movz            x2, #0x4
    // 0x12f98e0: LoadField: r4 = r0->field_1b
    //     0x12f98e0: ldur            w4, [x0, #0x1b]
    // 0x12f98e4: DecompressPointer r4
    //     0x12f98e4: add             x4, x4, HEAP, lsl #32
    // 0x12f98e8: stur            x4, [fp, #-0x30]
    // 0x12f98ec: LoadField: r1 = r4->field_b
    //     0x12f98ec: ldur            w1, [x4, #0xb]
    // 0x12f98f0: cbnz            w1, #0x12f99ec
    // 0x12f98f4: ldur            x3, [fp, #-0x10]
    // 0x12f98f8: mov             x1, x0
    // 0x12f98fc: r0 = _mineModeFilter()
    //     0x12f98fc: bl              #0x12fa278  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_mineModeFilter
    // 0x12f9900: ldur            x5, [fp, #-0x10]
    // 0x12f9904: stur            x0, [fp, #-0x20]
    // 0x12f9908: LoadField: r1 = r5->field_7
    //     0x12f9908: ldur            w1, [x5, #7]
    // 0x12f990c: DecompressPointer r1
    //     0x12f990c: add             x1, x1, HEAP, lsl #32
    // 0x12f9910: LoadField: r2 = r1->field_27
    //     0x12f9910: ldur            w2, [x1, #0x27]
    // 0x12f9914: DecompressPointer r2
    //     0x12f9914: add             x2, x2, HEAP, lsl #32
    // 0x12f9918: stur            x2, [fp, #-0x18]
    // 0x12f991c: r0 = TextStyle()
    //     0x12f991c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12f9920: mov             x1, x0
    // 0x12f9924: r0 = true
    //     0x12f9924: add             x0, NULL, #0x20  ; true
    // 0x12f9928: stur            x1, [fp, #-0x28]
    // 0x12f992c: StoreField: r1->field_7 = r0
    //     0x12f992c: stur            w0, [x1, #7]
    // 0x12f9930: ldur            x0, [fp, #-0x18]
    // 0x12f9934: StoreField: r1->field_b = r0
    //     0x12f9934: stur            w0, [x1, #0xb]
    // 0x12f9938: r0 = Text()
    //     0x12f9938: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f993c: mov             x1, x0
    // 0x12f9940: r0 = "暂无已拥有主题，去推荐页逛逛吧"
    //     0x12f9940: add             x0, PP, #0x75, lsl #12  ; [pp+0x75bb0] "暂无已拥有主题，去推荐页逛逛吧"
    //     0x12f9944: ldr             x0, [x0, #0xbb0]
    // 0x12f9948: stur            x1, [fp, #-0x18]
    // 0x12f994c: StoreField: r1->field_b = r0
    //     0x12f994c: stur            w0, [x1, #0xb]
    // 0x12f9950: ldur            x0, [fp, #-0x28]
    // 0x12f9954: StoreField: r1->field_13 = r0
    //     0x12f9954: stur            w0, [x1, #0x13]
    // 0x12f9958: r0 = Center()
    //     0x12f9958: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12f995c: mov             x1, x0
    // 0x12f9960: r0 = Instance_Alignment
    //     0x12f9960: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12f9964: ldr             x0, [x0, #0x6c0]
    // 0x12f9968: stur            x1, [fp, #-0x28]
    // 0x12f996c: StoreField: r1->field_f = r0
    //     0x12f996c: stur            w0, [x1, #0xf]
    // 0x12f9970: ldur            x0, [fp, #-0x18]
    // 0x12f9974: StoreField: r1->field_b = r0
    //     0x12f9974: stur            w0, [x1, #0xb]
    // 0x12f9978: r0 = Padding()
    //     0x12f9978: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f997c: mov             x3, x0
    // 0x12f9980: r0 = Instance_EdgeInsets
    //     0x12f9980: add             x0, PP, #0x52, lsl #12  ; [pp+0x52b30] Obj!EdgeInsets@152e071
    //     0x12f9984: ldr             x0, [x0, #0xb30]
    // 0x12f9988: stur            x3, [fp, #-0x18]
    // 0x12f998c: StoreField: r3->field_f = r0
    //     0x12f998c: stur            w0, [x3, #0xf]
    // 0x12f9990: ldur            x0, [fp, #-0x28]
    // 0x12f9994: StoreField: r3->field_b = r0
    //     0x12f9994: stur            w0, [x3, #0xb]
    // 0x12f9998: r1 = Null
    //     0x12f9998: mov             x1, NULL
    // 0x12f999c: r2 = 4
    //     0x12f999c: movz            x2, #0x4
    // 0x12f99a0: r0 = AllocateArray()
    //     0x12f99a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f99a4: mov             x2, x0
    // 0x12f99a8: ldur            x0, [fp, #-0x20]
    // 0x12f99ac: stur            x2, [fp, #-0x28]
    // 0x12f99b0: StoreField: r2->field_f = r0
    //     0x12f99b0: stur            w0, [x2, #0xf]
    // 0x12f99b4: ldur            x0, [fp, #-0x18]
    // 0x12f99b8: StoreField: r2->field_13 = r0
    //     0x12f99b8: stur            w0, [x2, #0x13]
    // 0x12f99bc: r1 = <Widget>
    //     0x12f99bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f99c0: ldr             x1, [x1, #0x640]
    // 0x12f99c4: r0 = AllocateGrowableArray()
    //     0x12f99c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f99c8: mov             x1, x0
    // 0x12f99cc: ldur            x0, [fp, #-0x28]
    // 0x12f99d0: StoreField: r1->field_f = r0
    //     0x12f99d0: stur            w0, [x1, #0xf]
    // 0x12f99d4: r0 = 4
    //     0x12f99d4: movz            x0, #0x4
    // 0x12f99d8: StoreField: r1->field_b = r0
    //     0x12f99d8: stur            w0, [x1, #0xb]
    // 0x12f99dc: mov             x0, x1
    // 0x12f99e0: LeaveFrame
    //     0x12f99e0: mov             SP, fp
    //     0x12f99e4: ldp             fp, lr, [SP], #0x10
    // 0x12f99e8: ret
    //     0x12f99e8: ret             
    // 0x12f99ec: ldur            x5, [fp, #-0x10]
    // 0x12f99f0: r1 = Function '<anonymous closure>':.
    //     0x12f99f0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75bb8] AnonymousClosure: (0x120fe68), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions (0x120fe04)
    //     0x12f99f4: ldr             x1, [x1, #0xbb8]
    // 0x12f99f8: r2 = Null
    //     0x12f99f8: mov             x2, NULL
    // 0x12f99fc: r0 = AllocateClosure()
    //     0x12f99fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9a00: ldur            x1, [fp, #-0x30]
    // 0x12f9a04: mov             x2, x0
    // 0x12f9a08: r0 = where()
    //     0x12f9a08: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12f9a0c: mov             x2, x0
    // 0x12f9a10: r1 = <PhoneThemeStoreItem>
    //     0x12f9a10: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x12f9a14: ldr             x1, [x1, #0xd30]
    // 0x12f9a18: r0 = _GrowableList.of()
    //     0x12f9a18: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12f9a1c: r1 = Function '<anonymous closure>':.
    //     0x12f9a1c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75bc0] AnonymousClosure: (0x120fdf0), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::unpinnedSessions (0x120fd8c)
    //     0x12f9a20: ldr             x1, [x1, #0xbc0]
    // 0x12f9a24: r2 = Null
    //     0x12f9a24: mov             x2, NULL
    // 0x12f9a28: stur            x0, [fp, #-0x18]
    // 0x12f9a2c: r0 = AllocateClosure()
    //     0x12f9a2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9a30: ldur            x1, [fp, #-0x30]
    // 0x12f9a34: mov             x2, x0
    // 0x12f9a38: r0 = where()
    //     0x12f9a38: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12f9a3c: ldur            x1, [fp, #-0x18]
    // 0x12f9a40: mov             x2, x0
    // 0x12f9a44: r0 = addAll()
    //     0x12f9a44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12f9a48: r1 = Function '<anonymous closure>':.
    //     0x12f9a48: add             x1, PP, #0x75, lsl #12  ; [pp+0x75bc8] AnonymousClosure: (0x120fe68), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions (0x120fe04)
    //     0x12f9a4c: ldr             x1, [x1, #0xbc8]
    // 0x12f9a50: r2 = Null
    //     0x12f9a50: mov             x2, NULL
    // 0x12f9a54: r0 = AllocateClosure()
    //     0x12f9a54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9a58: ldur            x1, [fp, #-0x30]
    // 0x12f9a5c: mov             x2, x0
    // 0x12f9a60: r0 = any()
    //     0x12f9a60: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x12f9a64: ldur            x1, [fp, #-8]
    // 0x12f9a68: stur            x0, [fp, #-0x20]
    // 0x12f9a6c: r0 = _mineModeFilter()
    //     0x12f9a6c: bl              #0x12fa278  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_mineModeFilter
    // 0x12f9a70: ldur            x1, [fp, #-8]
    // 0x12f9a74: ldur            x2, [fp, #-0x10]
    // 0x12f9a78: ldur            x3, [fp, #-0x20]
    // 0x12f9a7c: stur            x0, [fp, #-0x10]
    // 0x12f9a80: r0 = _buildResetDefaultButton()
    //     0x12f9a80: bl              #0x12f9b94  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildResetDefaultButton
    // 0x12f9a84: stur            x0, [fp, #-0x20]
    // 0x12f9a88: r0 = ThemeStoreGrid()
    //     0x12f9a88: bl              #0x127e4f4  ; AllocateThemeStoreGridStub -> ThemeStoreGrid (size=0x20)
    // 0x12f9a8c: mov             x3, x0
    // 0x12f9a90: ldur            x0, [fp, #-0x18]
    // 0x12f9a94: stur            x3, [fp, #-0x28]
    // 0x12f9a98: StoreField: r3->field_b = r0
    //     0x12f9a98: stur            w0, [x3, #0xb]
    // 0x12f9a9c: r0 = false
    //     0x12f9a9c: add             x0, NULL, #0x30  ; false
    // 0x12f9aa0: StoreField: r3->field_f = r0
    //     0x12f9aa0: stur            w0, [x3, #0xf]
    // 0x12f9aa4: ldur            x2, [fp, #-8]
    // 0x12f9aa8: r1 = Function '_openDetail@3183097607':.
    //     0x12f9aa8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75bd0] AnonymousClosure: (0x12fa918), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_openDetail (0x12fa618)
    //     0x12f9aac: ldr             x1, [x1, #0xbd0]
    // 0x12f9ab0: r0 = AllocateClosure()
    //     0x12f9ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9ab4: mov             x1, x0
    // 0x12f9ab8: ldur            x0, [fp, #-0x28]
    // 0x12f9abc: StoreField: r0->field_13 = r1
    //     0x12f9abc: stur            w1, [x0, #0x13]
    // 0x12f9ac0: ldur            x2, [fp, #-0x38]
    // 0x12f9ac4: r1 = Function '<anonymous closure>':.
    //     0x12f9ac4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75bd8] AnonymousClosure: (0x12fa428), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildThemeList (0x12f9834)
    //     0x12f9ac8: ldr             x1, [x1, #0xbd8]
    // 0x12f9acc: r0 = AllocateClosure()
    //     0x12f9acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9ad0: mov             x1, x0
    // 0x12f9ad4: ldur            x0, [fp, #-0x28]
    // 0x12f9ad8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f9ad8: stur            w1, [x0, #0x17]
    // 0x12f9adc: r1 = false
    //     0x12f9adc: add             x1, NULL, #0x30  ; false
    // 0x12f9ae0: StoreField: r0->field_1b = r1
    //     0x12f9ae0: stur            w1, [x0, #0x1b]
    // 0x12f9ae4: r1 = Null
    //     0x12f9ae4: mov             x1, NULL
    // 0x12f9ae8: r2 = 8
    //     0x12f9ae8: movz            x2, #0x8
    // 0x12f9aec: r0 = AllocateArray()
    //     0x12f9aec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f9af0: mov             x2, x0
    // 0x12f9af4: ldur            x0, [fp, #-0x10]
    // 0x12f9af8: stur            x2, [fp, #-0x18]
    // 0x12f9afc: StoreField: r2->field_f = r0
    //     0x12f9afc: stur            w0, [x2, #0xf]
    // 0x12f9b00: r16 = Instance_SizedBox
    //     0x12f9b00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12f9b04: ldr             x16, [x16, #0x450]
    // 0x12f9b08: StoreField: r2->field_13 = r16
    //     0x12f9b08: stur            w16, [x2, #0x13]
    // 0x12f9b0c: ldur            x0, [fp, #-0x20]
    // 0x12f9b10: ArrayStore: r2[0] = r0  ; List_4
    //     0x12f9b10: stur            w0, [x2, #0x17]
    // 0x12f9b14: ldur            x0, [fp, #-0x28]
    // 0x12f9b18: StoreField: r2->field_1b = r0
    //     0x12f9b18: stur            w0, [x2, #0x1b]
    // 0x12f9b1c: r1 = <Widget>
    //     0x12f9b1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f9b20: ldr             x1, [x1, #0x640]
    // 0x12f9b24: r0 = AllocateGrowableArray()
    //     0x12f9b24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f9b28: mov             x2, x0
    // 0x12f9b2c: ldur            x0, [fp, #-0x18]
    // 0x12f9b30: stur            x2, [fp, #-0x10]
    // 0x12f9b34: StoreField: r2->field_f = r0
    //     0x12f9b34: stur            w0, [x2, #0xf]
    // 0x12f9b38: r0 = 8
    //     0x12f9b38: movz            x0, #0x8
    // 0x12f9b3c: StoreField: r2->field_b = r0
    //     0x12f9b3c: stur            w0, [x2, #0xb]
    // 0x12f9b40: ldur            x0, [fp, #-8]
    // 0x12f9b44: LoadField: r1 = r0->field_33
    //     0x12f9b44: ldur            w1, [x0, #0x33]
    // 0x12f9b48: DecompressPointer r1
    //     0x12f9b48: add             x1, x1, HEAP, lsl #32
    // 0x12f9b4c: tbnz            w1, #4, #0x12f9b7c
    // 0x12f9b50: mov             x1, x2
    // 0x12f9b54: r0 = _growToNextCapacity()
    //     0x12f9b54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f9b58: ldur            x0, [fp, #-0x10]
    // 0x12f9b5c: r1 = 10
    //     0x12f9b5c: movz            x1, #0xa
    // 0x12f9b60: StoreField: r0->field_b = r1
    //     0x12f9b60: stur            w1, [x0, #0xb]
    // 0x12f9b64: LoadField: r1 = r0->field_f
    //     0x12f9b64: ldur            w1, [x0, #0xf]
    // 0x12f9b68: DecompressPointer r1
    //     0x12f9b68: add             x1, x1, HEAP, lsl #32
    // 0x12f9b6c: r16 = Instance_Padding
    //     0x12f9b6c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d90] Obj!Padding@158b0d1
    //     0x12f9b70: ldr             x16, [x16, #0xd90]
    // 0x12f9b74: StoreField: r1->field_1f = r16
    //     0x12f9b74: stur            w16, [x1, #0x1f]
    // 0x12f9b78: b               #0x12f9b80
    // 0x12f9b7c: mov             x0, x2
    // 0x12f9b80: LeaveFrame
    //     0x12f9b80: mov             SP, fp
    //     0x12f9b84: ldp             fp, lr, [SP], #0x10
    // 0x12f9b88: ret
    //     0x12f9b88: ret             
    // 0x12f9b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f9b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9b90: b               #0x12f9854
  }
  _ _buildResetDefaultButton(/* No info */) {
    // ** addr: 0x12f9b94, size: 0x2bc
    // 0x12f9b94: EnterFrame
    //     0x12f9b94: stp             fp, lr, [SP, #-0x10]!
    //     0x12f9b98: mov             fp, SP
    // 0x12f9b9c: AllocStack(0x50)
    //     0x12f9b9c: sub             SP, SP, #0x50
    // 0x12f9ba0: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12f9ba0: mov             x4, x1
    //     0x12f9ba4: mov             x0, x2
    //     0x12f9ba8: stur            x1, [fp, #-0x10]
    //     0x12f9bac: stur            x2, [fp, #-0x18]
    // 0x12f9bb0: CheckStackOverflow
    //     0x12f9bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9bb4: cmp             SP, x16
    //     0x12f9bb8: b.ls            #0x12f9e48
    // 0x12f9bbc: tbnz            w3, #4, #0x12f9bd4
    // 0x12f9bc0: LoadField: r1 = r4->field_47
    //     0x12f9bc0: ldur            w1, [x4, #0x47]
    // 0x12f9bc4: DecompressPointer r1
    //     0x12f9bc4: add             x1, x1, HEAP, lsl #32
    // 0x12f9bc8: eor             x2, x1, #0x10
    // 0x12f9bcc: mov             x3, x2
    // 0x12f9bd0: b               #0x12f9bd8
    // 0x12f9bd4: r3 = false
    //     0x12f9bd4: add             x3, NULL, #0x30  ; false
    // 0x12f9bd8: stur            x3, [fp, #-8]
    // 0x12f9bdc: tbnz            w3, #4, #0x12f9bf8
    // 0x12f9be0: mov             x2, x4
    // 0x12f9be4: r1 = Function '_onResetDefault@3183097607':.
    //     0x12f9be4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c08] AnonymousClosure: (0x12f9f38), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_onResetDefault (0x12f9f70)
    //     0x12f9be8: ldr             x1, [x1, #0xc08]
    // 0x12f9bec: r0 = AllocateClosure()
    //     0x12f9bec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f9bf0: mov             x5, x0
    // 0x12f9bf4: b               #0x12f9bfc
    // 0x12f9bf8: r5 = Null
    //     0x12f9bf8: mov             x5, NULL
    // 0x12f9bfc: ldur            x0, [fp, #-0x10]
    // 0x12f9c00: stur            x5, [fp, #-0x20]
    // 0x12f9c04: LoadField: r1 = r0->field_47
    //     0x12f9c04: ldur            w1, [x0, #0x47]
    // 0x12f9c08: DecompressPointer r1
    //     0x12f9c08: add             x1, x1, HEAP, lsl #32
    // 0x12f9c0c: tbnz            w1, #4, #0x12f9c1c
    // 0x12f9c10: r2 = Instance_SizedBox
    //     0x12f9c10: add             x2, PP, #0x75, lsl #12  ; [pp+0x75a20] Obj!SizedBox@1588e11
    //     0x12f9c14: ldr             x2, [x2, #0xa20]
    // 0x12f9c18: b               #0x12f9c7c
    // 0x12f9c1c: ldur            x0, [fp, #-8]
    // 0x12f9c20: tbnz            w0, #4, #0x12f9c34
    // 0x12f9c24: ldur            x1, [fp, #-0x18]
    // 0x12f9c28: r2 = Instance_Color
    //     0x12f9c28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12f9c2c: ldr             x2, [x2, #0xcd8]
    // 0x12f9c30: b               #0x12f9c4c
    // 0x12f9c34: ldur            x1, [fp, #-0x18]
    // 0x12f9c38: LoadField: r2 = r1->field_7
    //     0x12f9c38: ldur            w2, [x1, #7]
    // 0x12f9c3c: DecompressPointer r2
    //     0x12f9c3c: add             x2, x2, HEAP, lsl #32
    // 0x12f9c40: LoadField: r3 = r2->field_27
    //     0x12f9c40: ldur            w3, [x2, #0x27]
    // 0x12f9c44: DecompressPointer r3
    //     0x12f9c44: add             x3, x3, HEAP, lsl #32
    // 0x12f9c48: mov             x2, x3
    // 0x12f9c4c: stur            x2, [fp, #-0x10]
    // 0x12f9c50: r0 = Icon()
    //     0x12f9c50: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12f9c54: mov             x1, x0
    // 0x12f9c58: r0 = Instance_IconData
    //     0x12f9c58: add             x0, PP, #0x75, lsl #12  ; [pp+0x75a28] Obj!IconData@1525ec1
    //     0x12f9c5c: ldr             x0, [x0, #0xa28]
    // 0x12f9c60: StoreField: r1->field_b = r0
    //     0x12f9c60: stur            w0, [x1, #0xb]
    // 0x12f9c64: r0 = 18.000000
    //     0x12f9c64: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12f9c68: ldr             x0, [x0, #0x520]
    // 0x12f9c6c: StoreField: r1->field_f = r0
    //     0x12f9c6c: stur            w0, [x1, #0xf]
    // 0x12f9c70: ldur            x0, [fp, #-0x10]
    // 0x12f9c74: StoreField: r1->field_23 = r0
    //     0x12f9c74: stur            w0, [x1, #0x23]
    // 0x12f9c78: mov             x2, x1
    // 0x12f9c7c: ldur            x0, [fp, #-8]
    // 0x12f9c80: stur            x2, [fp, #-0x30]
    // 0x12f9c84: tbnz            w0, #4, #0x12f9c94
    // 0x12f9c88: r1 = "一键恢复默认主题"
    //     0x12f9c88: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c10] "一键恢复默认主题"
    //     0x12f9c8c: ldr             x1, [x1, #0xc10]
    // 0x12f9c90: b               #0x12f9c9c
    // 0x12f9c94: r1 = "当前已是默认主题"
    //     0x12f9c94: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c18] "当前已是默认主题"
    //     0x12f9c98: ldr             x1, [x1, #0xc18]
    // 0x12f9c9c: stur            x1, [fp, #-0x28]
    // 0x12f9ca0: tbnz            w0, #4, #0x12f9cb4
    // 0x12f9ca4: ldur            x3, [fp, #-0x18]
    // 0x12f9ca8: r4 = Instance_Color
    //     0x12f9ca8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12f9cac: ldr             x4, [x4, #0xcd8]
    // 0x12f9cb0: b               #0x12f9ccc
    // 0x12f9cb4: ldur            x3, [fp, #-0x18]
    // 0x12f9cb8: LoadField: r4 = r3->field_7
    //     0x12f9cb8: ldur            w4, [x3, #7]
    // 0x12f9cbc: DecompressPointer r4
    //     0x12f9cbc: add             x4, x4, HEAP, lsl #32
    // 0x12f9cc0: LoadField: r5 = r4->field_27
    //     0x12f9cc0: ldur            w5, [x4, #0x27]
    // 0x12f9cc4: DecompressPointer r5
    //     0x12f9cc4: add             x5, x5, HEAP, lsl #32
    // 0x12f9cc8: mov             x4, x5
    // 0x12f9ccc: stur            x4, [fp, #-0x10]
    // 0x12f9cd0: r0 = TextStyle()
    //     0x12f9cd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12f9cd4: mov             x1, x0
    // 0x12f9cd8: r0 = true
    //     0x12f9cd8: add             x0, NULL, #0x20  ; true
    // 0x12f9cdc: stur            x1, [fp, #-0x38]
    // 0x12f9ce0: StoreField: r1->field_7 = r0
    //     0x12f9ce0: stur            w0, [x1, #7]
    // 0x12f9ce4: ldur            x0, [fp, #-0x10]
    // 0x12f9ce8: StoreField: r1->field_b = r0
    //     0x12f9ce8: stur            w0, [x1, #0xb]
    // 0x12f9cec: r0 = Instance_FontWeight
    //     0x12f9cec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12f9cf0: ldr             x0, [x0, #0x280]
    // 0x12f9cf4: StoreField: r1->field_23 = r0
    //     0x12f9cf4: stur            w0, [x1, #0x23]
    // 0x12f9cf8: r0 = Text()
    //     0x12f9cf8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f9cfc: mov             x1, x0
    // 0x12f9d00: ldur            x0, [fp, #-0x28]
    // 0x12f9d04: stur            x1, [fp, #-0x10]
    // 0x12f9d08: StoreField: r1->field_b = r0
    //     0x12f9d08: stur            w0, [x1, #0xb]
    // 0x12f9d0c: ldur            x0, [fp, #-0x38]
    // 0x12f9d10: StoreField: r1->field_13 = r0
    //     0x12f9d10: stur            w0, [x1, #0x13]
    // 0x12f9d14: ldur            x0, [fp, #-8]
    // 0x12f9d18: tbnz            w0, #4, #0x12f9d28
    // 0x12f9d1c: r0 = Instance_Color
    //     0x12f9d1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12f9d20: ldr             x0, [x0, #0xcd8]
    // 0x12f9d24: b               #0x12f9d3c
    // 0x12f9d28: ldur            x0, [fp, #-0x18]
    // 0x12f9d2c: LoadField: r2 = r0->field_7
    //     0x12f9d2c: ldur            w2, [x0, #7]
    // 0x12f9d30: DecompressPointer r2
    //     0x12f9d30: add             x2, x2, HEAP, lsl #32
    // 0x12f9d34: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12f9d34: ldur            w0, [x2, #0x17]
    // 0x12f9d38: DecompressPointer r0
    //     0x12f9d38: add             x0, x0, HEAP, lsl #32
    // 0x12f9d3c: stur            x0, [fp, #-8]
    // 0x12f9d40: r0 = BorderSide()
    //     0x12f9d40: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12f9d44: mov             x1, x0
    // 0x12f9d48: ldur            x0, [fp, #-8]
    // 0x12f9d4c: stur            x1, [fp, #-0x18]
    // 0x12f9d50: StoreField: r1->field_7 = r0
    //     0x12f9d50: stur            w0, [x1, #7]
    // 0x12f9d54: d0 = 1.000000
    //     0x12f9d54: fmov            d0, #1.00000000
    // 0x12f9d58: StoreField: r1->field_b = d0
    //     0x12f9d58: stur            d0, [x1, #0xb]
    // 0x12f9d5c: r0 = Instance_BorderStyle
    //     0x12f9d5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12f9d60: ldr             x0, [x0, #0x708]
    // 0x12f9d64: StoreField: r1->field_13 = r0
    //     0x12f9d64: stur            w0, [x1, #0x13]
    // 0x12f9d68: d0 = -1.000000
    //     0x12f9d68: fmov            d0, #-1.00000000
    // 0x12f9d6c: ArrayStore: r1[0] = d0  ; List_8
    //     0x12f9d6c: stur            d0, [x1, #0x17]
    // 0x12f9d70: r0 = Radius()
    //     0x12f9d70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12f9d74: d0 = 10.000000
    //     0x12f9d74: fmov            d0, #10.00000000
    // 0x12f9d78: stur            x0, [fp, #-8]
    // 0x12f9d7c: StoreField: r0->field_7 = d0
    //     0x12f9d7c: stur            d0, [x0, #7]
    // 0x12f9d80: StoreField: r0->field_f = d0
    //     0x12f9d80: stur            d0, [x0, #0xf]
    // 0x12f9d84: r0 = BorderRadius()
    //     0x12f9d84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12f9d88: mov             x1, x0
    // 0x12f9d8c: ldur            x0, [fp, #-8]
    // 0x12f9d90: stur            x1, [fp, #-0x28]
    // 0x12f9d94: StoreField: r1->field_7 = r0
    //     0x12f9d94: stur            w0, [x1, #7]
    // 0x12f9d98: StoreField: r1->field_b = r0
    //     0x12f9d98: stur            w0, [x1, #0xb]
    // 0x12f9d9c: StoreField: r1->field_f = r0
    //     0x12f9d9c: stur            w0, [x1, #0xf]
    // 0x12f9da0: StoreField: r1->field_13 = r0
    //     0x12f9da0: stur            w0, [x1, #0x13]
    // 0x12f9da4: r0 = RoundedRectangleBorder()
    //     0x12f9da4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12f9da8: mov             x1, x0
    // 0x12f9dac: ldur            x0, [fp, #-0x28]
    // 0x12f9db0: StoreField: r1->field_b = r0
    //     0x12f9db0: stur            w0, [x1, #0xb]
    // 0x12f9db4: r0 = Instance_BorderSide
    //     0x12f9db4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12f9db8: ldr             x0, [x0, #0xb20]
    // 0x12f9dbc: StoreField: r1->field_7 = r0
    //     0x12f9dbc: stur            w0, [x1, #7]
    // 0x12f9dc0: r16 = Instance_EdgeInsets
    //     0x12f9dc0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x12f9dc4: ldr             x16, [x16, #0x550]
    // 0x12f9dc8: ldur            lr, [fp, #-0x18]
    // 0x12f9dcc: stp             lr, x16, [SP, #8]
    // 0x12f9dd0: str             x1, [SP]
    // 0x12f9dd4: r4 = const [0, 0x3, 0x3, 0, padding, 0, shape, 0x2, side, 0x1, null]
    //     0x12f9dd4: add             x4, PP, #0x75, lsl #12  ; [pp+0x75a40] List(11) [0, 0x3, 0x3, 0, "padding", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x12f9dd8: ldr             x4, [x4, #0xa40]
    // 0x12f9ddc: r0 = styleFrom()
    //     0x12f9ddc: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x12f9de0: stur            x0, [fp, #-8]
    // 0x12f9de4: r0 = OutlinedButton()
    //     0x12f9de4: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x12f9de8: mov             x1, x0
    // 0x12f9dec: ldur            x2, [fp, #-0x30]
    // 0x12f9df0: ldur            x3, [fp, #-0x10]
    // 0x12f9df4: ldur            x5, [fp, #-0x20]
    // 0x12f9df8: ldur            x6, [fp, #-8]
    // 0x12f9dfc: stur            x0, [fp, #-8]
    // 0x12f9e00: r0 = OutlinedButton.icon()
    //     0x12f9e00: bl              #0x12f9e50  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::OutlinedButton.icon
    // 0x12f9e04: r0 = SizedBox()
    //     0x12f9e04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12f9e08: mov             x1, x0
    // 0x12f9e0c: r0 = inf
    //     0x12f9e0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12f9e10: ldr             x0, [x0, #0x2a0]
    // 0x12f9e14: stur            x1, [fp, #-0x10]
    // 0x12f9e18: StoreField: r1->field_f = r0
    //     0x12f9e18: stur            w0, [x1, #0xf]
    // 0x12f9e1c: ldur            x0, [fp, #-8]
    // 0x12f9e20: StoreField: r1->field_b = r0
    //     0x12f9e20: stur            w0, [x1, #0xb]
    // 0x12f9e24: r0 = Padding()
    //     0x12f9e24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12f9e28: r1 = Instance_EdgeInsets
    //     0x12f9e28: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x12f9e2c: ldr             x1, [x1, #0xf60]
    // 0x12f9e30: StoreField: r0->field_f = r1
    //     0x12f9e30: stur            w1, [x0, #0xf]
    // 0x12f9e34: ldur            x1, [fp, #-0x10]
    // 0x12f9e38: StoreField: r0->field_b = r1
    //     0x12f9e38: stur            w1, [x0, #0xb]
    // 0x12f9e3c: LeaveFrame
    //     0x12f9e3c: mov             SP, fp
    //     0x12f9e40: ldp             fp, lr, [SP], #0x10
    // 0x12f9e44: ret
    //     0x12f9e44: ret             
    // 0x12f9e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f9e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9e4c: b               #0x12f9bbc
  }
  [closure] Future<void> _onResetDefault(dynamic) {
    // ** addr: 0x12f9f38, size: 0x38
    // 0x12f9f38: EnterFrame
    //     0x12f9f38: stp             fp, lr, [SP, #-0x10]!
    //     0x12f9f3c: mov             fp, SP
    // 0x12f9f40: ldr             x0, [fp, #0x10]
    // 0x12f9f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f9f44: ldur            w1, [x0, #0x17]
    // 0x12f9f48: DecompressPointer r1
    //     0x12f9f48: add             x1, x1, HEAP, lsl #32
    // 0x12f9f4c: CheckStackOverflow
    //     0x12f9f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9f50: cmp             SP, x16
    //     0x12f9f54: b.ls            #0x12f9f68
    // 0x12f9f58: r0 = _onResetDefault()
    //     0x12f9f58: bl              #0x12f9f70  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_onResetDefault
    // 0x12f9f5c: LeaveFrame
    //     0x12f9f5c: mov             SP, fp
    //     0x12f9f60: ldp             fp, lr, [SP], #0x10
    // 0x12f9f64: ret
    //     0x12f9f64: ret             
    // 0x12f9f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f9f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f9f6c: b               #0x12f9f58
  }
  _ _onResetDefault(/* No info */) async {
    // ** addr: 0x12f9f70, size: 0x308
    // 0x12f9f70: EnterFrame
    //     0x12f9f70: stp             fp, lr, [SP, #-0x10]!
    //     0x12f9f74: mov             fp, SP
    // 0x12f9f78: AllocStack(0xc0)
    //     0x12f9f78: sub             SP, SP, #0xc0
    // 0x12f9f7c: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x88 */)
    //     0x12f9f7c: stur            NULL, [fp, #-8]
    //     0x12f9f80: stur            x1, [fp, #-0x88]
    // 0x12f9f84: CheckStackOverflow
    //     0x12f9f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9f88: cmp             SP, x16
    //     0x12f9f8c: b.ls            #0x12fa26c
    // 0x12f9f90: r1 = 1
    //     0x12f9f90: movz            x1, #0x1
    // 0x12f9f94: r0 = AllocateContext()
    //     0x12f9f94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f9f98: mov             x2, x0
    // 0x12f9f9c: ldur            x1, [fp, #-0x88]
    // 0x12f9fa0: stur            x2, [fp, #-0x90]
    // 0x12f9fa4: StoreField: r2->field_f = r1
    //     0x12f9fa4: stur            w1, [x2, #0xf]
    // 0x12f9fa8: InitAsync() -> Future<void?>
    //     0x12f9fa8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f9fac: bl              #0xac251c  ; InitAsyncStub
    // 0x12f9fb0: ldur            x0, [fp, #-0x88]
    // 0x12f9fb4: LoadField: r1 = r0->field_47
    //     0x12f9fb4: ldur            w1, [x0, #0x47]
    // 0x12f9fb8: DecompressPointer r1
    //     0x12f9fb8: add             x1, x1, HEAP, lsl #32
    // 0x12f9fbc: tbnz            w1, #4, #0x12f9fc8
    // 0x12f9fc0: r0 = Null
    //     0x12f9fc0: mov             x0, NULL
    // 0x12f9fc4: r0 = ReturnAsyncNotFuture()
    //     0x12f9fc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f9fc8: LoadField: r1 = r0->field_f
    //     0x12f9fc8: ldur            w1, [x0, #0xf]
    // 0x12f9fcc: DecompressPointer r1
    //     0x12f9fcc: add             x1, x1, HEAP, lsl #32
    // 0x12f9fd0: cmp             w1, NULL
    // 0x12f9fd4: b.eq            #0x12fa274
    // 0x12f9fd8: r16 = "将卸下当前使用中的主题，恢复到原生桌面。是否继续？"
    //     0x12f9fd8: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c20] "将卸下当前使用中的主题，恢复到原生桌面。是否继续？"
    //     0x12f9fdc: ldr             x16, [x16, #0xc20]
    // 0x12f9fe0: r30 = "恢复默认"
    //     0x12f9fe0: add             lr, PP, #0x75, lsl #12  ; [pp+0x75a50] "恢复默认"
    //     0x12f9fe4: ldr             lr, [lr, #0xa50]
    // 0x12f9fe8: stp             lr, x16, [SP, #8]
    // 0x12f9fec: r16 = Instance_Color
    //     0x12f9fec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12f9ff0: ldr             x16, [x16, #0xcd8]
    // 0x12f9ff4: str             x16, [SP]
    // 0x12f9ff8: r2 = "恢复默认主题"
    //     0x12f9ff8: add             x2, PP, #0x75, lsl #12  ; [pp+0x75c28] "恢复默认主题"
    //     0x12f9ffc: ldr             x2, [x2, #0xc28]
    // 0x12fa000: r4 = const [0, 0x5, 0x3, 0x2, accent, 0x4, confirmText, 0x3, message, 0x2, null]
    //     0x12fa000: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c08] List(11) [0, 0x5, 0x3, 0x2, "accent", 0x4, "confirmText", 0x3, "message", 0x2, Null]
    //     0x12fa004: ldr             x4, [x4, #0xc08]
    // 0x12fa008: r0 = showPhoneConfirmDialog()
    //     0x12fa008: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x12fa00c: mov             x1, x0
    // 0x12fa010: stur            x1, [fp, #-0x98]
    // 0x12fa014: r0 = Await()
    //     0x12fa014: bl              #0xac22d8  ; AwaitStub
    // 0x12fa018: r16 = true
    //     0x12fa018: add             x16, NULL, #0x20  ; true
    // 0x12fa01c: cmp             w0, w16
    // 0x12fa020: b.ne            #0x12fa038
    // 0x12fa024: ldur            x0, [fp, #-0x88]
    // 0x12fa028: LoadField: r1 = r0->field_f
    //     0x12fa028: ldur            w1, [x0, #0xf]
    // 0x12fa02c: DecompressPointer r1
    //     0x12fa02c: add             x1, x1, HEAP, lsl #32
    // 0x12fa030: cmp             w1, NULL
    // 0x12fa034: b.ne            #0x12fa040
    // 0x12fa038: r0 = Null
    //     0x12fa038: mov             x0, NULL
    // 0x12fa03c: r0 = ReturnAsyncNotFuture()
    //     0x12fa03c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa040: ldur            x2, [fp, #-0x90]
    // 0x12fa044: r1 = Function '<anonymous closure>':.
    //     0x12fa044: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c30] AnonymousClosure: (0xebd5d0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12fa048: ldr             x1, [x1, #0xc30]
    // 0x12fa04c: r0 = AllocateClosure()
    //     0x12fa04c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa050: ldur            x1, [fp, #-0x88]
    // 0x12fa054: mov             x2, x0
    // 0x12fa058: r0 = setState()
    //     0x12fa058: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fa05c: ldur            x0, [fp, #-0x88]
    // 0x12fa060: mov             x1, x0
    // 0x12fa064: LoadField: r0 = r1->field_13
    //     0x12fa064: ldur            w0, [x1, #0x13]
    // 0x12fa068: DecompressPointer r0
    //     0x12fa068: add             x0, x0, HEAP, lsl #32
    // 0x12fa06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fa070: cmp             w0, w16
    // 0x12fa074: b.ne            #0x12fa084
    // 0x12fa078: r2 = ref
    //     0x12fa078: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fa07c: ldr             x2, [x2, #0x768]
    // 0x12fa080: r0 = InitLateFinalInstanceField()
    //     0x12fa080: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fa084: stur            x0, [fp, #-0x98]
    // 0x12fa088: r0 = LoadStaticField(0x1f38)
    //     0x12fa088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fa08c: ldr             x0, [x0, #0x3e70]
    // 0x12fa090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fa094: cmp             w0, w16
    // 0x12fa098: b.ne            #0x12fa0a8
    // 0x12fa09c: r2 = phoneThemeProvider
    //     0x12fa09c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x12fa0a0: ldr             x2, [x2, #0xcf0]
    // 0x12fa0a4: r0 = InitLateFinalStaticField()
    //     0x12fa0a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fa0a8: mov             x1, x0
    // 0x12fa0ac: stur            x0, [fp, #-0xa0]
    // 0x12fa0b0: LoadField: r0 = r1->field_1f
    //     0x12fa0b0: ldur            w0, [x1, #0x1f]
    // 0x12fa0b4: DecompressPointer r0
    //     0x12fa0b4: add             x0, x0, HEAP, lsl #32
    // 0x12fa0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fa0bc: cmp             w0, w16
    // 0x12fa0c0: b.ne            #0x12fa0d0
    // 0x12fa0c4: r2 = notifier
    //     0x12fa0c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x12fa0c8: ldr             x2, [x2, #0x328]
    // 0x12fa0cc: r0 = InitLateFinalInstanceField()
    //     0x12fa0cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fa0d0: r16 = <PhoneThemeController>
    //     0x12fa0d0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32098] TypeArguments: <PhoneThemeController>
    //     0x12fa0d4: ldr             x16, [x16, #0x98]
    // 0x12fa0d8: ldur            lr, [fp, #-0x98]
    // 0x12fa0dc: stp             lr, x16, [SP, #8]
    // 0x12fa0e0: str             x0, [SP]
    // 0x12fa0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fa0e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fa0e8: r0 = read()
    //     0x12fa0e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fa0ec: mov             x1, x0
    // 0x12fa0f0: r0 = clear()
    //     0x12fa0f0: bl              #0x1281bf0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::clear
    // 0x12fa0f4: mov             x1, x0
    // 0x12fa0f8: stur            x1, [fp, #-0x98]
    // 0x12fa0fc: r0 = Await()
    //     0x12fa0fc: bl              #0xac22d8  ; AwaitStub
    // 0x12fa100: ldur            x0, [fp, #-0x88]
    // 0x12fa104: LoadField: r1 = r0->field_f
    //     0x12fa104: ldur            w1, [x0, #0xf]
    // 0x12fa108: DecompressPointer r1
    //     0x12fa108: add             x1, x1, HEAP, lsl #32
    // 0x12fa10c: cmp             w1, NULL
    // 0x12fa110: b.ne            #0x12fa11c
    // 0x12fa114: r0 = Null
    //     0x12fa114: mov             x0, NULL
    // 0x12fa118: r0 = ReturnAsyncNotFuture()
    //     0x12fa118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa11c: r16 = true
    //     0x12fa11c: add             x16, NULL, #0x20  ; true
    // 0x12fa120: str             x16, [SP]
    // 0x12fa124: mov             x1, x0
    // 0x12fa128: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x12fa128: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x12fa12c: ldr             x4, [x4, #0x318]
    // 0x12fa130: r0 = _loadMine()
    //     0x12fa130: bl              #0xf9e890  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine
    // 0x12fa134: mov             x1, x0
    // 0x12fa138: stur            x1, [fp, #-0x98]
    // 0x12fa13c: r0 = Await()
    //     0x12fa13c: bl              #0xac22d8  ; AwaitStub
    // 0x12fa140: ldur            x0, [fp, #-0x88]
    // 0x12fa144: LoadField: r1 = r0->field_f
    //     0x12fa144: ldur            w1, [x0, #0xf]
    // 0x12fa148: DecompressPointer r1
    //     0x12fa148: add             x1, x1, HEAP, lsl #32
    // 0x12fa14c: cmp             w1, NULL
    // 0x12fa150: b.ne            #0x12fa15c
    // 0x12fa154: r0 = Null
    //     0x12fa154: mov             x0, NULL
    // 0x12fa158: r0 = ReturnAsyncNotFuture()
    //     0x12fa158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa15c: r16 = "已恢复原生桌面"
    //     0x12fa15c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c38] "已恢复原生桌面"
    //     0x12fa160: ldr             x16, [x16, #0xc38]
    // 0x12fa164: r30 = Instance_TopNotificationType
    //     0x12fa164: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12fa168: ldr             lr, [lr, #0x688]
    // 0x12fa16c: stp             lr, x16, [SP]
    // 0x12fa170: r2 = "已恢复默认"
    //     0x12fa170: add             x2, PP, #0x75, lsl #12  ; [pp+0x75a68] "已恢复默认"
    //     0x12fa174: ldr             x2, [x2, #0xa68]
    // 0x12fa178: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fa178: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fa17c: ldr             x4, [x4, #0xe50]
    // 0x12fa180: r0 = show()
    //     0x12fa180: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fa184: b               #0x12fa1e0
    // 0x12fa188: sub             SP, fp, #0xc0
    // 0x12fa18c: ldur            x2, [fp, #-0x88]
    // 0x12fa190: stur            x0, [fp, #-0xa0]
    // 0x12fa194: stur            x1, [fp, #-0xa8]
    // 0x12fa198: LoadField: r3 = r2->field_f
    //     0x12fa198: ldur            w3, [x2, #0xf]
    // 0x12fa19c: DecompressPointer r3
    //     0x12fa19c: add             x3, x3, HEAP, lsl #32
    // 0x12fa1a0: stur            x3, [fp, #-0x98]
    // 0x12fa1a4: cmp             w3, NULL
    // 0x12fa1a8: b.ne            #0x12fa1b4
    // 0x12fa1ac: r0 = Null
    //     0x12fa1ac: mov             x0, NULL
    // 0x12fa1b0: r0 = ReturnAsyncNotFuture()
    //     0x12fa1b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa1b4: str             x0, [SP]
    // 0x12fa1b8: r0 = _interpolateSingle()
    //     0x12fa1b8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12fa1bc: r16 = Instance_TopNotificationType
    //     0x12fa1bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12fa1c0: ldr             x16, [x16, #0x680]
    // 0x12fa1c4: stp             x16, x0, [SP]
    // 0x12fa1c8: ldur            x1, [fp, #-0x98]
    // 0x12fa1cc: r2 = "操作失败"
    //     0x12fa1cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12fa1d0: ldr             x2, [x2, #0xf18]
    // 0x12fa1d4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fa1d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fa1d8: ldr             x4, [x4, #0xe50]
    // 0x12fa1dc: r0 = show()
    //     0x12fa1dc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fa1e0: ldur            x0, [fp, #-0x88]
    // 0x12fa1e4: LoadField: r1 = r0->field_f
    //     0x12fa1e4: ldur            w1, [x0, #0xf]
    // 0x12fa1e8: DecompressPointer r1
    //     0x12fa1e8: add             x1, x1, HEAP, lsl #32
    // 0x12fa1ec: cmp             w1, NULL
    // 0x12fa1f0: b.eq            #0x12fa210
    // 0x12fa1f4: ldur            x2, [fp, #-0x90]
    // 0x12fa1f8: r1 = Function '<anonymous closure>':.
    //     0x12fa1f8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c40] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12fa1fc: ldr             x1, [x1, #0xc40]
    // 0x12fa200: r0 = AllocateClosure()
    //     0x12fa200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa204: ldur            x1, [fp, #-0x88]
    // 0x12fa208: mov             x2, x0
    // 0x12fa20c: r0 = setState()
    //     0x12fa20c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fa210: r0 = Null
    //     0x12fa210: mov             x0, NULL
    // 0x12fa214: r0 = ReturnAsyncNotFuture()
    //     0x12fa214: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa218: sub             SP, fp, #0xc0
    // 0x12fa21c: ldur            x3, [fp, #-0x88]
    // 0x12fa220: mov             x4, x0
    // 0x12fa224: stur            x0, [fp, #-0x98]
    // 0x12fa228: mov             x0, x1
    // 0x12fa22c: stur            x1, [fp, #-0xa0]
    // 0x12fa230: LoadField: r1 = r3->field_f
    //     0x12fa230: ldur            w1, [x3, #0xf]
    // 0x12fa234: DecompressPointer r1
    //     0x12fa234: add             x1, x1, HEAP, lsl #32
    // 0x12fa238: cmp             w1, NULL
    // 0x12fa23c: b.eq            #0x12fa25c
    // 0x12fa240: ldur            x2, [fp, #-0x90]
    // 0x12fa244: r1 = Function '<anonymous closure>':.
    //     0x12fa244: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c40] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12fa248: ldr             x1, [x1, #0xc40]
    // 0x12fa24c: r0 = AllocateClosure()
    //     0x12fa24c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa250: ldur            x1, [fp, #-0x88]
    // 0x12fa254: mov             x2, x0
    // 0x12fa258: r0 = setState()
    //     0x12fa258: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fa25c: ldur            x0, [fp, #-0x98]
    // 0x12fa260: ldur            x1, [fp, #-0xa0]
    // 0x12fa264: r0 = ReThrow()
    //     0x12fa264: bl              #0x1a64e90  ; ReThrowStub
    // 0x12fa268: brk             #0
    // 0x12fa26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa270: b               #0x12f9f90
    // 0x12fa274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fa274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _mineModeFilter(/* No info */) {
    // ** addr: 0x12fa278, size: 0x70
    // 0x12fa278: EnterFrame
    //     0x12fa278: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa27c: mov             fp, SP
    // 0x12fa280: AllocStack(0x18)
    //     0x12fa280: sub             SP, SP, #0x18
    // 0x12fa284: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x8 */)
    //     0x12fa284: stur            x1, [fp, #-8]
    // 0x12fa288: r1 = 1
    //     0x12fa288: movz            x1, #0x1
    // 0x12fa28c: r0 = AllocateContext()
    //     0x12fa28c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fa290: mov             x1, x0
    // 0x12fa294: ldur            x0, [fp, #-8]
    // 0x12fa298: stur            x1, [fp, #-0x18]
    // 0x12fa29c: StoreField: r1->field_f = r0
    //     0x12fa29c: stur            w0, [x1, #0xf]
    // 0x12fa2a0: LoadField: r2 = r0->field_37
    //     0x12fa2a0: ldur            w2, [x0, #0x37]
    // 0x12fa2a4: DecompressPointer r2
    //     0x12fa2a4: add             x2, x2, HEAP, lsl #32
    // 0x12fa2a8: stur            x2, [fp, #-0x10]
    // 0x12fa2ac: r0 = ThemeStoreModeFilter()
    //     0x12fa2ac: bl              #0x128a298  ; AllocateThemeStoreModeFilterStub -> ThemeStoreModeFilter (size=0x14)
    // 0x12fa2b0: mov             x3, x0
    // 0x12fa2b4: ldur            x0, [fp, #-0x10]
    // 0x12fa2b8: stur            x3, [fp, #-8]
    // 0x12fa2bc: StoreField: r3->field_b = r0
    //     0x12fa2bc: stur            w0, [x3, #0xb]
    // 0x12fa2c0: ldur            x2, [fp, #-0x18]
    // 0x12fa2c4: r1 = Function '<anonymous closure>':.
    //     0x12fa2c4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c58] AnonymousClosure: (0x12fa2e8), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_mineModeFilter (0x12fa278)
    //     0x12fa2c8: ldr             x1, [x1, #0xc58]
    // 0x12fa2cc: r0 = AllocateClosure()
    //     0x12fa2cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa2d0: mov             x1, x0
    // 0x12fa2d4: ldur            x0, [fp, #-8]
    // 0x12fa2d8: StoreField: r0->field_f = r1
    //     0x12fa2d8: stur            w1, [x0, #0xf]
    // 0x12fa2dc: LeaveFrame
    //     0x12fa2dc: mov             SP, fp
    //     0x12fa2e0: ldp             fp, lr, [SP], #0x10
    // 0x12fa2e4: ret
    //     0x12fa2e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x12fa2e8, size: 0xec
    // 0x12fa2e8: EnterFrame
    //     0x12fa2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa2ec: mov             fp, SP
    // 0x12fa2f0: AllocStack(0x28)
    //     0x12fa2f0: sub             SP, SP, #0x28
    // 0x12fa2f4: SetupParameters([dynamic _ /* r0 */])
    //     0x12fa2f4: ldr             x0, [fp, #0x18]
    //     0x12fa2f8: ldur            w1, [x0, #0x17]
    //     0x12fa2fc: add             x1, x1, HEAP, lsl #32
    //     0x12fa300: stur            x1, [fp, #-8]
    // 0x12fa304: CheckStackOverflow
    //     0x12fa304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa308: cmp             SP, x16
    //     0x12fa30c: b.ls            #0x12fa3cc
    // 0x12fa310: r1 = 1
    //     0x12fa310: movz            x1, #0x1
    // 0x12fa314: r0 = AllocateContext()
    //     0x12fa314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fa318: mov             x2, x0
    // 0x12fa31c: ldur            x1, [fp, #-8]
    // 0x12fa320: stur            x2, [fp, #-0x10]
    // 0x12fa324: StoreField: r2->field_b = r1
    //     0x12fa324: stur            w1, [x2, #0xb]
    // 0x12fa328: ldr             x0, [fp, #0x10]
    // 0x12fa32c: StoreField: r2->field_f = r0
    //     0x12fa32c: stur            w0, [x2, #0xf]
    // 0x12fa330: LoadField: r3 = r1->field_f
    //     0x12fa330: ldur            w3, [x1, #0xf]
    // 0x12fa334: DecompressPointer r3
    //     0x12fa334: add             x3, x3, HEAP, lsl #32
    // 0x12fa338: LoadField: r4 = r3->field_37
    //     0x12fa338: ldur            w4, [x3, #0x37]
    // 0x12fa33c: DecompressPointer r4
    //     0x12fa33c: add             x4, x4, HEAP, lsl #32
    // 0x12fa340: r3 = LoadClassIdInstr(r0)
    //     0x12fa340: ldur            x3, [x0, #-1]
    //     0x12fa344: ubfx            x3, x3, #0xc, #0x14
    // 0x12fa348: stp             x4, x0, [SP]
    // 0x12fa34c: mov             x0, x3
    // 0x12fa350: mov             lr, x0
    // 0x12fa354: ldr             lr, [x21, lr, lsl #3]
    // 0x12fa358: blr             lr
    // 0x12fa35c: tbnz            w0, #4, #0x12fa370
    // 0x12fa360: r0 = Null
    //     0x12fa360: mov             x0, NULL
    // 0x12fa364: LeaveFrame
    //     0x12fa364: mov             SP, fp
    //     0x12fa368: ldp             fp, lr, [SP], #0x10
    // 0x12fa36c: ret
    //     0x12fa36c: ret             
    // 0x12fa370: ldur            x0, [fp, #-8]
    // 0x12fa374: LoadField: r3 = r0->field_f
    //     0x12fa374: ldur            w3, [x0, #0xf]
    // 0x12fa378: DecompressPointer r3
    //     0x12fa378: add             x3, x3, HEAP, lsl #32
    // 0x12fa37c: ldur            x2, [fp, #-0x10]
    // 0x12fa380: stur            x3, [fp, #-0x18]
    // 0x12fa384: r1 = Function '<anonymous closure>':.
    //     0x12fa384: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c60] AnonymousClosure: (0x12fa3d4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_mineModeFilter (0x12fa278)
    //     0x12fa388: ldr             x1, [x1, #0xc60]
    // 0x12fa38c: r0 = AllocateClosure()
    //     0x12fa38c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa390: ldur            x1, [fp, #-0x18]
    // 0x12fa394: mov             x2, x0
    // 0x12fa398: r0 = setState()
    //     0x12fa398: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fa39c: ldur            x0, [fp, #-8]
    // 0x12fa3a0: LoadField: r1 = r0->field_f
    //     0x12fa3a0: ldur            w1, [x0, #0xf]
    // 0x12fa3a4: DecompressPointer r1
    //     0x12fa3a4: add             x1, x1, HEAP, lsl #32
    // 0x12fa3a8: r16 = true
    //     0x12fa3a8: add             x16, NULL, #0x20  ; true
    // 0x12fa3ac: str             x16, [SP]
    // 0x12fa3b0: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x12fa3b0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x12fa3b4: ldr             x4, [x4, #0x318]
    // 0x12fa3b8: r0 = _loadMine()
    //     0x12fa3b8: bl              #0xf9e890  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine
    // 0x12fa3bc: r0 = Null
    //     0x12fa3bc: mov             x0, NULL
    // 0x12fa3c0: LeaveFrame
    //     0x12fa3c0: mov             SP, fp
    //     0x12fa3c4: ldp             fp, lr, [SP], #0x10
    // 0x12fa3c8: ret
    //     0x12fa3c8: ret             
    // 0x12fa3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa3d0: b               #0x12fa310
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12fa3d4, size: 0x54
    // 0x12fa3d4: ldr             x1, [SP]
    // 0x12fa3d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12fa3d8: ldur            w2, [x1, #0x17]
    // 0x12fa3dc: DecompressPointer r2
    //     0x12fa3dc: add             x2, x2, HEAP, lsl #32
    // 0x12fa3e0: LoadField: r1 = r2->field_b
    //     0x12fa3e0: ldur            w1, [x2, #0xb]
    // 0x12fa3e4: DecompressPointer r1
    //     0x12fa3e4: add             x1, x1, HEAP, lsl #32
    // 0x12fa3e8: LoadField: r3 = r1->field_f
    //     0x12fa3e8: ldur            w3, [x1, #0xf]
    // 0x12fa3ec: DecompressPointer r3
    //     0x12fa3ec: add             x3, x3, HEAP, lsl #32
    // 0x12fa3f0: LoadField: r1 = r2->field_f
    //     0x12fa3f0: ldur            w1, [x2, #0xf]
    // 0x12fa3f4: DecompressPointer r1
    //     0x12fa3f4: add             x1, x1, HEAP, lsl #32
    // 0x12fa3f8: mov             x0, x1
    // 0x12fa3fc: StoreField: r3->field_37 = r0
    //     0x12fa3fc: stur            w0, [x3, #0x37]
    //     0x12fa400: ldurb           w16, [x3, #-1]
    //     0x12fa404: ldurb           w17, [x0, #-1]
    //     0x12fa408: and             x16, x17, x16, lsr #2
    //     0x12fa40c: tst             x16, HEAP, lsr #32
    //     0x12fa410: b.eq            #0x12fa420
    //     0x12fa414: str             lr, [SP, #-8]!
    //     0x12fa418: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x12fa41c: ldr             lr, [SP], #8
    // 0x12fa420: mov             x0, x1
    // 0x12fa424: ret
    //     0x12fa424: ret             
  }
  [closure] ThemeStoreCard <anonymous closure>(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x12fa428, size: 0x18c
    // 0x12fa428: EnterFrame
    //     0x12fa428: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa42c: mov             fp, SP
    // 0x12fa430: AllocStack(0x40)
    //     0x12fa430: sub             SP, SP, #0x40
    // 0x12fa434: SetupParameters([dynamic _ /* r0 */])
    //     0x12fa434: ldr             x0, [fp, #0x18]
    //     0x12fa438: ldur            w1, [x0, #0x17]
    //     0x12fa43c: add             x1, x1, HEAP, lsl #32
    //     0x12fa440: stur            x1, [fp, #-8]
    // 0x12fa444: CheckStackOverflow
    //     0x12fa444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa448: cmp             SP, x16
    //     0x12fa44c: b.ls            #0x12fa5ac
    // 0x12fa450: r1 = 1
    //     0x12fa450: movz            x1, #0x1
    // 0x12fa454: r0 = AllocateContext()
    //     0x12fa454: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fa458: mov             x2, x0
    // 0x12fa45c: ldur            x1, [fp, #-8]
    // 0x12fa460: stur            x2, [fp, #-0x10]
    // 0x12fa464: StoreField: r2->field_b = r1
    //     0x12fa464: stur            w1, [x2, #0xb]
    // 0x12fa468: ldr             x3, [fp, #0x10]
    // 0x12fa46c: StoreField: r2->field_f = r3
    //     0x12fa46c: stur            w3, [x2, #0xf]
    // 0x12fa470: LoadField: r0 = r3->field_8f
    //     0x12fa470: ldur            w0, [x3, #0x8f]
    // 0x12fa474: DecompressPointer r0
    //     0x12fa474: add             x0, x0, HEAP, lsl #32
    // 0x12fa478: cmp             w0, NULL
    // 0x12fa47c: b.eq            #0x12fa4ac
    // 0x12fa480: r4 = LoadClassIdInstr(r0)
    //     0x12fa480: ldur            x4, [x0, #-1]
    //     0x12fa484: ubfx            x4, x4, #0xc, #0x14
    // 0x12fa488: r16 = "published"
    //     0x12fa488: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12fa48c: ldr             x16, [x16, #0x3d0]
    // 0x12fa490: stp             x16, x0, [SP]
    // 0x12fa494: mov             x0, x4
    // 0x12fa498: mov             lr, x0
    // 0x12fa49c: ldr             lr, [x21, lr, lsl #3]
    // 0x12fa4a0: blr             lr
    // 0x12fa4a4: eor             x1, x0, #0x10
    // 0x12fa4a8: b               #0x12fa4b0
    // 0x12fa4ac: r1 = false
    //     0x12fa4ac: add             x1, NULL, #0x30  ; false
    // 0x12fa4b0: ldr             x0, [fp, #0x10]
    // 0x12fa4b4: LoadField: r2 = r0->field_47
    //     0x12fa4b4: ldur            w2, [x0, #0x47]
    // 0x12fa4b8: DecompressPointer r2
    //     0x12fa4b8: add             x2, x2, HEAP, lsl #32
    // 0x12fa4bc: tbnz            w2, #4, #0x12fa4cc
    // 0x12fa4c0: r3 = "使用中"
    //     0x12fa4c0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75be0] "使用中"
    //     0x12fa4c4: ldr             x3, [x3, #0xbe0]
    // 0x12fa4c8: b               #0x12fa4e0
    // 0x12fa4cc: tbnz            w1, #4, #0x12fa4dc
    // 0x12fa4d0: r3 = "已下架"
    //     0x12fa4d0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75be8] "已下架"
    //     0x12fa4d4: ldr             x3, [x3, #0xbe8]
    // 0x12fa4d8: b               #0x12fa4e0
    // 0x12fa4dc: r3 = Null
    //     0x12fa4dc: mov             x3, NULL
    // 0x12fa4e0: stur            x3, [fp, #-0x28]
    // 0x12fa4e4: tbnz            w2, #4, #0x12fa4f4
    // 0x12fa4e8: r4 = Instance_Color
    //     0x12fa4e8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12fa4ec: ldr             x4, [x4, #0xcd8]
    // 0x12fa4f0: b               #0x12fa4f8
    // 0x12fa4f4: r4 = Null
    //     0x12fa4f4: mov             x4, NULL
    // 0x12fa4f8: stur            x4, [fp, #-0x20]
    // 0x12fa4fc: tbnz            w1, #4, #0x12fa50c
    // 0x12fa500: eor             x1, x2, #0x10
    // 0x12fa504: mov             x2, x1
    // 0x12fa508: b               #0x12fa510
    // 0x12fa50c: r2 = false
    //     0x12fa50c: add             x2, NULL, #0x30  ; false
    // 0x12fa510: ldur            x1, [fp, #-8]
    // 0x12fa514: stur            x2, [fp, #-0x18]
    // 0x12fa518: LoadField: r5 = r1->field_f
    //     0x12fa518: ldur            w5, [x1, #0xf]
    // 0x12fa51c: DecompressPointer r5
    //     0x12fa51c: add             x5, x5, HEAP, lsl #32
    // 0x12fa520: LoadField: r1 = r5->field_37
    //     0x12fa520: ldur            w1, [x5, #0x37]
    // 0x12fa524: DecompressPointer r1
    //     0x12fa524: add             x1, x1, HEAP, lsl #32
    // 0x12fa528: cmp             w1, NULL
    // 0x12fa52c: r16 = true
    //     0x12fa52c: add             x16, NULL, #0x20  ; true
    // 0x12fa530: r17 = false
    //     0x12fa530: add             x17, NULL, #0x30  ; false
    // 0x12fa534: csel            x5, x16, x17, eq
    // 0x12fa538: stur            x5, [fp, #-8]
    // 0x12fa53c: r0 = ThemeStoreCard()
    //     0x12fa53c: bl              #0x12fa5b4  ; AllocateThemeStoreCardStub -> ThemeStoreCard (size=0x2c)
    // 0x12fa540: mov             x3, x0
    // 0x12fa544: ldr             x0, [fp, #0x10]
    // 0x12fa548: stur            x3, [fp, #-0x30]
    // 0x12fa54c: StoreField: r3->field_b = r0
    //     0x12fa54c: stur            w0, [x3, #0xb]
    // 0x12fa550: r0 = false
    //     0x12fa550: add             x0, NULL, #0x30  ; false
    // 0x12fa554: StoreField: r3->field_f = r0
    //     0x12fa554: stur            w0, [x3, #0xf]
    // 0x12fa558: r0 = Instance_ThemeCardLayout
    //     0x12fa558: add             x0, PP, #0x60, lsl #12  ; [pp+0x606c8] Obj!ThemeCardLayout@158e021
    //     0x12fa55c: ldr             x0, [x0, #0x6c8]
    // 0x12fa560: StoreField: r3->field_13 = r0
    //     0x12fa560: stur            w0, [x3, #0x13]
    // 0x12fa564: ldur            x2, [fp, #-0x10]
    // 0x12fa568: r1 = Function '<anonymous closure>':.
    //     0x12fa568: add             x1, PP, #0x75, lsl #12  ; [pp+0x75bf0] AnonymousClosure: (0x12fa5c0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_buildThemeList (0x12f9834)
    //     0x12fa56c: ldr             x1, [x1, #0xbf0]
    // 0x12fa570: r0 = AllocateClosure()
    //     0x12fa570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa574: mov             x1, x0
    // 0x12fa578: ldur            x0, [fp, #-0x30]
    // 0x12fa57c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12fa57c: stur            w1, [x0, #0x17]
    // 0x12fa580: ldur            x1, [fp, #-0x28]
    // 0x12fa584: StoreField: r0->field_1b = r1
    //     0x12fa584: stur            w1, [x0, #0x1b]
    // 0x12fa588: ldur            x1, [fp, #-0x20]
    // 0x12fa58c: StoreField: r0->field_1f = r1
    //     0x12fa58c: stur            w1, [x0, #0x1f]
    // 0x12fa590: ldur            x1, [fp, #-0x18]
    // 0x12fa594: StoreField: r0->field_23 = r1
    //     0x12fa594: stur            w1, [x0, #0x23]
    // 0x12fa598: ldur            x1, [fp, #-8]
    // 0x12fa59c: StoreField: r0->field_27 = r1
    //     0x12fa59c: stur            w1, [x0, #0x27]
    // 0x12fa5a0: LeaveFrame
    //     0x12fa5a0: mov             SP, fp
    //     0x12fa5a4: ldp             fp, lr, [SP], #0x10
    // 0x12fa5a8: ret
    //     0x12fa5a8: ret             
    // 0x12fa5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa5b0: b               #0x12fa450
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12fa5c0, size: 0x58
    // 0x12fa5c0: EnterFrame
    //     0x12fa5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa5c4: mov             fp, SP
    // 0x12fa5c8: ldr             x0, [fp, #0x10]
    // 0x12fa5cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fa5cc: ldur            w1, [x0, #0x17]
    // 0x12fa5d0: DecompressPointer r1
    //     0x12fa5d0: add             x1, x1, HEAP, lsl #32
    // 0x12fa5d4: CheckStackOverflow
    //     0x12fa5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa5d8: cmp             SP, x16
    //     0x12fa5dc: b.ls            #0x12fa610
    // 0x12fa5e0: LoadField: r0 = r1->field_b
    //     0x12fa5e0: ldur            w0, [x1, #0xb]
    // 0x12fa5e4: DecompressPointer r0
    //     0x12fa5e4: add             x0, x0, HEAP, lsl #32
    // 0x12fa5e8: LoadField: r2 = r0->field_f
    //     0x12fa5e8: ldur            w2, [x0, #0xf]
    // 0x12fa5ec: DecompressPointer r2
    //     0x12fa5ec: add             x2, x2, HEAP, lsl #32
    // 0x12fa5f0: LoadField: r0 = r1->field_f
    //     0x12fa5f0: ldur            w0, [x1, #0xf]
    // 0x12fa5f4: DecompressPointer r0
    //     0x12fa5f4: add             x0, x0, HEAP, lsl #32
    // 0x12fa5f8: mov             x1, x2
    // 0x12fa5fc: mov             x2, x0
    // 0x12fa600: r0 = _openDetail()
    //     0x12fa600: bl              #0x12fa618  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_openDetail
    // 0x12fa604: LeaveFrame
    //     0x12fa604: mov             SP, fp
    //     0x12fa608: ldp             fp, lr, [SP], #0x10
    // 0x12fa60c: ret
    //     0x12fa60c: ret             
    // 0x12fa610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa614: b               #0x12fa5e0
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x12fa618, size: 0x300
    // 0x12fa618: EnterFrame
    //     0x12fa618: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa61c: mov             fp, SP
    // 0x12fa620: AllocStack(0x60)
    //     0x12fa620: sub             SP, SP, #0x60
    // 0x12fa624: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12fa624: stur            NULL, [fp, #-8]
    //     0x12fa628: stur            x1, [fp, #-0x10]
    //     0x12fa62c: stur            x2, [fp, #-0x18]
    // 0x12fa630: CheckStackOverflow
    //     0x12fa630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa634: cmp             SP, x16
    //     0x12fa638: b.ls            #0x12fa900
    // 0x12fa63c: InitAsync() -> Future<void?>
    //     0x12fa63c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fa640: bl              #0xac251c  ; InitAsyncStub
    // 0x12fa644: ldur            x1, [fp, #-0x18]
    // 0x12fa648: LoadField: r0 = r1->field_8f
    //     0x12fa648: ldur            w0, [x1, #0x8f]
    // 0x12fa64c: DecompressPointer r0
    //     0x12fa64c: add             x0, x0, HEAP, lsl #32
    // 0x12fa650: cmp             w0, NULL
    // 0x12fa654: b.eq            #0x12fa6e8
    // 0x12fa658: r2 = LoadClassIdInstr(r0)
    //     0x12fa658: ldur            x2, [x0, #-1]
    //     0x12fa65c: ubfx            x2, x2, #0xc, #0x14
    // 0x12fa660: r16 = "published"
    //     0x12fa660: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12fa664: ldr             x16, [x16, #0x3d0]
    // 0x12fa668: stp             x16, x0, [SP]
    // 0x12fa66c: mov             x0, x2
    // 0x12fa670: mov             lr, x0
    // 0x12fa674: ldr             lr, [x21, lr, lsl #3]
    // 0x12fa678: blr             lr
    // 0x12fa67c: tbz             w0, #4, #0x12fa6dc
    // 0x12fa680: ldur            x0, [fp, #-0x18]
    // 0x12fa684: LoadField: r1 = r0->field_47
    //     0x12fa684: ldur            w1, [x0, #0x47]
    // 0x12fa688: DecompressPointer r1
    //     0x12fa688: add             x1, x1, HEAP, lsl #32
    // 0x12fa68c: tbz             w1, #4, #0x12fa6d4
    // 0x12fa690: ldur            x3, [fp, #-0x10]
    // 0x12fa694: LoadField: r1 = r3->field_f
    //     0x12fa694: ldur            w1, [x3, #0xf]
    // 0x12fa698: DecompressPointer r1
    //     0x12fa698: add             x1, x1, HEAP, lsl #32
    // 0x12fa69c: cmp             w1, NULL
    // 0x12fa6a0: b.eq            #0x12fa908
    // 0x12fa6a4: r16 = "该主题已下架，暂不可查看详情"
    //     0x12fa6a4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75bf8] "该主题已下架，暂不可查看详情"
    //     0x12fa6a8: ldr             x16, [x16, #0xbf8]
    // 0x12fa6ac: r30 = Instance_TopNotificationType
    //     0x12fa6ac: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12fa6b0: ldr             lr, [lr, #0x7a8]
    // 0x12fa6b4: stp             lr, x16, [SP]
    // 0x12fa6b8: r2 = "主题已下架"
    //     0x12fa6b8: add             x2, PP, #0x75, lsl #12  ; [pp+0x75c00] "主题已下架"
    //     0x12fa6bc: ldr             x2, [x2, #0xc00]
    // 0x12fa6c0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fa6c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fa6c4: ldr             x4, [x4, #0xe50]
    // 0x12fa6c8: r0 = show()
    //     0x12fa6c8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fa6cc: r0 = Null
    //     0x12fa6cc: mov             x0, NULL
    // 0x12fa6d0: r0 = ReturnAsyncNotFuture()
    //     0x12fa6d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa6d4: ldur            x3, [fp, #-0x10]
    // 0x12fa6d8: b               #0x12fa6f0
    // 0x12fa6dc: ldur            x3, [fp, #-0x10]
    // 0x12fa6e0: ldur            x0, [fp, #-0x18]
    // 0x12fa6e4: b               #0x12fa6f0
    // 0x12fa6e8: ldur            x3, [fp, #-0x10]
    // 0x12fa6ec: mov             x0, x1
    // 0x12fa6f0: r1 = <PhoneThemeStoreItem>
    //     0x12fa6f0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x12fa6f4: ldr             x1, [x1, #0xd30]
    // 0x12fa6f8: r2 = 0
    //     0x12fa6f8: movz            x2, #0
    // 0x12fa6fc: r0 = _GrowableList()
    //     0x12fa6fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12fa700: mov             x2, x0
    // 0x12fa704: ldur            x1, [fp, #-0x10]
    // 0x12fa708: stur            x2, [fp, #-0x40]
    // 0x12fa70c: LoadField: r3 = r1->field_1b
    //     0x12fa70c: ldur            w3, [x1, #0x1b]
    // 0x12fa710: DecompressPointer r3
    //     0x12fa710: add             x3, x3, HEAP, lsl #32
    // 0x12fa714: stur            x3, [fp, #-0x38]
    // 0x12fa718: LoadField: r0 = r3->field_b
    //     0x12fa718: ldur            w0, [x3, #0xb]
    // 0x12fa71c: r4 = LoadInt32Instr(r0)
    //     0x12fa71c: sbfx            x4, x0, #1, #0x1f
    // 0x12fa720: stur            x4, [fp, #-0x30]
    // 0x12fa724: r0 = 0
    //     0x12fa724: movz            x0, #0
    // 0x12fa728: CheckStackOverflow
    //     0x12fa728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa72c: cmp             SP, x16
    //     0x12fa730: b.ls            #0x12fa90c
    // 0x12fa734: LoadField: r5 = r3->field_b
    //     0x12fa734: ldur            w5, [x3, #0xb]
    // 0x12fa738: r6 = LoadInt32Instr(r5)
    //     0x12fa738: sbfx            x6, x5, #1, #0x1f
    // 0x12fa73c: cmp             x4, x6
    // 0x12fa740: b.ne            #0x12fa8e0
    // 0x12fa744: cmp             x0, x6
    // 0x12fa748: b.ge            #0x12fa85c
    // 0x12fa74c: LoadField: r5 = r3->field_f
    //     0x12fa74c: ldur            w5, [x3, #0xf]
    // 0x12fa750: DecompressPointer r5
    //     0x12fa750: add             x5, x5, HEAP, lsl #32
    // 0x12fa754: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x12fa754: add             x16, x5, x0, lsl #2
    //     0x12fa758: ldur            w6, [x16, #0xf]
    // 0x12fa75c: DecompressPointer r6
    //     0x12fa75c: add             x6, x6, HEAP, lsl #32
    // 0x12fa760: stur            x6, [fp, #-0x28]
    // 0x12fa764: add             x5, x0, #1
    // 0x12fa768: stur            x5, [fp, #-0x20]
    // 0x12fa76c: LoadField: r0 = r6->field_8f
    //     0x12fa76c: ldur            w0, [x6, #0x8f]
    // 0x12fa770: DecompressPointer r0
    //     0x12fa770: add             x0, x0, HEAP, lsl #32
    // 0x12fa774: cmp             w0, NULL
    // 0x12fa778: b.ne            #0x12fa784
    // 0x12fa77c: mov             x0, x6
    // 0x12fa780: b               #0x12fa7cc
    // 0x12fa784: r7 = LoadClassIdInstr(r0)
    //     0x12fa784: ldur            x7, [x0, #-1]
    //     0x12fa788: ubfx            x7, x7, #0xc, #0x14
    // 0x12fa78c: r16 = "published"
    //     0x12fa78c: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12fa790: ldr             x16, [x16, #0x3d0]
    // 0x12fa794: stp             x16, x0, [SP]
    // 0x12fa798: mov             x0, x7
    // 0x12fa79c: mov             lr, x0
    // 0x12fa7a0: ldr             lr, [x21, lr, lsl #3]
    // 0x12fa7a4: blr             lr
    // 0x12fa7a8: tbnz            w0, #4, #0x12fa7b8
    // 0x12fa7ac: ldur            x2, [fp, #-0x40]
    // 0x12fa7b0: ldur            x0, [fp, #-0x28]
    // 0x12fa7b4: b               #0x12fa7cc
    // 0x12fa7b8: ldur            x0, [fp, #-0x28]
    // 0x12fa7bc: LoadField: r1 = r0->field_47
    //     0x12fa7bc: ldur            w1, [x0, #0x47]
    // 0x12fa7c0: DecompressPointer r1
    //     0x12fa7c0: add             x1, x1, HEAP, lsl #32
    // 0x12fa7c4: tbnz            w1, #4, #0x12fa844
    // 0x12fa7c8: ldur            x2, [fp, #-0x40]
    // 0x12fa7cc: LoadField: r1 = r2->field_b
    //     0x12fa7cc: ldur            w1, [x2, #0xb]
    // 0x12fa7d0: LoadField: r3 = r2->field_f
    //     0x12fa7d0: ldur            w3, [x2, #0xf]
    // 0x12fa7d4: DecompressPointer r3
    //     0x12fa7d4: add             x3, x3, HEAP, lsl #32
    // 0x12fa7d8: LoadField: r4 = r3->field_b
    //     0x12fa7d8: ldur            w4, [x3, #0xb]
    // 0x12fa7dc: r3 = LoadInt32Instr(r1)
    //     0x12fa7dc: sbfx            x3, x1, #1, #0x1f
    // 0x12fa7e0: stur            x3, [fp, #-0x48]
    // 0x12fa7e4: r1 = LoadInt32Instr(r4)
    //     0x12fa7e4: sbfx            x1, x4, #1, #0x1f
    // 0x12fa7e8: cmp             x3, x1
    // 0x12fa7ec: b.ne            #0x12fa7f8
    // 0x12fa7f0: mov             x1, x2
    // 0x12fa7f4: r0 = _growToNextCapacity()
    //     0x12fa7f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12fa7f8: ldur            x2, [fp, #-0x40]
    // 0x12fa7fc: ldur            x3, [fp, #-0x48]
    // 0x12fa800: add             x0, x3, #1
    // 0x12fa804: lsl             x1, x0, #1
    // 0x12fa808: StoreField: r2->field_b = r1
    //     0x12fa808: stur            w1, [x2, #0xb]
    // 0x12fa80c: LoadField: r1 = r2->field_f
    //     0x12fa80c: ldur            w1, [x2, #0xf]
    // 0x12fa810: DecompressPointer r1
    //     0x12fa810: add             x1, x1, HEAP, lsl #32
    // 0x12fa814: ldur            x0, [fp, #-0x28]
    // 0x12fa818: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12fa818: add             x25, x1, x3, lsl #2
    //     0x12fa81c: add             x25, x25, #0xf
    //     0x12fa820: str             w0, [x25]
    //     0x12fa824: tbz             w0, #0, #0x12fa840
    //     0x12fa828: ldurb           w16, [x1, #-1]
    //     0x12fa82c: ldurb           w17, [x0, #-1]
    //     0x12fa830: and             x16, x17, x16, lsr #2
    //     0x12fa834: tst             x16, HEAP, lsr #32
    //     0x12fa838: b.eq            #0x12fa840
    //     0x12fa83c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12fa840: b               #0x12fa848
    // 0x12fa844: ldur            x2, [fp, #-0x40]
    // 0x12fa848: ldur            x0, [fp, #-0x20]
    // 0x12fa84c: ldur            x1, [fp, #-0x10]
    // 0x12fa850: ldur            x3, [fp, #-0x38]
    // 0x12fa854: ldur            x4, [fp, #-0x30]
    // 0x12fa858: b               #0x12fa728
    // 0x12fa85c: ldur            x0, [fp, #-0x18]
    // 0x12fa860: LoadField: r3 = r1->field_f
    //     0x12fa860: ldur            w3, [x1, #0xf]
    // 0x12fa864: DecompressPointer r3
    //     0x12fa864: add             x3, x3, HEAP, lsl #32
    // 0x12fa868: stur            x3, [fp, #-0x28]
    // 0x12fa86c: cmp             w3, NULL
    // 0x12fa870: b.eq            #0x12fa914
    // 0x12fa874: r0 = PhoneThemeDetailPager()
    //     0x12fa874: bl              #0x127ec6c  ; AllocatePhoneThemeDetailPagerStub -> PhoneThemeDetailPager (size=0x14)
    // 0x12fa878: mov             x1, x0
    // 0x12fa87c: ldur            x0, [fp, #-0x18]
    // 0x12fa880: StoreField: r1->field_b = r0
    //     0x12fa880: stur            w0, [x1, #0xb]
    // 0x12fa884: ldur            x0, [fp, #-0x40]
    // 0x12fa888: StoreField: r1->field_f = r0
    //     0x12fa888: stur            w0, [x1, #0xf]
    // 0x12fa88c: r16 = <void?>
    //     0x12fa88c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12fa890: ldur            lr, [fp, #-0x28]
    // 0x12fa894: stp             lr, x16, [SP, #8]
    // 0x12fa898: str             x1, [SP]
    // 0x12fa89c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fa89c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fa8a0: r0 = pushPhoneShellPage()
    //     0x12fa8a0: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x12fa8a4: mov             x1, x0
    // 0x12fa8a8: stur            x1, [fp, #-0x18]
    // 0x12fa8ac: r0 = Await()
    //     0x12fa8ac: bl              #0xac22d8  ; AwaitStub
    // 0x12fa8b0: ldur            x1, [fp, #-0x10]
    // 0x12fa8b4: LoadField: r0 = r1->field_f
    //     0x12fa8b4: ldur            w0, [x1, #0xf]
    // 0x12fa8b8: DecompressPointer r0
    //     0x12fa8b8: add             x0, x0, HEAP, lsl #32
    // 0x12fa8bc: cmp             w0, NULL
    // 0x12fa8c0: b.eq            #0x12fa8d8
    // 0x12fa8c4: r16 = true
    //     0x12fa8c4: add             x16, NULL, #0x20  ; true
    // 0x12fa8c8: str             x16, [SP]
    // 0x12fa8cc: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x12fa8cc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x12fa8d0: ldr             x4, [x4, #0x318]
    // 0x12fa8d4: r0 = _loadMine()
    //     0x12fa8d4: bl              #0xf9e890  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine
    // 0x12fa8d8: r0 = Null
    //     0x12fa8d8: mov             x0, NULL
    // 0x12fa8dc: r0 = ReturnAsyncNotFuture()
    //     0x12fa8dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fa8e0: mov             x0, x3
    // 0x12fa8e4: r0 = ConcurrentModificationError()
    //     0x12fa8e4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12fa8e8: mov             x1, x0
    // 0x12fa8ec: ldur            x0, [fp, #-0x38]
    // 0x12fa8f0: StoreField: r1->field_b = r0
    //     0x12fa8f0: stur            w0, [x1, #0xb]
    // 0x12fa8f4: mov             x0, x1
    // 0x12fa8f8: r0 = Throw()
    //     0x12fa8f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x12fa8fc: brk             #0
    // 0x12fa900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa904: b               #0x12fa63c
    // 0x12fa908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fa908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fa90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa910: b               #0x12fa734
    // 0x12fa914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fa914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openDetail(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x12fa918, size: 0x3c
    // 0x12fa918: EnterFrame
    //     0x12fa918: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa91c: mov             fp, SP
    // 0x12fa920: ldr             x0, [fp, #0x18]
    // 0x12fa924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fa924: ldur            w1, [x0, #0x17]
    // 0x12fa928: DecompressPointer r1
    //     0x12fa928: add             x1, x1, HEAP, lsl #32
    // 0x12fa92c: CheckStackOverflow
    //     0x12fa92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa930: cmp             SP, x16
    //     0x12fa934: b.ls            #0x12fa94c
    // 0x12fa938: ldr             x2, [fp, #0x10]
    // 0x12fa93c: r0 = _openDetail()
    //     0x12fa93c: bl              #0x12fa618  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_openDetail
    // 0x12fa940: LeaveFrame
    //     0x12fa940: mov             SP, fp
    //     0x12fa944: ldp             fp, lr, [SP], #0x10
    // 0x12fa948: ret
    //     0x12fa948: ret             
    // 0x12fa94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa950: b               #0x12fa938
  }
  _ _buildTypeTabs(/* No info */) {
    // ** addr: 0x12fa954, size: 0xb0
    // 0x12fa954: EnterFrame
    //     0x12fa954: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa958: mov             fp, SP
    // 0x12fa95c: AllocStack(0x20)
    //     0x12fa95c: sub             SP, SP, #0x20
    // 0x12fa960: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r0, fp-0x18 */)
    //     0x12fa960: mov             x0, x1
    //     0x12fa964: stur            x1, [fp, #-0x18]
    // 0x12fa968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fa968: ldur            w1, [x0, #0x17]
    // 0x12fa96c: DecompressPointer r1
    //     0x12fa96c: add             x1, x1, HEAP, lsl #32
    // 0x12fa970: stur            x1, [fp, #-0x10]
    // 0x12fa974: LoadField: r3 = r2->field_7
    //     0x12fa974: ldur            w3, [x2, #7]
    // 0x12fa978: DecompressPointer r3
    //     0x12fa978: add             x3, x3, HEAP, lsl #32
    // 0x12fa97c: LoadField: r2 = r3->field_1f
    //     0x12fa97c: ldur            w2, [x3, #0x1f]
    // 0x12fa980: DecompressPointer r2
    //     0x12fa980: add             x2, x2, HEAP, lsl #32
    // 0x12fa984: stur            x2, [fp, #-8]
    // 0x12fa988: r0 = DecorationCategoryTabBar()
    //     0x12fa988: bl              #0x12faa04  ; AllocateDecorationCategoryTabBarStub -> DecorationCategoryTabBar (size=0x28)
    // 0x12fa98c: mov             x3, x0
    // 0x12fa990: ldur            x0, [fp, #-0x10]
    // 0x12fa994: stur            x3, [fp, #-0x20]
    // 0x12fa998: StoreField: r3->field_b = r0
    //     0x12fa998: stur            w0, [x3, #0xb]
    // 0x12fa99c: ldur            x2, [fp, #-0x18]
    // 0x12fa9a0: r1 = Function '_selectTab@3183097607':.
    //     0x12fa9a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c68] AnonymousClosure: (0x12faa10), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_selectTab (0x12faa4c)
    //     0x12fa9a4: ldr             x1, [x1, #0xc68]
    // 0x12fa9a8: r0 = AllocateClosure()
    //     0x12fa9a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fa9ac: mov             x1, x0
    // 0x12fa9b0: ldur            x0, [fp, #-0x20]
    // 0x12fa9b4: StoreField: r0->field_f = r1
    //     0x12fa9b4: stur            w1, [x0, #0xf]
    // 0x12fa9b8: ldur            x1, [fp, #-8]
    // 0x12fa9bc: StoreField: r0->field_13 = r1
    //     0x12fa9bc: stur            w1, [x0, #0x13]
    // 0x12fa9c0: r1 = Instance_Color
    //     0x12fa9c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12fa9c4: ldr             x1, [x1, #0xcd8]
    // 0x12fa9c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12fa9c8: stur            w1, [x0, #0x17]
    // 0x12fa9cc: d0 = 44.000000
    //     0x12fa9cc: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x12fa9d0: ldr             d0, [x17, #0xb0]
    // 0x12fa9d4: StoreField: r0->field_1b = d0
    //     0x12fa9d4: stur            d0, [x0, #0x1b]
    // 0x12fa9d8: r1 = false
    //     0x12fa9d8: add             x1, NULL, #0x30  ; false
    // 0x12fa9dc: StoreField: r0->field_23 = r1
    //     0x12fa9dc: stur            w1, [x0, #0x23]
    // 0x12fa9e0: r0 = Padding()
    //     0x12fa9e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12fa9e4: r1 = Instance_EdgeInsets
    //     0x12fa9e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x12fa9e8: ldr             x1, [x1, #0x4f8]
    // 0x12fa9ec: StoreField: r0->field_f = r1
    //     0x12fa9ec: stur            w1, [x0, #0xf]
    // 0x12fa9f0: ldur            x1, [fp, #-0x20]
    // 0x12fa9f4: StoreField: r0->field_b = r1
    //     0x12fa9f4: stur            w1, [x0, #0xb]
    // 0x12fa9f8: LeaveFrame
    //     0x12fa9f8: mov             SP, fp
    //     0x12fa9fc: ldp             fp, lr, [SP], #0x10
    // 0x12faa00: ret
    //     0x12faa00: ret             
  }
  [closure] void _selectTab(dynamic, DecorationType) {
    // ** addr: 0x12faa10, size: 0x3c
    // 0x12faa10: EnterFrame
    //     0x12faa10: stp             fp, lr, [SP, #-0x10]!
    //     0x12faa14: mov             fp, SP
    // 0x12faa18: ldr             x0, [fp, #0x18]
    // 0x12faa1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12faa1c: ldur            w1, [x0, #0x17]
    // 0x12faa20: DecompressPointer r1
    //     0x12faa20: add             x1, x1, HEAP, lsl #32
    // 0x12faa24: CheckStackOverflow
    //     0x12faa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12faa28: cmp             SP, x16
    //     0x12faa2c: b.ls            #0x12faa44
    // 0x12faa30: ldr             x2, [fp, #0x10]
    // 0x12faa34: r0 = _selectTab()
    //     0x12faa34: bl              #0x12faa4c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_selectTab
    // 0x12faa38: LeaveFrame
    //     0x12faa38: mov             SP, fp
    //     0x12faa3c: ldp             fp, lr, [SP], #0x10
    // 0x12faa40: ret
    //     0x12faa40: ret             
    // 0x12faa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12faa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12faa48: b               #0x12faa30
  }
  _ _selectTab(/* No info */) {
    // ** addr: 0x12faa4c, size: 0x1b4
    // 0x12faa4c: EnterFrame
    //     0x12faa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x12faa50: mov             fp, SP
    // 0x12faa54: AllocStack(0x20)
    //     0x12faa54: sub             SP, SP, #0x20
    // 0x12faa58: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12faa58: stur            x1, [fp, #-8]
    //     0x12faa5c: stur            x2, [fp, #-0x10]
    // 0x12faa60: CheckStackOverflow
    //     0x12faa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12faa64: cmp             SP, x16
    //     0x12faa68: b.ls            #0x12fabf4
    // 0x12faa6c: r1 = 2
    //     0x12faa6c: movz            x1, #0x2
    // 0x12faa70: r0 = AllocateContext()
    //     0x12faa70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12faa74: mov             x3, x0
    // 0x12faa78: ldur            x0, [fp, #-8]
    // 0x12faa7c: stur            x3, [fp, #-0x18]
    // 0x12faa80: StoreField: r3->field_f = r0
    //     0x12faa80: stur            w0, [x3, #0xf]
    // 0x12faa84: ldur            x1, [fp, #-0x10]
    // 0x12faa88: StoreField: r3->field_13 = r1
    //     0x12faa88: stur            w1, [x3, #0x13]
    // 0x12faa8c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12faa8c: ldur            w2, [x0, #0x17]
    // 0x12faa90: DecompressPointer r2
    //     0x12faa90: add             x2, x2, HEAP, lsl #32
    // 0x12faa94: cmp             w2, w1
    // 0x12faa98: b.ne            #0x12faaac
    // 0x12faa9c: r0 = Null
    //     0x12faa9c: mov             x0, NULL
    // 0x12faaa0: LeaveFrame
    //     0x12faaa0: mov             SP, fp
    //     0x12faaa4: ldp             fp, lr, [SP], #0x10
    // 0x12faaa8: ret
    //     0x12faaa8: ret             
    // 0x12faaac: mov             x2, x3
    // 0x12faab0: r1 = Function '<anonymous closure>':.
    //     0x12faab0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c70] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x12faab4: ldr             x1, [x1, #0xc70]
    // 0x12faab8: r0 = AllocateClosure()
    //     0x12faab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12faabc: ldur            x1, [fp, #-8]
    // 0x12faac0: mov             x2, x0
    // 0x12faac4: r0 = setState()
    //     0x12faac4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12faac8: ldur            x0, [fp, #-0x18]
    // 0x12faacc: LoadField: r2 = r0->field_13
    //     0x12faacc: ldur            w2, [x0, #0x13]
    // 0x12faad0: DecompressPointer r2
    //     0x12faad0: add             x2, x2, HEAP, lsl #32
    // 0x12faad4: r16 = Instance_DecorationType
    //     0x12faad4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x12faad8: ldr             x16, [x16, #0x618]
    // 0x12faadc: cmp             w2, w16
    // 0x12faae0: b.eq            #0x12faaf4
    // 0x12faae4: r16 = Instance_DecorationType
    //     0x12faae4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0x12faae8: ldr             x16, [x16, #0x620]
    // 0x12faaec: cmp             w2, w16
    // 0x12faaf0: b.ne            #0x12fab00
    // 0x12faaf4: ldur            x1, [fp, #-8]
    // 0x12faaf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12faaf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12faafc: r0 = _loadDecoMine()
    //     0x12faafc: bl              #0x12fac00  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadDecoMine
    // 0x12fab00: r0 = LoadStaticField(0x4e0)
    //     0x12fab00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fab04: ldr             x0, [x0, #0x9c0]
    // 0x12fab08: cmp             w0, NULL
    // 0x12fab0c: b.eq            #0x12fabfc
    // 0x12fab10: LoadField: r3 = r0->field_53
    //     0x12fab10: ldur            w3, [x0, #0x53]
    // 0x12fab14: DecompressPointer r3
    //     0x12fab14: add             x3, x3, HEAP, lsl #32
    // 0x12fab18: stur            x3, [fp, #-0x10]
    // 0x12fab1c: LoadField: r0 = r3->field_7
    //     0x12fab1c: ldur            w0, [x3, #7]
    // 0x12fab20: DecompressPointer r0
    //     0x12fab20: add             x0, x0, HEAP, lsl #32
    // 0x12fab24: ldur            x2, [fp, #-0x18]
    // 0x12fab28: stur            x0, [fp, #-8]
    // 0x12fab2c: r1 = Function '<anonymous closure>':.
    //     0x12fab2c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75c78] AnonymousClosure: (0x12faff4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_selectTab (0x12faa4c)
    //     0x12fab30: ldr             x1, [x1, #0xc78]
    // 0x12fab34: r0 = AllocateClosure()
    //     0x12fab34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fab38: ldur            x2, [fp, #-8]
    // 0x12fab3c: mov             x3, x0
    // 0x12fab40: r1 = Null
    //     0x12fab40: mov             x1, NULL
    // 0x12fab44: stur            x3, [fp, #-8]
    // 0x12fab48: cmp             w2, NULL
    // 0x12fab4c: b.eq            #0x12fab6c
    // 0x12fab50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12fab50: ldur            w4, [x2, #0x17]
    // 0x12fab54: DecompressPointer r4
    //     0x12fab54: add             x4, x4, HEAP, lsl #32
    // 0x12fab58: r8 = X0
    //     0x12fab58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12fab5c: LoadField: r9 = r4->field_7
    //     0x12fab5c: ldur            x9, [x4, #7]
    // 0x12fab60: r3 = Null
    //     0x12fab60: add             x3, PP, #0x75, lsl #12  ; [pp+0x75c80] Null
    //     0x12fab64: ldr             x3, [x3, #0xc80]
    // 0x12fab68: blr             x9
    // 0x12fab6c: ldur            x0, [fp, #-0x10]
    // 0x12fab70: LoadField: r1 = r0->field_b
    //     0x12fab70: ldur            w1, [x0, #0xb]
    // 0x12fab74: LoadField: r2 = r0->field_f
    //     0x12fab74: ldur            w2, [x0, #0xf]
    // 0x12fab78: DecompressPointer r2
    //     0x12fab78: add             x2, x2, HEAP, lsl #32
    // 0x12fab7c: LoadField: r3 = r2->field_b
    //     0x12fab7c: ldur            w3, [x2, #0xb]
    // 0x12fab80: r2 = LoadInt32Instr(r1)
    //     0x12fab80: sbfx            x2, x1, #1, #0x1f
    // 0x12fab84: stur            x2, [fp, #-0x20]
    // 0x12fab88: r1 = LoadInt32Instr(r3)
    //     0x12fab88: sbfx            x1, x3, #1, #0x1f
    // 0x12fab8c: cmp             x2, x1
    // 0x12fab90: b.ne            #0x12fab9c
    // 0x12fab94: mov             x1, x0
    // 0x12fab98: r0 = _growToNextCapacity()
    //     0x12fab98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12fab9c: ldur            x2, [fp, #-0x10]
    // 0x12faba0: ldur            x3, [fp, #-0x20]
    // 0x12faba4: add             x4, x3, #1
    // 0x12faba8: lsl             x5, x4, #1
    // 0x12fabac: StoreField: r2->field_b = r5
    //     0x12fabac: stur            w5, [x2, #0xb]
    // 0x12fabb0: LoadField: r1 = r2->field_f
    //     0x12fabb0: ldur            w1, [x2, #0xf]
    // 0x12fabb4: DecompressPointer r1
    //     0x12fabb4: add             x1, x1, HEAP, lsl #32
    // 0x12fabb8: ldur            x0, [fp, #-8]
    // 0x12fabbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12fabbc: add             x25, x1, x3, lsl #2
    //     0x12fabc0: add             x25, x25, #0xf
    //     0x12fabc4: str             w0, [x25]
    //     0x12fabc8: tbz             w0, #0, #0x12fabe4
    //     0x12fabcc: ldurb           w16, [x1, #-1]
    //     0x12fabd0: ldurb           w17, [x0, #-1]
    //     0x12fabd4: and             x16, x17, x16, lsr #2
    //     0x12fabd8: tst             x16, HEAP, lsr #32
    //     0x12fabdc: b.eq            #0x12fabe4
    //     0x12fabe0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12fabe4: r0 = Null
    //     0x12fabe4: mov             x0, NULL
    // 0x12fabe8: LeaveFrame
    //     0x12fabe8: mov             SP, fp
    //     0x12fabec: ldp             fp, lr, [SP], #0x10
    // 0x12fabf0: ret
    //     0x12fabf0: ret             
    // 0x12fabf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fabf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fabf8: b               #0x12faa6c
    // 0x12fabfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fabfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadDecoMine(/* No info */) async {
    // ** addr: 0x12fac00, size: 0x2b4
    // 0x12fac00: EnterFrame
    //     0x12fac00: stp             fp, lr, [SP, #-0x10]!
    //     0x12fac04: mov             fp, SP
    // 0x12fac08: AllocStack(0xb8)
    //     0x12fac08: sub             SP, SP, #0xb8
    // 0x12fac0c: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, {dynamic force = false /* r0, fp-0x88 */})
    //     0x12fac0c: stur            NULL, [fp, #-8]
    //     0x12fac10: stur            x1, [fp, #-0x90]
    //     0x12fac14: stur            x2, [fp, #-0x98]
    //     0x12fac18: ldur            w0, [x4, #0x13]
    //     0x12fac1c: ldur            w3, [x4, #0x1f]
    //     0x12fac20: add             x3, x3, HEAP, lsl #32
    //     0x12fac24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13788] "force"
    //     0x12fac28: ldr             x16, [x16, #0x788]
    //     0x12fac2c: cmp             w3, w16
    //     0x12fac30: b.ne            #0x12fac4c
    //     0x12fac34: ldur            w3, [x4, #0x23]
    //     0x12fac38: add             x3, x3, HEAP, lsl #32
    //     0x12fac3c: sub             w4, w0, w3
    //     0x12fac40: add             x0, fp, w4, sxtw #2
    //     0x12fac44: ldr             x0, [x0, #8]
    //     0x12fac48: b               #0x12fac50
    //     0x12fac4c: add             x0, NULL, #0x30  ; false
    //     0x12fac50: stur            x0, [fp, #-0x88]
    // 0x12fac54: CheckStackOverflow
    //     0x12fac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fac58: cmp             SP, x16
    //     0x12fac5c: b.ls            #0x12faea8
    // 0x12fac60: r1 = 3
    //     0x12fac60: movz            x1, #0x3
    // 0x12fac64: r0 = AllocateContext()
    //     0x12fac64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fac68: mov             x2, x0
    // 0x12fac6c: ldur            x1, [fp, #-0x90]
    // 0x12fac70: stur            x2, [fp, #-0xa0]
    // 0x12fac74: StoreField: r2->field_f = r1
    //     0x12fac74: stur            w1, [x2, #0xf]
    // 0x12fac78: ldur            x0, [fp, #-0x98]
    // 0x12fac7c: StoreField: r2->field_13 = r0
    //     0x12fac7c: stur            w0, [x2, #0x13]
    // 0x12fac80: InitAsync() -> Future<void?>
    //     0x12fac80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fac84: bl              #0xac251c  ; InitAsyncStub
    // 0x12fac88: ldur            x0, [fp, #-0x90]
    // 0x12fac8c: LoadField: r1 = r0->field_3f
    //     0x12fac8c: ldur            w1, [x0, #0x3f]
    // 0x12fac90: DecompressPointer r1
    //     0x12fac90: add             x1, x1, HEAP, lsl #32
    // 0x12fac94: ldur            x3, [fp, #-0xa0]
    // 0x12fac98: LoadField: r2 = r3->field_13
    //     0x12fac98: ldur            w2, [x3, #0x13]
    // 0x12fac9c: DecompressPointer r2
    //     0x12fac9c: add             x2, x2, HEAP, lsl #32
    // 0x12faca0: r0 = contains()
    //     0x12faca0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x12faca4: tbnz            w0, #4, #0x12facb0
    // 0x12faca8: r0 = Null
    //     0x12faca8: mov             x0, NULL
    // 0x12facac: r0 = ReturnAsyncNotFuture()
    //     0x12facac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12facb0: ldur            x0, [fp, #-0x88]
    // 0x12facb4: tbz             w0, #4, #0x12fad04
    // 0x12facb8: ldur            x0, [fp, #-0x90]
    // 0x12facbc: ldur            x3, [fp, #-0xa0]
    // 0x12facc0: LoadField: r4 = r0->field_3b
    //     0x12facc0: ldur            w4, [x0, #0x3b]
    // 0x12facc4: DecompressPointer r4
    //     0x12facc4: add             x4, x4, HEAP, lsl #32
    // 0x12facc8: stur            x4, [fp, #-0x88]
    // 0x12faccc: LoadField: r2 = r3->field_13
    //     0x12faccc: ldur            w2, [x3, #0x13]
    // 0x12facd0: DecompressPointer r2
    //     0x12facd0: add             x2, x2, HEAP, lsl #32
    // 0x12facd4: mov             x1, x4
    // 0x12facd8: r0 = _getValueOrData()
    //     0x12facd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12facdc: mov             x1, x0
    // 0x12face0: ldur            x0, [fp, #-0x88]
    // 0x12face4: LoadField: r2 = r0->field_f
    //     0x12face4: ldur            w2, [x0, #0xf]
    // 0x12face8: DecompressPointer r2
    //     0x12face8: add             x2, x2, HEAP, lsl #32
    // 0x12facec: cmp             w2, w1
    // 0x12facf0: b.eq            #0x12fad04
    // 0x12facf4: cmp             w1, NULL
    // 0x12facf8: b.eq            #0x12fad04
    // 0x12facfc: r0 = Null
    //     0x12facfc: mov             x0, NULL
    // 0x12fad00: r0 = ReturnAsyncNotFuture()
    //     0x12fad00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fad04: ldur            x2, [fp, #-0xa0]
    // 0x12fad08: r1 = Function '<anonymous closure>':.
    //     0x12fad08: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ab8] AnonymousClosure: (0x12faf9c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadDecoMine (0x12fac00)
    //     0x12fad0c: ldr             x1, [x1, #0xab8]
    // 0x12fad10: r0 = AllocateClosure()
    //     0x12fad10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fad14: ldur            x1, [fp, #-0x90]
    // 0x12fad18: mov             x2, x0
    // 0x12fad1c: r0 = setState()
    //     0x12fad1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fad20: ldur            x0, [fp, #-0x90]
    // 0x12fad24: ldur            x2, [fp, #-0xa0]
    // 0x12fad28: mov             x1, x0
    // 0x12fad2c: LoadField: r0 = r1->field_13
    //     0x12fad2c: ldur            w0, [x1, #0x13]
    // 0x12fad30: DecompressPointer r0
    //     0x12fad30: add             x0, x0, HEAP, lsl #32
    // 0x12fad34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fad38: cmp             w0, w16
    // 0x12fad3c: b.ne            #0x12fad4c
    // 0x12fad40: r2 = ref
    //     0x12fad40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fad44: ldr             x2, [x2, #0x768]
    // 0x12fad48: r0 = InitLateFinalInstanceField()
    //     0x12fad48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fad4c: stur            x0, [fp, #-0x88]
    // 0x12fad50: r0 = LoadStaticField(0x1df4)
    //     0x12fad50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fad54: ldr             x0, [x0, #0x3be8]
    // 0x12fad58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fad5c: cmp             w0, w16
    // 0x12fad60: b.ne            #0x12fad70
    // 0x12fad64: r2 = decorationServiceProvider
    //     0x12fad64: add             x2, PP, #0x52, lsl #12  ; [pp+0x52630] Field <::.decorationServiceProvider>: static late final (offset: 0x1df4)
    //     0x12fad68: ldr             x2, [x2, #0x630]
    // 0x12fad6c: r0 = InitLateFinalStaticField()
    //     0x12fad6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fad70: r16 = <DecorationService>
    //     0x12fad70: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <DecorationService>
    //     0x12fad74: ldr             x16, [x16, #0x638]
    // 0x12fad78: ldur            lr, [fp, #-0x88]
    // 0x12fad7c: stp             lr, x16, [SP, #8]
    // 0x12fad80: str             x0, [SP]
    // 0x12fad84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fad84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fad88: r0 = read()
    //     0x12fad88: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fad8c: mov             x1, x0
    // 0x12fad90: ldur            x0, [fp, #-0xa0]
    // 0x12fad94: LoadField: r2 = r0->field_13
    //     0x12fad94: ldur            w2, [x0, #0x13]
    // 0x12fad98: DecompressPointer r2
    //     0x12fad98: add             x2, x2, HEAP, lsl #32
    // 0x12fad9c: r0 = listMine()
    //     0x12fad9c: bl              #0x128c884  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::listMine
    // 0x12fada0: mov             x1, x0
    // 0x12fada4: stur            x1, [fp, #-0x88]
    // 0x12fada8: r0 = Await()
    //     0x12fada8: bl              #0xac22d8  ; AwaitStub
    // 0x12fadac: ldur            x3, [fp, #-0xa0]
    // 0x12fadb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x12fadb0: stur            w0, [x3, #0x17]
    //     0x12fadb4: tbz             w0, #0, #0x12fadd0
    //     0x12fadb8: ldurb           w16, [x3, #-1]
    //     0x12fadbc: ldurb           w17, [x0, #-1]
    //     0x12fadc0: and             x16, x17, x16, lsr #2
    //     0x12fadc4: tst             x16, HEAP, lsr #32
    //     0x12fadc8: b.eq            #0x12fadd0
    //     0x12fadcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12fadd0: ldur            x0, [fp, #-0x90]
    // 0x12fadd4: LoadField: r1 = r0->field_f
    //     0x12fadd4: ldur            w1, [x0, #0xf]
    // 0x12fadd8: DecompressPointer r1
    //     0x12fadd8: add             x1, x1, HEAP, lsl #32
    // 0x12faddc: cmp             w1, NULL
    // 0x12fade0: b.ne            #0x12fadec
    // 0x12fade4: r0 = Null
    //     0x12fade4: mov             x0, NULL
    // 0x12fade8: r0 = ReturnAsyncNotFuture()
    //     0x12fade8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fadec: mov             x2, x3
    // 0x12fadf0: r1 = Function '<anonymous closure>':.
    //     0x12fadf0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ac0] AnonymousClosure: (0x12faf0c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadDecoMine (0x12fac00)
    //     0x12fadf4: ldr             x1, [x1, #0xac0]
    // 0x12fadf8: r0 = AllocateClosure()
    //     0x12fadf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fadfc: ldur            x1, [fp, #-0x90]
    // 0x12fae00: mov             x2, x0
    // 0x12fae04: r0 = setState()
    //     0x12fae04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fae08: b               #0x12faea0
    // 0x12fae0c: sub             SP, fp, #0xb8
    // 0x12fae10: ldur            x3, [fp, #-0x90]
    // 0x12fae14: stur            x0, [fp, #-0x88]
    // 0x12fae18: LoadField: r1 = r3->field_f
    //     0x12fae18: ldur            w1, [x3, #0xf]
    // 0x12fae1c: DecompressPointer r1
    //     0x12fae1c: add             x1, x1, HEAP, lsl #32
    // 0x12fae20: cmp             w1, NULL
    // 0x12fae24: b.ne            #0x12fae30
    // 0x12fae28: r0 = Null
    //     0x12fae28: mov             x0, NULL
    // 0x12fae2c: r0 = ReturnAsyncNotFuture()
    //     0x12fae2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fae30: ldur            x2, [fp, #-0xa0]
    // 0x12fae34: r1 = Function '<anonymous closure>':.
    //     0x12fae34: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ac8] AnonymousClosure: (0x12faeb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadDecoMine (0x12fac00)
    //     0x12fae38: ldr             x1, [x1, #0xac8]
    // 0x12fae3c: r0 = AllocateClosure()
    //     0x12fae3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fae40: ldur            x1, [fp, #-0x90]
    // 0x12fae44: mov             x2, x0
    // 0x12fae48: r0 = setState()
    //     0x12fae48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fae4c: ldur            x0, [fp, #-0x90]
    // 0x12fae50: LoadField: r2 = r0->field_f
    //     0x12fae50: ldur            w2, [x0, #0xf]
    // 0x12fae54: DecompressPointer r2
    //     0x12fae54: add             x2, x2, HEAP, lsl #32
    // 0x12fae58: stur            x2, [fp, #-0x98]
    // 0x12fae5c: cmp             w2, NULL
    // 0x12fae60: b.eq            #0x12faeb0
    // 0x12fae64: r16 = "装扮列表加载失败，请下拉重试"
    //     0x12fae64: add             x16, PP, #0x52, lsl #12  ; [pp+0x52650] "装扮列表加载失败，请下拉重试"
    //     0x12fae68: ldr             x16, [x16, #0x650]
    // 0x12fae6c: str             x16, [SP]
    // 0x12fae70: ldur            x1, [fp, #-0x88]
    // 0x12fae74: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x12fae74: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x12fae78: r0 = decorationErrorMessage()
    //     0x12fae78: bl              #0xf5b930  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] ::decorationErrorMessage
    // 0x12fae7c: r16 = Instance_TopNotificationType
    //     0x12fae7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12fae80: ldr             x16, [x16, #0x680]
    // 0x12fae84: stp             x16, x0, [SP]
    // 0x12fae88: ldur            x1, [fp, #-0x98]
    // 0x12fae8c: r2 = "加载失败"
    //     0x12fae8c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x12fae90: ldr             x2, [x2, #0x940]
    // 0x12fae94: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fae94: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fae98: ldr             x4, [x4, #0xe50]
    // 0x12fae9c: r0 = show()
    //     0x12fae9c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12faea0: r0 = Null
    //     0x12faea0: mov             x0, NULL
    // 0x12faea4: r0 = ReturnAsyncNotFuture()
    //     0x12faea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12faea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12faea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12faeac: b               #0x12fac60
    // 0x12faeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12faeb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12faeb4, size: 0x58
    // 0x12faeb4: EnterFrame
    //     0x12faeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12faeb8: mov             fp, SP
    // 0x12faebc: ldr             x0, [fp, #0x10]
    // 0x12faec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12faec0: ldur            w1, [x0, #0x17]
    // 0x12faec4: DecompressPointer r1
    //     0x12faec4: add             x1, x1, HEAP, lsl #32
    // 0x12faec8: CheckStackOverflow
    //     0x12faec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12faecc: cmp             SP, x16
    //     0x12faed0: b.ls            #0x12faf04
    // 0x12faed4: LoadField: r0 = r1->field_f
    //     0x12faed4: ldur            w0, [x1, #0xf]
    // 0x12faed8: DecompressPointer r0
    //     0x12faed8: add             x0, x0, HEAP, lsl #32
    // 0x12faedc: LoadField: r2 = r0->field_3f
    //     0x12faedc: ldur            w2, [x0, #0x3f]
    // 0x12faee0: DecompressPointer r2
    //     0x12faee0: add             x2, x2, HEAP, lsl #32
    // 0x12faee4: LoadField: r0 = r1->field_13
    //     0x12faee4: ldur            w0, [x1, #0x13]
    // 0x12faee8: DecompressPointer r0
    //     0x12faee8: add             x0, x0, HEAP, lsl #32
    // 0x12faeec: mov             x1, x2
    // 0x12faef0: mov             x2, x0
    // 0x12faef4: r0 = remove()
    //     0x12faef4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x12faef8: LeaveFrame
    //     0x12faef8: mov             SP, fp
    //     0x12faefc: ldp             fp, lr, [SP], #0x10
    // 0x12faf00: ret
    //     0x12faf00: ret             
    // 0x12faf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12faf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12faf08: b               #0x12faed4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12faf0c, size: 0x90
    // 0x12faf0c: EnterFrame
    //     0x12faf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12faf10: mov             fp, SP
    // 0x12faf14: AllocStack(0x8)
    //     0x12faf14: sub             SP, SP, #8
    // 0x12faf18: SetupParameters([dynamic _ /* r0 */])
    //     0x12faf18: ldr             x0, [fp, #0x10]
    //     0x12faf1c: ldur            w4, [x0, #0x17]
    //     0x12faf20: add             x4, x4, HEAP, lsl #32
    //     0x12faf24: stur            x4, [fp, #-8]
    // 0x12faf28: CheckStackOverflow
    //     0x12faf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12faf2c: cmp             SP, x16
    //     0x12faf30: b.ls            #0x12faf94
    // 0x12faf34: LoadField: r0 = r4->field_f
    //     0x12faf34: ldur            w0, [x4, #0xf]
    // 0x12faf38: DecompressPointer r0
    //     0x12faf38: add             x0, x0, HEAP, lsl #32
    // 0x12faf3c: LoadField: r1 = r0->field_3b
    //     0x12faf3c: ldur            w1, [x0, #0x3b]
    // 0x12faf40: DecompressPointer r1
    //     0x12faf40: add             x1, x1, HEAP, lsl #32
    // 0x12faf44: LoadField: r2 = r4->field_13
    //     0x12faf44: ldur            w2, [x4, #0x13]
    // 0x12faf48: DecompressPointer r2
    //     0x12faf48: add             x2, x2, HEAP, lsl #32
    // 0x12faf4c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x12faf4c: ldur            w3, [x4, #0x17]
    // 0x12faf50: DecompressPointer r3
    //     0x12faf50: add             x3, x3, HEAP, lsl #32
    // 0x12faf54: r0 = []=()
    //     0x12faf54: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12faf58: ldur            x0, [fp, #-8]
    // 0x12faf5c: LoadField: r1 = r0->field_f
    //     0x12faf5c: ldur            w1, [x0, #0xf]
    // 0x12faf60: DecompressPointer r1
    //     0x12faf60: add             x1, x1, HEAP, lsl #32
    // 0x12faf64: LoadField: r2 = r1->field_3f
    //     0x12faf64: ldur            w2, [x1, #0x3f]
    // 0x12faf68: DecompressPointer r2
    //     0x12faf68: add             x2, x2, HEAP, lsl #32
    // 0x12faf6c: LoadField: r1 = r0->field_13
    //     0x12faf6c: ldur            w1, [x0, #0x13]
    // 0x12faf70: DecompressPointer r1
    //     0x12faf70: add             x1, x1, HEAP, lsl #32
    // 0x12faf74: mov             x16, x1
    // 0x12faf78: mov             x1, x2
    // 0x12faf7c: mov             x2, x16
    // 0x12faf80: r0 = remove()
    //     0x12faf80: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x12faf84: r0 = Null
    //     0x12faf84: mov             x0, NULL
    // 0x12faf88: LeaveFrame
    //     0x12faf88: mov             SP, fp
    //     0x12faf8c: ldp             fp, lr, [SP], #0x10
    // 0x12faf90: ret
    //     0x12faf90: ret             
    // 0x12faf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12faf94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12faf98: b               #0x12faf34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12faf9c, size: 0x58
    // 0x12faf9c: EnterFrame
    //     0x12faf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fafa0: mov             fp, SP
    // 0x12fafa4: ldr             x0, [fp, #0x10]
    // 0x12fafa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fafa8: ldur            w1, [x0, #0x17]
    // 0x12fafac: DecompressPointer r1
    //     0x12fafac: add             x1, x1, HEAP, lsl #32
    // 0x12fafb0: CheckStackOverflow
    //     0x12fafb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fafb4: cmp             SP, x16
    //     0x12fafb8: b.ls            #0x12fafec
    // 0x12fafbc: LoadField: r0 = r1->field_f
    //     0x12fafbc: ldur            w0, [x1, #0xf]
    // 0x12fafc0: DecompressPointer r0
    //     0x12fafc0: add             x0, x0, HEAP, lsl #32
    // 0x12fafc4: LoadField: r2 = r0->field_3f
    //     0x12fafc4: ldur            w2, [x0, #0x3f]
    // 0x12fafc8: DecompressPointer r2
    //     0x12fafc8: add             x2, x2, HEAP, lsl #32
    // 0x12fafcc: LoadField: r0 = r1->field_13
    //     0x12fafcc: ldur            w0, [x1, #0x13]
    // 0x12fafd0: DecompressPointer r0
    //     0x12fafd0: add             x0, x0, HEAP, lsl #32
    // 0x12fafd4: mov             x1, x2
    // 0x12fafd8: mov             x2, x0
    // 0x12fafdc: r0 = add()
    //     0x12fafdc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12fafe0: LeaveFrame
    //     0x12fafe0: mov             SP, fp
    //     0x12fafe4: ldp             fp, lr, [SP], #0x10
    // 0x12fafe8: ret
    //     0x12fafe8: ret             
    // 0x12fafec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fafec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12faff0: b               #0x12fafbc
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x12faff4, size: 0xcc
    // 0x12faff4: EnterFrame
    //     0x12faff4: stp             fp, lr, [SP, #-0x10]!
    //     0x12faff8: mov             fp, SP
    // 0x12faffc: AllocStack(0x8)
    //     0x12faffc: sub             SP, SP, #8
    // 0x12fb000: SetupParameters([dynamic _ /* r0 */])
    //     0x12fb000: ldr             x0, [fp, #0x18]
    //     0x12fb004: ldur            w2, [x0, #0x17]
    //     0x12fb008: add             x2, x2, HEAP, lsl #32
    //     0x12fb00c: stur            x2, [fp, #-8]
    // 0x12fb010: CheckStackOverflow
    //     0x12fb010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb014: cmp             SP, x16
    //     0x12fb018: b.ls            #0x12fb0b4
    // 0x12fb01c: LoadField: r0 = r2->field_f
    //     0x12fb01c: ldur            w0, [x2, #0xf]
    // 0x12fb020: DecompressPointer r0
    //     0x12fb020: add             x0, x0, HEAP, lsl #32
    // 0x12fb024: LoadField: r1 = r0->field_f
    //     0x12fb024: ldur            w1, [x0, #0xf]
    // 0x12fb028: DecompressPointer r1
    //     0x12fb028: add             x1, x1, HEAP, lsl #32
    // 0x12fb02c: cmp             w1, NULL
    // 0x12fb030: b.eq            #0x12fb04c
    // 0x12fb034: LoadField: r1 = r0->field_4b
    //     0x12fb034: ldur            w1, [x0, #0x4b]
    // 0x12fb038: DecompressPointer r1
    //     0x12fb038: add             x1, x1, HEAP, lsl #32
    // 0x12fb03c: LoadField: r0 = r1->field_3b
    //     0x12fb03c: ldur            w0, [x1, #0x3b]
    // 0x12fb040: DecompressPointer r0
    //     0x12fb040: add             x0, x0, HEAP, lsl #32
    // 0x12fb044: LoadField: r1 = r0->field_b
    //     0x12fb044: ldur            w1, [x0, #0xb]
    // 0x12fb048: cbnz            w1, #0x12fb05c
    // 0x12fb04c: r0 = Null
    //     0x12fb04c: mov             x0, NULL
    // 0x12fb050: LeaveFrame
    //     0x12fb050: mov             SP, fp
    //     0x12fb054: ldp             fp, lr, [SP], #0x10
    // 0x12fb058: ret
    //     0x12fb058: ret             
    // 0x12fb05c: mov             x1, x0
    // 0x12fb060: r0 = single()
    //     0x12fb060: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x12fb064: LoadField: r1 = r0->field_3f
    //     0x12fb064: ldur            w1, [x0, #0x3f]
    // 0x12fb068: DecompressPointer r1
    //     0x12fb068: add             x1, x1, HEAP, lsl #32
    // 0x12fb06c: cmp             w1, NULL
    // 0x12fb070: b.eq            #0x12fb0bc
    // 0x12fb074: LoadField: d0 = r1->field_7
    //     0x12fb074: ldur            d0, [x1, #7]
    // 0x12fb078: d1 = 0.000000
    //     0x12fb078: eor             v1.16b, v1.16b, v1.16b
    // 0x12fb07c: fcmp            d0, d1
    // 0x12fb080: b.le            #0x12fb0a4
    // 0x12fb084: ldur            x0, [fp, #-8]
    // 0x12fb088: LoadField: r1 = r0->field_f
    //     0x12fb088: ldur            w1, [x0, #0xf]
    // 0x12fb08c: DecompressPointer r1
    //     0x12fb08c: add             x1, x1, HEAP, lsl #32
    // 0x12fb090: LoadField: r0 = r1->field_4b
    //     0x12fb090: ldur            w0, [x1, #0x4b]
    // 0x12fb094: DecompressPointer r0
    //     0x12fb094: add             x0, x0, HEAP, lsl #32
    // 0x12fb098: mov             x1, x0
    // 0x12fb09c: mov             v0.16b, v1.16b
    // 0x12fb0a0: r0 = jumpTo()
    //     0x12fb0a0: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x12fb0a4: r0 = Null
    //     0x12fb0a4: mov             x0, NULL
    // 0x12fb0a8: LeaveFrame
    //     0x12fb0a8: mov             SP, fp
    //     0x12fb0ac: ldp             fp, lr, [SP], #0x10
    // 0x12fb0b0: ret
    //     0x12fb0b0: ret             
    // 0x12fb0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb0b8: b               #0x12fb01c
    // 0x12fb0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fb0bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x12fb0c0, size: 0x38
    // 0x12fb0c0: EnterFrame
    //     0x12fb0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb0c4: mov             fp, SP
    // 0x12fb0c8: ldr             x0, [fp, #0x10]
    // 0x12fb0cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fb0cc: ldur            w1, [x0, #0x17]
    // 0x12fb0d0: DecompressPointer r1
    //     0x12fb0d0: add             x1, x1, HEAP, lsl #32
    // 0x12fb0d4: CheckStackOverflow
    //     0x12fb0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb0d8: cmp             SP, x16
    //     0x12fb0dc: b.ls            #0x12fb0f0
    // 0x12fb0e0: r0 = _refresh()
    //     0x12fb0e0: bl              #0x12fb0f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_refresh
    // 0x12fb0e4: LeaveFrame
    //     0x12fb0e4: mov             SP, fp
    //     0x12fb0e8: ldp             fp, lr, [SP], #0x10
    // 0x12fb0ec: ret
    //     0x12fb0ec: ret             
    // 0x12fb0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb0f4: b               #0x12fb0e0
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x12fb0f8, size: 0x1c8
    // 0x12fb0f8: EnterFrame
    //     0x12fb0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb0fc: mov             fp, SP
    // 0x12fb100: AllocStack(0x30)
    //     0x12fb100: sub             SP, SP, #0x30
    // 0x12fb104: SetupParameters(_PhoneThemeStoreMineTabState this /* r1 => r1, fp-0x10 */)
    //     0x12fb104: stur            NULL, [fp, #-8]
    //     0x12fb108: stur            x1, [fp, #-0x10]
    // 0x12fb10c: CheckStackOverflow
    //     0x12fb10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb110: cmp             SP, x16
    //     0x12fb114: b.ls            #0x12fb2b8
    // 0x12fb118: InitAsync() -> Future<void?>
    //     0x12fb118: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fb11c: bl              #0xac251c  ; InitAsyncStub
    // 0x12fb120: ldur            x1, [fp, #-0x10]
    // 0x12fb124: LoadField: r0 = r1->field_13
    //     0x12fb124: ldur            w0, [x1, #0x13]
    // 0x12fb128: DecompressPointer r0
    //     0x12fb128: add             x0, x0, HEAP, lsl #32
    // 0x12fb12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb130: cmp             w0, w16
    // 0x12fb134: b.ne            #0x12fb144
    // 0x12fb138: r2 = ref
    //     0x12fb138: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fb13c: ldr             x2, [x2, #0x768]
    // 0x12fb140: r0 = InitLateFinalInstanceField()
    //     0x12fb140: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fb144: stur            x0, [fp, #-0x18]
    // 0x12fb148: r0 = LoadStaticField(0x1f3c)
    //     0x12fb148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fb14c: ldr             x0, [x0, #0x3e78]
    // 0x12fb150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb154: cmp             w0, w16
    // 0x12fb158: b.ne            #0x12fb168
    // 0x12fb15c: r2 = phoneThemeStoreMembershipProvider
    //     0x12fb15c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cc0] Field <::.phoneThemeStoreMembershipProvider>: static late final (offset: 0x1f3c)
    //     0x12fb160: ldr             x2, [x2, #0xcc0]
    // 0x12fb164: r0 = InitLateFinalStaticField()
    //     0x12fb164: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fb168: ldur            x1, [fp, #-0x18]
    // 0x12fb16c: mov             x2, x0
    // 0x12fb170: r0 = invalidate()
    //     0x12fb170: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12fb174: ldur            x1, [fp, #-0x10]
    // 0x12fb178: LoadField: r0 = r1->field_13
    //     0x12fb178: ldur            w0, [x1, #0x13]
    // 0x12fb17c: DecompressPointer r0
    //     0x12fb17c: add             x0, x0, HEAP, lsl #32
    // 0x12fb180: stur            x0, [fp, #-0x18]
    // 0x12fb184: r0 = LoadStaticField(0x1d6c)
    //     0x12fb184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fb188: ldr             x0, [x0, #0x3ad8]
    // 0x12fb18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb190: cmp             w0, w16
    // 0x12fb194: b.ne            #0x12fb1a4
    // 0x12fb198: r2 = myMembershipCacheProvider
    //     0x12fb198: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x12fb19c: ldr             x2, [x2, #0x460]
    // 0x12fb1a0: r0 = InitLateFinalStaticField()
    //     0x12fb1a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fb1a4: r16 = <MyMembershipCache>
    //     0x12fb1a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0x12fb1a8: ldr             x16, [x16, #0x468]
    // 0x12fb1ac: ldur            lr, [fp, #-0x18]
    // 0x12fb1b0: stp             lr, x16, [SP, #8]
    // 0x12fb1b4: str             x0, [SP]
    // 0x12fb1b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fb1b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fb1bc: r0 = read()
    //     0x12fb1bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fb1c0: mov             x1, x0
    // 0x12fb1c4: r0 = invalidate()
    //     0x12fb1c4: bl              #0xb13664  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::invalidate
    // 0x12fb1c8: ldur            x1, [fp, #-0x10]
    // 0x12fb1cc: LoadField: r0 = r1->field_13
    //     0x12fb1cc: ldur            w0, [x1, #0x13]
    // 0x12fb1d0: DecompressPointer r0
    //     0x12fb1d0: add             x0, x0, HEAP, lsl #32
    // 0x12fb1d4: stur            x0, [fp, #-0x18]
    // 0x12fb1d8: r0 = LoadStaticField(0x1fb0)
    //     0x12fb1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fb1dc: ldr             x0, [x0, #0x3f60]
    // 0x12fb1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb1e4: cmp             w0, w16
    // 0x12fb1e8: b.ne            #0x12fb1f8
    // 0x12fb1ec: r2 = _mineMembershipInfoProvider
    //     0x12fb1ec: add             x2, PP, #0x75, lsl #12  ; [pp+0x75aa8] Field <::._mineMembershipInfoProvider@3183097607>: static late final (offset: 0x1fb0)
    //     0x12fb1f0: ldr             x2, [x2, #0xaa8]
    // 0x12fb1f4: r0 = InitLateFinalStaticField()
    //     0x12fb1f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fb1f8: ldur            x1, [fp, #-0x18]
    // 0x12fb1fc: mov             x2, x0
    // 0x12fb200: r0 = invalidate()
    //     0x12fb200: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12fb204: ldur            x1, [fp, #-0x10]
    // 0x12fb208: LoadField: r0 = r1->field_13
    //     0x12fb208: ldur            w0, [x1, #0x13]
    // 0x12fb20c: DecompressPointer r0
    //     0x12fb20c: add             x0, x0, HEAP, lsl #32
    // 0x12fb210: stur            x0, [fp, #-0x18]
    // 0x12fb214: r0 = LoadStaticField(0x1fb4)
    //     0x12fb214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fb218: ldr             x0, [x0, #0x3f68]
    // 0x12fb21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb220: cmp             w0, w16
    // 0x12fb224: b.ne            #0x12fb234
    // 0x12fb228: r2 = _mineProfileProvider
    //     0x12fb228: add             x2, PP, #0x75, lsl #12  ; [pp+0x75ab0] Field <::._mineProfileProvider@3183097607>: static late final (offset: 0x1fb4)
    //     0x12fb22c: ldr             x2, [x2, #0xab0]
    // 0x12fb230: r0 = InitLateFinalStaticField()
    //     0x12fb230: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fb234: ldur            x1, [fp, #-0x18]
    // 0x12fb238: mov             x2, x0
    // 0x12fb23c: r0 = invalidate()
    //     0x12fb23c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12fb240: r16 = true
    //     0x12fb240: add             x16, NULL, #0x20  ; true
    // 0x12fb244: str             x16, [SP]
    // 0x12fb248: ldur            x1, [fp, #-0x10]
    // 0x12fb24c: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x12fb24c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x12fb250: ldr             x4, [x4, #0x318]
    // 0x12fb254: r0 = _loadMine()
    //     0x12fb254: bl              #0xf9e890  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine
    // 0x12fb258: mov             x1, x0
    // 0x12fb25c: stur            x1, [fp, #-0x18]
    // 0x12fb260: r0 = Await()
    //     0x12fb260: bl              #0xac22d8  ; AwaitStub
    // 0x12fb264: ldur            x1, [fp, #-0x10]
    // 0x12fb268: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12fb268: ldur            w2, [x1, #0x17]
    // 0x12fb26c: DecompressPointer r2
    //     0x12fb26c: add             x2, x2, HEAP, lsl #32
    // 0x12fb270: r16 = Instance_DecorationType
    //     0x12fb270: add             x16, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x12fb274: ldr             x16, [x16, #0x618]
    // 0x12fb278: cmp             w2, w16
    // 0x12fb27c: b.eq            #0x12fb290
    // 0x12fb280: r16 = Instance_DecorationType
    //     0x12fb280: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0x12fb284: ldr             x16, [x16, #0x620]
    // 0x12fb288: cmp             w2, w16
    // 0x12fb28c: b.ne            #0x12fb2b0
    // 0x12fb290: r16 = true
    //     0x12fb290: add             x16, NULL, #0x20  ; true
    // 0x12fb294: str             x16, [SP]
    // 0x12fb298: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x12fb298: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b320] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x12fb29c: ldr             x4, [x4, #0x320]
    // 0x12fb2a0: r0 = _loadDecoMine()
    //     0x12fb2a0: bl              #0x12fac00  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadDecoMine
    // 0x12fb2a4: mov             x1, x0
    // 0x12fb2a8: stur            x1, [fp, #-0x10]
    // 0x12fb2ac: r0 = Await()
    //     0x12fb2ac: bl              #0xac22d8  ; AwaitStub
    // 0x12fb2b0: r0 = Null
    //     0x12fb2b0: mov             x0, NULL
    // 0x12fb2b4: r0 = ReturnAsyncNotFuture()
    //     0x12fb2b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fb2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb2bc: b               #0x12fb118
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x12fb2c0, size: 0xec
    // 0x12fb2c0: EnterFrame
    //     0x12fb2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb2c4: mov             fp, SP
    // 0x12fb2c8: AllocStack(0x10)
    //     0x12fb2c8: sub             SP, SP, #0x10
    // 0x12fb2cc: SetupParameters([dynamic _ /* r0 */])
    //     0x12fb2cc: ldr             x0, [fp, #0x18]
    //     0x12fb2d0: ldur            w2, [x0, #0x17]
    //     0x12fb2d4: add             x2, x2, HEAP, lsl #32
    //     0x12fb2d8: stur            x2, [fp, #-0x10]
    // 0x12fb2dc: CheckStackOverflow
    //     0x12fb2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb2e0: cmp             SP, x16
    //     0x12fb2e4: b.ls            #0x12fb39c
    // 0x12fb2e8: ldr             x0, [fp, #0x10]
    // 0x12fb2ec: LoadField: r1 = r0->field_7
    //     0x12fb2ec: ldur            x1, [x0, #7]
    // 0x12fb2f0: cbnz            x1, #0x12fb38c
    // 0x12fb2f4: LoadField: r3 = r0->field_f
    //     0x12fb2f4: ldur            w3, [x0, #0xf]
    // 0x12fb2f8: DecompressPointer r3
    //     0x12fb2f8: add             x3, x3, HEAP, lsl #32
    // 0x12fb2fc: mov             x1, x3
    // 0x12fb300: stur            x3, [fp, #-8]
    // 0x12fb304: r0 = axis()
    //     0x12fb304: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x12fb308: r16 = Instance_Axis
    //     0x12fb308: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12fb30c: cmp             w0, w16
    // 0x12fb310: b.ne            #0x12fb38c
    // 0x12fb314: ldur            x0, [fp, #-0x10]
    // 0x12fb318: LoadField: r1 = r0->field_f
    //     0x12fb318: ldur            w1, [x0, #0xf]
    // 0x12fb31c: DecompressPointer r1
    //     0x12fb31c: add             x1, x1, HEAP, lsl #32
    // 0x12fb320: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12fb320: ldur            w0, [x1, #0x17]
    // 0x12fb324: DecompressPointer r0
    //     0x12fb324: add             x0, x0, HEAP, lsl #32
    // 0x12fb328: r16 = Instance_DecorationType
    //     0x12fb328: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd28] Obj!DecorationType@158faa1
    //     0x12fb32c: ldr             x16, [x16, #0xd28]
    // 0x12fb330: cmp             w0, w16
    // 0x12fb334: b.ne            #0x12fb38c
    // 0x12fb338: ldur            x0, [fp, #-8]
    // 0x12fb33c: d0 = 200.000000
    //     0x12fb33c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x12fb340: ldr             d0, [x17, #0x458]
    // 0x12fb344: LoadField: r2 = r0->field_f
    //     0x12fb344: ldur            w2, [x0, #0xf]
    // 0x12fb348: DecompressPointer r2
    //     0x12fb348: add             x2, x2, HEAP, lsl #32
    // 0x12fb34c: cmp             w2, NULL
    // 0x12fb350: b.eq            #0x12fb3a4
    // 0x12fb354: LoadField: r3 = r0->field_b
    //     0x12fb354: ldur            w3, [x0, #0xb]
    // 0x12fb358: DecompressPointer r3
    //     0x12fb358: add             x3, x3, HEAP, lsl #32
    // 0x12fb35c: cmp             w3, NULL
    // 0x12fb360: b.eq            #0x12fb3a8
    // 0x12fb364: LoadField: d1 = r3->field_7
    //     0x12fb364: ldur            d1, [x3, #7]
    // 0x12fb368: fsub            d2, d1, d0
    // 0x12fb36c: LoadField: d0 = r2->field_7
    //     0x12fb36c: ldur            d0, [x2, #7]
    // 0x12fb370: fcmp            d0, d2
    // 0x12fb374: b.lt            #0x12fb38c
    // 0x12fb378: LoadField: r0 = r1->field_33
    //     0x12fb378: ldur            w0, [x1, #0x33]
    // 0x12fb37c: DecompressPointer r0
    //     0x12fb37c: add             x0, x0, HEAP, lsl #32
    // 0x12fb380: tbz             w0, #4, #0x12fb38c
    // 0x12fb384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12fb384: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12fb388: r0 = _loadMine()
    //     0x12fb388: bl              #0xf9e890  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine
    // 0x12fb38c: r0 = false
    //     0x12fb38c: add             x0, NULL, #0x30  ; false
    // 0x12fb390: LeaveFrame
    //     0x12fb390: mov             SP, fp
    //     0x12fb394: ldp             fp, lr, [SP], #0x10
    // 0x12fb398: ret
    //     0x12fb398: ret             
    // 0x12fb39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb3a0: b               #0x12fb2e8
    // 0x12fb3a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fb3a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fb3a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fb3a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6490, size: 0x3c
    // 0x15b6490: EnterFrame
    //     0x15b6490: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6494: mov             fp, SP
    // 0x15b6498: CheckStackOverflow
    //     0x15b6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b649c: cmp             SP, x16
    //     0x15b64a0: b.ls            #0x15b64c4
    // 0x15b64a4: LoadField: r0 = r1->field_4b
    //     0x15b64a4: ldur            w0, [x1, #0x4b]
    // 0x15b64a8: DecompressPointer r0
    //     0x15b64a8: add             x0, x0, HEAP, lsl #32
    // 0x15b64ac: mov             x1, x0
    // 0x15b64b0: r0 = dispose()
    //     0x15b64b0: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b64b4: r0 = Null
    //     0x15b64b4: mov             x0, NULL
    // 0x15b64b8: LeaveFrame
    //     0x15b64b8: mov             SP, fp
    //     0x15b64bc: ldp             fp, lr, [SP], #0x10
    // 0x15b64c0: ret
    //     0x15b64c0: ret             
    // 0x15b64c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b64c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b64c8: b               #0x15b64a4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b64cc, size: 0x38
    // 0x15b64cc: EnterFrame
    //     0x15b64cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b64d0: mov             fp, SP
    // 0x15b64d4: ldr             x0, [fp, #0x10]
    // 0x15b64d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b64d8: ldur            w1, [x0, #0x17]
    // 0x15b64dc: DecompressPointer r1
    //     0x15b64dc: add             x1, x1, HEAP, lsl #32
    // 0x15b64e0: CheckStackOverflow
    //     0x15b64e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b64e4: cmp             SP, x16
    //     0x15b64e8: b.ls            #0x15b64fc
    // 0x15b64ec: r0 = dispose()
    //     0x15b64ec: bl              #0x15b6490  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::dispose
    // 0x15b64f0: LeaveFrame
    //     0x15b64f0: mov             SP, fp
    //     0x15b64f4: ldp             fp, lr, [SP], #0x10
    // 0x15b64f8: ret
    //     0x15b64f8: ret             
    // 0x15b64fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b64fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6500: b               #0x15b64ec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3910, size: 0x24
    // 0x15d3910: EnterFrame
    //     0x15d3910: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3914: mov             fp, SP
    // 0x15d3918: ldr             x2, [fp, #0x10]
    // 0x15d391c: r1 = Function 'dispose':.
    //     0x15d391c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a78] AnonymousClosure: (0x15b64cc), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::dispose (0x15b6490)
    //     0x15d3920: ldr             x1, [x1, #0xa78]
    // 0x15d3924: r0 = AllocateClosure()
    //     0x15d3924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3928: LeaveFrame
    //     0x15d3928: mov             SP, fp
    //     0x15d392c: ldp             fp, lr, [SP], #0x10
    // 0x15d3930: ret
    //     0x15d3930: ret             
  }
  _ _PhoneThemeStoreMineTabState(/* No info */) {
    // ** addr: 0x166df58, size: 0x184
    // 0x166df58: EnterFrame
    //     0x166df58: stp             fp, lr, [SP, #-0x10]!
    //     0x166df5c: mov             fp, SP
    // 0x166df60: AllocStack(0x20)
    //     0x166df60: sub             SP, SP, #0x20
    // 0x166df64: r4 = Instance_DecorationType
    //     0x166df64: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dd28] Obj!DecorationType@158faa1
    //     0x166df68: ldr             x4, [x4, #0xd28]
    // 0x166df6c: r3 = true
    //     0x166df6c: add             x3, NULL, #0x20  ; true
    // 0x166df70: r2 = false
    //     0x166df70: add             x2, NULL, #0x30  ; false
    // 0x166df74: r0 = 1
    //     0x166df74: movz            x0, #0x1
    // 0x166df78: mov             x5, x1
    // 0x166df7c: stur            x1, [fp, #-8]
    // 0x166df80: CheckStackOverflow
    //     0x166df80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166df84: cmp             SP, x16
    //     0x166df88: b.ls            #0x166e0d4
    // 0x166df8c: ArrayStore: r5[0] = r4  ; List_4
    //     0x166df8c: stur            w4, [x5, #0x17]
    // 0x166df90: StoreField: r5->field_1f = rZR
    //     0x166df90: stur            xzr, [x5, #0x1f]
    // 0x166df94: StoreField: r5->field_27 = r0
    //     0x166df94: stur            x0, [x5, #0x27]
    // 0x166df98: StoreField: r5->field_2f = r3
    //     0x166df98: stur            w3, [x5, #0x2f]
    // 0x166df9c: StoreField: r5->field_33 = r2
    //     0x166df9c: stur            w2, [x5, #0x33]
    // 0x166dfa0: StoreField: r5->field_43 = r2
    //     0x166dfa0: stur            w2, [x5, #0x43]
    // 0x166dfa4: StoreField: r5->field_47 = r2
    //     0x166dfa4: stur            w2, [x5, #0x47]
    // 0x166dfa8: r1 = <PhoneThemeStoreItem>
    //     0x166dfa8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x166dfac: ldr             x1, [x1, #0xd30]
    // 0x166dfb0: r2 = 0
    //     0x166dfb0: movz            x2, #0
    // 0x166dfb4: r0 = _GrowableList()
    //     0x166dfb4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166dfb8: ldur            x3, [fp, #-8]
    // 0x166dfbc: StoreField: r3->field_1b = r0
    //     0x166dfbc: stur            w0, [x3, #0x1b]
    //     0x166dfc0: ldurb           w16, [x3, #-1]
    //     0x166dfc4: ldurb           w17, [x0, #-1]
    //     0x166dfc8: and             x16, x17, x16, lsr #2
    //     0x166dfcc: tst             x16, HEAP, lsr #32
    //     0x166dfd0: b.eq            #0x166dfd8
    //     0x166dfd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166dfd8: r1 = Null
    //     0x166dfd8: mov             x1, NULL
    // 0x166dfdc: r2 = 8
    //     0x166dfdc: movz            x2, #0x8
    // 0x166dfe0: r0 = AllocateArray()
    //     0x166dfe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x166dfe4: r16 = Instance_DecorationType
    //     0x166dfe4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0x166dfe8: ldr             x16, [x16, #0x618]
    // 0x166dfec: StoreField: r0->field_f = r16
    //     0x166dfec: stur            w16, [x0, #0xf]
    // 0x166dff0: StoreField: r0->field_13 = rNULL
    //     0x166dff0: stur            NULL, [x0, #0x13]
    // 0x166dff4: r16 = Instance_DecorationType
    //     0x166dff4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0x166dff8: ldr             x16, [x16, #0x620]
    // 0x166dffc: ArrayStore: r0[0] = r16  ; List_4
    //     0x166dffc: stur            w16, [x0, #0x17]
    // 0x166e000: StoreField: r0->field_1b = rNULL
    //     0x166e000: stur            NULL, [x0, #0x1b]
    // 0x166e004: r16 = <DecorationType, List<DecorationItem>?>
    //     0x166e004: add             x16, PP, #0x60, lsl #12  ; [pp+0x60680] TypeArguments: <DecorationType, List<DecorationItem>?>
    //     0x166e008: ldr             x16, [x16, #0x680]
    // 0x166e00c: stp             x0, x16, [SP]
    // 0x166e010: r0 = Map._fromLiteral()
    //     0x166e010: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x166e014: ldur            x2, [fp, #-8]
    // 0x166e018: StoreField: r2->field_3b = r0
    //     0x166e018: stur            w0, [x2, #0x3b]
    //     0x166e01c: ldurb           w16, [x2, #-1]
    //     0x166e020: ldurb           w17, [x0, #-1]
    //     0x166e024: and             x16, x17, x16, lsr #2
    //     0x166e028: tst             x16, HEAP, lsr #32
    //     0x166e02c: b.eq            #0x166e034
    //     0x166e030: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166e034: r1 = <DecorationType>
    //     0x166e034: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd40] TypeArguments: <DecorationType>
    //     0x166e038: ldr             x1, [x1, #0xd40]
    // 0x166e03c: r0 = _Set()
    //     0x166e03c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166e040: mov             x1, x0
    // 0x166e044: r0 = _Uint32List
    //     0x166e044: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166e048: StoreField: r1->field_1b = r0
    //     0x166e048: stur            w0, [x1, #0x1b]
    // 0x166e04c: StoreField: r1->field_b = rZR
    //     0x166e04c: stur            wzr, [x1, #0xb]
    // 0x166e050: r0 = const []
    //     0x166e050: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166e054: StoreField: r1->field_f = r0
    //     0x166e054: stur            w0, [x1, #0xf]
    // 0x166e058: StoreField: r1->field_13 = rZR
    //     0x166e058: stur            wzr, [x1, #0x13]
    // 0x166e05c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x166e05c: stur            wzr, [x1, #0x17]
    // 0x166e060: mov             x0, x1
    // 0x166e064: ldur            x1, [fp, #-8]
    // 0x166e068: StoreField: r1->field_3f = r0
    //     0x166e068: stur            w0, [x1, #0x3f]
    //     0x166e06c: ldurb           w16, [x1, #-1]
    //     0x166e070: ldurb           w17, [x0, #-1]
    //     0x166e074: and             x16, x17, x16, lsr #2
    //     0x166e078: tst             x16, HEAP, lsr #32
    //     0x166e07c: b.eq            #0x166e084
    //     0x166e080: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e084: r0 = ScrollController()
    //     0x166e084: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166e088: mov             x1, x0
    // 0x166e08c: stur            x0, [fp, #-0x10]
    // 0x166e090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166e090: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166e094: r0 = ScrollController()
    //     0x166e094: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166e098: ldur            x0, [fp, #-0x10]
    // 0x166e09c: ldur            x1, [fp, #-8]
    // 0x166e0a0: StoreField: r1->field_4b = r0
    //     0x166e0a0: stur            w0, [x1, #0x4b]
    //     0x166e0a4: ldurb           w16, [x1, #-1]
    //     0x166e0a8: ldurb           w17, [x0, #-1]
    //     0x166e0ac: and             x16, x17, x16, lsr #2
    //     0x166e0b0: tst             x16, HEAP, lsr #32
    //     0x166e0b4: b.eq            #0x166e0bc
    //     0x166e0b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e0bc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e0c0: StoreField: r1->field_13 = r2
    //     0x166e0c0: stur            w2, [x1, #0x13]
    // 0x166e0c4: r0 = Null
    //     0x166e0c4: mov             x0, NULL
    // 0x166e0c8: LeaveFrame
    //     0x166e0c8: mov             SP, fp
    //     0x166e0cc: ldp             fp, lr, [SP], #0x10
    // 0x166e0d0: ret
    //     0x166e0d0: ret             
    // 0x166e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e0d8: b               #0x166df8c
  }
}
