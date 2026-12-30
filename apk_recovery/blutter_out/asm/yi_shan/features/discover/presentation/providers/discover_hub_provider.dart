// lib: , url: package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart

// class id: 1051296, size: 0x8
class :: {

  static late final NotifierProviderImpl<DiscoverActivitySectionsNotifier, DiscoverActivitySectionsState> discoverActivitySectionsProvider; // offset: 0x1e24
  static late final AutoDisposeFutureProvider<List<CreatorActivityItem>> discoverAllActivitiesProvider; // offset: 0x1e28
  static late final AutoDisposeProvider<List<DiscoverBannerItem>> discoverBannersProvider; // offset: 0x1e2c
  static late final AutoDisposeProvider<bool> discoverBannerSourcesLoadingProvider; // offset: 0x1e30

  static NotifierProviderImpl<DiscoverActivitySectionsNotifier, DiscoverActivitySectionsState> discoverActivitySectionsProvider() {
    // ** addr: 0xe4085c, size: 0x34
    // 0xe4085c: EnterFrame
    //     0xe4085c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40860: mov             fp, SP
    // 0xe40864: r1 = <DiscoverActivitySectionsState, DiscoverActivitySectionsNotifier, DiscoverActivitySectionsState>
    //     0xe40864: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa80] TypeArguments: <DiscoverActivitySectionsState, DiscoverActivitySectionsNotifier, DiscoverActivitySectionsState>
    //     0xe40868: ldr             x1, [x1, #0xa80]
    // 0xe4086c: r0 = NotifierProviderImpl()
    //     0xe4086c: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xe40870: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe40874: StoreField: r0->field_1f = r1
    //     0xe40874: stur            w1, [x0, #0x1f]
    // 0xe40878: r1 = Closure: () => DiscoverActivitySectionsNotifier from Function 'DiscoverActivitySectionsNotifier.': static.
    //     0xe40878: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa88] Closure: () => DiscoverActivitySectionsNotifier from Function 'DiscoverActivitySectionsNotifier.': static. (0x7fc431d04890)
    //     0xe4087c: ldr             x1, [x1, #0xa88]
    // 0xe40880: StoreField: r0->field_1b = r1
    //     0xe40880: stur            w1, [x0, #0x1b]
    // 0xe40884: LeaveFrame
    //     0xe40884: mov             SP, fp
    //     0xe40888: ldp             fp, lr, [SP], #0x10
    // 0xe4088c: ret
    //     0xe4088c: ret             
  }
  static AutoDisposeProvider<List<DiscoverBannerItem>> discoverBannersProvider() {
    // ** addr: 0x10f3d88, size: 0x40
    // 0x10f3d88: EnterFrame
    //     0x10f3d88: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3d8c: mov             fp, SP
    // 0x10f3d90: AllocStack(0x8)
    //     0x10f3d90: sub             SP, SP, #8
    // 0x10f3d94: r1 = Function '<anonymous closure>': static.
    //     0x10f3d94: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa30] AnonymousClosure: static (0x10f3e9c), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::discoverBannersProvider (0x10f3d88)
    //     0x10f3d98: ldr             x1, [x1, #0xa30]
    // 0x10f3d9c: r2 = Null
    //     0x10f3d9c: mov             x2, NULL
    // 0x10f3da0: r0 = AllocateClosure()
    //     0x10f3da0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f3da4: r1 = <List<DiscoverBannerItem>>
    //     0x10f3da4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa38] TypeArguments: <List<DiscoverBannerItem>>
    //     0x10f3da8: ldr             x1, [x1, #0xa38]
    // 0x10f3dac: stur            x0, [fp, #-8]
    // 0x10f3db0: r0 = AutoDisposeProvider()
    //     0x10f3db0: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0x10f3db4: ldur            x1, [fp, #-8]
    // 0x10f3db8: StoreField: r0->field_1b = r1
    //     0x10f3db8: stur            w1, [x0, #0x1b]
    // 0x10f3dbc: LeaveFrame
    //     0x10f3dbc: mov             SP, fp
    //     0x10f3dc0: ldp             fp, lr, [SP], #0x10
    // 0x10f3dc4: ret
    //     0x10f3dc4: ret             
  }
  [closure] static List<DiscoverBannerItem> <anonymous closure>(dynamic, AutoDisposeProviderRef<List<DiscoverBannerItem>>) {
    // ** addr: 0x10f3e9c, size: 0x130
    // 0x10f3e9c: EnterFrame
    //     0x10f3e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3ea0: mov             fp, SP
    // 0x10f3ea4: AllocStack(0x28)
    //     0x10f3ea4: sub             SP, SP, #0x28
    // 0x10f3ea8: CheckStackOverflow
    //     0x10f3ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3eac: cmp             SP, x16
    //     0x10f3eb0: b.ls            #0x10f3fc4
    // 0x10f3eb4: r0 = LoadStaticField(0x1c48)
    //     0x10f3eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f3eb8: ldr             x0, [x0, #0x3890]
    // 0x10f3ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3ec0: cmp             w0, w16
    // 0x10f3ec4: b.ne            #0x10f3ed4
    // 0x10f3ec8: r2 = activePromotionsProvider
    //     0x10f3ec8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0x10f3ecc: ldr             x2, [x2, #0x460]
    // 0x10f3ed0: r0 = InitLateFinalStaticField()
    //     0x10f3ed0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3ed4: r16 = <AsyncValue<List<ActivePromotion>>>
    //     0x10f3ed4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c28] TypeArguments: <AsyncValue<List<ActivePromotion>>>
    //     0x10f3ed8: ldr             x16, [x16, #0xc28]
    // 0x10f3edc: ldr             lr, [fp, #0x10]
    // 0x10f3ee0: stp             lr, x16, [SP, #8]
    // 0x10f3ee4: str             x0, [SP]
    // 0x10f3ee8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f3ee8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f3eec: r0 = watch()
    //     0x10f3eec: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10f3ef0: r16 = <List<ActivePromotion>>
    //     0x10f3ef0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0x10f3ef4: ldr             x16, [x16, #0x560]
    // 0x10f3ef8: stp             x0, x16, [SP]
    // 0x10f3efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f3efc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f3f00: r0 = AsyncValueX.valueOrNull()
    //     0x10f3f00: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10f3f04: cmp             w0, NULL
    // 0x10f3f08: b.ne            #0x10f3f18
    // 0x10f3f0c: r1 = const []
    //     0x10f3f0c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa40] List<ActivePromotion>(0)
    //     0x10f3f10: ldr             x1, [x1, #0xa40]
    // 0x10f3f14: b               #0x10f3f1c
    // 0x10f3f18: mov             x1, x0
    // 0x10f3f1c: stur            x1, [fp, #-8]
    // 0x10f3f20: r0 = LoadStaticField(0x1e28)
    //     0x10f3f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f3f24: ldr             x0, [x0, #0x3c50]
    // 0x10f3f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f3f2c: cmp             w0, w16
    // 0x10f3f30: b.ne            #0x10f3f40
    // 0x10f3f34: r2 = discoverAllActivitiesProvider
    //     0x10f3f34: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa20] Field <::.discoverAllActivitiesProvider>: static late final (offset: 0x1e28)
    //     0x10f3f38: ldr             x2, [x2, #0xa20]
    // 0x10f3f3c: r0 = InitLateFinalStaticField()
    //     0x10f3f3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f3f40: r16 = <AsyncValue<List<CreatorActivityItem>>>
    //     0x10f3f40: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fa48] TypeArguments: <AsyncValue<List<CreatorActivityItem>>>
    //     0x10f3f44: ldr             x16, [x16, #0xa48]
    // 0x10f3f48: ldr             lr, [fp, #0x10]
    // 0x10f3f4c: stp             lr, x16, [SP, #8]
    // 0x10f3f50: str             x0, [SP]
    // 0x10f3f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f3f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f3f58: r0 = watch()
    //     0x10f3f58: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10f3f5c: r16 = <List<CreatorActivityItem>>
    //     0x10f3f5c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fa50] TypeArguments: <List<CreatorActivityItem>>
    //     0x10f3f60: ldr             x16, [x16, #0xa50]
    // 0x10f3f64: stp             x0, x16, [SP]
    // 0x10f3f68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f3f68: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f3f6c: r0 = AsyncValueX.valueOrNull()
    //     0x10f3f6c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10f3f70: cmp             w0, NULL
    // 0x10f3f74: b.ne            #0x10f3f80
    // 0x10f3f78: r0 = const []
    //     0x10f3f78: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fa58] List<CreatorActivityItem>(0)
    //     0x10f3f7c: ldr             x0, [x0, #0xa58]
    // 0x10f3f80: ldur            x1, [fp, #-8]
    // 0x10f3f84: stur            x0, [fp, #-0x10]
    // 0x10f3f88: r0 = _promotionBanners()
    //     0x10f3f88: bl              #0x10f41d4  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::_promotionBanners
    // 0x10f3f8c: mov             x2, x0
    // 0x10f3f90: r1 = <DiscoverBannerItem>
    //     0x10f3f90: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa60] TypeArguments: <DiscoverBannerItem>
    //     0x10f3f94: ldr             x1, [x1, #0xa60]
    // 0x10f3f98: r0 = _GrowableList._ofGrowableList()
    //     0x10f3f98: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x10f3f9c: ldur            x1, [fp, #-0x10]
    // 0x10f3fa0: stur            x0, [fp, #-8]
    // 0x10f3fa4: r0 = _activityBanners()
    //     0x10f3fa4: bl              #0x10f3fcc  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::_activityBanners
    // 0x10f3fa8: ldur            x1, [fp, #-8]
    // 0x10f3fac: mov             x2, x0
    // 0x10f3fb0: r0 = addAll()
    //     0x10f3fb0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10f3fb4: ldur            x0, [fp, #-8]
    // 0x10f3fb8: LeaveFrame
    //     0x10f3fb8: mov             SP, fp
    //     0x10f3fbc: ldp             fp, lr, [SP], #0x10
    // 0x10f3fc0: ret
    //     0x10f3fc0: ret             
    // 0x10f3fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3fc8: b               #0x10f3eb4
  }
  static _ _activityBanners(/* No info */) {
    // ** addr: 0x10f3fcc, size: 0x1fc
    // 0x10f3fcc: EnterFrame
    //     0x10f3fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3fd0: mov             fp, SP
    // 0x10f3fd4: AllocStack(0x38)
    //     0x10f3fd4: sub             SP, SP, #0x38
    // 0x10f3fd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10f3fd8: stur            x1, [fp, #-8]
    // 0x10f3fdc: CheckStackOverflow
    //     0x10f3fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3fe0: cmp             SP, x16
    //     0x10f3fe4: b.ls            #0x10f41b8
    // 0x10f3fe8: r0 = _getCurrentMicros()
    //     0x10f3fe8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x10f3fec: r3 = LoadInt32Instr(r0)
    //     0x10f3fec: sbfx            x3, x0, #1, #0x1f
    //     0x10f3ff0: tbz             w0, #0, #0x10f3ff8
    //     0x10f3ff4: ldur            x3, [x0, #7]
    // 0x10f3ff8: stur            x3, [fp, #-0x10]
    // 0x10f3ffc: r1 = <DiscoverBannerItem>
    //     0x10f3ffc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa60] TypeArguments: <DiscoverBannerItem>
    //     0x10f4000: ldr             x1, [x1, #0xa60]
    // 0x10f4004: r2 = 0
    //     0x10f4004: movz            x2, #0
    // 0x10f4008: r0 = _GrowableList()
    //     0x10f4008: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f400c: mov             x2, x0
    // 0x10f4010: ldur            x1, [fp, #-8]
    // 0x10f4014: stur            x2, [fp, #-0x18]
    // 0x10f4018: r0 = LoadClassIdInstr(r1)
    //     0x10f4018: ldur            x0, [x1, #-1]
    //     0x10f401c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4020: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10f4020: movz            x17, #0x6864
    //     0x10f4024: movk            x17, #0x1, lsl #16
    //     0x10f4028: add             lr, x0, x17
    //     0x10f402c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4030: blr             lr
    // 0x10f4034: mov             x2, x0
    // 0x10f4038: stur            x2, [fp, #-8]
    // 0x10f403c: ldur            x3, [fp, #-0x18]
    // 0x10f4040: ldur            x4, [fp, #-0x10]
    // 0x10f4044: CheckStackOverflow
    //     0x10f4044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4048: cmp             SP, x16
    //     0x10f404c: b.ls            #0x10f41c0
    // 0x10f4050: r0 = LoadClassIdInstr(r2)
    //     0x10f4050: ldur            x0, [x2, #-1]
    //     0x10f4054: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4058: mov             x1, x2
    // 0x10f405c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10f405c: movz            x17, #0xed8e
    //     0x10f4060: movk            x17, #0x1, lsl #16
    //     0x10f4064: add             lr, x0, x17
    //     0x10f4068: ldr             lr, [x21, lr, lsl #3]
    //     0x10f406c: blr             lr
    // 0x10f4070: tbnz            w0, #4, #0x10f41a4
    // 0x10f4074: ldur            x2, [fp, #-8]
    // 0x10f4078: r0 = LoadClassIdInstr(r2)
    //     0x10f4078: ldur            x0, [x2, #-1]
    //     0x10f407c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4080: mov             x1, x2
    // 0x10f4084: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10f4084: movz            x17, #0xea8e
    //     0x10f4088: movk            x17, #0x1, lsl #16
    //     0x10f408c: add             lr, x0, x17
    //     0x10f4090: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4094: blr             lr
    // 0x10f4098: LoadField: r1 = r0->field_27
    //     0x10f4098: ldur            w1, [x0, #0x27]
    // 0x10f409c: DecompressPointer r1
    //     0x10f409c: add             x1, x1, HEAP, lsl #32
    // 0x10f40a0: stur            x1, [fp, #-0x28]
    // 0x10f40a4: cmp             w1, NULL
    // 0x10f40a8: b.eq            #0x10f4194
    // 0x10f40ac: LoadField: r2 = r1->field_7
    //     0x10f40ac: ldur            w2, [x1, #7]
    // 0x10f40b0: cbz             w2, #0x10f418c
    // 0x10f40b4: LoadField: r2 = r0->field_37
    //     0x10f40b4: ldur            w2, [x0, #0x37]
    // 0x10f40b8: DecompressPointer r2
    //     0x10f40b8: add             x2, x2, HEAP, lsl #32
    // 0x10f40bc: cmp             w2, NULL
    // 0x10f40c0: b.ne            #0x10f40cc
    // 0x10f40c4: ldur            x3, [fp, #-0x10]
    // 0x10f40c8: b               #0x10f40dc
    // 0x10f40cc: ldur            x3, [fp, #-0x10]
    // 0x10f40d0: LoadField: r4 = r2->field_b
    //     0x10f40d0: ldur            x4, [x2, #0xb]
    // 0x10f40d4: cmp             x4, x3
    // 0x10f40d8: b.le            #0x10f4184
    // 0x10f40dc: ldur            x2, [fp, #-0x18]
    // 0x10f40e0: LoadField: r4 = r0->field_7
    //     0x10f40e0: ldur            w4, [x0, #7]
    // 0x10f40e4: DecompressPointer r4
    //     0x10f40e4: add             x4, x4, HEAP, lsl #32
    // 0x10f40e8: stur            x4, [fp, #-0x20]
    // 0x10f40ec: r0 = DiscoverBannerItem()
    //     0x10f40ec: bl              #0x10f41c8  ; AllocateDiscoverBannerItemStub -> DiscoverBannerItem (size=0x14)
    // 0x10f40f0: mov             x2, x0
    // 0x10f40f4: ldur            x0, [fp, #-0x28]
    // 0x10f40f8: stur            x2, [fp, #-0x38]
    // 0x10f40fc: StoreField: r2->field_7 = r0
    //     0x10f40fc: stur            w0, [x2, #7]
    // 0x10f4100: ldur            x0, [fp, #-0x20]
    // 0x10f4104: StoreField: r2->field_f = r0
    //     0x10f4104: stur            w0, [x2, #0xf]
    // 0x10f4108: ldur            x0, [fp, #-0x18]
    // 0x10f410c: LoadField: r1 = r0->field_b
    //     0x10f410c: ldur            w1, [x0, #0xb]
    // 0x10f4110: LoadField: r3 = r0->field_f
    //     0x10f4110: ldur            w3, [x0, #0xf]
    // 0x10f4114: DecompressPointer r3
    //     0x10f4114: add             x3, x3, HEAP, lsl #32
    // 0x10f4118: LoadField: r4 = r3->field_b
    //     0x10f4118: ldur            w4, [x3, #0xb]
    // 0x10f411c: r3 = LoadInt32Instr(r1)
    //     0x10f411c: sbfx            x3, x1, #1, #0x1f
    // 0x10f4120: stur            x3, [fp, #-0x30]
    // 0x10f4124: r1 = LoadInt32Instr(r4)
    //     0x10f4124: sbfx            x1, x4, #1, #0x1f
    // 0x10f4128: cmp             x3, x1
    // 0x10f412c: b.ne            #0x10f4138
    // 0x10f4130: mov             x1, x0
    // 0x10f4134: r0 = _growToNextCapacity()
    //     0x10f4134: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f4138: ldur            x2, [fp, #-0x18]
    // 0x10f413c: ldur            x3, [fp, #-0x30]
    // 0x10f4140: add             x4, x3, #1
    // 0x10f4144: lsl             x5, x4, #1
    // 0x10f4148: StoreField: r2->field_b = r5
    //     0x10f4148: stur            w5, [x2, #0xb]
    // 0x10f414c: LoadField: r1 = r2->field_f
    //     0x10f414c: ldur            w1, [x2, #0xf]
    // 0x10f4150: DecompressPointer r1
    //     0x10f4150: add             x1, x1, HEAP, lsl #32
    // 0x10f4154: ldur            x0, [fp, #-0x38]
    // 0x10f4158: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f4158: add             x25, x1, x3, lsl #2
    //     0x10f415c: add             x25, x25, #0xf
    //     0x10f4160: str             w0, [x25]
    //     0x10f4164: tbz             w0, #0, #0x10f4180
    //     0x10f4168: ldurb           w16, [x1, #-1]
    //     0x10f416c: ldurb           w17, [x0, #-1]
    //     0x10f4170: and             x16, x17, x16, lsr #2
    //     0x10f4174: tst             x16, HEAP, lsr #32
    //     0x10f4178: b.eq            #0x10f4180
    //     0x10f417c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f4180: b               #0x10f4198
    // 0x10f4184: ldur            x2, [fp, #-0x18]
    // 0x10f4188: b               #0x10f4198
    // 0x10f418c: ldur            x2, [fp, #-0x18]
    // 0x10f4190: b               #0x10f4198
    // 0x10f4194: ldur            x2, [fp, #-0x18]
    // 0x10f4198: mov             x3, x2
    // 0x10f419c: ldur            x2, [fp, #-8]
    // 0x10f41a0: b               #0x10f4040
    // 0x10f41a4: ldur            x2, [fp, #-0x18]
    // 0x10f41a8: mov             x0, x2
    // 0x10f41ac: LeaveFrame
    //     0x10f41ac: mov             SP, fp
    //     0x10f41b0: ldp             fp, lr, [SP], #0x10
    // 0x10f41b4: ret
    //     0x10f41b4: ret             
    // 0x10f41b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f41b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f41bc: b               #0x10f3fe8
    // 0x10f41c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f41c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f41c4: b               #0x10f4050
  }
  static _ _promotionBanners(/* No info */) {
    // ** addr: 0x10f41d4, size: 0x1cc
    // 0x10f41d4: EnterFrame
    //     0x10f41d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f41d8: mov             fp, SP
    // 0x10f41dc: AllocStack(0x30)
    //     0x10f41dc: sub             SP, SP, #0x30
    // 0x10f41e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10f41e0: mov             x0, x1
    //     0x10f41e4: stur            x1, [fp, #-8]
    // 0x10f41e8: CheckStackOverflow
    //     0x10f41e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f41ec: cmp             SP, x16
    //     0x10f41f0: b.ls            #0x10f4390
    // 0x10f41f4: r1 = <DiscoverBannerItem>
    //     0x10f41f4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa60] TypeArguments: <DiscoverBannerItem>
    //     0x10f41f8: ldr             x1, [x1, #0xa60]
    // 0x10f41fc: r2 = 0
    //     0x10f41fc: movz            x2, #0
    // 0x10f4200: r0 = _GrowableList()
    //     0x10f4200: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f4204: mov             x2, x0
    // 0x10f4208: ldur            x1, [fp, #-8]
    // 0x10f420c: stur            x2, [fp, #-0x10]
    // 0x10f4210: r0 = LoadClassIdInstr(r1)
    //     0x10f4210: ldur            x0, [x1, #-1]
    //     0x10f4214: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4218: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10f4218: movz            x17, #0x6864
    //     0x10f421c: movk            x17, #0x1, lsl #16
    //     0x10f4220: add             lr, x0, x17
    //     0x10f4224: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4228: blr             lr
    // 0x10f422c: mov             x2, x0
    // 0x10f4230: stur            x2, [fp, #-8]
    // 0x10f4234: ldur            x3, [fp, #-0x10]
    // 0x10f4238: CheckStackOverflow
    //     0x10f4238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f423c: cmp             SP, x16
    //     0x10f4240: b.ls            #0x10f4398
    // 0x10f4244: r0 = LoadClassIdInstr(r2)
    //     0x10f4244: ldur            x0, [x2, #-1]
    //     0x10f4248: ubfx            x0, x0, #0xc, #0x14
    // 0x10f424c: mov             x1, x2
    // 0x10f4250: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10f4250: movz            x17, #0xed8e
    //     0x10f4254: movk            x17, #0x1, lsl #16
    //     0x10f4258: add             lr, x0, x17
    //     0x10f425c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4260: blr             lr
    // 0x10f4264: tbnz            w0, #4, #0x10f437c
    // 0x10f4268: ldur            x2, [fp, #-8]
    // 0x10f426c: r0 = LoadClassIdInstr(r2)
    //     0x10f426c: ldur            x0, [x2, #-1]
    //     0x10f4270: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4274: mov             x1, x2
    // 0x10f4278: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10f4278: movz            x17, #0xea8e
    //     0x10f427c: movk            x17, #0x1, lsl #16
    //     0x10f4280: add             lr, x0, x17
    //     0x10f4284: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4288: blr             lr
    // 0x10f428c: LoadField: r1 = r0->field_27
    //     0x10f428c: ldur            w1, [x0, #0x27]
    // 0x10f4290: DecompressPointer r1
    //     0x10f4290: add             x1, x1, HEAP, lsl #32
    // 0x10f4294: tbnz            w1, #4, #0x10f436c
    // 0x10f4298: LoadField: r1 = r0->field_f
    //     0x10f4298: ldur            w1, [x0, #0xf]
    // 0x10f429c: DecompressPointer r1
    //     0x10f429c: add             x1, x1, HEAP, lsl #32
    // 0x10f42a0: stur            x1, [fp, #-0x20]
    // 0x10f42a4: cmp             w1, NULL
    // 0x10f42a8: b.eq            #0x10f4364
    // 0x10f42ac: LoadField: r2 = r1->field_7
    //     0x10f42ac: ldur            w2, [x1, #7]
    // 0x10f42b0: cbz             w2, #0x10f435c
    // 0x10f42b4: ldur            x2, [fp, #-0x10]
    // 0x10f42b8: LoadField: r3 = r0->field_1f
    //     0x10f42b8: ldur            w3, [x0, #0x1f]
    // 0x10f42bc: DecompressPointer r3
    //     0x10f42bc: add             x3, x3, HEAP, lsl #32
    // 0x10f42c0: stur            x3, [fp, #-0x18]
    // 0x10f42c4: r0 = DiscoverBannerItem()
    //     0x10f42c4: bl              #0x10f41c8  ; AllocateDiscoverBannerItemStub -> DiscoverBannerItem (size=0x14)
    // 0x10f42c8: mov             x2, x0
    // 0x10f42cc: ldur            x0, [fp, #-0x20]
    // 0x10f42d0: stur            x2, [fp, #-0x30]
    // 0x10f42d4: StoreField: r2->field_7 = r0
    //     0x10f42d4: stur            w0, [x2, #7]
    // 0x10f42d8: ldur            x0, [fp, #-0x18]
    // 0x10f42dc: StoreField: r2->field_b = r0
    //     0x10f42dc: stur            w0, [x2, #0xb]
    // 0x10f42e0: ldur            x0, [fp, #-0x10]
    // 0x10f42e4: LoadField: r1 = r0->field_b
    //     0x10f42e4: ldur            w1, [x0, #0xb]
    // 0x10f42e8: LoadField: r3 = r0->field_f
    //     0x10f42e8: ldur            w3, [x0, #0xf]
    // 0x10f42ec: DecompressPointer r3
    //     0x10f42ec: add             x3, x3, HEAP, lsl #32
    // 0x10f42f0: LoadField: r4 = r3->field_b
    //     0x10f42f0: ldur            w4, [x3, #0xb]
    // 0x10f42f4: r3 = LoadInt32Instr(r1)
    //     0x10f42f4: sbfx            x3, x1, #1, #0x1f
    // 0x10f42f8: stur            x3, [fp, #-0x28]
    // 0x10f42fc: r1 = LoadInt32Instr(r4)
    //     0x10f42fc: sbfx            x1, x4, #1, #0x1f
    // 0x10f4300: cmp             x3, x1
    // 0x10f4304: b.ne            #0x10f4310
    // 0x10f4308: mov             x1, x0
    // 0x10f430c: r0 = _growToNextCapacity()
    //     0x10f430c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f4310: ldur            x2, [fp, #-0x10]
    // 0x10f4314: ldur            x3, [fp, #-0x28]
    // 0x10f4318: add             x4, x3, #1
    // 0x10f431c: lsl             x5, x4, #1
    // 0x10f4320: StoreField: r2->field_b = r5
    //     0x10f4320: stur            w5, [x2, #0xb]
    // 0x10f4324: LoadField: r1 = r2->field_f
    //     0x10f4324: ldur            w1, [x2, #0xf]
    // 0x10f4328: DecompressPointer r1
    //     0x10f4328: add             x1, x1, HEAP, lsl #32
    // 0x10f432c: ldur            x0, [fp, #-0x30]
    // 0x10f4330: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f4330: add             x25, x1, x3, lsl #2
    //     0x10f4334: add             x25, x25, #0xf
    //     0x10f4338: str             w0, [x25]
    //     0x10f433c: tbz             w0, #0, #0x10f4358
    //     0x10f4340: ldurb           w16, [x1, #-1]
    //     0x10f4344: ldurb           w17, [x0, #-1]
    //     0x10f4348: and             x16, x17, x16, lsr #2
    //     0x10f434c: tst             x16, HEAP, lsr #32
    //     0x10f4350: b.eq            #0x10f4358
    //     0x10f4354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f4358: b               #0x10f4370
    // 0x10f435c: ldur            x2, [fp, #-0x10]
    // 0x10f4360: b               #0x10f4370
    // 0x10f4364: ldur            x2, [fp, #-0x10]
    // 0x10f4368: b               #0x10f4370
    // 0x10f436c: ldur            x2, [fp, #-0x10]
    // 0x10f4370: mov             x3, x2
    // 0x10f4374: ldur            x2, [fp, #-8]
    // 0x10f4378: b               #0x10f4238
    // 0x10f437c: ldur            x2, [fp, #-0x10]
    // 0x10f4380: mov             x0, x2
    // 0x10f4384: LeaveFrame
    //     0x10f4384: mov             SP, fp
    //     0x10f4388: ldp             fp, lr, [SP], #0x10
    // 0x10f438c: ret
    //     0x10f438c: ret             
    // 0x10f4390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4394: b               #0x10f41f4
    // 0x10f4398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f439c: b               #0x10f4244
  }
  static AutoDisposeFutureProvider<List<CreatorActivityItem>> discoverAllActivitiesProvider() {
    // ** addr: 0x10f43a0, size: 0x50
    // 0x10f43a0: EnterFrame
    //     0x10f43a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f43a4: mov             fp, SP
    // 0x10f43a8: AllocStack(0x8)
    //     0x10f43a8: sub             SP, SP, #8
    // 0x10f43ac: r1 = <AsyncValue<List<CreatorActivityItem>>, List<CreatorActivityItem>>
    //     0x10f43ac: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa68] TypeArguments: <AsyncValue<List<CreatorActivityItem>>, List<CreatorActivityItem>>
    //     0x10f43b0: ldr             x1, [x1, #0xa68]
    // 0x10f43b4: r0 = AutoDisposeFutureProvider()
    //     0x10f43b4: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x10f43b8: mov             x3, x0
    // 0x10f43bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f43c0: stur            x3, [fp, #-8]
    // 0x10f43c4: StoreField: r3->field_1f = r0
    //     0x10f43c4: stur            w0, [x3, #0x1f]
    // 0x10f43c8: r1 = Function '<anonymous closure>': static.
    //     0x10f43c8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fa70] AnonymousClosure: static (0x10f43f0), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::discoverAllActivitiesProvider (0x10f43a0)
    //     0x10f43cc: ldr             x1, [x1, #0xa70]
    // 0x10f43d0: r2 = Null
    //     0x10f43d0: mov             x2, NULL
    // 0x10f43d4: r0 = AllocateClosure()
    //     0x10f43d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f43d8: mov             x1, x0
    // 0x10f43dc: ldur            x0, [fp, #-8]
    // 0x10f43e0: StoreField: r0->field_1b = r1
    //     0x10f43e0: stur            w1, [x0, #0x1b]
    // 0x10f43e4: LeaveFrame
    //     0x10f43e4: mov             SP, fp
    //     0x10f43e8: ldp             fp, lr, [SP], #0x10
    // 0x10f43ec: ret
    //     0x10f43ec: ret             
  }
  [closure] static Future<List<CreatorActivityItem>> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<List<CreatorActivityItem>>) async {
    // ** addr: 0x10f43f0, size: 0xb8
    // 0x10f43f0: EnterFrame
    //     0x10f43f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f43f4: mov             fp, SP
    // 0x10f43f8: AllocStack(0x30)
    //     0x10f43f8: sub             SP, SP, #0x30
    // 0x10f43fc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x10f43fc: stur            NULL, [fp, #-8]
    //     0x10f4400: movz            x0, #0
    //     0x10f4404: add             x1, fp, w0, sxtw #2
    //     0x10f4408: ldr             x1, [x1, #0x18]
    //     0x10f440c: add             x2, fp, w0, sxtw #2
    //     0x10f4410: ldr             x2, [x2, #0x10]
    //     0x10f4414: stur            x2, [fp, #-0x18]
    //     0x10f4418: ldur            w3, [x1, #0x17]
    //     0x10f441c: add             x3, x3, HEAP, lsl #32
    //     0x10f4420: stur            x3, [fp, #-0x10]
    // 0x10f4424: CheckStackOverflow
    //     0x10f4424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4428: cmp             SP, x16
    //     0x10f442c: b.ls            #0x10f44a0
    // 0x10f4430: InitAsync() -> Future<List<CreatorActivityItem>>
    //     0x10f4430: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fa50] TypeArguments: <List<CreatorActivityItem>>
    //     0x10f4434: ldr             x0, [x0, #0xa50]
    //     0x10f4438: bl              #0xac251c  ; InitAsyncStub
    // 0x10f443c: r0 = LoadStaticField(0x1e18)
    //     0x10f443c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f4440: ldr             x0, [x0, #0x3c30]
    // 0x10f4444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f4448: cmp             w0, w16
    // 0x10f444c: b.ne            #0x10f445c
    // 0x10f4450: r2 = discoverRepositoryProvider
    //     0x10f4450: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0x10f4454: ldr             x2, [x2, #0x2b8]
    // 0x10f4458: r0 = InitLateFinalStaticField()
    //     0x10f4458: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f445c: r16 = <DiscoverRepository>
    //     0x10f445c: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0x10f4460: ldr             x16, [x16, #0x2c0]
    // 0x10f4464: ldur            lr, [fp, #-0x18]
    // 0x10f4468: stp             lr, x16, [SP, #8]
    // 0x10f446c: str             x0, [SP]
    // 0x10f4470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f4470: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f4474: r0 = read()
    //     0x10f4474: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x10f4478: mov             x1, x0
    // 0x10f447c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f447c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f4480: r0 = getCreatorActivities()
    //     0x10f4480: bl              #0xe3f924  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getCreatorActivities
    // 0x10f4484: mov             x1, x0
    // 0x10f4488: stur            x1, [fp, #-0x18]
    // 0x10f448c: r0 = Await()
    //     0x10f448c: bl              #0xac22d8  ; AwaitStub
    // 0x10f4490: LoadField: r1 = r0->field_7
    //     0x10f4490: ldur            w1, [x0, #7]
    // 0x10f4494: DecompressPointer r1
    //     0x10f4494: add             x1, x1, HEAP, lsl #32
    // 0x10f4498: mov             x0, x1
    // 0x10f449c: r0 = ReturnAsyncNotFuture()
    //     0x10f449c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f44a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f44a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f44a4: b               #0x10f4430
  }
  static AutoDisposeProvider<bool> discoverBannerSourcesLoadingProvider() {
    // ** addr: 0x11e9924, size: 0x3c
    // 0x11e9924: EnterFrame
    //     0x11e9924: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9928: mov             fp, SP
    // 0x11e992c: AllocStack(0x8)
    //     0x11e992c: sub             SP, SP, #8
    // 0x11e9930: r1 = Function '<anonymous closure>': static.
    //     0x11e9930: add             x1, PP, #0x72, lsl #12  ; [pp+0x72050] AnonymousClosure: static (0x11e9960), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::discoverBannerSourcesLoadingProvider (0x11e9924)
    //     0x11e9934: ldr             x1, [x1, #0x50]
    // 0x11e9938: r2 = Null
    //     0x11e9938: mov             x2, NULL
    // 0x11e993c: r0 = AllocateClosure()
    //     0x11e993c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9940: r1 = <bool>
    //     0x11e9940: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e9944: stur            x0, [fp, #-8]
    // 0x11e9948: r0 = AutoDisposeProvider()
    //     0x11e9948: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0x11e994c: ldur            x1, [fp, #-8]
    // 0x11e9950: StoreField: r0->field_1b = r1
    //     0x11e9950: stur            w1, [x0, #0x1b]
    // 0x11e9954: LeaveFrame
    //     0x11e9954: mov             SP, fp
    //     0x11e9958: ldp             fp, lr, [SP], #0x10
    // 0x11e995c: ret
    //     0x11e995c: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, AutoDisposeProviderRef<bool>) {
    // ** addr: 0x11e9960, size: 0x100
    // 0x11e9960: EnterFrame
    //     0x11e9960: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9964: mov             fp, SP
    // 0x11e9968: AllocStack(0x20)
    //     0x11e9968: sub             SP, SP, #0x20
    // 0x11e996c: CheckStackOverflow
    //     0x11e996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9970: cmp             SP, x16
    //     0x11e9974: b.ls            #0x11e9a58
    // 0x11e9978: r0 = LoadStaticField(0x1c48)
    //     0x11e9978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e997c: ldr             x0, [x0, #0x3890]
    // 0x11e9980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9984: cmp             w0, w16
    // 0x11e9988: b.ne            #0x11e9998
    // 0x11e998c: r2 = activePromotionsProvider
    //     0x11e998c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0x11e9990: ldr             x2, [x2, #0x460]
    // 0x11e9994: r0 = InitLateFinalStaticField()
    //     0x11e9994: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e9998: r1 = Function '<anonymous closure>': static.
    //     0x11e9998: add             x1, PP, #0x72, lsl #12  ; [pp+0x72058] AnonymousClosure: static (0x11e9acc), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::discoverBannerSourcesLoadingProvider (0x11e9924)
    //     0x11e999c: ldr             x1, [x1, #0x58]
    // 0x11e99a0: r2 = Null
    //     0x11e99a0: mov             x2, NULL
    // 0x11e99a4: stur            x0, [fp, #-8]
    // 0x11e99a8: r0 = AllocateClosure()
    //     0x11e99a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e99ac: r16 = <bool>
    //     0x11e99ac: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e99b0: ldur            lr, [fp, #-8]
    // 0x11e99b4: stp             lr, x16, [SP, #8]
    // 0x11e99b8: str             x0, [SP]
    // 0x11e99bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e99bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e99c0: r0 = select()
    //     0x11e99c0: bl              #0x11e9a60  ; [dart:mixin_deduplication] _MixinApplication350&AsyncNotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x11e99c4: r16 = <bool>
    //     0x11e99c4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e99c8: ldr             lr, [fp, #0x10]
    // 0x11e99cc: stp             lr, x16, [SP, #8]
    // 0x11e99d0: str             x0, [SP]
    // 0x11e99d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e99d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e99d8: r0 = watch()
    //     0x11e99d8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x11e99dc: tbnz            w0, #4, #0x11e99e8
    // 0x11e99e0: r0 = true
    //     0x11e99e0: add             x0, NULL, #0x20  ; true
    // 0x11e99e4: b               #0x11e9a4c
    // 0x11e99e8: r0 = LoadStaticField(0x1e28)
    //     0x11e99e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e99ec: ldr             x0, [x0, #0x3c50]
    // 0x11e99f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e99f4: cmp             w0, w16
    // 0x11e99f8: b.ne            #0x11e9a08
    // 0x11e99fc: r2 = discoverAllActivitiesProvider
    //     0x11e99fc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa20] Field <::.discoverAllActivitiesProvider>: static late final (offset: 0x1e28)
    //     0x11e9a00: ldr             x2, [x2, #0xa20]
    // 0x11e9a04: r0 = InitLateFinalStaticField()
    //     0x11e9a04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e9a08: r1 = Function '<anonymous closure>': static.
    //     0x11e9a08: add             x1, PP, #0x72, lsl #12  ; [pp+0x72060] AnonymousClosure: static (0x11e9acc), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::discoverBannerSourcesLoadingProvider (0x11e9924)
    //     0x11e9a0c: ldr             x1, [x1, #0x60]
    // 0x11e9a10: r2 = Null
    //     0x11e9a10: mov             x2, NULL
    // 0x11e9a14: stur            x0, [fp, #-8]
    // 0x11e9a18: r0 = AllocateClosure()
    //     0x11e9a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9a1c: r16 = <bool>
    //     0x11e9a1c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e9a20: ldur            lr, [fp, #-8]
    // 0x11e9a24: stp             lr, x16, [SP, #8]
    // 0x11e9a28: str             x0, [SP]
    // 0x11e9a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9a2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9a30: r0 = select()
    //     0x11e9a30: bl              #0x10a1cf8  ; [dart:mixin_deduplication] _MixinApplication187&ProviderOrFamily&ProviderListenable::select
    // 0x11e9a34: r16 = <bool>
    //     0x11e9a34: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e9a38: ldr             lr, [fp, #0x10]
    // 0x11e9a3c: stp             lr, x16, [SP, #8]
    // 0x11e9a40: str             x0, [SP]
    // 0x11e9a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e9a44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9a48: r0 = watch()
    //     0x11e9a48: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x11e9a4c: LeaveFrame
    //     0x11e9a4c: mov             SP, fp
    //     0x11e9a50: ldp             fp, lr, [SP], #0x10
    // 0x11e9a54: ret
    //     0x11e9a54: ret             
    // 0x11e9a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9a5c: b               #0x11e9978
  }
  [closure] static bool <anonymous closure>(dynamic, AsyncValue<List<ActivePromotion>>) {
    // ** addr: 0x11e9acc, size: 0x4c
    // 0x11e9acc: ldr             x1, [SP]
    // 0x11e9ad0: r2 = LoadClassIdInstr(r1)
    //     0x11e9ad0: ldur            x2, [x1, #-1]
    //     0x11e9ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x11e9ad8: r17 = 5881
    //     0x11e9ad8: movz            x17, #0x16f9
    // 0x11e9adc: cmp             x2, x17
    // 0x11e9ae0: b.ne            #0x11e9af4
    // 0x11e9ae4: LoadField: r3 = r1->field_b
    //     0x11e9ae4: ldur            w3, [x1, #0xb]
    // 0x11e9ae8: DecompressPointer r3
    //     0x11e9ae8: add             x3, x3, HEAP, lsl #32
    // 0x11e9aec: mov             x0, x3
    // 0x11e9af0: b               #0x11e9b14
    // 0x11e9af4: r17 = 5882
    //     0x11e9af4: movz            x17, #0x16fa
    // 0x11e9af8: cmp             x2, x17
    // 0x11e9afc: b.ne            #0x11e9b08
    // 0x11e9b00: r0 = true
    //     0x11e9b00: add             x0, NULL, #0x20  ; true
    // 0x11e9b04: b               #0x11e9b14
    // 0x11e9b08: LoadField: r2 = r1->field_f
    //     0x11e9b08: ldur            w2, [x1, #0xf]
    // 0x11e9b0c: DecompressPointer r2
    //     0x11e9b0c: add             x2, x2, HEAP, lsl #32
    // 0x11e9b10: mov             x0, x2
    // 0x11e9b14: ret
    //     0x11e9b14: ret             
  }
  static _ activityRemainingLabel(/* No info */) {
    // ** addr: 0x16e8a68, size: 0x1dc
    // 0x16e8a68: EnterFrame
    //     0x16e8a68: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8a6c: mov             fp, SP
    // 0x16e8a70: AllocStack(0x28)
    //     0x16e8a70: sub             SP, SP, #0x28
    // 0x16e8a74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x16e8a74: stur            x1, [fp, #-8]
    // 0x16e8a78: CheckStackOverflow
    //     0x16e8a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e8a7c: cmp             SP, x16
    //     0x16e8a80: b.ls            #0x16e8c10
    // 0x16e8a84: cmp             w1, NULL
    // 0x16e8a88: b.ne            #0x16e8a9c
    // 0x16e8a8c: r0 = Null
    //     0x16e8a8c: mov             x0, NULL
    // 0x16e8a90: LeaveFrame
    //     0x16e8a90: mov             SP, fp
    //     0x16e8a94: ldp             fp, lr, [SP], #0x10
    // 0x16e8a98: ret
    //     0x16e8a98: ret             
    // 0x16e8a9c: r0 = DateTime()
    //     0x16e8a9c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x16e8aa0: mov             x1, x0
    // 0x16e8aa4: r0 = false
    //     0x16e8aa4: add             x0, NULL, #0x30  ; false
    // 0x16e8aa8: stur            x1, [fp, #-0x10]
    // 0x16e8aac: StoreField: r1->field_7 = r0
    //     0x16e8aac: stur            w0, [x1, #7]
    // 0x16e8ab0: r0 = _getCurrentMicros()
    //     0x16e8ab0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x16e8ab4: r1 = LoadInt32Instr(r0)
    //     0x16e8ab4: sbfx            x1, x0, #1, #0x1f
    //     0x16e8ab8: tbz             w0, #0, #0x16e8ac0
    //     0x16e8abc: ldur            x1, [x0, #7]
    // 0x16e8ac0: ldur            x2, [fp, #-0x10]
    // 0x16e8ac4: StoreField: r2->field_b = r1
    //     0x16e8ac4: stur            x1, [x2, #0xb]
    // 0x16e8ac8: ldur            x1, [fp, #-8]
    // 0x16e8acc: r0 = difference()
    //     0x16e8acc: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x16e8ad0: LoadField: r3 = r0->field_7
    //     0x16e8ad0: ldur            x3, [x0, #7]
    // 0x16e8ad4: stur            x3, [fp, #-0x20]
    // 0x16e8ad8: tbz             x3, #0x3f, #0x16e8aec
    // 0x16e8adc: r0 = Null
    //     0x16e8adc: mov             x0, NULL
    // 0x16e8ae0: LeaveFrame
    //     0x16e8ae0: mov             SP, fp
    //     0x16e8ae4: ldp             fp, lr, [SP], #0x10
    // 0x16e8ae8: ret
    //     0x16e8ae8: ret             
    // 0x16e8aec: r0 = 86400000000
    //     0x16e8aec: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x16e8af0: sdiv            x1, x3, x0
    // 0x16e8af4: cmp             x1, #7
    // 0x16e8af8: b.lt            #0x16e8b0c
    // 0x16e8afc: r0 = Null
    //     0x16e8afc: mov             x0, NULL
    // 0x16e8b00: LeaveFrame
    //     0x16e8b00: mov             SP, fp
    //     0x16e8b04: ldp             fp, lr, [SP], #0x10
    // 0x16e8b08: ret
    //     0x16e8b08: ret             
    // 0x16e8b0c: r0 = 3600000000
    //     0x16e8b0c: movz            x0, #0xa400
    //     0x16e8b10: movk            x0, #0xd693, lsl #16
    // 0x16e8b14: sdiv            x4, x3, x0
    // 0x16e8b18: stur            x4, [fp, #-0x18]
    // 0x16e8b1c: cmp             x4, #1
    // 0x16e8b20: b.ge            #0x16e8b38
    // 0x16e8b24: r0 = "即将截止"
    //     0x16e8b24: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ba0] "即将截止"
    //     0x16e8b28: ldr             x0, [x0, #0xba0]
    // 0x16e8b2c: LeaveFrame
    //     0x16e8b2c: mov             SP, fp
    //     0x16e8b30: ldp             fp, lr, [SP], #0x10
    // 0x16e8b34: ret
    //     0x16e8b34: ret             
    // 0x16e8b38: cmp             x4, #0x18
    // 0x16e8b3c: b.ge            #0x16e8b98
    // 0x16e8b40: r1 = Null
    //     0x16e8b40: mov             x1, NULL
    // 0x16e8b44: r2 = 6
    //     0x16e8b44: movz            x2, #0x6
    // 0x16e8b48: r0 = AllocateArray()
    //     0x16e8b48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e8b4c: mov             x2, x0
    // 0x16e8b50: r16 = "剩 "
    //     0x16e8b50: add             x16, PP, #0x79, lsl #12  ; [pp+0x79ba8] "剩 "
    //     0x16e8b54: ldr             x16, [x16, #0xba8]
    // 0x16e8b58: StoreField: r2->field_f = r16
    //     0x16e8b58: stur            w16, [x2, #0xf]
    // 0x16e8b5c: ldur            x3, [fp, #-0x18]
    // 0x16e8b60: r0 = BoxInt64Instr(r3)
    //     0x16e8b60: sbfiz           x0, x3, #1, #0x1f
    //     0x16e8b64: cmp             x3, x0, asr #1
    //     0x16e8b68: b.eq            #0x16e8b74
    //     0x16e8b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16e8b70: stur            x3, [x0, #7]
    // 0x16e8b74: StoreField: r2->field_13 = r0
    //     0x16e8b74: stur            w0, [x2, #0x13]
    // 0x16e8b78: r16 = " 小时"
    //     0x16e8b78: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fa0] " 小时"
    //     0x16e8b7c: ldr             x16, [x16, #0xfa0]
    // 0x16e8b80: ArrayStore: r2[0] = r16  ; List_4
    //     0x16e8b80: stur            w16, [x2, #0x17]
    // 0x16e8b84: str             x2, [SP]
    // 0x16e8b88: r0 = _interpolate()
    //     0x16e8b88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16e8b8c: LeaveFrame
    //     0x16e8b8c: mov             SP, fp
    //     0x16e8b90: ldp             fp, lr, [SP], #0x10
    // 0x16e8b94: ret
    //     0x16e8b94: ret             
    // 0x16e8b98: r1 = Null
    //     0x16e8b98: mov             x1, NULL
    // 0x16e8b9c: r2 = 6
    //     0x16e8b9c: movz            x2, #0x6
    // 0x16e8ba0: r0 = AllocateArray()
    //     0x16e8ba0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e8ba4: r16 = "剩 "
    //     0x16e8ba4: add             x16, PP, #0x79, lsl #12  ; [pp+0x79ba8] "剩 "
    //     0x16e8ba8: ldr             x16, [x16, #0xba8]
    // 0x16e8bac: StoreField: r0->field_f = r16
    //     0x16e8bac: stur            w16, [x0, #0xf]
    // 0x16e8bb0: ldur            x1, [fp, #-0x20]
    // 0x16e8bb4: r2 = 60000000
    //     0x16e8bb4: movz            x2, #0x8700
    //     0x16e8bb8: movk            x2, #0x393, lsl #16
    // 0x16e8bbc: sdiv            x3, x1, x2
    // 0x16e8bc0: scvtf           d0, x3
    // 0x16e8bc4: d1 = 1440.000000
    //     0x16e8bc4: add             x17, PP, #0x79, lsl #12  ; [pp+0x79bb0] IMM: double(1440) from 0x4096800000000000
    //     0x16e8bc8: ldr             d1, [x17, #0xbb0]
    // 0x16e8bcc: fdiv            d2, d0, d1
    // 0x16e8bd0: fcmp            d2, d2
    // 0x16e8bd4: b.vs            #0x16e8c18
    // 0x16e8bd8: fcvtps          x1, d2
    // 0x16e8bdc: asr             x16, x1, #0x1e
    // 0x16e8be0: cmp             x16, x1, asr #63
    // 0x16e8be4: b.ne            #0x16e8c18
    // 0x16e8be8: lsl             x1, x1, #1
    // 0x16e8bec: StoreField: r0->field_13 = r1
    //     0x16e8bec: stur            w1, [x0, #0x13]
    // 0x16e8bf0: r16 = " 天"
    //     0x16e8bf0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54020] " 天"
    //     0x16e8bf4: ldr             x16, [x16, #0x20]
    // 0x16e8bf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x16e8bf8: stur            w16, [x0, #0x17]
    // 0x16e8bfc: str             x0, [SP]
    // 0x16e8c00: r0 = _interpolate()
    //     0x16e8c00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16e8c04: LeaveFrame
    //     0x16e8c04: mov             SP, fp
    //     0x16e8c08: ldp             fp, lr, [SP], #0x10
    // 0x16e8c0c: ret
    //     0x16e8c0c: ret             
    // 0x16e8c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e8c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e8c14: b               #0x16e8a84
    // 0x16e8c18: SaveReg d2
    //     0x16e8c18: str             q2, [SP, #-0x10]!
    // 0x16e8c1c: SaveReg r0
    //     0x16e8c1c: str             x0, [SP, #-8]!
    // 0x16e8c20: d0 = 0.000000
    //     0x16e8c20: fmov            d0, d2
    // 0x16e8c24: r0 = 66
    //     0x16e8c24: movz            x0, #0x42
    // 0x16e8c28: r30 = DoubleToIntegerStub
    //     0x16e8c28: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x16e8c2c: LoadField: r30 = r30->field_7
    //     0x16e8c2c: ldur            lr, [lr, #7]
    // 0x16e8c30: blr             lr
    // 0x16e8c34: mov             x1, x0
    // 0x16e8c38: RestoreReg r0
    //     0x16e8c38: ldr             x0, [SP], #8
    // 0x16e8c3c: RestoreReg d2
    //     0x16e8c3c: ldr             q2, [SP], #0x10
    // 0x16e8c40: b               #0x16e8bec
  }
}

// class id: 871, size: 0x14, field offset: 0x8
//   const constructor, 
class DiscoverBannerItem extends Object {
}

// class id: 872, size: 0x20, field offset: 0x8
//   const constructor, 
class DiscoverActivitySectionsState extends Object {

  _ImmutableList<DiscoverActivitySection> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  _Mint field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xe3ff94, size: 0x6c
    // 0xe3ff94: EnterFrame
    //     0xe3ff94: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ff98: mov             fp, SP
    // 0xe3ff9c: AllocStack(0x28)
    //     0xe3ff9c: sub             SP, SP, #0x28
    // 0xe3ffa0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xe3ffa0: stur            x2, [fp, #-0x20]
    //     0xe3ffa4: stur            x3, [fp, #-0x28]
    // 0xe3ffa8: LoadField: r0 = r1->field_7
    //     0xe3ffa8: ldur            w0, [x1, #7]
    // 0xe3ffac: DecompressPointer r0
    //     0xe3ffac: add             x0, x0, HEAP, lsl #32
    // 0xe3ffb0: stur            x0, [fp, #-0x18]
    // 0xe3ffb4: LoadField: r4 = r1->field_13
    //     0xe3ffb4: ldur            w4, [x1, #0x13]
    // 0xe3ffb8: DecompressPointer r4
    //     0xe3ffb8: add             x4, x4, HEAP, lsl #32
    // 0xe3ffbc: stur            x4, [fp, #-0x10]
    // 0xe3ffc0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe3ffc0: ldur            x5, [x1, #0x17]
    // 0xe3ffc4: stur            x5, [fp, #-8]
    // 0xe3ffc8: r0 = DiscoverActivitySectionsState()
    //     0xe3ffc8: bl              #0xe3f918  ; AllocateDiscoverActivitySectionsStateStub -> DiscoverActivitySectionsState (size=0x20)
    // 0xe3ffcc: ldur            x1, [fp, #-0x18]
    // 0xe3ffd0: StoreField: r0->field_7 = r1
    //     0xe3ffd0: stur            w1, [x0, #7]
    // 0xe3ffd4: ldur            x1, [fp, #-0x20]
    // 0xe3ffd8: StoreField: r0->field_b = r1
    //     0xe3ffd8: stur            w1, [x0, #0xb]
    // 0xe3ffdc: ldur            x1, [fp, #-0x28]
    // 0xe3ffe0: StoreField: r0->field_f = r1
    //     0xe3ffe0: stur            w1, [x0, #0xf]
    // 0xe3ffe4: ldur            x1, [fp, #-0x10]
    // 0xe3ffe8: StoreField: r0->field_13 = r1
    //     0xe3ffe8: stur            w1, [x0, #0x13]
    // 0xe3ffec: ldur            x1, [fp, #-8]
    // 0xe3fff0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3fff0: stur            x1, [x0, #0x17]
    // 0xe3fff4: LeaveFrame
    //     0xe3fff4: mov             SP, fp
    //     0xe3fff8: ldp             fp, lr, [SP], #0x10
    // 0xe3fffc: ret
    //     0xe3fffc: ret             
  }
}

// class id: 873, size: 0x34, field offset: 0x8
//   const constructor, 
class DiscoverActivitySection extends Object {
}

// class id: 874, size: 0x2c, field offset: 0x8
//   const constructor, 
class RailCharacter extends Object {

  [closure] static RailCharacter RailCharacter.fromDiscoverItem(dynamic, DiscoverCharacterItem) {
    // ** addr: 0xe3fe78, size: 0x34
    // 0xe3fe78: EnterFrame
    //     0xe3fe78: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fe7c: mov             fp, SP
    // 0xe3fe80: CheckStackOverflow
    //     0xe3fe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3fe84: cmp             SP, x16
    //     0xe3fe88: b.ls            #0xe3fea4
    // 0xe3fe8c: ldr             x2, [fp, #0x10]
    // 0xe3fe90: r1 = Null
    //     0xe3fe90: mov             x1, NULL
    // 0xe3fe94: r0 = RailCharacter.fromDiscoverItem()
    //     0xe3fe94: bl              #0xe3feac  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] RailCharacter::RailCharacter.fromDiscoverItem
    // 0xe3fe98: LeaveFrame
    //     0xe3fe98: mov             SP, fp
    //     0xe3fe9c: ldp             fp, lr, [SP], #0x10
    // 0xe3fea0: ret
    //     0xe3fea0: ret             
    // 0xe3fea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fea8: b               #0xe3fe8c
  }
  factory RailCharacter RailCharacter.fromDiscoverItem(dynamic, DiscoverCharacterItem) {
    // ** addr: 0xe3feac, size: 0xdc
    // 0xe3feac: EnterFrame
    //     0xe3feac: stp             fp, lr, [SP, #-0x10]!
    //     0xe3feb0: mov             fp, SP
    // 0xe3feb4: AllocStack(0x48)
    //     0xe3feb4: sub             SP, SP, #0x48
    // 0xe3feb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x38 */)
    //     0xe3feb8: mov             x0, x2
    //     0xe3febc: stur            x2, [fp, #-0x38]
    // 0xe3fec0: CheckStackOverflow
    //     0xe3fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3fec4: cmp             SP, x16
    //     0xe3fec8: b.ls            #0xe3ff80
    // 0xe3fecc: LoadField: r2 = r0->field_7
    //     0xe3fecc: ldur            w2, [x0, #7]
    // 0xe3fed0: DecompressPointer r2
    //     0xe3fed0: add             x2, x2, HEAP, lsl #32
    // 0xe3fed4: stur            x2, [fp, #-0x30]
    // 0xe3fed8: LoadField: r3 = r0->field_f
    //     0xe3fed8: ldur            w3, [x0, #0xf]
    // 0xe3fedc: DecompressPointer r3
    //     0xe3fedc: add             x3, x3, HEAP, lsl #32
    // 0xe3fee0: stur            x3, [fp, #-0x28]
    // 0xe3fee4: LoadField: r4 = r0->field_1b
    //     0xe3fee4: ldur            w4, [x0, #0x1b]
    // 0xe3fee8: DecompressPointer r4
    //     0xe3fee8: add             x4, x4, HEAP, lsl #32
    // 0xe3feec: stur            x4, [fp, #-0x20]
    // 0xe3fef0: LoadField: r5 = r0->field_27
    //     0xe3fef0: ldur            w5, [x0, #0x27]
    // 0xe3fef4: DecompressPointer r5
    //     0xe3fef4: add             x5, x5, HEAP, lsl #32
    // 0xe3fef8: stur            x5, [fp, #-0x18]
    // 0xe3fefc: LoadField: r6 = r0->field_1f
    //     0xe3fefc: ldur            w6, [x0, #0x1f]
    // 0xe3ff00: DecompressPointer r6
    //     0xe3ff00: add             x6, x6, HEAP, lsl #32
    // 0xe3ff04: stur            x6, [fp, #-0x10]
    // 0xe3ff08: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xe3ff08: ldur            w7, [x0, #0x17]
    // 0xe3ff0c: DecompressPointer r7
    //     0xe3ff0c: add             x7, x7, HEAP, lsl #32
    // 0xe3ff10: mov             x1, x0
    // 0xe3ff14: stur            x7, [fp, #-8]
    // 0xe3ff18: r0 = firstactor()
    //     0xe3ff18: bl              #0xd7c9d8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::firstactor
    // 0xe3ff1c: mov             x1, x0
    // 0xe3ff20: ldur            x0, [fp, #-0x38]
    // 0xe3ff24: stur            x1, [fp, #-0x48]
    // 0xe3ff28: LoadField: r2 = r0->field_4b
    //     0xe3ff28: ldur            x2, [x0, #0x4b]
    // 0xe3ff2c: stur            x2, [fp, #-0x40]
    // 0xe3ff30: r0 = RailCharacter()
    //     0xe3ff30: bl              #0xe3ff88  ; AllocateRailCharacterStub -> RailCharacter (size=0x2c)
    // 0xe3ff34: ldur            x1, [fp, #-0x30]
    // 0xe3ff38: StoreField: r0->field_7 = r1
    //     0xe3ff38: stur            w1, [x0, #7]
    // 0xe3ff3c: ldur            x1, [fp, #-0x28]
    // 0xe3ff40: StoreField: r0->field_b = r1
    //     0xe3ff40: stur            w1, [x0, #0xb]
    // 0xe3ff44: ldur            x1, [fp, #-0x20]
    // 0xe3ff48: StoreField: r0->field_f = r1
    //     0xe3ff48: stur            w1, [x0, #0xf]
    // 0xe3ff4c: ldur            x1, [fp, #-0x18]
    // 0xe3ff50: StoreField: r0->field_13 = r1
    //     0xe3ff50: stur            w1, [x0, #0x13]
    // 0xe3ff54: ldur            x1, [fp, #-0x10]
    // 0xe3ff58: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3ff58: stur            w1, [x0, #0x17]
    // 0xe3ff5c: ldur            x1, [fp, #-8]
    // 0xe3ff60: StoreField: r0->field_1b = r1
    //     0xe3ff60: stur            w1, [x0, #0x1b]
    // 0xe3ff64: ldur            x1, [fp, #-0x48]
    // 0xe3ff68: StoreField: r0->field_1f = r1
    //     0xe3ff68: stur            w1, [x0, #0x1f]
    // 0xe3ff6c: ldur            x1, [fp, #-0x40]
    // 0xe3ff70: StoreField: r0->field_23 = r1
    //     0xe3ff70: stur            x1, [x0, #0x23]
    // 0xe3ff74: LeaveFrame
    //     0xe3ff74: mov             SP, fp
    //     0xe3ff78: ldp             fp, lr, [SP], #0x10
    // 0xe3ff7c: ret
    //     0xe3ff7c: ret             
    // 0xe3ff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ff80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ff84: b               #0xe3fecc
  }
  factory RailCharacter RailCharacter.fromActivityEntry(dynamic, ActivityEntryCharacter) {
    // ** addr: 0xe40770, size: 0xb8
    // 0xe40770: EnterFrame
    //     0xe40770: stp             fp, lr, [SP, #-0x10]!
    //     0xe40774: mov             fp, SP
    // 0xe40778: AllocStack(0x40)
    //     0xe40778: sub             SP, SP, #0x40
    // 0xe4077c: LoadField: r0 = r2->field_7
    //     0xe4077c: ldur            w0, [x2, #7]
    // 0xe40780: DecompressPointer r0
    //     0xe40780: add             x0, x0, HEAP, lsl #32
    // 0xe40784: stur            x0, [fp, #-0x40]
    // 0xe40788: LoadField: r1 = r2->field_b
    //     0xe40788: ldur            w1, [x2, #0xb]
    // 0xe4078c: DecompressPointer r1
    //     0xe4078c: add             x1, x1, HEAP, lsl #32
    // 0xe40790: stur            x1, [fp, #-0x38]
    // 0xe40794: LoadField: r3 = r2->field_13
    //     0xe40794: ldur            w3, [x2, #0x13]
    // 0xe40798: DecompressPointer r3
    //     0xe40798: add             x3, x3, HEAP, lsl #32
    // 0xe4079c: stur            x3, [fp, #-0x30]
    // 0xe407a0: LoadField: r4 = r2->field_1f
    //     0xe407a0: ldur            w4, [x2, #0x1f]
    // 0xe407a4: DecompressPointer r4
    //     0xe407a4: add             x4, x4, HEAP, lsl #32
    // 0xe407a8: stur            x4, [fp, #-0x28]
    // 0xe407ac: LoadField: r5 = r2->field_1b
    //     0xe407ac: ldur            w5, [x2, #0x1b]
    // 0xe407b0: DecompressPointer r5
    //     0xe407b0: add             x5, x5, HEAP, lsl #32
    // 0xe407b4: stur            x5, [fp, #-0x20]
    // 0xe407b8: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xe407b8: ldur            w6, [x2, #0x17]
    // 0xe407bc: DecompressPointer r6
    //     0xe407bc: add             x6, x6, HEAP, lsl #32
    // 0xe407c0: stur            x6, [fp, #-0x18]
    // 0xe407c4: LoadField: r7 = r2->field_47
    //     0xe407c4: ldur            w7, [x2, #0x47]
    // 0xe407c8: DecompressPointer r7
    //     0xe407c8: add             x7, x7, HEAP, lsl #32
    // 0xe407cc: stur            x7, [fp, #-0x10]
    // 0xe407d0: LoadField: r8 = r2->field_33
    //     0xe407d0: ldur            x8, [x2, #0x33]
    // 0xe407d4: stur            x8, [fp, #-8]
    // 0xe407d8: r0 = RailCharacter()
    //     0xe407d8: bl              #0xe3ff88  ; AllocateRailCharacterStub -> RailCharacter (size=0x2c)
    // 0xe407dc: ldur            x1, [fp, #-0x40]
    // 0xe407e0: StoreField: r0->field_7 = r1
    //     0xe407e0: stur            w1, [x0, #7]
    // 0xe407e4: ldur            x1, [fp, #-0x38]
    // 0xe407e8: StoreField: r0->field_b = r1
    //     0xe407e8: stur            w1, [x0, #0xb]
    // 0xe407ec: ldur            x1, [fp, #-0x30]
    // 0xe407f0: StoreField: r0->field_f = r1
    //     0xe407f0: stur            w1, [x0, #0xf]
    // 0xe407f4: ldur            x1, [fp, #-0x28]
    // 0xe407f8: StoreField: r0->field_13 = r1
    //     0xe407f8: stur            w1, [x0, #0x13]
    // 0xe407fc: ldur            x1, [fp, #-0x20]
    // 0xe40800: ArrayStore: r0[0] = r1  ; List_4
    //     0xe40800: stur            w1, [x0, #0x17]
    // 0xe40804: ldur            x1, [fp, #-0x18]
    // 0xe40808: StoreField: r0->field_1b = r1
    //     0xe40808: stur            w1, [x0, #0x1b]
    // 0xe4080c: ldur            x1, [fp, #-0x10]
    // 0xe40810: StoreField: r0->field_1f = r1
    //     0xe40810: stur            w1, [x0, #0x1f]
    // 0xe40814: ldur            x1, [fp, #-8]
    // 0xe40818: StoreField: r0->field_23 = r1
    //     0xe40818: stur            x1, [x0, #0x23]
    // 0xe4081c: LeaveFrame
    //     0xe4081c: mov             SP, fp
    //     0xe40820: ldp             fp, lr, [SP], #0x10
    // 0xe40824: ret
    //     0xe40824: ret             
  }
  [closure] static RailCharacter RailCharacter.fromActivityEntry(dynamic, ActivityEntryCharacter) {
    // ** addr: 0xe40828, size: 0x34
    // 0xe40828: EnterFrame
    //     0xe40828: stp             fp, lr, [SP, #-0x10]!
    //     0xe4082c: mov             fp, SP
    // 0xe40830: CheckStackOverflow
    //     0xe40830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40834: cmp             SP, x16
    //     0xe40838: b.ls            #0xe40854
    // 0xe4083c: ldr             x2, [fp, #0x10]
    // 0xe40840: r1 = Null
    //     0xe40840: mov             x1, NULL
    // 0xe40844: r0 = RailCharacter.fromActivityEntry()
    //     0xe40844: bl              #0xe40770  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] RailCharacter::RailCharacter.fromActivityEntry
    // 0xe40848: LeaveFrame
    //     0xe40848: mov             SP, fp
    //     0xe4084c: ldp             fp, lr, [SP], #0x10
    // 0xe40850: ret
    //     0xe40850: ret             
    // 0xe40854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40858: b               #0xe4083c
  }
}

// class id: 6039, size: 0x20, field offset: 0x10
class DiscoverActivitySectionsNotifier extends Notifier<dynamic> {

  _ ensureLoaded(/* No info */) async {
    // ** addr: 0xe3f0b8, size: 0x6c
    // 0xe3f0b8: EnterFrame
    //     0xe3f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f0bc: mov             fp, SP
    // 0xe3f0c0: AllocStack(0x10)
    //     0xe3f0c0: sub             SP, SP, #0x10
    // 0xe3f0c4: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r1, fp-0x10 */)
    //     0xe3f0c4: stur            NULL, [fp, #-8]
    //     0xe3f0c8: stur            x1, [fp, #-0x10]
    // 0xe3f0cc: CheckStackOverflow
    //     0xe3f0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f0d0: cmp             SP, x16
    //     0xe3f0d4: b.ls            #0xe3f11c
    // 0xe3f0d8: InitAsync() -> Future<void?>
    //     0xe3f0d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe3f0dc: bl              #0xac251c  ; InitAsyncStub
    // 0xe3f0e0: ldur            x1, [fp, #-0x10]
    // 0xe3f0e4: LoadField: r0 = r1->field_f
    //     0xe3f0e4: ldur            w0, [x1, #0xf]
    // 0xe3f0e8: DecompressPointer r0
    //     0xe3f0e8: add             x0, x0, HEAP, lsl #32
    // 0xe3f0ec: tbnz            w0, #4, #0xe3f0f8
    // 0xe3f0f0: r0 = Null
    //     0xe3f0f0: mov             x0, NULL
    // 0xe3f0f4: r0 = ReturnAsyncNotFuture()
    //     0xe3f0f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f0f8: r3 = true
    //     0xe3f0f8: add             x3, NULL, #0x20  ; true
    // 0xe3f0fc: StoreField: r1->field_f = r3
    //     0xe3f0fc: stur            w3, [x1, #0xf]
    // 0xe3f100: r2 = 1
    //     0xe3f100: movz            x2, #0x1
    // 0xe3f104: r0 = _load()
    //     0xe3f104: bl              #0xe3f168  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_load
    // 0xe3f108: mov             x1, x0
    // 0xe3f10c: stur            x1, [fp, #-0x10]
    // 0xe3f110: r0 = Await()
    //     0xe3f110: bl              #0xac22d8  ; AwaitStub
    // 0xe3f114: r0 = Null
    //     0xe3f114: mov             x0, NULL
    // 0xe3f118: r0 = ReturnAsyncNotFuture()
    //     0xe3f118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f120: b               #0xe3f0d8
  }
  _ _load(/* No info */) async {
    // ** addr: 0xe3f168, size: 0x7b0
    // 0xe3f168: EnterFrame
    //     0xe3f168: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f16c: mov             fp, SP
    // 0xe3f170: AllocStack(0x130)
    //     0xe3f170: sub             SP, SP, #0x130
    // 0xe3f174: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r1, fp-0xd0 */, dynamic _ /* r2 => r2, fp-0xd8 */, dynamic _ /* r3 => r3, fp-0xe0 */)
    //     0xe3f174: stur            NULL, [fp, #-8]
    //     0xe3f178: stur            x1, [fp, #-0xd0]
    //     0xe3f17c: stur            x2, [fp, #-0xd8]
    //     0xe3f180: stur            x3, [fp, #-0xe0]
    // 0xe3f184: CheckStackOverflow
    //     0xe3f184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f188: cmp             SP, x16
    //     0xe3f18c: b.ls            #0xe3f904
    // 0xe3f190: r1 = 2
    //     0xe3f190: movz            x1, #0x2
    // 0xe3f194: r0 = AllocateContext()
    //     0xe3f194: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe3f198: mov             x2, x0
    // 0xe3f19c: ldur            x1, [fp, #-0xd0]
    // 0xe3f1a0: stur            x2, [fp, #-0xe8]
    // 0xe3f1a4: StoreField: r2->field_f = r1
    //     0xe3f1a4: stur            w1, [x2, #0xf]
    // 0xe3f1a8: InitAsync() -> Future<void?>
    //     0xe3f1a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe3f1ac: bl              #0xac251c  ; InitAsyncStub
    // 0xe3f1b0: ldur            x0, [fp, #-0xe0]
    // 0xe3f1b4: tbnz            w0, #4, #0xe3f1cc
    // 0xe3f1b8: ldur            x2, [fp, #-0xd0]
    // 0xe3f1bc: LoadField: r1 = r2->field_13
    //     0xe3f1bc: ldur            x1, [x2, #0x13]
    // 0xe3f1c0: add             x3, x1, #1
    // 0xe3f1c4: StoreField: r2->field_13 = r3
    //     0xe3f1c4: stur            x3, [x2, #0x13]
    // 0xe3f1c8: b               #0xe3f1d8
    // 0xe3f1cc: ldur            x2, [fp, #-0xd0]
    // 0xe3f1d0: LoadField: r1 = r2->field_13
    //     0xe3f1d0: ldur            x1, [x2, #0x13]
    // 0xe3f1d4: mov             x3, x1
    // 0xe3f1d8: mov             x1, x2
    // 0xe3f1dc: stur            x3, [fp, #-0xf0]
    // 0xe3f1e0: r0 = state()
    //     0xe3f1e0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe3f1e4: mov             x2, x0
    // 0xe3f1e8: ldur            x0, [fp, #-0xe0]
    // 0xe3f1ec: stur            x2, [fp, #-0xf8]
    // 0xe3f1f0: tbnz            w0, #4, #0xe3f228
    // 0xe3f1f4: ldur            x1, [fp, #-0xd0]
    // 0xe3f1f8: r0 = state()
    //     0xe3f1f8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe3f1fc: LoadField: r1 = r0->field_7
    //     0xe3f1fc: ldur            w1, [x0, #7]
    // 0xe3f200: DecompressPointer r1
    //     0xe3f200: add             x1, x1, HEAP, lsl #32
    // 0xe3f204: r0 = LoadClassIdInstr(r1)
    //     0xe3f204: ldur            x0, [x1, #-1]
    //     0xe3f208: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f20c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe3f20c: movz            x17, #0x6a87
    //     0xe3f210: movk            x17, #0x1, lsl #16
    //     0xe3f214: add             lr, x0, x17
    //     0xe3f218: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f21c: blr             lr
    // 0xe3f220: mov             x2, x0
    // 0xe3f224: b               #0xe3f22c
    // 0xe3f228: r2 = false
    //     0xe3f228: add             x2, NULL, #0x30  ; false
    // 0xe3f22c: ldur            x4, [fp, #-0xd0]
    // 0xe3f230: ldur            x0, [fp, #-0xe0]
    // 0xe3f234: ldur            x5, [fp, #-0xe8]
    // 0xe3f238: eor             x3, x0, #0x10
    // 0xe3f23c: ldur            x1, [fp, #-0xf8]
    // 0xe3f240: r0 = copyWith()
    //     0xe3f240: bl              #0xe3ff94  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsState::copyWith
    // 0xe3f244: mov             x1, x0
    // 0xe3f248: ldur            x0, [fp, #-0xd0]
    // 0xe3f24c: LoadField: r2 = r0->field_b
    //     0xe3f24c: ldur            w2, [x0, #0xb]
    // 0xe3f250: DecompressPointer r2
    //     0xe3f250: add             x2, x2, HEAP, lsl #32
    // 0xe3f254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3f258: cmp             w2, w16
    // 0xe3f25c: b.eq            #0xe3f90c
    // 0xe3f260: mov             x16, x1
    // 0xe3f264: mov             x1, x2
    // 0xe3f268: mov             x2, x16
    // 0xe3f26c: r0 = setState()
    //     0xe3f26c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe3f270: ldur            x1, [fp, #-0xd0]
    // 0xe3f274: LoadField: r0 = r1->field_b
    //     0xe3f274: ldur            w0, [x1, #0xb]
    // 0xe3f278: DecompressPointer r0
    //     0xe3f278: add             x0, x0, HEAP, lsl #32
    // 0xe3f27c: stur            x0, [fp, #-0xf8]
    // 0xe3f280: r0 = LoadStaticField(0x1e18)
    //     0xe3f280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe3f284: ldr             x0, [x0, #0x3c30]
    // 0xe3f288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3f28c: cmp             w0, w16
    // 0xe3f290: b.ne            #0xe3f2a0
    // 0xe3f294: r2 = discoverRepositoryProvider
    //     0xe3f294: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xe3f298: ldr             x2, [x2, #0x2b8]
    // 0xe3f29c: r0 = InitLateFinalStaticField()
    //     0xe3f29c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe3f2a0: r16 = <DiscoverRepository>
    //     0xe3f2a0: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xe3f2a4: ldr             x16, [x16, #0x2c0]
    // 0xe3f2a8: ldur            lr, [fp, #-0xf8]
    // 0xe3f2ac: stp             lr, x16, [SP, #8]
    // 0xe3f2b0: str             x0, [SP]
    // 0xe3f2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3f2b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3f2b8: r0 = read()
    //     0xe3f2b8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe3f2bc: mov             x4, x0
    // 0xe3f2c0: ldur            x3, [fp, #-0xe8]
    // 0xe3f2c4: stur            x4, [fp, #-0x100]
    // 0xe3f2c8: StoreField: r3->field_13 = r0
    //     0xe3f2c8: stur            w0, [x3, #0x13]
    //     0xe3f2cc: ldurb           w16, [x3, #-1]
    //     0xe3f2d0: ldurb           w17, [x0, #-1]
    //     0xe3f2d4: and             x16, x17, x16, lsr #2
    //     0xe3f2d8: tst             x16, HEAP, lsr #32
    //     0xe3f2dc: b.eq            #0xe3f2e4
    //     0xe3f2e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe3f2e4: ldur            x0, [fp, #-0xd0]
    // 0xe3f2e8: LoadField: r5 = r0->field_1b
    //     0xe3f2e8: ldur            w5, [x0, #0x1b]
    // 0xe3f2ec: DecompressPointer r5
    //     0xe3f2ec: add             x5, x5, HEAP, lsl #32
    // 0xe3f2f0: stur            x5, [fp, #-0xf8]
    // 0xe3f2f4: ldur            x6, [fp, #-0xe0]
    // 0xe3f2f8: tbnz            w6, #4, #0xe3f508
    // 0xe3f2fc: ldur            x8, [fp, #-0xd8]
    // 0xe3f300: ldur            x7, [fp, #-0xf0]
    // 0xe3f304: mov             x1, x0
    // 0xe3f308: mov             x2, x4
    // 0xe3f30c: r0 = _loadOfficial()
    //     0xe3f30c: bl              #0xe3fc7c  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_loadOfficial
    // 0xe3f310: mov             x3, x0
    // 0xe3f314: ldur            x2, [fp, #-0xd8]
    // 0xe3f318: r17 = -264
    //     0xe3f318: movn            x17, #0x107
    // 0xe3f31c: str             x3, [fp, x17]
    // 0xe3f320: r0 = BoxInt64Instr(r2)
    //     0xe3f320: sbfiz           x0, x2, #1, #0x1f
    //     0xe3f324: cmp             x2, x0, asr #1
    //     0xe3f328: b.eq            #0xe3f334
    //     0xe3f32c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3f330: stur            x2, [x0, #7]
    // 0xe3f334: r16 = 12
    //     0xe3f334: movz            x16, #0xc
    // 0xe3f338: stp             x16, x0, [SP, #8]
    // 0xe3f33c: r16 = true
    //     0xe3f33c: add             x16, NULL, #0x20  ; true
    // 0xe3f340: str             x16, [SP]
    // 0xe3f344: ldur            x1, [fp, #-0x100]
    // 0xe3f348: r4 = const [0, 0x4, 0x3, 0x1, includePreview, 0x3, page, 0x1, pageSize, 0x2, null]
    //     0xe3f348: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6f4f8] List(11) [0, 0x4, 0x3, 0x1, "includePreview", 0x3, "page", 0x1, "pageSize", 0x2, Null]
    //     0xe3f34c: ldr             x4, [x4, #0x4f8]
    // 0xe3f350: r0 = getCreatorActivities()
    //     0xe3f350: bl              #0xe3f924  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getCreatorActivities
    // 0xe3f354: r1 = Null
    //     0xe3f354: mov             x1, NULL
    // 0xe3f358: r2 = 4
    //     0xe3f358: movz            x2, #0x4
    // 0xe3f35c: r17 = -272
    //     0xe3f35c: movn            x17, #0x10f
    // 0xe3f360: str             x0, [fp, x17]
    // 0xe3f364: r0 = AllocateArray()
    //     0xe3f364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3f368: mov             x2, x0
    // 0xe3f36c: r17 = -264
    //     0xe3f36c: movn            x17, #0x107
    // 0xe3f370: ldr             x0, [fp, x17]
    // 0xe3f374: r17 = -280
    //     0xe3f374: movn            x17, #0x117
    // 0xe3f378: str             x2, [fp, x17]
    // 0xe3f37c: StoreField: r2->field_f = r0
    //     0xe3f37c: stur            w0, [x2, #0xf]
    // 0xe3f380: r17 = -272
    //     0xe3f380: movn            x17, #0x10f
    // 0xe3f384: ldr             x0, [fp, x17]
    // 0xe3f388: StoreField: r2->field_13 = r0
    //     0xe3f388: stur            w0, [x2, #0x13]
    // 0xe3f38c: r1 = <Future<Object?>>
    //     0xe3f38c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe670] TypeArguments: <Future<Object?>>
    //     0xe3f390: ldr             x1, [x1, #0x670]
    // 0xe3f394: r0 = AllocateGrowableArray()
    //     0xe3f394: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe3f398: mov             x1, x0
    // 0xe3f39c: r17 = -280
    //     0xe3f39c: movn            x17, #0x117
    // 0xe3f3a0: ldr             x0, [fp, x17]
    // 0xe3f3a4: StoreField: r1->field_f = r0
    //     0xe3f3a4: stur            w0, [x1, #0xf]
    // 0xe3f3a8: r0 = 4
    //     0xe3f3a8: movz            x0, #0x4
    // 0xe3f3ac: StoreField: r1->field_b = r0
    //     0xe3f3ac: stur            w0, [x1, #0xb]
    // 0xe3f3b0: r16 = <Object?>
    //     0xe3f3b0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe3f3b4: stp             x1, x16, [SP]
    // 0xe3f3b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3f3b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3f3bc: r0 = wait()
    //     0xe3f3bc: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe3f3c0: mov             x1, x0
    // 0xe3f3c4: r17 = -264
    //     0xe3f3c4: movn            x17, #0x107
    // 0xe3f3c8: str             x1, [fp, x17]
    // 0xe3f3cc: r0 = Await()
    //     0xe3f3cc: bl              #0xac22d8  ; AwaitStub
    // 0xe3f3d0: mov             x2, x0
    // 0xe3f3d4: ldur            x1, [fp, #-0xd0]
    // 0xe3f3d8: r17 = -264
    //     0xe3f3d8: movn            x17, #0x107
    // 0xe3f3dc: str             x2, [fp, x17]
    // 0xe3f3e0: LoadField: r0 = r1->field_13
    //     0xe3f3e0: ldur            x0, [x1, #0x13]
    // 0xe3f3e4: ldur            x3, [fp, #-0xf0]
    // 0xe3f3e8: cmp             x3, x0
    // 0xe3f3ec: b.eq            #0xe3f3f8
    // 0xe3f3f0: r0 = Null
    //     0xe3f3f0: mov             x0, NULL
    // 0xe3f3f4: r0 = ReturnAsyncNotFuture()
    //     0xe3f3f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f3f8: r0 = LoadClassIdInstr(r2)
    //     0xe3f3f8: ldur            x0, [x2, #-1]
    //     0xe3f3fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f400: stp             xzr, x2, [SP]
    // 0xe3f404: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe3f404: movz            x17, #0xd7a2
    //     0xe3f408: movk            x17, #0x1, lsl #16
    //     0xe3f40c: add             lr, x0, x17
    //     0xe3f410: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f414: blr             lr
    // 0xe3f418: mov             x3, x0
    // 0xe3f41c: r2 = Null
    //     0xe3f41c: mov             x2, NULL
    // 0xe3f420: r1 = Null
    //     0xe3f420: mov             x1, NULL
    // 0xe3f424: r17 = -272
    //     0xe3f424: movn            x17, #0x10f
    // 0xe3f428: str             x3, [fp, x17]
    // 0xe3f42c: r4 = 60
    //     0xe3f42c: movz            x4, #0x3c
    // 0xe3f430: branchIfSmi(r0, 0xe3f43c)
    //     0xe3f430: tbz             w0, #0, #0xe3f43c
    // 0xe3f434: r4 = LoadClassIdInstr(r0)
    //     0xe3f434: ldur            x4, [x0, #-1]
    //     0xe3f438: ubfx            x4, x4, #0xc, #0x14
    // 0xe3f43c: cmp             x4, #0x369
    // 0xe3f440: b.eq            #0xe3f458
    // 0xe3f444: r8 = DiscoverActivitySection?
    //     0xe3f444: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f500] Type: DiscoverActivitySection?
    //     0xe3f448: ldr             x8, [x8, #0x500]
    // 0xe3f44c: r3 = Null
    //     0xe3f44c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f508] Null
    //     0xe3f450: ldr             x3, [x3, #0x508]
    // 0xe3f454: r0 = DefaultNullableTypeTest()
    //     0xe3f454: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe3f458: r17 = -272
    //     0xe3f458: movn            x17, #0x10f
    // 0xe3f45c: ldr             x0, [fp, x17]
    // 0xe3f460: ldur            x1, [fp, #-0xd0]
    // 0xe3f464: StoreField: r1->field_1b = r0
    //     0xe3f464: stur            w0, [x1, #0x1b]
    //     0xe3f468: ldurb           w16, [x1, #-1]
    //     0xe3f46c: ldurb           w17, [x0, #-1]
    //     0xe3f470: and             x16, x17, x16, lsr #2
    //     0xe3f474: tst             x16, HEAP, lsr #32
    //     0xe3f478: b.eq            #0xe3f480
    //     0xe3f47c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe3f480: r17 = -264
    //     0xe3f480: movn            x17, #0x107
    // 0xe3f484: ldr             x2, [fp, x17]
    // 0xe3f488: r0 = LoadClassIdInstr(r2)
    //     0xe3f488: ldur            x0, [x2, #-1]
    //     0xe3f48c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f490: r16 = 2
    //     0xe3f490: movz            x16, #0x2
    // 0xe3f494: stp             x16, x2, [SP]
    // 0xe3f498: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe3f498: movz            x17, #0xd7a2
    //     0xe3f49c: movk            x17, #0x1, lsl #16
    //     0xe3f4a0: add             lr, x0, x17
    //     0xe3f4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f4a8: blr             lr
    // 0xe3f4ac: mov             x3, x0
    // 0xe3f4b0: r2 = Null
    //     0xe3f4b0: mov             x2, NULL
    // 0xe3f4b4: r1 = Null
    //     0xe3f4b4: mov             x1, NULL
    // 0xe3f4b8: r17 = -280
    //     0xe3f4b8: movn            x17, #0x117
    // 0xe3f4bc: str             x3, [fp, x17]
    // 0xe3f4c0: r4 = 60
    //     0xe3f4c0: movz            x4, #0x3c
    // 0xe3f4c4: branchIfSmi(r0, 0xe3f4d0)
    //     0xe3f4c4: tbz             w0, #0, #0xe3f4d0
    // 0xe3f4c8: r4 = LoadClassIdInstr(r0)
    //     0xe3f4c8: ldur            x4, [x0, #-1]
    //     0xe3f4cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe3f4d0: cmp             x4, #0x15d
    // 0xe3f4d4: b.eq            #0xe3f4ec
    // 0xe3f4d8: r8 = CreatorActivityListResponse
    //     0xe3f4d8: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6f518] Type: CreatorActivityListResponse
    //     0xe3f4dc: ldr             x8, [x8, #0x518]
    // 0xe3f4e0: r3 = Null
    //     0xe3f4e0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f520] Null
    //     0xe3f4e4: ldr             x3, [x3, #0x520]
    // 0xe3f4e8: r0 = DefaultTypeTest()
    //     0xe3f4e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe3f4ec: r17 = -272
    //     0xe3f4ec: movn            x17, #0x10f
    // 0xe3f4f0: ldr             x6, [fp, x17]
    // 0xe3f4f4: r17 = -280
    //     0xe3f4f4: movn            x17, #0x117
    // 0xe3f4f8: ldr             x5, [fp, x17]
    // 0xe3f4fc: ldur            x0, [fp, #-0xd0]
    // 0xe3f500: ldur            x3, [fp, #-0xf0]
    // 0xe3f504: b               #0xe3f57c
    // 0xe3f508: mov             x2, x0
    // 0xe3f50c: ldur            x4, [fp, #-0xd8]
    // 0xe3f510: ldur            x3, [fp, #-0xf0]
    // 0xe3f514: r0 = BoxInt64Instr(r4)
    //     0xe3f514: sbfiz           x0, x4, #1, #0x1f
    //     0xe3f518: cmp             x4, x0, asr #1
    //     0xe3f51c: b.eq            #0xe3f528
    //     0xe3f520: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3f524: stur            x4, [x0, #7]
    // 0xe3f528: r16 = 12
    //     0xe3f528: movz            x16, #0xc
    // 0xe3f52c: stp             x16, x0, [SP, #8]
    // 0xe3f530: r16 = true
    //     0xe3f530: add             x16, NULL, #0x20  ; true
    // 0xe3f534: str             x16, [SP]
    // 0xe3f538: ldur            x1, [fp, #-0x100]
    // 0xe3f53c: r4 = const [0, 0x4, 0x3, 0x1, includePreview, 0x3, page, 0x1, pageSize, 0x2, null]
    //     0xe3f53c: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6f4f8] List(11) [0, 0x4, 0x3, 0x1, "includePreview", 0x3, "page", 0x1, "pageSize", 0x2, Null]
    //     0xe3f540: ldr             x4, [x4, #0x4f8]
    // 0xe3f544: r0 = getCreatorActivities()
    //     0xe3f544: bl              #0xe3f924  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getCreatorActivities
    // 0xe3f548: mov             x1, x0
    // 0xe3f54c: stur            x1, [fp, #-0x100]
    // 0xe3f550: r0 = Await()
    //     0xe3f550: bl              #0xac22d8  ; AwaitStub
    // 0xe3f554: mov             x1, x0
    // 0xe3f558: ldur            x0, [fp, #-0xd0]
    // 0xe3f55c: LoadField: r2 = r0->field_13
    //     0xe3f55c: ldur            x2, [x0, #0x13]
    // 0xe3f560: ldur            x3, [fp, #-0xf0]
    // 0xe3f564: cmp             x3, x2
    // 0xe3f568: b.eq            #0xe3f574
    // 0xe3f56c: r0 = Null
    //     0xe3f56c: mov             x0, NULL
    // 0xe3f570: r0 = ReturnAsyncNotFuture()
    //     0xe3f570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f574: ldur            x6, [fp, #-0xf8]
    // 0xe3f578: mov             x5, x1
    // 0xe3f57c: ldur            x4, [fp, #-0xd8]
    // 0xe3f580: r17 = -264
    //     0xe3f580: movn            x17, #0x107
    // 0xe3f584: str             x6, [fp, x17]
    // 0xe3f588: r17 = -272
    //     0xe3f588: movn            x17, #0x10f
    // 0xe3f58c: str             x5, [fp, x17]
    // 0xe3f590: r16 = 6
    //     0xe3f590: movz            x16, #0x6
    // 0xe3f594: mul             x1, x4, x16
    // 0xe3f598: LoadField: r2 = r5->field_b
    //     0xe3f598: ldur            x2, [x5, #0xb]
    // 0xe3f59c: cmp             x1, x2
    // 0xe3f5a0: r16 = true
    //     0xe3f5a0: add             x16, NULL, #0x20  ; true
    // 0xe3f5a4: r17 = false
    //     0xe3f5a4: add             x17, NULL, #0x30  ; false
    // 0xe3f5a8: csel            x7, x16, x17, lt
    // 0xe3f5ac: stur            x7, [fp, #-0x100]
    // 0xe3f5b0: LoadField: r8 = r5->field_7
    //     0xe3f5b0: ldur            w8, [x5, #7]
    // 0xe3f5b4: DecompressPointer r8
    //     0xe3f5b4: add             x8, x8, HEAP, lsl #32
    // 0xe3f5b8: ldur            x2, [fp, #-0xe8]
    // 0xe3f5bc: stur            x8, [fp, #-0xf8]
    // 0xe3f5c0: r1 = Function '<anonymous closure>':.
    //     0xe3f5c0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f530] AnonymousClosure: (0xe400e8), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_load (0xe3f168)
    //     0xe3f5c4: ldr             x1, [x1, #0x530]
    // 0xe3f5c8: r0 = AllocateClosure()
    //     0xe3f5c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3f5cc: r16 = <Future<DiscoverActivitySection?>>
    //     0xe3f5cc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f538] TypeArguments: <Future<DiscoverActivitySection?>>
    //     0xe3f5d0: ldr             x16, [x16, #0x538]
    // 0xe3f5d4: ldur            lr, [fp, #-0xf8]
    // 0xe3f5d8: stp             lr, x16, [SP, #8]
    // 0xe3f5dc: str             x0, [SP]
    // 0xe3f5e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3f5e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3f5e4: r0 = map()
    //     0xe3f5e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe3f5e8: r16 = <DiscoverActivitySection?>
    //     0xe3f5e8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f540] TypeArguments: <DiscoverActivitySection?>
    //     0xe3f5ec: ldr             x16, [x16, #0x540]
    // 0xe3f5f0: stp             x0, x16, [SP]
    // 0xe3f5f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3f5f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3f5f8: r0 = wait()
    //     0xe3f5f8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe3f5fc: mov             x1, x0
    // 0xe3f600: stur            x1, [fp, #-0xf8]
    // 0xe3f604: r0 = Await()
    //     0xe3f604: bl              #0xac22d8  ; AwaitStub
    // 0xe3f608: mov             x2, x0
    // 0xe3f60c: ldur            x1, [fp, #-0xd0]
    // 0xe3f610: stur            x2, [fp, #-0xf8]
    // 0xe3f614: LoadField: r0 = r1->field_13
    //     0xe3f614: ldur            x0, [x1, #0x13]
    // 0xe3f618: ldur            x3, [fp, #-0xf0]
    // 0xe3f61c: cmp             x3, x0
    // 0xe3f620: b.eq            #0xe3f62c
    // 0xe3f624: r0 = Null
    //     0xe3f624: mov             x0, NULL
    // 0xe3f628: r0 = ReturnAsyncNotFuture()
    //     0xe3f628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f62c: r0 = LoadClassIdInstr(r2)
    //     0xe3f62c: ldur            x0, [x2, #-1]
    //     0xe3f630: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f634: r16 = <DiscoverActivitySection>
    //     0xe3f634: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f548] TypeArguments: <DiscoverActivitySection>
    //     0xe3f638: ldr             x16, [x16, #0x548]
    // 0xe3f63c: stp             x2, x16, [SP]
    // 0xe3f640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3f640: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3f644: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe3f644: movz            x17, #0x690a
    //     0xe3f648: movk            x17, #0x1, lsl #16
    //     0xe3f64c: add             lr, x0, x17
    //     0xe3f650: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f654: blr             lr
    // 0xe3f658: r17 = -280
    //     0xe3f658: movn            x17, #0x117
    // 0xe3f65c: str             x0, [fp, x17]
    // 0xe3f660: LoadField: r3 = r0->field_7
    //     0xe3f660: ldur            w3, [x0, #7]
    // 0xe3f664: DecompressPointer r3
    //     0xe3f664: add             x3, x3, HEAP, lsl #32
    // 0xe3f668: mov             x1, x3
    // 0xe3f66c: mov             x2, x0
    // 0xe3f670: r17 = -272
    //     0xe3f670: movn            x17, #0x10f
    // 0xe3f674: str             x3, [fp, x17]
    // 0xe3f678: r0 = _GrowableList.of()
    //     0xe3f678: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe3f67c: r17 = -264
    //     0xe3f67c: movn            x17, #0x107
    // 0xe3f680: ldr             x5, [fp, x17]
    // 0xe3f684: mov             x4, x0
    // 0xe3f688: ldur            x3, [fp, #-0x100]
    // 0xe3f68c: b               #0xe3f708
    // 0xe3f690: sub             SP, fp, #0x130
    // 0xe3f694: ldur            x3, [fp, #-0xd8]
    // 0xe3f698: stur            x0, [fp, #-0xe8]
    // 0xe3f69c: r1 = Null
    //     0xe3f69c: mov             x1, NULL
    // 0xe3f6a0: r2 = 8
    //     0xe3f6a0: movz            x2, #0x8
    // 0xe3f6a4: r0 = AllocateArray()
    //     0xe3f6a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3f6a8: mov             x2, x0
    // 0xe3f6ac: r16 = "[DiscoverHub] load activities page "
    //     0xe3f6ac: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f558] "[DiscoverHub] load activities page "
    //     0xe3f6b0: ldr             x16, [x16, #0x558]
    // 0xe3f6b4: StoreField: r2->field_f = r16
    //     0xe3f6b4: stur            w16, [x2, #0xf]
    // 0xe3f6b8: ldur            x3, [fp, #-0xd8]
    // 0xe3f6bc: r0 = BoxInt64Instr(r3)
    //     0xe3f6bc: sbfiz           x0, x3, #1, #0x1f
    //     0xe3f6c0: cmp             x3, x0, asr #1
    //     0xe3f6c4: b.eq            #0xe3f6d0
    //     0xe3f6c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3f6cc: stur            x3, [x0, #7]
    // 0xe3f6d0: StoreField: r2->field_13 = r0
    //     0xe3f6d0: stur            w0, [x2, #0x13]
    // 0xe3f6d4: r16 = " failed: "
    //     0xe3f6d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] " failed: "
    //     0xe3f6d8: ldr             x16, [x16, #0x8a8]
    // 0xe3f6dc: ArrayStore: r2[0] = r16  ; List_4
    //     0xe3f6dc: stur            w16, [x2, #0x17]
    // 0xe3f6e0: ldur            x0, [fp, #-0xe8]
    // 0xe3f6e4: StoreField: r2->field_1b = r0
    //     0xe3f6e4: stur            w0, [x2, #0x1b]
    // 0xe3f6e8: str             x2, [SP]
    // 0xe3f6ec: r0 = _interpolate()
    //     0xe3f6ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe3f6f0: ldur            x1, [fp, #-0xb8]
    // 0xe3f6f4: ldur            x0, [fp, #-0xc8]
    // 0xe3f6f8: mov             x5, x1
    // 0xe3f6fc: mov             x3, x0
    // 0xe3f700: r4 = const []
    //     0xe3f700: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6f560] List<DiscoverActivitySection>(0)
    //     0xe3f704: ldr             x4, [x4, #0x560]
    // 0xe3f708: ldur            x0, [fp, #-0xd0]
    // 0xe3f70c: ldur            x1, [fp, #-0xf0]
    // 0xe3f710: stur            x5, [fp, #-0xe8]
    // 0xe3f714: stur            x4, [fp, #-0xf8]
    // 0xe3f718: stur            x3, [fp, #-0x100]
    // 0xe3f71c: LoadField: r2 = r0->field_13
    //     0xe3f71c: ldur            x2, [x0, #0x13]
    // 0xe3f720: cmp             x1, x2
    // 0xe3f724: b.eq            #0xe3f730
    // 0xe3f728: r0 = Null
    //     0xe3f728: mov             x0, NULL
    // 0xe3f72c: r0 = ReturnAsyncNotFuture()
    //     0xe3f72c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f730: r1 = <DiscoverActivitySection>
    //     0xe3f730: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f548] TypeArguments: <DiscoverActivitySection>
    //     0xe3f734: ldr             x1, [x1, #0x548]
    // 0xe3f738: r2 = 0
    //     0xe3f738: movz            x2, #0
    // 0xe3f73c: r0 = _GrowableList()
    //     0xe3f73c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe3f740: mov             x2, x0
    // 0xe3f744: ldur            x0, [fp, #-0xe8]
    // 0xe3f748: r17 = -264
    //     0xe3f748: movn            x17, #0x107
    // 0xe3f74c: str             x2, [fp, x17]
    // 0xe3f750: cmp             w0, NULL
    // 0xe3f754: b.eq            #0xe3f7d0
    // 0xe3f758: LoadField: r1 = r2->field_b
    //     0xe3f758: ldur            w1, [x2, #0xb]
    // 0xe3f75c: LoadField: r3 = r2->field_f
    //     0xe3f75c: ldur            w3, [x2, #0xf]
    // 0xe3f760: DecompressPointer r3
    //     0xe3f760: add             x3, x3, HEAP, lsl #32
    // 0xe3f764: LoadField: r4 = r3->field_b
    //     0xe3f764: ldur            w4, [x3, #0xb]
    // 0xe3f768: r3 = LoadInt32Instr(r1)
    //     0xe3f768: sbfx            x3, x1, #1, #0x1f
    // 0xe3f76c: stur            x3, [fp, #-0xf0]
    // 0xe3f770: r1 = LoadInt32Instr(r4)
    //     0xe3f770: sbfx            x1, x4, #1, #0x1f
    // 0xe3f774: cmp             x3, x1
    // 0xe3f778: b.ne            #0xe3f784
    // 0xe3f77c: mov             x1, x2
    // 0xe3f780: r0 = _growToNextCapacity()
    //     0xe3f780: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe3f784: r17 = -264
    //     0xe3f784: movn            x17, #0x107
    // 0xe3f788: ldr             x2, [fp, x17]
    // 0xe3f78c: ldur            x3, [fp, #-0xf0]
    // 0xe3f790: add             x0, x3, #1
    // 0xe3f794: lsl             x1, x0, #1
    // 0xe3f798: StoreField: r2->field_b = r1
    //     0xe3f798: stur            w1, [x2, #0xb]
    // 0xe3f79c: LoadField: r1 = r2->field_f
    //     0xe3f79c: ldur            w1, [x2, #0xf]
    // 0xe3f7a0: DecompressPointer r1
    //     0xe3f7a0: add             x1, x1, HEAP, lsl #32
    // 0xe3f7a4: ldur            x0, [fp, #-0xe8]
    // 0xe3f7a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe3f7a8: add             x25, x1, x3, lsl #2
    //     0xe3f7ac: add             x25, x25, #0xf
    //     0xe3f7b0: str             w0, [x25]
    //     0xe3f7b4: tbz             w0, #0, #0xe3f7d0
    //     0xe3f7b8: ldurb           w16, [x1, #-1]
    //     0xe3f7bc: ldurb           w17, [x0, #-1]
    //     0xe3f7c0: and             x16, x17, x16, lsr #2
    //     0xe3f7c4: tst             x16, HEAP, lsr #32
    //     0xe3f7c8: b.eq            #0xe3f7d0
    //     0xe3f7cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe3f7d0: ldur            x0, [fp, #-0xe0]
    // 0xe3f7d4: tbz             w0, #4, #0xe3f818
    // 0xe3f7d8: ldur            x1, [fp, #-0xd0]
    // 0xe3f7dc: r0 = state()
    //     0xe3f7dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe3f7e0: LoadField: r3 = r0->field_7
    //     0xe3f7e0: ldur            w3, [x0, #7]
    // 0xe3f7e4: DecompressPointer r3
    //     0xe3f7e4: add             x3, x3, HEAP, lsl #32
    // 0xe3f7e8: stur            x3, [fp, #-0xe8]
    // 0xe3f7ec: r1 = Function '<anonymous closure>':.
    //     0xe3f7ec: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f568] AnonymousClosure: static (0xa316cc), in [dart:_internal] FinalizerBase::_isolateFinalizersEnsureCapacity (0xa315a4)
    //     0xe3f7f0: ldr             x1, [x1, #0x568]
    // 0xe3f7f4: r2 = Null
    //     0xe3f7f4: mov             x2, NULL
    // 0xe3f7f8: r0 = AllocateClosure()
    //     0xe3f7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3f7fc: ldur            x1, [fp, #-0xe8]
    // 0xe3f800: mov             x2, x0
    // 0xe3f804: r0 = where()
    //     0xe3f804: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe3f808: r17 = -264
    //     0xe3f808: movn            x17, #0x107
    // 0xe3f80c: ldr             x1, [fp, x17]
    // 0xe3f810: mov             x2, x0
    // 0xe3f814: r0 = addAll()
    //     0xe3f814: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe3f818: ldur            x4, [fp, #-0xd0]
    // 0xe3f81c: ldur            x6, [fp, #-0xd8]
    // 0xe3f820: ldur            x3, [fp, #-0xe0]
    // 0xe3f824: ldur            x5, [fp, #-0x100]
    // 0xe3f828: r17 = -264
    //     0xe3f828: movn            x17, #0x107
    // 0xe3f82c: ldr             x0, [fp, x17]
    // 0xe3f830: mov             x1, x0
    // 0xe3f834: ldur            x2, [fp, #-0xf8]
    // 0xe3f838: r0 = addAll()
    //     0xe3f838: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe3f83c: ldur            x0, [fp, #-0xd8]
    // 0xe3f840: add             x1, x0, #1
    // 0xe3f844: stur            x1, [fp, #-0xf0]
    // 0xe3f848: r0 = DiscoverActivitySectionsState()
    //     0xe3f848: bl              #0xe3f918  ; AllocateDiscoverActivitySectionsStateStub -> DiscoverActivitySectionsState (size=0x20)
    // 0xe3f84c: mov             x1, x0
    // 0xe3f850: r17 = -264
    //     0xe3f850: movn            x17, #0x107
    // 0xe3f854: ldr             x0, [fp, x17]
    // 0xe3f858: StoreField: r1->field_7 = r0
    //     0xe3f858: stur            w0, [x1, #7]
    // 0xe3f85c: r0 = false
    //     0xe3f85c: add             x0, NULL, #0x30  ; false
    // 0xe3f860: StoreField: r1->field_b = r0
    //     0xe3f860: stur            w0, [x1, #0xb]
    // 0xe3f864: StoreField: r1->field_f = r0
    //     0xe3f864: stur            w0, [x1, #0xf]
    // 0xe3f868: ldur            x0, [fp, #-0x100]
    // 0xe3f86c: StoreField: r1->field_13 = r0
    //     0xe3f86c: stur            w0, [x1, #0x13]
    // 0xe3f870: ldur            x2, [fp, #-0xf0]
    // 0xe3f874: ArrayStore: r1[0] = r2  ; List_8
    //     0xe3f874: stur            x2, [x1, #0x17]
    // 0xe3f878: ldur            x3, [fp, #-0xd0]
    // 0xe3f87c: LoadField: r2 = r3->field_b
    //     0xe3f87c: ldur            w2, [x3, #0xb]
    // 0xe3f880: DecompressPointer r2
    //     0xe3f880: add             x2, x2, HEAP, lsl #32
    // 0xe3f884: mov             x16, x1
    // 0xe3f888: mov             x1, x2
    // 0xe3f88c: mov             x2, x16
    // 0xe3f890: r0 = setState()
    //     0xe3f890: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe3f894: ldur            x0, [fp, #-0xe0]
    // 0xe3f898: tbnz            w0, #4, #0xe3f8fc
    // 0xe3f89c: ldur            x0, [fp, #-0xf8]
    // 0xe3f8a0: r1 = LoadClassIdInstr(r0)
    //     0xe3f8a0: ldur            x1, [x0, #-1]
    //     0xe3f8a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe3f8a8: str             x0, [SP]
    // 0xe3f8ac: mov             x0, x1
    // 0xe3f8b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe3f8b0: movz            x17, #0x66a6
    //     0xe3f8b4: movk            x17, #0x1, lsl #16
    //     0xe3f8b8: add             lr, x0, x17
    //     0xe3f8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f8c0: blr             lr
    // 0xe3f8c4: r1 = LoadInt32Instr(r0)
    //     0xe3f8c4: sbfx            x1, x0, #1, #0x1f
    // 0xe3f8c8: cmp             x1, #6
    // 0xe3f8cc: b.ge            #0xe3f8fc
    // 0xe3f8d0: ldur            x0, [fp, #-0x100]
    // 0xe3f8d4: r16 = true
    //     0xe3f8d4: add             x16, NULL, #0x20  ; true
    // 0xe3f8d8: cmp             w0, w16
    // 0xe3f8dc: b.ne            #0xe3f8fc
    // 0xe3f8e0: ldur            x2, [fp, #-0xd0]
    // 0xe3f8e4: r1 = Function 'loadMore':.
    //     0xe3f8e4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f570] AnonymousClosure: (0xe40000), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::loadMore (0xe40038)
    //     0xe3f8e8: ldr             x1, [x1, #0x570]
    // 0xe3f8ec: r0 = AllocateClosure()
    //     0xe3f8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3f8f0: mov             x2, x0
    // 0xe3f8f4: r1 = <void?>
    //     0xe3f8f4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe3f8f8: r0 = Future.microtask()
    //     0xe3f8f8: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xe3f8fc: r0 = Null
    //     0xe3f8fc: mov             x0, NULL
    // 0xe3f900: r0 = ReturnAsyncNotFuture()
    //     0xe3f900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f908: b               #0xe3f190
    // 0xe3f90c: r9 = _element
    //     0xe3f90c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe3f910: ldr             x9, [x9, #0x68]
    // 0xe3f914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3f914: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadOfficial(/* No info */) async {
    // ** addr: 0xe3fc7c, size: 0x1d0
    // 0xe3fc7c: EnterFrame
    //     0xe3fc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fc80: mov             fp, SP
    // 0xe3fc84: AllocStack(0xc0)
    //     0xe3fc84: sub             SP, SP, #0xc0
    // 0xe3fc88: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xe3fc88: stur            NULL, [fp, #-8]
    //     0xe3fc8c: stur            x1, [fp, #-0x80]
    //     0xe3fc90: mov             x16, x2
    //     0xe3fc94: mov             x2, x1
    //     0xe3fc98: mov             x1, x16
    //     0xe3fc9c: stur            x1, [fp, #-0x88]
    // 0xe3fca0: CheckStackOverflow
    //     0xe3fca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3fca4: cmp             SP, x16
    //     0xe3fca8: b.ls            #0xe3fe44
    // 0xe3fcac: InitAsync() -> Future<DiscoverActivitySection?>
    //     0xe3fcac: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f540] TypeArguments: <DiscoverActivitySection?>
    //     0xe3fcb0: ldr             x0, [x0, #0x540]
    //     0xe3fcb4: bl              #0xac251c  ; InitAsyncStub
    // 0xe3fcb8: ldur            x1, [fp, #-0x88]
    // 0xe3fcbc: r2 = 8
    //     0xe3fcbc: movz            x2, #0x8
    // 0xe3fcc0: r0 = getOfficialFeatured()
    //     0xe3fcc0: bl              #0xe06da0  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getOfficialFeatured
    // 0xe3fcc4: mov             x1, x0
    // 0xe3fcc8: stur            x1, [fp, #-0x80]
    // 0xe3fccc: r0 = Await()
    //     0xe3fccc: bl              #0xac22d8  ; AwaitStub
    // 0xe3fcd0: r1 = <DiscoverCharacterItem>
    //     0xe3fcd0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe3fcd4: ldr             x1, [x1, #0x478]
    // 0xe3fcd8: stur            x0, [fp, #-0x80]
    // 0xe3fcdc: r0 = EqualUnmodifiableListView()
    //     0xe3fcdc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe3fce0: mov             x1, x0
    // 0xe3fce4: ldur            x0, [fp, #-0x80]
    // 0xe3fce8: LoadField: r2 = r0->field_7
    //     0xe3fce8: ldur            w2, [x0, #7]
    // 0xe3fcec: DecompressPointer r2
    //     0xe3fcec: add             x2, x2, HEAP, lsl #32
    // 0xe3fcf0: stur            x2, [fp, #-0x88]
    // 0xe3fcf4: StoreField: r1->field_f = r2
    //     0xe3fcf4: stur            w2, [x1, #0xf]
    // 0xe3fcf8: StoreField: r1->field_b = r2
    //     0xe3fcf8: stur            w2, [x1, #0xb]
    // 0xe3fcfc: LoadField: r1 = r2->field_b
    //     0xe3fcfc: ldur            w1, [x2, #0xb]
    // 0xe3fd00: cbnz            w1, #0xe3fd0c
    // 0xe3fd04: r0 = Null
    //     0xe3fd04: mov             x0, NULL
    // 0xe3fd08: r0 = ReturnAsyncNotFuture()
    //     0xe3fd08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3fd0c: r1 = <DiscoverCharacterItem>
    //     0xe3fd0c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe3fd10: ldr             x1, [x1, #0x478]
    // 0xe3fd14: r0 = EqualUnmodifiableListView()
    //     0xe3fd14: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe3fd18: mov             x1, x0
    // 0xe3fd1c: ldur            x0, [fp, #-0x88]
    // 0xe3fd20: StoreField: r1->field_f = r0
    //     0xe3fd20: stur            w0, [x1, #0xf]
    // 0xe3fd24: StoreField: r1->field_b = r0
    //     0xe3fd24: stur            w0, [x1, #0xb]
    // 0xe3fd28: r16 = <RailCharacter>
    //     0xe3fd28: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f578] TypeArguments: <RailCharacter>
    //     0xe3fd2c: ldr             x16, [x16, #0x578]
    // 0xe3fd30: stp             x1, x16, [SP, #8]
    // 0xe3fd34: r16 = Closure: (DiscoverCharacterItem) => RailCharacter from Function 'RailCharacter.fromDiscoverItem': static.
    //     0xe3fd34: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f9f8] Closure: (DiscoverCharacterItem) => RailCharacter from Function 'RailCharacter.fromDiscoverItem': static. (0x7fc431d03e78)
    //     0xe3fd38: ldr             x16, [x16, #0x9f8]
    // 0xe3fd3c: str             x16, [SP]
    // 0xe3fd40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3fd40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3fd44: r0 = map()
    //     0xe3fd44: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe3fd48: stur            x0, [fp, #-0x98]
    // 0xe3fd4c: LoadField: r3 = r0->field_7
    //     0xe3fd4c: ldur            w3, [x0, #7]
    // 0xe3fd50: DecompressPointer r3
    //     0xe3fd50: add             x3, x3, HEAP, lsl #32
    // 0xe3fd54: mov             x1, x3
    // 0xe3fd58: mov             x2, x0
    // 0xe3fd5c: stur            x3, [fp, #-0x90]
    // 0xe3fd60: r0 = _GrowableList.of()
    //     0xe3fd60: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe3fd64: mov             x2, x0
    // 0xe3fd68: ldur            x0, [fp, #-0x80]
    // 0xe3fd6c: stur            x2, [fp, #-0x90]
    // 0xe3fd70: LoadField: r1 = r0->field_b
    //     0xe3fd70: ldur            x1, [x0, #0xb]
    // 0xe3fd74: cmp             x1, #0
    // 0xe3fd78: b.le            #0xe3fd8c
    // 0xe3fd7c: mov             x16, x2
    // 0xe3fd80: mov             x2, x1
    // 0xe3fd84: mov             x1, x16
    // 0xe3fd88: b               #0xe3fdc0
    // 0xe3fd8c: ldur            x3, [fp, #-0x88]
    // 0xe3fd90: r1 = <DiscoverCharacterItem>
    //     0xe3fd90: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe3fd94: ldr             x1, [x1, #0x478]
    // 0xe3fd98: r0 = EqualUnmodifiableListView()
    //     0xe3fd98: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe3fd9c: mov             x1, x0
    // 0xe3fda0: ldur            x0, [fp, #-0x88]
    // 0xe3fda4: StoreField: r1->field_f = r0
    //     0xe3fda4: stur            w0, [x1, #0xf]
    // 0xe3fda8: StoreField: r1->field_b = r0
    //     0xe3fda8: stur            w0, [x1, #0xb]
    // 0xe3fdac: LoadField: r1 = r0->field_b
    //     0xe3fdac: ldur            w1, [x0, #0xb]
    // 0xe3fdb0: r0 = LoadInt32Instr(r1)
    //     0xe3fdb0: sbfx            x0, x1, #1, #0x1f
    // 0xe3fdb4: mov             x2, x0
    // 0xe3fdb8: ldur            x0, [fp, #-0x80]
    // 0xe3fdbc: ldur            x1, [fp, #-0x90]
    // 0xe3fdc0: stur            x2, [fp, #-0xa8]
    // 0xe3fdc4: LoadField: r3 = r0->field_23
    //     0xe3fdc4: ldur            x3, [x0, #0x23]
    // 0xe3fdc8: stur            x3, [fp, #-0xa0]
    // 0xe3fdcc: r0 = DiscoverActivitySection()
    //     0xe3fdcc: bl              #0xe3fe4c  ; AllocateDiscoverActivitySectionStub -> DiscoverActivitySection (size=0x34)
    // 0xe3fdd0: mov             x1, x0
    // 0xe3fdd4: r0 = "官方推荐"
    //     0xe3fdd4: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fa00] "官方推荐"
    //     0xe3fdd8: ldr             x0, [x0, #0xa00]
    // 0xe3fddc: StoreField: r1->field_b = r0
    //     0xe3fddc: stur            w0, [x1, #0xb]
    // 0xe3fde0: ldur            x0, [fp, #-0x90]
    // 0xe3fde4: StoreField: r1->field_27 = r0
    //     0xe3fde4: stur            w0, [x1, #0x27]
    // 0xe3fde8: ldur            x0, [fp, #-0xa8]
    // 0xe3fdec: StoreField: r1->field_1f = r0
    //     0xe3fdec: stur            x0, [x1, #0x1f]
    // 0xe3fdf0: r0 = "编辑部选出的优质作品"
    //     0xe3fdf0: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fa08] "编辑部选出的优质作品"
    //     0xe3fdf4: ldr             x0, [x0, #0xa08]
    // 0xe3fdf8: StoreField: r1->field_f = r0
    //     0xe3fdf8: stur            w0, [x1, #0xf]
    // 0xe3fdfc: ldur            x0, [fp, #-0xa0]
    // 0xe3fe00: StoreField: r1->field_2b = r0
    //     0xe3fe00: stur            x0, [x1, #0x2b]
    // 0xe3fe04: mov             x0, x1
    // 0xe3fe08: r0 = ReturnAsyncNotFuture()
    //     0xe3fe08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3fe0c: sub             SP, fp, #0xc0
    // 0xe3fe10: stur            x0, [fp, #-0x80]
    // 0xe3fe14: r1 = Null
    //     0xe3fe14: mov             x1, NULL
    // 0xe3fe18: r2 = 4
    //     0xe3fe18: movz            x2, #0x4
    // 0xe3fe1c: r0 = AllocateArray()
    //     0xe3fe1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3fe20: r16 = "[DiscoverHub] load official picks failed: "
    //     0xe3fe20: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fa10] "[DiscoverHub] load official picks failed: "
    //     0xe3fe24: ldr             x16, [x16, #0xa10]
    // 0xe3fe28: StoreField: r0->field_f = r16
    //     0xe3fe28: stur            w16, [x0, #0xf]
    // 0xe3fe2c: ldur            x1, [fp, #-0x80]
    // 0xe3fe30: StoreField: r0->field_13 = r1
    //     0xe3fe30: stur            w1, [x0, #0x13]
    // 0xe3fe34: str             x0, [SP]
    // 0xe3fe38: r0 = _interpolate()
    //     0xe3fe38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe3fe3c: r0 = Null
    //     0xe3fe3c: mov             x0, NULL
    // 0xe3fe40: r0 = ReturnAsyncNotFuture()
    //     0xe3fe40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3fe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fe44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fe48: b               #0xe3fcac
  }
  [closure] Future<void> loadMore(dynamic) {
    // ** addr: 0xe40000, size: 0x38
    // 0xe40000: EnterFrame
    //     0xe40000: stp             fp, lr, [SP, #-0x10]!
    //     0xe40004: mov             fp, SP
    // 0xe40008: ldr             x0, [fp, #0x10]
    // 0xe4000c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe4000c: ldur            w1, [x0, #0x17]
    // 0xe40010: DecompressPointer r1
    //     0xe40010: add             x1, x1, HEAP, lsl #32
    // 0xe40014: CheckStackOverflow
    //     0xe40014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40018: cmp             SP, x16
    //     0xe4001c: b.ls            #0xe40030
    // 0xe40020: r0 = loadMore()
    //     0xe40020: bl              #0xe40038  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::loadMore
    // 0xe40024: LeaveFrame
    //     0xe40024: mov             SP, fp
    //     0xe40028: ldp             fp, lr, [SP], #0x10
    // 0xe4002c: ret
    //     0xe4002c: ret             
    // 0xe40030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40034: b               #0xe40020
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0xe40038, size: 0xb0
    // 0xe40038: EnterFrame
    //     0xe40038: stp             fp, lr, [SP, #-0x10]!
    //     0xe4003c: mov             fp, SP
    // 0xe40040: AllocStack(0x10)
    //     0xe40040: sub             SP, SP, #0x10
    // 0xe40044: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r1, fp-0x10 */)
    //     0xe40044: stur            NULL, [fp, #-8]
    //     0xe40048: stur            x1, [fp, #-0x10]
    // 0xe4004c: CheckStackOverflow
    //     0xe4004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40050: cmp             SP, x16
    //     0xe40054: b.ls            #0xe400e0
    // 0xe40058: InitAsync() -> Future<void?>
    //     0xe40058: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4005c: bl              #0xac251c  ; InitAsyncStub
    // 0xe40060: ldur            x0, [fp, #-0x10]
    // 0xe40064: LoadField: r1 = r0->field_f
    //     0xe40064: ldur            w1, [x0, #0xf]
    // 0xe40068: DecompressPointer r1
    //     0xe40068: add             x1, x1, HEAP, lsl #32
    // 0xe4006c: tbnz            w1, #4, #0xe400ac
    // 0xe40070: mov             x1, x0
    // 0xe40074: r0 = state()
    //     0xe40074: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe40078: LoadField: r1 = r0->field_b
    //     0xe40078: ldur            w1, [x0, #0xb]
    // 0xe4007c: DecompressPointer r1
    //     0xe4007c: add             x1, x1, HEAP, lsl #32
    // 0xe40080: tbz             w1, #4, #0xe400ac
    // 0xe40084: ldur            x1, [fp, #-0x10]
    // 0xe40088: r0 = state()
    //     0xe40088: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4008c: LoadField: r1 = r0->field_f
    //     0xe4008c: ldur            w1, [x0, #0xf]
    // 0xe40090: DecompressPointer r1
    //     0xe40090: add             x1, x1, HEAP, lsl #32
    // 0xe40094: tbz             w1, #4, #0xe400ac
    // 0xe40098: ldur            x1, [fp, #-0x10]
    // 0xe4009c: r0 = state()
    //     0xe4009c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe400a0: LoadField: r1 = r0->field_13
    //     0xe400a0: ldur            w1, [x0, #0x13]
    // 0xe400a4: DecompressPointer r1
    //     0xe400a4: add             x1, x1, HEAP, lsl #32
    // 0xe400a8: tbz             w1, #4, #0xe400b4
    // 0xe400ac: r0 = Null
    //     0xe400ac: mov             x0, NULL
    // 0xe400b0: r0 = ReturnAsyncNotFuture()
    //     0xe400b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe400b4: ldur            x1, [fp, #-0x10]
    // 0xe400b8: r0 = state()
    //     0xe400b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe400bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe400bc: ldur            x2, [x0, #0x17]
    // 0xe400c0: ldur            x1, [fp, #-0x10]
    // 0xe400c4: r3 = false
    //     0xe400c4: add             x3, NULL, #0x30  ; false
    // 0xe400c8: r0 = _load()
    //     0xe400c8: bl              #0xe3f168  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_load
    // 0xe400cc: mov             x1, x0
    // 0xe400d0: stur            x1, [fp, #-0x10]
    // 0xe400d4: r0 = Await()
    //     0xe400d4: bl              #0xac22d8  ; AwaitStub
    // 0xe400d8: r0 = Null
    //     0xe400d8: mov             x0, NULL
    // 0xe400dc: r0 = ReturnAsyncNotFuture()
    //     0xe400dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe400e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe400e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe400e4: b               #0xe40058
  }
  [closure] Future<DiscoverActivitySection?> <anonymous closure>(dynamic, CreatorActivityItem) {
    // ** addr: 0xe400e8, size: 0x50
    // 0xe400e8: EnterFrame
    //     0xe400e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe400ec: mov             fp, SP
    // 0xe400f0: ldr             x0, [fp, #0x18]
    // 0xe400f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe400f4: ldur            w1, [x0, #0x17]
    // 0xe400f8: DecompressPointer r1
    //     0xe400f8: add             x1, x1, HEAP, lsl #32
    // 0xe400fc: CheckStackOverflow
    //     0xe400fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40100: cmp             SP, x16
    //     0xe40104: b.ls            #0xe40130
    // 0xe40108: LoadField: r0 = r1->field_f
    //     0xe40108: ldur            w0, [x1, #0xf]
    // 0xe4010c: DecompressPointer r0
    //     0xe4010c: add             x0, x0, HEAP, lsl #32
    // 0xe40110: LoadField: r2 = r1->field_13
    //     0xe40110: ldur            w2, [x1, #0x13]
    // 0xe40114: DecompressPointer r2
    //     0xe40114: add             x2, x2, HEAP, lsl #32
    // 0xe40118: mov             x1, x0
    // 0xe4011c: ldr             x3, [fp, #0x10]
    // 0xe40120: r0 = _sectionFromListItem()
    //     0xe40120: bl              #0xe40138  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_sectionFromListItem
    // 0xe40124: LeaveFrame
    //     0xe40124: mov             SP, fp
    //     0xe40128: ldp             fp, lr, [SP], #0x10
    // 0xe4012c: ret
    //     0xe4012c: ret             
    // 0xe40130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40134: b               #0xe40108
  }
  _ _sectionFromListItem(/* No info */) async {
    // ** addr: 0xe40138, size: 0x1e8
    // 0xe40138: EnterFrame
    //     0xe40138: stp             fp, lr, [SP, #-0x10]!
    //     0xe4013c: mov             fp, SP
    // 0xe40140: AllocStack(0x88)
    //     0xe40140: sub             SP, SP, #0x88
    // 0xe40144: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe40144: stur            NULL, [fp, #-8]
    //     0xe40148: stur            x1, [fp, #-0x10]
    //     0xe4014c: stur            x2, [fp, #-0x18]
    //     0xe40150: stur            x3, [fp, #-0x20]
    // 0xe40154: CheckStackOverflow
    //     0xe40154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40158: cmp             SP, x16
    //     0xe4015c: b.ls            #0xe40318
    // 0xe40160: InitAsync() -> Future<DiscoverActivitySection?>
    //     0xe40160: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f540] TypeArguments: <DiscoverActivitySection?>
    //     0xe40164: ldr             x0, [x0, #0x540]
    //     0xe40168: bl              #0xac251c  ; InitAsyncStub
    // 0xe4016c: ldur            x3, [fp, #-0x20]
    // 0xe40170: LoadField: r2 = r3->field_3b
    //     0xe40170: ldur            w2, [x3, #0x3b]
    // 0xe40174: DecompressPointer r2
    //     0xe40174: add             x2, x2, HEAP, lsl #32
    // 0xe40178: stur            x2, [fp, #-0x28]
    // 0xe4017c: cmp             w2, NULL
    // 0xe40180: b.eq            #0xe40308
    // 0xe40184: r0 = LoadClassIdInstr(r2)
    //     0xe40184: ldur            x0, [x2, #-1]
    //     0xe40188: ubfx            x0, x0, #0xc, #0x14
    // 0xe4018c: mov             x1, x2
    // 0xe40190: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe40190: movz            x17, #0x6a87
    //     0xe40194: movk            x17, #0x1, lsl #16
    //     0xe40198: add             lr, x0, x17
    //     0xe4019c: ldr             lr, [x21, lr, lsl #3]
    //     0xe401a0: blr             lr
    // 0xe401a4: tbnz            w0, #4, #0xe401b0
    // 0xe401a8: r0 = Null
    //     0xe401a8: mov             x0, NULL
    // 0xe401ac: r0 = ReturnAsyncNotFuture()
    //     0xe401ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe401b0: ldur            x3, [fp, #-0x20]
    // 0xe401b4: LoadField: r0 = r3->field_7
    //     0xe401b4: ldur            w0, [x3, #7]
    // 0xe401b8: DecompressPointer r0
    //     0xe401b8: add             x0, x0, HEAP, lsl #32
    // 0xe401bc: stur            x0, [fp, #-0x58]
    // 0xe401c0: LoadField: r1 = r3->field_b
    //     0xe401c0: ldur            w1, [x3, #0xb]
    // 0xe401c4: DecompressPointer r1
    //     0xe401c4: add             x1, x1, HEAP, lsl #32
    // 0xe401c8: stur            x1, [fp, #-0x50]
    // 0xe401cc: LoadField: r2 = r3->field_f
    //     0xe401cc: ldur            w2, [x3, #0xf]
    // 0xe401d0: DecompressPointer r2
    //     0xe401d0: add             x2, x2, HEAP, lsl #32
    // 0xe401d4: stur            x2, [fp, #-0x48]
    // 0xe401d8: LoadField: r4 = r3->field_37
    //     0xe401d8: ldur            w4, [x3, #0x37]
    // 0xe401dc: DecompressPointer r4
    //     0xe401dc: add             x4, x4, HEAP, lsl #32
    // 0xe401e0: stur            x4, [fp, #-0x40]
    // 0xe401e4: LoadField: r5 = r3->field_1f
    //     0xe401e4: ldur            w5, [x3, #0x1f]
    // 0xe401e8: DecompressPointer r5
    //     0xe401e8: add             x5, x5, HEAP, lsl #32
    // 0xe401ec: stur            x5, [fp, #-0x38]
    // 0xe401f0: LoadField: r6 = r3->field_23
    //     0xe401f0: ldur            w6, [x3, #0x23]
    // 0xe401f4: DecompressPointer r6
    //     0xe401f4: add             x6, x6, HEAP, lsl #32
    // 0xe401f8: stur            x6, [fp, #-0x30]
    // 0xe401fc: r16 = <RailCharacter>
    //     0xe401fc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f578] TypeArguments: <RailCharacter>
    //     0xe40200: ldr             x16, [x16, #0x578]
    // 0xe40204: ldur            lr, [fp, #-0x28]
    // 0xe40208: stp             lr, x16, [SP, #8]
    // 0xe4020c: r16 = Closure: (ActivityEntryCharacter) => RailCharacter from Function 'RailCharacter.fromActivityEntry': static.
    //     0xe4020c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f580] Closure: (ActivityEntryCharacter) => RailCharacter from Function 'RailCharacter.fromActivityEntry': static. (0x7fc431d04828)
    //     0xe40210: ldr             x16, [x16, #0x580]
    // 0xe40214: str             x16, [SP]
    // 0xe40218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe40218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4021c: r0 = map()
    //     0xe4021c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe40220: LoadField: r1 = r0->field_7
    //     0xe40220: ldur            w1, [x0, #7]
    // 0xe40224: DecompressPointer r1
    //     0xe40224: add             x1, x1, HEAP, lsl #32
    // 0xe40228: mov             x2, x0
    // 0xe4022c: r0 = _GrowableList.of()
    //     0xe4022c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe40230: mov             x1, x0
    // 0xe40234: ldur            x3, [fp, #-0x20]
    // 0xe40238: stur            x1, [fp, #-0x60]
    // 0xe4023c: LoadField: r0 = r3->field_2f
    //     0xe4023c: ldur            x0, [x3, #0x2f]
    // 0xe40240: cmp             x0, #0
    // 0xe40244: b.le            #0xe40254
    // 0xe40248: mov             x8, x0
    // 0xe4024c: mov             x0, x1
    // 0xe40250: b               #0xe4028c
    // 0xe40254: ldur            x0, [fp, #-0x28]
    // 0xe40258: r2 = LoadClassIdInstr(r0)
    //     0xe40258: ldur            x2, [x0, #-1]
    //     0xe4025c: ubfx            x2, x2, #0xc, #0x14
    // 0xe40260: str             x0, [SP]
    // 0xe40264: mov             x0, x2
    // 0xe40268: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe40268: movz            x17, #0x66a6
    //     0xe4026c: movk            x17, #0x1, lsl #16
    //     0xe40270: add             lr, x0, x17
    //     0xe40274: ldr             lr, [x21, lr, lsl #3]
    //     0xe40278: blr             lr
    // 0xe4027c: r1 = LoadInt32Instr(r0)
    //     0xe4027c: sbfx            x1, x0, #1, #0x1f
    // 0xe40280: mov             x8, x1
    // 0xe40284: ldur            x3, [fp, #-0x20]
    // 0xe40288: ldur            x0, [fp, #-0x60]
    // 0xe4028c: ldur            x1, [fp, #-0x58]
    // 0xe40290: ldur            x2, [fp, #-0x50]
    // 0xe40294: ldur            x4, [fp, #-0x48]
    // 0xe40298: ldur            x5, [fp, #-0x40]
    // 0xe4029c: ldur            x6, [fp, #-0x38]
    // 0xe402a0: ldur            x7, [fp, #-0x30]
    // 0xe402a4: stur            x8, [fp, #-0x70]
    // 0xe402a8: LoadField: r9 = r3->field_3f
    //     0xe402a8: ldur            x9, [x3, #0x3f]
    // 0xe402ac: stur            x9, [fp, #-0x68]
    // 0xe402b0: r0 = DiscoverActivitySection()
    //     0xe402b0: bl              #0xe3fe4c  ; AllocateDiscoverActivitySectionStub -> DiscoverActivitySection (size=0x34)
    // 0xe402b4: mov             x1, x0
    // 0xe402b8: ldur            x0, [fp, #-0x50]
    // 0xe402bc: StoreField: r1->field_b = r0
    //     0xe402bc: stur            w0, [x1, #0xb]
    // 0xe402c0: ldur            x0, [fp, #-0x60]
    // 0xe402c4: StoreField: r1->field_27 = r0
    //     0xe402c4: stur            w0, [x1, #0x27]
    // 0xe402c8: ldur            x0, [fp, #-0x70]
    // 0xe402cc: StoreField: r1->field_1f = r0
    //     0xe402cc: stur            x0, [x1, #0x1f]
    // 0xe402d0: ldur            x0, [fp, #-0x58]
    // 0xe402d4: StoreField: r1->field_7 = r0
    //     0xe402d4: stur            w0, [x1, #7]
    // 0xe402d8: ldur            x0, [fp, #-0x48]
    // 0xe402dc: StoreField: r1->field_f = r0
    //     0xe402dc: stur            w0, [x1, #0xf]
    // 0xe402e0: ldur            x0, [fp, #-0x40]
    // 0xe402e4: StoreField: r1->field_13 = r0
    //     0xe402e4: stur            w0, [x1, #0x13]
    // 0xe402e8: ldur            x0, [fp, #-0x38]
    // 0xe402ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xe402ec: stur            w0, [x1, #0x17]
    // 0xe402f0: ldur            x0, [fp, #-0x30]
    // 0xe402f4: StoreField: r1->field_1b = r0
    //     0xe402f4: stur            w0, [x1, #0x1b]
    // 0xe402f8: ldur            x0, [fp, #-0x68]
    // 0xe402fc: StoreField: r1->field_2b = r0
    //     0xe402fc: stur            x0, [x1, #0x2b]
    // 0xe40300: mov             x0, x1
    // 0xe40304: r0 = ReturnAsyncNotFuture()
    //     0xe40304: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe40308: ldur            x1, [fp, #-0x10]
    // 0xe4030c: ldur            x2, [fp, #-0x18]
    // 0xe40310: r0 = _loadActivitySection()
    //     0xe40310: bl              #0xe40320  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_loadActivitySection
    // 0xe40314: r0 = ReturnAsync()
    //     0xe40314: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe40318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4031c: b               #0xe40160
  }
  _ _loadActivitySection(/* No info */) async {
    // ** addr: 0xe40320, size: 0x1f4
    // 0xe40320: EnterFrame
    //     0xe40320: stp             fp, lr, [SP, #-0x10]!
    //     0xe40324: mov             fp, SP
    // 0xe40328: AllocStack(0x120)
    //     0xe40328: sub             SP, SP, #0x120
    // 0xe4032c: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r2, fp-0xc0 */, dynamic _ /* r2 => r1, fp-0xb8 */)
    //     0xe4032c: stur            NULL, [fp, #-8]
    //     0xe40330: stur            x1, [fp, #-0xb0]
    //     0xe40334: mov             x16, x2
    //     0xe40338: mov             x2, x1
    //     0xe4033c: mov             x1, x16
    //     0xe40340: stur            x1, [fp, #-0xb8]
    //     0xe40344: stur            x3, [fp, #-0xc0]
    // 0xe40348: CheckStackOverflow
    //     0xe40348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4034c: cmp             SP, x16
    //     0xe40350: b.ls            #0xe4050c
    // 0xe40354: InitAsync() -> Future<DiscoverActivitySection?>
    //     0xe40354: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f540] TypeArguments: <DiscoverActivitySection?>
    //     0xe40358: ldr             x0, [x0, #0x540]
    //     0xe4035c: bl              #0xac251c  ; InitAsyncStub
    // 0xe40360: ldur            x0, [fp, #-0xc0]
    // 0xe40364: LoadField: r3 = r0->field_7
    //     0xe40364: ldur            w3, [x0, #7]
    // 0xe40368: DecompressPointer r3
    //     0xe40368: add             x3, x3, HEAP, lsl #32
    // 0xe4036c: ldur            x1, [fp, #-0xb8]
    // 0xe40370: mov             x2, x3
    // 0xe40374: stur            x3, [fp, #-0xb0]
    // 0xe40378: r0 = getActivityEntries()
    //     0xe40378: bl              #0xe40514  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getActivityEntries
    // 0xe4037c: mov             x1, x0
    // 0xe40380: stur            x1, [fp, #-0xc8]
    // 0xe40384: r0 = Await()
    //     0xe40384: bl              #0xac22d8  ; AwaitStub
    // 0xe40388: stur            x0, [fp, #-0xf0]
    // 0xe4038c: LoadField: r3 = r0->field_7
    //     0xe4038c: ldur            w3, [x0, #7]
    // 0xe40390: DecompressPointer r3
    //     0xe40390: add             x3, x3, HEAP, lsl #32
    // 0xe40394: stur            x3, [fp, #-0xe8]
    // 0xe40398: LoadField: r1 = r3->field_b
    //     0xe40398: ldur            w1, [x3, #0xb]
    // 0xe4039c: cbnz            w1, #0xe403a8
    // 0xe403a0: r0 = Null
    //     0xe403a0: mov             x0, NULL
    // 0xe403a4: r0 = ReturnAsyncNotFuture()
    //     0xe403a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe403a8: ldur            x4, [fp, #-0xc0]
    // 0xe403ac: ldur            x5, [fp, #-0xb0]
    // 0xe403b0: LoadField: r6 = r4->field_b
    //     0xe403b0: ldur            w6, [x4, #0xb]
    // 0xe403b4: DecompressPointer r6
    //     0xe403b4: add             x6, x6, HEAP, lsl #32
    // 0xe403b8: stur            x6, [fp, #-0xe0]
    // 0xe403bc: LoadField: r7 = r4->field_f
    //     0xe403bc: ldur            w7, [x4, #0xf]
    // 0xe403c0: DecompressPointer r7
    //     0xe403c0: add             x7, x7, HEAP, lsl #32
    // 0xe403c4: stur            x7, [fp, #-0xd8]
    // 0xe403c8: LoadField: r8 = r4->field_37
    //     0xe403c8: ldur            w8, [x4, #0x37]
    // 0xe403cc: DecompressPointer r8
    //     0xe403cc: add             x8, x8, HEAP, lsl #32
    // 0xe403d0: stur            x8, [fp, #-0xd0]
    // 0xe403d4: LoadField: r9 = r4->field_1f
    //     0xe403d4: ldur            w9, [x4, #0x1f]
    // 0xe403d8: DecompressPointer r9
    //     0xe403d8: add             x9, x9, HEAP, lsl #32
    // 0xe403dc: stur            x9, [fp, #-0xc8]
    // 0xe403e0: LoadField: r10 = r4->field_23
    //     0xe403e0: ldur            w10, [x4, #0x23]
    // 0xe403e4: DecompressPointer r10
    //     0xe403e4: add             x10, x10, HEAP, lsl #32
    // 0xe403e8: stur            x10, [fp, #-0xb8]
    // 0xe403ec: r1 = Function '<anonymous closure>':.
    //     0xe403ec: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f588] AnonymousClosure: (0xe40734), in [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_loadActivitySection (0xe40320)
    //     0xe403f0: ldr             x1, [x1, #0x588]
    // 0xe403f4: r2 = Null
    //     0xe403f4: mov             x2, NULL
    // 0xe403f8: r0 = AllocateClosure()
    //     0xe403f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe403fc: r16 = <RailCharacter>
    //     0xe403fc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f578] TypeArguments: <RailCharacter>
    //     0xe40400: ldr             x16, [x16, #0x578]
    // 0xe40404: ldur            lr, [fp, #-0xe8]
    // 0xe40408: stp             lr, x16, [SP, #8]
    // 0xe4040c: str             x0, [SP]
    // 0xe40410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe40410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe40414: r0 = map()
    //     0xe40414: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe40418: stur            x0, [fp, #-0xf8]
    // 0xe4041c: LoadField: r3 = r0->field_7
    //     0xe4041c: ldur            w3, [x0, #7]
    // 0xe40420: DecompressPointer r3
    //     0xe40420: add             x3, x3, HEAP, lsl #32
    // 0xe40424: mov             x1, x3
    // 0xe40428: mov             x2, x0
    // 0xe4042c: stur            x3, [fp, #-0xe8]
    // 0xe40430: r0 = _GrowableList.of()
    //     0xe40430: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe40434: mov             x1, x0
    // 0xe40438: ldur            x0, [fp, #-0xf0]
    // 0xe4043c: stur            x1, [fp, #-0xe8]
    // 0xe40440: LoadField: r2 = r0->field_b
    //     0xe40440: ldur            x2, [x0, #0xb]
    // 0xe40444: ldur            x3, [fp, #-0xc0]
    // 0xe40448: r17 = -264
    //     0xe40448: movn            x17, #0x107
    // 0xe4044c: str             x2, [fp, x17]
    // 0xe40450: LoadField: r4 = r3->field_3f
    //     0xe40450: ldur            x4, [x3, #0x3f]
    // 0xe40454: stur            x4, [fp, #-0x100]
    // 0xe40458: r0 = DiscoverActivitySection()
    //     0xe40458: bl              #0xe3fe4c  ; AllocateDiscoverActivitySectionStub -> DiscoverActivitySection (size=0x34)
    // 0xe4045c: mov             x1, x0
    // 0xe40460: ldur            x0, [fp, #-0xe0]
    // 0xe40464: StoreField: r1->field_b = r0
    //     0xe40464: stur            w0, [x1, #0xb]
    // 0xe40468: ldur            x0, [fp, #-0xe8]
    // 0xe4046c: StoreField: r1->field_27 = r0
    //     0xe4046c: stur            w0, [x1, #0x27]
    // 0xe40470: r17 = -264
    //     0xe40470: movn            x17, #0x107
    // 0xe40474: ldr             x0, [fp, x17]
    // 0xe40478: StoreField: r1->field_1f = r0
    //     0xe40478: stur            x0, [x1, #0x1f]
    // 0xe4047c: ldur            x0, [fp, #-0xb0]
    // 0xe40480: StoreField: r1->field_7 = r0
    //     0xe40480: stur            w0, [x1, #7]
    // 0xe40484: ldur            x0, [fp, #-0xd8]
    // 0xe40488: StoreField: r1->field_f = r0
    //     0xe40488: stur            w0, [x1, #0xf]
    // 0xe4048c: ldur            x0, [fp, #-0xd0]
    // 0xe40490: StoreField: r1->field_13 = r0
    //     0xe40490: stur            w0, [x1, #0x13]
    // 0xe40494: ldur            x0, [fp, #-0xc8]
    // 0xe40498: ArrayStore: r1[0] = r0  ; List_4
    //     0xe40498: stur            w0, [x1, #0x17]
    // 0xe4049c: ldur            x0, [fp, #-0xb8]
    // 0xe404a0: StoreField: r1->field_1b = r0
    //     0xe404a0: stur            w0, [x1, #0x1b]
    // 0xe404a4: ldur            x0, [fp, #-0x100]
    // 0xe404a8: StoreField: r1->field_2b = r0
    //     0xe404a8: stur            x0, [x1, #0x2b]
    // 0xe404ac: mov             x0, x1
    // 0xe404b0: r0 = ReturnAsyncNotFuture()
    //     0xe404b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe404b4: sub             SP, fp, #0x120
    // 0xe404b8: ldur            x3, [fp, #-0xc0]
    // 0xe404bc: stur            x0, [fp, #-0xb0]
    // 0xe404c0: r1 = Null
    //     0xe404c0: mov             x1, NULL
    // 0xe404c4: r2 = 8
    //     0xe404c4: movz            x2, #0x8
    // 0xe404c8: r0 = AllocateArray()
    //     0xe404c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe404cc: r16 = "[DiscoverHub] load entries of "
    //     0xe404cc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f590] "[DiscoverHub] load entries of "
    //     0xe404d0: ldr             x16, [x16, #0x590]
    // 0xe404d4: StoreField: r0->field_f = r16
    //     0xe404d4: stur            w16, [x0, #0xf]
    // 0xe404d8: ldur            x1, [fp, #-0xc0]
    // 0xe404dc: LoadField: r2 = r1->field_7
    //     0xe404dc: ldur            w2, [x1, #7]
    // 0xe404e0: DecompressPointer r2
    //     0xe404e0: add             x2, x2, HEAP, lsl #32
    // 0xe404e4: StoreField: r0->field_13 = r2
    //     0xe404e4: stur            w2, [x0, #0x13]
    // 0xe404e8: r16 = " failed: "
    //     0xe404e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] " failed: "
    //     0xe404ec: ldr             x16, [x16, #0x8a8]
    // 0xe404f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe404f0: stur            w16, [x0, #0x17]
    // 0xe404f4: ldur            x1, [fp, #-0xb0]
    // 0xe404f8: StoreField: r0->field_1b = r1
    //     0xe404f8: stur            w1, [x0, #0x1b]
    // 0xe404fc: str             x0, [SP]
    // 0xe40500: r0 = _interpolate()
    //     0xe40500: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe40504: r0 = Null
    //     0xe40504: mov             x0, NULL
    // 0xe40508: r0 = ReturnAsyncNotFuture()
    //     0xe40508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4050c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40510: b               #0xe40354
  }
  [closure] RailCharacter <anonymous closure>(dynamic, ActivityEntryItem) {
    // ** addr: 0xe40734, size: 0x3c
    // 0xe40734: EnterFrame
    //     0xe40734: stp             fp, lr, [SP, #-0x10]!
    //     0xe40738: mov             fp, SP
    // 0xe4073c: CheckStackOverflow
    //     0xe4073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40740: cmp             SP, x16
    //     0xe40744: b.ls            #0xe40768
    // 0xe40748: ldr             x0, [fp, #0x10]
    // 0xe4074c: LoadField: r2 = r0->field_7
    //     0xe4074c: ldur            w2, [x0, #7]
    // 0xe40750: DecompressPointer r2
    //     0xe40750: add             x2, x2, HEAP, lsl #32
    // 0xe40754: r1 = Null
    //     0xe40754: mov             x1, NULL
    // 0xe40758: r0 = RailCharacter.fromActivityEntry()
    //     0xe40758: bl              #0xe40770  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] RailCharacter::RailCharacter.fromActivityEntry
    // 0xe4075c: LeaveFrame
    //     0xe4075c: mov             SP, fp
    //     0xe40760: ldp             fp, lr, [SP], #0x10
    // 0xe40764: ret
    //     0xe40764: ret             
    // 0xe40768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4076c: b               #0xe40748
  }
  [closure] static DiscoverActivitySectionsNotifier DiscoverActivitySectionsNotifier(dynamic) {
    // ** addr: 0xe40890, size: 0x34
    // 0xe40890: EnterFrame
    //     0xe40890: stp             fp, lr, [SP, #-0x10]!
    //     0xe40894: mov             fp, SP
    // 0xe40898: r1 = <DiscoverActivitySectionsState>
    //     0xe40898: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f4b0] TypeArguments: <DiscoverActivitySectionsState>
    //     0xe4089c: ldr             x1, [x1, #0x4b0]
    // 0xe408a0: r0 = DiscoverActivitySectionsNotifier()
    //     0xe408a0: bl              #0xe408c4  ; AllocateDiscoverActivitySectionsNotifierStub -> DiscoverActivitySectionsNotifier (size=0x20)
    // 0xe408a4: r1 = false
    //     0xe408a4: add             x1, NULL, #0x30  ; false
    // 0xe408a8: StoreField: r0->field_f = r1
    //     0xe408a8: stur            w1, [x0, #0xf]
    // 0xe408ac: StoreField: r0->field_13 = rZR
    //     0xe408ac: stur            xzr, [x0, #0x13]
    // 0xe408b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe408b4: StoreField: r0->field_b = r1
    //     0xe408b4: stur            w1, [x0, #0xb]
    // 0xe408b8: LeaveFrame
    //     0xe408b8: mov             SP, fp
    //     0xe408bc: ldp             fp, lr, [SP], #0x10
    // 0xe408c0: ret
    //     0xe408c0: ret             
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x10f3970, size: 0x58
    // 0x10f3970: EnterFrame
    //     0x10f3970: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3974: mov             fp, SP
    // 0x10f3978: AllocStack(0x10)
    //     0x10f3978: sub             SP, SP, #0x10
    // 0x10f397c: SetupParameters(DiscoverActivitySectionsNotifier this /* r1 => r1, fp-0x10 */)
    //     0x10f397c: stur            NULL, [fp, #-8]
    //     0x10f3980: stur            x1, [fp, #-0x10]
    // 0x10f3984: CheckStackOverflow
    //     0x10f3984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3988: cmp             SP, x16
    //     0x10f398c: b.ls            #0x10f39c0
    // 0x10f3990: InitAsync() -> Future<void?>
    //     0x10f3990: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f3994: bl              #0xac251c  ; InitAsyncStub
    // 0x10f3998: ldur            x1, [fp, #-0x10]
    // 0x10f399c: r3 = true
    //     0x10f399c: add             x3, NULL, #0x20  ; true
    // 0x10f39a0: StoreField: r1->field_f = r3
    //     0x10f39a0: stur            w3, [x1, #0xf]
    // 0x10f39a4: r2 = 1
    //     0x10f39a4: movz            x2, #0x1
    // 0x10f39a8: r0 = _load()
    //     0x10f39a8: bl              #0xe3f168  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] DiscoverActivitySectionsNotifier::_load
    // 0x10f39ac: mov             x1, x0
    // 0x10f39b0: stur            x1, [fp, #-0x10]
    // 0x10f39b4: r0 = Await()
    //     0x10f39b4: bl              #0xac22d8  ; AwaitStub
    // 0x10f39b8: r0 = Null
    //     0x10f39b8: mov             x0, NULL
    // 0x10f39bc: r0 = ReturnAsyncNotFuture()
    //     0x10f39bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f39c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f39c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f39c4: b               #0x10f3990
  }
  _ build(/* No info */) {
    // ** addr: 0x15de308, size: 0xc
    // 0x15de308: r0 = Instance_DiscoverActivitySectionsState
    //     0x15de308: add             x0, PP, #0x79, lsl #12  ; [pp+0x79bd0] Obj!DiscoverActivitySectionsState@151d0d1
    //     0x15de30c: ldr             x0, [x0, #0xbd0]
    // 0x15de310: ret
    //     0x15de310: ret             
  }
}
