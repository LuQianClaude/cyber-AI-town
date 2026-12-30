// lib: , url: package:yi_shan/features/settings/presentation/providers/settings_provider.dart

// class id: 1051871, size: 0x8
class :: {

  static late final AutoDisposeFutureProvider<PublicConfig> publicConfigProvider; // offset: 0x1a5c
  static late final AutoDisposeFutureProvider<UpdateInfo?> checkAppUpdateProvider; // offset: 0x1a60
  static late final AutoDisposeFutureProvider<PackageInfo> packageInfoProvider; // offset: 0x1a64

  static AutoDisposeFutureProvider<UpdateInfo?> checkAppUpdateProvider() {
    // ** addr: 0xdb5668, size: 0x68
    // 0xdb5668: EnterFrame
    //     0xdb5668: stp             fp, lr, [SP, #-0x10]!
    //     0xdb566c: mov             fp, SP
    // 0xdb5670: AllocStack(0x28)
    //     0xdb5670: sub             SP, SP, #0x28
    // 0xdb5674: CheckStackOverflow
    //     0xdb5674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5678: cmp             SP, x16
    //     0xdb567c: b.ls            #0xdb56c8
    // 0xdb5680: r1 = <AsyncValue<UpdateInfo?>, UpdateInfo?>
    //     0xdb5680: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e580] TypeArguments: <AsyncValue<UpdateInfo?>, UpdateInfo?>
    //     0xdb5684: ldr             x1, [x1, #0x580]
    // 0xdb5688: r0 = AutoDisposeFutureProvider()
    //     0xdb5688: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0xdb568c: stur            x0, [fp, #-8]
    // 0xdb5690: r16 = "checkAppUpdateProvider"
    //     0xdb5690: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e588] "checkAppUpdateProvider"
    //     0xdb5694: ldr             x16, [x16, #0x588]
    // 0xdb5698: stp             NULL, x16, [SP, #0x10]
    // 0xdb569c: stp             NULL, NULL, [SP]
    // 0xdb56a0: mov             x1, x0
    // 0xdb56a4: r2 = Closure: (Ref<Object?>) => Future<UpdateInfo?> from Function 'checkAppUpdate': static.
    //     0xdb56a4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e590] Closure: (Ref<Object?>) => Future<UpdateInfo?> from Function 'checkAppUpdate': static. (0x7fc431c796dc)
    //     0xdb56a8: ldr             x2, [x2, #0x590]
    // 0xdb56ac: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xdb56ac: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xdb56b0: ldr             x4, [x4, #0x798]
    // 0xdb56b4: r0 = FamilyNotifierProviderImpl.internal()
    //     0xdb56b4: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xdb56b8: ldur            x0, [fp, #-8]
    // 0xdb56bc: LeaveFrame
    //     0xdb56bc: mov             SP, fp
    //     0xdb56c0: ldp             fp, lr, [SP], #0x10
    // 0xdb56c4: ret
    //     0xdb56c4: ret             
    // 0xdb56c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb56c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb56cc: b               #0xdb5680
  }
  [closure] static Future<UpdateInfo?> checkAppUpdate(dynamic, Ref<Object?>) {
    // ** addr: 0xdb56dc, size: 0x30
    // 0xdb56dc: EnterFrame
    //     0xdb56dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb56e0: mov             fp, SP
    // 0xdb56e4: CheckStackOverflow
    //     0xdb56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb56e8: cmp             SP, x16
    //     0xdb56ec: b.ls            #0xdb5704
    // 0xdb56f0: ldr             x1, [fp, #0x10]
    // 0xdb56f4: r0 = checkAppUpdate()
    //     0xdb56f4: bl              #0xdb570c  ; [package:yi_shan/features/settings/presentation/providers/settings_provider.dart] ::checkAppUpdate
    // 0xdb56f8: LeaveFrame
    //     0xdb56f8: mov             SP, fp
    //     0xdb56fc: ldp             fp, lr, [SP], #0x10
    // 0xdb5700: ret
    //     0xdb5700: ret             
    // 0xdb5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5708: b               #0xdb56f0
  }
  static _ checkAppUpdate(/* No info */) async {
    // ** addr: 0xdb570c, size: 0x568
    // 0xdb570c: EnterFrame
    //     0xdb570c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5710: mov             fp, SP
    // 0xdb5714: AllocStack(0x108)
    //     0xdb5714: sub             SP, SP, #0x108
    // 0xdb5718: SetupParameters(dynamic _ /* r1 => r1, fp-0xc8 */)
    //     0xdb5718: stur            NULL, [fp, #-8]
    //     0xdb571c: stur            x1, [fp, #-0xc8]
    // 0xdb5720: CheckStackOverflow
    //     0xdb5720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5724: cmp             SP, x16
    //     0xdb5728: b.ls            #0xdb5c6c
    // 0xdb572c: InitAsync() -> Future<UpdateInfo?>
    //     0xdb572c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e598] TypeArguments: <UpdateInfo?>
    //     0xdb5730: ldr             x0, [x0, #0x598]
    //     0xdb5734: bl              #0xac251c  ; InitAsyncStub
    // 0xdb5738: r0 = fromPlatform()
    //     0xdb5738: bl              #0xdb616c  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xdb573c: mov             x1, x0
    // 0xdb5740: stur            x1, [fp, #-0xd0]
    // 0xdb5744: r0 = Await()
    //     0xdb5744: bl              #0xac22d8  ; AwaitStub
    // 0xdb5748: stur            x0, [fp, #-0xd0]
    // 0xdb574c: LoadField: r1 = r0->field_13
    //     0xdb574c: ldur            w1, [x0, #0x13]
    // 0xdb5750: DecompressPointer r1
    //     0xdb5750: add             x1, x1, HEAP, lsl #32
    // 0xdb5754: r0 = trim()
    //     0xdb5754: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdb5758: mov             x1, x0
    // 0xdb575c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb575c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5760: r0 = tryParse()
    //     0xdb5760: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xdb5764: cmp             w0, NULL
    // 0xdb5768: b.ne            #0xdb5774
    // 0xdb576c: r2 = true
    //     0xdb576c: add             x2, NULL, #0x20  ; true
    // 0xdb5770: b               #0xdb5790
    // 0xdb5774: r1 = LoadInt32Instr(r0)
    //     0xdb5774: sbfx            x1, x0, #1, #0x1f
    //     0xdb5778: tbz             w0, #0, #0xdb5780
    //     0xdb577c: ldur            x1, [x0, #7]
    // 0xdb5780: cmp             x1, #1
    // 0xdb5784: r16 = true
    //     0xdb5784: add             x16, NULL, #0x20  ; true
    // 0xdb5788: r17 = false
    //     0xdb5788: add             x17, NULL, #0x30  ; false
    // 0xdb578c: csel            x2, x16, x17, lt
    // 0xdb5790: stur            x2, [fp, #-0xe8]
    // 0xdb5794: tbnz            w2, #4, #0xdb57a0
    // 0xdb5798: r3 = 2
    //     0xdb5798: movz            x3, #0x2
    // 0xdb579c: b               #0xdb57a4
    // 0xdb57a0: mov             x3, x0
    // 0xdb57a4: stur            x3, [fp, #-0xe0]
    // 0xdb57a8: ldur            x4, [fp, #-0xd0]
    // 0xdb57ac: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xdb57ac: ldur            w0, [x4, #0x17]
    // 0xdb57b0: DecompressPointer r0
    //     0xdb57b0: add             x0, x0, HEAP, lsl #32
    // 0xdb57b4: b               #0xdb57cc
    // 0xdb57b8: sub             SP, fp, #0x108
    // 0xdb57bc: ldur            x4, [fp, #-0xd0]
    // 0xdb57c0: ldur            x2, [fp, #-0xe8]
    // 0xdb57c4: ldur            x3, [fp, #-0xe0]
    // 0xdb57c8: r0 = Null
    //     0xdb57c8: mov             x0, NULL
    // 0xdb57cc: stur            x0, [fp, #-0xd8]
    // 0xdb57d0: r0 = LoadStaticField(0x1c6c)
    //     0xdb57d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb57d4: ldr             x0, [x0, #0x38d8]
    // 0xdb57d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb57dc: cmp             w0, w16
    // 0xdb57e0: b.ne            #0xdb57f0
    // 0xdb57e4: r2 = settingsRepositoryProvider
    //     0xdb57e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a0] Field <::.settingsRepositoryProvider>: static late final (offset: 0x1c6c)
    //     0xdb57e8: ldr             x2, [x2, #0x5a0]
    // 0xdb57ec: r0 = InitLateFinalStaticField()
    //     0xdb57ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb57f0: r16 = <SettingsRepository>
    //     0xdb57f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] TypeArguments: <SettingsRepository>
    //     0xdb57f4: ldr             x16, [x16, #0x5a8]
    // 0xdb57f8: ldur            lr, [fp, #-0xc8]
    // 0xdb57fc: stp             lr, x16, [SP, #8]
    // 0xdb5800: str             x0, [SP]
    // 0xdb5804: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb5804: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb5808: r0 = read()
    //     0xdb5808: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xdb580c: mov             x1, x0
    // 0xdb5810: ldur            x0, [fp, #-0xe0]
    // 0xdb5814: r3 = LoadInt32Instr(r0)
    //     0xdb5814: sbfx            x3, x0, #1, #0x1f
    //     0xdb5818: tbz             w0, #0, #0xdb5820
    //     0xdb581c: ldur            x3, [x0, #7]
    // 0xdb5820: ldur            x2, [fp, #-0xd8]
    // 0xdb5824: r0 = checkUpdate()
    //     0xdb5824: bl              #0xdb5ff4  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::checkUpdate
    // 0xdb5828: mov             x1, x0
    // 0xdb582c: stur            x1, [fp, #-0xf0]
    // 0xdb5830: r0 = Await()
    //     0xdb5830: bl              #0xac22d8  ; AwaitStub
    // 0xdb5834: mov             x3, x0
    // 0xdb5838: stur            x3, [fp, #-0xc8]
    // 0xdb583c: cmp             w3, NULL
    // 0xdb5840: b.ne            #0xdb584c
    // 0xdb5844: r0 = Null
    //     0xdb5844: mov             x0, NULL
    // 0xdb5848: r0 = ReturnAsyncNotFuture()
    //     0xdb5848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb584c: r0 = LoadClassIdInstr(r3)
    //     0xdb584c: ldur            x0, [x3, #-1]
    //     0xdb5850: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5854: mov             x1, x3
    // 0xdb5858: r2 = "has_update"
    //     0xdb5858: add             x2, PP, #0x33, lsl #12  ; [pp+0x33380] "has_update"
    //     0xdb585c: ldr             x2, [x2, #0x380]
    // 0xdb5860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5860: add             lr, x0, #0x7a0
    //     0xdb5864: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5868: blr             lr
    // 0xdb586c: mov             x3, x0
    // 0xdb5870: r2 = Null
    //     0xdb5870: mov             x2, NULL
    // 0xdb5874: r1 = Null
    //     0xdb5874: mov             x1, NULL
    // 0xdb5878: stur            x3, [fp, #-0xd8]
    // 0xdb587c: r4 = 60
    //     0xdb587c: movz            x4, #0x3c
    // 0xdb5880: branchIfSmi(r0, 0xdb588c)
    //     0xdb5880: tbz             w0, #0, #0xdb588c
    // 0xdb5884: r4 = LoadClassIdInstr(r0)
    //     0xdb5884: ldur            x4, [x0, #-1]
    //     0xdb5888: ubfx            x4, x4, #0xc, #0x14
    // 0xdb588c: cmp             x4, #0x3f
    // 0xdb5890: b.eq            #0xdb58a4
    // 0xdb5894: r8 = bool?
    //     0xdb5894: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xdb5898: r3 = Null
    //     0xdb5898: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] Null
    //     0xdb589c: ldr             x3, [x3, #0x5a0]
    // 0xdb58a0: r0 = bool?()
    //     0xdb58a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xdb58a4: ldur            x0, [fp, #-0xd8]
    // 0xdb58a8: cmp             w0, NULL
    // 0xdb58ac: b.eq            #0xdb58b4
    // 0xdb58b0: tbz             w0, #4, #0xdb58bc
    // 0xdb58b4: r0 = Null
    //     0xdb58b4: mov             x0, NULL
    // 0xdb58b8: r0 = ReturnAsyncNotFuture()
    //     0xdb58b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb58bc: ldur            x3, [fp, #-0xc8]
    // 0xdb58c0: r0 = LoadClassIdInstr(r3)
    //     0xdb58c0: ldur            x0, [x3, #-1]
    //     0xdb58c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb58c8: mov             x1, x3
    // 0xdb58cc: r2 = "latest_version"
    //     0xdb58cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5b0] "latest_version"
    //     0xdb58d0: ldr             x2, [x2, #0x5b0]
    // 0xdb58d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb58d4: add             lr, x0, #0x7a0
    //     0xdb58d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb58dc: blr             lr
    // 0xdb58e0: mov             x3, x0
    // 0xdb58e4: r2 = Null
    //     0xdb58e4: mov             x2, NULL
    // 0xdb58e8: r1 = Null
    //     0xdb58e8: mov             x1, NULL
    // 0xdb58ec: stur            x3, [fp, #-0xd8]
    // 0xdb58f0: cmp             w0, NULL
    // 0xdb58f4: b.eq            #0xdb5940
    // 0xdb58f8: branchIfSmi(r0, 0xdb5940)
    //     0xdb58f8: tbz             w0, #0, #0xdb5940
    // 0xdb58fc: r3 = SubtypeTestCache
    //     0xdb58fc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5b8] SubtypeTestCache
    //     0xdb5900: ldr             x3, [x3, #0x5b8]
    // 0xdb5904: r30 = Subtype2TestCacheStub
    //     0xdb5904: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xdb5908: LoadField: r30 = r30->field_7
    //     0xdb5908: ldur            lr, [lr, #7]
    // 0xdb590c: blr             lr
    // 0xdb5910: cmp             w7, NULL
    // 0xdb5914: b.eq            #0xdb5920
    // 0xdb5918: tbnz            w7, #4, #0xdb5940
    // 0xdb591c: b               #0xdb5948
    // 0xdb5920: r8 = Map<String, dynamic>
    //     0xdb5920: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] Type: Map<String, dynamic>
    //     0xdb5924: ldr             x8, [x8, #0x5c0]
    // 0xdb5928: r3 = SubtypeTestCache
    //     0xdb5928: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] SubtypeTestCache
    //     0xdb592c: ldr             x3, [x3, #0x5c8]
    // 0xdb5930: r30 = InstanceOfStub
    //     0xdb5930: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdb5934: LoadField: r30 = r30->field_7
    //     0xdb5934: ldur            lr, [lr, #7]
    // 0xdb5938: blr             lr
    // 0xdb593c: b               #0xdb594c
    // 0xdb5940: r0 = false
    //     0xdb5940: add             x0, NULL, #0x30  ; false
    // 0xdb5944: b               #0xdb594c
    // 0xdb5948: r0 = true
    //     0xdb5948: add             x0, NULL, #0x20  ; true
    // 0xdb594c: tbz             w0, #4, #0xdb5958
    // 0xdb5950: r0 = Null
    //     0xdb5950: mov             x0, NULL
    // 0xdb5954: r0 = ReturnAsyncNotFuture()
    //     0xdb5954: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb5958: ldur            x3, [fp, #-0xd8]
    // 0xdb595c: r0 = LoadClassIdInstr(r3)
    //     0xdb595c: ldur            x0, [x3, #-1]
    //     0xdb5960: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5964: mov             x1, x3
    // 0xdb5968: r2 = "version_name"
    //     0xdb5968: add             x2, PP, #0x36, lsl #12  ; [pp+0x361c0] "version_name"
    //     0xdb596c: ldr             x2, [x2, #0x1c0]
    // 0xdb5970: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5970: add             lr, x0, #0x7a0
    //     0xdb5974: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5978: blr             lr
    // 0xdb597c: mov             x3, x0
    // 0xdb5980: r2 = Null
    //     0xdb5980: mov             x2, NULL
    // 0xdb5984: r1 = Null
    //     0xdb5984: mov             x1, NULL
    // 0xdb5988: stur            x3, [fp, #-0xe0]
    // 0xdb598c: r4 = 60
    //     0xdb598c: movz            x4, #0x3c
    // 0xdb5990: branchIfSmi(r0, 0xdb599c)
    //     0xdb5990: tbz             w0, #0, #0xdb599c
    // 0xdb5994: r4 = LoadClassIdInstr(r0)
    //     0xdb5994: ldur            x4, [x0, #-1]
    //     0xdb5998: ubfx            x4, x4, #0xc, #0x14
    // 0xdb599c: sub             x4, x4, #0x5e
    // 0xdb59a0: cmp             x4, #1
    // 0xdb59a4: b.ls            #0xdb59b8
    // 0xdb59a8: r8 = String?
    //     0xdb59a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb59ac: r3 = Null
    //     0xdb59ac: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5d0] Null
    //     0xdb59b0: ldr             x3, [x3, #0x5d0]
    // 0xdb59b4: r0 = String?()
    //     0xdb59b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb59b8: ldur            x0, [fp, #-0xe0]
    // 0xdb59bc: cmp             w0, NULL
    // 0xdb59c0: b.ne            #0xdb59cc
    // 0xdb59c4: r3 = ""
    //     0xdb59c4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb59c8: b               #0xdb59d0
    // 0xdb59cc: mov             x3, x0
    // 0xdb59d0: ldur            x0, [fp, #-0xe8]
    // 0xdb59d4: stur            x3, [fp, #-0xe0]
    // 0xdb59d8: tbnz            w0, #4, #0xdb5a04
    // 0xdb59dc: LoadField: r0 = r3->field_7
    //     0xdb59dc: ldur            w0, [x3, #7]
    // 0xdb59e0: cbz             w0, #0xdb5a04
    // 0xdb59e4: ldur            x0, [fp, #-0xd0]
    // 0xdb59e8: LoadField: r1 = r0->field_f
    //     0xdb59e8: ldur            w1, [x0, #0xf]
    // 0xdb59ec: DecompressPointer r1
    //     0xdb59ec: add             x1, x1, HEAP, lsl #32
    // 0xdb59f0: mov             x2, x3
    // 0xdb59f4: r0 = _compareDisplayVersionNames()
    //     0xdb59f4: bl              #0xdb5c80  ; [package:yi_shan/features/settings/presentation/providers/settings_provider.dart] ::_compareDisplayVersionNames
    // 0xdb59f8: tbnz            x0, #0x3f, #0xdb5a04
    // 0xdb59fc: r0 = Null
    //     0xdb59fc: mov             x0, NULL
    // 0xdb5a00: r0 = ReturnAsyncNotFuture()
    //     0xdb5a00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb5a04: ldur            x3, [fp, #-0xd8]
    // 0xdb5a08: r0 = LoadClassIdInstr(r3)
    //     0xdb5a08: ldur            x0, [x3, #-1]
    //     0xdb5a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5a10: mov             x1, x3
    // 0xdb5a14: r2 = "update_log"
    //     0xdb5a14: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] "update_log"
    //     0xdb5a18: ldr             x2, [x2, #0x5e0]
    // 0xdb5a1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5a1c: add             lr, x0, #0x7a0
    //     0xdb5a20: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5a24: blr             lr
    // 0xdb5a28: mov             x3, x0
    // 0xdb5a2c: r2 = Null
    //     0xdb5a2c: mov             x2, NULL
    // 0xdb5a30: r1 = Null
    //     0xdb5a30: mov             x1, NULL
    // 0xdb5a34: stur            x3, [fp, #-0xd0]
    // 0xdb5a38: r4 = 60
    //     0xdb5a38: movz            x4, #0x3c
    // 0xdb5a3c: branchIfSmi(r0, 0xdb5a48)
    //     0xdb5a3c: tbz             w0, #0, #0xdb5a48
    // 0xdb5a40: r4 = LoadClassIdInstr(r0)
    //     0xdb5a40: ldur            x4, [x0, #-1]
    //     0xdb5a44: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5a48: sub             x4, x4, #0x5e
    // 0xdb5a4c: cmp             x4, #1
    // 0xdb5a50: b.ls            #0xdb5a64
    // 0xdb5a54: r8 = String?
    //     0xdb5a54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb5a58: r3 = Null
    //     0xdb5a58: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5e8] Null
    //     0xdb5a5c: ldr             x3, [x3, #0x5e8]
    // 0xdb5a60: r0 = String?()
    //     0xdb5a60: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb5a64: ldur            x0, [fp, #-0xd0]
    // 0xdb5a68: cmp             w0, NULL
    // 0xdb5a6c: b.ne            #0xdb5a78
    // 0xdb5a70: r4 = ""
    //     0xdb5a70: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb5a74: b               #0xdb5a7c
    // 0xdb5a78: mov             x4, x0
    // 0xdb5a7c: ldur            x3, [fp, #-0xd8]
    // 0xdb5a80: stur            x4, [fp, #-0xd0]
    // 0xdb5a84: r0 = LoadClassIdInstr(r3)
    //     0xdb5a84: ldur            x0, [x3, #-1]
    //     0xdb5a88: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5a8c: mov             x1, x3
    // 0xdb5a90: r2 = "download_url"
    //     0xdb5a90: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5f8] "download_url"
    //     0xdb5a94: ldr             x2, [x2, #0x5f8]
    // 0xdb5a98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5a98: add             lr, x0, #0x7a0
    //     0xdb5a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5aa0: blr             lr
    // 0xdb5aa4: mov             x3, x0
    // 0xdb5aa8: r2 = Null
    //     0xdb5aa8: mov             x2, NULL
    // 0xdb5aac: r1 = Null
    //     0xdb5aac: mov             x1, NULL
    // 0xdb5ab0: stur            x3, [fp, #-0xe8]
    // 0xdb5ab4: r4 = 60
    //     0xdb5ab4: movz            x4, #0x3c
    // 0xdb5ab8: branchIfSmi(r0, 0xdb5ac4)
    //     0xdb5ab8: tbz             w0, #0, #0xdb5ac4
    // 0xdb5abc: r4 = LoadClassIdInstr(r0)
    //     0xdb5abc: ldur            x4, [x0, #-1]
    //     0xdb5ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5ac4: sub             x4, x4, #0x5e
    // 0xdb5ac8: cmp             x4, #1
    // 0xdb5acc: b.ls            #0xdb5ae0
    // 0xdb5ad0: r8 = String?
    //     0xdb5ad0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb5ad4: r3 = Null
    //     0xdb5ad4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e600] Null
    //     0xdb5ad8: ldr             x3, [x3, #0x600]
    // 0xdb5adc: r0 = String?()
    //     0xdb5adc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb5ae0: ldur            x3, [fp, #-0xd8]
    // 0xdb5ae4: r0 = LoadClassIdInstr(r3)
    //     0xdb5ae4: ldur            x0, [x3, #-1]
    //     0xdb5ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5aec: mov             x1, x3
    // 0xdb5af0: r2 = "store_url"
    //     0xdb5af0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e610] "store_url"
    //     0xdb5af4: ldr             x2, [x2, #0x610]
    // 0xdb5af8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5af8: add             lr, x0, #0x7a0
    //     0xdb5afc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5b00: blr             lr
    // 0xdb5b04: mov             x3, x0
    // 0xdb5b08: r2 = Null
    //     0xdb5b08: mov             x2, NULL
    // 0xdb5b0c: r1 = Null
    //     0xdb5b0c: mov             x1, NULL
    // 0xdb5b10: stur            x3, [fp, #-0xf0]
    // 0xdb5b14: r4 = 60
    //     0xdb5b14: movz            x4, #0x3c
    // 0xdb5b18: branchIfSmi(r0, 0xdb5b24)
    //     0xdb5b18: tbz             w0, #0, #0xdb5b24
    // 0xdb5b1c: r4 = LoadClassIdInstr(r0)
    //     0xdb5b1c: ldur            x4, [x0, #-1]
    //     0xdb5b20: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5b24: sub             x4, x4, #0x5e
    // 0xdb5b28: cmp             x4, #1
    // 0xdb5b2c: b.ls            #0xdb5b40
    // 0xdb5b30: r8 = String?
    //     0xdb5b30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb5b34: r3 = Null
    //     0xdb5b34: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e618] Null
    //     0xdb5b38: ldr             x3, [x3, #0x618]
    // 0xdb5b3c: r0 = String?()
    //     0xdb5b3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb5b40: ldur            x0, [fp, #-0xf0]
    // 0xdb5b44: cmp             w0, NULL
    // 0xdb5b48: b.ne            #0xdb5bac
    // 0xdb5b4c: ldur            x3, [fp, #-0xd8]
    // 0xdb5b50: r0 = LoadClassIdInstr(r3)
    //     0xdb5b50: ldur            x0, [x3, #-1]
    //     0xdb5b54: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5b58: mov             x1, x3
    // 0xdb5b5c: r2 = "testflight_url"
    //     0xdb5b5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e628] "testflight_url"
    //     0xdb5b60: ldr             x2, [x2, #0x628]
    // 0xdb5b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5b64: add             lr, x0, #0x7a0
    //     0xdb5b68: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5b6c: blr             lr
    // 0xdb5b70: mov             x3, x0
    // 0xdb5b74: r2 = Null
    //     0xdb5b74: mov             x2, NULL
    // 0xdb5b78: r1 = Null
    //     0xdb5b78: mov             x1, NULL
    // 0xdb5b7c: stur            x3, [fp, #-0xf0]
    // 0xdb5b80: r4 = 60
    //     0xdb5b80: movz            x4, #0x3c
    // 0xdb5b84: branchIfSmi(r0, 0xdb5b90)
    //     0xdb5b84: tbz             w0, #0, #0xdb5b90
    // 0xdb5b88: r4 = LoadClassIdInstr(r0)
    //     0xdb5b88: ldur            x4, [x0, #-1]
    //     0xdb5b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5b90: sub             x4, x4, #0x5e
    // 0xdb5b94: cmp             x4, #1
    // 0xdb5b98: b.ls            #0xdb5bac
    // 0xdb5b9c: r8 = String?
    //     0xdb5b9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb5ba0: r3 = Null
    //     0xdb5ba0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e630] Null
    //     0xdb5ba4: ldr             x3, [x3, #0x630]
    // 0xdb5ba8: r0 = String?()
    //     0xdb5ba8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb5bac: ldur            x3, [fp, #-0xc8]
    // 0xdb5bb0: r0 = LoadClassIdInstr(r3)
    //     0xdb5bb0: ldur            x0, [x3, #-1]
    //     0xdb5bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5bb8: mov             x1, x3
    // 0xdb5bbc: r2 = "is_force_update"
    //     0xdb5bbc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e640] "is_force_update"
    //     0xdb5bc0: ldr             x2, [x2, #0x640]
    // 0xdb5bc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb5bc4: add             lr, x0, #0x7a0
    //     0xdb5bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5bcc: blr             lr
    // 0xdb5bd0: mov             x3, x0
    // 0xdb5bd4: r2 = Null
    //     0xdb5bd4: mov             x2, NULL
    // 0xdb5bd8: r1 = Null
    //     0xdb5bd8: mov             x1, NULL
    // 0xdb5bdc: stur            x3, [fp, #-0xd8]
    // 0xdb5be0: r4 = 60
    //     0xdb5be0: movz            x4, #0x3c
    // 0xdb5be4: branchIfSmi(r0, 0xdb5bf0)
    //     0xdb5be4: tbz             w0, #0, #0xdb5bf0
    // 0xdb5be8: r4 = LoadClassIdInstr(r0)
    //     0xdb5be8: ldur            x4, [x0, #-1]
    //     0xdb5bec: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5bf0: cmp             x4, #0x3f
    // 0xdb5bf4: b.eq            #0xdb5c08
    // 0xdb5bf8: r8 = bool?
    //     0xdb5bf8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xdb5bfc: r3 = Null
    //     0xdb5bfc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e648] Null
    //     0xdb5c00: ldr             x3, [x3, #0x648]
    // 0xdb5c04: r0 = bool?()
    //     0xdb5c04: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xdb5c08: ldur            x0, [fp, #-0xd8]
    // 0xdb5c0c: cmp             w0, NULL
    // 0xdb5c10: b.ne            #0xdb5c1c
    // 0xdb5c14: r3 = false
    //     0xdb5c14: add             x3, NULL, #0x30  ; false
    // 0xdb5c18: b               #0xdb5c20
    // 0xdb5c1c: mov             x3, x0
    // 0xdb5c20: ldur            x2, [fp, #-0xe0]
    // 0xdb5c24: ldur            x1, [fp, #-0xd0]
    // 0xdb5c28: ldur            x0, [fp, #-0xe8]
    // 0xdb5c2c: stur            x3, [fp, #-0xc8]
    // 0xdb5c30: r0 = UpdateInfo()
    //     0xdb5c30: bl              #0xdb5c74  ; AllocateUpdateInfoStub -> UpdateInfo (size=0x1c)
    // 0xdb5c34: r2 = true
    //     0xdb5c34: add             x2, NULL, #0x20  ; true
    // 0xdb5c38: StoreField: r0->field_7 = r2
    //     0xdb5c38: stur            w2, [x0, #7]
    // 0xdb5c3c: ldur            x2, [fp, #-0xc8]
    // 0xdb5c40: StoreField: r0->field_b = r2
    //     0xdb5c40: stur            w2, [x0, #0xb]
    // 0xdb5c44: ldur            x2, [fp, #-0xe0]
    // 0xdb5c48: StoreField: r0->field_f = r2
    //     0xdb5c48: stur            w2, [x0, #0xf]
    // 0xdb5c4c: ldur            x2, [fp, #-0xd0]
    // 0xdb5c50: StoreField: r0->field_13 = r2
    //     0xdb5c50: stur            w2, [x0, #0x13]
    // 0xdb5c54: ldur            x2, [fp, #-0xe8]
    // 0xdb5c58: ArrayStore: r0[0] = r2  ; List_4
    //     0xdb5c58: stur            w2, [x0, #0x17]
    // 0xdb5c5c: r0 = ReturnAsyncNotFuture()
    //     0xdb5c5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb5c60: sub             SP, fp, #0x108
    // 0xdb5c64: r0 = Null
    //     0xdb5c64: mov             x0, NULL
    // 0xdb5c68: r0 = ReturnAsyncNotFuture()
    //     0xdb5c68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb5c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5c70: b               #0xdb572c
  }
  static _ _compareDisplayVersionNames(/* No info */) {
    // ** addr: 0xdb5c80, size: 0x1c8
    // 0xdb5c80: EnterFrame
    //     0xdb5c80: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5c84: mov             fp, SP
    // 0xdb5c88: AllocStack(0x28)
    //     0xdb5c88: sub             SP, SP, #0x28
    // 0xdb5c8c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdb5c8c: mov             x3, x1
    //     0xdb5c90: mov             x0, x2
    //     0xdb5c94: stur            x1, [fp, #-8]
    //     0xdb5c98: stur            x2, [fp, #-0x10]
    // 0xdb5c9c: CheckStackOverflow
    //     0xdb5c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5ca0: cmp             SP, x16
    //     0xdb5ca4: b.ls            #0xdb5e30
    // 0xdb5ca8: r1 = Function 'parts': static.
    //     0xdb5ca8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e658] AnonymousClosure: static (0xdb5e48), in [package:yi_shan/features/settings/presentation/providers/settings_provider.dart] ::_compareDisplayVersionNames (0xdb5c80)
    //     0xdb5cac: ldr             x1, [x1, #0x658]
    // 0xdb5cb0: r2 = Null
    //     0xdb5cb0: mov             x2, NULL
    // 0xdb5cb4: r0 = AllocateClosure()
    //     0xdb5cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb5cb8: mov             x1, x0
    // 0xdb5cbc: stur            x1, [fp, #-0x18]
    // 0xdb5cc0: ldur            x16, [fp, #-8]
    // 0xdb5cc4: stp             x16, x1, [SP]
    // 0xdb5cc8: mov             x0, x1
    // 0xdb5ccc: ClosureCall
    //     0xdb5ccc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdb5cd0: ldur            x2, [x0, #0x1f]
    //     0xdb5cd4: blr             x2
    // 0xdb5cd8: mov             x1, x0
    // 0xdb5cdc: stur            x1, [fp, #-8]
    // 0xdb5ce0: ldur            x16, [fp, #-0x18]
    // 0xdb5ce4: ldur            lr, [fp, #-0x10]
    // 0xdb5ce8: stp             lr, x16, [SP]
    // 0xdb5cec: ldur            x0, [fp, #-0x18]
    // 0xdb5cf0: ClosureCall
    //     0xdb5cf0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdb5cf4: ldur            x2, [x0, #0x1f]
    //     0xdb5cf8: blr             x2
    // 0xdb5cfc: mov             x1, x0
    // 0xdb5d00: ldur            x0, [fp, #-8]
    // 0xdb5d04: LoadField: r2 = r0->field_b
    //     0xdb5d04: ldur            w2, [x0, #0xb]
    // 0xdb5d08: LoadField: r3 = r1->field_b
    //     0xdb5d08: ldur            w3, [x1, #0xb]
    // 0xdb5d0c: r4 = LoadInt32Instr(r2)
    //     0xdb5d0c: sbfx            x4, x2, #1, #0x1f
    // 0xdb5d10: r2 = LoadInt32Instr(r3)
    //     0xdb5d10: sbfx            x2, x3, #1, #0x1f
    // 0xdb5d14: cmp             x4, x2
    // 0xdb5d18: b.le            #0xdb5d24
    // 0xdb5d1c: mov             x3, x4
    // 0xdb5d20: b               #0xdb5d28
    // 0xdb5d24: mov             x3, x2
    // 0xdb5d28: LoadField: r5 = r1->field_f
    //     0xdb5d28: ldur            w5, [x1, #0xf]
    // 0xdb5d2c: DecompressPointer r5
    //     0xdb5d2c: add             x5, x5, HEAP, lsl #32
    // 0xdb5d30: LoadField: r6 = r0->field_f
    //     0xdb5d30: ldur            w6, [x0, #0xf]
    // 0xdb5d34: DecompressPointer r6
    //     0xdb5d34: add             x6, x6, HEAP, lsl #32
    // 0xdb5d38: r7 = 0
    //     0xdb5d38: movz            x7, #0
    // 0xdb5d3c: CheckStackOverflow
    //     0xdb5d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5d40: cmp             SP, x16
    //     0xdb5d44: b.ls            #0xdb5e38
    // 0xdb5d48: cmp             x7, x3
    // 0xdb5d4c: b.ge            #0xdb5e20
    // 0xdb5d50: cmp             x7, x4
    // 0xdb5d54: b.ge            #0xdb5d88
    // 0xdb5d58: mov             x0, x4
    // 0xdb5d5c: mov             x1, x7
    // 0xdb5d60: cmp             x1, x0
    // 0xdb5d64: b.hs            #0xdb5e40
    // 0xdb5d68: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xdb5d68: add             x16, x6, x7, lsl #2
    //     0xdb5d6c: ldur            w0, [x16, #0xf]
    // 0xdb5d70: DecompressPointer r0
    //     0xdb5d70: add             x0, x0, HEAP, lsl #32
    // 0xdb5d74: r1 = LoadInt32Instr(r0)
    //     0xdb5d74: sbfx            x1, x0, #1, #0x1f
    //     0xdb5d78: tbz             w0, #0, #0xdb5d80
    //     0xdb5d7c: ldur            x1, [x0, #7]
    // 0xdb5d80: mov             x8, x1
    // 0xdb5d84: b               #0xdb5d8c
    // 0xdb5d88: r8 = 0
    //     0xdb5d88: movz            x8, #0
    // 0xdb5d8c: cmp             x7, x2
    // 0xdb5d90: b.ge            #0xdb5dc4
    // 0xdb5d94: mov             x0, x2
    // 0xdb5d98: mov             x1, x7
    // 0xdb5d9c: cmp             x1, x0
    // 0xdb5da0: b.hs            #0xdb5e44
    // 0xdb5da4: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0xdb5da4: add             x16, x5, x7, lsl #2
    //     0xdb5da8: ldur            w0, [x16, #0xf]
    // 0xdb5dac: DecompressPointer r0
    //     0xdb5dac: add             x0, x0, HEAP, lsl #32
    // 0xdb5db0: r1 = LoadInt32Instr(r0)
    //     0xdb5db0: sbfx            x1, x0, #1, #0x1f
    //     0xdb5db4: tbz             w0, #0, #0xdb5dbc
    //     0xdb5db8: ldur            x1, [x0, #7]
    // 0xdb5dbc: mov             x9, x1
    // 0xdb5dc0: b               #0xdb5dc8
    // 0xdb5dc4: r9 = 0
    //     0xdb5dc4: movz            x9, #0
    // 0xdb5dc8: r0 = BoxInt64Instr(r8)
    //     0xdb5dc8: sbfiz           x0, x8, #1, #0x1f
    //     0xdb5dcc: cmp             x8, x0, asr #1
    //     0xdb5dd0: b.eq            #0xdb5ddc
    //     0xdb5dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb5dd8: stur            x8, [x0, #7]
    // 0xdb5ddc: mov             x10, x0
    // 0xdb5de0: cmp             x8, x9
    // 0xdb5de4: b.ne            #0xdb5df4
    // 0xdb5de8: add             x0, x7, #1
    // 0xdb5dec: mov             x7, x0
    // 0xdb5df0: b               #0xdb5d3c
    // 0xdb5df4: r0 = BoxInt64Instr(r9)
    //     0xdb5df4: sbfiz           x0, x9, #1, #0x1f
    //     0xdb5df8: cmp             x9, x0, asr #1
    //     0xdb5dfc: b.eq            #0xdb5e08
    //     0xdb5e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb5e04: stur            x9, [x0, #7]
    // 0xdb5e08: mov             x1, x10
    // 0xdb5e0c: mov             x2, x0
    // 0xdb5e10: r0 = compareTo()
    //     0xdb5e10: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xdb5e14: LeaveFrame
    //     0xdb5e14: mov             SP, fp
    //     0xdb5e18: ldp             fp, lr, [SP], #0x10
    // 0xdb5e1c: ret
    //     0xdb5e1c: ret             
    // 0xdb5e20: r0 = 0
    //     0xdb5e20: movz            x0, #0
    // 0xdb5e24: LeaveFrame
    //     0xdb5e24: mov             SP, fp
    //     0xdb5e28: ldp             fp, lr, [SP], #0x10
    // 0xdb5e2c: ret
    //     0xdb5e2c: ret             
    // 0xdb5e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5e34: b               #0xdb5ca8
    // 0xdb5e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5e3c: b               #0xdb5d48
    // 0xdb5e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb5e40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb5e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb5e44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static List<int> parts(dynamic, String) {
    // ** addr: 0xdb5e48, size: 0x140
    // 0xdb5e48: EnterFrame
    //     0xdb5e48: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5e4c: mov             fp, SP
    // 0xdb5e50: AllocStack(0x20)
    //     0xdb5e50: sub             SP, SP, #0x20
    // 0xdb5e54: CheckStackOverflow
    //     0xdb5e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5e58: cmp             SP, x16
    //     0xdb5e5c: b.ls            #0xdb5f80
    // 0xdb5e60: ldr             x1, [fp, #0x10]
    // 0xdb5e64: r0 = trim()
    //     0xdb5e64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdb5e68: r1 = LoadClassIdInstr(r0)
    //     0xdb5e68: ldur            x1, [x0, #-1]
    //     0xdb5e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5e70: mov             x16, x0
    // 0xdb5e74: mov             x0, x1
    // 0xdb5e78: mov             x1, x16
    // 0xdb5e7c: r2 = "+"
    //     0xdb5e7c: ldr             x2, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0xdb5e80: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdb5e80: sub             lr, x0, #0xffa
    //     0xdb5e84: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5e88: blr             lr
    // 0xdb5e8c: mov             x1, x0
    // 0xdb5e90: r0 = first()
    //     0xdb5e90: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xdb5e94: r1 = LoadClassIdInstr(r0)
    //     0xdb5e94: ldur            x1, [x0, #-1]
    //     0xdb5e98: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5e9c: mov             x16, x0
    // 0xdb5ea0: mov             x0, x1
    // 0xdb5ea4: mov             x1, x16
    // 0xdb5ea8: r2 = "-"
    //     0xdb5ea8: ldr             x2, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xdb5eac: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdb5eac: sub             lr, x0, #0xffa
    //     0xdb5eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5eb4: blr             lr
    // 0xdb5eb8: mov             x1, x0
    // 0xdb5ebc: r0 = first()
    //     0xdb5ebc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xdb5ec0: mov             x1, x0
    // 0xdb5ec4: r0 = trim()
    //     0xdb5ec4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdb5ec8: LoadField: r1 = r0->field_7
    //     0xdb5ec8: ldur            w1, [x0, #7]
    // 0xdb5ecc: cbnz            w1, #0xdb5f14
    // 0xdb5ed0: r0 = 2
    //     0xdb5ed0: movz            x0, #0x2
    // 0xdb5ed4: mov             x2, x0
    // 0xdb5ed8: r1 = Null
    //     0xdb5ed8: mov             x1, NULL
    // 0xdb5edc: r0 = AllocateArray()
    //     0xdb5edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb5ee0: stur            x0, [fp, #-8]
    // 0xdb5ee4: StoreField: r0->field_f = rZR
    //     0xdb5ee4: stur            wzr, [x0, #0xf]
    // 0xdb5ee8: r1 = <int>
    //     0xdb5ee8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdb5eec: r0 = AllocateGrowableArray()
    //     0xdb5eec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdb5ef0: mov             x1, x0
    // 0xdb5ef4: ldur            x0, [fp, #-8]
    // 0xdb5ef8: StoreField: r1->field_f = r0
    //     0xdb5ef8: stur            w0, [x1, #0xf]
    // 0xdb5efc: r0 = 2
    //     0xdb5efc: movz            x0, #0x2
    // 0xdb5f00: StoreField: r1->field_b = r0
    //     0xdb5f00: stur            w0, [x1, #0xb]
    // 0xdb5f04: mov             x0, x1
    // 0xdb5f08: LeaveFrame
    //     0xdb5f08: mov             SP, fp
    //     0xdb5f0c: ldp             fp, lr, [SP], #0x10
    // 0xdb5f10: ret
    //     0xdb5f10: ret             
    // 0xdb5f14: r1 = LoadClassIdInstr(r0)
    //     0xdb5f14: ldur            x1, [x0, #-1]
    //     0xdb5f18: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5f1c: mov             x16, x0
    // 0xdb5f20: mov             x0, x1
    // 0xdb5f24: mov             x1, x16
    // 0xdb5f28: r2 = "."
    //     0xdb5f28: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xdb5f2c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdb5f2c: sub             lr, x0, #0xffa
    //     0xdb5f30: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5f34: blr             lr
    // 0xdb5f38: r1 = Function '<anonymous closure>': static.
    //     0xdb5f38: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e660] AnonymousClosure: static (0xdb5f88), in [package:yi_shan/features/settings/presentation/providers/settings_provider.dart] ::_compareDisplayVersionNames (0xdb5c80)
    //     0xdb5f3c: ldr             x1, [x1, #0x660]
    // 0xdb5f40: r2 = Null
    //     0xdb5f40: mov             x2, NULL
    // 0xdb5f44: stur            x0, [fp, #-8]
    // 0xdb5f48: r0 = AllocateClosure()
    //     0xdb5f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb5f4c: r16 = <int>
    //     0xdb5f4c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdb5f50: ldur            lr, [fp, #-8]
    // 0xdb5f54: stp             lr, x16, [SP, #8]
    // 0xdb5f58: str             x0, [SP]
    // 0xdb5f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb5f5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb5f60: r0 = map()
    //     0xdb5f60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xdb5f64: LoadField: r1 = r0->field_7
    //     0xdb5f64: ldur            w1, [x0, #7]
    // 0xdb5f68: DecompressPointer r1
    //     0xdb5f68: add             x1, x1, HEAP, lsl #32
    // 0xdb5f6c: mov             x2, x0
    // 0xdb5f70: r0 = _GrowableList.of()
    //     0xdb5f70: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdb5f74: LeaveFrame
    //     0xdb5f74: mov             SP, fp
    //     0xdb5f78: ldp             fp, lr, [SP], #0x10
    // 0xdb5f7c: ret
    //     0xdb5f7c: ret             
    // 0xdb5f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5f84: b               #0xdb5e60
  }
  [closure] static int <anonymous closure>(dynamic, String) {
    // ** addr: 0xdb5f88, size: 0x6c
    // 0xdb5f88: EnterFrame
    //     0xdb5f88: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5f8c: mov             fp, SP
    // 0xdb5f90: CheckStackOverflow
    //     0xdb5f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5f94: cmp             SP, x16
    //     0xdb5f98: b.ls            #0xdb5fec
    // 0xdb5f9c: ldr             x1, [fp, #0x10]
    // 0xdb5fa0: r0 = trim()
    //     0xdb5fa0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdb5fa4: mov             x1, x0
    // 0xdb5fa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb5fa8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5fac: r0 = tryParse()
    //     0xdb5fac: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xdb5fb0: cmp             w0, NULL
    // 0xdb5fb4: b.ne            #0xdb5fc0
    // 0xdb5fb8: r2 = 0
    //     0xdb5fb8: movz            x2, #0
    // 0xdb5fbc: b               #0xdb5fcc
    // 0xdb5fc0: r2 = LoadInt32Instr(r0)
    //     0xdb5fc0: sbfx            x2, x0, #1, #0x1f
    //     0xdb5fc4: tbz             w0, #0, #0xdb5fcc
    //     0xdb5fc8: ldur            x2, [x0, #7]
    // 0xdb5fcc: r0 = BoxInt64Instr(r2)
    //     0xdb5fcc: sbfiz           x0, x2, #1, #0x1f
    //     0xdb5fd0: cmp             x2, x0, asr #1
    //     0xdb5fd4: b.eq            #0xdb5fe0
    //     0xdb5fd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb5fdc: stur            x2, [x0, #7]
    // 0xdb5fe0: LeaveFrame
    //     0xdb5fe0: mov             SP, fp
    //     0xdb5fe4: ldp             fp, lr, [SP], #0x10
    // 0xdb5fe8: ret
    //     0xdb5fe8: ret             
    // 0xdb5fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5ff0: b               #0xdb5f9c
  }
  static AutoDisposeFutureProvider<PublicConfig> publicConfigProvider() {
    // ** addr: 0xe9d038, size: 0x68
    // 0xe9d038: EnterFrame
    //     0xe9d038: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d03c: mov             fp, SP
    // 0xe9d040: AllocStack(0x28)
    //     0xe9d040: sub             SP, SP, #0x28
    // 0xe9d044: CheckStackOverflow
    //     0xe9d044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d048: cmp             SP, x16
    //     0xe9d04c: b.ls            #0xe9d098
    // 0xe9d050: r1 = <AsyncValue<PublicConfig>, PublicConfig>
    //     0xe9d050: add             x1, PP, #0x24, lsl #12  ; [pp+0x24588] TypeArguments: <AsyncValue<PublicConfig>, PublicConfig>
    //     0xe9d054: ldr             x1, [x1, #0x588]
    // 0xe9d058: r0 = AutoDisposeFutureProvider()
    //     0xe9d058: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0xe9d05c: stur            x0, [fp, #-8]
    // 0xe9d060: r16 = "publicConfigProvider"
    //     0xe9d060: add             x16, PP, #0x24, lsl #12  ; [pp+0x24590] "publicConfigProvider"
    //     0xe9d064: ldr             x16, [x16, #0x590]
    // 0xe9d068: stp             NULL, x16, [SP, #0x10]
    // 0xe9d06c: stp             NULL, NULL, [SP]
    // 0xe9d070: mov             x1, x0
    // 0xe9d074: r2 = Closure: (Ref<Object?>) => Future<PublicConfig> from Function 'publicConfig': static.
    //     0xe9d074: add             x2, PP, #0x24, lsl #12  ; [pp+0x24598] Closure: (Ref<Object?>) => Future<PublicConfig> from Function 'publicConfig': static. (0x7fc431d610a0)
    //     0xe9d078: ldr             x2, [x2, #0x598]
    // 0xe9d07c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xe9d07c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xe9d080: ldr             x4, [x4, #0x798]
    // 0xe9d084: r0 = FamilyNotifierProviderImpl.internal()
    //     0xe9d084: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xe9d088: ldur            x0, [fp, #-8]
    // 0xe9d08c: LeaveFrame
    //     0xe9d08c: mov             SP, fp
    //     0xe9d090: ldp             fp, lr, [SP], #0x10
    // 0xe9d094: ret
    //     0xe9d094: ret             
    // 0xe9d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d09c: b               #0xe9d050
  }
  [closure] static Future<PublicConfig> publicConfig(dynamic, Ref<Object?>) {
    // ** addr: 0xe9d0a0, size: 0x30
    // 0xe9d0a0: EnterFrame
    //     0xe9d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d0a4: mov             fp, SP
    // 0xe9d0a8: CheckStackOverflow
    //     0xe9d0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d0ac: cmp             SP, x16
    //     0xe9d0b0: b.ls            #0xe9d0c8
    // 0xe9d0b4: ldr             x1, [fp, #0x10]
    // 0xe9d0b8: r0 = publicConfig()
    //     0xe9d0b8: bl              #0xe9d0d0  ; [package:yi_shan/features/settings/presentation/providers/settings_provider.dart] ::publicConfig
    // 0xe9d0bc: LeaveFrame
    //     0xe9d0bc: mov             SP, fp
    //     0xe9d0c0: ldp             fp, lr, [SP], #0x10
    // 0xe9d0c4: ret
    //     0xe9d0c4: ret             
    // 0xe9d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d0cc: b               #0xe9d0b4
  }
  static _ publicConfig(/* No info */) async {
    // ** addr: 0xe9d0d0, size: 0x7c
    // 0xe9d0d0: EnterFrame
    //     0xe9d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d0d4: mov             fp, SP
    // 0xe9d0d8: AllocStack(0x28)
    //     0xe9d0d8: sub             SP, SP, #0x28
    // 0xe9d0dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xe9d0dc: stur            NULL, [fp, #-8]
    //     0xe9d0e0: stur            x1, [fp, #-0x10]
    // 0xe9d0e4: CheckStackOverflow
    //     0xe9d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d0e8: cmp             SP, x16
    //     0xe9d0ec: b.ls            #0xe9d144
    // 0xe9d0f0: InitAsync() -> Future<PublicConfig>
    //     0xe9d0f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0xe9d0f4: ldr             x0, [x0, #0x1e8]
    //     0xe9d0f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe9d0fc: r0 = LoadStaticField(0x1c6c)
    //     0xe9d0fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9d100: ldr             x0, [x0, #0x38d8]
    // 0xe9d104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9d108: cmp             w0, w16
    // 0xe9d10c: b.ne            #0xe9d11c
    // 0xe9d110: r2 = settingsRepositoryProvider
    //     0xe9d110: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a0] Field <::.settingsRepositoryProvider>: static late final (offset: 0x1c6c)
    //     0xe9d114: ldr             x2, [x2, #0x5a0]
    // 0xe9d118: r0 = InitLateFinalStaticField()
    //     0xe9d118: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe9d11c: r16 = <SettingsRepository>
    //     0xe9d11c: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] TypeArguments: <SettingsRepository>
    //     0xe9d120: ldr             x16, [x16, #0x5a8]
    // 0xe9d124: ldur            lr, [fp, #-0x10]
    // 0xe9d128: stp             lr, x16, [SP, #8]
    // 0xe9d12c: str             x0, [SP]
    // 0xe9d130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9d130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9d134: r0 = read()
    //     0xe9d134: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe9d138: mov             x1, x0
    // 0xe9d13c: r0 = getPublicConfig()
    //     0xe9d13c: bl              #0xe9d14c  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getPublicConfig
    // 0xe9d140: r0 = ReturnAsync()
    //     0xe9d140: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe9d144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d148: b               #0xe9d0f0
  }
  static AutoDisposeFutureProvider<PackageInfo> packageInfoProvider() {
    // ** addr: 0x137f018, size: 0x68
    // 0x137f018: EnterFrame
    //     0x137f018: stp             fp, lr, [SP, #-0x10]!
    //     0x137f01c: mov             fp, SP
    // 0x137f020: AllocStack(0x28)
    //     0x137f020: sub             SP, SP, #0x28
    // 0x137f024: CheckStackOverflow
    //     0x137f024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137f028: cmp             SP, x16
    //     0x137f02c: b.ls            #0x137f078
    // 0x137f030: r1 = <AsyncValue<PackageInfo>, PackageInfo>
    //     0x137f030: add             x1, PP, #0x93, lsl #12  ; [pp+0x936a0] TypeArguments: <AsyncValue<PackageInfo>, PackageInfo>
    //     0x137f034: ldr             x1, [x1, #0x6a0]
    // 0x137f038: r0 = AutoDisposeFutureProvider()
    //     0x137f038: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x137f03c: stur            x0, [fp, #-8]
    // 0x137f040: r16 = "packageInfoProvider"
    //     0x137f040: add             x16, PP, #0x93, lsl #12  ; [pp+0x936a8] "packageInfoProvider"
    //     0x137f044: ldr             x16, [x16, #0x6a8]
    // 0x137f048: stp             NULL, x16, [SP, #0x10]
    // 0x137f04c: stp             NULL, NULL, [SP]
    // 0x137f050: mov             x1, x0
    // 0x137f054: r2 = Closure: (Ref<Object?>) => Future<PackageInfo> from Function 'packageInfo': static.
    //     0x137f054: add             x2, PP, #0x93, lsl #12  ; [pp+0x936b0] Closure: (Ref<Object?>) => Future<PackageInfo> from Function 'packageInfo': static. (0x7fc432243080)
    //     0x137f058: ldr             x2, [x2, #0x6b0]
    // 0x137f05c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0x137f05c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0x137f060: ldr             x4, [x4, #0x798]
    // 0x137f064: r0 = FamilyNotifierProviderImpl.internal()
    //     0x137f064: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0x137f068: ldur            x0, [fp, #-8]
    // 0x137f06c: LeaveFrame
    //     0x137f06c: mov             SP, fp
    //     0x137f070: ldp             fp, lr, [SP], #0x10
    // 0x137f074: ret
    //     0x137f074: ret             
    // 0x137f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137f078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137f07c: b               #0x137f030
  }
  [closure] static Future<PackageInfo> packageInfo(dynamic, Ref<Object?>) {
    // ** addr: 0x137f080, size: 0x30
    // 0x137f080: EnterFrame
    //     0x137f080: stp             fp, lr, [SP, #-0x10]!
    //     0x137f084: mov             fp, SP
    // 0x137f088: CheckStackOverflow
    //     0x137f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137f08c: cmp             SP, x16
    //     0x137f090: b.ls            #0x137f0a8
    // 0x137f094: ldr             x1, [fp, #0x10]
    // 0x137f098: r0 = packageInfo()
    //     0x137f098: bl              #0x137f0b0  ; [package:yi_shan/features/settings/presentation/providers/settings_provider.dart] ::packageInfo
    // 0x137f09c: LeaveFrame
    //     0x137f09c: mov             SP, fp
    //     0x137f0a0: ldp             fp, lr, [SP], #0x10
    // 0x137f0a4: ret
    //     0x137f0a4: ret             
    // 0x137f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137f0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137f0ac: b               #0x137f094
  }
  static _ packageInfo(/* No info */) async {
    // ** addr: 0x137f0b0, size: 0x38
    // 0x137f0b0: EnterFrame
    //     0x137f0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x137f0b4: mov             fp, SP
    // 0x137f0b8: AllocStack(0x10)
    //     0x137f0b8: sub             SP, SP, #0x10
    // 0x137f0bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x137f0bc: stur            NULL, [fp, #-8]
    //     0x137f0c0: stur            x1, [fp, #-0x10]
    // 0x137f0c4: CheckStackOverflow
    //     0x137f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137f0c8: cmp             SP, x16
    //     0x137f0cc: b.ls            #0x137f0e0
    // 0x137f0d0: InitAsync() -> Future<PackageInfo>
    //     0x137f0d0: ldr             x0, [PP, #0x7b40]  ; [pp+0x7b40] TypeArguments: <PackageInfo>
    //     0x137f0d4: bl              #0xac251c  ; InitAsyncStub
    // 0x137f0d8: r0 = fromPlatform()
    //     0x137f0d8: bl              #0xdb616c  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x137f0dc: r0 = ReturnAsync()
    //     0x137f0dc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x137f0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137f0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137f0e4: b               #0x137f0d0
  }
}

// class id: 269, size: 0x1c, field offset: 0x8
//   const constructor, 
class UpdateInfo extends Object {
}
