// lib: , url: package:yi_shan/core/cache/asset_cache_service.dart

// class id: 1050897, size: 0x8
class :: {

  static late final Provider<AssetCacheService> assetCacheServiceProvider; // offset: 0x1a48

  static Provider<AssetCacheService> assetCacheServiceProvider() {
    // ** addr: 0xa5a5b8, size: 0x68
    // 0xa5a5b8: EnterFrame
    //     0xa5a5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a5bc: mov             fp, SP
    // 0xa5a5c0: AllocStack(0x28)
    //     0xa5a5c0: sub             SP, SP, #0x28
    // 0xa5a5c4: CheckStackOverflow
    //     0xa5a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a5c8: cmp             SP, x16
    //     0xa5a5cc: b.ls            #0xa5a618
    // 0xa5a5d0: r1 = <AssetCacheService>
    //     0xa5a5d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb78] TypeArguments: <AssetCacheService>
    //     0xa5a5d4: ldr             x1, [x1, #0xb78]
    // 0xa5a5d8: r0 = Provider()
    //     0xa5a5d8: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa5a5dc: stur            x0, [fp, #-8]
    // 0xa5a5e0: r16 = "assetCacheServiceProvider"
    //     0xa5a5e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc28] "assetCacheServiceProvider"
    //     0xa5a5e4: ldr             x16, [x16, #0xc28]
    // 0xa5a5e8: stp             NULL, x16, [SP, #0x10]
    // 0xa5a5ec: stp             NULL, NULL, [SP]
    // 0xa5a5f0: mov             x1, x0
    // 0xa5a5f4: r2 = Closure: (Ref<Object?>) => AssetCacheService from Function 'assetCacheService': static.
    //     0xa5a5f4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc30] Closure: (Ref<Object?>) => AssetCacheService from Function 'assetCacheService': static. (0x7fc43191e620)
    //     0xa5a5f8: ldr             x2, [x2, #0xc30]
    // 0xa5a5fc: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa5a5fc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa5a600: ldr             x4, [x4, #0x798]
    // 0xa5a604: r0 = ChangeNotifierProvider.internal()
    //     0xa5a604: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa5a608: ldur            x0, [fp, #-8]
    // 0xa5a60c: LeaveFrame
    //     0xa5a60c: mov             SP, fp
    //     0xa5a610: ldp             fp, lr, [SP], #0x10
    // 0xa5a614: ret
    //     0xa5a614: ret             
    // 0xa5a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a61c: b               #0xa5a5d0
  }
  [closure] static AssetCacheService assetCacheService(dynamic, Ref<Object?>) {
    // ** addr: 0xa5a620, size: 0x30
    // 0xa5a620: EnterFrame
    //     0xa5a620: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a624: mov             fp, SP
    // 0xa5a628: CheckStackOverflow
    //     0xa5a628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a62c: cmp             SP, x16
    //     0xa5a630: b.ls            #0xa5a648
    // 0xa5a634: ldr             x1, [fp, #0x10]
    // 0xa5a638: r0 = assetCacheService()
    //     0xa5a638: bl              #0xa5a650  ; [package:yi_shan/core/cache/asset_cache_service.dart] ::assetCacheService
    // 0xa5a63c: LeaveFrame
    //     0xa5a63c: mov             SP, fp
    //     0xa5a640: ldp             fp, lr, [SP], #0x10
    // 0xa5a644: ret
    //     0xa5a644: ret             
    // 0xa5a648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a64c: b               #0xa5a634
  }
  static _ assetCacheService(/* No info */) {
    // ** addr: 0xa5a650, size: 0xdc
    // 0xa5a650: EnterFrame
    //     0xa5a650: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a654: mov             fp, SP
    // 0xa5a658: AllocStack(0x30)
    //     0xa5a658: sub             SP, SP, #0x30
    // 0xa5a65c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa5a65c: stur            x1, [fp, #-8]
    // 0xa5a660: CheckStackOverflow
    //     0xa5a660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a664: cmp             SP, x16
    //     0xa5a668: b.ls            #0xa5a724
    // 0xa5a66c: r0 = LoadStaticField(0x1a44)
    //     0xa5a66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a670: ldr             x0, [x0, #0x3488]
    // 0xa5a674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a678: cmp             w0, w16
    // 0xa5a67c: b.ne            #0xa5a68c
    // 0xa5a680: r2 = assetCacheDatabaseProvider
    //     0xa5a680: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc38] Field <::.assetCacheDatabaseProvider>: static late final (offset: 0x1a44)
    //     0xa5a684: ldr             x2, [x2, #0xc38]
    // 0xa5a688: r0 = InitLateFinalStaticField()
    //     0xa5a688: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa5a68c: r16 = <AssetCacheDatabase>
    //     0xa5a68c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc40] TypeArguments: <AssetCacheDatabase>
    //     0xa5a690: ldr             x16, [x16, #0xc40]
    // 0xa5a694: ldur            lr, [fp, #-8]
    // 0xa5a698: stp             lr, x16, [SP, #8]
    // 0xa5a69c: str             x0, [SP]
    // 0xa5a6a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5a6a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5a6a4: r0 = watch()
    //     0xa5a6a4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xa5a6a8: stur            x0, [fp, #-0x10]
    // 0xa5a6ac: r0 = LoadStaticField(0xdc8)
    //     0xa5a6ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a6b0: ldr             x0, [x0, #0x1b90]
    // 0xa5a6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a6b8: cmp             w0, w16
    // 0xa5a6bc: b.ne            #0xa5a6cc
    // 0xa5a6c0: r2 = apiClientProvider
    //     0xa5a6c0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xa5a6c4: ldr             x2, [x2, #0x778]
    // 0xa5a6c8: r0 = InitLateFinalStaticField()
    //     0xa5a6c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa5a6cc: r16 = <ApiClient>
    //     0xa5a6cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xa5a6d0: ldr             x16, [x16, #0x780]
    // 0xa5a6d4: ldur            lr, [fp, #-8]
    // 0xa5a6d8: stp             lr, x16, [SP, #8]
    // 0xa5a6dc: str             x0, [SP]
    // 0xa5a6e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5a6e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5a6e4: r0 = watch()
    //     0xa5a6e4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xa5a6e8: r1 = Null
    //     0xa5a6e8: mov             x1, NULL
    // 0xa5a6ec: stur            x0, [fp, #-8]
    // 0xa5a6f0: r0 = AudioCacheManager.scene()
    //     0xa5a6f0: bl              #0xa5a828  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::AudioCacheManager.scene
    // 0xa5a6f4: stur            x0, [fp, #-0x18]
    // 0xa5a6f8: r0 = AssetCacheService()
    //     0xa5a6f8: bl              #0xa5a81c  ; AllocateAssetCacheServiceStub -> AssetCacheService (size=0x20)
    // 0xa5a6fc: mov             x1, x0
    // 0xa5a700: ldur            x2, [fp, #-8]
    // 0xa5a704: ldur            x3, [fp, #-0x18]
    // 0xa5a708: ldur            x5, [fp, #-0x10]
    // 0xa5a70c: stur            x0, [fp, #-8]
    // 0xa5a710: r0 = AssetCacheService()
    //     0xa5a710: bl              #0xa5a72c  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::AssetCacheService
    // 0xa5a714: ldur            x0, [fp, #-8]
    // 0xa5a718: LeaveFrame
    //     0xa5a718: mov             SP, fp
    //     0xa5a71c: ldp             fp, lr, [SP], #0x10
    // 0xa5a720: ret
    //     0xa5a720: ret             
    // 0xa5a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a728: b               #0xa5a66c
  }
}

// class id: 1297, size: 0x1c, field offset: 0x8
class _Semaphore extends Object {

  _ release(/* No info */) {
    // ** addr: 0xe19d18, size: 0x7c
    // 0xe19d18: EnterFrame
    //     0xe19d18: stp             fp, lr, [SP, #-0x10]!
    //     0xe19d1c: mov             fp, SP
    // 0xe19d20: CheckStackOverflow
    //     0xe19d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19d24: cmp             SP, x16
    //     0xe19d28: b.ls            #0xe19d8c
    // 0xe19d2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe19d2c: ldur            w0, [x1, #0x17]
    // 0xe19d30: DecompressPointer r0
    //     0xe19d30: add             x0, x0, HEAP, lsl #32
    // 0xe19d34: LoadField: r2 = r0->field_b
    //     0xe19d34: ldur            w2, [x0, #0xb]
    // 0xe19d38: cbz             w2, #0xe19d70
    // 0xe19d3c: mov             x1, x0
    // 0xe19d40: r2 = 0
    //     0xe19d40: movz            x2, #0
    // 0xe19d44: r0 = removeAt()
    //     0xe19d44: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xe19d48: r1 = LoadClassIdInstr(r0)
    //     0xe19d48: ldur            x1, [x0, #-1]
    //     0xe19d4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe19d50: mov             x16, x0
    // 0xe19d54: mov             x0, x1
    // 0xe19d58: mov             x1, x16
    // 0xe19d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe19d5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe19d60: r0 = GDT[cid_x0 + -0xee9]()
    //     0xe19d60: sub             lr, x0, #0xee9
    //     0xe19d64: ldr             lr, [x21, lr, lsl #3]
    //     0xe19d68: blr             lr
    // 0xe19d6c: b               #0xe19d7c
    // 0xe19d70: LoadField: r2 = r1->field_f
    //     0xe19d70: ldur            x2, [x1, #0xf]
    // 0xe19d74: sub             x3, x2, #1
    // 0xe19d78: StoreField: r1->field_f = r3
    //     0xe19d78: stur            x3, [x1, #0xf]
    // 0xe19d7c: r0 = Null
    //     0xe19d7c: mov             x0, NULL
    // 0xe19d80: LeaveFrame
    //     0xe19d80: mov             SP, fp
    //     0xe19d84: ldp             fp, lr, [SP], #0x10
    // 0xe19d88: ret
    //     0xe19d88: ret             
    // 0xe19d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19d90: b               #0xe19d2c
  }
  _ acquire(/* No info */) async {
    // ** addr: 0xe19d94, size: 0x134
    // 0xe19d94: EnterFrame
    //     0xe19d94: stp             fp, lr, [SP, #-0x10]!
    //     0xe19d98: mov             fp, SP
    // 0xe19d9c: AllocStack(0x30)
    //     0xe19d9c: sub             SP, SP, #0x30
    // 0xe19da0: SetupParameters(_Semaphore this /* r1 => r1, fp-0x10 */)
    //     0xe19da0: stur            NULL, [fp, #-8]
    //     0xe19da4: stur            x1, [fp, #-0x10]
    // 0xe19da8: CheckStackOverflow
    //     0xe19da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19dac: cmp             SP, x16
    //     0xe19db0: b.ls            #0xe19ec0
    // 0xe19db4: InitAsync() -> Future<void?>
    //     0xe19db4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe19db8: bl              #0xac251c  ; InitAsyncStub
    // 0xe19dbc: ldur            x0, [fp, #-0x10]
    // 0xe19dc0: LoadField: r1 = r0->field_f
    //     0xe19dc0: ldur            x1, [x0, #0xf]
    // 0xe19dc4: cmp             x1, #3
    // 0xe19dc8: b.ge            #0xe19ddc
    // 0xe19dcc: add             x2, x1, #1
    // 0xe19dd0: StoreField: r0->field_f = r2
    //     0xe19dd0: stur            x2, [x0, #0xf]
    // 0xe19dd4: r0 = Null
    //     0xe19dd4: mov             x0, NULL
    // 0xe19dd8: r0 = ReturnAsyncNotFuture()
    //     0xe19dd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19ddc: r1 = <void?>
    //     0xe19ddc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe19de0: r0 = _Future()
    //     0xe19de0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe19de4: stur            x0, [fp, #-0x18]
    // 0xe19de8: StoreField: r0->field_b = rZR
    //     0xe19de8: stur            xzr, [x0, #0xb]
    // 0xe19dec: r0 = LoadStaticField(0x3a0)
    //     0xe19dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe19df0: ldr             x0, [x0, #0x740]
    // 0xe19df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19df8: cmp             w0, w16
    // 0xe19dfc: b.ne            #0xe19e08
    // 0xe19e00: r2 = _current
    //     0xe19e00: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe19e04: r0 = InitLateStaticField()
    //     0xe19e04: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe19e08: mov             x1, x0
    // 0xe19e0c: ldur            x0, [fp, #-0x18]
    // 0xe19e10: StoreField: r0->field_13 = r1
    //     0xe19e10: stur            w1, [x0, #0x13]
    // 0xe19e14: r1 = <void?>
    //     0xe19e14: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe19e18: r0 = _AsyncCompleter()
    //     0xe19e18: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe19e1c: mov             x2, x0
    // 0xe19e20: ldur            x0, [fp, #-0x18]
    // 0xe19e24: stur            x2, [fp, #-0x30]
    // 0xe19e28: StoreField: r2->field_b = r0
    //     0xe19e28: stur            w0, [x2, #0xb]
    // 0xe19e2c: ldur            x1, [fp, #-0x10]
    // 0xe19e30: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe19e30: ldur            w3, [x1, #0x17]
    // 0xe19e34: DecompressPointer r3
    //     0xe19e34: add             x3, x3, HEAP, lsl #32
    // 0xe19e38: stur            x3, [fp, #-0x28]
    // 0xe19e3c: LoadField: r1 = r3->field_b
    //     0xe19e3c: ldur            w1, [x3, #0xb]
    // 0xe19e40: LoadField: r4 = r3->field_f
    //     0xe19e40: ldur            w4, [x3, #0xf]
    // 0xe19e44: DecompressPointer r4
    //     0xe19e44: add             x4, x4, HEAP, lsl #32
    // 0xe19e48: LoadField: r5 = r4->field_b
    //     0xe19e48: ldur            w5, [x4, #0xb]
    // 0xe19e4c: r4 = LoadInt32Instr(r1)
    //     0xe19e4c: sbfx            x4, x1, #1, #0x1f
    // 0xe19e50: stur            x4, [fp, #-0x20]
    // 0xe19e54: r1 = LoadInt32Instr(r5)
    //     0xe19e54: sbfx            x1, x5, #1, #0x1f
    // 0xe19e58: cmp             x4, x1
    // 0xe19e5c: b.ne            #0xe19e68
    // 0xe19e60: mov             x1, x3
    // 0xe19e64: r0 = _growToNextCapacity()
    //     0xe19e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe19e68: ldur            x0, [fp, #-0x28]
    // 0xe19e6c: ldur            x2, [fp, #-0x20]
    // 0xe19e70: add             x1, x2, #1
    // 0xe19e74: lsl             x3, x1, #1
    // 0xe19e78: StoreField: r0->field_b = r3
    //     0xe19e78: stur            w3, [x0, #0xb]
    // 0xe19e7c: LoadField: r1 = r0->field_f
    //     0xe19e7c: ldur            w1, [x0, #0xf]
    // 0xe19e80: DecompressPointer r1
    //     0xe19e80: add             x1, x1, HEAP, lsl #32
    // 0xe19e84: ldur            x0, [fp, #-0x30]
    // 0xe19e88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe19e88: add             x25, x1, x2, lsl #2
    //     0xe19e8c: add             x25, x25, #0xf
    //     0xe19e90: str             w0, [x25]
    //     0xe19e94: tbz             w0, #0, #0xe19eb0
    //     0xe19e98: ldurb           w16, [x1, #-1]
    //     0xe19e9c: ldurb           w17, [x0, #-1]
    //     0xe19ea0: and             x16, x17, x16, lsr #2
    //     0xe19ea4: tst             x16, HEAP, lsr #32
    //     0xe19ea8: b.eq            #0xe19eb0
    //     0xe19eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19eb0: ldur            x0, [fp, #-0x18]
    // 0xe19eb4: r0 = Await()
    //     0xe19eb4: bl              #0xac22d8  ; AwaitStub
    // 0xe19eb8: r0 = Null
    //     0xe19eb8: mov             x0, NULL
    // 0xe19ebc: r0 = ReturnAsyncNotFuture()
    //     0xe19ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19ec4: b               #0xe19db4
  }
}

// class id: 1298, size: 0x20, field offset: 0x8
class AssetCacheService extends Object {

  _ pause(/* No info */) {
    // ** addr: 0xa5a4d4, size: 0xc4
    // 0xa5a4d4: EnterFrame
    //     0xa5a4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a4d8: mov             fp, SP
    // 0xa5a4dc: AllocStack(0x10)
    //     0xa5a4dc: sub             SP, SP, #0x10
    // 0xa5a4e0: SetupParameters(AssetCacheService this /* r1 => r0, fp-0x8 */)
    //     0xa5a4e0: mov             x0, x1
    //     0xa5a4e4: stur            x1, [fp, #-8]
    // 0xa5a4e8: CheckStackOverflow
    //     0xa5a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a4ec: cmp             SP, x16
    //     0xa5a4f0: b.ls            #0xa5a590
    // 0xa5a4f4: LoadField: r1 = r0->field_13
    //     0xa5a4f4: ldur            w1, [x0, #0x13]
    // 0xa5a4f8: DecompressPointer r1
    //     0xa5a4f8: add             x1, x1, HEAP, lsl #32
    // 0xa5a4fc: tbnz            w1, #4, #0xa5a510
    // 0xa5a500: r0 = Null
    //     0xa5a500: mov             x0, NULL
    // 0xa5a504: LeaveFrame
    //     0xa5a504: mov             SP, fp
    //     0xa5a508: ldp             fp, lr, [SP], #0x10
    // 0xa5a50c: ret
    //     0xa5a50c: ret             
    // 0xa5a510: r1 = true
    //     0xa5a510: add             x1, NULL, #0x20  ; true
    // 0xa5a514: StoreField: r0->field_13 = r1
    //     0xa5a514: stur            w1, [x0, #0x13]
    // 0xa5a518: r1 = <void?>
    //     0xa5a518: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa5a51c: r0 = _Future()
    //     0xa5a51c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa5a520: stur            x0, [fp, #-0x10]
    // 0xa5a524: StoreField: r0->field_b = rZR
    //     0xa5a524: stur            xzr, [x0, #0xb]
    // 0xa5a528: r0 = LoadStaticField(0x3a0)
    //     0xa5a528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a52c: ldr             x0, [x0, #0x740]
    // 0xa5a530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a534: cmp             w0, w16
    // 0xa5a538: b.ne            #0xa5a544
    // 0xa5a53c: r2 = _current
    //     0xa5a53c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa5a540: r0 = InitLateStaticField()
    //     0xa5a540: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa5a544: mov             x1, x0
    // 0xa5a548: ldur            x0, [fp, #-0x10]
    // 0xa5a54c: StoreField: r0->field_13 = r1
    //     0xa5a54c: stur            w1, [x0, #0x13]
    // 0xa5a550: r1 = <void?>
    //     0xa5a550: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa5a554: r0 = _AsyncCompleter()
    //     0xa5a554: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa5a558: ldur            x1, [fp, #-0x10]
    // 0xa5a55c: StoreField: r0->field_b = r1
    //     0xa5a55c: stur            w1, [x0, #0xb]
    // 0xa5a560: ldur            x1, [fp, #-8]
    // 0xa5a564: ArrayStore: r1[0] = r0  ; List_4
    //     0xa5a564: stur            w0, [x1, #0x17]
    //     0xa5a568: ldurb           w16, [x1, #-1]
    //     0xa5a56c: ldurb           w17, [x0, #-1]
    //     0xa5a570: and             x16, x17, x16, lsr #2
    //     0xa5a574: tst             x16, HEAP, lsr #32
    //     0xa5a578: b.eq            #0xa5a580
    //     0xa5a57c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5a580: r0 = Null
    //     0xa5a580: mov             x0, NULL
    // 0xa5a584: LeaveFrame
    //     0xa5a584: mov             SP, fp
    //     0xa5a588: ldp             fp, lr, [SP], #0x10
    // 0xa5a58c: ret
    //     0xa5a58c: ret             
    // 0xa5a590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a594: b               #0xa5a4f4
  }
  _ AssetCacheService(/* No info */) {
    // ** addr: 0xa5a72c, size: 0xf0
    // 0xa5a72c: EnterFrame
    //     0xa5a72c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a730: mov             fp, SP
    // 0xa5a734: AllocStack(0x30)
    //     0xa5a734: sub             SP, SP, #0x30
    // 0xa5a738: r0 = false
    //     0xa5a738: add             x0, NULL, #0x30  ; false
    // 0xa5a73c: mov             x4, x1
    // 0xa5a740: stur            x2, [fp, #-0x10]
    // 0xa5a744: mov             x16, x3
    // 0xa5a748: mov             x3, x2
    // 0xa5a74c: mov             x2, x16
    // 0xa5a750: stur            x1, [fp, #-8]
    // 0xa5a754: mov             x1, x5
    // 0xa5a758: stur            x2, [fp, #-0x18]
    // 0xa5a75c: stur            x5, [fp, #-0x20]
    // 0xa5a760: CheckStackOverflow
    //     0xa5a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a764: cmp             SP, x16
    //     0xa5a768: b.ls            #0xa5a814
    // 0xa5a76c: StoreField: r4->field_13 = r0
    //     0xa5a76c: stur            w0, [x4, #0x13]
    // 0xa5a770: r16 = <int, String>
    //     0xa5a770: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc48] TypeArguments: <int, String>
    //     0xa5a774: ldr             x16, [x16, #0xc48]
    // 0xa5a778: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5a77c: stp             lr, x16, [SP]
    // 0xa5a780: r0 = Map._fromLiteral()
    //     0xa5a780: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5a784: ldur            x1, [fp, #-8]
    // 0xa5a788: StoreField: r1->field_1b = r0
    //     0xa5a788: stur            w0, [x1, #0x1b]
    //     0xa5a78c: ldurb           w16, [x1, #-1]
    //     0xa5a790: ldurb           w17, [x0, #-1]
    //     0xa5a794: and             x16, x17, x16, lsr #2
    //     0xa5a798: tst             x16, HEAP, lsr #32
    //     0xa5a79c: b.eq            #0xa5a7a4
    //     0xa5a7a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5a7a4: ldur            x0, [fp, #-0x20]
    // 0xa5a7a8: StoreField: r1->field_7 = r0
    //     0xa5a7a8: stur            w0, [x1, #7]
    //     0xa5a7ac: ldurb           w16, [x1, #-1]
    //     0xa5a7b0: ldurb           w17, [x0, #-1]
    //     0xa5a7b4: and             x16, x17, x16, lsr #2
    //     0xa5a7b8: tst             x16, HEAP, lsr #32
    //     0xa5a7bc: b.eq            #0xa5a7c4
    //     0xa5a7c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5a7c4: ldur            x0, [fp, #-0x10]
    // 0xa5a7c8: StoreField: r1->field_b = r0
    //     0xa5a7c8: stur            w0, [x1, #0xb]
    //     0xa5a7cc: ldurb           w16, [x1, #-1]
    //     0xa5a7d0: ldurb           w17, [x0, #-1]
    //     0xa5a7d4: and             x16, x17, x16, lsr #2
    //     0xa5a7d8: tst             x16, HEAP, lsr #32
    //     0xa5a7dc: b.eq            #0xa5a7e4
    //     0xa5a7e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5a7e4: ldur            x0, [fp, #-0x18]
    // 0xa5a7e8: StoreField: r1->field_f = r0
    //     0xa5a7e8: stur            w0, [x1, #0xf]
    //     0xa5a7ec: ldurb           w16, [x1, #-1]
    //     0xa5a7f0: ldurb           w17, [x0, #-1]
    //     0xa5a7f4: and             x16, x17, x16, lsr #2
    //     0xa5a7f8: tst             x16, HEAP, lsr #32
    //     0xa5a7fc: b.eq            #0xa5a804
    //     0xa5a800: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5a804: r0 = Null
    //     0xa5a804: mov             x0, NULL
    // 0xa5a808: LeaveFrame
    //     0xa5a808: mov             SP, fp
    //     0xa5a80c: ldp             fp, lr, [SP], #0x10
    // 0xa5a810: ret
    //     0xa5a810: ret             
    // 0xa5a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a818: b               #0xa5a76c
  }
  _ resume(/* No info */) {
    // ** addr: 0xa64cf4, size: 0x84
    // 0xa64cf4: EnterFrame
    //     0xa64cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa64cf8: mov             fp, SP
    // 0xa64cfc: AllocStack(0x8)
    //     0xa64cfc: sub             SP, SP, #8
    // 0xa64d00: SetupParameters(AssetCacheService this /* r1 => r0, fp-0x8 */)
    //     0xa64d00: mov             x0, x1
    //     0xa64d04: stur            x1, [fp, #-8]
    // 0xa64d08: CheckStackOverflow
    //     0xa64d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64d0c: cmp             SP, x16
    //     0xa64d10: b.ls            #0xa64d70
    // 0xa64d14: LoadField: r1 = r0->field_13
    //     0xa64d14: ldur            w1, [x0, #0x13]
    // 0xa64d18: DecompressPointer r1
    //     0xa64d18: add             x1, x1, HEAP, lsl #32
    // 0xa64d1c: tbz             w1, #4, #0xa64d30
    // 0xa64d20: r0 = Null
    //     0xa64d20: mov             x0, NULL
    // 0xa64d24: LeaveFrame
    //     0xa64d24: mov             SP, fp
    //     0xa64d28: ldp             fp, lr, [SP], #0x10
    // 0xa64d2c: ret
    //     0xa64d2c: ret             
    // 0xa64d30: r1 = false
    //     0xa64d30: add             x1, NULL, #0x30  ; false
    // 0xa64d34: StoreField: r0->field_13 = r1
    //     0xa64d34: stur            w1, [x0, #0x13]
    // 0xa64d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa64d38: ldur            w1, [x0, #0x17]
    // 0xa64d3c: DecompressPointer r1
    //     0xa64d3c: add             x1, x1, HEAP, lsl #32
    // 0xa64d40: cmp             w1, NULL
    // 0xa64d44: b.ne            #0xa64d50
    // 0xa64d48: mov             x1, x0
    // 0xa64d4c: b               #0xa64d5c
    // 0xa64d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa64d50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa64d54: r0 = complete()
    //     0xa64d54: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa64d58: ldur            x1, [fp, #-8]
    // 0xa64d5c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa64d5c: stur            NULL, [x1, #0x17]
    // 0xa64d60: r0 = Null
    //     0xa64d60: mov             x0, NULL
    // 0xa64d64: LeaveFrame
    //     0xa64d64: mov             SP, fp
    //     0xa64d68: ldp             fp, lr, [SP], #0x10
    // 0xa64d6c: ret
    //     0xa64d6c: ret             
    // 0xa64d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64d74: b               #0xa64d14
  }
  _ resolveAssetsByKeywords(/* No info */) async {
    // ** addr: 0xa89fb4, size: 0x3cc
    // 0xa89fb4: EnterFrame
    //     0xa89fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa89fb8: mov             fp, SP
    // 0xa89fbc: AllocStack(0xb0)
    //     0xa89fbc: sub             SP, SP, #0xb0
    // 0xa89fc0: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xa89fc0: stur            NULL, [fp, #-8]
    //     0xa89fc4: stur            x1, [fp, #-0x78]
    //     0xa89fc8: stur            x2, [fp, #-0x80]
    // 0xa89fcc: CheckStackOverflow
    //     0xa89fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89fd0: cmp             SP, x16
    //     0xa89fd4: b.ls            #0xa8a378
    // 0xa89fd8: InitAsync() -> Future<Map<String, String?>>
    //     0xa89fd8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] TypeArguments: <Map<String, String?>>
    //     0xa89fdc: ldr             x0, [x0, #0xbc0]
    //     0xa89fe0: bl              #0xac251c  ; InitAsyncStub
    // 0xa89fe4: ldur            x0, [fp, #-0x80]
    // 0xa89fe8: LoadField: r1 = r0->field_13
    //     0xa89fe8: ldur            w1, [x0, #0x13]
    // 0xa89fec: r2 = LoadInt32Instr(r1)
    //     0xa89fec: sbfx            x2, x1, #1, #0x1f
    // 0xa89ff0: asr             x1, x2, #1
    // 0xa89ff4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa89ff4: ldur            w2, [x0, #0x17]
    // 0xa89ff8: r3 = LoadInt32Instr(r2)
    //     0xa89ff8: sbfx            x3, x2, #1, #0x1f
    // 0xa89ffc: sub             x2, x1, x3
    // 0xa8a000: cbnz            x2, #0xa8a018
    // 0xa8a004: r16 = <String, String?>
    //     0xa8a004: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xa8a008: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa8a00c: stp             lr, x16, [SP]
    // 0xa8a010: r0 = Map._fromLiteral()
    //     0xa8a010: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa8a014: r0 = ReturnAsyncNotFuture()
    //     0xa8a014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8a018: ldur            x1, [fp, #-0x78]
    // 0xa8a01c: LoadField: r2 = r1->field_b
    //     0xa8a01c: ldur            w2, [x1, #0xb]
    // 0xa8a020: DecompressPointer r2
    //     0xa8a020: add             x2, x2, HEAP, lsl #32
    // 0xa8a024: stp             x2, NULL, [SP, #0x10]
    // 0xa8a028: r16 = "/assets/resolve-by-keywords"
    //     0xa8a028: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc8] "/assets/resolve-by-keywords"
    //     0xa8a02c: ldr             x16, [x16, #0xbc8]
    // 0xa8a030: stp             x0, x16, [SP]
    // 0xa8a034: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xa8a034: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xa8a038: ldr             x4, [x4, #0xac8]
    // 0xa8a03c: r0 = post()
    //     0xa8a03c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xa8a040: mov             x1, x0
    // 0xa8a044: stur            x1, [fp, #-0x88]
    // 0xa8a048: r0 = Await()
    //     0xa8a048: bl              #0xac22d8  ; AwaitStub
    // 0xa8a04c: mov             x3, x0
    // 0xa8a050: stur            x3, [fp, #-0x90]
    // 0xa8a054: LoadField: r4 = r3->field_b
    //     0xa8a054: ldur            w4, [x3, #0xb]
    // 0xa8a058: DecompressPointer r4
    //     0xa8a058: add             x4, x4, HEAP, lsl #32
    // 0xa8a05c: mov             x0, x4
    // 0xa8a060: stur            x4, [fp, #-0x88]
    // 0xa8a064: r2 = Null
    //     0xa8a064: mov             x2, NULL
    // 0xa8a068: r1 = Null
    //     0xa8a068: mov             x1, NULL
    // 0xa8a06c: r8 = Map<String, dynamic>?
    //     0xa8a06c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xa8a070: ldr             x8, [x8, #0x280]
    // 0xa8a074: r3 = Null
    //     0xa8a074: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbd0] Null
    //     0xa8a078: ldr             x3, [x3, #0xbd0]
    // 0xa8a07c: r0 = Map<String, dynamic>?()
    //     0xa8a07c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xa8a080: ldur            x0, [fp, #-0x88]
    // 0xa8a084: cmp             w0, NULL
    // 0xa8a088: b.ne            #0xa8a09c
    // 0xa8a08c: r16 = <String, dynamic>
    //     0xa8a08c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa8a090: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa8a094: stp             lr, x16, [SP]
    // 0xa8a098: r0 = Map._fromLiteral()
    //     0xa8a098: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa8a09c: stur            x0, [fp, #-0x78]
    // 0xa8a0a0: r1 = Null
    //     0xa8a0a0: mov             x1, NULL
    // 0xa8a0a4: r2 = 16
    //     0xa8a0a4: movz            x2, #0x10
    // 0xa8a0a8: r0 = AllocateArray()
    //     0xa8a0a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8a0ac: mov             x3, x0
    // 0xa8a0b0: stur            x3, [fp, #-0x80]
    // 0xa8a0b4: r16 = "bg"
    //     0xa8a0b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xa8a0b8: ldr             x16, [x16, #0xb60]
    // 0xa8a0bc: StoreField: r3->field_f = r16
    //     0xa8a0bc: stur            w16, [x3, #0xf]
    // 0xa8a0c0: ldur            x4, [fp, #-0x78]
    // 0xa8a0c4: r0 = LoadClassIdInstr(r4)
    //     0xa8a0c4: ldur            x0, [x4, #-1]
    //     0xa8a0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8a0cc: mov             x1, x4
    // 0xa8a0d0: r2 = "bg"
    //     0xa8a0d0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xa8a0d4: ldr             x2, [x2, #0xb60]
    // 0xa8a0d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8a0d8: add             lr, x0, #0x7a0
    //     0xa8a0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa8a0e0: blr             lr
    // 0xa8a0e4: mov             x3, x0
    // 0xa8a0e8: r2 = Null
    //     0xa8a0e8: mov             x2, NULL
    // 0xa8a0ec: r1 = Null
    //     0xa8a0ec: mov             x1, NULL
    // 0xa8a0f0: stur            x3, [fp, #-0x88]
    // 0xa8a0f4: r4 = 60
    //     0xa8a0f4: movz            x4, #0x3c
    // 0xa8a0f8: branchIfSmi(r0, 0xa8a104)
    //     0xa8a0f8: tbz             w0, #0, #0xa8a104
    // 0xa8a0fc: r4 = LoadClassIdInstr(r0)
    //     0xa8a0fc: ldur            x4, [x0, #-1]
    //     0xa8a100: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a104: sub             x4, x4, #0x5e
    // 0xa8a108: cmp             x4, #1
    // 0xa8a10c: b.ls            #0xa8a120
    // 0xa8a110: r8 = String?
    //     0xa8a110: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8a114: r3 = Null
    //     0xa8a114: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbe0] Null
    //     0xa8a118: ldr             x3, [x3, #0xbe0]
    // 0xa8a11c: r0 = String?()
    //     0xa8a11c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8a120: ldur            x1, [fp, #-0x80]
    // 0xa8a124: ldur            x0, [fp, #-0x88]
    // 0xa8a128: ArrayStore: r1[1] = r0  ; List_4
    //     0xa8a128: add             x25, x1, #0x13
    //     0xa8a12c: str             w0, [x25]
    //     0xa8a130: tbz             w0, #0, #0xa8a14c
    //     0xa8a134: ldurb           w16, [x1, #-1]
    //     0xa8a138: ldurb           w17, [x0, #-1]
    //     0xa8a13c: and             x16, x17, x16, lsr #2
    //     0xa8a140: tst             x16, HEAP, lsr #32
    //     0xa8a144: b.eq            #0xa8a14c
    //     0xa8a148: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa8a14c: ldur            x3, [fp, #-0x80]
    // 0xa8a150: r16 = "bgm"
    //     0xa8a150: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0xa8a154: ldr             x16, [x16, #0xb48]
    // 0xa8a158: ArrayStore: r3[0] = r16  ; List_4
    //     0xa8a158: stur            w16, [x3, #0x17]
    // 0xa8a15c: ldur            x4, [fp, #-0x78]
    // 0xa8a160: r0 = LoadClassIdInstr(r4)
    //     0xa8a160: ldur            x0, [x4, #-1]
    //     0xa8a164: ubfx            x0, x0, #0xc, #0x14
    // 0xa8a168: mov             x1, x4
    // 0xa8a16c: r2 = "bgm"
    //     0xa8a16c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0xa8a170: ldr             x2, [x2, #0xb48]
    // 0xa8a174: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8a174: add             lr, x0, #0x7a0
    //     0xa8a178: ldr             lr, [x21, lr, lsl #3]
    //     0xa8a17c: blr             lr
    // 0xa8a180: mov             x3, x0
    // 0xa8a184: r2 = Null
    //     0xa8a184: mov             x2, NULL
    // 0xa8a188: r1 = Null
    //     0xa8a188: mov             x1, NULL
    // 0xa8a18c: stur            x3, [fp, #-0x88]
    // 0xa8a190: r4 = 60
    //     0xa8a190: movz            x4, #0x3c
    // 0xa8a194: branchIfSmi(r0, 0xa8a1a0)
    //     0xa8a194: tbz             w0, #0, #0xa8a1a0
    // 0xa8a198: r4 = LoadClassIdInstr(r0)
    //     0xa8a198: ldur            x4, [x0, #-1]
    //     0xa8a19c: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a1a0: sub             x4, x4, #0x5e
    // 0xa8a1a4: cmp             x4, #1
    // 0xa8a1a8: b.ls            #0xa8a1bc
    // 0xa8a1ac: r8 = String?
    //     0xa8a1ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8a1b0: r3 = Null
    //     0xa8a1b0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbf0] Null
    //     0xa8a1b4: ldr             x3, [x3, #0xbf0]
    // 0xa8a1b8: r0 = String?()
    //     0xa8a1b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8a1bc: ldur            x1, [fp, #-0x80]
    // 0xa8a1c0: ldur            x0, [fp, #-0x88]
    // 0xa8a1c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xa8a1c4: add             x25, x1, #0x1b
    //     0xa8a1c8: str             w0, [x25]
    //     0xa8a1cc: tbz             w0, #0, #0xa8a1e8
    //     0xa8a1d0: ldurb           w16, [x1, #-1]
    //     0xa8a1d4: ldurb           w17, [x0, #-1]
    //     0xa8a1d8: and             x16, x17, x16, lsr #2
    //     0xa8a1dc: tst             x16, HEAP, lsr #32
    //     0xa8a1e0: b.eq            #0xa8a1e8
    //     0xa8a1e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa8a1e8: ldur            x3, [fp, #-0x80]
    // 0xa8a1ec: r16 = "sfx"
    //     0xa8a1ec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0xa8a1f0: ldr             x16, [x16, #0xb50]
    // 0xa8a1f4: StoreField: r3->field_1f = r16
    //     0xa8a1f4: stur            w16, [x3, #0x1f]
    // 0xa8a1f8: ldur            x4, [fp, #-0x78]
    // 0xa8a1fc: r0 = LoadClassIdInstr(r4)
    //     0xa8a1fc: ldur            x0, [x4, #-1]
    //     0xa8a200: ubfx            x0, x0, #0xc, #0x14
    // 0xa8a204: mov             x1, x4
    // 0xa8a208: r2 = "sfx"
    //     0xa8a208: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0xa8a20c: ldr             x2, [x2, #0xb50]
    // 0xa8a210: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8a210: add             lr, x0, #0x7a0
    //     0xa8a214: ldr             lr, [x21, lr, lsl #3]
    //     0xa8a218: blr             lr
    // 0xa8a21c: mov             x3, x0
    // 0xa8a220: r2 = Null
    //     0xa8a220: mov             x2, NULL
    // 0xa8a224: r1 = Null
    //     0xa8a224: mov             x1, NULL
    // 0xa8a228: stur            x3, [fp, #-0x88]
    // 0xa8a22c: r4 = 60
    //     0xa8a22c: movz            x4, #0x3c
    // 0xa8a230: branchIfSmi(r0, 0xa8a23c)
    //     0xa8a230: tbz             w0, #0, #0xa8a23c
    // 0xa8a234: r4 = LoadClassIdInstr(r0)
    //     0xa8a234: ldur            x4, [x0, #-1]
    //     0xa8a238: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a23c: sub             x4, x4, #0x5e
    // 0xa8a240: cmp             x4, #1
    // 0xa8a244: b.ls            #0xa8a258
    // 0xa8a248: r8 = String?
    //     0xa8a248: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8a24c: r3 = Null
    //     0xa8a24c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bc00] Null
    //     0xa8a250: ldr             x3, [x3, #0xc00]
    // 0xa8a254: r0 = String?()
    //     0xa8a254: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8a258: ldur            x1, [fp, #-0x80]
    // 0xa8a25c: ldur            x0, [fp, #-0x88]
    // 0xa8a260: ArrayStore: r1[5] = r0  ; List_4
    //     0xa8a260: add             x25, x1, #0x23
    //     0xa8a264: str             w0, [x25]
    //     0xa8a268: tbz             w0, #0, #0xa8a284
    //     0xa8a26c: ldurb           w16, [x1, #-1]
    //     0xa8a270: ldurb           w17, [x0, #-1]
    //     0xa8a274: and             x16, x17, x16, lsr #2
    //     0xa8a278: tst             x16, HEAP, lsr #32
    //     0xa8a27c: b.eq            #0xa8a284
    //     0xa8a280: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa8a284: ldur            x3, [fp, #-0x80]
    // 0xa8a288: r16 = "ambient"
    //     0xa8a288: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0xa8a28c: ldr             x16, [x16, #0xb58]
    // 0xa8a290: StoreField: r3->field_27 = r16
    //     0xa8a290: stur            w16, [x3, #0x27]
    // 0xa8a294: ldur            x4, [fp, #-0x78]
    // 0xa8a298: r0 = LoadClassIdInstr(r4)
    //     0xa8a298: ldur            x0, [x4, #-1]
    //     0xa8a29c: ubfx            x0, x0, #0xc, #0x14
    // 0xa8a2a0: mov             x1, x4
    // 0xa8a2a4: r2 = "ambient"
    //     0xa8a2a4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0xa8a2a8: ldr             x2, [x2, #0xb58]
    // 0xa8a2ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8a2ac: add             lr, x0, #0x7a0
    //     0xa8a2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa8a2b4: blr             lr
    // 0xa8a2b8: mov             x3, x0
    // 0xa8a2bc: r2 = Null
    //     0xa8a2bc: mov             x2, NULL
    // 0xa8a2c0: r1 = Null
    //     0xa8a2c0: mov             x1, NULL
    // 0xa8a2c4: stur            x3, [fp, #-0x88]
    // 0xa8a2c8: r4 = 60
    //     0xa8a2c8: movz            x4, #0x3c
    // 0xa8a2cc: branchIfSmi(r0, 0xa8a2d8)
    //     0xa8a2cc: tbz             w0, #0, #0xa8a2d8
    // 0xa8a2d0: r4 = LoadClassIdInstr(r0)
    //     0xa8a2d0: ldur            x4, [x0, #-1]
    //     0xa8a2d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8a2d8: sub             x4, x4, #0x5e
    // 0xa8a2dc: cmp             x4, #1
    // 0xa8a2e0: b.ls            #0xa8a2f4
    // 0xa8a2e4: r8 = String?
    //     0xa8a2e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8a2e8: r3 = Null
    //     0xa8a2e8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bc10] Null
    //     0xa8a2ec: ldr             x3, [x3, #0xc10]
    // 0xa8a2f0: r0 = String?()
    //     0xa8a2f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8a2f4: ldur            x1, [fp, #-0x80]
    // 0xa8a2f8: ldur            x0, [fp, #-0x88]
    // 0xa8a2fc: ArrayStore: r1[7] = r0  ; List_4
    //     0xa8a2fc: add             x25, x1, #0x2b
    //     0xa8a300: str             w0, [x25]
    //     0xa8a304: tbz             w0, #0, #0xa8a320
    //     0xa8a308: ldurb           w16, [x1, #-1]
    //     0xa8a30c: ldurb           w17, [x0, #-1]
    //     0xa8a310: and             x16, x17, x16, lsr #2
    //     0xa8a314: tst             x16, HEAP, lsr #32
    //     0xa8a318: b.eq            #0xa8a320
    //     0xa8a31c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa8a320: r16 = <String, String?>
    //     0xa8a320: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xa8a324: ldur            lr, [fp, #-0x80]
    // 0xa8a328: stp             lr, x16, [SP]
    // 0xa8a32c: r0 = Map._fromLiteral()
    //     0xa8a32c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa8a330: r0 = ReturnAsyncNotFuture()
    //     0xa8a330: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8a334: sub             SP, fp, #0xb0
    // 0xa8a338: stur            x0, [fp, #-0x78]
    // 0xa8a33c: r1 = Null
    //     0xa8a33c: mov             x1, NULL
    // 0xa8a340: r2 = 4
    //     0xa8a340: movz            x2, #0x4
    // 0xa8a344: r0 = AllocateArray()
    //     0xa8a344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8a348: r16 = "[AssetCacheService] resolveAssetsByKeywords error: "
    //     0xa8a348: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc20] "[AssetCacheService] resolveAssetsByKeywords error: "
    //     0xa8a34c: ldr             x16, [x16, #0xc20]
    // 0xa8a350: StoreField: r0->field_f = r16
    //     0xa8a350: stur            w16, [x0, #0xf]
    // 0xa8a354: ldur            x1, [fp, #-0x78]
    // 0xa8a358: StoreField: r0->field_13 = r1
    //     0xa8a358: stur            w1, [x0, #0x13]
    // 0xa8a35c: str             x0, [SP]
    // 0xa8a360: r0 = _interpolate()
    //     0xa8a360: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8a364: r16 = <String, String?>
    //     0xa8a364: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xa8a368: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa8a36c: stp             lr, x16, [SP]
    // 0xa8a370: r0 = Map._fromLiteral()
    //     0xa8a370: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa8a374: r0 = ReturnAsyncNotFuture()
    //     0xa8a374: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8a378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8a378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8a37c: b               #0xa89fd8
  }
  _ preloadAssets(/* No info */) async {
    // ** addr: 0xe14dd0, size: 0xc54
    // 0xe14dd0: EnterFrame
    //     0xe14dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe14dd4: mov             fp, SP
    // 0xe14dd8: AllocStack(0xa8)
    //     0xe14dd8: sub             SP, SP, #0xa8
    // 0xe14ddc: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, dynamic _ /* r7 => r7, fp-0x50 */, dynamic _ /* r4, fp-0x20 */, dynamic _ /* r8, fp-0x18 */, dynamic _ /* r9, fp-0x10 */)
    //     0xe14ddc: stur            NULL, [fp, #-8]
    //     0xe14de0: movz            x0, #0
    //     0xe14de4: stur            x1, [fp, #-0x28]
    //     0xe14de8: stur            x2, [fp, #-0x30]
    //     0xe14dec: stur            x3, [fp, #-0x38]
    //     0xe14df0: stur            x5, [fp, #-0x40]
    //     0xe14df4: stur            x6, [fp, #-0x48]
    //     0xe14df8: stur            x7, [fp, #-0x50]
    //     0xe14dfc: add             x4, fp, w0, sxtw #2
    //     0xe14e00: ldr             x4, [x4, #0x20]
    //     0xe14e04: stur            x4, [fp, #-0x20]
    //     0xe14e08: add             x8, fp, w0, sxtw #2
    //     0xe14e0c: ldr             x8, [x8, #0x18]
    //     0xe14e10: stur            x8, [fp, #-0x18]
    //     0xe14e14: add             x9, fp, w0, sxtw #2
    //     0xe14e18: ldr             x9, [x9, #0x10]
    //     0xe14e1c: stur            x9, [fp, #-0x10]
    // 0xe14e20: CheckStackOverflow
    //     0xe14e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14e24: cmp             SP, x16
    //     0xe14e28: b.ls            #0xe159f8
    // 0xe14e2c: r1 = 11
    //     0xe14e2c: movz            x1, #0xb
    // 0xe14e30: r0 = AllocateContext()
    //     0xe14e30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe14e34: mov             x2, x0
    // 0xe14e38: ldur            x1, [fp, #-0x28]
    // 0xe14e3c: stur            x2, [fp, #-0x58]
    // 0xe14e40: StoreField: r2->field_f = r1
    //     0xe14e40: stur            w1, [x2, #0xf]
    // 0xe14e44: ldur            x0, [fp, #-0x30]
    // 0xe14e48: StoreField: r2->field_13 = r0
    //     0xe14e48: stur            w0, [x2, #0x13]
    // 0xe14e4c: ldur            x0, [fp, #-0x38]
    // 0xe14e50: ArrayStore: r2[0] = r0  ; List_4
    //     0xe14e50: stur            w0, [x2, #0x17]
    // 0xe14e54: ldur            x0, [fp, #-0x18]
    // 0xe14e58: StoreField: r2->field_1b = r0
    //     0xe14e58: stur            w0, [x2, #0x1b]
    // 0xe14e5c: InitAsync() -> Future<void?>
    //     0xe14e5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe14e60: bl              #0xac251c  ; InitAsyncStub
    // 0xe14e64: ldur            x1, [fp, #-0x28]
    // 0xe14e68: ldur            x2, [fp, #-0x20]
    // 0xe14e6c: r0 = computeVersionHash()
    //     0xe14e6c: bl              #0xe18634  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::computeVersionHash
    // 0xe14e70: mov             x3, x0
    // 0xe14e74: ldur            x0, [fp, #-0x28]
    // 0xe14e78: stur            x3, [fp, #-0x30]
    // 0xe14e7c: LoadField: r4 = r0->field_7
    //     0xe14e7c: ldur            w4, [x0, #7]
    // 0xe14e80: DecompressPointer r4
    //     0xe14e80: add             x4, x4, HEAP, lsl #32
    // 0xe14e84: ldur            x5, [fp, #-0x58]
    // 0xe14e88: stur            x4, [fp, #-0x18]
    // 0xe14e8c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe14e8c: ldur            w2, [x5, #0x17]
    // 0xe14e90: DecompressPointer r2
    //     0xe14e90: add             x2, x2, HEAP, lsl #32
    // 0xe14e94: mov             x1, x4
    // 0xe14e98: r0 = getManifest()
    //     0xe14e98: bl              #0xe17b7c  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::getManifest
    // 0xe14e9c: mov             x1, x0
    // 0xe14ea0: stur            x1, [fp, #-0x38]
    // 0xe14ea4: r0 = Await()
    //     0xe14ea4: bl              #0xac22d8  ; AwaitStub
    // 0xe14ea8: mov             x1, x0
    // 0xe14eac: stur            x1, [fp, #-0x38]
    // 0xe14eb0: cmp             w1, NULL
    // 0xe14eb4: b.eq            #0xe14ff4
    // 0xe14eb8: LoadField: r0 = r1->field_b
    //     0xe14eb8: ldur            w0, [x1, #0xb]
    // 0xe14ebc: DecompressPointer r0
    //     0xe14ebc: add             x0, x0, HEAP, lsl #32
    // 0xe14ec0: r2 = LoadClassIdInstr(r0)
    //     0xe14ec0: ldur            x2, [x0, #-1]
    //     0xe14ec4: ubfx            x2, x2, #0xc, #0x14
    // 0xe14ec8: ldur            x16, [fp, #-0x30]
    // 0xe14ecc: stp             x16, x0, [SP]
    // 0xe14ed0: mov             x0, x2
    // 0xe14ed4: mov             lr, x0
    // 0xe14ed8: ldr             lr, [x21, lr, lsl #3]
    // 0xe14edc: blr             lr
    // 0xe14ee0: tbnz            w0, #4, #0xe14fec
    // 0xe14ee4: ldur            x0, [fp, #-0x38]
    // 0xe14ee8: LoadField: r3 = r0->field_f
    //     0xe14ee8: ldur            x3, [x0, #0xf]
    // 0xe14eec: stur            x3, [fp, #-0x68]
    // 0xe14ef0: cmp             x3, #0
    // 0xe14ef4: b.le            #0xe14fe4
    // 0xe14ef8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe14ef8: ldur            x4, [x0, #0x17]
    // 0xe14efc: stur            x4, [fp, #-0x60]
    // 0xe14f00: cmp             x4, x3
    // 0xe14f04: b.lt            #0xe14fdc
    // 0xe14f08: ldur            x5, [fp, #-0x58]
    // 0xe14f0c: r1 = Null
    //     0xe14f0c: mov             x1, NULL
    // 0xe14f10: r2 = 4
    //     0xe14f10: movz            x2, #0x4
    // 0xe14f14: r0 = AllocateArray()
    //     0xe14f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe14f18: r16 = "[AssetCacheService] skip preload (same version, complete): "
    //     0xe14f18: add             x16, PP, #0x22, lsl #12  ; [pp+0x22788] "[AssetCacheService] skip preload (same version, complete): "
    //     0xe14f1c: ldr             x16, [x16, #0x788]
    // 0xe14f20: StoreField: r0->field_f = r16
    //     0xe14f20: stur            w16, [x0, #0xf]
    // 0xe14f24: ldur            x2, [fp, #-0x58]
    // 0xe14f28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe14f28: ldur            w1, [x2, #0x17]
    // 0xe14f2c: DecompressPointer r1
    //     0xe14f2c: add             x1, x1, HEAP, lsl #32
    // 0xe14f30: StoreField: r0->field_13 = r1
    //     0xe14f30: stur            w1, [x0, #0x13]
    // 0xe14f34: str             x0, [SP]
    // 0xe14f38: r0 = _interpolate()
    //     0xe14f38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe14f3c: ldur            x2, [fp, #-0x58]
    // 0xe14f40: LoadField: r3 = r2->field_1b
    //     0xe14f40: ldur            w3, [x2, #0x1b]
    // 0xe14f44: DecompressPointer r3
    //     0xe14f44: add             x3, x3, HEAP, lsl #32
    // 0xe14f48: ldur            x0, [fp, #-0x38]
    // 0xe14f4c: LoadField: r2 = r0->field_27
    //     0xe14f4c: ldur            x2, [x0, #0x27]
    // 0xe14f50: LoadField: r4 = r0->field_1f
    //     0xe14f50: ldur            x4, [x0, #0x1f]
    // 0xe14f54: ldur            x5, [fp, #-0x60]
    // 0xe14f58: r0 = BoxInt64Instr(r5)
    //     0xe14f58: sbfiz           x0, x5, #1, #0x1f
    //     0xe14f5c: cmp             x5, x0, asr #1
    //     0xe14f60: b.eq            #0xe14f6c
    //     0xe14f64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe14f68: stur            x5, [x0, #7]
    // 0xe14f6c: mov             x6, x0
    // 0xe14f70: ldur            x5, [fp, #-0x68]
    // 0xe14f74: r0 = BoxInt64Instr(r5)
    //     0xe14f74: sbfiz           x0, x5, #1, #0x1f
    //     0xe14f78: cmp             x5, x0, asr #1
    //     0xe14f7c: b.eq            #0xe14f88
    //     0xe14f80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe14f84: stur            x5, [x0, #7]
    // 0xe14f88: mov             x5, x0
    // 0xe14f8c: r0 = BoxInt64Instr(r2)
    //     0xe14f8c: sbfiz           x0, x2, #1, #0x1f
    //     0xe14f90: cmp             x2, x0, asr #1
    //     0xe14f94: b.eq            #0xe14fa0
    //     0xe14f98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe14f9c: stur            x2, [x0, #7]
    // 0xe14fa0: mov             x2, x0
    // 0xe14fa4: r0 = BoxInt64Instr(r4)
    //     0xe14fa4: sbfiz           x0, x4, #1, #0x1f
    //     0xe14fa8: cmp             x4, x0, asr #1
    //     0xe14fac: b.eq            #0xe14fb8
    //     0xe14fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe14fb4: stur            x4, [x0, #7]
    // 0xe14fb8: stp             x6, x3, [SP, #0x18]
    // 0xe14fbc: stp             x2, x5, [SP, #8]
    // 0xe14fc0: str             x0, [SP]
    // 0xe14fc4: mov             x0, x3
    // 0xe14fc8: ClosureCall
    //     0xe14fc8: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xe14fcc: ldur            x2, [x0, #0x1f]
    //     0xe14fd0: blr             x2
    // 0xe14fd4: r0 = Null
    //     0xe14fd4: mov             x0, NULL
    // 0xe14fd8: r0 = ReturnAsyncNotFuture()
    //     0xe14fd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe14fdc: ldur            x2, [fp, #-0x58]
    // 0xe14fe0: b               #0xe14ff8
    // 0xe14fe4: ldur            x2, [fp, #-0x58]
    // 0xe14fe8: b               #0xe14ff8
    // 0xe14fec: ldur            x2, [fp, #-0x58]
    // 0xe14ff0: b               #0xe14ff8
    // 0xe14ff4: ldur            x2, [fp, #-0x58]
    // 0xe14ff8: r0 = _getCurrentMicros()
    //     0xe14ff8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe14ffc: r1 = LoadInt32Instr(r0)
    //     0xe14ffc: sbfx            x1, x0, #1, #0x1f
    //     0xe15000: tbz             w0, #0, #0xe15008
    //     0xe15004: ldur            x1, [x0, #7]
    // 0xe15008: tbz             x1, #0x3f, #0xe15014
    // 0xe1500c: r2 = 999
    //     0xe1500c: movz            x2, #0x3e7
    // 0xe15010: b               #0xe15018
    // 0xe15014: r2 = 0
    //     0xe15014: movz            x2, #0
    // 0xe15018: ldur            x4, [fp, #-0x20]
    // 0xe1501c: ldur            x3, [fp, #-0x58]
    // 0xe15020: r0 = 1000
    //     0xe15020: movz            x0, #0x3e8
    // 0xe15024: sub             x5, x1, x2
    // 0xe15028: sdiv            x6, x5, x0
    // 0xe1502c: stur            x6, [fp, #-0x60]
    // 0xe15030: r0 = BoxInt64Instr(r6)
    //     0xe15030: sbfiz           x0, x6, #1, #0x1f
    //     0xe15034: cmp             x6, x0, asr #1
    //     0xe15038: b.eq            #0xe15044
    //     0xe1503c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe15040: stur            x6, [x0, #7]
    // 0xe15044: StoreField: r3->field_1f = r0
    //     0xe15044: stur            w0, [x3, #0x1f]
    //     0xe15048: tbz             w0, #0, #0xe15064
    //     0xe1504c: ldurb           w16, [x3, #-1]
    //     0xe15050: ldurb           w17, [x0, #-1]
    //     0xe15054: and             x16, x17, x16, lsr #2
    //     0xe15058: tst             x16, HEAP, lsr #32
    //     0xe1505c: b.eq            #0xe15064
    //     0xe15060: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe15064: r1 = <CachedAssetEntry>
    //     0xe15064: add             x1, PP, #0x22, lsl #12  ; [pp+0x22790] TypeArguments: <CachedAssetEntry>
    //     0xe15068: ldr             x1, [x1, #0x790]
    // 0xe1506c: r2 = 0
    //     0xe1506c: movz            x2, #0
    // 0xe15070: r0 = _GrowableList()
    //     0xe15070: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe15074: mov             x3, x0
    // 0xe15078: ldur            x2, [fp, #-0x58]
    // 0xe1507c: stur            x3, [fp, #-0x38]
    // 0xe15080: StoreField: r2->field_23 = r0
    //     0xe15080: stur            w0, [x2, #0x23]
    //     0xe15084: ldurb           w16, [x2, #-1]
    //     0xe15088: ldurb           w17, [x0, #-1]
    //     0xe1508c: and             x16, x17, x16, lsr #2
    //     0xe15090: tst             x16, HEAP, lsr #32
    //     0xe15094: b.eq            #0xe1509c
    //     0xe15098: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe1509c: r1 = <String>
    //     0xe1509c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe150a0: r0 = _Set()
    //     0xe150a0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe150a4: mov             x3, x0
    // 0xe150a8: r0 = _Uint32List
    //     0xe150a8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe150ac: stur            x3, [fp, #-0x70]
    // 0xe150b0: StoreField: r3->field_1b = r0
    //     0xe150b0: stur            w0, [x3, #0x1b]
    // 0xe150b4: StoreField: r3->field_b = rZR
    //     0xe150b4: stur            wzr, [x3, #0xb]
    // 0xe150b8: r0 = const []
    //     0xe150b8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe150bc: StoreField: r3->field_f = r0
    //     0xe150bc: stur            w0, [x3, #0xf]
    // 0xe150c0: StoreField: r3->field_13 = rZR
    //     0xe150c0: stur            wzr, [x3, #0x13]
    // 0xe150c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe150c4: stur            wzr, [x3, #0x17]
    // 0xe150c8: mov             x0, x3
    // 0xe150cc: ldur            x4, [fp, #-0x58]
    // 0xe150d0: StoreField: r4->field_27 = r0
    //     0xe150d0: stur            w0, [x4, #0x27]
    //     0xe150d4: ldurb           w16, [x4, #-1]
    //     0xe150d8: ldurb           w17, [x0, #-1]
    //     0xe150dc: and             x16, x17, x16, lsr #2
    //     0xe150e0: tst             x16, HEAP, lsr #32
    //     0xe150e4: b.eq            #0xe150ec
    //     0xe150e8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe150ec: mov             x2, x4
    // 0xe150f0: r1 = Function 'addEntries':.
    //     0xe150f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22798] AnonymousClosure: (0xe1a0a8), in [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::preloadAssets (0xe14dd0)
    //     0xe150f4: ldr             x1, [x1, #0x798]
    // 0xe150f8: r0 = AllocateClosure()
    //     0xe150f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe150fc: mov             x4, x0
    // 0xe15100: ldur            x3, [fp, #-0x20]
    // 0xe15104: stur            x4, [fp, #-0x78]
    // 0xe15108: r0 = LoadClassIdInstr(r3)
    //     0xe15108: ldur            x0, [x3, #-1]
    //     0xe1510c: ubfx            x0, x0, #0xc, #0x14
    // 0xe15110: mov             x1, x3
    // 0xe15114: r2 = "backgrounds"
    //     0xe15114: add             x2, PP, #0x22, lsl #12  ; [pp+0x22720] "backgrounds"
    //     0xe15118: ldr             x2, [x2, #0x720]
    // 0xe1511c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1511c: add             lr, x0, #0x7a0
    //     0xe15120: ldr             lr, [x21, lr, lsl #3]
    //     0xe15124: blr             lr
    // 0xe15128: mov             x3, x0
    // 0xe1512c: r2 = Null
    //     0xe1512c: mov             x2, NULL
    // 0xe15130: r1 = Null
    //     0xe15130: mov             x1, NULL
    // 0xe15134: stur            x3, [fp, #-0x80]
    // 0xe15138: r4 = 60
    //     0xe15138: movz            x4, #0x3c
    // 0xe1513c: branchIfSmi(r0, 0xe15148)
    //     0xe1513c: tbz             w0, #0, #0xe15148
    // 0xe15140: r4 = LoadClassIdInstr(r0)
    //     0xe15140: ldur            x4, [x0, #-1]
    //     0xe15144: ubfx            x4, x4, #0xc, #0x14
    // 0xe15148: sub             x4, x4, #0x5a
    // 0xe1514c: cmp             x4, #2
    // 0xe15150: b.ls            #0xe15168
    // 0xe15154: r8 = List?
    //     0xe15154: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe15158: ldr             x8, [x8, #0xb8]
    // 0xe1515c: r3 = Null
    //     0xe1515c: add             x3, PP, #0x22, lsl #12  ; [pp+0x227a0] Null
    //     0xe15160: ldr             x3, [x3, #0x7a0]
    // 0xe15164: r0 = List?()
    //     0xe15164: bl              #0x989538  ; IsType_List?_Stub
    // 0xe15168: ldur            x0, [fp, #-0x80]
    // 0xe1516c: cmp             w0, NULL
    // 0xe15170: b.ne            #0xe15180
    // 0xe15174: r1 = Null
    //     0xe15174: mov             x1, NULL
    // 0xe15178: r2 = 0
    //     0xe15178: movz            x2, #0
    // 0xe1517c: r0 = _GrowableList()
    //     0xe1517c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe15180: ldur            x1, [fp, #-0x20]
    // 0xe15184: ldur            x16, [fp, #-0x78]
    // 0xe15188: stp             x0, x16, [SP, #8]
    // 0xe1518c: r16 = Instance_AssetType
    //     0xe1518c: add             x16, PP, #0x22, lsl #12  ; [pp+0x227b0] Obj!AssetType@15914a1
    //     0xe15190: ldr             x16, [x16, #0x7b0]
    // 0xe15194: str             x16, [SP]
    // 0xe15198: ldur            x0, [fp, #-0x78]
    // 0xe1519c: ClosureCall
    //     0xe1519c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe151a0: ldur            x2, [x0, #0x1f]
    //     0xe151a4: blr             x2
    // 0xe151a8: ldur            x3, [fp, #-0x20]
    // 0xe151ac: r0 = LoadClassIdInstr(r3)
    //     0xe151ac: ldur            x0, [x3, #-1]
    //     0xe151b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe151b4: mov             x1, x3
    // 0xe151b8: r2 = "sprites"
    //     0xe151b8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22728] "sprites"
    //     0xe151bc: ldr             x2, [x2, #0x728]
    // 0xe151c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe151c0: add             lr, x0, #0x7a0
    //     0xe151c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe151c8: blr             lr
    // 0xe151cc: mov             x3, x0
    // 0xe151d0: r2 = Null
    //     0xe151d0: mov             x2, NULL
    // 0xe151d4: r1 = Null
    //     0xe151d4: mov             x1, NULL
    // 0xe151d8: stur            x3, [fp, #-0x80]
    // 0xe151dc: r4 = 60
    //     0xe151dc: movz            x4, #0x3c
    // 0xe151e0: branchIfSmi(r0, 0xe151ec)
    //     0xe151e0: tbz             w0, #0, #0xe151ec
    // 0xe151e4: r4 = LoadClassIdInstr(r0)
    //     0xe151e4: ldur            x4, [x0, #-1]
    //     0xe151e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe151ec: sub             x4, x4, #0x5a
    // 0xe151f0: cmp             x4, #2
    // 0xe151f4: b.ls            #0xe1520c
    // 0xe151f8: r8 = List?
    //     0xe151f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe151fc: ldr             x8, [x8, #0xb8]
    // 0xe15200: r3 = Null
    //     0xe15200: add             x3, PP, #0x22, lsl #12  ; [pp+0x227b8] Null
    //     0xe15204: ldr             x3, [x3, #0x7b8]
    // 0xe15208: r0 = List?()
    //     0xe15208: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1520c: ldur            x0, [fp, #-0x80]
    // 0xe15210: cmp             w0, NULL
    // 0xe15214: b.ne            #0xe15224
    // 0xe15218: r1 = Null
    //     0xe15218: mov             x1, NULL
    // 0xe1521c: r2 = 0
    //     0xe1521c: movz            x2, #0
    // 0xe15220: r0 = _GrowableList()
    //     0xe15220: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe15224: ldur            x1, [fp, #-0x20]
    // 0xe15228: ldur            x16, [fp, #-0x78]
    // 0xe1522c: stp             x0, x16, [SP, #8]
    // 0xe15230: r16 = Instance_AssetType
    //     0xe15230: add             x16, PP, #0x22, lsl #12  ; [pp+0x227c8] Obj!AssetType@1591481
    //     0xe15234: ldr             x16, [x16, #0x7c8]
    // 0xe15238: str             x16, [SP]
    // 0xe1523c: ldur            x0, [fp, #-0x78]
    // 0xe15240: ClosureCall
    //     0xe15240: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe15244: ldur            x2, [x0, #0x1f]
    //     0xe15248: blr             x2
    // 0xe1524c: ldur            x3, [fp, #-0x20]
    // 0xe15250: r0 = LoadClassIdInstr(r3)
    //     0xe15250: ldur            x0, [x3, #-1]
    //     0xe15254: ubfx            x0, x0, #0xc, #0x14
    // 0xe15258: mov             x1, x3
    // 0xe1525c: r2 = "bgms"
    //     0xe1525c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22730] "bgms"
    //     0xe15260: ldr             x2, [x2, #0x730]
    // 0xe15264: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe15264: add             lr, x0, #0x7a0
    //     0xe15268: ldr             lr, [x21, lr, lsl #3]
    //     0xe1526c: blr             lr
    // 0xe15270: mov             x3, x0
    // 0xe15274: r2 = Null
    //     0xe15274: mov             x2, NULL
    // 0xe15278: r1 = Null
    //     0xe15278: mov             x1, NULL
    // 0xe1527c: stur            x3, [fp, #-0x80]
    // 0xe15280: r4 = 60
    //     0xe15280: movz            x4, #0x3c
    // 0xe15284: branchIfSmi(r0, 0xe15290)
    //     0xe15284: tbz             w0, #0, #0xe15290
    // 0xe15288: r4 = LoadClassIdInstr(r0)
    //     0xe15288: ldur            x4, [x0, #-1]
    //     0xe1528c: ubfx            x4, x4, #0xc, #0x14
    // 0xe15290: sub             x4, x4, #0x5a
    // 0xe15294: cmp             x4, #2
    // 0xe15298: b.ls            #0xe152b0
    // 0xe1529c: r8 = List?
    //     0xe1529c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe152a0: ldr             x8, [x8, #0xb8]
    // 0xe152a4: r3 = Null
    //     0xe152a4: add             x3, PP, #0x22, lsl #12  ; [pp+0x227d0] Null
    //     0xe152a8: ldr             x3, [x3, #0x7d0]
    // 0xe152ac: r0 = List?()
    //     0xe152ac: bl              #0x989538  ; IsType_List?_Stub
    // 0xe152b0: ldur            x0, [fp, #-0x80]
    // 0xe152b4: cmp             w0, NULL
    // 0xe152b8: b.ne            #0xe152c8
    // 0xe152bc: r1 = Null
    //     0xe152bc: mov             x1, NULL
    // 0xe152c0: r2 = 0
    //     0xe152c0: movz            x2, #0
    // 0xe152c4: r0 = _GrowableList()
    //     0xe152c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe152c8: ldur            x1, [fp, #-0x20]
    // 0xe152cc: ldur            x16, [fp, #-0x78]
    // 0xe152d0: stp             x0, x16, [SP, #8]
    // 0xe152d4: r16 = Instance_AssetType
    //     0xe152d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x227e0] Obj!AssetType@1591461
    //     0xe152d8: ldr             x16, [x16, #0x7e0]
    // 0xe152dc: str             x16, [SP]
    // 0xe152e0: ldur            x0, [fp, #-0x78]
    // 0xe152e4: ClosureCall
    //     0xe152e4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe152e8: ldur            x2, [x0, #0x1f]
    //     0xe152ec: blr             x2
    // 0xe152f0: ldur            x3, [fp, #-0x20]
    // 0xe152f4: r0 = LoadClassIdInstr(r3)
    //     0xe152f4: ldur            x0, [x3, #-1]
    //     0xe152f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe152fc: mov             x1, x3
    // 0xe15300: r2 = "sfxs"
    //     0xe15300: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "sfxs"
    //     0xe15304: ldr             x2, [x2, #0x738]
    // 0xe15308: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe15308: add             lr, x0, #0x7a0
    //     0xe1530c: ldr             lr, [x21, lr, lsl #3]
    //     0xe15310: blr             lr
    // 0xe15314: mov             x3, x0
    // 0xe15318: r2 = Null
    //     0xe15318: mov             x2, NULL
    // 0xe1531c: r1 = Null
    //     0xe1531c: mov             x1, NULL
    // 0xe15320: stur            x3, [fp, #-0x80]
    // 0xe15324: r4 = 60
    //     0xe15324: movz            x4, #0x3c
    // 0xe15328: branchIfSmi(r0, 0xe15334)
    //     0xe15328: tbz             w0, #0, #0xe15334
    // 0xe1532c: r4 = LoadClassIdInstr(r0)
    //     0xe1532c: ldur            x4, [x0, #-1]
    //     0xe15330: ubfx            x4, x4, #0xc, #0x14
    // 0xe15334: sub             x4, x4, #0x5a
    // 0xe15338: cmp             x4, #2
    // 0xe1533c: b.ls            #0xe15354
    // 0xe15340: r8 = List?
    //     0xe15340: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe15344: ldr             x8, [x8, #0xb8]
    // 0xe15348: r3 = Null
    //     0xe15348: add             x3, PP, #0x22, lsl #12  ; [pp+0x227e8] Null
    //     0xe1534c: ldr             x3, [x3, #0x7e8]
    // 0xe15350: r0 = List?()
    //     0xe15350: bl              #0x989538  ; IsType_List?_Stub
    // 0xe15354: ldur            x0, [fp, #-0x80]
    // 0xe15358: cmp             w0, NULL
    // 0xe1535c: b.ne            #0xe1536c
    // 0xe15360: r1 = Null
    //     0xe15360: mov             x1, NULL
    // 0xe15364: r2 = 0
    //     0xe15364: movz            x2, #0
    // 0xe15368: r0 = _GrowableList()
    //     0xe15368: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1536c: ldur            x1, [fp, #-0x20]
    // 0xe15370: ldur            x16, [fp, #-0x78]
    // 0xe15374: stp             x0, x16, [SP, #8]
    // 0xe15378: r16 = Instance_AssetType
    //     0xe15378: add             x16, PP, #0x22, lsl #12  ; [pp+0x227f8] Obj!AssetType@1591441
    //     0xe1537c: ldr             x16, [x16, #0x7f8]
    // 0xe15380: str             x16, [SP]
    // 0xe15384: ldur            x0, [fp, #-0x78]
    // 0xe15388: ClosureCall
    //     0xe15388: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe1538c: ldur            x2, [x0, #0x1f]
    //     0xe15390: blr             x2
    // 0xe15394: ldur            x1, [fp, #-0x20]
    // 0xe15398: r0 = LoadClassIdInstr(r1)
    //     0xe15398: ldur            x0, [x1, #-1]
    //     0xe1539c: ubfx            x0, x0, #0xc, #0x14
    // 0xe153a0: r2 = "ambients"
    //     0xe153a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22740] "ambients"
    //     0xe153a4: ldr             x2, [x2, #0x740]
    // 0xe153a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe153a8: add             lr, x0, #0x7a0
    //     0xe153ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe153b0: blr             lr
    // 0xe153b4: mov             x3, x0
    // 0xe153b8: r2 = Null
    //     0xe153b8: mov             x2, NULL
    // 0xe153bc: r1 = Null
    //     0xe153bc: mov             x1, NULL
    // 0xe153c0: stur            x3, [fp, #-0x20]
    // 0xe153c4: r4 = 60
    //     0xe153c4: movz            x4, #0x3c
    // 0xe153c8: branchIfSmi(r0, 0xe153d4)
    //     0xe153c8: tbz             w0, #0, #0xe153d4
    // 0xe153cc: r4 = LoadClassIdInstr(r0)
    //     0xe153cc: ldur            x4, [x0, #-1]
    //     0xe153d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe153d4: sub             x4, x4, #0x5a
    // 0xe153d8: cmp             x4, #2
    // 0xe153dc: b.ls            #0xe153f4
    // 0xe153e0: r8 = List?
    //     0xe153e0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe153e4: ldr             x8, [x8, #0xb8]
    // 0xe153e8: r3 = Null
    //     0xe153e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22800] Null
    //     0xe153ec: ldr             x3, [x3, #0x800]
    // 0xe153f0: r0 = List?()
    //     0xe153f0: bl              #0x989538  ; IsType_List?_Stub
    // 0xe153f4: ldur            x0, [fp, #-0x20]
    // 0xe153f8: cmp             w0, NULL
    // 0xe153fc: b.ne            #0xe1540c
    // 0xe15400: r1 = Null
    //     0xe15400: mov             x1, NULL
    // 0xe15404: r2 = 0
    //     0xe15404: movz            x2, #0
    // 0xe15408: r0 = _GrowableList()
    //     0xe15408: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1540c: ldur            x1, [fp, #-0x10]
    // 0xe15410: ldur            x16, [fp, #-0x78]
    // 0xe15414: stp             x0, x16, [SP, #8]
    // 0xe15418: r16 = Instance_AssetType
    //     0xe15418: add             x16, PP, #0x22, lsl #12  ; [pp+0x22810] Obj!AssetType@1591421
    //     0xe1541c: ldr             x16, [x16, #0x810]
    // 0xe15420: str             x16, [SP]
    // 0xe15424: ldur            x0, [fp, #-0x78]
    // 0xe15428: ClosureCall
    //     0xe15428: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe1542c: ldur            x2, [x0, #0x1f]
    //     0xe15430: blr             x2
    // 0xe15434: ldur            x2, [fp, #-0x58]
    // 0xe15438: r1 = Function 'addDefault':.
    //     0xe15438: add             x1, PP, #0x22, lsl #12  ; [pp+0x22818] AnonymousClosure: (0xe19ec8), in [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::preloadAssets (0xe14dd0)
    //     0xe1543c: ldr             x1, [x1, #0x818]
    // 0xe15440: r0 = AllocateClosure()
    //     0xe15440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe15444: mov             x1, x0
    // 0xe15448: stur            x1, [fp, #-0x20]
    // 0xe1544c: ldur            x16, [fp, #-0x40]
    // 0xe15450: stp             x16, x1, [SP, #8]
    // 0xe15454: r16 = Instance_AssetType
    //     0xe15454: add             x16, PP, #0x22, lsl #12  ; [pp+0x22820] Obj!AssetType@1591401
    //     0xe15458: ldr             x16, [x16, #0x820]
    // 0xe1545c: str             x16, [SP]
    // 0xe15460: mov             x0, x1
    // 0xe15464: ClosureCall
    //     0xe15464: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe15468: ldur            x2, [x0, #0x1f]
    //     0xe1546c: blr             x2
    // 0xe15470: ldur            x16, [fp, #-0x20]
    // 0xe15474: ldur            lr, [fp, #-0x48]
    // 0xe15478: stp             lr, x16, [SP, #8]
    // 0xe1547c: r16 = Instance_AssetType
    //     0xe1547c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22828] Obj!AssetType@15913e1
    //     0xe15480: ldr             x16, [x16, #0x828]
    // 0xe15484: str             x16, [SP]
    // 0xe15488: ldur            x0, [fp, #-0x20]
    // 0xe1548c: ClosureCall
    //     0xe1548c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe15490: ldur            x2, [x0, #0x1f]
    //     0xe15494: blr             x2
    // 0xe15498: ldur            x16, [fp, #-0x20]
    // 0xe1549c: ldur            lr, [fp, #-0x50]
    // 0xe154a0: stp             lr, x16, [SP, #8]
    // 0xe154a4: r16 = Instance_AssetType
    //     0xe154a4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22830] Obj!AssetType@15913c1
    //     0xe154a8: ldr             x16, [x16, #0x830]
    // 0xe154ac: str             x16, [SP]
    // 0xe154b0: ldur            x0, [fp, #-0x20]
    // 0xe154b4: ClosureCall
    //     0xe154b4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe154b8: ldur            x2, [x0, #0x1f]
    //     0xe154bc: blr             x2
    // 0xe154c0: ldur            x0, [fp, #-0x10]
    // 0xe154c4: cmp             w0, NULL
    // 0xe154c8: b.eq            #0xe1570c
    // 0xe154cc: LoadField: r2 = r0->field_7
    //     0xe154cc: ldur            w2, [x0, #7]
    // 0xe154d0: DecompressPointer r2
    //     0xe154d0: add             x2, x2, HEAP, lsl #32
    // 0xe154d4: r1 = Null
    //     0xe154d4: mov             x1, NULL
    // 0xe154d8: r3 = <X1>
    //     0xe154d8: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xe154dc: r0 = Null
    //     0xe154dc: mov             x0, NULL
    // 0xe154e0: cmp             x2, x0
    // 0xe154e4: b.eq            #0xe154f4
    // 0xe154e8: r30 = InstantiateTypeArgumentsStub
    //     0xe154e8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe154ec: LoadField: r30 = r30->field_7
    //     0xe154ec: ldur            lr, [lr, #7]
    // 0xe154f0: blr             lr
    // 0xe154f4: mov             x1, x0
    // 0xe154f8: r0 = _CompactValuesIterable()
    //     0xe154f8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe154fc: mov             x1, x0
    // 0xe15500: ldur            x0, [fp, #-0x10]
    // 0xe15504: StoreField: r1->field_b = r0
    //     0xe15504: stur            w0, [x1, #0xb]
    // 0xe15508: r0 = iterator()
    //     0xe15508: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xe1550c: stur            x0, [fp, #-0x20]
    // 0xe15510: LoadField: r2 = r0->field_7
    //     0xe15510: ldur            w2, [x0, #7]
    // 0xe15514: DecompressPointer r2
    //     0xe15514: add             x2, x2, HEAP, lsl #32
    // 0xe15518: stur            x2, [fp, #-0x10]
    // 0xe1551c: ldur            x5, [fp, #-0x38]
    // 0xe15520: ldur            x4, [fp, #-0x58]
    // 0xe15524: ldur            x3, [fp, #-0x70]
    // 0xe15528: ldur            x6, [fp, #-0x60]
    // 0xe1552c: CheckStackOverflow
    //     0xe1552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15530: cmp             SP, x16
    //     0xe15534: b.ls            #0xe15a00
    // 0xe15538: mov             x1, x0
    // 0xe1553c: r0 = moveNext()
    //     0xe1553c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe15540: tbnz            w0, #4, #0xe15704
    // 0xe15544: ldur            x3, [fp, #-0x20]
    // 0xe15548: LoadField: r4 = r3->field_33
    //     0xe15548: ldur            w4, [x3, #0x33]
    // 0xe1554c: DecompressPointer r4
    //     0xe1554c: add             x4, x4, HEAP, lsl #32
    // 0xe15550: stur            x4, [fp, #-0x40]
    // 0xe15554: cmp             w4, NULL
    // 0xe15558: b.ne            #0xe1558c
    // 0xe1555c: mov             x0, x4
    // 0xe15560: ldur            x2, [fp, #-0x10]
    // 0xe15564: r1 = Null
    //     0xe15564: mov             x1, NULL
    // 0xe15568: cmp             w2, NULL
    // 0xe1556c: b.eq            #0xe1558c
    // 0xe15570: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe15570: ldur            w4, [x2, #0x17]
    // 0xe15574: DecompressPointer r4
    //     0xe15574: add             x4, x4, HEAP, lsl #32
    // 0xe15578: r8 = X0
    //     0xe15578: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe1557c: LoadField: r9 = r4->field_7
    //     0xe1557c: ldur            x9, [x4, #7]
    // 0xe15580: r3 = Null
    //     0xe15580: add             x3, PP, #0x22, lsl #12  ; [pp+0x22838] Null
    //     0xe15584: ldr             x3, [x3, #0x838]
    // 0xe15588: blr             x9
    // 0xe1558c: ldur            x0, [fp, #-0x40]
    // 0xe15590: LoadField: r3 = r0->field_7
    //     0xe15590: ldur            w3, [x0, #7]
    // 0xe15594: stur            x3, [fp, #-0x50]
    // 0xe15598: cbz             w3, #0xe155c8
    // 0xe1559c: ldur            x4, [fp, #-0x70]
    // 0xe155a0: LoadField: r5 = r4->field_f
    //     0xe155a0: ldur            w5, [x4, #0xf]
    // 0xe155a4: DecompressPointer r5
    //     0xe155a4: add             x5, x5, HEAP, lsl #32
    // 0xe155a8: mov             x1, x4
    // 0xe155ac: mov             x2, x0
    // 0xe155b0: stur            x5, [fp, #-0x48]
    // 0xe155b4: r0 = _getKeyOrData()
    //     0xe155b4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xe155b8: mov             x1, x0
    // 0xe155bc: ldur            x0, [fp, #-0x48]
    // 0xe155c0: cmp             w0, w1
    // 0xe155c4: b.eq            #0xe155d0
    // 0xe155c8: ldur            x2, [fp, #-0x38]
    // 0xe155cc: b               #0xe156f4
    // 0xe155d0: ldur            x0, [fp, #-0x50]
    // 0xe155d4: r1 = LoadInt32Instr(r0)
    //     0xe155d4: sbfx            x1, x0, #1, #0x1f
    // 0xe155d8: tbnz            x1, #0x3f, #0xe159d0
    // 0xe155dc: ldur            x16, [fp, #-0x40]
    // 0xe155e0: stp             xzr, x16, [SP, #8]
    // 0xe155e4: r16 = "http"
    //     0xe155e4: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe155e8: str             x16, [SP]
    // 0xe155ec: r0 = _substringMatches()
    //     0xe155ec: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe155f0: tbz             w0, #4, #0xe155fc
    // 0xe155f4: ldur            x2, [fp, #-0x38]
    // 0xe155f8: b               #0xe156f4
    // 0xe155fc: ldur            x3, [fp, #-0x58]
    // 0xe15600: ldur            x4, [fp, #-0x38]
    // 0xe15604: ldur            x0, [fp, #-0x40]
    // 0xe15608: ldur            x5, [fp, #-0x60]
    // 0xe1560c: ldur            x1, [fp, #-0x70]
    // 0xe15610: mov             x2, x0
    // 0xe15614: r0 = _hashCode()
    //     0xe15614: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe15618: ldur            x1, [fp, #-0x70]
    // 0xe1561c: ldur            x2, [fp, #-0x40]
    // 0xe15620: mov             x3, x0
    // 0xe15624: r0 = _add()
    //     0xe15624: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe15628: ldur            x2, [fp, #-0x58]
    // 0xe1562c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe1562c: ldur            w0, [x2, #0x17]
    // 0xe15630: DecompressPointer r0
    //     0xe15630: add             x0, x0, HEAP, lsl #32
    // 0xe15634: stur            x0, [fp, #-0x48]
    // 0xe15638: r0 = CachedAssetEntry()
    //     0xe15638: bl              #0xe17b70  ; AllocateCachedAssetEntryStub -> CachedAssetEntry (size=0x38)
    // 0xe1563c: mov             x2, x0
    // 0xe15640: ldur            x0, [fp, #-0x48]
    // 0xe15644: stur            x2, [fp, #-0x78]
    // 0xe15648: StoreField: r2->field_b = r0
    //     0xe15648: stur            w0, [x2, #0xb]
    // 0xe1564c: ldur            x0, [fp, #-0x40]
    // 0xe15650: StoreField: r2->field_f = r0
    //     0xe15650: stur            w0, [x2, #0xf]
    // 0xe15654: r0 = Instance_AssetType
    //     0xe15654: add             x0, PP, #0x22, lsl #12  ; [pp+0x22848] Obj!AssetType@15913a1
    //     0xe15658: ldr             x0, [x0, #0x848]
    // 0xe1565c: StoreField: r2->field_13 = r0
    //     0xe1565c: stur            w0, [x2, #0x13]
    // 0xe15660: r3 = Instance_CacheStatus
    //     0xe15660: add             x3, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!CacheStatus@1591381
    //     0xe15664: ldr             x3, [x3, #0x850]
    // 0xe15668: ArrayStore: r2[0] = r3  ; List_4
    //     0xe15668: stur            w3, [x2, #0x17]
    // 0xe1566c: StoreField: r2->field_1b = rZR
    //     0xe1566c: stur            xzr, [x2, #0x1b]
    // 0xe15670: ldur            x4, [fp, #-0x60]
    // 0xe15674: StoreField: r2->field_27 = r4
    //     0xe15674: stur            x4, [x2, #0x27]
    // 0xe15678: StoreField: r2->field_2f = r4
    //     0xe15678: stur            x4, [x2, #0x2f]
    // 0xe1567c: ldur            x5, [fp, #-0x38]
    // 0xe15680: LoadField: r1 = r5->field_b
    //     0xe15680: ldur            w1, [x5, #0xb]
    // 0xe15684: LoadField: r6 = r5->field_f
    //     0xe15684: ldur            w6, [x5, #0xf]
    // 0xe15688: DecompressPointer r6
    //     0xe15688: add             x6, x6, HEAP, lsl #32
    // 0xe1568c: LoadField: r7 = r6->field_b
    //     0xe1568c: ldur            w7, [x6, #0xb]
    // 0xe15690: r6 = LoadInt32Instr(r1)
    //     0xe15690: sbfx            x6, x1, #1, #0x1f
    // 0xe15694: stur            x6, [fp, #-0x68]
    // 0xe15698: r1 = LoadInt32Instr(r7)
    //     0xe15698: sbfx            x1, x7, #1, #0x1f
    // 0xe1569c: cmp             x6, x1
    // 0xe156a0: b.ne            #0xe156ac
    // 0xe156a4: mov             x1, x5
    // 0xe156a8: r0 = _growToNextCapacity()
    //     0xe156a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe156ac: ldur            x2, [fp, #-0x38]
    // 0xe156b0: ldur            x3, [fp, #-0x68]
    // 0xe156b4: add             x0, x3, #1
    // 0xe156b8: lsl             x1, x0, #1
    // 0xe156bc: StoreField: r2->field_b = r1
    //     0xe156bc: stur            w1, [x2, #0xb]
    // 0xe156c0: LoadField: r1 = r2->field_f
    //     0xe156c0: ldur            w1, [x2, #0xf]
    // 0xe156c4: DecompressPointer r1
    //     0xe156c4: add             x1, x1, HEAP, lsl #32
    // 0xe156c8: ldur            x0, [fp, #-0x78]
    // 0xe156cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe156cc: add             x25, x1, x3, lsl #2
    //     0xe156d0: add             x25, x25, #0xf
    //     0xe156d4: str             w0, [x25]
    //     0xe156d8: tbz             w0, #0, #0xe156f4
    //     0xe156dc: ldurb           w16, [x1, #-1]
    //     0xe156e0: ldurb           w17, [x0, #-1]
    //     0xe156e4: and             x16, x17, x16, lsr #2
    //     0xe156e8: tst             x16, HEAP, lsr #32
    //     0xe156ec: b.eq            #0xe156f4
    //     0xe156f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe156f4: mov             x5, x2
    // 0xe156f8: ldur            x0, [fp, #-0x20]
    // 0xe156fc: ldur            x2, [fp, #-0x10]
    // 0xe15700: b               #0xe15520
    // 0xe15704: ldur            x2, [fp, #-0x38]
    // 0xe15708: b               #0xe15710
    // 0xe1570c: ldur            x2, [fp, #-0x38]
    // 0xe15710: LoadField: r0 = r2->field_b
    //     0xe15710: ldur            w0, [x2, #0xb]
    // 0xe15714: r1 = LoadInt32Instr(r0)
    //     0xe15714: sbfx            x1, x0, #1, #0x1f
    // 0xe15718: stur            x1, [fp, #-0x68]
    // 0xe1571c: cbnz            w0, #0xe1575c
    // 0xe15720: ldur            x0, [fp, #-0x58]
    // 0xe15724: r1 = Null
    //     0xe15724: mov             x1, NULL
    // 0xe15728: r2 = 4
    //     0xe15728: movz            x2, #0x4
    // 0xe1572c: r0 = AllocateArray()
    //     0xe1572c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe15730: r16 = "[AssetCacheService] no URLs to preload for "
    //     0xe15730: add             x16, PP, #0x22, lsl #12  ; [pp+0x22858] "[AssetCacheService] no URLs to preload for "
    //     0xe15734: ldr             x16, [x16, #0x858]
    // 0xe15738: StoreField: r0->field_f = r16
    //     0xe15738: stur            w16, [x0, #0xf]
    // 0xe1573c: ldur            x3, [fp, #-0x58]
    // 0xe15740: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe15740: ldur            w1, [x3, #0x17]
    // 0xe15744: DecompressPointer r1
    //     0xe15744: add             x1, x1, HEAP, lsl #32
    // 0xe15748: StoreField: r0->field_13 = r1
    //     0xe15748: stur            w1, [x0, #0x13]
    // 0xe1574c: str             x0, [SP]
    // 0xe15750: r0 = _interpolate()
    //     0xe15750: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe15754: r0 = Null
    //     0xe15754: mov             x0, NULL
    // 0xe15758: r0 = ReturnAsyncNotFuture()
    //     0xe15758: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1575c: ldur            x3, [fp, #-0x58]
    // 0xe15760: ldur            x4, [fp, #-0x30]
    // 0xe15764: ldur            x0, [fp, #-0x60]
    // 0xe15768: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xe15768: ldur            w5, [x3, #0x17]
    // 0xe1576c: DecompressPointer r5
    //     0xe1576c: add             x5, x5, HEAP, lsl #32
    // 0xe15770: stur            x5, [fp, #-0x10]
    // 0xe15774: r0 = CharacterAssetManifest()
    //     0xe15774: bl              #0xe17b64  ; AllocateCharacterAssetManifestStub -> CharacterAssetManifest (size=0x40)
    // 0xe15778: mov             x1, x0
    // 0xe1577c: ldur            x0, [fp, #-0x10]
    // 0xe15780: StoreField: r1->field_7 = r0
    //     0xe15780: stur            w0, [x1, #7]
    // 0xe15784: ldur            x0, [fp, #-0x30]
    // 0xe15788: StoreField: r1->field_b = r0
    //     0xe15788: stur            w0, [x1, #0xb]
    // 0xe1578c: ldur            x0, [fp, #-0x68]
    // 0xe15790: StoreField: r1->field_f = r0
    //     0xe15790: stur            x0, [x1, #0xf]
    // 0xe15794: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe15794: stur            xzr, [x1, #0x17]
    // 0xe15798: StoreField: r1->field_1f = rZR
    //     0xe15798: stur            xzr, [x1, #0x1f]
    // 0xe1579c: StoreField: r1->field_27 = rZR
    //     0xe1579c: stur            xzr, [x1, #0x27]
    // 0xe157a0: ldur            x0, [fp, #-0x60]
    // 0xe157a4: StoreField: r1->field_2f = r0
    //     0xe157a4: stur            x0, [x1, #0x2f]
    // 0xe157a8: StoreField: r1->field_37 = r0
    //     0xe157a8: stur            x0, [x1, #0x37]
    // 0xe157ac: mov             x2, x1
    // 0xe157b0: ldur            x1, [fp, #-0x18]
    // 0xe157b4: r0 = upsertManifest()
    //     0xe157b4: bl              #0xe1760c  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::upsertManifest
    // 0xe157b8: mov             x1, x0
    // 0xe157bc: stur            x1, [fp, #-0x10]
    // 0xe157c0: r0 = Await()
    //     0xe157c0: bl              #0xac22d8  ; AwaitStub
    // 0xe157c4: ldur            x1, [fp, #-0x18]
    // 0xe157c8: ldur            x2, [fp, #-0x38]
    // 0xe157cc: r0 = batchInsertEntries()
    //     0xe157cc: bl              #0xe15a30  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::batchInsertEntries
    // 0xe157d0: mov             x1, x0
    // 0xe157d4: stur            x1, [fp, #-0x10]
    // 0xe157d8: r0 = Await()
    //     0xe157d8: bl              #0xac22d8  ; AwaitStub
    // 0xe157dc: r1 = Null
    //     0xe157dc: mov             x1, NULL
    // 0xe157e0: r2 = 8
    //     0xe157e0: movz            x2, #0x8
    // 0xe157e4: r0 = AllocateArray()
    //     0xe157e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe157e8: r16 = "[AssetCacheService] starting preload: "
    //     0xe157e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22860] "[AssetCacheService] starting preload: "
    //     0xe157ec: ldr             x16, [x16, #0x860]
    // 0xe157f0: StoreField: r0->field_f = r16
    //     0xe157f0: stur            w16, [x0, #0xf]
    // 0xe157f4: ldur            x1, [fp, #-0x38]
    // 0xe157f8: LoadField: r2 = r1->field_b
    //     0xe157f8: ldur            w2, [x1, #0xb]
    // 0xe157fc: StoreField: r0->field_13 = r2
    //     0xe157fc: stur            w2, [x0, #0x13]
    // 0xe15800: r16 = " files for "
    //     0xe15800: add             x16, PP, #0x22, lsl #12  ; [pp+0x22868] " files for "
    //     0xe15804: ldr             x16, [x16, #0x868]
    // 0xe15808: ArrayStore: r0[0] = r16  ; List_4
    //     0xe15808: stur            w16, [x0, #0x17]
    // 0xe1580c: ldur            x2, [fp, #-0x58]
    // 0xe15810: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe15810: ldur            w3, [x2, #0x17]
    // 0xe15814: DecompressPointer r3
    //     0xe15814: add             x3, x3, HEAP, lsl #32
    // 0xe15818: StoreField: r0->field_1b = r3
    //     0xe15818: stur            w3, [x0, #0x1b]
    // 0xe1581c: str             x0, [SP]
    // 0xe15820: r0 = _interpolate()
    //     0xe15820: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe15824: ldur            x2, [fp, #-0x58]
    // 0xe15828: StoreField: r2->field_2b = rZR
    //     0xe15828: stur            wzr, [x2, #0x2b]
    // 0xe1582c: StoreField: r2->field_2f = rZR
    //     0xe1582c: stur            wzr, [x2, #0x2f]
    // 0xe15830: StoreField: r2->field_33 = rZR
    //     0xe15830: stur            wzr, [x2, #0x33]
    // 0xe15834: r0 = _Semaphore()
    //     0xe15834: bl              #0xe15a24  ; Allocate_SemaphoreStub -> _Semaphore (size=0x1c)
    // 0xe15838: stur            x0, [fp, #-0x10]
    // 0xe1583c: StoreField: r0->field_f = rZR
    //     0xe1583c: stur            xzr, [x0, #0xf]
    // 0xe15840: r1 = <Completer<void?>>
    //     0xe15840: add             x1, PP, #0x22, lsl #12  ; [pp+0x22870] TypeArguments: <Completer<void?>>
    //     0xe15844: ldr             x1, [x1, #0x870]
    // 0xe15848: r2 = 0
    //     0xe15848: movz            x2, #0
    // 0xe1584c: r0 = _GrowableList()
    //     0xe1584c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe15850: ldur            x1, [fp, #-0x10]
    // 0xe15854: ArrayStore: r1[0] = r0  ; List_4
    //     0xe15854: stur            w0, [x1, #0x17]
    //     0xe15858: ldurb           w16, [x1, #-1]
    //     0xe1585c: ldurb           w17, [x0, #-1]
    //     0xe15860: and             x16, x17, x16, lsr #2
    //     0xe15864: tst             x16, HEAP, lsr #32
    //     0xe15868: b.eq            #0xe15870
    //     0xe1586c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe15870: r0 = 3
    //     0xe15870: movz            x0, #0x3
    // 0xe15874: StoreField: r1->field_7 = r0
    //     0xe15874: stur            x0, [x1, #7]
    // 0xe15878: mov             x0, x1
    // 0xe1587c: ldur            x3, [fp, #-0x58]
    // 0xe15880: StoreField: r3->field_37 = r0
    //     0xe15880: stur            w0, [x3, #0x37]
    //     0xe15884: ldurb           w16, [x3, #-1]
    //     0xe15888: ldurb           w17, [x0, #-1]
    //     0xe1588c: and             x16, x17, x16, lsr #2
    //     0xe15890: tst             x16, HEAP, lsr #32
    //     0xe15894: b.eq            #0xe1589c
    //     0xe15898: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe1589c: mov             x2, x3
    // 0xe158a0: r1 = Function '<anonymous closure>':.
    //     0xe158a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22878] AnonymousClosure: (0xe18800), in [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::preloadAssets (0xe14dd0)
    //     0xe158a4: ldr             x1, [x1, #0x878]
    // 0xe158a8: r0 = AllocateClosure()
    //     0xe158a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe158ac: r16 = <Future<Null?>>
    //     0xe158ac: ldr             x16, [PP, #0x6dc0]  ; [pp+0x6dc0] TypeArguments: <Future<Null?>>
    // 0xe158b0: ldur            lr, [fp, #-0x38]
    // 0xe158b4: stp             lr, x16, [SP, #8]
    // 0xe158b8: str             x0, [SP]
    // 0xe158bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe158bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe158c0: r0 = map()
    //     0xe158c0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe158c4: r16 = <Null?>
    //     0xe158c4: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xe158c8: stp             x0, x16, [SP]
    // 0xe158cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe158cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe158d0: r0 = wait()
    //     0xe158d0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe158d4: mov             x1, x0
    // 0xe158d8: stur            x1, [fp, #-0x10]
    // 0xe158dc: r0 = Await()
    //     0xe158dc: bl              #0xac22d8  ; AwaitStub
    // 0xe158e0: r1 = Null
    //     0xe158e0: mov             x1, NULL
    // 0xe158e4: r2 = 14
    //     0xe158e4: movz            x2, #0xe
    // 0xe158e8: r0 = AllocateArray()
    //     0xe158e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe158ec: stur            x0, [fp, #-0x10]
    // 0xe158f0: r16 = "[AssetCacheService] preload finished: "
    //     0xe158f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22880] "[AssetCacheService] preload finished: "
    //     0xe158f4: ldr             x16, [x16, #0x880]
    // 0xe158f8: StoreField: r0->field_f = r16
    //     0xe158f8: stur            w16, [x0, #0xf]
    // 0xe158fc: ldur            x1, [fp, #-0x58]
    // 0xe15900: LoadField: r2 = r1->field_2b
    //     0xe15900: ldur            w2, [x1, #0x2b]
    // 0xe15904: DecompressPointer r2
    //     0xe15904: add             x2, x2, HEAP, lsl #32
    // 0xe15908: StoreField: r0->field_13 = r2
    //     0xe15908: stur            w2, [x0, #0x13]
    // 0xe1590c: r16 = "/"
    //     0xe1590c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe15910: ArrayStore: r0[0] = r16  ; List_4
    //     0xe15910: stur            w16, [x0, #0x17]
    // 0xe15914: ldur            x2, [fp, #-0x38]
    // 0xe15918: LoadField: r3 = r2->field_b
    //     0xe15918: ldur            w3, [x2, #0xb]
    // 0xe1591c: StoreField: r0->field_1b = r3
    //     0xe1591c: stur            w3, [x0, #0x1b]
    // 0xe15920: r16 = " files, "
    //     0xe15920: add             x16, PP, #0x22, lsl #12  ; [pp+0x22888] " files, "
    //     0xe15924: ldr             x16, [x16, #0x888]
    // 0xe15928: StoreField: r0->field_1f = r16
    //     0xe15928: stur            w16, [x0, #0x1f]
    // 0xe1592c: LoadField: r2 = r1->field_2f
    //     0xe1592c: ldur            w2, [x1, #0x2f]
    // 0xe15930: DecompressPointer r2
    //     0xe15930: add             x2, x2, HEAP, lsl #32
    // 0xe15934: r1 = LoadInt32Instr(r2)
    //     0xe15934: sbfx            x1, x2, #1, #0x1f
    //     0xe15938: tbz             w2, #0, #0xe15940
    //     0xe1593c: ldur            x1, [x2, #7]
    // 0xe15940: scvtf           d0, x1
    // 0xe15944: d1 = 1024.000000
    //     0xe15944: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0xe15948: ldr             d1, [x17, #0x210]
    // 0xe1594c: fdiv            d2, d0, d1
    // 0xe15950: fdiv            d0, d2, d1
    // 0xe15954: r1 = inline_Allocate_Double()
    //     0xe15954: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe15958: add             x1, x1, #0x10
    //     0xe1595c: cmp             x2, x1
    //     0xe15960: b.ls            #0xe15a08
    //     0xe15964: str             x1, [THR, #0x60]  ; THR::top
    //     0xe15968: sub             x1, x1, #0xf
    //     0xe1596c: movz            x2, #0xe15c
    //     0xe15970: movk            x2, #0x3, lsl #16
    //     0xe15974: stur            x2, [x1, #-1]
    // 0xe15978: dmb             ishst
    // 0xe1597c: StoreField: r1->field_7 = d0
    //     0xe1597c: stur            d0, [x1, #7]
    // 0xe15980: r2 = 1
    //     0xe15980: movz            x2, #0x1
    // 0xe15984: r0 = toStringAsFixed()
    //     0xe15984: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xe15988: ldur            x1, [fp, #-0x10]
    // 0xe1598c: ArrayStore: r1[5] = r0  ; List_4
    //     0xe1598c: add             x25, x1, #0x23
    //     0xe15990: str             w0, [x25]
    //     0xe15994: tbz             w0, #0, #0xe159b0
    //     0xe15998: ldurb           w16, [x1, #-1]
    //     0xe1599c: ldurb           w17, [x0, #-1]
    //     0xe159a0: and             x16, x17, x16, lsr #2
    //     0xe159a4: tst             x16, HEAP, lsr #32
    //     0xe159a8: b.eq            #0xe159b0
    //     0xe159ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe159b0: ldur            x0, [fp, #-0x10]
    // 0xe159b4: r16 = " MB"
    //     0xe159b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22890] " MB"
    //     0xe159b8: ldr             x16, [x16, #0x890]
    // 0xe159bc: StoreField: r0->field_27 = r16
    //     0xe159bc: stur            w16, [x0, #0x27]
    // 0xe159c0: str             x0, [SP]
    // 0xe159c4: r0 = _interpolate()
    //     0xe159c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe159c8: r0 = Null
    //     0xe159c8: mov             x0, NULL
    // 0xe159cc: r0 = ReturnAsyncNotFuture()
    //     0xe159cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe159d0: r0 = RangeError()
    //     0xe159d0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe159d4: stur            x0, [fp, #-0x10]
    // 0xe159d8: stp             xzr, x0, [SP, #0x10]
    // 0xe159dc: ldur            x16, [fp, #-0x50]
    // 0xe159e0: stp             x16, xzr, [SP]
    // 0xe159e4: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe159e4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe159e8: r0 = RangeError.range()
    //     0xe159e8: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xe159ec: ldur            x0, [fp, #-0x10]
    // 0xe159f0: r0 = Throw()
    //     0xe159f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe159f4: brk             #0
    // 0xe159f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe159f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe159fc: b               #0xe14e2c
    // 0xe15a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15a04: b               #0xe15538
    // 0xe15a08: SaveReg d0
    //     0xe15a08: str             q0, [SP, #-0x10]!
    // 0xe15a0c: SaveReg r0
    //     0xe15a0c: str             x0, [SP, #-8]!
    // 0xe15a10: r0 = AllocateDouble()
    //     0xe15a10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe15a14: mov             x1, x0
    // 0xe15a18: RestoreReg r0
    //     0xe15a18: ldr             x0, [SP], #8
    // 0xe15a1c: RestoreReg d0
    //     0xe15a1c: ldr             q0, [SP], #0x10
    // 0xe15a20: b               #0xe1597c
  }
  _ computeVersionHash(/* No info */) {
    // ** addr: 0xe18634, size: 0x1cc
    // 0xe18634: EnterFrame
    //     0xe18634: stp             fp, lr, [SP, #-0x10]!
    //     0xe18638: mov             fp, SP
    // 0xe1863c: AllocStack(0x18)
    //     0xe1863c: sub             SP, SP, #0x18
    // 0xe18640: SetupParameters(AssetCacheService this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe18640: mov             x0, x1
    //     0xe18644: mov             x1, x2
    // 0xe18648: CheckStackOverflow
    //     0xe18648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1864c: cmp             SP, x16
    //     0xe18650: b.ls            #0xe187d8
    // 0xe18654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18654: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18658: r0 = jsonEncode()
    //     0xe18658: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xe1865c: mov             x1, x0
    // 0xe18660: stur            x1, [fp, #-8]
    // 0xe18664: r0 = LoadClassIdInstr(r1)
    //     0xe18664: ldur            x0, [x1, #-1]
    //     0xe18668: ubfx            x0, x0, #0xc, #0x14
    // 0xe1866c: str             x1, [SP]
    // 0xe18670: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xe18670: movz            x17, #0x98c2
    //     0xe18674: add             lr, x0, x17
    //     0xe18678: ldr             lr, [x21, lr, lsl #3]
    //     0xe1867c: blr             lr
    // 0xe18680: r1 = LoadInt32Instr(r0)
    //     0xe18680: sbfx            x1, x0, #1, #0x1f
    // 0xe18684: lsl             w0, w1, #1
    // 0xe18688: tst             x1, #0xc0000000
    // 0xe1868c: b.eq            #0xe186c0
    // 0xe18690: r0 = inline_Allocate_Mint()
    //     0xe18690: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe18694: add             x0, x0, #0x10
    //     0xe18698: cmp             x2, x0
    //     0xe1869c: b.ls            #0xe187e0
    //     0xe186a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xe186a4: sub             x0, x0, #0xf
    //     0xe186a8: movz            x2, #0xd15c
    //     0xe186ac: movk            x2, #0x3, lsl #16
    //     0xe186b0: stur            x2, [x0, #-1]
    // 0xe186b4: dmb             ishst
    // 0xe186b8: ubfx            x2, x1, #0, #0x20
    // 0xe186bc: StoreField: r0->field_7 = r2
    //     0xe186bc: stur            x2, [x0, #7]
    // 0xe186c0: mov             x1, x0
    // 0xe186c4: r2 = 16
    //     0xe186c4: movz            x2, #0x10
    // 0xe186c8: r0 = _toPow2String()
    //     0xe186c8: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xe186cc: mov             x1, x0
    // 0xe186d0: r2 = 8
    //     0xe186d0: movz            x2, #0x8
    // 0xe186d4: r3 = "0"
    //     0xe186d4: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xe186d8: r0 = padLeft()
    //     0xe186d8: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xe186dc: mov             x3, x0
    // 0xe186e0: ldur            x1, [fp, #-8]
    // 0xe186e4: stur            x3, [fp, #-0x10]
    // 0xe186e8: r0 = LoadClassIdInstr(r1)
    //     0xe186e8: ldur            x0, [x1, #-1]
    //     0xe186ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe186f0: r2 = ""
    //     0xe186f0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe186f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe186f4: sub             lr, x0, #0xffa
    //     0xe186f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe186fc: blr             lr
    // 0xe18700: stur            x0, [fp, #-8]
    // 0xe18704: LoadField: r1 = r0->field_7
    //     0xe18704: ldur            w1, [x0, #7]
    // 0xe18708: DecompressPointer r1
    //     0xe18708: add             x1, x1, HEAP, lsl #32
    // 0xe1870c: r0 = ReversedListIterable()
    //     0xe1870c: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xe18710: mov             x1, x0
    // 0xe18714: ldur            x0, [fp, #-8]
    // 0xe18718: StoreField: r1->field_b = r0
    //     0xe18718: stur            w0, [x1, #0xb]
    // 0xe1871c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1871c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18720: r0 = join()
    //     0xe18720: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xe18724: r1 = LoadClassIdInstr(r0)
    //     0xe18724: ldur            x1, [x0, #-1]
    //     0xe18728: ubfx            x1, x1, #0xc, #0x14
    // 0xe1872c: str             x0, [SP]
    // 0xe18730: mov             x0, x1
    // 0xe18734: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xe18734: movz            x17, #0x98c2
    //     0xe18738: add             lr, x0, x17
    //     0xe1873c: ldr             lr, [x21, lr, lsl #3]
    //     0xe18740: blr             lr
    // 0xe18744: r1 = LoadInt32Instr(r0)
    //     0xe18744: sbfx            x1, x0, #1, #0x1f
    // 0xe18748: lsl             w0, w1, #1
    // 0xe1874c: tst             x1, #0xc0000000
    // 0xe18750: b.eq            #0xe18784
    // 0xe18754: r0 = inline_Allocate_Mint()
    //     0xe18754: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe18758: add             x0, x0, #0x10
    //     0xe1875c: cmp             x2, x0
    //     0xe18760: b.ls            #0xe187f0
    //     0xe18764: str             x0, [THR, #0x60]  ; THR::top
    //     0xe18768: sub             x0, x0, #0xf
    //     0xe1876c: movz            x2, #0xd15c
    //     0xe18770: movk            x2, #0x3, lsl #16
    //     0xe18774: stur            x2, [x0, #-1]
    // 0xe18778: dmb             ishst
    // 0xe1877c: ubfx            x2, x1, #0, #0x20
    // 0xe18780: StoreField: r0->field_7 = r2
    //     0xe18780: stur            x2, [x0, #7]
    // 0xe18784: mov             x1, x0
    // 0xe18788: r2 = 16
    //     0xe18788: movz            x2, #0x10
    // 0xe1878c: r0 = _toPow2String()
    //     0xe1878c: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xe18790: mov             x1, x0
    // 0xe18794: r2 = 8
    //     0xe18794: movz            x2, #0x8
    // 0xe18798: r3 = "0"
    //     0xe18798: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xe1879c: r0 = padLeft()
    //     0xe1879c: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xe187a0: r1 = Null
    //     0xe187a0: mov             x1, NULL
    // 0xe187a4: r2 = 4
    //     0xe187a4: movz            x2, #0x4
    // 0xe187a8: stur            x0, [fp, #-8]
    // 0xe187ac: r0 = AllocateArray()
    //     0xe187ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe187b0: mov             x1, x0
    // 0xe187b4: ldur            x0, [fp, #-0x10]
    // 0xe187b8: StoreField: r1->field_f = r0
    //     0xe187b8: stur            w0, [x1, #0xf]
    // 0xe187bc: ldur            x0, [fp, #-8]
    // 0xe187c0: StoreField: r1->field_13 = r0
    //     0xe187c0: stur            w0, [x1, #0x13]
    // 0xe187c4: str             x1, [SP]
    // 0xe187c8: r0 = _interpolate()
    //     0xe187c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe187cc: LeaveFrame
    //     0xe187cc: mov             SP, fp
    //     0xe187d0: ldp             fp, lr, [SP], #0x10
    // 0xe187d4: ret
    //     0xe187d4: ret             
    // 0xe187d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe187d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe187dc: b               #0xe18654
    // 0xe187e0: SaveReg r1
    //     0xe187e0: str             x1, [SP, #-8]!
    // 0xe187e4: r0 = AllocateMint()
    //     0xe187e4: bl              #0x1a66c60  ; AllocateMintStub
    // 0xe187e8: RestoreReg r1
    //     0xe187e8: ldr             x1, [SP], #8
    // 0xe187ec: b               #0xe186b8
    // 0xe187f0: SaveReg r1
    //     0xe187f0: str             x1, [SP, #-8]!
    // 0xe187f4: r0 = AllocateMint()
    //     0xe187f4: bl              #0x1a66c60  ; AllocateMintStub
    // 0xe187f8: RestoreReg r1
    //     0xe187f8: ldr             x1, [SP], #8
    // 0xe187fc: b               #0xe1877c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, CachedAssetEntry) async {
    // ** addr: 0xe18800, size: 0x398
    // 0xe18800: EnterFrame
    //     0xe18800: stp             fp, lr, [SP, #-0x10]!
    //     0xe18804: mov             fp, SP
    // 0xe18808: AllocStack(0xc8)
    //     0xe18808: sub             SP, SP, #0xc8
    // 0xe1880c: SetupParameters(AssetCacheService this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xe1880c: stur            NULL, [fp, #-8]
    //     0xe18810: movz            x0, #0
    //     0xe18814: add             x1, fp, w0, sxtw #2
    //     0xe18818: ldr             x1, [x1, #0x18]
    //     0xe1881c: add             x2, fp, w0, sxtw #2
    //     0xe18820: ldr             x2, [x2, #0x10]
    //     0xe18824: stur            x2, [fp, #-0x88]
    //     0xe18828: ldur            w3, [x1, #0x17]
    //     0xe1882c: add             x3, x3, HEAP, lsl #32
    //     0xe18830: stur            x3, [fp, #-0x80]
    // 0xe18834: CheckStackOverflow
    //     0xe18834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18838: cmp             SP, x16
    //     0xe1883c: b.ls            #0xe18b90
    // 0xe18840: InitAsync() -> Future<Null?>
    //     0xe18840: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xe18844: bl              #0xac251c  ; InitAsyncStub
    // 0xe18848: ldur            x0, [fp, #-0x80]
    // 0xe1884c: LoadField: r2 = r0->field_37
    //     0xe1884c: ldur            w2, [x0, #0x37]
    // 0xe18850: DecompressPointer r2
    //     0xe18850: add             x2, x2, HEAP, lsl #32
    // 0xe18854: mov             x1, x2
    // 0xe18858: stur            x2, [fp, #-0x90]
    // 0xe1885c: r0 = acquire()
    //     0xe1885c: bl              #0xe19d94  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::acquire
    // 0xe18860: mov             x1, x0
    // 0xe18864: stur            x1, [fp, #-0x98]
    // 0xe18868: r0 = Await()
    //     0xe18868: bl              #0xac22d8  ; AwaitStub
    // 0xe1886c: ldur            x0, [fp, #-0x80]
    // 0xe18870: LoadField: r1 = r0->field_13
    //     0xe18870: ldur            w1, [x0, #0x13]
    // 0xe18874: DecompressPointer r1
    //     0xe18874: add             x1, x1, HEAP, lsl #32
    // 0xe18878: cmp             w1, NULL
    // 0xe1887c: b.eq            #0xe188a0
    // 0xe18880: LoadField: r2 = r1->field_b
    //     0xe18880: ldur            w2, [x1, #0xb]
    // 0xe18884: DecompressPointer r2
    //     0xe18884: add             x2, x2, HEAP, lsl #32
    // 0xe18888: cmp             w2, NULL
    // 0xe1888c: b.eq            #0xe188a0
    // 0xe18890: ldur            x1, [fp, #-0x90]
    // 0xe18894: r0 = release()
    //     0xe18894: bl              #0xe19d18  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::release
    // 0xe18898: r0 = Null
    //     0xe18898: mov             x0, NULL
    // 0xe1889c: r0 = ReturnAsyncNotFuture()
    //     0xe1889c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe188a0: LoadField: r1 = r0->field_f
    //     0xe188a0: ldur            w1, [x0, #0xf]
    // 0xe188a4: DecompressPointer r1
    //     0xe188a4: add             x1, x1, HEAP, lsl #32
    // 0xe188a8: r0 = _waitIfPaused()
    //     0xe188a8: bl              #0xe19cac  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::_waitIfPaused
    // 0xe188ac: mov             x1, x0
    // 0xe188b0: stur            x1, [fp, #-0x98]
    // 0xe188b4: r0 = Await()
    //     0xe188b4: bl              #0xac22d8  ; AwaitStub
    // 0xe188b8: ldur            x0, [fp, #-0x80]
    // 0xe188bc: LoadField: r3 = r0->field_13
    //     0xe188bc: ldur            w3, [x0, #0x13]
    // 0xe188c0: DecompressPointer r3
    //     0xe188c0: add             x3, x3, HEAP, lsl #32
    // 0xe188c4: cmp             w3, NULL
    // 0xe188c8: b.eq            #0xe188ec
    // 0xe188cc: LoadField: r1 = r3->field_b
    //     0xe188cc: ldur            w1, [x3, #0xb]
    // 0xe188d0: DecompressPointer r1
    //     0xe188d0: add             x1, x1, HEAP, lsl #32
    // 0xe188d4: cmp             w1, NULL
    // 0xe188d8: b.eq            #0xe188ec
    // 0xe188dc: ldur            x1, [fp, #-0x90]
    // 0xe188e0: r0 = release()
    //     0xe188e0: bl              #0xe19d18  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::release
    // 0xe188e4: r0 = Null
    //     0xe188e4: mov             x0, NULL
    // 0xe188e8: r0 = ReturnAsyncNotFuture()
    //     0xe188e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe188ec: LoadField: r1 = r0->field_f
    //     0xe188ec: ldur            w1, [x0, #0xf]
    // 0xe188f0: DecompressPointer r1
    //     0xe188f0: add             x1, x1, HEAP, lsl #32
    // 0xe188f4: ldur            x2, [fp, #-0x88]
    // 0xe188f8: r0 = _downloadSingleAsset()
    //     0xe188f8: bl              #0xe19620  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::_downloadSingleAsset
    // 0xe188fc: mov             x1, x0
    // 0xe18900: stur            x1, [fp, #-0x98]
    // 0xe18904: r0 = Await()
    //     0xe18904: bl              #0xac22d8  ; AwaitStub
    // 0xe18908: mov             x2, x0
    // 0xe1890c: stur            x2, [fp, #-0x98]
    // 0xe18910: cmp             w2, NULL
    // 0xe18914: b.eq            #0xe18ae4
    // 0xe18918: ldur            x4, [fp, #-0x88]
    // 0xe1891c: ldur            x3, [fp, #-0x80]
    // 0xe18920: LoadField: r0 = r3->field_2b
    //     0xe18920: ldur            w0, [x3, #0x2b]
    // 0xe18924: DecompressPointer r0
    //     0xe18924: add             x0, x0, HEAP, lsl #32
    // 0xe18928: r1 = LoadInt32Instr(r0)
    //     0xe18928: sbfx            x1, x0, #1, #0x1f
    //     0xe1892c: tbz             w0, #0, #0xe18934
    //     0xe18930: ldur            x1, [x0, #7]
    // 0xe18934: add             x5, x1, #1
    // 0xe18938: r0 = BoxInt64Instr(r5)
    //     0xe18938: sbfiz           x0, x5, #1, #0x1f
    //     0xe1893c: cmp             x5, x0, asr #1
    //     0xe18940: b.eq            #0xe1894c
    //     0xe18944: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe18948: stur            x5, [x0, #7]
    // 0xe1894c: StoreField: r3->field_2b = r0
    //     0xe1894c: stur            w0, [x3, #0x2b]
    //     0xe18950: tbz             w0, #0, #0xe1896c
    //     0xe18954: ldurb           w16, [x3, #-1]
    //     0xe18958: ldurb           w17, [x0, #-1]
    //     0xe1895c: and             x16, x17, x16, lsr #2
    //     0xe18960: tst             x16, HEAP, lsr #32
    //     0xe18964: b.eq            #0xe1896c
    //     0xe18968: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe1896c: LoadField: r0 = r3->field_2f
    //     0xe1896c: ldur            w0, [x3, #0x2f]
    // 0xe18970: DecompressPointer r0
    //     0xe18970: add             x0, x0, HEAP, lsl #32
    // 0xe18974: stp             x2, x0, [SP]
    // 0xe18978: r0 = +()
    //     0xe18978: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0xe1897c: ldur            x1, [fp, #-0x80]
    // 0xe18980: StoreField: r1->field_2f = r0
    //     0xe18980: stur            w0, [x1, #0x2f]
    //     0xe18984: tbz             w0, #0, #0xe189a0
    //     0xe18988: ldurb           w16, [x1, #-1]
    //     0xe1898c: ldurb           w17, [x0, #-1]
    //     0xe18990: and             x16, x17, x16, lsr #2
    //     0xe18994: tst             x16, HEAP, lsr #32
    //     0xe18998: b.eq            #0xe189a0
    //     0xe1899c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe189a0: LoadField: r0 = r1->field_33
    //     0xe189a0: ldur            w0, [x1, #0x33]
    // 0xe189a4: DecompressPointer r0
    //     0xe189a4: add             x0, x0, HEAP, lsl #32
    // 0xe189a8: ldur            x16, [fp, #-0x98]
    // 0xe189ac: stp             x16, x0, [SP]
    // 0xe189b0: r0 = +()
    //     0xe189b0: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0xe189b4: ldur            x4, [fp, #-0x80]
    // 0xe189b8: StoreField: r4->field_33 = r0
    //     0xe189b8: stur            w0, [x4, #0x33]
    //     0xe189bc: tbz             w0, #0, #0xe189d8
    //     0xe189c0: ldurb           w16, [x4, #-1]
    //     0xe189c4: ldurb           w17, [x0, #-1]
    //     0xe189c8: and             x16, x17, x16, lsr #2
    //     0xe189cc: tst             x16, HEAP, lsr #32
    //     0xe189d0: b.eq            #0xe189d8
    //     0xe189d4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe189d8: LoadField: r0 = r4->field_f
    //     0xe189d8: ldur            w0, [x4, #0xf]
    // 0xe189dc: DecompressPointer r0
    //     0xe189dc: add             x0, x0, HEAP, lsl #32
    // 0xe189e0: LoadField: r1 = r0->field_7
    //     0xe189e0: ldur            w1, [x0, #7]
    // 0xe189e4: DecompressPointer r1
    //     0xe189e4: add             x1, x1, HEAP, lsl #32
    // 0xe189e8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xe189e8: ldur            w2, [x4, #0x17]
    // 0xe189ec: DecompressPointer r2
    //     0xe189ec: add             x2, x2, HEAP, lsl #32
    // 0xe189f0: ldur            x0, [fp, #-0x88]
    // 0xe189f4: LoadField: r3 = r0->field_f
    //     0xe189f4: ldur            w3, [x0, #0xf]
    // 0xe189f8: DecompressPointer r3
    //     0xe189f8: add             x3, x3, HEAP, lsl #32
    // 0xe189fc: ldur            x16, [fp, #-0x98]
    // 0xe18a00: str             x16, [SP]
    // 0xe18a04: r5 = Instance_CacheStatus
    //     0xe18a04: add             x5, PP, #0x22, lsl #12  ; [pp+0x22898] Obj!CacheStatus@1591361
    //     0xe18a08: ldr             x5, [x5, #0x898]
    // 0xe18a0c: r4 = const [0, 0x5, 0x1, 0x4, bytes, 0x4, null]
    //     0xe18a0c: add             x4, PP, #0x22, lsl #12  ; [pp+0x228a0] List(7) [0, 0x5, 0x1, 0x4, "bytes", 0x4, Null]
    //     0xe18a10: ldr             x4, [x4, #0x8a0]
    // 0xe18a14: r0 = updateEntryStatus()
    //     0xe18a14: bl              #0xe19424  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::updateEntryStatus
    // 0xe18a18: mov             x1, x0
    // 0xe18a1c: stur            x1, [fp, #-0xa0]
    // 0xe18a20: r0 = Await()
    //     0xe18a20: bl              #0xac22d8  ; AwaitStub
    // 0xe18a24: ldur            x0, [fp, #-0x80]
    // 0xe18a28: LoadField: r1 = r0->field_f
    //     0xe18a28: ldur            w1, [x0, #0xf]
    // 0xe18a2c: DecompressPointer r1
    //     0xe18a2c: add             x1, x1, HEAP, lsl #32
    // 0xe18a30: LoadField: r2 = r1->field_7
    //     0xe18a30: ldur            w2, [x1, #7]
    // 0xe18a34: DecompressPointer r2
    //     0xe18a34: add             x2, x2, HEAP, lsl #32
    // 0xe18a38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe18a38: ldur            w1, [x0, #0x17]
    // 0xe18a3c: DecompressPointer r1
    //     0xe18a3c: add             x1, x1, HEAP, lsl #32
    // 0xe18a40: LoadField: r3 = r0->field_2f
    //     0xe18a40: ldur            w3, [x0, #0x2f]
    // 0xe18a44: DecompressPointer r3
    //     0xe18a44: add             x3, x3, HEAP, lsl #32
    // 0xe18a48: LoadField: r4 = r0->field_2b
    //     0xe18a48: ldur            w4, [x0, #0x2b]
    // 0xe18a4c: DecompressPointer r4
    //     0xe18a4c: add             x4, x4, HEAP, lsl #32
    // 0xe18a50: r5 = LoadInt32Instr(r3)
    //     0xe18a50: sbfx            x5, x3, #1, #0x1f
    //     0xe18a54: tbz             w3, #0, #0xe18a5c
    //     0xe18a58: ldur            x5, [x3, #7]
    // 0xe18a5c: r3 = LoadInt32Instr(r4)
    //     0xe18a5c: sbfx            x3, x4, #1, #0x1f
    //     0xe18a60: tbz             w4, #0, #0xe18a68
    //     0xe18a64: ldur            x3, [x4, #7]
    // 0xe18a68: mov             x16, x1
    // 0xe18a6c: mov             x1, x2
    // 0xe18a70: mov             x2, x16
    // 0xe18a74: mov             x16, x3
    // 0xe18a78: mov             x3, x5
    // 0xe18a7c: mov             x5, x16
    // 0xe18a80: r0 = updateManifestProgress()
    //     0xe18a80: bl              #0xe18b98  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::updateManifestProgress
    // 0xe18a84: mov             x1, x0
    // 0xe18a88: stur            x1, [fp, #-0xa0]
    // 0xe18a8c: r0 = Await()
    //     0xe18a8c: bl              #0xac22d8  ; AwaitStub
    // 0xe18a90: ldur            x1, [fp, #-0x80]
    // 0xe18a94: LoadField: r2 = r1->field_1b
    //     0xe18a94: ldur            w2, [x1, #0x1b]
    // 0xe18a98: DecompressPointer r2
    //     0xe18a98: add             x2, x2, HEAP, lsl #32
    // 0xe18a9c: stur            x2, [fp, #-0xa0]
    // 0xe18aa0: LoadField: r0 = r1->field_2b
    //     0xe18aa0: ldur            w0, [x1, #0x2b]
    // 0xe18aa4: DecompressPointer r0
    //     0xe18aa4: add             x0, x0, HEAP, lsl #32
    // 0xe18aa8: LoadField: r3 = r1->field_23
    //     0xe18aa8: ldur            w3, [x1, #0x23]
    // 0xe18aac: DecompressPointer r3
    //     0xe18aac: add             x3, x3, HEAP, lsl #32
    // 0xe18ab0: LoadField: r4 = r3->field_b
    //     0xe18ab0: ldur            w4, [x3, #0xb]
    // 0xe18ab4: LoadField: r3 = r1->field_2f
    //     0xe18ab4: ldur            w3, [x1, #0x2f]
    // 0xe18ab8: DecompressPointer r3
    //     0xe18ab8: add             x3, x3, HEAP, lsl #32
    // 0xe18abc: LoadField: r5 = r1->field_33
    //     0xe18abc: ldur            w5, [x1, #0x33]
    // 0xe18ac0: DecompressPointer r5
    //     0xe18ac0: add             x5, x5, HEAP, lsl #32
    // 0xe18ac4: stp             x0, x2, [SP, #0x18]
    // 0xe18ac8: stp             x3, x4, [SP, #8]
    // 0xe18acc: str             x5, [SP]
    // 0xe18ad0: mov             x0, x2
    // 0xe18ad4: ClosureCall
    //     0xe18ad4: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xe18ad8: ldur            x2, [x0, #0x1f]
    //     0xe18adc: blr             x2
    // 0xe18ae0: b               #0xe18b54
    // 0xe18ae4: ldur            x0, [fp, #-0x80]
    // 0xe18ae8: LoadField: r1 = r0->field_13
    //     0xe18ae8: ldur            w1, [x0, #0x13]
    // 0xe18aec: DecompressPointer r1
    //     0xe18aec: add             x1, x1, HEAP, lsl #32
    // 0xe18af0: cmp             w1, NULL
    // 0xe18af4: b.eq            #0xe18b08
    // 0xe18af8: LoadField: r2 = r1->field_b
    //     0xe18af8: ldur            w2, [x1, #0xb]
    // 0xe18afc: DecompressPointer r2
    //     0xe18afc: add             x2, x2, HEAP, lsl #32
    // 0xe18b00: cmp             w2, NULL
    // 0xe18b04: b.ne            #0xe18b54
    // 0xe18b08: ldur            x4, [fp, #-0x88]
    // 0xe18b0c: LoadField: r1 = r0->field_f
    //     0xe18b0c: ldur            w1, [x0, #0xf]
    // 0xe18b10: DecompressPointer r1
    //     0xe18b10: add             x1, x1, HEAP, lsl #32
    // 0xe18b14: LoadField: r2 = r1->field_7
    //     0xe18b14: ldur            w2, [x1, #7]
    // 0xe18b18: DecompressPointer r2
    //     0xe18b18: add             x2, x2, HEAP, lsl #32
    // 0xe18b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe18b1c: ldur            w1, [x0, #0x17]
    // 0xe18b20: DecompressPointer r1
    //     0xe18b20: add             x1, x1, HEAP, lsl #32
    // 0xe18b24: LoadField: r3 = r4->field_f
    //     0xe18b24: ldur            w3, [x4, #0xf]
    // 0xe18b28: DecompressPointer r3
    //     0xe18b28: add             x3, x3, HEAP, lsl #32
    // 0xe18b2c: mov             x16, x1
    // 0xe18b30: mov             x1, x2
    // 0xe18b34: mov             x2, x16
    // 0xe18b38: r5 = Instance_CacheStatus
    //     0xe18b38: add             x5, PP, #0x22, lsl #12  ; [pp+0x228a8] Obj!CacheStatus@1591341
    //     0xe18b3c: ldr             x5, [x5, #0x8a8]
    // 0xe18b40: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe18b40: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe18b44: r0 = updateEntryStatus()
    //     0xe18b44: bl              #0xe19424  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::updateEntryStatus
    // 0xe18b48: mov             x1, x0
    // 0xe18b4c: stur            x1, [fp, #-0x98]
    // 0xe18b50: r0 = Await()
    //     0xe18b50: bl              #0xac22d8  ; AwaitStub
    // 0xe18b54: ldur            x1, [fp, #-0x90]
    // 0xe18b58: r0 = release()
    //     0xe18b58: bl              #0xe19d18  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::release
    // 0xe18b5c: r0 = Null
    //     0xe18b5c: mov             x0, NULL
    // 0xe18b60: r0 = ReturnAsyncNotFuture()
    //     0xe18b60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe18b64: sub             SP, fp, #0xc8
    // 0xe18b68: mov             x2, x0
    // 0xe18b6c: stur            x0, [fp, #-0x80]
    // 0xe18b70: mov             x0, x1
    // 0xe18b74: stur            x1, [fp, #-0x88]
    // 0xe18b78: ldur            x1, [fp, #-0x90]
    // 0xe18b7c: r0 = release()
    //     0xe18b7c: bl              #0xe19d18  ; [package:yi_shan/core/cache/asset_cache_service.dart] _Semaphore::release
    // 0xe18b80: ldur            x0, [fp, #-0x80]
    // 0xe18b84: ldur            x1, [fp, #-0x88]
    // 0xe18b88: r0 = ReThrow()
    //     0xe18b88: bl              #0x1a64e90  ; ReThrowStub
    // 0xe18b8c: brk             #0
    // 0xe18b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18b94: b               #0xe18840
  }
  _ _downloadSingleAsset(/* No info */) async {
    // ** addr: 0xe19620, size: 0x270
    // 0xe19620: EnterFrame
    //     0xe19620: stp             fp, lr, [SP, #-0x10]!
    //     0xe19624: mov             fp, SP
    // 0xe19628: AllocStack(0xd0)
    //     0xe19628: sub             SP, SP, #0xd0
    // 0xe1962c: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */)
    //     0xe1962c: stur            NULL, [fp, #-8]
    //     0xe19630: stur            x1, [fp, #-0x88]
    //     0xe19634: stur            x2, [fp, #-0x90]
    //     0xe19638: stur            x3, [fp, #-0x98]
    // 0xe1963c: CheckStackOverflow
    //     0xe1963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19640: cmp             SP, x16
    //     0xe19644: b.ls            #0xe19888
    // 0xe19648: InitAsync() -> Future<int?>
    //     0xe19648: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0xe1964c: bl              #0xac251c  ; InitAsyncStub
    // 0xe19650: ldur            x4, [fp, #-0x88]
    // 0xe19654: ldur            x0, [fp, #-0x90]
    // 0xe19658: LoadField: r1 = r4->field_7
    //     0xe19658: ldur            w1, [x4, #7]
    // 0xe1965c: DecompressPointer r1
    //     0xe1965c: add             x1, x1, HEAP, lsl #32
    // 0xe19660: LoadField: r2 = r0->field_b
    //     0xe19660: ldur            w2, [x0, #0xb]
    // 0xe19664: DecompressPointer r2
    //     0xe19664: add             x2, x2, HEAP, lsl #32
    // 0xe19668: LoadField: r6 = r0->field_f
    //     0xe19668: ldur            w6, [x0, #0xf]
    // 0xe1966c: DecompressPointer r6
    //     0xe1966c: add             x6, x6, HEAP, lsl #32
    // 0xe19670: mov             x3, x6
    // 0xe19674: stur            x6, [fp, #-0xa0]
    // 0xe19678: r5 = Instance_CacheStatus
    //     0xe19678: add             x5, PP, #0x22, lsl #12  ; [pp+0x22920] Obj!CacheStatus@1591321
    //     0xe1967c: ldr             x5, [x5, #0x920]
    // 0xe19680: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe19680: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe19684: r0 = updateEntryStatus()
    //     0xe19684: bl              #0xe19424  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::updateEntryStatus
    // 0xe19688: mov             x1, x0
    // 0xe1968c: stur            x1, [fp, #-0xa8]
    // 0xe19690: r0 = Await()
    //     0xe19690: bl              #0xac22d8  ; AwaitStub
    // 0xe19694: ldur            x0, [fp, #-0x90]
    // 0xe19698: LoadField: r2 = r0->field_13
    //     0xe19698: ldur            w2, [x0, #0x13]
    // 0xe1969c: DecompressPointer r2
    //     0xe1969c: add             x2, x2, HEAP, lsl #32
    // 0xe196a0: mov             x1, x2
    // 0xe196a4: stur            x2, [fp, #-0xa8]
    // 0xe196a8: r0 = isImage()
    //     0xe196a8: bl              #0xe19c44  ; [package:yi_shan/core/cache/asset_cache_models.dart] AssetType::isImage
    // 0xe196ac: tbnz            w0, #4, #0xe1970c
    // 0xe196b0: r0 = instance()
    //     0xe196b0: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0xe196b4: stur            x0, [fp, #-0xb0]
    // 0xe196b8: cmp             w0, NULL
    // 0xe196bc: b.ne            #0xe196c8
    // 0xe196c0: r0 = Null
    //     0xe196c0: mov             x0, NULL
    // 0xe196c4: r0 = ReturnAsyncNotFuture()
    //     0xe196c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe196c8: mov             x1, x0
    // 0xe196cc: ldur            x2, [fp, #-0xa0]
    // 0xe196d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe196d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe196d4: r0 = downloadFile()
    //     0xe196d4: bl              #0xbbc8f0  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::downloadFile
    // 0xe196d8: mov             x1, x0
    // 0xe196dc: stur            x1, [fp, #-0xb8]
    // 0xe196e0: r0 = Await()
    //     0xe196e0: bl              #0xac22d8  ; AwaitStub
    // 0xe196e4: stur            x0, [fp, #-0xc0]
    // 0xe196e8: LoadField: r2 = r0->field_b
    //     0xe196e8: ldur            w2, [x0, #0xb]
    // 0xe196ec: DecompressPointer r2
    //     0xe196ec: add             x2, x2, HEAP, lsl #32
    // 0xe196f0: mov             x1, x2
    // 0xe196f4: stur            x2, [fp, #-0xb8]
    // 0xe196f8: r0 = length()
    //     0xe196f8: bl              #0x19b70bc  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::length
    // 0xe196fc: mov             x1, x0
    // 0xe19700: stur            x1, [fp, #-0xc8]
    // 0xe19704: r0 = Await()
    //     0xe19704: bl              #0xac22d8  ; AwaitStub
    // 0xe19708: r0 = ReturnAsync()
    //     0xe19708: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe1970c: ldur            x0, [fp, #-0xa8]
    // 0xe19710: r16 = Instance_AssetType
    //     0xe19710: add             x16, PP, #0x22, lsl #12  ; [pp+0x227e0] Obj!AssetType@1591461
    //     0xe19714: ldr             x16, [x16, #0x7e0]
    // 0xe19718: cmp             w0, w16
    // 0xe1971c: b.eq            #0xe19750
    // 0xe19720: r16 = Instance_AssetType
    //     0xe19720: add             x16, PP, #0x22, lsl #12  ; [pp+0x227f8] Obj!AssetType@1591441
    //     0xe19724: ldr             x16, [x16, #0x7f8]
    // 0xe19728: cmp             w0, w16
    // 0xe1972c: b.eq            #0xe19750
    // 0xe19730: r16 = Instance_AssetType
    //     0xe19730: add             x16, PP, #0x22, lsl #12  ; [pp+0x22810] Obj!AssetType@1591421
    //     0xe19734: ldr             x16, [x16, #0x810]
    // 0xe19738: cmp             w0, w16
    // 0xe1973c: b.eq            #0xe19750
    // 0xe19740: r16 = Instance_AssetType
    //     0xe19740: add             x16, PP, #0x22, lsl #12  ; [pp+0x22828] Obj!AssetType@15913e1
    //     0xe19744: ldr             x16, [x16, #0x828]
    // 0xe19748: cmp             w0, w16
    // 0xe1974c: b.ne            #0xe197b4
    // 0xe19750: ldur            x0, [fp, #-0x88]
    // 0xe19754: LoadField: r1 = r0->field_f
    //     0xe19754: ldur            w1, [x0, #0xf]
    // 0xe19758: DecompressPointer r1
    //     0xe19758: add             x1, x1, HEAP, lsl #32
    // 0xe1975c: ldur            x2, [fp, #-0xa0]
    // 0xe19760: ldur            x3, [fp, #-0x98]
    // 0xe19764: r0 = predownloadAudio()
    //     0xe19764: bl              #0xe19890  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::predownloadAudio
    // 0xe19768: mov             x1, x0
    // 0xe1976c: stur            x1, [fp, #-0xa0]
    // 0xe19770: r0 = Await()
    //     0xe19770: bl              #0xac22d8  ; AwaitStub
    // 0xe19774: mov             x2, x0
    // 0xe19778: stur            x2, [fp, #-0x88]
    // 0xe1977c: cmp             w2, NULL
    // 0xe19780: b.ne            #0xe1978c
    // 0xe19784: r0 = Null
    //     0xe19784: mov             x0, NULL
    // 0xe19788: r0 = ReturnAsyncNotFuture()
    //     0xe19788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1978c: r0 = LoadClassIdInstr(r2)
    //     0xe1978c: ldur            x0, [x2, #-1]
    //     0xe19790: ubfx            x0, x0, #0xc, #0x14
    // 0xe19794: mov             x1, x2
    // 0xe19798: r0 = GDT[cid_x0 + -0xf81]()
    //     0xe19798: sub             lr, x0, #0xf81
    //     0xe1979c: ldr             lr, [x21, lr, lsl #3]
    //     0xe197a0: blr             lr
    // 0xe197a4: mov             x1, x0
    // 0xe197a8: stur            x1, [fp, #-0x98]
    // 0xe197ac: r0 = Await()
    //     0xe197ac: bl              #0xac22d8  ; AwaitStub
    // 0xe197b0: r0 = ReturnAsync()
    //     0xe197b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe197b4: r0 = Null
    //     0xe197b4: mov             x0, NULL
    // 0xe197b8: r0 = ReturnAsyncNotFuture()
    //     0xe197b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe197bc: sub             SP, fp, #0xd0
    // 0xe197c0: stur            x0, [fp, #-0x88]
    // 0xe197c4: r1 = 60
    //     0xe197c4: movz            x1, #0x3c
    // 0xe197c8: branchIfSmi(r0, 0xe197d4)
    //     0xe197c8: tbz             w0, #0, #0xe197d4
    // 0xe197cc: r1 = LoadClassIdInstr(r0)
    //     0xe197cc: ldur            x1, [x0, #-1]
    //     0xe197d0: ubfx            x1, x1, #0xc, #0x14
    // 0xe197d4: r17 = 4858
    //     0xe197d4: movz            x17, #0x12fa
    // 0xe197d8: cmp             x1, x17
    // 0xe197dc: b.ne            #0xe19838
    // 0xe197e0: LoadField: r1 = r0->field_f
    //     0xe197e0: ldur            w1, [x0, #0xf]
    // 0xe197e4: DecompressPointer r1
    //     0xe197e4: add             x1, x1, HEAP, lsl #32
    // 0xe197e8: r16 = Instance_DioExceptionType
    //     0xe197e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0xe197ec: ldr             x16, [x16, #0x578]
    // 0xe197f0: cmp             w1, w16
    // 0xe197f4: b.ne            #0xe19830
    // 0xe197f8: ldur            x0, [fp, #-0x90]
    // 0xe197fc: r1 = Null
    //     0xe197fc: mov             x1, NULL
    // 0xe19800: r2 = 4
    //     0xe19800: movz            x2, #0x4
    // 0xe19804: r0 = AllocateArray()
    //     0xe19804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe19808: r16 = "[AssetCacheService] download cancelled: "
    //     0xe19808: add             x16, PP, #0x22, lsl #12  ; [pp+0x22928] "[AssetCacheService] download cancelled: "
    //     0xe1980c: ldr             x16, [x16, #0x928]
    // 0xe19810: StoreField: r0->field_f = r16
    //     0xe19810: stur            w16, [x0, #0xf]
    // 0xe19814: ldur            x3, [fp, #-0x90]
    // 0xe19818: LoadField: r1 = r3->field_f
    //     0xe19818: ldur            w1, [x3, #0xf]
    // 0xe1981c: DecompressPointer r1
    //     0xe1981c: add             x1, x1, HEAP, lsl #32
    // 0xe19820: StoreField: r0->field_13 = r1
    //     0xe19820: stur            w1, [x0, #0x13]
    // 0xe19824: str             x0, [SP]
    // 0xe19828: r0 = _interpolate()
    //     0xe19828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1982c: b               #0xe19880
    // 0xe19830: ldur            x3, [fp, #-0x90]
    // 0xe19834: b               #0xe1983c
    // 0xe19838: ldur            x3, [fp, #-0x90]
    // 0xe1983c: r1 = Null
    //     0xe1983c: mov             x1, NULL
    // 0xe19840: r2 = 8
    //     0xe19840: movz            x2, #0x8
    // 0xe19844: r0 = AllocateArray()
    //     0xe19844: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe19848: r16 = "[AssetCacheService] download failed: "
    //     0xe19848: add             x16, PP, #0x22, lsl #12  ; [pp+0x22930] "[AssetCacheService] download failed: "
    //     0xe1984c: ldr             x16, [x16, #0x930]
    // 0xe19850: StoreField: r0->field_f = r16
    //     0xe19850: stur            w16, [x0, #0xf]
    // 0xe19854: ldur            x1, [fp, #-0x90]
    // 0xe19858: LoadField: r2 = r1->field_f
    //     0xe19858: ldur            w2, [x1, #0xf]
    // 0xe1985c: DecompressPointer r2
    //     0xe1985c: add             x2, x2, HEAP, lsl #32
    // 0xe19860: StoreField: r0->field_13 = r2
    //     0xe19860: stur            w2, [x0, #0x13]
    // 0xe19864: r16 = " → "
    //     0xe19864: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0xe19868: ldr             x16, [x16, #0xa00]
    // 0xe1986c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1986c: stur            w16, [x0, #0x17]
    // 0xe19870: ldur            x1, [fp, #-0x88]
    // 0xe19874: StoreField: r0->field_1b = r1
    //     0xe19874: stur            w1, [x0, #0x1b]
    // 0xe19878: str             x0, [SP]
    // 0xe1987c: r0 = _interpolate()
    //     0xe1987c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19880: r0 = Null
    //     0xe19880: mov             x0, NULL
    // 0xe19884: r0 = ReturnAsyncNotFuture()
    //     0xe19884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1988c: b               #0xe19648
  }
  _ _waitIfPaused(/* No info */) async {
    // ** addr: 0xe19cac, size: 0x6c
    // 0xe19cac: EnterFrame
    //     0xe19cac: stp             fp, lr, [SP, #-0x10]!
    //     0xe19cb0: mov             fp, SP
    // 0xe19cb4: AllocStack(0x10)
    //     0xe19cb4: sub             SP, SP, #0x10
    // 0xe19cb8: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x10 */)
    //     0xe19cb8: stur            NULL, [fp, #-8]
    //     0xe19cbc: stur            x1, [fp, #-0x10]
    // 0xe19cc0: CheckStackOverflow
    //     0xe19cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19cc4: cmp             SP, x16
    //     0xe19cc8: b.ls            #0xe19d10
    // 0xe19ccc: InitAsync() -> Future<void?>
    //     0xe19ccc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe19cd0: bl              #0xac251c  ; InitAsyncStub
    // 0xe19cd4: ldur            x0, [fp, #-0x10]
    // 0xe19cd8: LoadField: r1 = r0->field_13
    //     0xe19cd8: ldur            w1, [x0, #0x13]
    // 0xe19cdc: DecompressPointer r1
    //     0xe19cdc: add             x1, x1, HEAP, lsl #32
    // 0xe19ce0: tbnz            w1, #4, #0xe19d08
    // 0xe19ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19ce4: ldur            w1, [x0, #0x17]
    // 0xe19ce8: DecompressPointer r1
    //     0xe19ce8: add             x1, x1, HEAP, lsl #32
    // 0xe19cec: cmp             w1, NULL
    // 0xe19cf0: b.eq            #0xe19d08
    // 0xe19cf4: LoadField: r2 = r1->field_b
    //     0xe19cf4: ldur            w2, [x1, #0xb]
    // 0xe19cf8: DecompressPointer r2
    //     0xe19cf8: add             x2, x2, HEAP, lsl #32
    // 0xe19cfc: mov             x0, x2
    // 0xe19d00: stur            x2, [fp, #-0x10]
    // 0xe19d04: r0 = Await()
    //     0xe19d04: bl              #0xac22d8  ; AwaitStub
    // 0xe19d08: r0 = Null
    //     0xe19d08: mov             x0, NULL
    // 0xe19d0c: r0 = ReturnAsyncNotFuture()
    //     0xe19d0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19d14: b               #0xe19ccc
  }
  [closure] void addDefault(dynamic, String?, AssetType) {
    // ** addr: 0xe19ec8, size: 0x1e0
    // 0xe19ec8: EnterFrame
    //     0xe19ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe19ecc: mov             fp, SP
    // 0xe19ed0: AllocStack(0x28)
    //     0xe19ed0: sub             SP, SP, #0x28
    // 0xe19ed4: SetupParameters([dynamic _ /* r0 */])
    //     0xe19ed4: ldr             x0, [fp, #0x20]
    //     0xe19ed8: ldur            w3, [x0, #0x17]
    //     0xe19edc: add             x3, x3, HEAP, lsl #32
    //     0xe19ee0: stur            x3, [fp, #-0x10]
    // 0xe19ee4: CheckStackOverflow
    //     0xe19ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19ee8: cmp             SP, x16
    //     0xe19eec: b.ls            #0xe1a0a0
    // 0xe19ef0: ldr             x0, [fp, #0x18]
    // 0xe19ef4: cmp             w0, NULL
    // 0xe19ef8: b.eq            #0xe19f20
    // 0xe19efc: LoadField: r1 = r0->field_7
    //     0xe19efc: ldur            w1, [x0, #7]
    // 0xe19f00: cbz             w1, #0xe19f20
    // 0xe19f04: LoadField: r4 = r3->field_27
    //     0xe19f04: ldur            w4, [x3, #0x27]
    // 0xe19f08: DecompressPointer r4
    //     0xe19f08: add             x4, x4, HEAP, lsl #32
    // 0xe19f0c: mov             x1, x4
    // 0xe19f10: mov             x2, x0
    // 0xe19f14: stur            x4, [fp, #-8]
    // 0xe19f18: r0 = contains()
    //     0xe19f18: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe19f1c: tbnz            w0, #4, #0xe19f30
    // 0xe19f20: r0 = Null
    //     0xe19f20: mov             x0, NULL
    // 0xe19f24: LeaveFrame
    //     0xe19f24: mov             SP, fp
    //     0xe19f28: ldp             fp, lr, [SP], #0x10
    // 0xe19f2c: ret
    //     0xe19f2c: ret             
    // 0xe19f30: ldr             x1, [fp, #0x18]
    // 0xe19f34: r2 = "http"
    //     0xe19f34: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe19f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe19f38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe19f3c: r0 = startsWith()
    //     0xe19f3c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe19f40: tbz             w0, #4, #0xe19f54
    // 0xe19f44: r0 = Null
    //     0xe19f44: mov             x0, NULL
    // 0xe19f48: LeaveFrame
    //     0xe19f48: mov             SP, fp
    //     0xe19f4c: ldp             fp, lr, [SP], #0x10
    // 0xe19f50: ret
    //     0xe19f50: ret             
    // 0xe19f54: ldr             x3, [fp, #0x18]
    // 0xe19f58: ldr             x4, [fp, #0x10]
    // 0xe19f5c: ldur            x0, [fp, #-0x10]
    // 0xe19f60: ldur            x1, [fp, #-8]
    // 0xe19f64: mov             x2, x3
    // 0xe19f68: r0 = add()
    //     0xe19f68: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe19f6c: ldur            x0, [fp, #-0x10]
    // 0xe19f70: LoadField: r1 = r0->field_23
    //     0xe19f70: ldur            w1, [x0, #0x23]
    // 0xe19f74: DecompressPointer r1
    //     0xe19f74: add             x1, x1, HEAP, lsl #32
    // 0xe19f78: stur            x1, [fp, #-0x20]
    // 0xe19f7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe19f7c: ldur            w2, [x0, #0x17]
    // 0xe19f80: DecompressPointer r2
    //     0xe19f80: add             x2, x2, HEAP, lsl #32
    // 0xe19f84: stur            x2, [fp, #-0x18]
    // 0xe19f88: LoadField: r3 = r0->field_1f
    //     0xe19f88: ldur            w3, [x0, #0x1f]
    // 0xe19f8c: DecompressPointer r3
    //     0xe19f8c: add             x3, x3, HEAP, lsl #32
    // 0xe19f90: stur            x3, [fp, #-8]
    // 0xe19f94: r0 = CachedAssetEntry()
    //     0xe19f94: bl              #0xe17b70  ; AllocateCachedAssetEntryStub -> CachedAssetEntry (size=0x38)
    // 0xe19f98: mov             x3, x0
    // 0xe19f9c: ldur            x0, [fp, #-0x18]
    // 0xe19fa0: stur            x3, [fp, #-0x10]
    // 0xe19fa4: StoreField: r3->field_b = r0
    //     0xe19fa4: stur            w0, [x3, #0xb]
    // 0xe19fa8: ldr             x0, [fp, #0x18]
    // 0xe19fac: StoreField: r3->field_f = r0
    //     0xe19fac: stur            w0, [x3, #0xf]
    // 0xe19fb0: ldr             x0, [fp, #0x10]
    // 0xe19fb4: StoreField: r3->field_13 = r0
    //     0xe19fb4: stur            w0, [x3, #0x13]
    // 0xe19fb8: r0 = Instance_CacheStatus
    //     0xe19fb8: add             x0, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!CacheStatus@1591381
    //     0xe19fbc: ldr             x0, [x0, #0x850]
    // 0xe19fc0: ArrayStore: r3[0] = r0  ; List_4
    //     0xe19fc0: stur            w0, [x3, #0x17]
    // 0xe19fc4: StoreField: r3->field_1b = rZR
    //     0xe19fc4: stur            xzr, [x3, #0x1b]
    // 0xe19fc8: ldur            x0, [fp, #-8]
    // 0xe19fcc: r1 = LoadInt32Instr(r0)
    //     0xe19fcc: sbfx            x1, x0, #1, #0x1f
    //     0xe19fd0: tbz             w0, #0, #0xe19fd8
    //     0xe19fd4: ldur            x1, [x0, #7]
    // 0xe19fd8: StoreField: r3->field_27 = r1
    //     0xe19fd8: stur            x1, [x3, #0x27]
    // 0xe19fdc: StoreField: r3->field_2f = r1
    //     0xe19fdc: stur            x1, [x3, #0x2f]
    // 0xe19fe0: ldur            x4, [fp, #-0x20]
    // 0xe19fe4: LoadField: r2 = r4->field_7
    //     0xe19fe4: ldur            w2, [x4, #7]
    // 0xe19fe8: DecompressPointer r2
    //     0xe19fe8: add             x2, x2, HEAP, lsl #32
    // 0xe19fec: mov             x0, x3
    // 0xe19ff0: r1 = Null
    //     0xe19ff0: mov             x1, NULL
    // 0xe19ff4: cmp             w2, NULL
    // 0xe19ff8: b.eq            #0xe1a018
    // 0xe19ffc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe19ffc: ldur            w4, [x2, #0x17]
    // 0xe1a000: DecompressPointer r4
    //     0xe1a000: add             x4, x4, HEAP, lsl #32
    // 0xe1a004: r8 = X0
    //     0xe1a004: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe1a008: LoadField: r9 = r4->field_7
    //     0xe1a008: ldur            x9, [x4, #7]
    // 0xe1a00c: r3 = Null
    //     0xe1a00c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ab8] Null
    //     0xe1a010: ldr             x3, [x3, #0xab8]
    // 0xe1a014: blr             x9
    // 0xe1a018: ldur            x0, [fp, #-0x20]
    // 0xe1a01c: LoadField: r1 = r0->field_b
    //     0xe1a01c: ldur            w1, [x0, #0xb]
    // 0xe1a020: LoadField: r2 = r0->field_f
    //     0xe1a020: ldur            w2, [x0, #0xf]
    // 0xe1a024: DecompressPointer r2
    //     0xe1a024: add             x2, x2, HEAP, lsl #32
    // 0xe1a028: LoadField: r3 = r2->field_b
    //     0xe1a028: ldur            w3, [x2, #0xb]
    // 0xe1a02c: r2 = LoadInt32Instr(r1)
    //     0xe1a02c: sbfx            x2, x1, #1, #0x1f
    // 0xe1a030: stur            x2, [fp, #-0x28]
    // 0xe1a034: r1 = LoadInt32Instr(r3)
    //     0xe1a034: sbfx            x1, x3, #1, #0x1f
    // 0xe1a038: cmp             x2, x1
    // 0xe1a03c: b.ne            #0xe1a048
    // 0xe1a040: mov             x1, x0
    // 0xe1a044: r0 = _growToNextCapacity()
    //     0xe1a044: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1a048: ldur            x2, [fp, #-0x20]
    // 0xe1a04c: ldur            x3, [fp, #-0x28]
    // 0xe1a050: add             x4, x3, #1
    // 0xe1a054: lsl             x5, x4, #1
    // 0xe1a058: StoreField: r2->field_b = r5
    //     0xe1a058: stur            w5, [x2, #0xb]
    // 0xe1a05c: LoadField: r1 = r2->field_f
    //     0xe1a05c: ldur            w1, [x2, #0xf]
    // 0xe1a060: DecompressPointer r1
    //     0xe1a060: add             x1, x1, HEAP, lsl #32
    // 0xe1a064: ldur            x0, [fp, #-0x10]
    // 0xe1a068: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1a068: add             x25, x1, x3, lsl #2
    //     0xe1a06c: add             x25, x25, #0xf
    //     0xe1a070: str             w0, [x25]
    //     0xe1a074: tbz             w0, #0, #0xe1a090
    //     0xe1a078: ldurb           w16, [x1, #-1]
    //     0xe1a07c: ldurb           w17, [x0, #-1]
    //     0xe1a080: and             x16, x17, x16, lsr #2
    //     0xe1a084: tst             x16, HEAP, lsr #32
    //     0xe1a088: b.eq            #0xe1a090
    //     0xe1a08c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1a090: r0 = Null
    //     0xe1a090: mov             x0, NULL
    // 0xe1a094: LeaveFrame
    //     0xe1a094: mov             SP, fp
    //     0xe1a098: ldp             fp, lr, [SP], #0x10
    // 0xe1a09c: ret
    //     0xe1a09c: ret             
    // 0xe1a0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a0a4: b               #0xe19ef0
  }
  [closure] void addEntries(dynamic, List<dynamic>, AssetType) {
    // ** addr: 0xe1a0a8, size: 0x2f4
    // 0xe1a0a8: EnterFrame
    //     0xe1a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a0ac: mov             fp, SP
    // 0xe1a0b0: AllocStack(0x60)
    //     0xe1a0b0: sub             SP, SP, #0x60
    // 0xe1a0b4: SetupParameters([dynamic _ /* r0 */])
    //     0xe1a0b4: ldr             x0, [fp, #0x20]
    //     0xe1a0b8: ldur            w2, [x0, #0x17]
    //     0xe1a0bc: add             x2, x2, HEAP, lsl #32
    //     0xe1a0c0: stur            x2, [fp, #-8]
    // 0xe1a0c4: CheckStackOverflow
    //     0xe1a0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a0c8: cmp             SP, x16
    //     0xe1a0cc: b.ls            #0xe1a38c
    // 0xe1a0d0: ldr             x1, [fp, #0x18]
    // 0xe1a0d4: r0 = LoadClassIdInstr(r1)
    //     0xe1a0d4: ldur            x0, [x1, #-1]
    //     0xe1a0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a0dc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe1a0dc: movz            x17, #0x6864
    //     0xe1a0e0: movk            x17, #0x1, lsl #16
    //     0xe1a0e4: add             lr, x0, x17
    //     0xe1a0e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a0ec: blr             lr
    // 0xe1a0f0: mov             x3, x0
    // 0xe1a0f4: ldur            x2, [fp, #-8]
    // 0xe1a0f8: stur            x3, [fp, #-0x30]
    // 0xe1a0fc: LoadField: r4 = r2->field_27
    //     0xe1a0fc: ldur            w4, [x2, #0x27]
    // 0xe1a100: DecompressPointer r4
    //     0xe1a100: add             x4, x4, HEAP, lsl #32
    // 0xe1a104: stur            x4, [fp, #-0x28]
    // 0xe1a108: LoadField: r5 = r2->field_23
    //     0xe1a108: ldur            w5, [x2, #0x23]
    // 0xe1a10c: DecompressPointer r5
    //     0xe1a10c: add             x5, x5, HEAP, lsl #32
    // 0xe1a110: stur            x5, [fp, #-0x20]
    // 0xe1a114: LoadField: r0 = r2->field_1f
    //     0xe1a114: ldur            w0, [x2, #0x1f]
    // 0xe1a118: DecompressPointer r0
    //     0xe1a118: add             x0, x0, HEAP, lsl #32
    // 0xe1a11c: r6 = LoadInt32Instr(r0)
    //     0xe1a11c: sbfx            x6, x0, #1, #0x1f
    //     0xe1a120: tbz             w0, #0, #0xe1a128
    //     0xe1a124: ldur            x6, [x0, #7]
    // 0xe1a128: stur            x6, [fp, #-0x18]
    // 0xe1a12c: LoadField: r7 = r5->field_7
    //     0xe1a12c: ldur            w7, [x5, #7]
    // 0xe1a130: DecompressPointer r7
    //     0xe1a130: add             x7, x7, HEAP, lsl #32
    // 0xe1a134: stur            x7, [fp, #-0x10]
    // 0xe1a138: ldr             x8, [fp, #0x10]
    // 0xe1a13c: CheckStackOverflow
    //     0xe1a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a140: cmp             SP, x16
    //     0xe1a144: b.ls            #0xe1a394
    // 0xe1a148: r0 = LoadClassIdInstr(r3)
    //     0xe1a148: ldur            x0, [x3, #-1]
    //     0xe1a14c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a150: mov             x1, x3
    // 0xe1a154: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe1a154: movz            x17, #0xed8e
    //     0xe1a158: movk            x17, #0x1, lsl #16
    //     0xe1a15c: add             lr, x0, x17
    //     0xe1a160: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a164: blr             lr
    // 0xe1a168: tbnz            w0, #4, #0xe1a37c
    // 0xe1a16c: ldur            x2, [fp, #-0x30]
    // 0xe1a170: r0 = LoadClassIdInstr(r2)
    //     0xe1a170: ldur            x0, [x2, #-1]
    //     0xe1a174: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a178: mov             x1, x2
    // 0xe1a17c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe1a17c: movz            x17, #0xea8e
    //     0xe1a180: movk            x17, #0x1, lsl #16
    //     0xe1a184: add             lr, x0, x17
    //     0xe1a188: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a18c: blr             lr
    // 0xe1a190: r16 = "url"
    //     0xe1a190: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xe1a194: ldr             x16, [x16, #0xeb8]
    // 0xe1a198: stp             x16, x0, [SP]
    // 0xe1a19c: r4 = 0
    //     0xe1a19c: movz            x4, #0
    // 0xe1a1a0: ldr             x0, [SP, #8]
    // 0xe1a1a4: r16 = 140480621083556
    //     0xe1a1a4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ac8] IMM: 0x7fc431847ba4
    //     0xe1a1a8: add             x16, x16, #0xac8
    // 0xe1a1ac: ldp             lr, x5, [x16]
    // 0xe1a1b0: blr             lr
    // 0xe1a1b4: mov             x3, x0
    // 0xe1a1b8: r2 = Null
    //     0xe1a1b8: mov             x2, NULL
    // 0xe1a1bc: r1 = Null
    //     0xe1a1bc: mov             x1, NULL
    // 0xe1a1c0: stur            x3, [fp, #-0x38]
    // 0xe1a1c4: r4 = 60
    //     0xe1a1c4: movz            x4, #0x3c
    // 0xe1a1c8: branchIfSmi(r0, 0xe1a1d4)
    //     0xe1a1c8: tbz             w0, #0, #0xe1a1d4
    // 0xe1a1cc: r4 = LoadClassIdInstr(r0)
    //     0xe1a1cc: ldur            x4, [x0, #-1]
    //     0xe1a1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a1d4: sub             x4, x4, #0x5e
    // 0xe1a1d8: cmp             x4, #1
    // 0xe1a1dc: b.ls            #0xe1a1f0
    // 0xe1a1e0: r8 = String?
    //     0xe1a1e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe1a1e4: r3 = Null
    //     0xe1a1e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ad8] Null
    //     0xe1a1e8: ldr             x3, [x3, #0xad8]
    // 0xe1a1ec: r0 = String?()
    //     0xe1a1ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe1a1f0: ldur            x0, [fp, #-0x38]
    // 0xe1a1f4: cmp             w0, NULL
    // 0xe1a1f8: b.eq            #0xe1a230
    // 0xe1a1fc: LoadField: r1 = r0->field_7
    //     0xe1a1fc: ldur            w1, [x0, #7]
    // 0xe1a200: cbz             w1, #0xe1a230
    // 0xe1a204: ldur            x3, [fp, #-0x28]
    // 0xe1a208: LoadField: r4 = r3->field_f
    //     0xe1a208: ldur            w4, [x3, #0xf]
    // 0xe1a20c: DecompressPointer r4
    //     0xe1a20c: add             x4, x4, HEAP, lsl #32
    // 0xe1a210: mov             x1, x3
    // 0xe1a214: mov             x2, x0
    // 0xe1a218: stur            x4, [fp, #-0x40]
    // 0xe1a21c: r0 = _getKeyOrData()
    //     0xe1a21c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xe1a220: mov             x1, x0
    // 0xe1a224: ldur            x0, [fp, #-0x40]
    // 0xe1a228: cmp             w0, w1
    // 0xe1a22c: b.eq            #0xe1a238
    // 0xe1a230: ldur            x2, [fp, #-0x20]
    // 0xe1a234: b               #0xe1a360
    // 0xe1a238: ldr             x6, [fp, #0x10]
    // 0xe1a23c: ldur            x3, [fp, #-8]
    // 0xe1a240: ldur            x0, [fp, #-0x38]
    // 0xe1a244: ldur            x4, [fp, #-0x20]
    // 0xe1a248: ldur            x5, [fp, #-0x18]
    // 0xe1a24c: ldur            x1, [fp, #-0x28]
    // 0xe1a250: mov             x2, x0
    // 0xe1a254: r0 = _hashCode()
    //     0xe1a254: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe1a258: ldur            x1, [fp, #-0x28]
    // 0xe1a25c: ldur            x2, [fp, #-0x38]
    // 0xe1a260: mov             x3, x0
    // 0xe1a264: r0 = _add()
    //     0xe1a264: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe1a268: ldur            x0, [fp, #-8]
    // 0xe1a26c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1a26c: ldur            w1, [x0, #0x17]
    // 0xe1a270: DecompressPointer r1
    //     0xe1a270: add             x1, x1, HEAP, lsl #32
    // 0xe1a274: stur            x1, [fp, #-0x40]
    // 0xe1a278: r0 = CachedAssetEntry()
    //     0xe1a278: bl              #0xe17b70  ; AllocateCachedAssetEntryStub -> CachedAssetEntry (size=0x38)
    // 0xe1a27c: mov             x3, x0
    // 0xe1a280: ldur            x0, [fp, #-0x40]
    // 0xe1a284: stur            x3, [fp, #-0x48]
    // 0xe1a288: StoreField: r3->field_b = r0
    //     0xe1a288: stur            w0, [x3, #0xb]
    // 0xe1a28c: ldur            x0, [fp, #-0x38]
    // 0xe1a290: StoreField: r3->field_f = r0
    //     0xe1a290: stur            w0, [x3, #0xf]
    // 0xe1a294: ldr             x4, [fp, #0x10]
    // 0xe1a298: StoreField: r3->field_13 = r4
    //     0xe1a298: stur            w4, [x3, #0x13]
    // 0xe1a29c: r5 = Instance_CacheStatus
    //     0xe1a29c: add             x5, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!CacheStatus@1591381
    //     0xe1a2a0: ldr             x5, [x5, #0x850]
    // 0xe1a2a4: ArrayStore: r3[0] = r5  ; List_4
    //     0xe1a2a4: stur            w5, [x3, #0x17]
    // 0xe1a2a8: StoreField: r3->field_1b = rZR
    //     0xe1a2a8: stur            xzr, [x3, #0x1b]
    // 0xe1a2ac: ldur            x6, [fp, #-0x18]
    // 0xe1a2b0: StoreField: r3->field_27 = r6
    //     0xe1a2b0: stur            x6, [x3, #0x27]
    // 0xe1a2b4: StoreField: r3->field_2f = r6
    //     0xe1a2b4: stur            x6, [x3, #0x2f]
    // 0xe1a2b8: mov             x0, x3
    // 0xe1a2bc: ldur            x2, [fp, #-0x10]
    // 0xe1a2c0: r1 = Null
    //     0xe1a2c0: mov             x1, NULL
    // 0xe1a2c4: cmp             w2, NULL
    // 0xe1a2c8: b.eq            #0xe1a2e8
    // 0xe1a2cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe1a2cc: ldur            w4, [x2, #0x17]
    // 0xe1a2d0: DecompressPointer r4
    //     0xe1a2d0: add             x4, x4, HEAP, lsl #32
    // 0xe1a2d4: r8 = X0
    //     0xe1a2d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe1a2d8: LoadField: r9 = r4->field_7
    //     0xe1a2d8: ldur            x9, [x4, #7]
    // 0xe1a2dc: r3 = Null
    //     0xe1a2dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ae8] Null
    //     0xe1a2e0: ldr             x3, [x3, #0xae8]
    // 0xe1a2e4: blr             x9
    // 0xe1a2e8: ldur            x0, [fp, #-0x20]
    // 0xe1a2ec: LoadField: r1 = r0->field_b
    //     0xe1a2ec: ldur            w1, [x0, #0xb]
    // 0xe1a2f0: LoadField: r2 = r0->field_f
    //     0xe1a2f0: ldur            w2, [x0, #0xf]
    // 0xe1a2f4: DecompressPointer r2
    //     0xe1a2f4: add             x2, x2, HEAP, lsl #32
    // 0xe1a2f8: LoadField: r3 = r2->field_b
    //     0xe1a2f8: ldur            w3, [x2, #0xb]
    // 0xe1a2fc: r2 = LoadInt32Instr(r1)
    //     0xe1a2fc: sbfx            x2, x1, #1, #0x1f
    // 0xe1a300: stur            x2, [fp, #-0x50]
    // 0xe1a304: r1 = LoadInt32Instr(r3)
    //     0xe1a304: sbfx            x1, x3, #1, #0x1f
    // 0xe1a308: cmp             x2, x1
    // 0xe1a30c: b.ne            #0xe1a318
    // 0xe1a310: mov             x1, x0
    // 0xe1a314: r0 = _growToNextCapacity()
    //     0xe1a314: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1a318: ldur            x2, [fp, #-0x20]
    // 0xe1a31c: ldur            x3, [fp, #-0x50]
    // 0xe1a320: add             x4, x3, #1
    // 0xe1a324: lsl             x5, x4, #1
    // 0xe1a328: StoreField: r2->field_b = r5
    //     0xe1a328: stur            w5, [x2, #0xb]
    // 0xe1a32c: LoadField: r1 = r2->field_f
    //     0xe1a32c: ldur            w1, [x2, #0xf]
    // 0xe1a330: DecompressPointer r1
    //     0xe1a330: add             x1, x1, HEAP, lsl #32
    // 0xe1a334: ldur            x0, [fp, #-0x48]
    // 0xe1a338: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1a338: add             x25, x1, x3, lsl #2
    //     0xe1a33c: add             x25, x25, #0xf
    //     0xe1a340: str             w0, [x25]
    //     0xe1a344: tbz             w0, #0, #0xe1a360
    //     0xe1a348: ldurb           w16, [x1, #-1]
    //     0xe1a34c: ldurb           w17, [x0, #-1]
    //     0xe1a350: and             x16, x17, x16, lsr #2
    //     0xe1a354: tst             x16, HEAP, lsr #32
    //     0xe1a358: b.eq            #0xe1a360
    //     0xe1a35c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1a360: mov             x5, x2
    // 0xe1a364: ldur            x2, [fp, #-8]
    // 0xe1a368: ldur            x3, [fp, #-0x30]
    // 0xe1a36c: ldur            x4, [fp, #-0x28]
    // 0xe1a370: ldur            x7, [fp, #-0x10]
    // 0xe1a374: ldur            x6, [fp, #-0x18]
    // 0xe1a378: b               #0xe1a138
    // 0xe1a37c: r0 = Null
    //     0xe1a37c: mov             x0, NULL
    // 0xe1a380: LeaveFrame
    //     0xe1a380: mov             SP, fp
    //     0xe1a384: ldp             fp, lr, [SP], #0x10
    // 0xe1a388: ret
    //     0xe1a388: ret             
    // 0xe1a38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a390: b               #0xe1a0d0
    // 0xe1a394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a398: b               #0xe1a148
  }
  _ getCacheInfo(/* No info */) async {
    // ** addr: 0xe1a450, size: 0x50
    // 0xe1a450: EnterFrame
    //     0xe1a450: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a454: mov             fp, SP
    // 0xe1a458: AllocStack(0x18)
    //     0xe1a458: sub             SP, SP, #0x18
    // 0xe1a45c: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe1a45c: stur            NULL, [fp, #-8]
    //     0xe1a460: stur            x1, [fp, #-0x10]
    //     0xe1a464: stur            x2, [fp, #-0x18]
    // 0xe1a468: CheckStackOverflow
    //     0xe1a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a46c: cmp             SP, x16
    //     0xe1a470: b.ls            #0xe1a498
    // 0xe1a474: InitAsync() -> Future<Map<String, int>>
    //     0xe1a474: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0xe1a478: ldr             x0, [x0, #0x2d8]
    //     0xe1a47c: bl              #0xac251c  ; InitAsyncStub
    // 0xe1a480: ldur            x0, [fp, #-0x10]
    // 0xe1a484: LoadField: r1 = r0->field_7
    //     0xe1a484: ldur            w1, [x0, #7]
    // 0xe1a488: DecompressPointer r1
    //     0xe1a488: add             x1, x1, HEAP, lsl #32
    // 0xe1a48c: ldur            x2, [fp, #-0x18]
    // 0xe1a490: r0 = getCacheStats()
    //     0xe1a490: bl              #0xe1a4a0  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::getCacheStats
    // 0xe1a494: r0 = ReturnAsync()
    //     0xe1a494: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe1a498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a49c: b               #0xe1a474
  }
  _ fetchMatchedAssets(/* No info */) async {
    // ** addr: 0xe1b220, size: 0x4d4
    // 0xe1b220: EnterFrame
    //     0xe1b220: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b224: mov             fp, SP
    // 0xe1b228: AllocStack(0xf0)
    //     0xe1b228: sub             SP, SP, #0xf0
    // 0xe1b22c: SetupParameters(AssetCacheService this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xe1b22c: stur            NULL, [fp, #-8]
    //     0xe1b230: stur            x1, [fp, #-0xa0]
    //     0xe1b234: stur            x2, [fp, #-0xa8]
    // 0xe1b238: CheckStackOverflow
    //     0xe1b238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b23c: cmp             SP, x16
    //     0xe1b240: b.ls            #0xe1b6ec
    // 0xe1b244: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xe1b244: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d00] TypeArguments: <Map<String, dynamic>?>
    //     0xe1b248: ldr             x0, [x0, #0xd00]
    //     0xe1b24c: bl              #0xac251c  ; InitAsyncStub
    // 0xe1b250: ldur            x3, [fp, #-0xa0]
    // 0xe1b254: ldur            x0, [fp, #-0xa8]
    // 0xe1b258: LoadField: r4 = r3->field_b
    //     0xe1b258: ldur            w4, [x3, #0xb]
    // 0xe1b25c: DecompressPointer r4
    //     0xe1b25c: add             x4, x4, HEAP, lsl #32
    // 0xe1b260: stur            x4, [fp, #-0xb0]
    // 0xe1b264: r1 = Null
    //     0xe1b264: mov             x1, NULL
    // 0xe1b268: r2 = 6
    //     0xe1b268: movz            x2, #0x6
    // 0xe1b26c: r0 = AllocateArray()
    //     0xe1b26c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1b270: r16 = "/characters/"
    //     0xe1b270: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0xe1b274: ldr             x16, [x16, #0xf10]
    // 0xe1b278: StoreField: r0->field_f = r16
    //     0xe1b278: stur            w16, [x0, #0xf]
    // 0xe1b27c: ldur            x1, [fp, #-0xa8]
    // 0xe1b280: StoreField: r0->field_13 = r1
    //     0xe1b280: stur            w1, [x0, #0x13]
    // 0xe1b284: r16 = "/matched-assets"
    //     0xe1b284: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d08] "/matched-assets"
    //     0xe1b288: ldr             x16, [x16, #0xd08]
    // 0xe1b28c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1b28c: stur            w16, [x0, #0x17]
    // 0xe1b290: str             x0, [SP]
    // 0xe1b294: r0 = _interpolate()
    //     0xe1b294: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1b298: ldur            x16, [fp, #-0xb0]
    // 0xe1b29c: stp             x16, NULL, [SP, #8]
    // 0xe1b2a0: str             x0, [SP]
    // 0xe1b2a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1b2a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1b2a8: r0 = get()
    //     0xe1b2a8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe1b2ac: mov             x1, x0
    // 0xe1b2b0: stur            x1, [fp, #-0xb0]
    // 0xe1b2b4: r0 = Await()
    //     0xe1b2b4: bl              #0xac22d8  ; AwaitStub
    // 0xe1b2b8: mov             x3, x0
    // 0xe1b2bc: stur            x3, [fp, #-0xb8]
    // 0xe1b2c0: LoadField: r4 = r3->field_b
    //     0xe1b2c0: ldur            w4, [x3, #0xb]
    // 0xe1b2c4: DecompressPointer r4
    //     0xe1b2c4: add             x4, x4, HEAP, lsl #32
    // 0xe1b2c8: mov             x0, x4
    // 0xe1b2cc: stur            x4, [fp, #-0xb0]
    // 0xe1b2d0: r2 = Null
    //     0xe1b2d0: mov             x2, NULL
    // 0xe1b2d4: r1 = Null
    //     0xe1b2d4: mov             x1, NULL
    // 0xe1b2d8: r8 = Map<String, dynamic>
    //     0xe1b2d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe1b2dc: r3 = Null
    //     0xe1b2dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d10] Null
    //     0xe1b2e0: ldr             x3, [x3, #0xd10]
    // 0xe1b2e4: r0 = Map<String, dynamic>()
    //     0xe1b2e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe1b2e8: ldur            x3, [fp, #-0xb0]
    // 0xe1b2ec: r0 = LoadClassIdInstr(r3)
    //     0xe1b2ec: ldur            x0, [x3, #-1]
    //     0xe1b2f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b2f4: mov             x1, x3
    // 0xe1b2f8: r2 = "backgrounds"
    //     0xe1b2f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22720] "backgrounds"
    //     0xe1b2fc: ldr             x2, [x2, #0x720]
    // 0xe1b300: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b300: add             lr, x0, #0x7a0
    //     0xe1b304: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b308: blr             lr
    // 0xe1b30c: mov             x3, x0
    // 0xe1b310: r2 = Null
    //     0xe1b310: mov             x2, NULL
    // 0xe1b314: r1 = Null
    //     0xe1b314: mov             x1, NULL
    // 0xe1b318: stur            x3, [fp, #-0xc0]
    // 0xe1b31c: r4 = 60
    //     0xe1b31c: movz            x4, #0x3c
    // 0xe1b320: branchIfSmi(r0, 0xe1b32c)
    //     0xe1b320: tbz             w0, #0, #0xe1b32c
    // 0xe1b324: r4 = LoadClassIdInstr(r0)
    //     0xe1b324: ldur            x4, [x0, #-1]
    //     0xe1b328: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b32c: sub             x4, x4, #0x5a
    // 0xe1b330: cmp             x4, #2
    // 0xe1b334: b.ls            #0xe1b34c
    // 0xe1b338: r8 = List?
    //     0xe1b338: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1b33c: ldr             x8, [x8, #0xb8]
    // 0xe1b340: r3 = Null
    //     0xe1b340: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d20] Null
    //     0xe1b344: ldr             x3, [x3, #0xd20]
    // 0xe1b348: r0 = List?()
    //     0xe1b348: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1b34c: ldur            x0, [fp, #-0xc0]
    // 0xe1b350: cmp             w0, NULL
    // 0xe1b354: b.ne            #0xe1b36c
    // 0xe1b358: r1 = Null
    //     0xe1b358: mov             x1, NULL
    // 0xe1b35c: r2 = 0
    //     0xe1b35c: movz            x2, #0
    // 0xe1b360: r0 = _GrowableList()
    //     0xe1b360: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1b364: mov             x4, x0
    // 0xe1b368: b               #0xe1b370
    // 0xe1b36c: mov             x4, x0
    // 0xe1b370: ldur            x3, [fp, #-0xb0]
    // 0xe1b374: stur            x4, [fp, #-0xb8]
    // 0xe1b378: r0 = LoadClassIdInstr(r3)
    //     0xe1b378: ldur            x0, [x3, #-1]
    //     0xe1b37c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b380: mov             x1, x3
    // 0xe1b384: r2 = "sprites"
    //     0xe1b384: add             x2, PP, #0x22, lsl #12  ; [pp+0x22728] "sprites"
    //     0xe1b388: ldr             x2, [x2, #0x728]
    // 0xe1b38c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b38c: add             lr, x0, #0x7a0
    //     0xe1b390: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b394: blr             lr
    // 0xe1b398: mov             x3, x0
    // 0xe1b39c: r2 = Null
    //     0xe1b39c: mov             x2, NULL
    // 0xe1b3a0: r1 = Null
    //     0xe1b3a0: mov             x1, NULL
    // 0xe1b3a4: stur            x3, [fp, #-0xc0]
    // 0xe1b3a8: r4 = 60
    //     0xe1b3a8: movz            x4, #0x3c
    // 0xe1b3ac: branchIfSmi(r0, 0xe1b3b8)
    //     0xe1b3ac: tbz             w0, #0, #0xe1b3b8
    // 0xe1b3b0: r4 = LoadClassIdInstr(r0)
    //     0xe1b3b0: ldur            x4, [x0, #-1]
    //     0xe1b3b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b3b8: sub             x4, x4, #0x5a
    // 0xe1b3bc: cmp             x4, #2
    // 0xe1b3c0: b.ls            #0xe1b3d8
    // 0xe1b3c4: r8 = List?
    //     0xe1b3c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1b3c8: ldr             x8, [x8, #0xb8]
    // 0xe1b3cc: r3 = Null
    //     0xe1b3cc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d30] Null
    //     0xe1b3d0: ldr             x3, [x3, #0xd30]
    // 0xe1b3d4: r0 = List?()
    //     0xe1b3d4: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1b3d8: ldur            x0, [fp, #-0xc0]
    // 0xe1b3dc: cmp             w0, NULL
    // 0xe1b3e0: b.ne            #0xe1b3f8
    // 0xe1b3e4: r1 = Null
    //     0xe1b3e4: mov             x1, NULL
    // 0xe1b3e8: r2 = 0
    //     0xe1b3e8: movz            x2, #0
    // 0xe1b3ec: r0 = _GrowableList()
    //     0xe1b3ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1b3f0: mov             x4, x0
    // 0xe1b3f4: b               #0xe1b3fc
    // 0xe1b3f8: mov             x4, x0
    // 0xe1b3fc: ldur            x3, [fp, #-0xb0]
    // 0xe1b400: stur            x4, [fp, #-0xc0]
    // 0xe1b404: r0 = LoadClassIdInstr(r3)
    //     0xe1b404: ldur            x0, [x3, #-1]
    //     0xe1b408: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b40c: mov             x1, x3
    // 0xe1b410: r2 = "bgms"
    //     0xe1b410: add             x2, PP, #0x22, lsl #12  ; [pp+0x22730] "bgms"
    //     0xe1b414: ldr             x2, [x2, #0x730]
    // 0xe1b418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b418: add             lr, x0, #0x7a0
    //     0xe1b41c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b420: blr             lr
    // 0xe1b424: mov             x3, x0
    // 0xe1b428: r2 = Null
    //     0xe1b428: mov             x2, NULL
    // 0xe1b42c: r1 = Null
    //     0xe1b42c: mov             x1, NULL
    // 0xe1b430: stur            x3, [fp, #-0xc8]
    // 0xe1b434: r4 = 60
    //     0xe1b434: movz            x4, #0x3c
    // 0xe1b438: branchIfSmi(r0, 0xe1b444)
    //     0xe1b438: tbz             w0, #0, #0xe1b444
    // 0xe1b43c: r4 = LoadClassIdInstr(r0)
    //     0xe1b43c: ldur            x4, [x0, #-1]
    //     0xe1b440: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b444: sub             x4, x4, #0x5a
    // 0xe1b448: cmp             x4, #2
    // 0xe1b44c: b.ls            #0xe1b464
    // 0xe1b450: r8 = List?
    //     0xe1b450: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1b454: ldr             x8, [x8, #0xb8]
    // 0xe1b458: r3 = Null
    //     0xe1b458: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d40] Null
    //     0xe1b45c: ldr             x3, [x3, #0xd40]
    // 0xe1b460: r0 = List?()
    //     0xe1b460: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1b464: ldur            x0, [fp, #-0xc8]
    // 0xe1b468: cmp             w0, NULL
    // 0xe1b46c: b.ne            #0xe1b484
    // 0xe1b470: r1 = Null
    //     0xe1b470: mov             x1, NULL
    // 0xe1b474: r2 = 0
    //     0xe1b474: movz            x2, #0
    // 0xe1b478: r0 = _GrowableList()
    //     0xe1b478: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1b47c: mov             x4, x0
    // 0xe1b480: b               #0xe1b488
    // 0xe1b484: mov             x4, x0
    // 0xe1b488: ldur            x3, [fp, #-0xb0]
    // 0xe1b48c: stur            x4, [fp, #-0xc8]
    // 0xe1b490: r0 = LoadClassIdInstr(r3)
    //     0xe1b490: ldur            x0, [x3, #-1]
    //     0xe1b494: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b498: mov             x1, x3
    // 0xe1b49c: r2 = "sfxs"
    //     0xe1b49c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "sfxs"
    //     0xe1b4a0: ldr             x2, [x2, #0x738]
    // 0xe1b4a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b4a4: add             lr, x0, #0x7a0
    //     0xe1b4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b4ac: blr             lr
    // 0xe1b4b0: mov             x3, x0
    // 0xe1b4b4: r2 = Null
    //     0xe1b4b4: mov             x2, NULL
    // 0xe1b4b8: r1 = Null
    //     0xe1b4b8: mov             x1, NULL
    // 0xe1b4bc: stur            x3, [fp, #-0xd0]
    // 0xe1b4c0: r4 = 60
    //     0xe1b4c0: movz            x4, #0x3c
    // 0xe1b4c4: branchIfSmi(r0, 0xe1b4d0)
    //     0xe1b4c4: tbz             w0, #0, #0xe1b4d0
    // 0xe1b4c8: r4 = LoadClassIdInstr(r0)
    //     0xe1b4c8: ldur            x4, [x0, #-1]
    //     0xe1b4cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b4d0: sub             x4, x4, #0x5a
    // 0xe1b4d4: cmp             x4, #2
    // 0xe1b4d8: b.ls            #0xe1b4f0
    // 0xe1b4dc: r8 = List?
    //     0xe1b4dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1b4e0: ldr             x8, [x8, #0xb8]
    // 0xe1b4e4: r3 = Null
    //     0xe1b4e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d50] Null
    //     0xe1b4e8: ldr             x3, [x3, #0xd50]
    // 0xe1b4ec: r0 = List?()
    //     0xe1b4ec: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1b4f0: ldur            x0, [fp, #-0xd0]
    // 0xe1b4f4: cmp             w0, NULL
    // 0xe1b4f8: b.ne            #0xe1b510
    // 0xe1b4fc: r1 = Null
    //     0xe1b4fc: mov             x1, NULL
    // 0xe1b500: r2 = 0
    //     0xe1b500: movz            x2, #0
    // 0xe1b504: r0 = _GrowableList()
    //     0xe1b504: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1b508: mov             x4, x0
    // 0xe1b50c: b               #0xe1b514
    // 0xe1b510: mov             x4, x0
    // 0xe1b514: ldur            x3, [fp, #-0xb0]
    // 0xe1b518: stur            x4, [fp, #-0xd0]
    // 0xe1b51c: r0 = LoadClassIdInstr(r3)
    //     0xe1b51c: ldur            x0, [x3, #-1]
    //     0xe1b520: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b524: mov             x1, x3
    // 0xe1b528: r2 = "ambients"
    //     0xe1b528: add             x2, PP, #0x22, lsl #12  ; [pp+0x22740] "ambients"
    //     0xe1b52c: ldr             x2, [x2, #0x740]
    // 0xe1b530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b530: add             lr, x0, #0x7a0
    //     0xe1b534: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b538: blr             lr
    // 0xe1b53c: mov             x3, x0
    // 0xe1b540: r2 = Null
    //     0xe1b540: mov             x2, NULL
    // 0xe1b544: r1 = Null
    //     0xe1b544: mov             x1, NULL
    // 0xe1b548: stur            x3, [fp, #-0xd8]
    // 0xe1b54c: r4 = 60
    //     0xe1b54c: movz            x4, #0x3c
    // 0xe1b550: branchIfSmi(r0, 0xe1b55c)
    //     0xe1b550: tbz             w0, #0, #0xe1b55c
    // 0xe1b554: r4 = LoadClassIdInstr(r0)
    //     0xe1b554: ldur            x4, [x0, #-1]
    //     0xe1b558: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b55c: sub             x4, x4, #0x5a
    // 0xe1b560: cmp             x4, #2
    // 0xe1b564: b.ls            #0xe1b57c
    // 0xe1b568: r8 = List?
    //     0xe1b568: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1b56c: ldr             x8, [x8, #0xb8]
    // 0xe1b570: r3 = Null
    //     0xe1b570: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d60] Null
    //     0xe1b574: ldr             x3, [x3, #0xd60]
    // 0xe1b578: r0 = List?()
    //     0xe1b578: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1b57c: ldur            x0, [fp, #-0xd8]
    // 0xe1b580: cmp             w0, NULL
    // 0xe1b584: b.ne            #0xe1b59c
    // 0xe1b588: r1 = Null
    //     0xe1b588: mov             x1, NULL
    // 0xe1b58c: r2 = 0
    //     0xe1b58c: movz            x2, #0
    // 0xe1b590: r0 = _GrowableList()
    //     0xe1b590: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1b594: mov             x3, x0
    // 0xe1b598: b               #0xe1b5a0
    // 0xe1b59c: mov             x3, x0
    // 0xe1b5a0: ldur            x2, [fp, #-0xb8]
    // 0xe1b5a4: stur            x3, [fp, #-0xd8]
    // 0xe1b5a8: r0 = LoadClassIdInstr(r2)
    //     0xe1b5a8: ldur            x0, [x2, #-1]
    //     0xe1b5ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b5b0: mov             x1, x2
    // 0xe1b5b4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe1b5b4: movz            x17, #0x6a87
    //     0xe1b5b8: movk            x17, #0x1, lsl #16
    //     0xe1b5bc: add             lr, x0, x17
    //     0xe1b5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b5c4: blr             lr
    // 0xe1b5c8: tbnz            w0, #4, #0xe1b6a0
    // 0xe1b5cc: ldur            x2, [fp, #-0xc0]
    // 0xe1b5d0: r0 = LoadClassIdInstr(r2)
    //     0xe1b5d0: ldur            x0, [x2, #-1]
    //     0xe1b5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b5d8: mov             x1, x2
    // 0xe1b5dc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe1b5dc: movz            x17, #0x6a87
    //     0xe1b5e0: movk            x17, #0x1, lsl #16
    //     0xe1b5e4: add             lr, x0, x17
    //     0xe1b5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b5ec: blr             lr
    // 0xe1b5f0: tbnz            w0, #4, #0xe1b6a0
    // 0xe1b5f4: ldur            x2, [fp, #-0xc8]
    // 0xe1b5f8: r0 = LoadClassIdInstr(r2)
    //     0xe1b5f8: ldur            x0, [x2, #-1]
    //     0xe1b5fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b600: mov             x1, x2
    // 0xe1b604: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe1b604: movz            x17, #0x6a87
    //     0xe1b608: movk            x17, #0x1, lsl #16
    //     0xe1b60c: add             lr, x0, x17
    //     0xe1b610: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b614: blr             lr
    // 0xe1b618: tbnz            w0, #4, #0xe1b6a0
    // 0xe1b61c: ldur            x2, [fp, #-0xd0]
    // 0xe1b620: r0 = LoadClassIdInstr(r2)
    //     0xe1b620: ldur            x0, [x2, #-1]
    //     0xe1b624: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b628: mov             x1, x2
    // 0xe1b62c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe1b62c: movz            x17, #0x6a87
    //     0xe1b630: movk            x17, #0x1, lsl #16
    //     0xe1b634: add             lr, x0, x17
    //     0xe1b638: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b63c: blr             lr
    // 0xe1b640: tbnz            w0, #4, #0xe1b6a0
    // 0xe1b644: ldur            x2, [fp, #-0xd8]
    // 0xe1b648: r0 = LoadClassIdInstr(r2)
    //     0xe1b648: ldur            x0, [x2, #-1]
    //     0xe1b64c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b650: mov             x1, x2
    // 0xe1b654: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe1b654: movz            x17, #0x6a87
    //     0xe1b658: movk            x17, #0x1, lsl #16
    //     0xe1b65c: add             lr, x0, x17
    //     0xe1b660: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b664: blr             lr
    // 0xe1b668: tbnz            w0, #4, #0xe1b6a0
    // 0xe1b66c: ldur            x0, [fp, #-0xa8]
    // 0xe1b670: r1 = Null
    //     0xe1b670: mov             x1, NULL
    // 0xe1b674: r2 = 4
    //     0xe1b674: movz            x2, #0x4
    // 0xe1b678: r0 = AllocateArray()
    //     0xe1b678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1b67c: r16 = "[AssetCacheService] matched_assets is empty for "
    //     0xe1b67c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d70] "[AssetCacheService] matched_assets is empty for "
    //     0xe1b680: ldr             x16, [x16, #0xd70]
    // 0xe1b684: StoreField: r0->field_f = r16
    //     0xe1b684: stur            w16, [x0, #0xf]
    // 0xe1b688: ldur            x1, [fp, #-0xa8]
    // 0xe1b68c: StoreField: r0->field_13 = r1
    //     0xe1b68c: stur            w1, [x0, #0x13]
    // 0xe1b690: str             x0, [SP]
    // 0xe1b694: r0 = _interpolate()
    //     0xe1b694: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1b698: r0 = Null
    //     0xe1b698: mov             x0, NULL
    // 0xe1b69c: r0 = ReturnAsyncNotFuture()
    //     0xe1b69c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1b6a0: ldur            x1, [fp, #-0xa0]
    // 0xe1b6a4: ldur            x2, [fp, #-0xb0]
    // 0xe1b6a8: r0 = _buildIdToUrlMap()
    //     0xe1b6a8: bl              #0xe1b6f4  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::_buildIdToUrlMap
    // 0xe1b6ac: ldur            x0, [fp, #-0xb0]
    // 0xe1b6b0: r0 = ReturnAsync()
    //     0xe1b6b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe1b6b4: sub             SP, fp, #0xf0
    // 0xe1b6b8: stur            x0, [fp, #-0xa0]
    // 0xe1b6bc: r1 = Null
    //     0xe1b6bc: mov             x1, NULL
    // 0xe1b6c0: r2 = 4
    //     0xe1b6c0: movz            x2, #0x4
    // 0xe1b6c4: r0 = AllocateArray()
    //     0xe1b6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1b6c8: r16 = "[AssetCacheService] fetchMatchedAssets error: "
    //     0xe1b6c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d78] "[AssetCacheService] fetchMatchedAssets error: "
    //     0xe1b6cc: ldr             x16, [x16, #0xd78]
    // 0xe1b6d0: StoreField: r0->field_f = r16
    //     0xe1b6d0: stur            w16, [x0, #0xf]
    // 0xe1b6d4: ldur            x1, [fp, #-0xa0]
    // 0xe1b6d8: StoreField: r0->field_13 = r1
    //     0xe1b6d8: stur            w1, [x0, #0x13]
    // 0xe1b6dc: str             x0, [SP]
    // 0xe1b6e0: r0 = _interpolate()
    //     0xe1b6e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1b6e4: r0 = Null
    //     0xe1b6e4: mov             x0, NULL
    // 0xe1b6e8: r0 = ReturnAsyncNotFuture()
    //     0xe1b6e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b6f0: b               #0xe1b244
  }
  _ _buildIdToUrlMap(/* No info */) {
    // ** addr: 0xe1b6f4, size: 0x4ac
    // 0xe1b6f4: EnterFrame
    //     0xe1b6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b6f8: mov             fp, SP
    // 0xe1b6fc: AllocStack(0x60)
    //     0xe1b6fc: sub             SP, SP, #0x60
    // 0xe1b700: SetupParameters(AssetCacheService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe1b700: mov             x0, x1
    //     0xe1b704: stur            x1, [fp, #-8]
    //     0xe1b708: mov             x1, x2
    //     0xe1b70c: stur            x2, [fp, #-0x10]
    // 0xe1b710: CheckStackOverflow
    //     0xe1b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b714: cmp             SP, x16
    //     0xe1b718: b.ls            #0xe1bb88
    // 0xe1b71c: r16 = <int, String>
    //     0xe1b71c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc48] TypeArguments: <int, String>
    //     0xe1b720: ldr             x16, [x16, #0xc48]
    // 0xe1b724: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1b728: stp             lr, x16, [SP]
    // 0xe1b72c: r0 = Map._fromLiteral()
    //     0xe1b72c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe1b730: ldur            x4, [fp, #-8]
    // 0xe1b734: StoreField: r4->field_1b = r0
    //     0xe1b734: stur            w0, [x4, #0x1b]
    //     0xe1b738: ldurb           w16, [x4, #-1]
    //     0xe1b73c: ldurb           w17, [x0, #-1]
    //     0xe1b740: and             x16, x17, x16, lsr #2
    //     0xe1b744: tst             x16, HEAP, lsr #32
    //     0xe1b748: b.eq            #0xe1b750
    //     0xe1b74c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe1b750: r1 = <String>
    //     0xe1b750: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe1b754: r2 = "backgrounds"
    //     0xe1b754: add             x2, PP, #0x22, lsl #12  ; [pp+0x22720] "backgrounds"
    //     0xe1b758: ldr             x2, [x2, #0x720]
    // 0xe1b75c: r3 = "sprites"
    //     0xe1b75c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22728] "sprites"
    //     0xe1b760: ldr             x3, [x3, #0x728]
    // 0xe1b764: r5 = "bgms"
    //     0xe1b764: add             x5, PP, #0x22, lsl #12  ; [pp+0x22730] "bgms"
    //     0xe1b768: ldr             x5, [x5, #0x730]
    // 0xe1b76c: r6 = "sfxs"
    //     0xe1b76c: add             x6, PP, #0x22, lsl #12  ; [pp+0x22738] "sfxs"
    //     0xe1b770: ldr             x6, [x6, #0x738]
    // 0xe1b774: r7 = "ambients"
    //     0xe1b774: add             x7, PP, #0x22, lsl #12  ; [pp+0x22740] "ambients"
    //     0xe1b778: ldr             x7, [x7, #0x740]
    // 0xe1b77c: r0 = _GrowableList._literal5()
    //     0xe1b77c: bl              #0xa2836c  ; [dart:core] _GrowableList::_GrowableList._literal5
    // 0xe1b780: mov             x3, x0
    // 0xe1b784: stur            x3, [fp, #-0x38]
    // 0xe1b788: LoadField: r4 = r3->field_7
    //     0xe1b788: ldur            w4, [x3, #7]
    // 0xe1b78c: DecompressPointer r4
    //     0xe1b78c: add             x4, x4, HEAP, lsl #32
    // 0xe1b790: stur            x4, [fp, #-0x30]
    // 0xe1b794: LoadField: r0 = r3->field_b
    //     0xe1b794: ldur            w0, [x3, #0xb]
    // 0xe1b798: r5 = LoadInt32Instr(r0)
    //     0xe1b798: sbfx            x5, x0, #1, #0x1f
    // 0xe1b79c: stur            x5, [fp, #-0x28]
    // 0xe1b7a0: r0 = 0
    //     0xe1b7a0: movz            x0, #0
    // 0xe1b7a4: ldur            x6, [fp, #-8]
    // 0xe1b7a8: ldur            x7, [fp, #-0x10]
    // 0xe1b7ac: CheckStackOverflow
    //     0xe1b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b7b0: cmp             SP, x16
    //     0xe1b7b4: b.ls            #0xe1bb90
    // 0xe1b7b8: LoadField: r1 = r3->field_b
    //     0xe1b7b8: ldur            w1, [x3, #0xb]
    // 0xe1b7bc: r2 = LoadInt32Instr(r1)
    //     0xe1b7bc: sbfx            x2, x1, #1, #0x1f
    // 0xe1b7c0: cmp             x5, x2
    // 0xe1b7c4: b.ne            #0xe1bb68
    // 0xe1b7c8: cmp             x0, x2
    // 0xe1b7cc: b.ge            #0xe1baf0
    // 0xe1b7d0: LoadField: r1 = r3->field_f
    //     0xe1b7d0: ldur            w1, [x3, #0xf]
    // 0xe1b7d4: DecompressPointer r1
    //     0xe1b7d4: add             x1, x1, HEAP, lsl #32
    // 0xe1b7d8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xe1b7d8: add             x16, x1, x0, lsl #2
    //     0xe1b7dc: ldur            w8, [x16, #0xf]
    // 0xe1b7e0: DecompressPointer r8
    //     0xe1b7e0: add             x8, x8, HEAP, lsl #32
    // 0xe1b7e4: stur            x8, [fp, #-0x20]
    // 0xe1b7e8: add             x9, x0, #1
    // 0xe1b7ec: stur            x9, [fp, #-0x18]
    // 0xe1b7f0: cmp             w8, NULL
    // 0xe1b7f4: b.ne            #0xe1b828
    // 0xe1b7f8: mov             x0, x8
    // 0xe1b7fc: mov             x2, x4
    // 0xe1b800: r1 = Null
    //     0xe1b800: mov             x1, NULL
    // 0xe1b804: cmp             w2, NULL
    // 0xe1b808: b.eq            #0xe1b828
    // 0xe1b80c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe1b80c: ldur            w4, [x2, #0x17]
    // 0xe1b810: DecompressPointer r4
    //     0xe1b810: add             x4, x4, HEAP, lsl #32
    // 0xe1b814: r8 = X0
    //     0xe1b814: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe1b818: LoadField: r9 = r4->field_7
    //     0xe1b818: ldur            x9, [x4, #7]
    // 0xe1b81c: r3 = Null
    //     0xe1b81c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d80] Null
    //     0xe1b820: ldr             x3, [x3, #0xd80]
    // 0xe1b824: blr             x9
    // 0xe1b828: ldur            x3, [fp, #-0x10]
    // 0xe1b82c: r0 = LoadClassIdInstr(r3)
    //     0xe1b82c: ldur            x0, [x3, #-1]
    //     0xe1b830: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b834: mov             x1, x3
    // 0xe1b838: ldur            x2, [fp, #-0x20]
    // 0xe1b83c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b83c: add             lr, x0, #0x7a0
    //     0xe1b840: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b844: blr             lr
    // 0xe1b848: mov             x3, x0
    // 0xe1b84c: r2 = Null
    //     0xe1b84c: mov             x2, NULL
    // 0xe1b850: r1 = Null
    //     0xe1b850: mov             x1, NULL
    // 0xe1b854: stur            x3, [fp, #-0x20]
    // 0xe1b858: r4 = 60
    //     0xe1b858: movz            x4, #0x3c
    // 0xe1b85c: branchIfSmi(r0, 0xe1b868)
    //     0xe1b85c: tbz             w0, #0, #0xe1b868
    // 0xe1b860: r4 = LoadClassIdInstr(r0)
    //     0xe1b860: ldur            x4, [x0, #-1]
    //     0xe1b864: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b868: sub             x4, x4, #0x5a
    // 0xe1b86c: cmp             x4, #2
    // 0xe1b870: b.ls            #0xe1b888
    // 0xe1b874: r8 = List?
    //     0xe1b874: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1b878: ldr             x8, [x8, #0xb8]
    // 0xe1b87c: r3 = Null
    //     0xe1b87c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d90] Null
    //     0xe1b880: ldr             x3, [x3, #0xd90]
    // 0xe1b884: r0 = List?()
    //     0xe1b884: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1b888: ldur            x0, [fp, #-0x20]
    // 0xe1b88c: cmp             w0, NULL
    // 0xe1b890: b.ne            #0xe1b8b0
    // 0xe1b894: r1 = Null
    //     0xe1b894: mov             x1, NULL
    // 0xe1b898: r0 = AllocateGrowableArray()
    //     0xe1b898: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe1b89c: r2 = const []
    //     0xe1b89c: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xe1b8a0: StoreField: r0->field_f = r2
    //     0xe1b8a0: stur            w2, [x0, #0xf]
    // 0xe1b8a4: StoreField: r0->field_b = rZR
    //     0xe1b8a4: stur            wzr, [x0, #0xb]
    // 0xe1b8a8: mov             x1, x0
    // 0xe1b8ac: b               #0xe1b8b8
    // 0xe1b8b0: r2 = const []
    //     0xe1b8b0: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xe1b8b4: mov             x1, x0
    // 0xe1b8b8: r0 = LoadClassIdInstr(r1)
    //     0xe1b8b8: ldur            x0, [x1, #-1]
    //     0xe1b8bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b8c0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe1b8c0: movz            x17, #0x6864
    //     0xe1b8c4: movk            x17, #0x1, lsl #16
    //     0xe1b8c8: add             lr, x0, x17
    //     0xe1b8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b8d0: blr             lr
    // 0xe1b8d4: mov             x2, x0
    // 0xe1b8d8: stur            x2, [fp, #-0x20]
    // 0xe1b8dc: ldur            x3, [fp, #-8]
    // 0xe1b8e0: CheckStackOverflow
    //     0xe1b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b8e4: cmp             SP, x16
    //     0xe1b8e8: b.ls            #0xe1bb98
    // 0xe1b8ec: r0 = LoadClassIdInstr(r2)
    //     0xe1b8ec: ldur            x0, [x2, #-1]
    //     0xe1b8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b8f4: mov             x1, x2
    // 0xe1b8f8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe1b8f8: movz            x17, #0xed8e
    //     0xe1b8fc: movk            x17, #0x1, lsl #16
    //     0xe1b900: add             lr, x0, x17
    //     0xe1b904: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b908: blr             lr
    // 0xe1b90c: tbnz            w0, #4, #0xe1badc
    // 0xe1b910: ldur            x2, [fp, #-0x20]
    // 0xe1b914: r0 = LoadClassIdInstr(r2)
    //     0xe1b914: ldur            x0, [x2, #-1]
    //     0xe1b918: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b91c: mov             x1, x2
    // 0xe1b920: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe1b920: movz            x17, #0xea8e
    //     0xe1b924: movk            x17, #0x1, lsl #16
    //     0xe1b928: add             lr, x0, x17
    //     0xe1b92c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b930: blr             lr
    // 0xe1b934: mov             x3, x0
    // 0xe1b938: r2 = Null
    //     0xe1b938: mov             x2, NULL
    // 0xe1b93c: r1 = Null
    //     0xe1b93c: mov             x1, NULL
    // 0xe1b940: stur            x3, [fp, #-0x40]
    // 0xe1b944: cmp             w0, NULL
    // 0xe1b948: b.eq            #0xe1b994
    // 0xe1b94c: branchIfSmi(r0, 0xe1b994)
    //     0xe1b94c: tbz             w0, #0, #0xe1b994
    // 0xe1b950: r3 = SubtypeTestCache
    //     0xe1b950: add             x3, PP, #0x22, lsl #12  ; [pp+0x22da0] SubtypeTestCache
    //     0xe1b954: ldr             x3, [x3, #0xda0]
    // 0xe1b958: r30 = Subtype2TestCacheStub
    //     0xe1b958: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe1b95c: LoadField: r30 = r30->field_7
    //     0xe1b95c: ldur            lr, [lr, #7]
    // 0xe1b960: blr             lr
    // 0xe1b964: cmp             w7, NULL
    // 0xe1b968: b.eq            #0xe1b974
    // 0xe1b96c: tbnz            w7, #4, #0xe1b994
    // 0xe1b970: b               #0xe1b99c
    // 0xe1b974: r8 = Map<String, dynamic>
    //     0xe1b974: add             x8, PP, #0x22, lsl #12  ; [pp+0x22da8] Type: Map<String, dynamic>
    //     0xe1b978: ldr             x8, [x8, #0xda8]
    // 0xe1b97c: r3 = SubtypeTestCache
    //     0xe1b97c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22db0] SubtypeTestCache
    //     0xe1b980: ldr             x3, [x3, #0xdb0]
    // 0xe1b984: r30 = InstanceOfStub
    //     0xe1b984: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe1b988: LoadField: r30 = r30->field_7
    //     0xe1b988: ldur            lr, [lr, #7]
    // 0xe1b98c: blr             lr
    // 0xe1b990: b               #0xe1b9a0
    // 0xe1b994: r0 = false
    //     0xe1b994: add             x0, NULL, #0x30  ; false
    // 0xe1b998: b               #0xe1b9a0
    // 0xe1b99c: r0 = true
    //     0xe1b99c: add             x0, NULL, #0x20  ; true
    // 0xe1b9a0: tbnz            w0, #4, #0xe1bad4
    // 0xe1b9a4: ldur            x3, [fp, #-0x40]
    // 0xe1b9a8: r0 = LoadClassIdInstr(r3)
    //     0xe1b9a8: ldur            x0, [x3, #-1]
    //     0xe1b9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b9b0: mov             x1, x3
    // 0xe1b9b4: r2 = "id"
    //     0xe1b9b4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe1b9b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b9b8: add             lr, x0, #0x7a0
    //     0xe1b9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b9c0: blr             lr
    // 0xe1b9c4: mov             x3, x0
    // 0xe1b9c8: ldur            x1, [fp, #-0x40]
    // 0xe1b9cc: stur            x3, [fp, #-0x48]
    // 0xe1b9d0: r0 = LoadClassIdInstr(r1)
    //     0xe1b9d0: ldur            x0, [x1, #-1]
    //     0xe1b9d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b9d8: r2 = "url"
    //     0xe1b9d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xe1b9dc: ldr             x2, [x2, #0xeb8]
    // 0xe1b9e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1b9e0: add             lr, x0, #0x7a0
    //     0xe1b9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b9e8: blr             lr
    // 0xe1b9ec: mov             x3, x0
    // 0xe1b9f0: r2 = Null
    //     0xe1b9f0: mov             x2, NULL
    // 0xe1b9f4: r1 = Null
    //     0xe1b9f4: mov             x1, NULL
    // 0xe1b9f8: stur            x3, [fp, #-0x40]
    // 0xe1b9fc: r4 = 60
    //     0xe1b9fc: movz            x4, #0x3c
    // 0xe1ba00: branchIfSmi(r0, 0xe1ba0c)
    //     0xe1ba00: tbz             w0, #0, #0xe1ba0c
    // 0xe1ba04: r4 = LoadClassIdInstr(r0)
    //     0xe1ba04: ldur            x4, [x0, #-1]
    //     0xe1ba08: ubfx            x4, x4, #0xc, #0x14
    // 0xe1ba0c: sub             x4, x4, #0x5e
    // 0xe1ba10: cmp             x4, #1
    // 0xe1ba14: b.ls            #0xe1ba28
    // 0xe1ba18: r8 = String?
    //     0xe1ba18: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe1ba1c: r3 = Null
    //     0xe1ba1c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22db8] Null
    //     0xe1ba20: ldr             x3, [x3, #0xdb8]
    // 0xe1ba24: r0 = String?()
    //     0xe1ba24: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe1ba28: ldur            x3, [fp, #-0x48]
    // 0xe1ba2c: r0 = 60
    //     0xe1ba2c: movz            x0, #0x3c
    // 0xe1ba30: branchIfSmi(r3, 0xe1ba3c)
    //     0xe1ba30: tbz             w3, #0, #0xe1ba3c
    // 0xe1ba34: r0 = LoadClassIdInstr(r3)
    //     0xe1ba34: ldur            x0, [x3, #-1]
    //     0xe1ba38: ubfx            x0, x0, #0xc, #0x14
    // 0xe1ba3c: sub             x16, x0, #0x3c
    // 0xe1ba40: cmp             x16, #1
    // 0xe1ba44: b.hi            #0xe1bad4
    // 0xe1ba48: ldur            x4, [fp, #-0x40]
    // 0xe1ba4c: cmp             w4, NULL
    // 0xe1ba50: b.eq            #0xe1bad4
    // 0xe1ba54: LoadField: r0 = r4->field_7
    //     0xe1ba54: ldur            w0, [x4, #7]
    // 0xe1ba58: cbz             w0, #0xe1bad4
    // 0xe1ba5c: ldur            x5, [fp, #-8]
    // 0xe1ba60: LoadField: r6 = r5->field_1b
    //     0xe1ba60: ldur            w6, [x5, #0x1b]
    // 0xe1ba64: DecompressPointer r6
    //     0xe1ba64: add             x6, x6, HEAP, lsl #32
    // 0xe1ba68: mov             x0, x4
    // 0xe1ba6c: stur            x6, [fp, #-0x50]
    // 0xe1ba70: r2 = Null
    //     0xe1ba70: mov             x2, NULL
    // 0xe1ba74: r1 = Null
    //     0xe1ba74: mov             x1, NULL
    // 0xe1ba78: r4 = LoadClassIdInstr(r0)
    //     0xe1ba78: ldur            x4, [x0, #-1]
    //     0xe1ba7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe1ba80: sub             x4, x4, #0x5e
    // 0xe1ba84: cmp             x4, #1
    // 0xe1ba88: b.ls            #0xe1ba9c
    // 0xe1ba8c: r8 = String
    //     0xe1ba8c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe1ba90: r3 = Null
    //     0xe1ba90: add             x3, PP, #0x22, lsl #12  ; [pp+0x22dc8] Null
    //     0xe1ba94: ldr             x3, [x3, #0xdc8]
    // 0xe1ba98: r0 = String()
    //     0xe1ba98: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe1ba9c: ldur            x1, [fp, #-0x50]
    // 0xe1baa0: ldur            x2, [fp, #-0x48]
    // 0xe1baa4: r0 = _hashCode()
    //     0xe1baa4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe1baa8: mov             x2, x0
    // 0xe1baac: r0 = BoxInt64Instr(r2)
    //     0xe1baac: sbfiz           x0, x2, #1, #0x1f
    //     0xe1bab0: cmp             x2, x0, asr #1
    //     0xe1bab4: b.eq            #0xe1bac0
    //     0xe1bab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1babc: stur            x2, [x0, #7]
    // 0xe1bac0: ldur            x1, [fp, #-0x50]
    // 0xe1bac4: ldur            x2, [fp, #-0x48]
    // 0xe1bac8: ldur            x3, [fp, #-0x40]
    // 0xe1bacc: mov             x5, x0
    // 0xe1bad0: r0 = _set()
    //     0xe1bad0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe1bad4: ldur            x2, [fp, #-0x20]
    // 0xe1bad8: b               #0xe1b8dc
    // 0xe1badc: ldur            x0, [fp, #-0x18]
    // 0xe1bae0: ldur            x3, [fp, #-0x38]
    // 0xe1bae4: ldur            x4, [fp, #-0x30]
    // 0xe1bae8: ldur            x5, [fp, #-0x28]
    // 0xe1baec: b               #0xe1b7a4
    // 0xe1baf0: mov             x0, x6
    // 0xe1baf4: LoadField: r1 = r0->field_1b
    //     0xe1baf4: ldur            w1, [x0, #0x1b]
    // 0xe1baf8: DecompressPointer r1
    //     0xe1baf8: add             x1, x1, HEAP, lsl #32
    // 0xe1bafc: LoadField: r0 = r1->field_13
    //     0xe1bafc: ldur            w0, [x1, #0x13]
    // 0xe1bb00: r2 = LoadInt32Instr(r0)
    //     0xe1bb00: sbfx            x2, x0, #1, #0x1f
    // 0xe1bb04: asr             x0, x2, #1
    // 0xe1bb08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe1bb08: ldur            w2, [x1, #0x17]
    // 0xe1bb0c: r1 = LoadInt32Instr(r2)
    //     0xe1bb0c: sbfx            x1, x2, #1, #0x1f
    // 0xe1bb10: sub             x3, x0, x1
    // 0xe1bb14: stur            x3, [fp, #-0x18]
    // 0xe1bb18: cbz             x3, #0xe1bb58
    // 0xe1bb1c: r1 = Null
    //     0xe1bb1c: mov             x1, NULL
    // 0xe1bb20: r2 = 6
    //     0xe1bb20: movz            x2, #0x6
    // 0xe1bb24: r0 = AllocateArray()
    //     0xe1bb24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1bb28: r16 = "[AssetCacheService] built asset ID→URL map: "
    //     0xe1bb28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd8] "[AssetCacheService] built asset ID→URL map: "
    //     0xe1bb2c: ldr             x16, [x16, #0xdd8]
    // 0xe1bb30: StoreField: r0->field_f = r16
    //     0xe1bb30: stur            w16, [x0, #0xf]
    // 0xe1bb34: ldur            x1, [fp, #-0x18]
    // 0xe1bb38: lsl             x2, x1, #1
    // 0xe1bb3c: StoreField: r0->field_13 = r2
    //     0xe1bb3c: stur            w2, [x0, #0x13]
    // 0xe1bb40: r16 = " entries"
    //     0xe1bb40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22de0] " entries"
    //     0xe1bb44: ldr             x16, [x16, #0xde0]
    // 0xe1bb48: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1bb48: stur            w16, [x0, #0x17]
    // 0xe1bb4c: str             x0, [SP]
    // 0xe1bb50: r0 = _interpolate()
    //     0xe1bb50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1bb54: r0 = _NativeScene._()
    //     0xe1bb54: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xe1bb58: r0 = Null
    //     0xe1bb58: mov             x0, NULL
    // 0xe1bb5c: LeaveFrame
    //     0xe1bb5c: mov             SP, fp
    //     0xe1bb60: ldp             fp, lr, [SP], #0x10
    // 0xe1bb64: ret
    //     0xe1bb64: ret             
    // 0xe1bb68: mov             x0, x3
    // 0xe1bb6c: r0 = ConcurrentModificationError()
    //     0xe1bb6c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe1bb70: mov             x1, x0
    // 0xe1bb74: ldur            x0, [fp, #-0x38]
    // 0xe1bb78: StoreField: r1->field_b = r0
    //     0xe1bb78: stur            w0, [x1, #0xb]
    // 0xe1bb7c: mov             x0, x1
    // 0xe1bb80: r0 = Throw()
    //     0xe1bb80: bl              #0x1a64ebc  ; ThrowStub
    // 0xe1bb84: brk             #0
    // 0xe1bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bb8c: b               #0xe1b71c
    // 0xe1bb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bb94: b               #0xe1b7b8
    // 0xe1bb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bb9c: b               #0xe1b8ec
  }
  _ shouldSkipPreload(/* No info */) async {
    // ** addr: 0xe1bba0, size: 0x90
    // 0xe1bba0: EnterFrame
    //     0xe1bba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bba4: mov             fp, SP
    // 0xe1bba8: AllocStack(0x18)
    //     0xe1bba8: sub             SP, SP, #0x18
    // 0xe1bbac: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe1bbac: stur            NULL, [fp, #-8]
    //     0xe1bbb0: stur            x1, [fp, #-0x10]
    //     0xe1bbb4: stur            x2, [fp, #-0x18]
    // 0xe1bbb8: CheckStackOverflow
    //     0xe1bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bbbc: cmp             SP, x16
    //     0xe1bbc0: b.ls            #0xe1bc28
    // 0xe1bbc4: InitAsync() -> Future<bool>
    //     0xe1bbc4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe1bbc8: bl              #0xac251c  ; InitAsyncStub
    // 0xe1bbcc: ldur            x0, [fp, #-0x10]
    // 0xe1bbd0: LoadField: r1 = r0->field_7
    //     0xe1bbd0: ldur            w1, [x0, #7]
    // 0xe1bbd4: DecompressPointer r1
    //     0xe1bbd4: add             x1, x1, HEAP, lsl #32
    // 0xe1bbd8: ldur            x2, [fp, #-0x18]
    // 0xe1bbdc: r0 = getManifest()
    //     0xe1bbdc: bl              #0xe17b7c  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::getManifest
    // 0xe1bbe0: mov             x1, x0
    // 0xe1bbe4: stur            x1, [fp, #-0x10]
    // 0xe1bbe8: r0 = Await()
    //     0xe1bbe8: bl              #0xac22d8  ; AwaitStub
    // 0xe1bbec: cmp             w0, NULL
    // 0xe1bbf0: b.ne            #0xe1bbfc
    // 0xe1bbf4: r0 = false
    //     0xe1bbf4: add             x0, NULL, #0x30  ; false
    // 0xe1bbf8: r0 = ReturnAsyncNotFuture()
    //     0xe1bbf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1bbfc: LoadField: r1 = r0->field_f
    //     0xe1bbfc: ldur            x1, [x0, #0xf]
    // 0xe1bc00: cmp             x1, #0
    // 0xe1bc04: b.le            #0xe1bc20
    // 0xe1bc08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1bc08: ldur            x2, [x0, #0x17]
    // 0xe1bc0c: cmp             x2, x1
    // 0xe1bc10: b.lt            #0xe1bc20
    // 0xe1bc14: mov             x1, x0
    // 0xe1bc18: r0 = isFresh()
    //     0xe1bc18: bl              #0xe1bc30  ; [package:yi_shan/core/cache/asset_cache_models.dart] CharacterAssetManifest::isFresh
    // 0xe1bc1c: b               #0xe1bc24
    // 0xe1bc20: r0 = false
    //     0xe1bc20: add             x0, NULL, #0x30  ; false
    // 0xe1bc24: r0 = ReturnAsyncNotFuture()
    //     0xe1bc24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bc2c: b               #0xe1bbc4
  }
  _ resolveAssetUrls(/* No info */) async {
    // ** addr: 0xe1ca20, size: 0x448
    // 0xe1ca20: EnterFrame
    //     0xe1ca20: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ca24: mov             fp, SP
    // 0xe1ca28: AllocStack(0xf0)
    //     0xe1ca28: sub             SP, SP, #0xf0
    // 0xe1ca2c: SetupParameters(AssetCacheService this /* r1 => r0, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0xa8 */)
    //     0xe1ca2c: stur            NULL, [fp, #-8]
    //     0xe1ca30: mov             x0, x1
    //     0xe1ca34: stur            x1, [fp, #-0xa0]
    //     0xe1ca38: mov             x1, x2
    //     0xe1ca3c: stur            x2, [fp, #-0xa8]
    // 0xe1ca40: CheckStackOverflow
    //     0xe1ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ca44: cmp             SP, x16
    //     0xe1ca48: b.ls            #0xe1ce58
    // 0xe1ca4c: r1 = 1
    //     0xe1ca4c: movz            x1, #0x1
    // 0xe1ca50: r0 = AllocateContext()
    //     0xe1ca50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe1ca54: mov             x2, x0
    // 0xe1ca58: ldur            x1, [fp, #-0xa0]
    // 0xe1ca5c: stur            x2, [fp, #-0xb0]
    // 0xe1ca60: StoreField: r2->field_f = r1
    //     0xe1ca60: stur            w1, [x2, #0xf]
    // 0xe1ca64: InitAsync() -> Future<void?>
    //     0xe1ca64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe1ca68: bl              #0xac251c  ; InitAsyncStub
    // 0xe1ca6c: ldur            x0, [fp, #-0xa8]
    // 0xe1ca70: LoadField: r1 = r0->field_b
    //     0xe1ca70: ldur            w1, [x0, #0xb]
    // 0xe1ca74: cbnz            w1, #0xe1ca80
    // 0xe1ca78: r0 = Null
    //     0xe1ca78: mov             x0, NULL
    // 0xe1ca7c: r0 = ReturnAsyncNotFuture()
    //     0xe1ca7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1ca80: ldur            x2, [fp, #-0xb0]
    // 0xe1ca84: r1 = Function '<anonymous closure>':.
    //     0xe1ca84: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e88] AnonymousClosure: (0xe1ce68), in [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::resolveAssetUrls (0xe1ca20)
    //     0xe1ca88: ldr             x1, [x1, #0xe88]
    // 0xe1ca8c: r0 = AllocateClosure()
    //     0xe1ca8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe1ca90: ldur            x1, [fp, #-0xa8]
    // 0xe1ca94: mov             x2, x0
    // 0xe1ca98: r0 = where()
    //     0xe1ca98: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe1ca9c: LoadField: r1 = r0->field_7
    //     0xe1ca9c: ldur            w1, [x0, #7]
    // 0xe1caa0: DecompressPointer r1
    //     0xe1caa0: add             x1, x1, HEAP, lsl #32
    // 0xe1caa4: mov             x2, x0
    // 0xe1caa8: r0 = _GrowableList.of()
    //     0xe1caa8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe1caac: stur            x0, [fp, #-0xb8]
    // 0xe1cab0: LoadField: r1 = r0->field_b
    //     0xe1cab0: ldur            w1, [x0, #0xb]
    // 0xe1cab4: cbnz            w1, #0xe1cac0
    // 0xe1cab8: r0 = Null
    //     0xe1cab8: mov             x0, NULL
    // 0xe1cabc: r0 = ReturnAsyncNotFuture()
    //     0xe1cabc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1cac0: ldur            x3, [fp, #-0xa0]
    // 0xe1cac4: LoadField: r4 = r3->field_b
    //     0xe1cac4: ldur            w4, [x3, #0xb]
    // 0xe1cac8: DecompressPointer r4
    //     0xe1cac8: add             x4, x4, HEAP, lsl #32
    // 0xe1cacc: stur            x4, [fp, #-0xa8]
    // 0xe1cad0: r1 = Null
    //     0xe1cad0: mov             x1, NULL
    // 0xe1cad4: r2 = 4
    //     0xe1cad4: movz            x2, #0x4
    // 0xe1cad8: r0 = AllocateArray()
    //     0xe1cad8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1cadc: r16 = "ids"
    //     0xe1cadc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] "ids"
    //     0xe1cae0: ldr             x16, [x16, #0x298]
    // 0xe1cae4: StoreField: r0->field_f = r16
    //     0xe1cae4: stur            w16, [x0, #0xf]
    // 0xe1cae8: ldur            x1, [fp, #-0xb8]
    // 0xe1caec: StoreField: r0->field_13 = r1
    //     0xe1caec: stur            w1, [x0, #0x13]
    // 0xe1caf0: r16 = <String, List<int>>
    //     0xe1caf0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e90] TypeArguments: <String, List<int>>
    //     0xe1caf4: ldr             x16, [x16, #0xe90]
    // 0xe1caf8: stp             x0, x16, [SP]
    // 0xe1cafc: r0 = Map._fromLiteral()
    //     0xe1cafc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe1cb00: ldur            x16, [fp, #-0xa8]
    // 0xe1cb04: stp             x16, NULL, [SP, #0x10]
    // 0xe1cb08: r16 = "/assets/urls"
    //     0xe1cb08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e98] "/assets/urls"
    //     0xe1cb0c: ldr             x16, [x16, #0xe98]
    // 0xe1cb10: stp             x0, x16, [SP]
    // 0xe1cb14: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xe1cb14: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xe1cb18: ldr             x4, [x4, #0xac8]
    // 0xe1cb1c: r0 = post()
    //     0xe1cb1c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe1cb20: mov             x1, x0
    // 0xe1cb24: stur            x1, [fp, #-0xa8]
    // 0xe1cb28: r0 = Await()
    //     0xe1cb28: bl              #0xac22d8  ; AwaitStub
    // 0xe1cb2c: stur            x0, [fp, #-0xa8]
    // 0xe1cb30: LoadField: r1 = r0->field_b
    //     0xe1cb30: ldur            w1, [x0, #0xb]
    // 0xe1cb34: DecompressPointer r1
    //     0xe1cb34: add             x1, x1, HEAP, lsl #32
    // 0xe1cb38: r16 = "urls"
    //     0xe1cb38: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ea0] "urls"
    //     0xe1cb3c: ldr             x16, [x16, #0xea0]
    // 0xe1cb40: stp             x16, x1, [SP]
    // 0xe1cb44: r4 = 0
    //     0xe1cb44: movz            x4, #0
    // 0xe1cb48: ldr             x0, [SP, #8]
    // 0xe1cb4c: r16 = 140480621083556
    //     0xe1cb4c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ea8] IMM: 0x7fc431847ba4
    //     0xe1cb50: add             x16, x16, #0xea8
    // 0xe1cb54: ldp             lr, x5, [x16]
    // 0xe1cb58: blr             lr
    // 0xe1cb5c: mov             x3, x0
    // 0xe1cb60: r2 = Null
    //     0xe1cb60: mov             x2, NULL
    // 0xe1cb64: r1 = Null
    //     0xe1cb64: mov             x1, NULL
    // 0xe1cb68: stur            x3, [fp, #-0xc0]
    // 0xe1cb6c: r8 = Map<String, dynamic>?
    //     0xe1cb6c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe1cb70: ldr             x8, [x8, #0x280]
    // 0xe1cb74: r3 = Null
    //     0xe1cb74: add             x3, PP, #0x22, lsl #12  ; [pp+0x22eb8] Null
    //     0xe1cb78: ldr             x3, [x3, #0xeb8]
    // 0xe1cb7c: r0 = Map<String, dynamic>?()
    //     0xe1cb7c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe1cb80: ldur            x0, [fp, #-0xc0]
    // 0xe1cb84: cmp             w0, NULL
    // 0xe1cb88: b.ne            #0xe1cba4
    // 0xe1cb8c: r16 = <String, dynamic>
    //     0xe1cb8c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe1cb90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1cb94: stp             lr, x16, [SP]
    // 0xe1cb98: r0 = Map._fromLiteral()
    //     0xe1cb98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe1cb9c: mov             x2, x0
    // 0xe1cba0: b               #0xe1cba8
    // 0xe1cba4: mov             x2, x0
    // 0xe1cba8: stur            x2, [fp, #-0xa8]
    // 0xe1cbac: r0 = LoadClassIdInstr(r2)
    //     0xe1cbac: ldur            x0, [x2, #-1]
    //     0xe1cbb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cbb4: mov             x1, x2
    // 0xe1cbb8: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0xe1cbb8: movz            x17, #0xdbf2
    //     0xe1cbbc: movk            x17, #0x1, lsl #16
    //     0xe1cbc0: add             lr, x0, x17
    //     0xe1cbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cbc8: blr             lr
    // 0xe1cbcc: r1 = LoadClassIdInstr(r0)
    //     0xe1cbcc: ldur            x1, [x0, #-1]
    //     0xe1cbd0: ubfx            x1, x1, #0xc, #0x14
    // 0xe1cbd4: mov             x16, x0
    // 0xe1cbd8: mov             x0, x1
    // 0xe1cbdc: mov             x1, x16
    // 0xe1cbe0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe1cbe0: movz            x17, #0x6864
    //     0xe1cbe4: movk            x17, #0x1, lsl #16
    //     0xe1cbe8: add             lr, x0, x17
    //     0xe1cbec: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cbf0: blr             lr
    // 0xe1cbf4: mov             x2, x0
    // 0xe1cbf8: stur            x2, [fp, #-0xb8]
    // 0xe1cbfc: ldur            x3, [fp, #-0xa0]
    // 0xe1cc00: CheckStackOverflow
    //     0xe1cc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cc04: cmp             SP, x16
    //     0xe1cc08: b.ls            #0xe1ce60
    // 0xe1cc0c: r0 = LoadClassIdInstr(r2)
    //     0xe1cc0c: ldur            x0, [x2, #-1]
    //     0xe1cc10: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cc14: mov             x1, x2
    // 0xe1cc18: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe1cc18: movz            x17, #0xed8e
    //     0xe1cc1c: movk            x17, #0x1, lsl #16
    //     0xe1cc20: add             lr, x0, x17
    //     0xe1cc24: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cc28: blr             lr
    // 0xe1cc2c: tbnz            w0, #4, #0xe1cd94
    // 0xe1cc30: ldur            x2, [fp, #-0xb8]
    // 0xe1cc34: r0 = LoadClassIdInstr(r2)
    //     0xe1cc34: ldur            x0, [x2, #-1]
    //     0xe1cc38: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cc3c: mov             x1, x2
    // 0xe1cc40: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe1cc40: movz            x17, #0xea8e
    //     0xe1cc44: movk            x17, #0x1, lsl #16
    //     0xe1cc48: add             lr, x0, x17
    //     0xe1cc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cc50: blr             lr
    // 0xe1cc54: stur            x0, [fp, #-0xc0]
    // 0xe1cc58: LoadField: r1 = r0->field_b
    //     0xe1cc58: ldur            w1, [x0, #0xb]
    // 0xe1cc5c: DecompressPointer r1
    //     0xe1cc5c: add             x1, x1, HEAP, lsl #32
    // 0xe1cc60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1cc60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1cc64: r0 = tryParse()
    //     0xe1cc64: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xe1cc68: mov             x4, x0
    // 0xe1cc6c: ldur            x3, [fp, #-0xc0]
    // 0xe1cc70: stur            x4, [fp, #-0xd0]
    // 0xe1cc74: LoadField: r5 = r3->field_f
    //     0xe1cc74: ldur            w5, [x3, #0xf]
    // 0xe1cc78: DecompressPointer r5
    //     0xe1cc78: add             x5, x5, HEAP, lsl #32
    // 0xe1cc7c: mov             x0, x5
    // 0xe1cc80: stur            x5, [fp, #-0xc8]
    // 0xe1cc84: r2 = Null
    //     0xe1cc84: mov             x2, NULL
    // 0xe1cc88: r1 = Null
    //     0xe1cc88: mov             x1, NULL
    // 0xe1cc8c: r4 = 60
    //     0xe1cc8c: movz            x4, #0x3c
    // 0xe1cc90: branchIfSmi(r0, 0xe1cc9c)
    //     0xe1cc90: tbz             w0, #0, #0xe1cc9c
    // 0xe1cc94: r4 = LoadClassIdInstr(r0)
    //     0xe1cc94: ldur            x4, [x0, #-1]
    //     0xe1cc98: ubfx            x4, x4, #0xc, #0x14
    // 0xe1cc9c: sub             x4, x4, #0x5e
    // 0xe1cca0: cmp             x4, #1
    // 0xe1cca4: b.ls            #0xe1ccb8
    // 0xe1cca8: r8 = String?
    //     0xe1cca8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe1ccac: r3 = Null
    //     0xe1ccac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ec8] Null
    //     0xe1ccb0: ldr             x3, [x3, #0xec8]
    // 0xe1ccb4: r0 = String?()
    //     0xe1ccb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe1ccb8: ldur            x3, [fp, #-0xd0]
    // 0xe1ccbc: cmp             w3, NULL
    // 0xe1ccc0: b.eq            #0xe1cd8c
    // 0xe1ccc4: ldur            x4, [fp, #-0xc8]
    // 0xe1ccc8: cmp             w4, NULL
    // 0xe1cccc: b.eq            #0xe1cd8c
    // 0xe1ccd0: LoadField: r0 = r4->field_7
    //     0xe1ccd0: ldur            w0, [x4, #7]
    // 0xe1ccd4: cbz             w0, #0xe1cd8c
    // 0xe1ccd8: ldur            x5, [fp, #-0xa0]
    // 0xe1ccdc: LoadField: r6 = r5->field_1b
    //     0xe1ccdc: ldur            w6, [x5, #0x1b]
    // 0xe1cce0: DecompressPointer r6
    //     0xe1cce0: add             x6, x6, HEAP, lsl #32
    // 0xe1cce4: mov             x0, x3
    // 0xe1cce8: stur            x6, [fp, #-0xc0]
    // 0xe1ccec: r2 = Null
    //     0xe1ccec: mov             x2, NULL
    // 0xe1ccf0: r1 = Null
    //     0xe1ccf0: mov             x1, NULL
    // 0xe1ccf4: branchIfSmi(r0, 0xe1cd1c)
    //     0xe1ccf4: tbz             w0, #0, #0xe1cd1c
    // 0xe1ccf8: r4 = LoadClassIdInstr(r0)
    //     0xe1ccf8: ldur            x4, [x0, #-1]
    //     0xe1ccfc: ubfx            x4, x4, #0xc, #0x14
    // 0xe1cd00: sub             x4, x4, #0x3c
    // 0xe1cd04: cmp             x4, #1
    // 0xe1cd08: b.ls            #0xe1cd1c
    // 0xe1cd0c: r8 = int
    //     0xe1cd0c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe1cd10: r3 = Null
    //     0xe1cd10: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ed8] Null
    //     0xe1cd14: ldr             x3, [x3, #0xed8]
    // 0xe1cd18: r0 = int()
    //     0xe1cd18: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe1cd1c: ldur            x0, [fp, #-0xc8]
    // 0xe1cd20: r2 = Null
    //     0xe1cd20: mov             x2, NULL
    // 0xe1cd24: r1 = Null
    //     0xe1cd24: mov             x1, NULL
    // 0xe1cd28: r4 = 60
    //     0xe1cd28: movz            x4, #0x3c
    // 0xe1cd2c: branchIfSmi(r0, 0xe1cd38)
    //     0xe1cd2c: tbz             w0, #0, #0xe1cd38
    // 0xe1cd30: r4 = LoadClassIdInstr(r0)
    //     0xe1cd30: ldur            x4, [x0, #-1]
    //     0xe1cd34: ubfx            x4, x4, #0xc, #0x14
    // 0xe1cd38: sub             x4, x4, #0x5e
    // 0xe1cd3c: cmp             x4, #1
    // 0xe1cd40: b.ls            #0xe1cd54
    // 0xe1cd44: r8 = String
    //     0xe1cd44: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe1cd48: r3 = Null
    //     0xe1cd48: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ee8] Null
    //     0xe1cd4c: ldr             x3, [x3, #0xee8]
    // 0xe1cd50: r0 = String()
    //     0xe1cd50: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe1cd54: ldur            x1, [fp, #-0xc0]
    // 0xe1cd58: ldur            x2, [fp, #-0xd0]
    // 0xe1cd5c: r0 = _hashCode()
    //     0xe1cd5c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe1cd60: mov             x2, x0
    // 0xe1cd64: r0 = BoxInt64Instr(r2)
    //     0xe1cd64: sbfiz           x0, x2, #1, #0x1f
    //     0xe1cd68: cmp             x2, x0, asr #1
    //     0xe1cd6c: b.eq            #0xe1cd78
    //     0xe1cd70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1cd74: stur            x2, [x0, #7]
    // 0xe1cd78: ldur            x1, [fp, #-0xc0]
    // 0xe1cd7c: ldur            x2, [fp, #-0xd0]
    // 0xe1cd80: ldur            x3, [fp, #-0xc8]
    // 0xe1cd84: mov             x5, x0
    // 0xe1cd88: r0 = _set()
    //     0xe1cd88: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe1cd8c: ldur            x2, [fp, #-0xb8]
    // 0xe1cd90: b               #0xe1cbfc
    // 0xe1cd94: ldur            x0, [fp, #-0xa8]
    // 0xe1cd98: r1 = Null
    //     0xe1cd98: mov             x1, NULL
    // 0xe1cd9c: r2 = 6
    //     0xe1cd9c: movz            x2, #0x6
    // 0xe1cda0: r0 = AllocateArray()
    //     0xe1cda0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1cda4: mov             x1, x0
    // 0xe1cda8: stur            x1, [fp, #-0xa0]
    // 0xe1cdac: r16 = "[AssetCacheService] resolved "
    //     0xe1cdac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ef8] "[AssetCacheService] resolved "
    //     0xe1cdb0: ldr             x16, [x16, #0xef8]
    // 0xe1cdb4: StoreField: r1->field_f = r16
    //     0xe1cdb4: stur            w16, [x1, #0xf]
    // 0xe1cdb8: ldur            x2, [fp, #-0xa8]
    // 0xe1cdbc: r0 = LoadClassIdInstr(r2)
    //     0xe1cdbc: ldur            x0, [x2, #-1]
    //     0xe1cdc0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cdc4: str             x2, [SP]
    // 0xe1cdc8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1cdc8: movz            x17, #0x66a6
    //     0xe1cdcc: movk            x17, #0x1, lsl #16
    //     0xe1cdd0: add             lr, x0, x17
    //     0xe1cdd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cdd8: blr             lr
    // 0xe1cddc: ldur            x1, [fp, #-0xa0]
    // 0xe1cde0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1cde0: add             x25, x1, #0x13
    //     0xe1cde4: str             w0, [x25]
    //     0xe1cde8: tbz             w0, #0, #0xe1ce04
    //     0xe1cdec: ldurb           w16, [x1, #-1]
    //     0xe1cdf0: ldurb           w17, [x0, #-1]
    //     0xe1cdf4: and             x16, x17, x16, lsr #2
    //     0xe1cdf8: tst             x16, HEAP, lsr #32
    //     0xe1cdfc: b.eq            #0xe1ce04
    //     0xe1ce00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1ce04: ldur            x0, [fp, #-0xa0]
    // 0xe1ce08: r16 = " asset URLs via API"
    //     0xe1ce08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f00] " asset URLs via API"
    //     0xe1ce0c: ldr             x16, [x16, #0xf00]
    // 0xe1ce10: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1ce10: stur            w16, [x0, #0x17]
    // 0xe1ce14: str             x0, [SP]
    // 0xe1ce18: r0 = _interpolate()
    //     0xe1ce18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1ce1c: b               #0xe1ce50
    // 0xe1ce20: sub             SP, fp, #0xf0
    // 0xe1ce24: stur            x0, [fp, #-0xa0]
    // 0xe1ce28: r1 = Null
    //     0xe1ce28: mov             x1, NULL
    // 0xe1ce2c: r2 = 4
    //     0xe1ce2c: movz            x2, #0x4
    // 0xe1ce30: r0 = AllocateArray()
    //     0xe1ce30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1ce34: r16 = "[AssetCacheService] resolveAssetUrls error: "
    //     0xe1ce34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f08] "[AssetCacheService] resolveAssetUrls error: "
    //     0xe1ce38: ldr             x16, [x16, #0xf08]
    // 0xe1ce3c: StoreField: r0->field_f = r16
    //     0xe1ce3c: stur            w16, [x0, #0xf]
    // 0xe1ce40: ldur            x1, [fp, #-0xa0]
    // 0xe1ce44: StoreField: r0->field_13 = r1
    //     0xe1ce44: stur            w1, [x0, #0x13]
    // 0xe1ce48: str             x0, [SP]
    // 0xe1ce4c: r0 = _interpolate()
    //     0xe1ce4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1ce50: r0 = Null
    //     0xe1ce50: mov             x0, NULL
    // 0xe1ce54: r0 = ReturnAsyncNotFuture()
    //     0xe1ce54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ce58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ce5c: b               #0xe1ca4c
    // 0xe1ce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ce60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ce64: b               #0xe1cc0c
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xe1ce68, size: 0x54
    // 0xe1ce68: EnterFrame
    //     0xe1ce68: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ce6c: mov             fp, SP
    // 0xe1ce70: ldr             x0, [fp, #0x18]
    // 0xe1ce74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1ce74: ldur            w1, [x0, #0x17]
    // 0xe1ce78: DecompressPointer r1
    //     0xe1ce78: add             x1, x1, HEAP, lsl #32
    // 0xe1ce7c: CheckStackOverflow
    //     0xe1ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ce80: cmp             SP, x16
    //     0xe1ce84: b.ls            #0xe1ceb4
    // 0xe1ce88: LoadField: r0 = r1->field_f
    //     0xe1ce88: ldur            w0, [x1, #0xf]
    // 0xe1ce8c: DecompressPointer r0
    //     0xe1ce8c: add             x0, x0, HEAP, lsl #32
    // 0xe1ce90: LoadField: r1 = r0->field_1b
    //     0xe1ce90: ldur            w1, [x0, #0x1b]
    // 0xe1ce94: DecompressPointer r1
    //     0xe1ce94: add             x1, x1, HEAP, lsl #32
    // 0xe1ce98: ldr             x2, [fp, #0x10]
    // 0xe1ce9c: r0 = containsKey()
    //     0xe1ce9c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xe1cea0: eor             x1, x0, #0x10
    // 0xe1cea4: mov             x0, x1
    // 0xe1cea8: LeaveFrame
    //     0xe1cea8: mov             SP, fp
    //     0xe1ceac: ldp             fp, lr, [SP], #0x10
    // 0xe1ceb0: ret
    //     0xe1ceb0: ret             
    // 0xe1ceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ceb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ceb8: b               #0xe1ce88
  }
  _ clearAll(/* No info */) async {
    // ** addr: 0x137c5a8, size: 0x104
    // 0x137c5a8: EnterFrame
    //     0x137c5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x137c5ac: mov             fp, SP
    // 0x137c5b0: AllocStack(0x20)
    //     0x137c5b0: sub             SP, SP, #0x20
    // 0x137c5b4: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x10 */)
    //     0x137c5b4: stur            NULL, [fp, #-8]
    //     0x137c5b8: stur            x1, [fp, #-0x10]
    // 0x137c5bc: CheckStackOverflow
    //     0x137c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c5c0: cmp             SP, x16
    //     0x137c5c4: b.ls            #0x137c69c
    // 0x137c5c8: InitAsync() -> Future<void?>
    //     0x137c5c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137c5cc: bl              #0xac251c  ; InitAsyncStub
    // 0x137c5d0: ldur            x0, [fp, #-0x10]
    // 0x137c5d4: LoadField: r1 = r0->field_7
    //     0x137c5d4: ldur            w1, [x0, #7]
    // 0x137c5d8: DecompressPointer r1
    //     0x137c5d8: add             x1, x1, HEAP, lsl #32
    // 0x137c5dc: r0 = getAllManifests()
    //     0x137c5dc: bl              #0x137d5ec  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::getAllManifests
    // 0x137c5e0: mov             x1, x0
    // 0x137c5e4: stur            x1, [fp, #-0x18]
    // 0x137c5e8: r0 = Await()
    //     0x137c5e8: bl              #0xac22d8  ; AwaitStub
    // 0x137c5ec: r1 = LoadClassIdInstr(r0)
    //     0x137c5ec: ldur            x1, [x0, #-1]
    //     0x137c5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x137c5f4: mov             x16, x0
    // 0x137c5f8: mov             x0, x1
    // 0x137c5fc: mov             x1, x16
    // 0x137c600: r0 = GDT[cid_x0 + 0x16864]()
    //     0x137c600: movz            x17, #0x6864
    //     0x137c604: movk            x17, #0x1, lsl #16
    //     0x137c608: add             lr, x0, x17
    //     0x137c60c: ldr             lr, [x21, lr, lsl #3]
    //     0x137c610: blr             lr
    // 0x137c614: mov             x2, x0
    // 0x137c618: stur            x2, [fp, #-0x18]
    // 0x137c61c: CheckStackOverflow
    //     0x137c61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c620: cmp             SP, x16
    //     0x137c624: b.ls            #0x137c6a4
    // 0x137c628: r0 = LoadClassIdInstr(r2)
    //     0x137c628: ldur            x0, [x2, #-1]
    //     0x137c62c: ubfx            x0, x0, #0xc, #0x14
    // 0x137c630: mov             x1, x2
    // 0x137c634: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x137c634: movz            x17, #0xed8e
    //     0x137c638: movk            x17, #0x1, lsl #16
    //     0x137c63c: add             lr, x0, x17
    //     0x137c640: ldr             lr, [x21, lr, lsl #3]
    //     0x137c644: blr             lr
    // 0x137c648: tbnz            w0, #4, #0x137c694
    // 0x137c64c: ldur            x2, [fp, #-0x18]
    // 0x137c650: r0 = LoadClassIdInstr(r2)
    //     0x137c650: ldur            x0, [x2, #-1]
    //     0x137c654: ubfx            x0, x0, #0xc, #0x14
    // 0x137c658: mov             x1, x2
    // 0x137c65c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x137c65c: movz            x17, #0xea8e
    //     0x137c660: movk            x17, #0x1, lsl #16
    //     0x137c664: add             lr, x0, x17
    //     0x137c668: ldr             lr, [x21, lr, lsl #3]
    //     0x137c66c: blr             lr
    // 0x137c670: LoadField: r2 = r0->field_7
    //     0x137c670: ldur            w2, [x0, #7]
    // 0x137c674: DecompressPointer r2
    //     0x137c674: add             x2, x2, HEAP, lsl #32
    // 0x137c678: ldur            x1, [fp, #-0x10]
    // 0x137c67c: r0 = clearForCharacter()
    //     0x137c67c: bl              #0x137c6ac  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::clearForCharacter
    // 0x137c680: mov             x1, x0
    // 0x137c684: stur            x1, [fp, #-0x20]
    // 0x137c688: r0 = Await()
    //     0x137c688: bl              #0xac22d8  ; AwaitStub
    // 0x137c68c: ldur            x2, [fp, #-0x18]
    // 0x137c690: b               #0x137c61c
    // 0x137c694: r0 = Null
    //     0x137c694: mov             x0, NULL
    // 0x137c698: r0 = ReturnAsyncNotFuture()
    //     0x137c698: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c6a0: b               #0x137c5c8
    // 0x137c6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c6a8: b               #0x137c628
  }
  _ clearForCharacter(/* No info */) async {
    // ** addr: 0x137c6ac, size: 0x358
    // 0x137c6ac: EnterFrame
    //     0x137c6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x137c6b0: mov             fp, SP
    // 0x137c6b4: AllocStack(0xe8)
    //     0x137c6b4: sub             SP, SP, #0xe8
    // 0x137c6b8: SetupParameters(AssetCacheService this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x137c6b8: stur            NULL, [fp, #-8]
    //     0x137c6bc: stur            x1, [fp, #-0x90]
    //     0x137c6c0: stur            x2, [fp, #-0x98]
    // 0x137c6c4: CheckStackOverflow
    //     0x137c6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c6c8: cmp             SP, x16
    //     0x137c6cc: b.ls            #0x137c9f0
    // 0x137c6d0: InitAsync() -> Future<void?>
    //     0x137c6d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137c6d4: bl              #0xac251c  ; InitAsyncStub
    // 0x137c6d8: ldur            x0, [fp, #-0x90]
    // 0x137c6dc: LoadField: r3 = r0->field_7
    //     0x137c6dc: ldur            w3, [x0, #7]
    // 0x137c6e0: DecompressPointer r3
    //     0x137c6e0: add             x3, x3, HEAP, lsl #32
    // 0x137c6e4: mov             x1, x3
    // 0x137c6e8: ldur            x2, [fp, #-0x98]
    // 0x137c6ec: stur            x3, [fp, #-0xa0]
    // 0x137c6f0: r0 = getEntries()
    //     0x137c6f0: bl              #0x137d024  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::getEntries
    // 0x137c6f4: mov             x1, x0
    // 0x137c6f8: stur            x1, [fp, #-0xa8]
    // 0x137c6fc: r0 = Await()
    //     0x137c6fc: bl              #0xac22d8  ; AwaitStub
    // 0x137c700: mov             x2, x0
    // 0x137c704: stur            x2, [fp, #-0xa8]
    // 0x137c708: r0 = LoadClassIdInstr(r2)
    //     0x137c708: ldur            x0, [x2, #-1]
    //     0x137c70c: ubfx            x0, x0, #0xc, #0x14
    // 0x137c710: mov             x1, x2
    // 0x137c714: r0 = GDT[cid_x0 + 0x16864]()
    //     0x137c714: movz            x17, #0x6864
    //     0x137c718: movk            x17, #0x1, lsl #16
    //     0x137c71c: add             lr, x0, x17
    //     0x137c720: ldr             lr, [x21, lr, lsl #3]
    //     0x137c724: blr             lr
    // 0x137c728: mov             x3, x0
    // 0x137c72c: ldur            x2, [fp, #-0x90]
    // 0x137c730: stur            x3, [fp, #-0xc0]
    // 0x137c734: LoadField: r4 = r2->field_f
    //     0x137c734: ldur            w4, [x2, #0xf]
    // 0x137c738: DecompressPointer r4
    //     0x137c738: add             x4, x4, HEAP, lsl #32
    // 0x137c73c: stur            x4, [fp, #-0xb8]
    // 0x137c740: r5 = Null
    //     0x137c740: mov             x5, NULL
    // 0x137c744: stur            x5, [fp, #-0xb0]
    // 0x137c748: CheckStackOverflow
    //     0x137c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c74c: cmp             SP, x16
    //     0x137c750: b.ls            #0x137c9f8
    // 0x137c754: r0 = LoadClassIdInstr(r3)
    //     0x137c754: ldur            x0, [x3, #-1]
    //     0x137c758: ubfx            x0, x0, #0xc, #0x14
    // 0x137c75c: mov             x1, x3
    // 0x137c760: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x137c760: movz            x17, #0xed8e
    //     0x137c764: movk            x17, #0x1, lsl #16
    //     0x137c768: add             lr, x0, x17
    //     0x137c76c: ldr             lr, [x21, lr, lsl #3]
    //     0x137c770: blr             lr
    // 0x137c774: tbnz            w0, #4, #0x137c918
    // 0x137c778: ldur            x2, [fp, #-0xc0]
    // 0x137c77c: r0 = LoadClassIdInstr(r2)
    //     0x137c77c: ldur            x0, [x2, #-1]
    //     0x137c780: ubfx            x0, x0, #0xc, #0x14
    // 0x137c784: mov             x1, x2
    // 0x137c788: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x137c788: movz            x17, #0xea8e
    //     0x137c78c: movk            x17, #0x1, lsl #16
    //     0x137c790: add             lr, x0, x17
    //     0x137c794: ldr             lr, [x21, lr, lsl #3]
    //     0x137c798: blr             lr
    // 0x137c79c: stur            x0, [fp, #-0xd0]
    // 0x137c7a0: LoadField: r3 = r0->field_f
    //     0x137c7a0: ldur            w3, [x0, #0xf]
    // 0x137c7a4: DecompressPointer r3
    //     0x137c7a4: add             x3, x3, HEAP, lsl #32
    // 0x137c7a8: ldur            x1, [fp, #-0xa0]
    // 0x137c7ac: mov             x2, x3
    // 0x137c7b0: stur            x3, [fp, #-0xc8]
    // 0x137c7b4: r0 = getUrlRefCount()
    //     0x137c7b4: bl              #0x137cf44  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::getUrlRefCount
    // 0x137c7b8: mov             x1, x0
    // 0x137c7bc: stur            x1, [fp, #-0xd8]
    // 0x137c7c0: r0 = Await()
    //     0x137c7c0: bl              #0xac22d8  ; AwaitStub
    // 0x137c7c4: cmp             w0, NULL
    // 0x137c7c8: b.eq            #0x137ca00
    // 0x137c7cc: r1 = LoadInt32Instr(r0)
    //     0x137c7cc: sbfx            x1, x0, #1, #0x1f
    //     0x137c7d0: tbz             w0, #0, #0x137c7d8
    //     0x137c7d4: ldur            x1, [x0, #7]
    // 0x137c7d8: cmp             x1, #1
    // 0x137c7dc: b.gt            #0x137c904
    // 0x137c7e0: ldur            x0, [fp, #-0xd0]
    // 0x137c7e4: LoadField: r2 = r0->field_13
    //     0x137c7e4: ldur            w2, [x0, #0x13]
    // 0x137c7e8: DecompressPointer r2
    //     0x137c7e8: add             x2, x2, HEAP, lsl #32
    // 0x137c7ec: mov             x1, x2
    // 0x137c7f0: stur            x2, [fp, #-0xd8]
    // 0x137c7f4: r0 = isImage()
    //     0x137c7f4: bl              #0xe19c44  ; [package:yi_shan/core/cache/asset_cache_models.dart] AssetType::isImage
    // 0x137c7f8: tbnz            w0, #4, #0x137c84c
    // 0x137c7fc: r0 = LoadStaticField(0x1a3c)
    //     0x137c7fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137c800: ldr             x0, [x0, #0x3478]
    // 0x137c804: cmp             w0, NULL
    // 0x137c808: b.ne            #0x137c82c
    // 0x137c80c: r0 = AssetImageCacheManager()
    //     0x137c80c: bl              #0xa6dbdc  ; AllocateAssetImageCacheManagerStub -> AssetImageCacheManager (size=0x18)
    // 0x137c810: mov             x1, x0
    // 0x137c814: stur            x0, [fp, #-0xe0]
    // 0x137c818: r0 = AssetImageCacheManager._()
    //     0x137c818: bl              #0xa65234  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::AssetImageCacheManager._
    // 0x137c81c: ldur            x2, [fp, #-0xe0]
    // 0x137c820: StoreStaticField(0x1a3c, r2)
    //     0x137c820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137c824: str             x2, [x0, #0x3478]
    // 0x137c828: ldur            x0, [fp, #-0xe0]
    // 0x137c82c: mov             x1, x0
    // 0x137c830: ldur            x2, [fp, #-0xc8]
    // 0x137c834: stur            x0, [fp, #-0xe0]
    // 0x137c838: r0 = removeFile()
    //     0x137c838: bl              #0x1222390  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::removeFile
    // 0x137c83c: mov             x1, x0
    // 0x137c840: stur            x1, [fp, #-0xe0]
    // 0x137c844: r0 = Await()
    //     0x137c844: bl              #0xac22d8  ; AwaitStub
    // 0x137c848: b               #0x137c8a8
    // 0x137c84c: ldur            x0, [fp, #-0xd8]
    // 0x137c850: r16 = Instance_AssetType
    //     0x137c850: add             x16, PP, #0x22, lsl #12  ; [pp+0x227e0] Obj!AssetType@1591461
    //     0x137c854: ldr             x16, [x16, #0x7e0]
    // 0x137c858: cmp             w0, w16
    // 0x137c85c: b.eq            #0x137c890
    // 0x137c860: r16 = Instance_AssetType
    //     0x137c860: add             x16, PP, #0x22, lsl #12  ; [pp+0x227f8] Obj!AssetType@1591441
    //     0x137c864: ldr             x16, [x16, #0x7f8]
    // 0x137c868: cmp             w0, w16
    // 0x137c86c: b.eq            #0x137c890
    // 0x137c870: r16 = Instance_AssetType
    //     0x137c870: add             x16, PP, #0x22, lsl #12  ; [pp+0x22810] Obj!AssetType@1591421
    //     0x137c874: ldr             x16, [x16, #0x810]
    // 0x137c878: cmp             w0, w16
    // 0x137c87c: b.eq            #0x137c890
    // 0x137c880: r16 = Instance_AssetType
    //     0x137c880: add             x16, PP, #0x22, lsl #12  ; [pp+0x22828] Obj!AssetType@15913e1
    //     0x137c884: ldr             x16, [x16, #0x828]
    // 0x137c888: cmp             w0, w16
    // 0x137c88c: b.ne            #0x137c8a8
    // 0x137c890: ldur            x1, [fp, #-0xb8]
    // 0x137c894: ldur            x2, [fp, #-0xc8]
    // 0x137c898: r0 = removeAudioFile()
    //     0x137c898: bl              #0x137cd74  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::removeAudioFile
    // 0x137c89c: mov             x1, x0
    // 0x137c8a0: stur            x1, [fp, #-0xd8]
    // 0x137c8a4: r0 = Await()
    //     0x137c8a4: bl              #0xac22d8  ; AwaitStub
    // 0x137c8a8: ldur            x0, [fp, #-0xb0]
    // 0x137c8ac: b               #0x137c8fc
    // 0x137c8b0: sub             SP, fp, #0xe8
    // 0x137c8b4: ldur            x3, [fp, #-0xc8]
    // 0x137c8b8: stur            x0, [fp, #-0xd0]
    // 0x137c8bc: r1 = Null
    //     0x137c8bc: mov             x1, NULL
    // 0x137c8c0: r2 = 8
    //     0x137c8c0: movz            x2, #0x8
    // 0x137c8c4: r0 = AllocateArray()
    //     0x137c8c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137c8c8: r16 = "[AssetCacheService] remove file failed: "
    //     0x137c8c8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93410] "[AssetCacheService] remove file failed: "
    //     0x137c8cc: ldr             x16, [x16, #0x410]
    // 0x137c8d0: StoreField: r0->field_f = r16
    //     0x137c8d0: stur            w16, [x0, #0xf]
    // 0x137c8d4: ldur            x1, [fp, #-0xc8]
    // 0x137c8d8: StoreField: r0->field_13 = r1
    //     0x137c8d8: stur            w1, [x0, #0x13]
    // 0x137c8dc: r16 = " → "
    //     0x137c8dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x137c8e0: ldr             x16, [x16, #0xa00]
    // 0x137c8e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x137c8e4: stur            w16, [x0, #0x17]
    // 0x137c8e8: ldur            x1, [fp, #-0xd0]
    // 0x137c8ec: StoreField: r0->field_1b = r1
    //     0x137c8ec: stur            w1, [x0, #0x1b]
    // 0x137c8f0: str             x0, [SP]
    // 0x137c8f4: r0 = _interpolate()
    //     0x137c8f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137c8f8: ldur            x0, [fp, #-0xd0]
    // 0x137c8fc: mov             x5, x0
    // 0x137c900: b               #0x137c908
    // 0x137c904: ldur            x5, [fp, #-0xb0]
    // 0x137c908: ldur            x2, [fp, #-0x90]
    // 0x137c90c: ldur            x3, [fp, #-0xc0]
    // 0x137c910: ldur            x4, [fp, #-0xb8]
    // 0x137c914: b               #0x137c744
    // 0x137c918: ldur            x3, [fp, #-0x98]
    // 0x137c91c: ldur            x0, [fp, #-0xa8]
    // 0x137c920: ldur            x1, [fp, #-0xa0]
    // 0x137c924: mov             x2, x3
    // 0x137c928: r0 = deleteEntries()
    //     0x137c928: bl              #0x137ccb8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::deleteEntries
    // 0x137c92c: mov             x1, x0
    // 0x137c930: stur            x1, [fp, #-0xb0]
    // 0x137c934: r0 = Await()
    //     0x137c934: bl              #0xac22d8  ; AwaitStub
    // 0x137c938: ldur            x1, [fp, #-0xa0]
    // 0x137c93c: ldur            x2, [fp, #-0x98]
    // 0x137c940: r0 = deleteManifest()
    //     0x137c940: bl              #0x137ca04  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::deleteManifest
    // 0x137c944: mov             x1, x0
    // 0x137c948: stur            x1, [fp, #-0x90]
    // 0x137c94c: r0 = Await()
    //     0x137c94c: bl              #0xac22d8  ; AwaitStub
    // 0x137c950: r1 = Null
    //     0x137c950: mov             x1, NULL
    // 0x137c954: r2 = 10
    //     0x137c954: movz            x2, #0xa
    // 0x137c958: r0 = AllocateArray()
    //     0x137c958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137c95c: mov             x1, x0
    // 0x137c960: stur            x1, [fp, #-0x90]
    // 0x137c964: r16 = "[AssetCacheService] cleared cache for "
    //     0x137c964: add             x16, PP, #0x93, lsl #12  ; [pp+0x93418] "[AssetCacheService] cleared cache for "
    //     0x137c968: ldr             x16, [x16, #0x418]
    // 0x137c96c: StoreField: r1->field_f = r16
    //     0x137c96c: stur            w16, [x1, #0xf]
    // 0x137c970: ldur            x0, [fp, #-0x98]
    // 0x137c974: StoreField: r1->field_13 = r0
    //     0x137c974: stur            w0, [x1, #0x13]
    // 0x137c978: r16 = " ("
    //     0x137c978: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x137c97c: ArrayStore: r1[0] = r16  ; List_4
    //     0x137c97c: stur            w16, [x1, #0x17]
    // 0x137c980: ldur            x0, [fp, #-0xa8]
    // 0x137c984: r2 = LoadClassIdInstr(r0)
    //     0x137c984: ldur            x2, [x0, #-1]
    //     0x137c988: ubfx            x2, x2, #0xc, #0x14
    // 0x137c98c: str             x0, [SP]
    // 0x137c990: mov             x0, x2
    // 0x137c994: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x137c994: movz            x17, #0x66a6
    //     0x137c998: movk            x17, #0x1, lsl #16
    //     0x137c99c: add             lr, x0, x17
    //     0x137c9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x137c9a4: blr             lr
    // 0x137c9a8: ldur            x1, [fp, #-0x90]
    // 0x137c9ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x137c9ac: add             x25, x1, #0x1b
    //     0x137c9b0: str             w0, [x25]
    //     0x137c9b4: tbz             w0, #0, #0x137c9d0
    //     0x137c9b8: ldurb           w16, [x1, #-1]
    //     0x137c9bc: ldurb           w17, [x0, #-1]
    //     0x137c9c0: and             x16, x17, x16, lsr #2
    //     0x137c9c4: tst             x16, HEAP, lsr #32
    //     0x137c9c8: b.eq            #0x137c9d0
    //     0x137c9cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137c9d0: ldur            x0, [fp, #-0x90]
    // 0x137c9d4: r16 = " entries)"
    //     0x137c9d4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93420] " entries)"
    //     0x137c9d8: ldr             x16, [x16, #0x420]
    // 0x137c9dc: StoreField: r0->field_1f = r16
    //     0x137c9dc: stur            w16, [x0, #0x1f]
    // 0x137c9e0: str             x0, [SP]
    // 0x137c9e4: r0 = _interpolate()
    //     0x137c9e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137c9e8: r0 = Null
    //     0x137c9e8: mov             x0, NULL
    // 0x137c9ec: r0 = ReturnAsyncNotFuture()
    //     0x137c9ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c9f4: b               #0x137c6d0
    // 0x137c9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c9fc: b               #0x137c754
    // 0x137ca00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x137ca00: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
