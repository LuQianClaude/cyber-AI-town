// lib: , url: package:yi_shan/features/guard/presentation/providers/guard_providers.dart

// class id: 1051350, size: 0x8
class :: {

  static late final AutoDisposeFutureProvider<GiftCatalog> giftCatalogProvider; // offset: 0x1e3c
  static late final Provider<GuardRepository> guardRepositoryProvider; // offset: 0x1e34
  static late final AutoDisposeFutureProviderFamily<GuardTabData, String> guardTabDataProvider; // offset: 0x1e38
  static late final AutoDisposeFutureProviderFamily<HeartRankBoardPage, String?> heartRankBoardProvider; // offset: 0x1e40

  static Provider<GuardRepository> guardRepositoryProvider() {
    // ** addr: 0xecf198, size: 0x44
    // 0xecf198: EnterFrame
    //     0xecf198: stp             fp, lr, [SP, #-0x10]!
    //     0xecf19c: mov             fp, SP
    // 0xecf1a0: AllocStack(0x8)
    //     0xecf1a0: sub             SP, SP, #8
    // 0xecf1a4: r1 = <GuardRepository>
    //     0xecf1a4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0xecf1a8: ldr             x1, [x1, #0xe08]
    // 0xecf1ac: r0 = Provider()
    //     0xecf1ac: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xecf1b0: r1 = Function '<anonymous closure>': static.
    //     0xecf1b0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ec8] AnonymousClosure: static (0xecf1dc), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardRepositoryProvider (0xecf198)
    //     0xecf1b4: ldr             x1, [x1, #0xec8]
    // 0xecf1b8: r2 = Null
    //     0xecf1b8: mov             x2, NULL
    // 0xecf1bc: stur            x0, [fp, #-8]
    // 0xecf1c0: r0 = AllocateClosure()
    //     0xecf1c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecf1c4: mov             x1, x0
    // 0xecf1c8: ldur            x0, [fp, #-8]
    // 0xecf1cc: StoreField: r0->field_1b = r1
    //     0xecf1cc: stur            w1, [x0, #0x1b]
    // 0xecf1d0: LeaveFrame
    //     0xecf1d0: mov             SP, fp
    //     0xecf1d4: ldp             fp, lr, [SP], #0x10
    // 0xecf1d8: ret
    //     0xecf1d8: ret             
  }
  [closure] static GuardRepository <anonymous closure>(dynamic, ProviderRef<GuardRepository>) {
    // ** addr: 0xecf1dc, size: 0x78
    // 0xecf1dc: EnterFrame
    //     0xecf1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xecf1e0: mov             fp, SP
    // 0xecf1e4: AllocStack(0x20)
    //     0xecf1e4: sub             SP, SP, #0x20
    // 0xecf1e8: CheckStackOverflow
    //     0xecf1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf1ec: cmp             SP, x16
    //     0xecf1f0: b.ls            #0xecf24c
    // 0xecf1f4: r0 = LoadStaticField(0xdc8)
    //     0xecf1f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecf1f8: ldr             x0, [x0, #0x1b90]
    // 0xecf1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf200: cmp             w0, w16
    // 0xecf204: b.ne            #0xecf214
    // 0xecf208: r2 = apiClientProvider
    //     0xecf208: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xecf20c: ldr             x2, [x2, #0x778]
    // 0xecf210: r0 = InitLateFinalStaticField()
    //     0xecf210: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xecf214: r16 = <ApiClient>
    //     0xecf214: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xecf218: ldr             x16, [x16, #0x780]
    // 0xecf21c: ldr             lr, [fp, #0x10]
    // 0xecf220: stp             lr, x16, [SP, #8]
    // 0xecf224: str             x0, [SP]
    // 0xecf228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecf228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecf22c: r0 = watch()
    //     0xecf22c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xecf230: stur            x0, [fp, #-8]
    // 0xecf234: r0 = GuardRepository()
    //     0xecf234: bl              #0xecf254  ; AllocateGuardRepositoryStub -> GuardRepository (size=0xc)
    // 0xecf238: ldur            x1, [fp, #-8]
    // 0xecf23c: StoreField: r0->field_7 = r1
    //     0xecf23c: stur            w1, [x0, #7]
    // 0xecf240: LeaveFrame
    //     0xecf240: mov             SP, fp
    //     0xecf244: ldp             fp, lr, [SP], #0x10
    // 0xecf248: ret
    //     0xecf248: ret             
    // 0xecf24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf250: b               #0xecf1f4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x113c7d4, size: 0x50
    // 0x113c7d4: EnterFrame
    //     0x113c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x113c7d8: mov             fp, SP
    // 0x113c7dc: ldr             x0, [fp, #0x10]
    // 0x113c7e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x113c7e0: ldur            w1, [x0, #0x17]
    // 0x113c7e4: DecompressPointer r1
    //     0x113c7e4: add             x1, x1, HEAP, lsl #32
    // 0x113c7e8: CheckStackOverflow
    //     0x113c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c7ec: cmp             SP, x16
    //     0x113c7f0: b.ls            #0x113c81c
    // 0x113c7f4: LoadField: r0 = r1->field_13
    //     0x113c7f4: ldur            w0, [x1, #0x13]
    // 0x113c7f8: DecompressPointer r0
    //     0x113c7f8: add             x0, x0, HEAP, lsl #32
    // 0x113c7fc: cmp             w0, NULL
    // 0x113c800: b.eq            #0x113c80c
    // 0x113c804: mov             x1, x0
    // 0x113c808: r0 = cancel()
    //     0x113c808: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x113c80c: r0 = Null
    //     0x113c80c: mov             x0, NULL
    // 0x113c810: LeaveFrame
    //     0x113c810: mov             SP, fp
    //     0x113c814: ldp             fp, lr, [SP], #0x10
    // 0x113c818: ret
    //     0x113c818: ret             
    // 0x113c81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c820: b               #0x113c7f4
  }
  [closure] static Future<GuardTabData> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<GuardTabData>, String) async {
    // ** addr: 0x113c824, size: 0x144
    // 0x113c824: EnterFrame
    //     0x113c824: stp             fp, lr, [SP, #-0x10]!
    //     0x113c828: mov             fp, SP
    // 0x113c82c: AllocStack(0x40)
    //     0x113c82c: sub             SP, SP, #0x40
    // 0x113c830: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x113c830: stur            NULL, [fp, #-8]
    //     0x113c834: movz            x0, #0
    //     0x113c838: add             x1, fp, w0, sxtw #2
    //     0x113c83c: ldr             x1, [x1, #0x20]
    //     0x113c840: add             x2, fp, w0, sxtw #2
    //     0x113c844: ldr             x2, [x2, #0x18]
    //     0x113c848: stur            x2, [fp, #-0x20]
    //     0x113c84c: add             x3, fp, w0, sxtw #2
    //     0x113c850: ldr             x3, [x3, #0x10]
    //     0x113c854: stur            x3, [fp, #-0x18]
    //     0x113c858: ldur            w4, [x1, #0x17]
    //     0x113c85c: add             x4, x4, HEAP, lsl #32
    //     0x113c860: stur            x4, [fp, #-0x10]
    // 0x113c864: CheckStackOverflow
    //     0x113c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c868: cmp             SP, x16
    //     0x113c86c: b.ls            #0x113c960
    // 0x113c870: InitAsync() -> Future<GuardTabData>
    //     0x113c870: add             x0, PP, #0x62, lsl #12  ; [pp+0x626a0] TypeArguments: <GuardTabData>
    //     0x113c874: ldr             x0, [x0, #0x6a0]
    //     0x113c878: bl              #0xac251c  ; InitAsyncStub
    // 0x113c87c: r1 = 2
    //     0x113c87c: movz            x1, #0x2
    // 0x113c880: r0 = AllocateContext()
    //     0x113c880: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x113c884: mov             x2, x0
    // 0x113c888: ldur            x0, [fp, #-0x10]
    // 0x113c88c: stur            x2, [fp, #-0x28]
    // 0x113c890: StoreField: r2->field_b = r0
    //     0x113c890: stur            w0, [x2, #0xb]
    // 0x113c894: ldur            x1, [fp, #-0x20]
    // 0x113c898: r0 = keepAlive()
    //     0x113c898: bl              #0x113c544  ; [package:riverpod/src/framework.dart] ProviderElementBase::keepAlive
    // 0x113c89c: ldur            x3, [fp, #-0x28]
    // 0x113c8a0: StoreField: r3->field_f = r0
    //     0x113c8a0: stur            w0, [x3, #0xf]
    //     0x113c8a4: ldurb           w16, [x3, #-1]
    //     0x113c8a8: ldurb           w17, [x0, #-1]
    //     0x113c8ac: and             x16, x17, x16, lsr #2
    //     0x113c8b0: tst             x16, HEAP, lsr #32
    //     0x113c8b4: b.eq            #0x113c8bc
    //     0x113c8b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x113c8bc: StoreField: r3->field_13 = rNULL
    //     0x113c8bc: stur            NULL, [x3, #0x13]
    // 0x113c8c0: mov             x2, x3
    // 0x113c8c4: r1 = Function '<anonymous closure>': static.
    //     0x113c8c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x626a8] AnonymousClosure: static (0x113e6d4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113c8c8: ldr             x1, [x1, #0x6a8]
    // 0x113c8cc: r0 = AllocateClosure()
    //     0x113c8cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c8d0: ldur            x1, [fp, #-0x20]
    // 0x113c8d4: mov             x2, x0
    // 0x113c8d8: r0 = onCancel()
    //     0x113c8d8: bl              #0x113c408  ; [package:riverpod/src/framework.dart] ProviderElementBase::onCancel
    // 0x113c8dc: ldur            x2, [fp, #-0x28]
    // 0x113c8e0: r1 = Function '<anonymous closure>': static.
    //     0x113c8e0: add             x1, PP, #0x62, lsl #12  ; [pp+0x626b0] AnonymousClosure: static (0x113c7d4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113c8e4: ldr             x1, [x1, #0x6b0]
    // 0x113c8e8: r0 = AllocateClosure()
    //     0x113c8e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c8ec: ldur            x1, [fp, #-0x20]
    // 0x113c8f0: mov             x2, x0
    // 0x113c8f4: r0 = onResume()
    //     0x113c8f4: bl              #0x113c2cc  ; [package:riverpod/src/framework.dart] ProviderElementBase::onResume
    // 0x113c8f8: ldur            x2, [fp, #-0x28]
    // 0x113c8fc: r1 = Function '<anonymous closure>': static.
    //     0x113c8fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x626b8] AnonymousClosure: static (0x113c7d4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113c900: ldr             x1, [x1, #0x6b8]
    // 0x113c904: r0 = AllocateClosure()
    //     0x113c904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c908: ldur            x1, [fp, #-0x20]
    // 0x113c90c: mov             x2, x0
    // 0x113c910: r0 = onDispose()
    //     0x113c910: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x113c914: r0 = LoadStaticField(0x1e34)
    //     0x113c914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x113c918: ldr             x0, [x0, #0x3c68]
    // 0x113c91c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x113c920: cmp             w0, w16
    // 0x113c924: b.ne            #0x113c934
    // 0x113c928: r2 = guardRepositoryProvider
    //     0x113c928: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x113c92c: ldr             x2, [x2, #0xe00]
    // 0x113c930: r0 = InitLateFinalStaticField()
    //     0x113c930: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x113c934: r16 = <GuardRepository>
    //     0x113c934: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x113c938: ldr             x16, [x16, #0xe08]
    // 0x113c93c: ldur            lr, [fp, #-0x20]
    // 0x113c940: stp             lr, x16, [SP, #8]
    // 0x113c944: str             x0, [SP]
    // 0x113c948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113c948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113c94c: r0 = watch()
    //     0x113c94c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x113c950: mov             x1, x0
    // 0x113c954: ldur            x2, [fp, #-0x18]
    // 0x113c958: r0 = fetchGuardTab()
    //     0x113c958: bl              #0x113c968  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::fetchGuardTab
    // 0x113c95c: r0 = ReturnAsync()
    //     0x113c95c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x113c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c964: b               #0x113c870
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x113e6d4, size: 0x88
    // 0x113e6d4: EnterFrame
    //     0x113e6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x113e6d8: mov             fp, SP
    // 0x113e6dc: AllocStack(0x8)
    //     0x113e6dc: sub             SP, SP, #8
    // 0x113e6e0: SetupParameters([dynamic _ /* r0 */])
    //     0x113e6e0: ldr             x0, [fp, #0x10]
    //     0x113e6e4: ldur            w3, [x0, #0x17]
    //     0x113e6e8: add             x3, x3, HEAP, lsl #32
    //     0x113e6ec: stur            x3, [fp, #-8]
    // 0x113e6f0: CheckStackOverflow
    //     0x113e6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e6f4: cmp             SP, x16
    //     0x113e6f8: b.ls            #0x113e754
    // 0x113e6fc: LoadField: r2 = r3->field_f
    //     0x113e6fc: ldur            w2, [x3, #0xf]
    // 0x113e700: DecompressPointer r2
    //     0x113e700: add             x2, x2, HEAP, lsl #32
    // 0x113e704: r1 = Function 'close':.
    //     0x113e704: add             x1, PP, #0x62, lsl #12  ; [pp+0x626c0] AnonymousClosure: (0x113e75c), in [package:riverpod/src/framework.dart] KeepAliveLink::close (0x113e794)
    //     0x113e708: ldr             x1, [x1, #0x6c0]
    // 0x113e70c: r0 = AllocateClosure()
    //     0x113e70c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113e710: mov             x3, x0
    // 0x113e714: r1 = Null
    //     0x113e714: mov             x1, NULL
    // 0x113e718: r2 = Instance_Duration
    //     0x113e718: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0x113e71c: ldr             x2, [x2, #0xbc0]
    // 0x113e720: r0 = Timer()
    //     0x113e720: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x113e724: ldur            x1, [fp, #-8]
    // 0x113e728: StoreField: r1->field_13 = r0
    //     0x113e728: stur            w0, [x1, #0x13]
    //     0x113e72c: ldurb           w16, [x1, #-1]
    //     0x113e730: ldurb           w17, [x0, #-1]
    //     0x113e734: and             x16, x17, x16, lsr #2
    //     0x113e738: tst             x16, HEAP, lsr #32
    //     0x113e73c: b.eq            #0x113e744
    //     0x113e740: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x113e744: r0 = Null
    //     0x113e744: mov             x0, NULL
    // 0x113e748: LeaveFrame
    //     0x113e748: mov             SP, fp
    //     0x113e74c: ldp             fp, lr, [SP], #0x10
    // 0x113e750: ret
    //     0x113e750: ret             
    // 0x113e754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e758: b               #0x113e6fc
  }
  static AutoDisposeFutureProviderFamily<GuardTabData, String> guardTabDataProvider() {
    // ** addr: 0x113e7dc, size: 0x60
    // 0x113e7dc: EnterFrame
    //     0x113e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x113e7e0: mov             fp, SP
    // 0x113e7e4: AllocStack(0x8)
    //     0x113e7e4: sub             SP, SP, #8
    // 0x113e7e8: CheckStackOverflow
    //     0x113e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e7ec: cmp             SP, x16
    //     0x113e7f0: b.ls            #0x113e834
    // 0x113e7f4: r1 = Function '<anonymous closure>': static.
    //     0x113e7f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62690] AnonymousClosure: static (0x113c824), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::guardTabDataProvider (0x113e7dc)
    //     0x113e7f8: ldr             x1, [x1, #0x690]
    // 0x113e7fc: r2 = Null
    //     0x113e7fc: mov             x2, NULL
    // 0x113e800: r0 = AllocateClosure()
    //     0x113e800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113e804: r1 = <AsyncValue<GuardTabData>, AutoDisposeFutureProviderRef<GuardTabData>, AsyncValue<GuardTabData>, String, FutureOr<GuardTabData>, AutoDisposeFutureProvider<GuardTabData>, GuardTabData, String>
    //     0x113e804: add             x1, PP, #0x62, lsl #12  ; [pp+0x62698] TypeArguments: <AsyncValue<GuardTabData>, AutoDisposeFutureProviderRef<GuardTabData>, AsyncValue<GuardTabData>, String, FutureOr<GuardTabData>, AutoDisposeFutureProvider<GuardTabData>, GuardTabData, String>
    //     0x113e808: ldr             x1, [x1, #0x698]
    // 0x113e80c: stur            x0, [fp, #-8]
    // 0x113e810: r0 = AutoDisposeFutureProviderFamily()
    //     0x113e810: bl              #0x113eb70  ; AllocateAutoDisposeFutureProviderFamilyStub -> AutoDisposeFutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x113e814: mov             x1, x0
    // 0x113e818: ldur            x2, [fp, #-8]
    // 0x113e81c: stur            x0, [fp, #-8]
    // 0x113e820: r0 = AutoDisposeFutureProviderFamily()
    //     0x113e820: bl              #0x113e83c  ; [package:riverpod/src/future_provider.dart] AutoDisposeFutureProviderFamily::AutoDisposeFutureProviderFamily
    // 0x113e824: ldur            x0, [fp, #-8]
    // 0x113e828: LeaveFrame
    //     0x113e828: mov             SP, fp
    //     0x113e82c: ldp             fp, lr, [SP], #0x10
    // 0x113e830: ret
    //     0x113e830: ret             
    // 0x113e834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e838: b               #0x113e7f4
  }
  static AutoDisposeFutureProviderFamily<HeartRankBoardPage, String?> heartRankBoardProvider() {
    // ** addr: 0x121537c, size: 0x60
    // 0x121537c: EnterFrame
    //     0x121537c: stp             fp, lr, [SP, #-0x10]!
    //     0x1215380: mov             fp, SP
    // 0x1215384: AllocStack(0x8)
    //     0x1215384: sub             SP, SP, #8
    // 0x1215388: CheckStackOverflow
    //     0x1215388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121538c: cmp             SP, x16
    //     0x1215390: b.ls            #0x12153d4
    // 0x1215394: r1 = Function '<anonymous closure>': static.
    //     0x1215394: add             x1, PP, #0x62, lsl #12  ; [pp+0x62490] AnonymousClosure: static (0x12153e4), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::heartRankBoardProvider (0x121537c)
    //     0x1215398: ldr             x1, [x1, #0x490]
    // 0x121539c: r2 = Null
    //     0x121539c: mov             x2, NULL
    // 0x12153a0: r0 = AllocateClosure()
    //     0x12153a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12153a4: r1 = <AsyncValue<HeartRankBoardPage>, AutoDisposeFutureProviderRef<HeartRankBoardPage>, AsyncValue<HeartRankBoardPage>, String?, FutureOr<HeartRankBoardPage>, AutoDisposeFutureProvider<HeartRankBoardPage>, HeartRankBoardPage, String?>
    //     0x12153a4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62498] TypeArguments: <AsyncValue<HeartRankBoardPage>, AutoDisposeFutureProviderRef<HeartRankBoardPage>, AsyncValue<HeartRankBoardPage>, String?, FutureOr<HeartRankBoardPage>, AutoDisposeFutureProvider<HeartRankBoardPage>, HeartRankBoardPage, String?>
    //     0x12153a8: ldr             x1, [x1, #0x498]
    // 0x12153ac: stur            x0, [fp, #-8]
    // 0x12153b0: r0 = AutoDisposeFutureProviderFamily()
    //     0x12153b0: bl              #0x113eb70  ; AllocateAutoDisposeFutureProviderFamilyStub -> AutoDisposeFutureProviderFamily<C6X0, C6X1> (size=0x24)
    // 0x12153b4: mov             x1, x0
    // 0x12153b8: ldur            x2, [fp, #-8]
    // 0x12153bc: stur            x0, [fp, #-8]
    // 0x12153c0: r0 = AutoDisposeFutureProviderFamily()
    //     0x12153c0: bl              #0x113e83c  ; [package:riverpod/src/future_provider.dart] AutoDisposeFutureProviderFamily::AutoDisposeFutureProviderFamily
    // 0x12153c4: ldur            x0, [fp, #-8]
    // 0x12153c8: LeaveFrame
    //     0x12153c8: mov             SP, fp
    //     0x12153cc: ldp             fp, lr, [SP], #0x10
    // 0x12153d0: ret
    //     0x12153d0: ret             
    // 0x12153d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12153d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12153d8: b               #0x1215394
  }
  [closure] static Future<HeartRankBoardPage> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<HeartRankBoardPage>, String?) {
    // ** addr: 0x12153e4, size: 0x78
    // 0x12153e4: EnterFrame
    //     0x12153e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12153e8: mov             fp, SP
    // 0x12153ec: AllocStack(0x18)
    //     0x12153ec: sub             SP, SP, #0x18
    // 0x12153f0: CheckStackOverflow
    //     0x12153f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12153f4: cmp             SP, x16
    //     0x12153f8: b.ls            #0x1215454
    // 0x12153fc: r0 = LoadStaticField(0x1e34)
    //     0x12153fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1215400: ldr             x0, [x0, #0x3c68]
    // 0x1215404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1215408: cmp             w0, w16
    // 0x121540c: b.ne            #0x121541c
    // 0x1215410: r2 = guardRepositoryProvider
    //     0x1215410: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x1215414: ldr             x2, [x2, #0xe00]
    // 0x1215418: r0 = InitLateFinalStaticField()
    //     0x1215418: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121541c: r16 = <GuardRepository>
    //     0x121541c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x1215420: ldr             x16, [x16, #0xe08]
    // 0x1215424: ldr             lr, [fp, #0x18]
    // 0x1215428: stp             lr, x16, [SP, #8]
    // 0x121542c: str             x0, [SP]
    // 0x1215430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1215430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1215434: r0 = watch()
    //     0x1215434: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x1215438: mov             x1, x0
    // 0x121543c: ldr             x2, [fp, #0x10]
    // 0x1215440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1215440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1215444: r0 = fetchHeartRankBoard()
    //     0x1215444: bl              #0x1213428  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::fetchHeartRankBoard
    // 0x1215448: LeaveFrame
    //     0x1215448: mov             SP, fp
    //     0x121544c: ldp             fp, lr, [SP], #0x10
    // 0x1215450: ret
    //     0x1215450: ret             
    // 0x1215454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215458: b               #0x12153fc
  }
  static AutoDisposeFutureProvider<GiftCatalog> giftCatalogProvider() {
    // ** addr: 0x1219830, size: 0x50
    // 0x1219830: EnterFrame
    //     0x1219830: stp             fp, lr, [SP, #-0x10]!
    //     0x1219834: mov             fp, SP
    // 0x1219838: AllocStack(0x8)
    //     0x1219838: sub             SP, SP, #8
    // 0x121983c: r1 = <AsyncValue<GiftCatalog>, GiftCatalog>
    //     0x121983c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61df0] TypeArguments: <AsyncValue<GiftCatalog>, GiftCatalog>
    //     0x1219840: ldr             x1, [x1, #0xdf0]
    // 0x1219844: r0 = AutoDisposeFutureProvider()
    //     0x1219844: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x1219848: mov             x3, x0
    // 0x121984c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1219850: stur            x3, [fp, #-8]
    // 0x1219854: StoreField: r3->field_1f = r0
    //     0x1219854: stur            w0, [x3, #0x1f]
    // 0x1219858: r1 = Function '<anonymous closure>': static.
    //     0x1219858: add             x1, PP, #0x61, lsl #12  ; [pp+0x61df8] AnonymousClosure: static (0x1219880), in [package:yi_shan/features/guard/presentation/providers/guard_providers.dart] ::giftCatalogProvider (0x1219830)
    //     0x121985c: ldr             x1, [x1, #0xdf8]
    // 0x1219860: r2 = Null
    //     0x1219860: mov             x2, NULL
    // 0x1219864: r0 = AllocateClosure()
    //     0x1219864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1219868: mov             x1, x0
    // 0x121986c: ldur            x0, [fp, #-8]
    // 0x1219870: StoreField: r0->field_1b = r1
    //     0x1219870: stur            w1, [x0, #0x1b]
    // 0x1219874: LeaveFrame
    //     0x1219874: mov             SP, fp
    //     0x1219878: ldp             fp, lr, [SP], #0x10
    // 0x121987c: ret
    //     0x121987c: ret             
  }
  [closure] static Future<GiftCatalog> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<GiftCatalog>) {
    // ** addr: 0x1219880, size: 0x70
    // 0x1219880: EnterFrame
    //     0x1219880: stp             fp, lr, [SP, #-0x10]!
    //     0x1219884: mov             fp, SP
    // 0x1219888: AllocStack(0x18)
    //     0x1219888: sub             SP, SP, #0x18
    // 0x121988c: CheckStackOverflow
    //     0x121988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219890: cmp             SP, x16
    //     0x1219894: b.ls            #0x12198e8
    // 0x1219898: r0 = LoadStaticField(0x1e34)
    //     0x1219898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121989c: ldr             x0, [x0, #0x3c68]
    // 0x12198a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12198a4: cmp             w0, w16
    // 0x12198a8: b.ne            #0x12198b8
    // 0x12198ac: r2 = guardRepositoryProvider
    //     0x12198ac: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x12198b0: ldr             x2, [x2, #0xe00]
    // 0x12198b4: r0 = InitLateFinalStaticField()
    //     0x12198b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12198b8: r16 = <GuardRepository>
    //     0x12198b8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x12198bc: ldr             x16, [x16, #0xe08]
    // 0x12198c0: ldr             lr, [fp, #0x10]
    // 0x12198c4: stp             lr, x16, [SP, #8]
    // 0x12198c8: str             x0, [SP]
    // 0x12198cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12198cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12198d0: r0 = watch()
    //     0x12198d0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x12198d4: mov             x1, x0
    // 0x12198d8: r0 = fetchGiftCatalog()
    //     0x12198d8: bl              #0x12198f0  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::fetchGiftCatalog
    // 0x12198dc: LeaveFrame
    //     0x12198dc: mov             SP, fp
    //     0x12198e0: ldp             fp, lr, [SP], #0x10
    // 0x12198e4: ret
    //     0x12198e4: ret             
    // 0x12198e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12198e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12198ec: b               #0x1219898
  }
}
