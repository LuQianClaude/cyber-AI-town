// lib: , url: package:yi_shan/features/profile/presentation/providers/membership_provider.dart

// class id: 1051819, size: 0x8
class :: {

  static late final FutureProvider<bool> isMemberProvider; // offset: 0x1d68
  static late final Provider<MyMembershipCache> myMembershipCacheProvider; // offset: 0x1d6c

  static FutureProvider<bool> isMemberProvider() {
    // ** addr: 0xb12e30, size: 0x50
    // 0xb12e30: EnterFrame
    //     0xb12e30: stp             fp, lr, [SP, #-0x10]!
    //     0xb12e34: mov             fp, SP
    // 0xb12e38: AllocStack(0x8)
    //     0xb12e38: sub             SP, SP, #8
    // 0xb12e3c: r1 = <AsyncValue<bool>, bool>
    //     0xb12e3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x181c0] TypeArguments: <AsyncValue<bool>, bool>
    //     0xb12e40: ldr             x1, [x1, #0x1c0]
    // 0xb12e44: r0 = FutureProvider()
    //     0xb12e44: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xb12e48: mov             x3, x0
    // 0xb12e4c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12e50: stur            x3, [fp, #-8]
    // 0xb12e54: StoreField: r3->field_1f = r0
    //     0xb12e54: stur            w0, [x3, #0x1f]
    // 0xb12e58: r1 = Function '<anonymous closure>': static.
    //     0xb12e58: add             x1, PP, #0x24, lsl #12  ; [pp+0x24448] AnonymousClosure: static (0xb12e80), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::isMemberProvider (0xb12e30)
    //     0xb12e5c: ldr             x1, [x1, #0x448]
    // 0xb12e60: r2 = Null
    //     0xb12e60: mov             x2, NULL
    // 0xb12e64: r0 = AllocateClosure()
    //     0xb12e64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb12e68: mov             x1, x0
    // 0xb12e6c: ldur            x0, [fp, #-8]
    // 0xb12e70: StoreField: r0->field_1b = r1
    //     0xb12e70: stur            w1, [x0, #0x1b]
    // 0xb12e74: LeaveFrame
    //     0xb12e74: mov             SP, fp
    //     0xb12e78: ldp             fp, lr, [SP], #0x10
    // 0xb12e7c: ret
    //     0xb12e7c: ret             
  }
  [closure] static Future<bool> <anonymous closure>(dynamic, FutureProviderRef<bool>) async {
    // ** addr: 0xb12e80, size: 0x17c
    // 0xb12e80: EnterFrame
    //     0xb12e80: stp             fp, lr, [SP, #-0x10]!
    //     0xb12e84: mov             fp, SP
    // 0xb12e88: AllocStack(0x38)
    //     0xb12e88: sub             SP, SP, #0x38
    // 0xb12e8c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb12e8c: stur            NULL, [fp, #-8]
    //     0xb12e90: movz            x0, #0
    //     0xb12e94: add             x1, fp, w0, sxtw #2
    //     0xb12e98: ldr             x1, [x1, #0x18]
    //     0xb12e9c: add             x2, fp, w0, sxtw #2
    //     0xb12ea0: ldr             x2, [x2, #0x10]
    //     0xb12ea4: stur            x2, [fp, #-0x18]
    //     0xb12ea8: ldur            w3, [x1, #0x17]
    //     0xb12eac: add             x3, x3, HEAP, lsl #32
    //     0xb12eb0: stur            x3, [fp, #-0x10]
    // 0xb12eb4: CheckStackOverflow
    //     0xb12eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12eb8: cmp             SP, x16
    //     0xb12ebc: b.ls            #0xb12ff4
    // 0xb12ec0: InitAsync() -> Future<bool>
    //     0xb12ec0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xb12ec4: bl              #0xac251c  ; InitAsyncStub
    // 0xb12ec8: r0 = LoadStaticField(0x1aa0)
    //     0xb12ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12ecc: ldr             x0, [x0, #0x3540]
    // 0xb12ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12ed4: cmp             w0, w16
    // 0xb12ed8: b.ne            #0xb12ee8
    // 0xb12edc: r2 = authNotifierProvider
    //     0xb12edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xb12ee0: ldr             x2, [x2, #0x7d0]
    // 0xb12ee4: r0 = InitLateFinalStaticField()
    //     0xb12ee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb12ee8: r1 = Function '<anonymous closure>': static.
    //     0xb12ee8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24450] AnonymousClosure: static (0xb1387c), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::isMemberProvider (0xb12e30)
    //     0xb12eec: ldr             x1, [x1, #0x450]
    // 0xb12ef0: r2 = Null
    //     0xb12ef0: mov             x2, NULL
    // 0xb12ef4: stur            x0, [fp, #-0x20]
    // 0xb12ef8: r0 = AllocateClosure()
    //     0xb12ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb12efc: r16 = <String?>
    //     0xb12efc: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xb12f00: ldur            lr, [fp, #-0x20]
    // 0xb12f04: stp             lr, x16, [SP, #8]
    // 0xb12f08: str             x0, [SP]
    // 0xb12f0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb12f0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb12f10: r0 = select()
    //     0xb12f10: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xb12f14: r16 = <String?>
    //     0xb12f14: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xb12f18: ldur            lr, [fp, #-0x18]
    // 0xb12f1c: stp             lr, x16, [SP, #8]
    // 0xb12f20: str             x0, [SP]
    // 0xb12f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb12f24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb12f28: r0 = watch()
    //     0xb12f28: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xb12f2c: r0 = LoadStaticField(0x948)
    //     0xb12f2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12f30: ldr             x0, [x0, #0x1290]
    // 0xb12f34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12f38: cmp             w0, w16
    // 0xb12f3c: b.ne            #0xb12f4c
    // 0xb12f40: r2 = profileRefreshTriggerProvider
    //     0xb12f40: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xb12f44: ldr             x2, [x2, #0x458]
    // 0xb12f48: r0 = InitLateFinalStaticField()
    //     0xb12f48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb12f4c: r16 = <int>
    //     0xb12f4c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb12f50: ldur            lr, [fp, #-0x18]
    // 0xb12f54: stp             lr, x16, [SP, #8]
    // 0xb12f58: str             x0, [SP]
    // 0xb12f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb12f5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb12f60: r0 = watch()
    //     0xb12f60: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xb12f64: stur            x0, [fp, #-0x20]
    // 0xb12f68: r0 = LoadStaticField(0x1d6c)
    //     0xb12f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12f6c: ldr             x0, [x0, #0x3ad8]
    // 0xb12f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12f74: cmp             w0, w16
    // 0xb12f78: b.ne            #0xb12f88
    // 0xb12f7c: r2 = myMembershipCacheProvider
    //     0xb12f7c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0xb12f80: ldr             x2, [x2, #0x460]
    // 0xb12f84: r0 = InitLateFinalStaticField()
    //     0xb12f84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb12f88: r16 = <MyMembershipCache>
    //     0xb12f88: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0xb12f8c: ldr             x16, [x16, #0x468]
    // 0xb12f90: ldur            lr, [fp, #-0x18]
    // 0xb12f94: stp             lr, x16, [SP, #8]
    // 0xb12f98: str             x0, [SP]
    // 0xb12f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb12f9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb12fa0: r0 = read()
    //     0xb12fa0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb12fa4: mov             x1, x0
    // 0xb12fa8: ldur            x0, [fp, #-0x20]
    // 0xb12fac: r2 = LoadInt32Instr(r0)
    //     0xb12fac: sbfx            x2, x0, #1, #0x1f
    //     0xb12fb0: tbz             w0, #0, #0xb12fb8
    //     0xb12fb4: ldur            x2, [x0, #7]
    // 0xb12fb8: cmp             x2, #0
    // 0xb12fbc: r16 = true
    //     0xb12fbc: add             x16, NULL, #0x20  ; true
    // 0xb12fc0: r17 = false
    //     0xb12fc0: add             x17, NULL, #0x30  ; false
    // 0xb12fc4: csel            x0, x16, x17, gt
    // 0xb12fc8: str             x0, [SP]
    // 0xb12fcc: r4 = const [0, 0x2, 0x1, 0x1, forceRefresh, 0x1, null]
    //     0xb12fcc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24470] List(7) [0, 0x2, 0x1, 0x1, "forceRefresh", 0x1, Null]
    //     0xb12fd0: ldr             x4, [x4, #0x470]
    // 0xb12fd4: r0 = get()
    //     0xb12fd4: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0xb12fd8: mov             x1, x0
    // 0xb12fdc: stur            x1, [fp, #-0x18]
    // 0xb12fe0: r0 = Await()
    //     0xb12fe0: bl              #0xac22d8  ; AwaitStub
    // 0xb12fe4: LoadField: r1 = r0->field_7
    //     0xb12fe4: ldur            w1, [x0, #7]
    // 0xb12fe8: DecompressPointer r1
    //     0xb12fe8: add             x1, x1, HEAP, lsl #32
    // 0xb12fec: mov             x0, x1
    // 0xb12ff0: r0 = ReturnAsyncNotFuture()
    //     0xb12ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb12ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12ff8: b               #0xb12ec0
  }
  static Provider<MyMembershipCache> myMembershipCacheProvider() {
    // ** addr: 0xb13674, size: 0x44
    // 0xb13674: EnterFrame
    //     0xb13674: stp             fp, lr, [SP, #-0x10]!
    //     0xb13678: mov             fp, SP
    // 0xb1367c: AllocStack(0x8)
    //     0xb1367c: sub             SP, SP, #8
    // 0xb13680: r1 = <MyMembershipCache>
    //     0xb13680: add             x1, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0xb13684: ldr             x1, [x1, #0x468]
    // 0xb13688: r0 = Provider()
    //     0xb13688: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xb1368c: r1 = Function '<anonymous closure>': static.
    //     0xb1368c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24560] AnonymousClosure: static (0xb136b8), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::myMembershipCacheProvider (0xb13674)
    //     0xb13690: ldr             x1, [x1, #0x560]
    // 0xb13694: r2 = Null
    //     0xb13694: mov             x2, NULL
    // 0xb13698: stur            x0, [fp, #-8]
    // 0xb1369c: r0 = AllocateClosure()
    //     0xb1369c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb136a0: mov             x1, x0
    // 0xb136a4: ldur            x0, [fp, #-8]
    // 0xb136a8: StoreField: r0->field_1b = r1
    //     0xb136a8: stur            w1, [x0, #0x1b]
    // 0xb136ac: LeaveFrame
    //     0xb136ac: mov             SP, fp
    //     0xb136b0: ldp             fp, lr, [SP], #0x10
    // 0xb136b4: ret
    //     0xb136b4: ret             
  }
  [closure] static MyMembershipCache <anonymous closure>(dynamic, ProviderRef<MyMembershipCache>) {
    // ** addr: 0xb136b8, size: 0x140
    // 0xb136b8: EnterFrame
    //     0xb136b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb136bc: mov             fp, SP
    // 0xb136c0: AllocStack(0x38)
    //     0xb136c0: sub             SP, SP, #0x38
    // 0xb136c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb136c4: ldr             x0, [fp, #0x18]
    //     0xb136c8: ldur            w1, [x0, #0x17]
    //     0xb136cc: add             x1, x1, HEAP, lsl #32
    //     0xb136d0: stur            x1, [fp, #-8]
    // 0xb136d4: CheckStackOverflow
    //     0xb136d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb136d8: cmp             SP, x16
    //     0xb136dc: b.ls            #0xb137f0
    // 0xb136e0: r1 = 1
    //     0xb136e0: movz            x1, #0x1
    // 0xb136e4: r0 = AllocateContext()
    //     0xb136e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb136e8: mov             x1, x0
    // 0xb136ec: ldur            x0, [fp, #-8]
    // 0xb136f0: stur            x1, [fp, #-0x10]
    // 0xb136f4: StoreField: r1->field_b = r0
    //     0xb136f4: stur            w0, [x1, #0xb]
    // 0xb136f8: r0 = MyMembershipCache()
    //     0xb136f8: bl              #0xb137f8  ; AllocateMyMembershipCacheStub -> MyMembershipCache (size=0x18)
    // 0xb136fc: mov             x1, x0
    // 0xb13700: ldr             x0, [fp, #0x10]
    // 0xb13704: stur            x1, [fp, #-8]
    // 0xb13708: StoreField: r1->field_7 = r0
    //     0xb13708: stur            w0, [x1, #7]
    // 0xb1370c: ldur            x2, [fp, #-0x10]
    // 0xb13710: StoreField: r2->field_f = r1
    //     0xb13710: stur            w1, [x2, #0xf]
    // 0xb13714: r0 = LoadStaticField(0x948)
    //     0xb13714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13718: ldr             x0, [x0, #0x1290]
    // 0xb1371c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13720: cmp             w0, w16
    // 0xb13724: b.ne            #0xb13734
    // 0xb13728: r2 = profileRefreshTriggerProvider
    //     0xb13728: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xb1372c: ldr             x2, [x2, #0x458]
    // 0xb13730: r0 = InitLateFinalStaticField()
    //     0xb13730: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13734: ldur            x2, [fp, #-0x10]
    // 0xb13738: r1 = Function '<anonymous closure>': static.
    //     0xb13738: add             x1, PP, #0x24, lsl #12  ; [pp+0x24568] AnonymousClosure: static (0xb138a8), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::myMembershipCacheProvider (0xb13674)
    //     0xb1373c: ldr             x1, [x1, #0x568]
    // 0xb13740: stur            x0, [fp, #-0x18]
    // 0xb13744: r0 = AllocateClosure()
    //     0xb13744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb13748: r16 = <int>
    //     0xb13748: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb1374c: ldr             lr, [fp, #0x10]
    // 0xb13750: stp             lr, x16, [SP, #0x10]
    // 0xb13754: ldur            x16, [fp, #-0x18]
    // 0xb13758: stp             x0, x16, [SP]
    // 0xb1375c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1375c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb13760: r0 = listen()
    //     0xb13760: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xb13764: r0 = LoadStaticField(0x1aa0)
    //     0xb13764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13768: ldr             x0, [x0, #0x3540]
    // 0xb1376c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13770: cmp             w0, w16
    // 0xb13774: b.ne            #0xb13784
    // 0xb13778: r2 = authNotifierProvider
    //     0xb13778: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xb1377c: ldr             x2, [x2, #0x7d0]
    // 0xb13780: r0 = InitLateFinalStaticField()
    //     0xb13780: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13784: r1 = Function '<anonymous closure>': static.
    //     0xb13784: add             x1, PP, #0x24, lsl #12  ; [pp+0x24570] AnonymousClosure: static (0xb1387c), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::isMemberProvider (0xb12e30)
    //     0xb13788: ldr             x1, [x1, #0x570]
    // 0xb1378c: r2 = Null
    //     0xb1378c: mov             x2, NULL
    // 0xb13790: stur            x0, [fp, #-0x18]
    // 0xb13794: r0 = AllocateClosure()
    //     0xb13794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb13798: r16 = <String?>
    //     0xb13798: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xb1379c: ldur            lr, [fp, #-0x18]
    // 0xb137a0: stp             lr, x16, [SP, #8]
    // 0xb137a4: str             x0, [SP]
    // 0xb137a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb137a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb137ac: r0 = select()
    //     0xb137ac: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xb137b0: ldur            x2, [fp, #-0x10]
    // 0xb137b4: r1 = Function '<anonymous closure>': static.
    //     0xb137b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24578] AnonymousClosure: static (0xb13804), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::myMembershipCacheProvider (0xb13674)
    //     0xb137b8: ldr             x1, [x1, #0x578]
    // 0xb137bc: stur            x0, [fp, #-0x10]
    // 0xb137c0: r0 = AllocateClosure()
    //     0xb137c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb137c4: r16 = <String?>
    //     0xb137c4: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xb137c8: ldr             lr, [fp, #0x10]
    // 0xb137cc: stp             lr, x16, [SP, #0x10]
    // 0xb137d0: ldur            x16, [fp, #-0x10]
    // 0xb137d4: stp             x0, x16, [SP]
    // 0xb137d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb137d8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb137dc: r0 = listen()
    //     0xb137dc: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xb137e0: ldur            x0, [fp, #-8]
    // 0xb137e4: LeaveFrame
    //     0xb137e4: mov             SP, fp
    //     0xb137e8: ldp             fp, lr, [SP], #0x10
    // 0xb137ec: ret
    //     0xb137ec: ret             
    // 0xb137f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb137f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb137f4: b               #0xb136e0
  }
  [closure] static void <anonymous closure>(dynamic, String?, String?) {
    // ** addr: 0xb13804, size: 0x78
    // 0xb13804: EnterFrame
    //     0xb13804: stp             fp, lr, [SP, #-0x10]!
    //     0xb13808: mov             fp, SP
    // 0xb1380c: AllocStack(0x18)
    //     0xb1380c: sub             SP, SP, #0x18
    // 0xb13810: SetupParameters([dynamic _ /* r0 */])
    //     0xb13810: ldr             x0, [fp, #0x20]
    //     0xb13814: ldur            w1, [x0, #0x17]
    //     0xb13818: add             x1, x1, HEAP, lsl #32
    //     0xb1381c: stur            x1, [fp, #-8]
    // 0xb13820: CheckStackOverflow
    //     0xb13820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13824: cmp             SP, x16
    //     0xb13828: b.ls            #0xb13874
    // 0xb1382c: ldr             x0, [fp, #0x18]
    // 0xb13830: r2 = LoadClassIdInstr(r0)
    //     0xb13830: ldur            x2, [x0, #-1]
    //     0xb13834: ubfx            x2, x2, #0xc, #0x14
    // 0xb13838: ldr             x16, [fp, #0x10]
    // 0xb1383c: stp             x16, x0, [SP]
    // 0xb13840: mov             x0, x2
    // 0xb13844: mov             lr, x0
    // 0xb13848: ldr             lr, [x21, lr, lsl #3]
    // 0xb1384c: blr             lr
    // 0xb13850: tbz             w0, #4, #0xb13864
    // 0xb13854: ldur            x0, [fp, #-8]
    // 0xb13858: LoadField: r1 = r0->field_f
    //     0xb13858: ldur            w1, [x0, #0xf]
    // 0xb1385c: DecompressPointer r1
    //     0xb1385c: add             x1, x1, HEAP, lsl #32
    // 0xb13860: r0 = invalidate()
    //     0xb13860: bl              #0xb13664  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::invalidate
    // 0xb13864: r0 = Null
    //     0xb13864: mov             x0, NULL
    // 0xb13868: LeaveFrame
    //     0xb13868: mov             SP, fp
    //     0xb1386c: ldp             fp, lr, [SP], #0x10
    // 0xb13870: ret
    //     0xb13870: ret             
    // 0xb13874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13878: b               #0xb1382c
  }
  [closure] static String? <anonymous closure>(dynamic, AuthState) {
    // ** addr: 0xb1387c, size: 0x2c
    // 0xb1387c: ldr             x1, [SP]
    // 0xb13880: LoadField: r2 = r1->field_b
    //     0xb13880: ldur            w2, [x1, #0xb]
    // 0xb13884: DecompressPointer r2
    //     0xb13884: add             x2, x2, HEAP, lsl #32
    // 0xb13888: cmp             w2, NULL
    // 0xb1388c: b.ne            #0xb13898
    // 0xb13890: r0 = Null
    //     0xb13890: mov             x0, NULL
    // 0xb13894: b               #0xb138a4
    // 0xb13898: LoadField: r1 = r2->field_7
    //     0xb13898: ldur            w1, [x2, #7]
    // 0xb1389c: DecompressPointer r1
    //     0xb1389c: add             x1, x1, HEAP, lsl #32
    // 0xb138a0: mov             x0, x1
    // 0xb138a4: ret
    //     0xb138a4: ret             
  }
  [closure] static void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xb138a8, size: 0x90
    // 0xb138a8: EnterFrame
    //     0xb138a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb138ac: mov             fp, SP
    // 0xb138b0: ldr             x0, [fp, #0x20]
    // 0xb138b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb138b4: ldur            w1, [x0, #0x17]
    // 0xb138b8: DecompressPointer r1
    //     0xb138b8: add             x1, x1, HEAP, lsl #32
    // 0xb138bc: CheckStackOverflow
    //     0xb138bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb138c0: cmp             SP, x16
    //     0xb138c4: b.ls            #0xb13930
    // 0xb138c8: ldr             x2, [fp, #0x18]
    // 0xb138cc: ldr             x0, [fp, #0x10]
    // 0xb138d0: cmp             w2, w0
    // 0xb138d4: b.eq            #0xb13920
    // 0xb138d8: and             w16, w2, w0
    // 0xb138dc: branchIfSmi(r16, 0xb13910)
    //     0xb138dc: tbz             w16, #0, #0xb13910
    // 0xb138e0: r16 = LoadClassIdInstr(r2)
    //     0xb138e0: ldur            x16, [x2, #-1]
    //     0xb138e4: ubfx            x16, x16, #0xc, #0x14
    // 0xb138e8: cmp             x16, #0x3d
    // 0xb138ec: b.ne            #0xb13910
    // 0xb138f0: r16 = LoadClassIdInstr(r0)
    //     0xb138f0: ldur            x16, [x0, #-1]
    //     0xb138f4: ubfx            x16, x16, #0xc, #0x14
    // 0xb138f8: cmp             x16, #0x3d
    // 0xb138fc: b.ne            #0xb13910
    // 0xb13900: LoadField: r16 = r2->field_7
    //     0xb13900: ldur            x16, [x2, #7]
    // 0xb13904: LoadField: r17 = r0->field_7
    //     0xb13904: ldur            x17, [x0, #7]
    // 0xb13908: cmp             x16, x17
    // 0xb1390c: b.eq            #0xb13920
    // 0xb13910: LoadField: r0 = r1->field_f
    //     0xb13910: ldur            w0, [x1, #0xf]
    // 0xb13914: DecompressPointer r0
    //     0xb13914: add             x0, x0, HEAP, lsl #32
    // 0xb13918: mov             x1, x0
    // 0xb1391c: r0 = invalidate()
    //     0xb1391c: bl              #0xb13664  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::invalidate
    // 0xb13920: r0 = Null
    //     0xb13920: mov             x0, NULL
    // 0xb13924: LeaveFrame
    //     0xb13924: mov             SP, fp
    //     0xb13928: ldp             fp, lr, [SP], #0x10
    // 0xb1392c: ret
    //     0xb1392c: ret             
    // 0xb13930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13934: b               #0xb138c8
  }
}

// class id: 297, size: 0x18, field offset: 0x8
class MyMembershipCache extends Object {

  _ get(/* No info */) async {
    // ** addr: 0xb12ffc, size: 0x268
    // 0xb12ffc: EnterFrame
    //     0xb12ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xb13000: mov             fp, SP
    // 0xb13004: AllocStack(0xb8)
    //     0xb13004: sub             SP, SP, #0xb8
    // 0xb13008: SetupParameters(MyMembershipCache this /* r1 => r1, fp-0x90 */, {dynamic forceRefresh = false /* r2, fp-0x88 */})
    //     0xb13008: stur            NULL, [fp, #-8]
    //     0xb1300c: stur            x1, [fp, #-0x90]
    //     0xb13010: ldur            w0, [x4, #0x13]
    //     0xb13014: ldur            w2, [x4, #0x1f]
    //     0xb13018: add             x2, x2, HEAP, lsl #32
    //     0xb1301c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d0] "forceRefresh"
    //     0xb13020: ldr             x16, [x16, #0x9d0]
    //     0xb13024: cmp             w2, w16
    //     0xb13028: b.ne            #0xb13048
    //     0xb1302c: ldur            w2, [x4, #0x23]
    //     0xb13030: add             x2, x2, HEAP, lsl #32
    //     0xb13034: sub             w3, w0, w2
    //     0xb13038: add             x0, fp, w3, sxtw #2
    //     0xb1303c: ldr             x0, [x0, #8]
    //     0xb13040: mov             x2, x0
    //     0xb13044: b               #0xb1304c
    //     0xb13048: add             x2, NULL, #0x30  ; false
    //     0xb1304c: stur            x2, [fp, #-0x88]
    // 0xb13050: CheckStackOverflow
    //     0xb13050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13054: cmp             SP, x16
    //     0xb13058: b.ls            #0xb1325c
    // 0xb1305c: InitAsync() -> Future<MembershipInfo>
    //     0xb1305c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24478] TypeArguments: <MembershipInfo>
    //     0xb13060: ldr             x0, [x0, #0x478]
    //     0xb13064: bl              #0xac251c  ; InitAsyncStub
    // 0xb13068: ldur            x1, [fp, #-0x90]
    // 0xb1306c: LoadField: r0 = r1->field_7
    //     0xb1306c: ldur            w0, [x1, #7]
    // 0xb13070: DecompressPointer r0
    //     0xb13070: add             x0, x0, HEAP, lsl #32
    // 0xb13074: stur            x0, [fp, #-0x98]
    // 0xb13078: r0 = LoadStaticField(0x1aa0)
    //     0xb13078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1307c: ldr             x0, [x0, #0x3540]
    // 0xb13080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13084: cmp             w0, w16
    // 0xb13088: b.ne            #0xb13098
    // 0xb1308c: r2 = authNotifierProvider
    //     0xb1308c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xb13090: ldr             x2, [x2, #0x7d0]
    // 0xb13094: r0 = InitLateFinalStaticField()
    //     0xb13094: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13098: r16 = <AuthState>
    //     0xb13098: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xb1309c: ldr             x16, [x16, #0x7d8]
    // 0xb130a0: ldur            lr, [fp, #-0x98]
    // 0xb130a4: stp             lr, x16, [SP, #8]
    // 0xb130a8: str             x0, [SP]
    // 0xb130ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb130ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb130b0: r0 = read()
    //     0xb130b0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb130b4: LoadField: r1 = r0->field_b
    //     0xb130b4: ldur            w1, [x0, #0xb]
    // 0xb130b8: DecompressPointer r1
    //     0xb130b8: add             x1, x1, HEAP, lsl #32
    // 0xb130bc: cmp             w1, NULL
    // 0xb130c0: b.ne            #0xb130cc
    // 0xb130c4: r2 = Null
    //     0xb130c4: mov             x2, NULL
    // 0xb130c8: b               #0xb130d8
    // 0xb130cc: LoadField: r0 = r1->field_7
    //     0xb130cc: ldur            w0, [x1, #7]
    // 0xb130d0: DecompressPointer r0
    //     0xb130d0: add             x0, x0, HEAP, lsl #32
    // 0xb130d4: mov             x2, x0
    // 0xb130d8: ldur            x1, [fp, #-0x90]
    // 0xb130dc: stur            x2, [fp, #-0xa0]
    // 0xb130e0: LoadField: r0 = r1->field_13
    //     0xb130e0: ldur            w0, [x1, #0x13]
    // 0xb130e4: DecompressPointer r0
    //     0xb130e4: add             x0, x0, HEAP, lsl #32
    // 0xb130e8: r3 = LoadClassIdInstr(r2)
    //     0xb130e8: ldur            x3, [x2, #-1]
    //     0xb130ec: ubfx            x3, x3, #0xc, #0x14
    // 0xb130f0: stp             x0, x2, [SP]
    // 0xb130f4: mov             x0, x3
    // 0xb130f8: mov             lr, x0
    // 0xb130fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb13100: blr             lr
    // 0xb13104: tbz             w0, #4, #0xb13110
    // 0xb13108: ldur            x1, [fp, #-0x90]
    // 0xb1310c: r0 = invalidate()
    //     0xb1310c: bl              #0xb13664  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::invalidate
    // 0xb13110: ldur            x0, [fp, #-0x88]
    // 0xb13114: tbz             w0, #4, #0xb13134
    // 0xb13118: ldur            x1, [fp, #-0x90]
    // 0xb1311c: LoadField: r2 = r1->field_b
    //     0xb1311c: ldur            w2, [x1, #0xb]
    // 0xb13120: DecompressPointer r2
    //     0xb13120: add             x2, x2, HEAP, lsl #32
    // 0xb13124: cmp             w2, NULL
    // 0xb13128: b.eq            #0xb13138
    // 0xb1312c: mov             x0, x2
    // 0xb13130: r0 = ReturnAsyncNotFuture()
    //     0xb13130: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb13134: ldur            x1, [fp, #-0x90]
    // 0xb13138: tbz             w0, #4, #0xb13150
    // 0xb1313c: LoadField: r0 = r1->field_f
    //     0xb1313c: ldur            w0, [x1, #0xf]
    // 0xb13140: DecompressPointer r0
    //     0xb13140: add             x0, x0, HEAP, lsl #32
    // 0xb13144: cmp             w0, NULL
    // 0xb13148: b.eq            #0xb13150
    // 0xb1314c: r0 = ReturnAsync()
    //     0xb1314c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb13150: r0 = LoadStaticField(0x1b68)
    //     0xb13150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13154: ldr             x0, [x0, #0x36d0]
    // 0xb13158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1315c: cmp             w0, w16
    // 0xb13160: b.ne            #0xb13170
    // 0xb13164: r2 = profileRepositoryProvider
    //     0xb13164: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xb13168: ldr             x2, [x2, #0x480]
    // 0xb1316c: r0 = InitLateFinalStaticField()
    //     0xb1316c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13170: r16 = <ProfileRepository>
    //     0xb13170: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xb13174: ldr             x16, [x16, #0x488]
    // 0xb13178: ldur            lr, [fp, #-0x98]
    // 0xb1317c: stp             lr, x16, [SP, #8]
    // 0xb13180: str             x0, [SP]
    // 0xb13184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb13184: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb13188: r0 = read()
    //     0xb13188: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb1318c: mov             x1, x0
    // 0xb13190: r0 = getMyMembership()
    //     0xb13190: bl              #0xb13284  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembership
    // 0xb13194: mov             x2, x0
    // 0xb13198: ldur            x1, [fp, #-0x90]
    // 0xb1319c: stur            x2, [fp, #-0x88]
    // 0xb131a0: StoreField: r1->field_f = r0
    //     0xb131a0: stur            w0, [x1, #0xf]
    //     0xb131a4: ldurb           w16, [x1, #-1]
    //     0xb131a8: ldurb           w17, [x0, #-1]
    //     0xb131ac: and             x16, x17, x16, lsr #2
    //     0xb131b0: tst             x16, HEAP, lsr #32
    //     0xb131b4: b.eq            #0xb131bc
    //     0xb131b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb131bc: ldur            x0, [fp, #-0xa0]
    // 0xb131c0: StoreField: r1->field_13 = r0
    //     0xb131c0: stur            w0, [x1, #0x13]
    //     0xb131c4: ldurb           w16, [x1, #-1]
    //     0xb131c8: ldurb           w17, [x0, #-1]
    //     0xb131cc: and             x16, x17, x16, lsr #2
    //     0xb131d0: tst             x16, HEAP, lsr #32
    //     0xb131d4: b.eq            #0xb131dc
    //     0xb131d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb131dc: mov             x0, x2
    // 0xb131e0: r0 = Await()
    //     0xb131e0: bl              #0xac22d8  ; AwaitStub
    // 0xb131e4: mov             x1, x0
    // 0xb131e8: ldur            x2, [fp, #-0x90]
    // 0xb131ec: LoadField: r3 = r2->field_f
    //     0xb131ec: ldur            w3, [x2, #0xf]
    // 0xb131f0: DecompressPointer r3
    //     0xb131f0: add             x3, x3, HEAP, lsl #32
    // 0xb131f4: ldur            x4, [fp, #-0x88]
    // 0xb131f8: cmp             w3, w4
    // 0xb131fc: b.ne            #0xb13220
    // 0xb13200: mov             x0, x1
    // 0xb13204: StoreField: r2->field_b = r0
    //     0xb13204: stur            w0, [x2, #0xb]
    //     0xb13208: ldurb           w16, [x2, #-1]
    //     0xb1320c: ldurb           w17, [x0, #-1]
    //     0xb13210: and             x16, x17, x16, lsr #2
    //     0xb13214: tst             x16, HEAP, lsr #32
    //     0xb13218: b.eq            #0xb13220
    //     0xb1321c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb13220: cmp             w3, w4
    // 0xb13224: b.ne            #0xb1322c
    // 0xb13228: StoreField: r2->field_f = rNULL
    //     0xb13228: stur            NULL, [x2, #0xf]
    // 0xb1322c: mov             x0, x1
    // 0xb13230: r0 = ReturnAsync()
    //     0xb13230: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb13234: sub             SP, fp, #0xb8
    // 0xb13238: ldur            x2, [fp, #-0x90]
    // 0xb1323c: ldur            x4, [fp, #-0x88]
    // 0xb13240: LoadField: r3 = r2->field_f
    //     0xb13240: ldur            w3, [x2, #0xf]
    // 0xb13244: DecompressPointer r3
    //     0xb13244: add             x3, x3, HEAP, lsl #32
    // 0xb13248: cmp             w3, w4
    // 0xb1324c: b.ne            #0xb13254
    // 0xb13250: StoreField: r2->field_f = rNULL
    //     0xb13250: stur            NULL, [x2, #0xf]
    // 0xb13254: r0 = ReThrow()
    //     0xb13254: bl              #0x1a64e90  ; ReThrowStub
    // 0xb13258: brk             #0
    // 0xb1325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1325c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13260: b               #0xb1305c
  }
  _ invalidate(/* No info */) {
    // ** addr: 0xb13664, size: 0x10
    // 0xb13664: StoreField: r1->field_b = rNULL
    //     0xb13664: stur            NULL, [x1, #0xb]
    // 0xb13668: StoreField: r1->field_f = rNULL
    //     0xb13668: stur            NULL, [x1, #0xf]
    // 0xb1366c: r0 = Null
    //     0xb1366c: mov             x0, NULL
    // 0xb13670: ret
    //     0xb13670: ret             
  }
}
