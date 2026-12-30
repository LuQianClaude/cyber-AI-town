// lib: , url: package:yi_shan/core/cache/asset_cache_database.dart

// class id: 1050895, size: 0x8
class :: {

  static late final Provider<AssetCacheDatabase> assetCacheDatabaseProvider; // offset: 0x1a44

  static Provider<AssetCacheDatabase> assetCacheDatabaseProvider() {
    // ** addr: 0xa5a878, size: 0x68
    // 0xa5a878: EnterFrame
    //     0xa5a878: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a87c: mov             fp, SP
    // 0xa5a880: AllocStack(0x28)
    //     0xa5a880: sub             SP, SP, #0x28
    // 0xa5a884: CheckStackOverflow
    //     0xa5a884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a888: cmp             SP, x16
    //     0xa5a88c: b.ls            #0xa5a8d8
    // 0xa5a890: r1 = <AssetCacheDatabase>
    //     0xa5a890: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc40] TypeArguments: <AssetCacheDatabase>
    //     0xa5a894: ldr             x1, [x1, #0xc40]
    // 0xa5a898: r0 = Provider()
    //     0xa5a898: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa5a89c: stur            x0, [fp, #-8]
    // 0xa5a8a0: r16 = "assetCacheDatabaseProvider"
    //     0xa5a8a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc58] "assetCacheDatabaseProvider"
    //     0xa5a8a4: ldr             x16, [x16, #0xc58]
    // 0xa5a8a8: stp             NULL, x16, [SP, #0x10]
    // 0xa5a8ac: stp             NULL, NULL, [SP]
    // 0xa5a8b0: mov             x1, x0
    // 0xa5a8b4: r2 = Closure: (Ref<Object?>) => AssetCacheDatabase from Function 'assetCacheDatabase': static.
    //     0xa5a8b4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bc60] Closure: (Ref<Object?>) => AssetCacheDatabase from Function 'assetCacheDatabase': static. (0x7fc43191e8e0)
    //     0xa5a8b8: ldr             x2, [x2, #0xc60]
    // 0xa5a8bc: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa5a8bc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa5a8c0: ldr             x4, [x4, #0x798]
    // 0xa5a8c4: r0 = ChangeNotifierProvider.internal()
    //     0xa5a8c4: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa5a8c8: ldur            x0, [fp, #-8]
    // 0xa5a8cc: LeaveFrame
    //     0xa5a8cc: mov             SP, fp
    //     0xa5a8d0: ldp             fp, lr, [SP], #0x10
    // 0xa5a8d4: ret
    //     0xa5a8d4: ret             
    // 0xa5a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a8dc: b               #0xa5a890
  }
  [closure] static AssetCacheDatabase assetCacheDatabase(dynamic, Ref<Object?>) {
    // ** addr: 0xa5a8e0, size: 0x30
    // 0xa5a8e0: EnterFrame
    //     0xa5a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a8e4: mov             fp, SP
    // 0xa5a8e8: CheckStackOverflow
    //     0xa5a8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a8ec: cmp             SP, x16
    //     0xa5a8f0: b.ls            #0xa5a908
    // 0xa5a8f4: ldr             x1, [fp, #0x10]
    // 0xa5a8f8: r0 = assetCacheDatabase()
    //     0xa5a8f8: bl              #0xa5a910  ; [package:yi_shan/core/cache/asset_cache_database.dart] ::assetCacheDatabase
    // 0xa5a8fc: LeaveFrame
    //     0xa5a8fc: mov             SP, fp
    //     0xa5a900: ldp             fp, lr, [SP], #0x10
    // 0xa5a904: ret
    //     0xa5a904: ret             
    // 0xa5a908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a90c: b               #0xa5a8f4
  }
  static _ assetCacheDatabase(/* No info */) {
    // ** addr: 0xa5a910, size: 0x18
    // 0xa5a910: EnterFrame
    //     0xa5a910: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a914: mov             fp, SP
    // 0xa5a918: r0 = AssetCacheDatabase()
    //     0xa5a918: bl              #0xa5a928  ; AllocateAssetCacheDatabaseStub -> AssetCacheDatabase (size=0xc)
    // 0xa5a91c: LeaveFrame
    //     0xa5a91c: mov             SP, fp
    //     0xa5a920: ldp             fp, lr, [SP], #0x10
    // 0xa5a924: ret
    //     0xa5a924: ret             
  }
}

// class id: 1307, size: 0xc, field offset: 0x8
class AssetCacheDatabase extends Object {

  _ batchInsertEntries(/* No info */) async {
    // ** addr: 0xe15a30, size: 0x17c
    // 0xe15a30: EnterFrame
    //     0xe15a30: stp             fp, lr, [SP, #-0x10]!
    //     0xe15a34: mov             fp, SP
    // 0xe15a38: AllocStack(0x30)
    //     0xe15a38: sub             SP, SP, #0x30
    // 0xe15a3c: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe15a3c: stur            NULL, [fp, #-8]
    //     0xe15a40: stur            x1, [fp, #-0x10]
    //     0xe15a44: stur            x2, [fp, #-0x18]
    // 0xe15a48: CheckStackOverflow
    //     0xe15a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15a4c: cmp             SP, x16
    //     0xe15a50: b.ls            #0xe15b90
    // 0xe15a54: InitAsync() -> Future<void?>
    //     0xe15a54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe15a58: bl              #0xac251c  ; InitAsyncStub
    // 0xe15a5c: ldur            x0, [fp, #-0x18]
    // 0xe15a60: LoadField: r1 = r0->field_b
    //     0xe15a60: ldur            w1, [x0, #0xb]
    // 0xe15a64: cbnz            w1, #0xe15a70
    // 0xe15a68: r0 = Null
    //     0xe15a68: mov             x0, NULL
    // 0xe15a6c: r0 = ReturnAsyncNotFuture()
    //     0xe15a6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe15a70: ldur            x1, [fp, #-0x10]
    // 0xe15a74: r0 = _getDb()
    //     0xe15a74: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0xe15a78: mov             x1, x0
    // 0xe15a7c: stur            x1, [fp, #-0x10]
    // 0xe15a80: r0 = Await()
    //     0xe15a80: bl              #0xac22d8  ; AwaitStub
    // 0xe15a84: mov             x1, x0
    // 0xe15a88: r0 = batch()
    //     0xe15a88: bl              #0xe17374  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::batch
    // 0xe15a8c: mov             x2, x0
    // 0xe15a90: ldur            x0, [fp, #-0x18]
    // 0xe15a94: stur            x2, [fp, #-0x10]
    // 0xe15a98: LoadField: r1 = r0->field_b
    //     0xe15a98: ldur            w1, [x0, #0xb]
    // 0xe15a9c: r3 = LoadInt32Instr(r1)
    //     0xe15a9c: sbfx            x3, x1, #1, #0x1f
    // 0xe15aa0: stur            x3, [fp, #-0x28]
    // 0xe15aa4: r1 = 0
    //     0xe15aa4: movz            x1, #0
    // 0xe15aa8: CheckStackOverflow
    //     0xe15aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15aac: cmp             SP, x16
    //     0xe15ab0: b.ls            #0xe15b98
    // 0xe15ab4: LoadField: r4 = r0->field_b
    //     0xe15ab4: ldur            w4, [x0, #0xb]
    // 0xe15ab8: r5 = LoadInt32Instr(r4)
    //     0xe15ab8: sbfx            x5, x4, #1, #0x1f
    // 0xe15abc: cmp             x3, x5
    // 0xe15ac0: b.ne            #0xe15b74
    // 0xe15ac4: cmp             x1, x5
    // 0xe15ac8: b.ge            #0xe15b54
    // 0xe15acc: LoadField: r4 = r0->field_f
    //     0xe15acc: ldur            w4, [x0, #0xf]
    // 0xe15ad0: DecompressPointer r4
    //     0xe15ad0: add             x4, x4, HEAP, lsl #32
    // 0xe15ad4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xe15ad4: add             x16, x4, x1, lsl #2
    //     0xe15ad8: ldur            w5, [x16, #0xf]
    // 0xe15adc: DecompressPointer r5
    //     0xe15adc: add             x5, x5, HEAP, lsl #32
    // 0xe15ae0: add             x4, x1, #1
    // 0xe15ae4: mov             x1, x5
    // 0xe15ae8: stur            x4, [fp, #-0x20]
    // 0xe15aec: r0 = toMap()
    //     0xe15aec: bl              #0xe17138  ; [package:yi_shan/core/cache/asset_cache_models.dart] CachedAssetEntry::toMap
    // 0xe15af0: stur            x0, [fp, #-0x30]
    // 0xe15af4: r0 = SqlBuilder()
    //     0xe15af4: bl              #0xe1712c  ; AllocateSqlBuilderStub -> SqlBuilder (size=0x10)
    // 0xe15af8: mov             x1, x0
    // 0xe15afc: ldur            x3, [fp, #-0x30]
    // 0xe15b00: r2 = "cached_assets"
    //     0xe15b00: add             x2, PP, #0x22, lsl #12  ; [pp+0x22910] "cached_assets"
    //     0xe15b04: ldr             x2, [x2, #0x910]
    // 0xe15b08: r5 = Instance_ConflictAlgorithm
    //     0xe15b08: add             x5, PP, #0x22, lsl #12  ; [pp+0x22af8] Obj!ConflictAlgorithm@1593161
    //     0xe15b0c: ldr             x5, [x5, #0xaf8]
    // 0xe15b10: stur            x0, [fp, #-0x30]
    // 0xe15b14: r0 = SqlBuilder.insert()
    //     0xe15b14: bl              #0xe16170  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.insert
    // 0xe15b18: ldur            x0, [fp, #-0x30]
    // 0xe15b1c: LoadField: r2 = r0->field_7
    //     0xe15b1c: ldur            w2, [x0, #7]
    // 0xe15b20: DecompressPointer r2
    //     0xe15b20: add             x2, x2, HEAP, lsl #32
    // 0xe15b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe15b28: cmp             w2, w16
    // 0xe15b2c: b.eq            #0xe15ba0
    // 0xe15b30: LoadField: r3 = r0->field_b
    //     0xe15b30: ldur            w3, [x0, #0xb]
    // 0xe15b34: DecompressPointer r3
    //     0xe15b34: add             x3, x3, HEAP, lsl #32
    // 0xe15b38: ldur            x1, [fp, #-0x10]
    // 0xe15b3c: r0 = rawInsert()
    //     0xe15b3c: bl              #0xe16074  ; [package:sqflite_common/src/batch.dart] SqfliteBatch::rawInsert
    // 0xe15b40: ldur            x1, [fp, #-0x20]
    // 0xe15b44: ldur            x0, [fp, #-0x18]
    // 0xe15b48: ldur            x2, [fp, #-0x10]
    // 0xe15b4c: ldur            x3, [fp, #-0x28]
    // 0xe15b50: b               #0xe15aa8
    // 0xe15b54: ldur            x1, [fp, #-0x10]
    // 0xe15b58: r2 = true
    //     0xe15b58: add             x2, NULL, #0x20  ; true
    // 0xe15b5c: r0 = commit()
    //     0xe15b5c: bl              #0xe15bac  ; [package:sqflite_common/src/batch.dart] SqfliteDatabaseBatch::commit
    // 0xe15b60: mov             x1, x0
    // 0xe15b64: stur            x1, [fp, #-0x10]
    // 0xe15b68: r0 = Await()
    //     0xe15b68: bl              #0xac22d8  ; AwaitStub
    // 0xe15b6c: r0 = Null
    //     0xe15b6c: mov             x0, NULL
    // 0xe15b70: r0 = ReturnAsyncNotFuture()
    //     0xe15b70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe15b74: r0 = ConcurrentModificationError()
    //     0xe15b74: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe15b78: mov             x1, x0
    // 0xe15b7c: ldur            x0, [fp, #-0x18]
    // 0xe15b80: StoreField: r1->field_b = r0
    //     0xe15b80: stur            w0, [x1, #0xb]
    // 0xe15b84: mov             x0, x1
    // 0xe15b88: r0 = Throw()
    //     0xe15b88: bl              #0x1a64ebc  ; ThrowStub
    // 0xe15b8c: brk             #0
    // 0xe15b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15b94: b               #0xe15a54
    // 0xe15b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15b9c: b               #0xe15ab4
    // 0xe15ba0: r9 = sql
    //     0xe15ba0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14ab0] Field <SqlBuilder.sql>: late (offset: 0x8)
    //     0xe15ba4: ldr             x9, [x9, #0xab0]
    // 0xe15ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe15ba8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDb(/* No info */) async {
    // ** addr: 0xe173f8, size: 0xfc
    // 0xe173f8: EnterFrame
    //     0xe173f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe173fc: mov             fp, SP
    // 0xe17400: AllocStack(0x20)
    //     0xe17400: sub             SP, SP, #0x20
    // 0xe17404: SetupParameters(AssetCacheDatabase this /* r1 => r2, fp-0x10 */)
    //     0xe17404: stur            NULL, [fp, #-8]
    //     0xe17408: mov             x2, x1
    //     0xe1740c: stur            x1, [fp, #-0x10]
    // 0xe17410: CheckStackOverflow
    //     0xe17410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17414: cmp             SP, x16
    //     0xe17418: b.ls            #0xe174e8
    // 0xe1741c: InitAsync() -> Future<Database>
    //     0xe1741c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12540] TypeArguments: <Database>
    //     0xe17420: ldr             x0, [x0, #0x540]
    //     0xe17424: bl              #0xac251c  ; InitAsyncStub
    // 0xe17428: ldur            x2, [fp, #-0x10]
    // 0xe1742c: LoadField: r0 = r2->field_7
    //     0xe1742c: ldur            w0, [x2, #7]
    // 0xe17430: DecompressPointer r0
    //     0xe17430: add             x0, x0, HEAP, lsl #32
    // 0xe17434: cmp             w0, NULL
    // 0xe17438: b.eq            #0xe17440
    // 0xe1743c: r0 = ReturnAsyncNotFuture()
    //     0xe1743c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe17440: r0 = getDatabasesPath()
    //     0xe17440: bl              #0xa6bedc  ; [package:sqflite_common/sqflite.dart] ::getDatabasesPath
    // 0xe17444: mov             x1, x0
    // 0xe17448: stur            x1, [fp, #-0x18]
    // 0xe1744c: r0 = Await()
    //     0xe1744c: bl              #0xac22d8  ; AwaitStub
    // 0xe17450: r1 = Null
    //     0xe17450: mov             x1, NULL
    // 0xe17454: r2 = 4
    //     0xe17454: movz            x2, #0x4
    // 0xe17458: stur            x0, [fp, #-0x18]
    // 0xe1745c: r0 = AllocateArray()
    //     0xe1745c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe17460: mov             x1, x0
    // 0xe17464: ldur            x0, [fp, #-0x18]
    // 0xe17468: StoreField: r1->field_f = r0
    //     0xe17468: stur            w0, [x1, #0xf]
    // 0xe1746c: r16 = "/asset_cache.db"
    //     0xe1746c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228d0] "/asset_cache.db"
    //     0xe17470: ldr             x16, [x16, #0x8d0]
    // 0xe17474: StoreField: r1->field_13 = r16
    //     0xe17474: stur            w16, [x1, #0x13]
    // 0xe17478: str             x1, [SP]
    // 0xe1747c: r0 = _interpolate()
    //     0xe1747c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe17480: ldur            x2, [fp, #-0x10]
    // 0xe17484: r1 = Function '_onCreate@2492255381':.
    //     0xe17484: add             x1, PP, #0x22, lsl #12  ; [pp+0x228d8] AnonymousClosure: (0xe174f4), in [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_onCreate (0xe17534)
    //     0xe17488: ldr             x1, [x1, #0x8d8]
    // 0xe1748c: stur            x0, [fp, #-0x18]
    // 0xe17490: r0 = AllocateClosure()
    //     0xe17490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe17494: ldur            x1, [fp, #-0x18]
    // 0xe17498: mov             x2, x0
    // 0xe1749c: r3 = 1
    //     0xe1749c: movz            x3, #0x1
    // 0xe174a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe174a0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe174a4: r0 = openDatabase()
    //     0xe174a4: bl              #0xa65924  ; [package:sqflite_common/sqflite.dart] ::openDatabase
    // 0xe174a8: mov             x1, x0
    // 0xe174ac: stur            x1, [fp, #-0x18]
    // 0xe174b0: r0 = Await()
    //     0xe174b0: bl              #0xac22d8  ; AwaitStub
    // 0xe174b4: mov             x2, x0
    // 0xe174b8: ldur            x1, [fp, #-0x10]
    // 0xe174bc: StoreField: r1->field_7 = r0
    //     0xe174bc: stur            w0, [x1, #7]
    //     0xe174c0: ldurb           w16, [x1, #-1]
    //     0xe174c4: ldurb           w17, [x0, #-1]
    //     0xe174c8: and             x16, x17, x16, lsr #2
    //     0xe174cc: tst             x16, HEAP, lsr #32
    //     0xe174d0: b.eq            #0xe174d8
    //     0xe174d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe174d8: cmp             w2, NULL
    // 0xe174dc: b.eq            #0xe174f0
    // 0xe174e0: mov             x0, x2
    // 0xe174e4: r0 = ReturnAsyncNotFuture()
    //     0xe174e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe174e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe174e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe174ec: b               #0xe1741c
    // 0xe174f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe174f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onCreate(dynamic, Database, int) {
    // ** addr: 0xe174f4, size: 0x40
    // 0xe174f4: EnterFrame
    //     0xe174f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe174f8: mov             fp, SP
    // 0xe174fc: ldr             x0, [fp, #0x20]
    // 0xe17500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe17500: ldur            w1, [x0, #0x17]
    // 0xe17504: DecompressPointer r1
    //     0xe17504: add             x1, x1, HEAP, lsl #32
    // 0xe17508: CheckStackOverflow
    //     0xe17508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1750c: cmp             SP, x16
    //     0xe17510: b.ls            #0xe1752c
    // 0xe17514: ldr             x2, [fp, #0x18]
    // 0xe17518: ldr             x3, [fp, #0x10]
    // 0xe1751c: r0 = _onCreate()
    //     0xe1751c: bl              #0xe17534  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_onCreate
    // 0xe17520: LeaveFrame
    //     0xe17520: mov             SP, fp
    //     0xe17524: ldp             fp, lr, [SP], #0x10
    // 0xe17528: ret
    //     0xe17528: ret             
    // 0xe1752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1752c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17530: b               #0xe17514
  }
  _ _onCreate(/* No info */) async {
    // ** addr: 0xe17534, size: 0xd8
    // 0xe17534: EnterFrame
    //     0xe17534: stp             fp, lr, [SP, #-0x10]!
    //     0xe17538: mov             fp, SP
    // 0xe1753c: AllocStack(0x28)
    //     0xe1753c: sub             SP, SP, #0x28
    // 0xe17540: SetupParameters(AssetCacheDatabase this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe17540: stur            NULL, [fp, #-8]
    //     0xe17544: stur            x1, [fp, #-0x10]
    //     0xe17548: mov             x16, x2
    //     0xe1754c: mov             x2, x1
    //     0xe17550: mov             x1, x16
    //     0xe17554: stur            x1, [fp, #-0x18]
    //     0xe17558: stur            x3, [fp, #-0x20]
    // 0xe1755c: CheckStackOverflow
    //     0xe1755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17560: cmp             SP, x16
    //     0xe17564: b.ls            #0xe17604
    // 0xe17568: InitAsync() -> Future<void?>
    //     0xe17568: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe1756c: bl              #0xac251c  ; InitAsyncStub
    // 0xe17570: ldur            x1, [fp, #-0x18]
    // 0xe17574: r2 = "      CREATE TABLE asset_manifests (\n        character_id  TEXT PRIMARY KEY,\n        version_hash  TEXT NOT NULL,\n        total_files   INTEGER DEFAULT 0,\n        cached_files  INTEGER DEFAULT 0,\n        total_bytes   INTEGER DEFAULT 0,\n        cached_bytes  INTEGER DEFAULT 0,\n        created_at    INTEGER NOT NULL,\n        updated_at    INTEGER NOT NULL\n      )\n    "
    //     0xe17574: add             x2, PP, #0x22, lsl #12  ; [pp+0x228e0] "      CREATE TABLE asset_manifests (\n        character_id  TEXT PRIMARY KEY,\n        version_hash  TEXT NOT NULL,\n        total_files   INTEGER DEFAULT 0,\n        cached_files  INTEGER DEFAULT 0,\n        total_bytes   INTEGER DEFAULT 0,\n        cached_bytes  INTEGER DEFAULT 0,\n        created_at    INTEGER NOT NULL,\n        updated_at    INTEGER NOT NULL\n      )\n    "
    //     0xe17578: ldr             x2, [x2, #0x8e0]
    // 0xe1757c: r0 = execute()
    //     0xe1757c: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xe17580: mov             x1, x0
    // 0xe17584: stur            x1, [fp, #-0x28]
    // 0xe17588: r0 = Await()
    //     0xe17588: bl              #0xac22d8  ; AwaitStub
    // 0xe1758c: ldur            x1, [fp, #-0x18]
    // 0xe17590: r2 = "      CREATE TABLE cached_assets (\n        id            INTEGER PRIMARY KEY AUTOINCREMENT,\n        character_id  TEXT NOT NULL,\n        url           TEXT NOT NULL,\n        asset_type    TEXT NOT NULL,\n        status        TEXT NOT NULL,\n        bytes         INTEGER DEFAULT 0,\n        local_path    TEXT,\n        created_at    INTEGER NOT NULL,\n        updated_at    INTEGER NOT NULL,\n        UNIQUE(character_id, url)\n      )\n    "
    //     0xe17590: add             x2, PP, #0x22, lsl #12  ; [pp+0x228e8] "      CREATE TABLE cached_assets (\n        id            INTEGER PRIMARY KEY AUTOINCREMENT,\n        character_id  TEXT NOT NULL,\n        url           TEXT NOT NULL,\n        asset_type    TEXT NOT NULL,\n        status        TEXT NOT NULL,\n        bytes         INTEGER DEFAULT 0,\n        local_path    TEXT,\n        created_at    INTEGER NOT NULL,\n        updated_at    INTEGER NOT NULL,\n        UNIQUE(character_id, url)\n      )\n    "
    //     0xe17594: ldr             x2, [x2, #0x8e8]
    // 0xe17598: r0 = execute()
    //     0xe17598: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xe1759c: mov             x1, x0
    // 0xe175a0: stur            x1, [fp, #-0x28]
    // 0xe175a4: r0 = Await()
    //     0xe175a4: bl              #0xac22d8  ; AwaitStub
    // 0xe175a8: ldur            x1, [fp, #-0x18]
    // 0xe175ac: r2 = "CREATE INDEX idx_cached_assets_character ON cached_assets(character_id)"
    //     0xe175ac: add             x2, PP, #0x22, lsl #12  ; [pp+0x228f0] "CREATE INDEX idx_cached_assets_character ON cached_assets(character_id)"
    //     0xe175b0: ldr             x2, [x2, #0x8f0]
    // 0xe175b4: r0 = execute()
    //     0xe175b4: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xe175b8: mov             x1, x0
    // 0xe175bc: stur            x1, [fp, #-0x28]
    // 0xe175c0: r0 = Await()
    //     0xe175c0: bl              #0xac22d8  ; AwaitStub
    // 0xe175c4: ldur            x1, [fp, #-0x18]
    // 0xe175c8: r2 = "CREATE INDEX idx_cached_assets_url ON cached_assets(url)"
    //     0xe175c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x228f8] "CREATE INDEX idx_cached_assets_url ON cached_assets(url)"
    //     0xe175cc: ldr             x2, [x2, #0x8f8]
    // 0xe175d0: r0 = execute()
    //     0xe175d0: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xe175d4: mov             x1, x0
    // 0xe175d8: stur            x1, [fp, #-0x28]
    // 0xe175dc: r0 = Await()
    //     0xe175dc: bl              #0xac22d8  ; AwaitStub
    // 0xe175e0: ldur            x1, [fp, #-0x18]
    // 0xe175e4: r2 = "CREATE INDEX idx_cached_assets_status ON cached_assets(status)"
    //     0xe175e4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22900] "CREATE INDEX idx_cached_assets_status ON cached_assets(status)"
    //     0xe175e8: ldr             x2, [x2, #0x900]
    // 0xe175ec: r0 = execute()
    //     0xe175ec: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xe175f0: mov             x1, x0
    // 0xe175f4: stur            x1, [fp, #-0x18]
    // 0xe175f8: r0 = Await()
    //     0xe175f8: bl              #0xac22d8  ; AwaitStub
    // 0xe175fc: r0 = Null
    //     0xe175fc: mov             x0, NULL
    // 0xe17600: r0 = ReturnAsyncNotFuture()
    //     0xe17600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe17604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17608: b               #0xe17568
  }
  _ upsertManifest(/* No info */) async {
    // ** addr: 0xe1760c, size: 0x9c
    // 0xe1760c: EnterFrame
    //     0xe1760c: stp             fp, lr, [SP, #-0x10]!
    //     0xe17610: mov             fp, SP
    // 0xe17614: AllocStack(0x20)
    //     0xe17614: sub             SP, SP, #0x20
    // 0xe17618: SetupParameters(AssetCacheDatabase this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe17618: stur            NULL, [fp, #-8]
    //     0xe1761c: stur            x1, [fp, #-0x10]
    //     0xe17620: mov             x16, x2
    //     0xe17624: mov             x2, x1
    //     0xe17628: mov             x1, x16
    //     0xe1762c: stur            x1, [fp, #-0x18]
    // 0xe17630: CheckStackOverflow
    //     0xe17630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17634: cmp             SP, x16
    //     0xe17638: b.ls            #0xe176a0
    // 0xe1763c: InitAsync() -> Future<void?>
    //     0xe1763c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe17640: bl              #0xac251c  ; InitAsyncStub
    // 0xe17644: ldur            x1, [fp, #-0x10]
    // 0xe17648: r0 = _getDb()
    //     0xe17648: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0xe1764c: mov             x1, x0
    // 0xe17650: stur            x1, [fp, #-0x10]
    // 0xe17654: r0 = Await()
    //     0xe17654: bl              #0xac22d8  ; AwaitStub
    // 0xe17658: ldur            x1, [fp, #-0x18]
    // 0xe1765c: stur            x0, [fp, #-0x10]
    // 0xe17660: r0 = toMap()
    //     0xe17660: bl              #0xe17918  ; [package:yi_shan/core/cache/asset_cache_models.dart] CharacterAssetManifest::toMap
    // 0xe17664: r16 = Instance_ConflictAlgorithm
    //     0xe17664: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] Obj!ConflictAlgorithm@1593181
    //     0xe17668: ldr             x16, [x16, #0xb68]
    // 0xe1766c: str             x16, [SP]
    // 0xe17670: ldur            x1, [fp, #-0x10]
    // 0xe17674: mov             x3, x0
    // 0xe17678: r2 = "asset_manifests"
    //     0xe17678: add             x2, PP, #0x22, lsl #12  ; [pp+0x228c0] "asset_manifests"
    //     0xe1767c: ldr             x2, [x2, #0x8c0]
    // 0xe17680: r4 = const [0, 0x4, 0x1, 0x3, conflictAlgorithm, 0x3, null]
    //     0xe17680: add             x4, PP, #0x22, lsl #12  ; [pp+0x22b70] List(7) [0, 0x4, 0x1, 0x3, "conflictAlgorithm", 0x3, Null]
    //     0xe17684: ldr             x4, [x4, #0xb70]
    // 0xe17688: r0 = insert()
    //     0xe17688: bl              #0xe176a8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::insert
    // 0xe1768c: mov             x1, x0
    // 0xe17690: stur            x1, [fp, #-0x10]
    // 0xe17694: r0 = Await()
    //     0xe17694: bl              #0xac22d8  ; AwaitStub
    // 0xe17698: r0 = Null
    //     0xe17698: mov             x0, NULL
    // 0xe1769c: r0 = ReturnAsyncNotFuture()
    //     0xe1769c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe176a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe176a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe176a4: b               #0xe1763c
  }
  _ getManifest(/* No info */) async {
    // ** addr: 0xe17b7c, size: 0x124
    // 0xe17b7c: EnterFrame
    //     0xe17b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe17b80: mov             fp, SP
    // 0xe17b84: AllocStack(0x38)
    //     0xe17b84: sub             SP, SP, #0x38
    // 0xe17b88: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe17b88: stur            NULL, [fp, #-8]
    //     0xe17b8c: stur            x1, [fp, #-0x10]
    //     0xe17b90: stur            x2, [fp, #-0x18]
    // 0xe17b94: CheckStackOverflow
    //     0xe17b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17b98: cmp             SP, x16
    //     0xe17b9c: b.ls            #0xe17c98
    // 0xe17ba0: InitAsync() -> Future<CharacterAssetManifest?>
    //     0xe17ba0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22b90] TypeArguments: <CharacterAssetManifest?>
    //     0xe17ba4: ldr             x0, [x0, #0xb90]
    //     0xe17ba8: bl              #0xac251c  ; InitAsyncStub
    // 0xe17bac: ldur            x1, [fp, #-0x10]
    // 0xe17bb0: r0 = _getDb()
    //     0xe17bb0: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0xe17bb4: mov             x1, x0
    // 0xe17bb8: stur            x1, [fp, #-0x10]
    // 0xe17bbc: r0 = Await()
    //     0xe17bbc: bl              #0xac22d8  ; AwaitStub
    // 0xe17bc0: r1 = Null
    //     0xe17bc0: mov             x1, NULL
    // 0xe17bc4: r2 = 2
    //     0xe17bc4: movz            x2, #0x2
    // 0xe17bc8: stur            x0, [fp, #-0x10]
    // 0xe17bcc: r0 = AllocateArray()
    //     0xe17bcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe17bd0: mov             x2, x0
    // 0xe17bd4: ldur            x0, [fp, #-0x18]
    // 0xe17bd8: stur            x2, [fp, #-0x20]
    // 0xe17bdc: StoreField: r2->field_f = r0
    //     0xe17bdc: stur            w0, [x2, #0xf]
    // 0xe17be0: r1 = <Object?>
    //     0xe17be0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe17be4: r0 = AllocateGrowableArray()
    //     0xe17be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe17be8: mov             x1, x0
    // 0xe17bec: ldur            x0, [fp, #-0x20]
    // 0xe17bf0: StoreField: r1->field_f = r0
    //     0xe17bf0: stur            w0, [x1, #0xf]
    // 0xe17bf4: r0 = 2
    //     0xe17bf4: movz            x0, #0x2
    // 0xe17bf8: StoreField: r1->field_b = r0
    //     0xe17bf8: stur            w0, [x1, #0xb]
    // 0xe17bfc: r16 = "character_id = \?"
    //     0xe17bfc: add             x16, PP, #0x22, lsl #12  ; [pp+0x228c8] "character_id = \?"
    //     0xe17c00: ldr             x16, [x16, #0x8c8]
    // 0xe17c04: stp             x1, x16, [SP, #8]
    // 0xe17c08: r16 = 2
    //     0xe17c08: movz            x16, #0x2
    // 0xe17c0c: str             x16, [SP]
    // 0xe17c10: ldur            x1, [fp, #-0x10]
    // 0xe17c14: r2 = "asset_manifests"
    //     0xe17c14: add             x2, PP, #0x22, lsl #12  ; [pp+0x228c0] "asset_manifests"
    //     0xe17c18: ldr             x2, [x2, #0x8c0]
    // 0xe17c1c: r4 = const [0, 0x5, 0x3, 0x2, limit, 0x4, where, 0x2, whereArgs, 0x3, null]
    //     0xe17c1c: add             x4, PP, #0x14, lsl #12  ; [pp+0x149d8] List(11) [0, 0x5, 0x3, 0x2, "limit", 0x4, "where", 0x2, "whereArgs", 0x3, Null]
    //     0xe17c20: ldr             x4, [x4, #0x9d8]
    // 0xe17c24: r0 = query()
    //     0xe17c24: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0xe17c28: mov             x1, x0
    // 0xe17c2c: stur            x1, [fp, #-0x10]
    // 0xe17c30: r0 = Await()
    //     0xe17c30: bl              #0xac22d8  ; AwaitStub
    // 0xe17c34: mov             x2, x0
    // 0xe17c38: stur            x2, [fp, #-0x10]
    // 0xe17c3c: r0 = LoadClassIdInstr(r2)
    //     0xe17c3c: ldur            x0, [x2, #-1]
    //     0xe17c40: ubfx            x0, x0, #0xc, #0x14
    // 0xe17c44: mov             x1, x2
    // 0xe17c48: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe17c48: movz            x17, #0x6a87
    //     0xe17c4c: movk            x17, #0x1, lsl #16
    //     0xe17c50: add             lr, x0, x17
    //     0xe17c54: ldr             lr, [x21, lr, lsl #3]
    //     0xe17c58: blr             lr
    // 0xe17c5c: tbnz            w0, #4, #0xe17c68
    // 0xe17c60: r0 = Null
    //     0xe17c60: mov             x0, NULL
    // 0xe17c64: r0 = ReturnAsyncNotFuture()
    //     0xe17c64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe17c68: ldur            x1, [fp, #-0x10]
    // 0xe17c6c: r0 = LoadClassIdInstr(r1)
    //     0xe17c6c: ldur            x0, [x1, #-1]
    //     0xe17c70: ubfx            x0, x0, #0xc, #0x14
    // 0xe17c74: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe17c74: movz            x17, #0x716b
    //     0xe17c78: movk            x17, #0x1, lsl #16
    //     0xe17c7c: add             lr, x0, x17
    //     0xe17c80: ldr             lr, [x21, lr, lsl #3]
    //     0xe17c84: blr             lr
    // 0xe17c88: mov             x2, x0
    // 0xe17c8c: r1 = Null
    //     0xe17c8c: mov             x1, NULL
    // 0xe17c90: r0 = CharacterAssetManifest.fromMap()
    //     0xe17c90: bl              #0xe17ca0  ; [package:yi_shan/core/cache/asset_cache_models.dart] CharacterAssetManifest::CharacterAssetManifest.fromMap
    // 0xe17c94: r0 = ReturnAsyncNotFuture()
    //     0xe17c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe17c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17c9c: b               #0xe17ba0
  }
  _ updateManifestProgress(/* No info */) async {
    // ** addr: 0xe18b98, size: 0x1b0
    // 0xe18b98: EnterFrame
    //     0xe18b98: stp             fp, lr, [SP, #-0x10]!
    //     0xe18b9c: mov             fp, SP
    // 0xe18ba0: AllocStack(0x48)
    //     0xe18ba0: sub             SP, SP, #0x48
    // 0xe18ba4: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xe18ba4: stur            NULL, [fp, #-8]
    //     0xe18ba8: stur            x1, [fp, #-0x10]
    //     0xe18bac: stur            x2, [fp, #-0x18]
    //     0xe18bb0: stur            x3, [fp, #-0x20]
    //     0xe18bb4: stur            x5, [fp, #-0x28]
    // 0xe18bb8: CheckStackOverflow
    //     0xe18bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18bbc: cmp             SP, x16
    //     0xe18bc0: b.ls            #0xe18d40
    // 0xe18bc4: InitAsync() -> Future<void?>
    //     0xe18bc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe18bc8: bl              #0xac251c  ; InitAsyncStub
    // 0xe18bcc: ldur            x1, [fp, #-0x10]
    // 0xe18bd0: r0 = _getDb()
    //     0xe18bd0: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0xe18bd4: mov             x1, x0
    // 0xe18bd8: stur            x1, [fp, #-0x10]
    // 0xe18bdc: r0 = Await()
    //     0xe18bdc: bl              #0xac22d8  ; AwaitStub
    // 0xe18be0: r1 = Null
    //     0xe18be0: mov             x1, NULL
    // 0xe18be4: r2 = 12
    //     0xe18be4: movz            x2, #0xc
    // 0xe18be8: stur            x0, [fp, #-0x10]
    // 0xe18bec: r0 = AllocateArray()
    //     0xe18bec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe18bf0: mov             x2, x0
    // 0xe18bf4: stur            x2, [fp, #-0x30]
    // 0xe18bf8: r16 = "cached_files"
    //     0xe18bf8: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b0] "cached_files"
    //     0xe18bfc: ldr             x16, [x16, #0x8b0]
    // 0xe18c00: StoreField: r2->field_f = r16
    //     0xe18c00: stur            w16, [x2, #0xf]
    // 0xe18c04: ldur            x3, [fp, #-0x28]
    // 0xe18c08: r0 = BoxInt64Instr(r3)
    //     0xe18c08: sbfiz           x0, x3, #1, #0x1f
    //     0xe18c0c: cmp             x3, x0, asr #1
    //     0xe18c10: b.eq            #0xe18c1c
    //     0xe18c14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe18c18: stur            x3, [x0, #7]
    // 0xe18c1c: StoreField: r2->field_13 = r0
    //     0xe18c1c: stur            w0, [x2, #0x13]
    // 0xe18c20: r16 = "cached_bytes"
    //     0xe18c20: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b8] "cached_bytes"
    //     0xe18c24: ldr             x16, [x16, #0x8b8]
    // 0xe18c28: ArrayStore: r2[0] = r16  ; List_4
    //     0xe18c28: stur            w16, [x2, #0x17]
    // 0xe18c2c: ldur            x3, [fp, #-0x20]
    // 0xe18c30: r0 = BoxInt64Instr(r3)
    //     0xe18c30: sbfiz           x0, x3, #1, #0x1f
    //     0xe18c34: cmp             x3, x0, asr #1
    //     0xe18c38: b.eq            #0xe18c44
    //     0xe18c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe18c40: stur            x3, [x0, #7]
    // 0xe18c44: StoreField: r2->field_1b = r0
    //     0xe18c44: stur            w0, [x2, #0x1b]
    // 0xe18c48: r16 = "updated_at"
    //     0xe18c48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xe18c4c: ldr             x16, [x16, #0x340]
    // 0xe18c50: StoreField: r2->field_1f = r16
    //     0xe18c50: stur            w16, [x2, #0x1f]
    // 0xe18c54: r0 = _getCurrentMicros()
    //     0xe18c54: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe18c58: r1 = LoadInt32Instr(r0)
    //     0xe18c58: sbfx            x1, x0, #1, #0x1f
    //     0xe18c5c: tbz             w0, #0, #0xe18c64
    //     0xe18c60: ldur            x1, [x0, #7]
    // 0xe18c64: tbz             x1, #0x3f, #0xe18c70
    // 0xe18c68: r3 = 999
    //     0xe18c68: movz            x3, #0x3e7
    // 0xe18c6c: b               #0xe18c74
    // 0xe18c70: r3 = 0
    //     0xe18c70: movz            x3, #0
    // 0xe18c74: ldur            x2, [fp, #-0x18]
    // 0xe18c78: r0 = 1000
    //     0xe18c78: movz            x0, #0x3e8
    // 0xe18c7c: sub             x4, x1, x3
    // 0xe18c80: sdiv            x3, x4, x0
    // 0xe18c84: r0 = BoxInt64Instr(r3)
    //     0xe18c84: sbfiz           x0, x3, #1, #0x1f
    //     0xe18c88: cmp             x3, x0, asr #1
    //     0xe18c8c: b.eq            #0xe18c98
    //     0xe18c90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe18c94: stur            x3, [x0, #7]
    // 0xe18c98: ldur            x1, [fp, #-0x30]
    // 0xe18c9c: ArrayStore: r1[5] = r0  ; List_4
    //     0xe18c9c: add             x25, x1, #0x23
    //     0xe18ca0: str             w0, [x25]
    //     0xe18ca4: tbz             w0, #0, #0xe18cc0
    //     0xe18ca8: ldurb           w16, [x1, #-1]
    //     0xe18cac: ldurb           w17, [x0, #-1]
    //     0xe18cb0: and             x16, x17, x16, lsr #2
    //     0xe18cb4: tst             x16, HEAP, lsr #32
    //     0xe18cb8: b.eq            #0xe18cc0
    //     0xe18cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe18cc0: r16 = <String, Object?>
    //     0xe18cc0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xe18cc4: ldur            lr, [fp, #-0x30]
    // 0xe18cc8: stp             lr, x16, [SP]
    // 0xe18ccc: r0 = Map._fromLiteral()
    //     0xe18ccc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe18cd0: r1 = Null
    //     0xe18cd0: mov             x1, NULL
    // 0xe18cd4: r2 = 2
    //     0xe18cd4: movz            x2, #0x2
    // 0xe18cd8: stur            x0, [fp, #-0x30]
    // 0xe18cdc: r0 = AllocateArray()
    //     0xe18cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe18ce0: mov             x2, x0
    // 0xe18ce4: ldur            x0, [fp, #-0x18]
    // 0xe18ce8: stur            x2, [fp, #-0x38]
    // 0xe18cec: StoreField: r2->field_f = r0
    //     0xe18cec: stur            w0, [x2, #0xf]
    // 0xe18cf0: r1 = <Object?>
    //     0xe18cf0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe18cf4: r0 = AllocateGrowableArray()
    //     0xe18cf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe18cf8: mov             x1, x0
    // 0xe18cfc: ldur            x0, [fp, #-0x38]
    // 0xe18d00: StoreField: r1->field_f = r0
    //     0xe18d00: stur            w0, [x1, #0xf]
    // 0xe18d04: r0 = 2
    //     0xe18d04: movz            x0, #0x2
    // 0xe18d08: StoreField: r1->field_b = r0
    //     0xe18d08: stur            w0, [x1, #0xb]
    // 0xe18d0c: mov             x6, x1
    // 0xe18d10: ldur            x1, [fp, #-0x10]
    // 0xe18d14: ldur            x3, [fp, #-0x30]
    // 0xe18d18: r2 = "asset_manifests"
    //     0xe18d18: add             x2, PP, #0x22, lsl #12  ; [pp+0x228c0] "asset_manifests"
    //     0xe18d1c: ldr             x2, [x2, #0x8c0]
    // 0xe18d20: r5 = "character_id = \?"
    //     0xe18d20: add             x5, PP, #0x22, lsl #12  ; [pp+0x228c8] "character_id = \?"
    //     0xe18d24: ldr             x5, [x5, #0x8c8]
    // 0xe18d28: r0 = update()
    //     0xe18d28: bl              #0xe18d48  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::update
    // 0xe18d2c: mov             x1, x0
    // 0xe18d30: stur            x1, [fp, #-0x10]
    // 0xe18d34: r0 = Await()
    //     0xe18d34: bl              #0xac22d8  ; AwaitStub
    // 0xe18d38: r0 = Null
    //     0xe18d38: mov             x0, NULL
    // 0xe18d3c: r0 = ReturnAsyncNotFuture()
    //     0xe18d3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe18d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18d44: b               #0xe18bc4
  }
  _ updateEntryStatus(/* No info */) async {
    // ** addr: 0xe19424, size: 0x1fc
    // 0xe19424: EnterFrame
    //     0xe19424: stp             fp, lr, [SP, #-0x10]!
    //     0xe19428: mov             fp, SP
    // 0xe1942c: AllocStack(0x48)
    //     0xe1942c: sub             SP, SP, #0x48
    // 0xe19430: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic bytes = Null /* r4, fp-0x10 */})
    //     0xe19430: stur            NULL, [fp, #-8]
    //     0xe19434: stur            x1, [fp, #-0x18]
    //     0xe19438: stur            x2, [fp, #-0x20]
    //     0xe1943c: stur            x3, [fp, #-0x28]
    //     0xe19440: stur            x5, [fp, #-0x30]
    //     0xe19444: ldur            w0, [x4, #0x13]
    //     0xe19448: ldur            w6, [x4, #0x1f]
    //     0xe1944c: add             x6, x6, HEAP, lsl #32
    //     0xe19450: add             x16, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0xe19454: ldr             x16, [x16, #0x908]
    //     0xe19458: cmp             w6, w16
    //     0xe1945c: b.ne            #0xe1947c
    //     0xe19460: ldur            w6, [x4, #0x23]
    //     0xe19464: add             x6, x6, HEAP, lsl #32
    //     0xe19468: sub             w4, w0, w6
    //     0xe1946c: add             x0, fp, w4, sxtw #2
    //     0xe19470: ldr             x0, [x0, #8]
    //     0xe19474: mov             x4, x0
    //     0xe19478: b               #0xe19480
    //     0xe1947c: mov             x4, NULL
    //     0xe19480: stur            x4, [fp, #-0x10]
    // 0xe19484: CheckStackOverflow
    //     0xe19484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19488: cmp             SP, x16
    //     0xe1948c: b.ls            #0xe19618
    // 0xe19490: InitAsync() -> Future<void?>
    //     0xe19490: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe19494: bl              #0xac251c  ; InitAsyncStub
    // 0xe19498: ldur            x1, [fp, #-0x18]
    // 0xe1949c: r0 = _getDb()
    //     0xe1949c: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0xe194a0: mov             x1, x0
    // 0xe194a4: stur            x1, [fp, #-0x18]
    // 0xe194a8: r0 = Await()
    //     0xe194a8: bl              #0xac22d8  ; AwaitStub
    // 0xe194ac: r1 = Null
    //     0xe194ac: mov             x1, NULL
    // 0xe194b0: r2 = 8
    //     0xe194b0: movz            x2, #0x8
    // 0xe194b4: stur            x0, [fp, #-0x18]
    // 0xe194b8: r0 = AllocateArray()
    //     0xe194b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe194bc: stur            x0, [fp, #-0x38]
    // 0xe194c0: r16 = "status"
    //     0xe194c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe194c4: ldr             x16, [x16, #0x6d0]
    // 0xe194c8: StoreField: r0->field_f = r16
    //     0xe194c8: stur            w16, [x0, #0xf]
    // 0xe194cc: ldur            x1, [fp, #-0x30]
    // 0xe194d0: LoadField: r2 = r1->field_f
    //     0xe194d0: ldur            w2, [x1, #0xf]
    // 0xe194d4: DecompressPointer r2
    //     0xe194d4: add             x2, x2, HEAP, lsl #32
    // 0xe194d8: StoreField: r0->field_13 = r2
    //     0xe194d8: stur            w2, [x0, #0x13]
    // 0xe194dc: r16 = "updated_at"
    //     0xe194dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xe194e0: ldr             x16, [x16, #0x340]
    // 0xe194e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe194e4: stur            w16, [x0, #0x17]
    // 0xe194e8: r0 = _getCurrentMicros()
    //     0xe194e8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe194ec: r1 = LoadInt32Instr(r0)
    //     0xe194ec: sbfx            x1, x0, #1, #0x1f
    //     0xe194f0: tbz             w0, #0, #0xe194f8
    //     0xe194f4: ldur            x1, [x0, #7]
    // 0xe194f8: tbz             x1, #0x3f, #0xe19504
    // 0xe194fc: r2 = 999
    //     0xe194fc: movz            x2, #0x3e7
    // 0xe19500: b               #0xe19508
    // 0xe19504: r2 = 0
    //     0xe19504: movz            x2, #0
    // 0xe19508: ldur            x3, [fp, #-0x10]
    // 0xe1950c: r0 = 1000
    //     0xe1950c: movz            x0, #0x3e8
    // 0xe19510: sub             x4, x1, x2
    // 0xe19514: sdiv            x2, x4, x0
    // 0xe19518: r0 = BoxInt64Instr(r2)
    //     0xe19518: sbfiz           x0, x2, #1, #0x1f
    //     0xe1951c: cmp             x2, x0, asr #1
    //     0xe19520: b.eq            #0xe1952c
    //     0xe19524: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe19528: stur            x2, [x0, #7]
    // 0xe1952c: ldur            x1, [fp, #-0x38]
    // 0xe19530: ArrayStore: r1[3] = r0  ; List_4
    //     0xe19530: add             x25, x1, #0x1b
    //     0xe19534: str             w0, [x25]
    //     0xe19538: tbz             w0, #0, #0xe19554
    //     0xe1953c: ldurb           w16, [x1, #-1]
    //     0xe19540: ldurb           w17, [x0, #-1]
    //     0xe19544: and             x16, x17, x16, lsr #2
    //     0xe19548: tst             x16, HEAP, lsr #32
    //     0xe1954c: b.eq            #0xe19554
    //     0xe19550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19554: r16 = <String, dynamic>
    //     0xe19554: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe19558: ldur            lr, [fp, #-0x38]
    // 0xe1955c: stp             lr, x16, [SP]
    // 0xe19560: r0 = Map._fromLiteral()
    //     0xe19560: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe19564: mov             x4, x0
    // 0xe19568: ldur            x3, [fp, #-0x10]
    // 0xe1956c: stur            x4, [fp, #-0x30]
    // 0xe19570: cmp             w3, NULL
    // 0xe19574: b.eq            #0xe19598
    // 0xe19578: r0 = LoadClassIdInstr(r4)
    //     0xe19578: ldur            x0, [x4, #-1]
    //     0xe1957c: ubfx            x0, x0, #0xc, #0x14
    // 0xe19580: mov             x1, x4
    // 0xe19584: r2 = "bytes"
    //     0xe19584: add             x2, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0xe19588: ldr             x2, [x2, #0x908]
    // 0xe1958c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe1958c: add             lr, x0, #0x4dc
    //     0xe19590: ldr             lr, [x21, lr, lsl #3]
    //     0xe19594: blr             lr
    // 0xe19598: ldur            x3, [fp, #-0x20]
    // 0xe1959c: ldur            x0, [fp, #-0x28]
    // 0xe195a0: r4 = 4
    //     0xe195a0: movz            x4, #0x4
    // 0xe195a4: mov             x2, x4
    // 0xe195a8: r1 = Null
    //     0xe195a8: mov             x1, NULL
    // 0xe195ac: r0 = AllocateArray()
    //     0xe195ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe195b0: mov             x2, x0
    // 0xe195b4: ldur            x0, [fp, #-0x20]
    // 0xe195b8: stur            x2, [fp, #-0x10]
    // 0xe195bc: StoreField: r2->field_f = r0
    //     0xe195bc: stur            w0, [x2, #0xf]
    // 0xe195c0: ldur            x0, [fp, #-0x28]
    // 0xe195c4: StoreField: r2->field_13 = r0
    //     0xe195c4: stur            w0, [x2, #0x13]
    // 0xe195c8: r1 = <Object?>
    //     0xe195c8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe195cc: r0 = AllocateGrowableArray()
    //     0xe195cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe195d0: mov             x1, x0
    // 0xe195d4: ldur            x0, [fp, #-0x10]
    // 0xe195d8: StoreField: r1->field_f = r0
    //     0xe195d8: stur            w0, [x1, #0xf]
    // 0xe195dc: r0 = 4
    //     0xe195dc: movz            x0, #0x4
    // 0xe195e0: StoreField: r1->field_b = r0
    //     0xe195e0: stur            w0, [x1, #0xb]
    // 0xe195e4: mov             x6, x1
    // 0xe195e8: ldur            x1, [fp, #-0x18]
    // 0xe195ec: ldur            x3, [fp, #-0x30]
    // 0xe195f0: r2 = "cached_assets"
    //     0xe195f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22910] "cached_assets"
    //     0xe195f4: ldr             x2, [x2, #0x910]
    // 0xe195f8: r5 = "character_id = \? AND url = \?"
    //     0xe195f8: add             x5, PP, #0x22, lsl #12  ; [pp+0x22918] "character_id = \? AND url = \?"
    //     0xe195fc: ldr             x5, [x5, #0x918]
    // 0xe19600: r0 = update()
    //     0xe19600: bl              #0xe18d48  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::update
    // 0xe19604: mov             x1, x0
    // 0xe19608: stur            x1, [fp, #-0x10]
    // 0xe1960c: r0 = Await()
    //     0xe1960c: bl              #0xac22d8  ; AwaitStub
    // 0xe19610: r0 = Null
    //     0xe19610: mov             x0, NULL
    // 0xe19614: r0 = ReturnAsyncNotFuture()
    //     0xe19614: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe19618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1961c: b               #0xe19490
  }
  _ getCacheStats(/* No info */) async {
    // ** addr: 0xe1a4a0, size: 0x390
    // 0xe1a4a0: EnterFrame
    //     0xe1a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a4a4: mov             fp, SP
    // 0xe1a4a8: AllocStack(0x38)
    //     0xe1a4a8: sub             SP, SP, #0x38
    // 0xe1a4ac: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe1a4ac: stur            NULL, [fp, #-8]
    //     0xe1a4b0: stur            x1, [fp, #-0x10]
    //     0xe1a4b4: stur            x2, [fp, #-0x18]
    // 0xe1a4b8: CheckStackOverflow
    //     0xe1a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a4bc: cmp             SP, x16
    //     0xe1a4c0: b.ls            #0xe1a828
    // 0xe1a4c4: InitAsync() -> Future<Map<String, int>>
    //     0xe1a4c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0xe1a4c8: ldr             x0, [x0, #0x2d8]
    //     0xe1a4cc: bl              #0xac251c  ; InitAsyncStub
    // 0xe1a4d0: ldur            x1, [fp, #-0x10]
    // 0xe1a4d4: r0 = _getDb()
    //     0xe1a4d4: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0xe1a4d8: mov             x1, x0
    // 0xe1a4dc: stur            x1, [fp, #-0x10]
    // 0xe1a4e0: r0 = Await()
    //     0xe1a4e0: bl              #0xac22d8  ; AwaitStub
    // 0xe1a4e4: r1 = Null
    //     0xe1a4e4: mov             x1, NULL
    // 0xe1a4e8: r2 = 2
    //     0xe1a4e8: movz            x2, #0x2
    // 0xe1a4ec: stur            x0, [fp, #-0x10]
    // 0xe1a4f0: r0 = AllocateArray()
    //     0xe1a4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1a4f4: mov             x2, x0
    // 0xe1a4f8: ldur            x0, [fp, #-0x18]
    // 0xe1a4fc: stur            x2, [fp, #-0x20]
    // 0xe1a500: StoreField: r2->field_f = r0
    //     0xe1a500: stur            w0, [x2, #0xf]
    // 0xe1a504: r1 = <Object?>
    //     0xe1a504: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe1a508: r0 = AllocateGrowableArray()
    //     0xe1a508: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe1a50c: mov             x1, x0
    // 0xe1a510: ldur            x0, [fp, #-0x20]
    // 0xe1a514: StoreField: r1->field_f = r0
    //     0xe1a514: stur            w0, [x1, #0xf]
    // 0xe1a518: r0 = 2
    //     0xe1a518: movz            x0, #0x2
    // 0xe1a51c: StoreField: r1->field_b = r0
    //     0xe1a51c: stur            w0, [x1, #0xb]
    // 0xe1a520: mov             x3, x1
    // 0xe1a524: ldur            x1, [fp, #-0x10]
    // 0xe1a528: r2 = "SELECT COUNT(*) as cnt FROM cached_assets WHERE character_id = \?"
    //     0xe1a528: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c18] "SELECT COUNT(*) as cnt FROM cached_assets WHERE character_id = \?"
    //     0xe1a52c: ldr             x2, [x2, #0xc18]
    // 0xe1a530: r0 = rawQuery()
    //     0xe1a530: bl              #0xe18344  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::rawQuery
    // 0xe1a534: mov             x1, x0
    // 0xe1a538: stur            x1, [fp, #-0x20]
    // 0xe1a53c: r0 = Await()
    //     0xe1a53c: bl              #0xac22d8  ; AwaitStub
    // 0xe1a540: r1 = Null
    //     0xe1a540: mov             x1, NULL
    // 0xe1a544: r2 = 4
    //     0xe1a544: movz            x2, #0x4
    // 0xe1a548: stur            x0, [fp, #-0x20]
    // 0xe1a54c: r0 = AllocateArray()
    //     0xe1a54c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1a550: mov             x2, x0
    // 0xe1a554: ldur            x0, [fp, #-0x18]
    // 0xe1a558: stur            x2, [fp, #-0x28]
    // 0xe1a55c: StoreField: r2->field_f = r0
    //     0xe1a55c: stur            w0, [x2, #0xf]
    // 0xe1a560: r16 = "cached"
    //     0xe1a560: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] "cached"
    //     0xe1a564: ldr             x16, [x16, #0x7c8]
    // 0xe1a568: StoreField: r2->field_13 = r16
    //     0xe1a568: stur            w16, [x2, #0x13]
    // 0xe1a56c: r1 = <Object?>
    //     0xe1a56c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe1a570: r0 = AllocateGrowableArray()
    //     0xe1a570: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe1a574: mov             x1, x0
    // 0xe1a578: ldur            x0, [fp, #-0x28]
    // 0xe1a57c: StoreField: r1->field_f = r0
    //     0xe1a57c: stur            w0, [x1, #0xf]
    // 0xe1a580: r0 = 4
    //     0xe1a580: movz            x0, #0x4
    // 0xe1a584: StoreField: r1->field_b = r0
    //     0xe1a584: stur            w0, [x1, #0xb]
    // 0xe1a588: mov             x3, x1
    // 0xe1a58c: ldur            x1, [fp, #-0x10]
    // 0xe1a590: r2 = "SELECT COUNT(*) as cnt, COALESCE(SUM(bytes), 0) as total_bytes FROM cached_assets WHERE character_id = \? AND status = \?"
    //     0xe1a590: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c20] "SELECT COUNT(*) as cnt, COALESCE(SUM(bytes), 0) as total_bytes FROM cached_assets WHERE character_id = \? AND status = \?"
    //     0xe1a594: ldr             x2, [x2, #0xc20]
    // 0xe1a598: r0 = rawQuery()
    //     0xe1a598: bl              #0xe18344  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::rawQuery
    // 0xe1a59c: mov             x1, x0
    // 0xe1a5a0: stur            x1, [fp, #-0x10]
    // 0xe1a5a4: r0 = Await()
    //     0xe1a5a4: bl              #0xac22d8  ; AwaitStub
    // 0xe1a5a8: r1 = Null
    //     0xe1a5a8: mov             x1, NULL
    // 0xe1a5ac: r2 = 12
    //     0xe1a5ac: movz            x2, #0xc
    // 0xe1a5b0: stur            x0, [fp, #-0x10]
    // 0xe1a5b4: r0 = AllocateArray()
    //     0xe1a5b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1a5b8: stur            x0, [fp, #-0x18]
    // 0xe1a5bc: r16 = "totalCount"
    //     0xe1a5bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c28] "totalCount"
    //     0xe1a5c0: ldr             x16, [x16, #0xc28]
    // 0xe1a5c4: StoreField: r0->field_f = r16
    //     0xe1a5c4: stur            w16, [x0, #0xf]
    // 0xe1a5c8: ldur            x1, [fp, #-0x20]
    // 0xe1a5cc: r0 = firstIntValue()
    //     0xe1a5cc: bl              #0xa69b78  ; [package:sqflite_common/utils/utils.dart] ::firstIntValue
    // 0xe1a5d0: cmp             w0, NULL
    // 0xe1a5d4: b.ne            #0xe1a5e0
    // 0xe1a5d8: r4 = 0
    //     0xe1a5d8: movz            x4, #0
    // 0xe1a5dc: b               #0xe1a5f0
    // 0xe1a5e0: r1 = LoadInt32Instr(r0)
    //     0xe1a5e0: sbfx            x1, x0, #1, #0x1f
    //     0xe1a5e4: tbz             w0, #0, #0xe1a5ec
    //     0xe1a5e8: ldur            x1, [x0, #7]
    // 0xe1a5ec: mov             x4, x1
    // 0xe1a5f0: ldur            x3, [fp, #-0x10]
    // 0xe1a5f4: ldur            x2, [fp, #-0x18]
    // 0xe1a5f8: r0 = BoxInt64Instr(r4)
    //     0xe1a5f8: sbfiz           x0, x4, #1, #0x1f
    //     0xe1a5fc: cmp             x4, x0, asr #1
    //     0xe1a600: b.eq            #0xe1a60c
    //     0xe1a604: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1a608: stur            x4, [x0, #7]
    // 0xe1a60c: mov             x1, x2
    // 0xe1a610: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1a610: add             x25, x1, #0x13
    //     0xe1a614: str             w0, [x25]
    //     0xe1a618: tbz             w0, #0, #0xe1a634
    //     0xe1a61c: ldurb           w16, [x1, #-1]
    //     0xe1a620: ldurb           w17, [x0, #-1]
    //     0xe1a624: and             x16, x17, x16, lsr #2
    //     0xe1a628: tst             x16, HEAP, lsr #32
    //     0xe1a62c: b.eq            #0xe1a634
    //     0xe1a630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1a634: r16 = "cachedCount"
    //     0xe1a634: add             x16, PP, #0x22, lsl #12  ; [pp+0x22700] "cachedCount"
    //     0xe1a638: ldr             x16, [x16, #0x700]
    // 0xe1a63c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe1a63c: stur            w16, [x2, #0x17]
    // 0xe1a640: r0 = LoadClassIdInstr(r3)
    //     0xe1a640: ldur            x0, [x3, #-1]
    //     0xe1a644: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a648: mov             x1, x3
    // 0xe1a64c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe1a64c: movz            x17, #0x716b
    //     0xe1a650: movk            x17, #0x1, lsl #16
    //     0xe1a654: add             lr, x0, x17
    //     0xe1a658: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a65c: blr             lr
    // 0xe1a660: r1 = LoadClassIdInstr(r0)
    //     0xe1a660: ldur            x1, [x0, #-1]
    //     0xe1a664: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a668: mov             x16, x0
    // 0xe1a66c: mov             x0, x1
    // 0xe1a670: mov             x1, x16
    // 0xe1a674: r2 = "cnt"
    //     0xe1a674: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c30] "cnt"
    //     0xe1a678: ldr             x2, [x2, #0xc30]
    // 0xe1a67c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1a67c: add             lr, x0, #0x7a0
    //     0xe1a680: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a684: blr             lr
    // 0xe1a688: mov             x3, x0
    // 0xe1a68c: r2 = Null
    //     0xe1a68c: mov             x2, NULL
    // 0xe1a690: r1 = Null
    //     0xe1a690: mov             x1, NULL
    // 0xe1a694: stur            x3, [fp, #-0x20]
    // 0xe1a698: branchIfSmi(r0, 0xe1a6c0)
    //     0xe1a698: tbz             w0, #0, #0xe1a6c0
    // 0xe1a69c: r4 = LoadClassIdInstr(r0)
    //     0xe1a69c: ldur            x4, [x0, #-1]
    //     0xe1a6a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a6a4: sub             x4, x4, #0x3c
    // 0xe1a6a8: cmp             x4, #1
    // 0xe1a6ac: b.ls            #0xe1a6c0
    // 0xe1a6b0: r8 = int?
    //     0xe1a6b0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe1a6b4: r3 = Null
    //     0xe1a6b4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c38] Null
    //     0xe1a6b8: ldr             x3, [x3, #0xc38]
    // 0xe1a6bc: r0 = int?()
    //     0xe1a6bc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe1a6c0: ldur            x0, [fp, #-0x20]
    // 0xe1a6c4: cmp             w0, NULL
    // 0xe1a6c8: b.ne            #0xe1a6d4
    // 0xe1a6cc: r4 = 0
    //     0xe1a6cc: movz            x4, #0
    // 0xe1a6d0: b               #0xe1a6e4
    // 0xe1a6d4: r1 = LoadInt32Instr(r0)
    //     0xe1a6d4: sbfx            x1, x0, #1, #0x1f
    //     0xe1a6d8: tbz             w0, #0, #0xe1a6e0
    //     0xe1a6dc: ldur            x1, [x0, #7]
    // 0xe1a6e0: mov             x4, x1
    // 0xe1a6e4: ldur            x3, [fp, #-0x10]
    // 0xe1a6e8: ldur            x2, [fp, #-0x18]
    // 0xe1a6ec: r0 = BoxInt64Instr(r4)
    //     0xe1a6ec: sbfiz           x0, x4, #1, #0x1f
    //     0xe1a6f0: cmp             x4, x0, asr #1
    //     0xe1a6f4: b.eq            #0xe1a700
    //     0xe1a6f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1a6fc: stur            x4, [x0, #7]
    // 0xe1a700: mov             x1, x2
    // 0xe1a704: ArrayStore: r1[3] = r0  ; List_4
    //     0xe1a704: add             x25, x1, #0x1b
    //     0xe1a708: str             w0, [x25]
    //     0xe1a70c: tbz             w0, #0, #0xe1a728
    //     0xe1a710: ldurb           w16, [x1, #-1]
    //     0xe1a714: ldurb           w17, [x0, #-1]
    //     0xe1a718: and             x16, x17, x16, lsr #2
    //     0xe1a71c: tst             x16, HEAP, lsr #32
    //     0xe1a720: b.eq            #0xe1a728
    //     0xe1a724: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1a728: r16 = "totalBytes"
    //     0xe1a728: add             x16, PP, #0x22, lsl #12  ; [pp+0x226f8] "totalBytes"
    //     0xe1a72c: ldr             x16, [x16, #0x6f8]
    // 0xe1a730: StoreField: r2->field_1f = r16
    //     0xe1a730: stur            w16, [x2, #0x1f]
    // 0xe1a734: r0 = LoadClassIdInstr(r3)
    //     0xe1a734: ldur            x0, [x3, #-1]
    //     0xe1a738: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a73c: mov             x1, x3
    // 0xe1a740: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe1a740: movz            x17, #0x716b
    //     0xe1a744: movk            x17, #0x1, lsl #16
    //     0xe1a748: add             lr, x0, x17
    //     0xe1a74c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a750: blr             lr
    // 0xe1a754: r1 = LoadClassIdInstr(r0)
    //     0xe1a754: ldur            x1, [x0, #-1]
    //     0xe1a758: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a75c: mov             x16, x0
    // 0xe1a760: mov             x0, x1
    // 0xe1a764: mov             x1, x16
    // 0xe1a768: r2 = "total_bytes"
    //     0xe1a768: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b88] "total_bytes"
    //     0xe1a76c: ldr             x2, [x2, #0xb88]
    // 0xe1a770: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1a770: add             lr, x0, #0x7a0
    //     0xe1a774: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a778: blr             lr
    // 0xe1a77c: mov             x3, x0
    // 0xe1a780: r2 = Null
    //     0xe1a780: mov             x2, NULL
    // 0xe1a784: r1 = Null
    //     0xe1a784: mov             x1, NULL
    // 0xe1a788: stur            x3, [fp, #-0x10]
    // 0xe1a78c: branchIfSmi(r0, 0xe1a7b4)
    //     0xe1a78c: tbz             w0, #0, #0xe1a7b4
    // 0xe1a790: r4 = LoadClassIdInstr(r0)
    //     0xe1a790: ldur            x4, [x0, #-1]
    //     0xe1a794: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a798: sub             x4, x4, #0x3c
    // 0xe1a79c: cmp             x4, #1
    // 0xe1a7a0: b.ls            #0xe1a7b4
    // 0xe1a7a4: r8 = int?
    //     0xe1a7a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe1a7a8: r3 = Null
    //     0xe1a7a8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c48] Null
    //     0xe1a7ac: ldr             x3, [x3, #0xc48]
    // 0xe1a7b0: r0 = int?()
    //     0xe1a7b0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe1a7b4: ldur            x0, [fp, #-0x10]
    // 0xe1a7b8: cmp             w0, NULL
    // 0xe1a7bc: b.ne            #0xe1a7c8
    // 0xe1a7c0: r2 = 0
    //     0xe1a7c0: movz            x2, #0
    // 0xe1a7c4: b               #0xe1a7d8
    // 0xe1a7c8: r1 = LoadInt32Instr(r0)
    //     0xe1a7c8: sbfx            x1, x0, #1, #0x1f
    //     0xe1a7cc: tbz             w0, #0, #0xe1a7d4
    //     0xe1a7d0: ldur            x1, [x0, #7]
    // 0xe1a7d4: mov             x2, x1
    // 0xe1a7d8: r0 = BoxInt64Instr(r2)
    //     0xe1a7d8: sbfiz           x0, x2, #1, #0x1f
    //     0xe1a7dc: cmp             x2, x0, asr #1
    //     0xe1a7e0: b.eq            #0xe1a7ec
    //     0xe1a7e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1a7e8: stur            x2, [x0, #7]
    // 0xe1a7ec: ldur            x1, [fp, #-0x18]
    // 0xe1a7f0: ArrayStore: r1[5] = r0  ; List_4
    //     0xe1a7f0: add             x25, x1, #0x23
    //     0xe1a7f4: str             w0, [x25]
    //     0xe1a7f8: tbz             w0, #0, #0xe1a814
    //     0xe1a7fc: ldurb           w16, [x1, #-1]
    //     0xe1a800: ldurb           w17, [x0, #-1]
    //     0xe1a804: and             x16, x17, x16, lsr #2
    //     0xe1a808: tst             x16, HEAP, lsr #32
    //     0xe1a80c: b.eq            #0xe1a814
    //     0xe1a810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1a814: r16 = <String, int>
    //     0xe1a814: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe1a818: ldur            lr, [fp, #-0x18]
    // 0xe1a81c: stp             lr, x16, [SP]
    // 0xe1a820: r0 = Map._fromLiteral()
    //     0xe1a820: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe1a824: r0 = ReturnAsyncNotFuture()
    //     0xe1a824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1a828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a82c: b               #0xe1a4c4
  }
  _ deleteManifest(/* No info */) async {
    // ** addr: 0x137ca04, size: 0xbc
    // 0x137ca04: EnterFrame
    //     0x137ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x137ca08: mov             fp, SP
    // 0x137ca0c: AllocStack(0x28)
    //     0x137ca0c: sub             SP, SP, #0x28
    // 0x137ca10: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x137ca10: stur            NULL, [fp, #-8]
    //     0x137ca14: stur            x1, [fp, #-0x10]
    //     0x137ca18: stur            x2, [fp, #-0x18]
    // 0x137ca1c: CheckStackOverflow
    //     0x137ca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ca20: cmp             SP, x16
    //     0x137ca24: b.ls            #0x137cab8
    // 0x137ca28: InitAsync() -> Future<void?>
    //     0x137ca28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137ca2c: bl              #0xac251c  ; InitAsyncStub
    // 0x137ca30: ldur            x1, [fp, #-0x10]
    // 0x137ca34: r0 = _getDb()
    //     0x137ca34: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0x137ca38: mov             x1, x0
    // 0x137ca3c: stur            x1, [fp, #-0x10]
    // 0x137ca40: r0 = Await()
    //     0x137ca40: bl              #0xac22d8  ; AwaitStub
    // 0x137ca44: r1 = Null
    //     0x137ca44: mov             x1, NULL
    // 0x137ca48: r2 = 2
    //     0x137ca48: movz            x2, #0x2
    // 0x137ca4c: stur            x0, [fp, #-0x10]
    // 0x137ca50: r0 = AllocateArray()
    //     0x137ca50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137ca54: mov             x2, x0
    // 0x137ca58: ldur            x0, [fp, #-0x18]
    // 0x137ca5c: stur            x2, [fp, #-0x20]
    // 0x137ca60: StoreField: r2->field_f = r0
    //     0x137ca60: stur            w0, [x2, #0xf]
    // 0x137ca64: r1 = <Object?>
    //     0x137ca64: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x137ca68: r0 = AllocateGrowableArray()
    //     0x137ca68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137ca6c: mov             x1, x0
    // 0x137ca70: ldur            x0, [fp, #-0x20]
    // 0x137ca74: StoreField: r1->field_f = r0
    //     0x137ca74: stur            w0, [x1, #0xf]
    // 0x137ca78: r0 = 2
    //     0x137ca78: movz            x0, #0x2
    // 0x137ca7c: StoreField: r1->field_b = r0
    //     0x137ca7c: stur            w0, [x1, #0xb]
    // 0x137ca80: str             x1, [SP]
    // 0x137ca84: ldur            x1, [fp, #-0x10]
    // 0x137ca88: r2 = "asset_manifests"
    //     0x137ca88: add             x2, PP, #0x22, lsl #12  ; [pp+0x228c0] "asset_manifests"
    //     0x137ca8c: ldr             x2, [x2, #0x8c0]
    // 0x137ca90: r3 = "character_id = \?"
    //     0x137ca90: add             x3, PP, #0x22, lsl #12  ; [pp+0x228c8] "character_id = \?"
    //     0x137ca94: ldr             x3, [x3, #0x8c8]
    // 0x137ca98: r4 = const [0, 0x4, 0x1, 0x3, whereArgs, 0x3, null]
    //     0x137ca98: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ef0] List(7) [0, 0x4, 0x1, 0x3, "whereArgs", 0x3, Null]
    //     0x137ca9c: ldr             x4, [x4, #0xef0]
    // 0x137caa0: r0 = delete()
    //     0x137caa0: bl              #0x137cac0  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::delete
    // 0x137caa4: mov             x1, x0
    // 0x137caa8: stur            x1, [fp, #-0x10]
    // 0x137caac: r0 = Await()
    //     0x137caac: bl              #0xac22d8  ; AwaitStub
    // 0x137cab0: r0 = Null
    //     0x137cab0: mov             x0, NULL
    // 0x137cab4: r0 = ReturnAsyncNotFuture()
    //     0x137cab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137cab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137cabc: b               #0x137ca28
  }
  _ deleteEntries(/* No info */) async {
    // ** addr: 0x137ccb8, size: 0xbc
    // 0x137ccb8: EnterFrame
    //     0x137ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x137ccbc: mov             fp, SP
    // 0x137ccc0: AllocStack(0x28)
    //     0x137ccc0: sub             SP, SP, #0x28
    // 0x137ccc4: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x137ccc4: stur            NULL, [fp, #-8]
    //     0x137ccc8: stur            x1, [fp, #-0x10]
    //     0x137cccc: stur            x2, [fp, #-0x18]
    // 0x137ccd0: CheckStackOverflow
    //     0x137ccd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ccd4: cmp             SP, x16
    //     0x137ccd8: b.ls            #0x137cd6c
    // 0x137ccdc: InitAsync() -> Future<void?>
    //     0x137ccdc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137cce0: bl              #0xac251c  ; InitAsyncStub
    // 0x137cce4: ldur            x1, [fp, #-0x10]
    // 0x137cce8: r0 = _getDb()
    //     0x137cce8: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0x137ccec: mov             x1, x0
    // 0x137ccf0: stur            x1, [fp, #-0x10]
    // 0x137ccf4: r0 = Await()
    //     0x137ccf4: bl              #0xac22d8  ; AwaitStub
    // 0x137ccf8: r1 = Null
    //     0x137ccf8: mov             x1, NULL
    // 0x137ccfc: r2 = 2
    //     0x137ccfc: movz            x2, #0x2
    // 0x137cd00: stur            x0, [fp, #-0x10]
    // 0x137cd04: r0 = AllocateArray()
    //     0x137cd04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137cd08: mov             x2, x0
    // 0x137cd0c: ldur            x0, [fp, #-0x18]
    // 0x137cd10: stur            x2, [fp, #-0x20]
    // 0x137cd14: StoreField: r2->field_f = r0
    //     0x137cd14: stur            w0, [x2, #0xf]
    // 0x137cd18: r1 = <Object?>
    //     0x137cd18: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x137cd1c: r0 = AllocateGrowableArray()
    //     0x137cd1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137cd20: mov             x1, x0
    // 0x137cd24: ldur            x0, [fp, #-0x20]
    // 0x137cd28: StoreField: r1->field_f = r0
    //     0x137cd28: stur            w0, [x1, #0xf]
    // 0x137cd2c: r0 = 2
    //     0x137cd2c: movz            x0, #0x2
    // 0x137cd30: StoreField: r1->field_b = r0
    //     0x137cd30: stur            w0, [x1, #0xb]
    // 0x137cd34: str             x1, [SP]
    // 0x137cd38: ldur            x1, [fp, #-0x10]
    // 0x137cd3c: r2 = "cached_assets"
    //     0x137cd3c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22910] "cached_assets"
    //     0x137cd40: ldr             x2, [x2, #0x910]
    // 0x137cd44: r3 = "character_id = \?"
    //     0x137cd44: add             x3, PP, #0x22, lsl #12  ; [pp+0x228c8] "character_id = \?"
    //     0x137cd48: ldr             x3, [x3, #0x8c8]
    // 0x137cd4c: r4 = const [0, 0x4, 0x1, 0x3, whereArgs, 0x3, null]
    //     0x137cd4c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ef0] List(7) [0, 0x4, 0x1, 0x3, "whereArgs", 0x3, Null]
    //     0x137cd50: ldr             x4, [x4, #0xef0]
    // 0x137cd54: r0 = delete()
    //     0x137cd54: bl              #0x137cac0  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::delete
    // 0x137cd58: mov             x1, x0
    // 0x137cd5c: stur            x1, [fp, #-0x10]
    // 0x137cd60: r0 = Await()
    //     0x137cd60: bl              #0xac22d8  ; AwaitStub
    // 0x137cd64: r0 = Null
    //     0x137cd64: mov             x0, NULL
    // 0x137cd68: r0 = ReturnAsyncNotFuture()
    //     0x137cd68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137cd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137cd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137cd70: b               #0x137ccdc
  }
  _ getUrlRefCount(/* No info */) async {
    // ** addr: 0x137cf44, size: 0xe0
    // 0x137cf44: EnterFrame
    //     0x137cf44: stp             fp, lr, [SP, #-0x10]!
    //     0x137cf48: mov             fp, SP
    // 0x137cf4c: AllocStack(0x20)
    //     0x137cf4c: sub             SP, SP, #0x20
    // 0x137cf50: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x137cf50: stur            NULL, [fp, #-8]
    //     0x137cf54: stur            x1, [fp, #-0x10]
    //     0x137cf58: stur            x2, [fp, #-0x18]
    // 0x137cf5c: CheckStackOverflow
    //     0x137cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137cf60: cmp             SP, x16
    //     0x137cf64: b.ls            #0x137d01c
    // 0x137cf68: InitAsync() -> Future<int>
    //     0x137cf68: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x137cf6c: bl              #0xac251c  ; InitAsyncStub
    // 0x137cf70: ldur            x1, [fp, #-0x10]
    // 0x137cf74: r0 = _getDb()
    //     0x137cf74: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0x137cf78: mov             x1, x0
    // 0x137cf7c: stur            x1, [fp, #-0x10]
    // 0x137cf80: r0 = Await()
    //     0x137cf80: bl              #0xac22d8  ; AwaitStub
    // 0x137cf84: r1 = Null
    //     0x137cf84: mov             x1, NULL
    // 0x137cf88: r2 = 2
    //     0x137cf88: movz            x2, #0x2
    // 0x137cf8c: stur            x0, [fp, #-0x10]
    // 0x137cf90: r0 = AllocateArray()
    //     0x137cf90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137cf94: mov             x2, x0
    // 0x137cf98: ldur            x0, [fp, #-0x18]
    // 0x137cf9c: stur            x2, [fp, #-0x20]
    // 0x137cfa0: StoreField: r2->field_f = r0
    //     0x137cfa0: stur            w0, [x2, #0xf]
    // 0x137cfa4: r1 = <Object?>
    //     0x137cfa4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x137cfa8: r0 = AllocateGrowableArray()
    //     0x137cfa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137cfac: mov             x1, x0
    // 0x137cfb0: ldur            x0, [fp, #-0x20]
    // 0x137cfb4: StoreField: r1->field_f = r0
    //     0x137cfb4: stur            w0, [x1, #0xf]
    // 0x137cfb8: r0 = 2
    //     0x137cfb8: movz            x0, #0x2
    // 0x137cfbc: StoreField: r1->field_b = r0
    //     0x137cfbc: stur            w0, [x1, #0xb]
    // 0x137cfc0: mov             x3, x1
    // 0x137cfc4: ldur            x1, [fp, #-0x10]
    // 0x137cfc8: r2 = "SELECT COUNT(DISTINCT character_id) as cnt FROM cached_assets WHERE url = \?"
    //     0x137cfc8: add             x2, PP, #0x93, lsl #12  ; [pp+0x93438] "SELECT COUNT(DISTINCT character_id) as cnt FROM cached_assets WHERE url = \?"
    //     0x137cfcc: ldr             x2, [x2, #0x438]
    // 0x137cfd0: r0 = rawQuery()
    //     0x137cfd0: bl              #0xe18344  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::rawQuery
    // 0x137cfd4: mov             x1, x0
    // 0x137cfd8: stur            x1, [fp, #-0x10]
    // 0x137cfdc: r0 = Await()
    //     0x137cfdc: bl              #0xac22d8  ; AwaitStub
    // 0x137cfe0: mov             x1, x0
    // 0x137cfe4: r0 = firstIntValue()
    //     0x137cfe4: bl              #0xa69b78  ; [package:sqflite_common/utils/utils.dart] ::firstIntValue
    // 0x137cfe8: cmp             w0, NULL
    // 0x137cfec: b.ne            #0x137cff8
    // 0x137cff0: r2 = 0
    //     0x137cff0: movz            x2, #0
    // 0x137cff4: b               #0x137d004
    // 0x137cff8: r2 = LoadInt32Instr(r0)
    //     0x137cff8: sbfx            x2, x0, #1, #0x1f
    //     0x137cffc: tbz             w0, #0, #0x137d004
    //     0x137d000: ldur            x2, [x0, #7]
    // 0x137d004: r0 = BoxInt64Instr(r2)
    //     0x137d004: sbfiz           x0, x2, #1, #0x1f
    //     0x137d008: cmp             x2, x0, asr #1
    //     0x137d00c: b.eq            #0x137d018
    //     0x137d010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x137d014: stur            x2, [x0, #7]
    // 0x137d018: r0 = ReturnAsyncNotFuture()
    //     0x137d018: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137d01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d020: b               #0x137cf68
  }
  _ getEntries(/* No info */) async {
    // ** addr: 0x137d024, size: 0x124
    // 0x137d024: EnterFrame
    //     0x137d024: stp             fp, lr, [SP, #-0x10]!
    //     0x137d028: mov             fp, SP
    // 0x137d02c: AllocStack(0x38)
    //     0x137d02c: sub             SP, SP, #0x38
    // 0x137d030: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x137d030: stur            NULL, [fp, #-8]
    //     0x137d034: stur            x1, [fp, #-0x10]
    //     0x137d038: stur            x2, [fp, #-0x18]
    // 0x137d03c: CheckStackOverflow
    //     0x137d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137d040: cmp             SP, x16
    //     0x137d044: b.ls            #0x137d140
    // 0x137d048: InitAsync() -> Future<List<CachedAssetEntry>>
    //     0x137d048: add             x0, PP, #0x93, lsl #12  ; [pp+0x93440] TypeArguments: <List<CachedAssetEntry>>
    //     0x137d04c: ldr             x0, [x0, #0x440]
    //     0x137d050: bl              #0xac251c  ; InitAsyncStub
    // 0x137d054: ldur            x1, [fp, #-0x10]
    // 0x137d058: r0 = _getDb()
    //     0x137d058: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0x137d05c: mov             x1, x0
    // 0x137d060: stur            x1, [fp, #-0x10]
    // 0x137d064: r0 = Await()
    //     0x137d064: bl              #0xac22d8  ; AwaitStub
    // 0x137d068: r1 = Null
    //     0x137d068: mov             x1, NULL
    // 0x137d06c: r2 = 2
    //     0x137d06c: movz            x2, #0x2
    // 0x137d070: stur            x0, [fp, #-0x10]
    // 0x137d074: r0 = AllocateArray()
    //     0x137d074: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137d078: mov             x2, x0
    // 0x137d07c: ldur            x0, [fp, #-0x18]
    // 0x137d080: stur            x2, [fp, #-0x20]
    // 0x137d084: StoreField: r2->field_f = r0
    //     0x137d084: stur            w0, [x2, #0xf]
    // 0x137d088: r1 = Null
    //     0x137d088: mov             x1, NULL
    // 0x137d08c: r0 = AllocateGrowableArray()
    //     0x137d08c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137d090: mov             x1, x0
    // 0x137d094: ldur            x0, [fp, #-0x20]
    // 0x137d098: StoreField: r1->field_f = r0
    //     0x137d098: stur            w0, [x1, #0xf]
    // 0x137d09c: r0 = 2
    //     0x137d09c: movz            x0, #0x2
    // 0x137d0a0: StoreField: r1->field_b = r0
    //     0x137d0a0: stur            w0, [x1, #0xb]
    // 0x137d0a4: r16 = "character_id = \?"
    //     0x137d0a4: add             x16, PP, #0x22, lsl #12  ; [pp+0x228c8] "character_id = \?"
    //     0x137d0a8: ldr             x16, [x16, #0x8c8]
    // 0x137d0ac: stp             x1, x16, [SP]
    // 0x137d0b0: ldur            x1, [fp, #-0x10]
    // 0x137d0b4: r2 = "cached_assets"
    //     0x137d0b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22910] "cached_assets"
    //     0x137d0b8: ldr             x2, [x2, #0x910]
    // 0x137d0bc: r4 = const [0, 0x4, 0x2, 0x2, where, 0x2, whereArgs, 0x3, null]
    //     0x137d0bc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f00] List(9) [0, 0x4, 0x2, 0x2, "where", 0x2, "whereArgs", 0x3, Null]
    //     0x137d0c0: ldr             x4, [x4, #0xf00]
    // 0x137d0c4: r0 = query()
    //     0x137d0c4: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x137d0c8: mov             x1, x0
    // 0x137d0cc: stur            x1, [fp, #-0x10]
    // 0x137d0d0: r0 = Await()
    //     0x137d0d0: bl              #0xac22d8  ; AwaitStub
    // 0x137d0d4: r1 = LoadClassIdInstr(r0)
    //     0x137d0d4: ldur            x1, [x0, #-1]
    //     0x137d0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x137d0dc: r16 = <CachedAssetEntry>
    //     0x137d0dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22790] TypeArguments: <CachedAssetEntry>
    //     0x137d0e0: ldr             x16, [x16, #0x790]
    // 0x137d0e4: stp             x0, x16, [SP, #8]
    // 0x137d0e8: r16 = Closure: (Map<String, dynamic>) => CachedAssetEntry from Function 'CachedAssetEntry.fromMap': static.
    //     0x137d0e8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93448] Closure: (Map<String, dynamic>) => CachedAssetEntry from Function 'CachedAssetEntry.fromMap': static. (0x7fc432241148)
    //     0x137d0ec: ldr             x16, [x16, #0x448]
    // 0x137d0f0: str             x16, [SP]
    // 0x137d0f4: mov             x0, x1
    // 0x137d0f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137d0f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137d0fc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x137d0fc: movz            x17, #0x6c04
    //     0x137d100: movk            x17, #0x1, lsl #16
    //     0x137d104: add             lr, x0, x17
    //     0x137d108: ldr             lr, [x21, lr, lsl #3]
    //     0x137d10c: blr             lr
    // 0x137d110: r1 = LoadClassIdInstr(r0)
    //     0x137d110: ldur            x1, [x0, #-1]
    //     0x137d114: ubfx            x1, x1, #0xc, #0x14
    // 0x137d118: mov             x16, x0
    // 0x137d11c: mov             x0, x1
    // 0x137d120: mov             x1, x16
    // 0x137d124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137d124: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137d128: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x137d128: movz            x17, #0x76ca
    //     0x137d12c: movk            x17, #0x1, lsl #16
    //     0x137d130: add             lr, x0, x17
    //     0x137d134: ldr             lr, [x21, lr, lsl #3]
    //     0x137d138: blr             lr
    // 0x137d13c: r0 = ReturnAsyncNotFuture()
    //     0x137d13c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137d140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d144: b               #0x137d048
  }
  _ getAllManifests(/* No info */) async {
    // ** addr: 0x137d5ec, size: 0xe4
    // 0x137d5ec: EnterFrame
    //     0x137d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x137d5f0: mov             fp, SP
    // 0x137d5f4: AllocStack(0x28)
    //     0x137d5f4: sub             SP, SP, #0x28
    // 0x137d5f8: SetupParameters(AssetCacheDatabase this /* r1 => r1, fp-0x10 */)
    //     0x137d5f8: stur            NULL, [fp, #-8]
    //     0x137d5fc: stur            x1, [fp, #-0x10]
    // 0x137d600: CheckStackOverflow
    //     0x137d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137d604: cmp             SP, x16
    //     0x137d608: b.ls            #0x137d6c8
    // 0x137d60c: InitAsync() -> Future<List<CharacterAssetManifest>>
    //     0x137d60c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93500] TypeArguments: <List<CharacterAssetManifest>>
    //     0x137d610: ldr             x0, [x0, #0x500]
    //     0x137d614: bl              #0xac251c  ; InitAsyncStub
    // 0x137d618: ldur            x1, [fp, #-0x10]
    // 0x137d61c: r0 = _getDb()
    //     0x137d61c: bl              #0xe173f8  ; [package:yi_shan/core/cache/asset_cache_database.dart] AssetCacheDatabase::_getDb
    // 0x137d620: mov             x1, x0
    // 0x137d624: stur            x1, [fp, #-0x10]
    // 0x137d628: r0 = Await()
    //     0x137d628: bl              #0xac22d8  ; AwaitStub
    // 0x137d62c: r16 = "updated_at DESC"
    //     0x137d62c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93508] "updated_at DESC"
    //     0x137d630: ldr             x16, [x16, #0x508]
    // 0x137d634: str             x16, [SP]
    // 0x137d638: mov             x1, x0
    // 0x137d63c: r2 = "asset_manifests"
    //     0x137d63c: add             x2, PP, #0x22, lsl #12  ; [pp+0x228c0] "asset_manifests"
    //     0x137d640: ldr             x2, [x2, #0x8c0]
    // 0x137d644: r4 = const [0, 0x3, 0x1, 0x2, orderBy, 0x2, null]
    //     0x137d644: add             x4, PP, #0x93, lsl #12  ; [pp+0x93510] List(7) [0, 0x3, 0x1, 0x2, "orderBy", 0x2, Null]
    //     0x137d648: ldr             x4, [x4, #0x510]
    // 0x137d64c: r0 = query()
    //     0x137d64c: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x137d650: mov             x1, x0
    // 0x137d654: stur            x1, [fp, #-0x10]
    // 0x137d658: r0 = Await()
    //     0x137d658: bl              #0xac22d8  ; AwaitStub
    // 0x137d65c: r1 = LoadClassIdInstr(r0)
    //     0x137d65c: ldur            x1, [x0, #-1]
    //     0x137d660: ubfx            x1, x1, #0xc, #0x14
    // 0x137d664: r16 = <CharacterAssetManifest>
    //     0x137d664: add             x16, PP, #0x93, lsl #12  ; [pp+0x93518] TypeArguments: <CharacterAssetManifest>
    //     0x137d668: ldr             x16, [x16, #0x518]
    // 0x137d66c: stp             x0, x16, [SP, #8]
    // 0x137d670: r16 = Closure: (Map<String, dynamic>) => CharacterAssetManifest from Function 'CharacterAssetManifest.fromMap': static.
    //     0x137d670: add             x16, PP, #0x93, lsl #12  ; [pp+0x93520] Closure: (Map<String, dynamic>) => CharacterAssetManifest from Function 'CharacterAssetManifest.fromMap': static. (0x7fc431cdc0c4)
    //     0x137d674: ldr             x16, [x16, #0x520]
    // 0x137d678: str             x16, [SP]
    // 0x137d67c: mov             x0, x1
    // 0x137d680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137d680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137d684: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x137d684: movz            x17, #0x6c04
    //     0x137d688: movk            x17, #0x1, lsl #16
    //     0x137d68c: add             lr, x0, x17
    //     0x137d690: ldr             lr, [x21, lr, lsl #3]
    //     0x137d694: blr             lr
    // 0x137d698: r1 = LoadClassIdInstr(r0)
    //     0x137d698: ldur            x1, [x0, #-1]
    //     0x137d69c: ubfx            x1, x1, #0xc, #0x14
    // 0x137d6a0: mov             x16, x0
    // 0x137d6a4: mov             x0, x1
    // 0x137d6a8: mov             x1, x16
    // 0x137d6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137d6ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137d6b0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x137d6b0: movz            x17, #0x76ca
    //     0x137d6b4: movk            x17, #0x1, lsl #16
    //     0x137d6b8: add             lr, x0, x17
    //     0x137d6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x137d6c0: blr             lr
    // 0x137d6c4: r0 = ReturnAsyncNotFuture()
    //     0x137d6c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d6cc: b               #0x137d60c
  }
}
