// lib: , url: package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart

// class id: 1049358, size: 0x8
class :: {
}

// class id: 5662, size: 0x20, field offset: 0x14
class CacheObjectProvider extends _MixinApplication655&CacheInfoRepository&CacheInfoRepositoryHelperMethods {

  _ open(/* No info */) async {
    // ** addr: 0xa65774, size: 0x158
    // 0xa65774: EnterFrame
    //     0xa65774: stp             fp, lr, [SP, #-0x10]!
    //     0xa65778: mov             fp, SP
    // 0xa6577c: AllocStack(0x28)
    //     0xa6577c: sub             SP, SP, #0x28
    // 0xa65780: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */)
    //     0xa65780: stur            NULL, [fp, #-8]
    //     0xa65784: stur            x1, [fp, #-0x10]
    // 0xa65788: CheckStackOverflow
    //     0xa65788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6578c: cmp             SP, x16
    //     0xa65790: b.ls            #0xa658c0
    // 0xa65794: InitAsync() -> Future<bool>
    //     0xa65794: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xa65798: bl              #0xac251c  ; InitAsyncStub
    // 0xa6579c: ldur            x1, [fp, #-0x10]
    // 0xa657a0: r0 = shouldOpenOnNewConnection()
    //     0xa657a0: bl              #0xa6c308  ; [dart:mixin_deduplication] _MixinApplication655&CacheInfoRepository&CacheInfoRepositoryHelperMethods::shouldOpenOnNewConnection
    // 0xa657a4: tbz             w0, #4, #0xa657c8
    // 0xa657a8: ldur            x0, [fp, #-0x10]
    // 0xa657ac: LoadField: r1 = r0->field_f
    //     0xa657ac: ldur            w1, [x0, #0xf]
    // 0xa657b0: DecompressPointer r1
    //     0xa657b0: add             x1, x1, HEAP, lsl #32
    // 0xa657b4: cmp             w1, NULL
    // 0xa657b8: b.eq            #0xa658c8
    // 0xa657bc: LoadField: r0 = r1->field_b
    //     0xa657bc: ldur            w0, [x1, #0xb]
    // 0xa657c0: DecompressPointer r0
    //     0xa657c0: add             x0, x0, HEAP, lsl #32
    // 0xa657c4: r0 = ReturnAsync()
    //     0xa657c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa657c8: ldur            x0, [fp, #-0x10]
    // 0xa657cc: mov             x1, x0
    // 0xa657d0: r0 = _getPath()
    //     0xa657d0: bl              #0xa6b808  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::_getPath
    // 0xa657d4: mov             x1, x0
    // 0xa657d8: stur            x1, [fp, #-0x18]
    // 0xa657dc: r0 = Await()
    //     0xa657dc: bl              #0xac22d8  ; AwaitStub
    // 0xa657e0: stur            x0, [fp, #-0x18]
    // 0xa657e4: r0 = current()
    //     0xa657e4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa657e8: r0 = _File()
    //     0xa657e8: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa657ec: mov             x2, x0
    // 0xa657f0: ldur            x0, [fp, #-0x18]
    // 0xa657f4: stur            x2, [fp, #-0x20]
    // 0xa657f8: StoreField: r2->field_7 = r0
    //     0xa657f8: stur            w0, [x2, #7]
    // 0xa657fc: mov             x1, x0
    // 0xa65800: r0 = _toUtf8Array()
    //     0xa65800: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa65804: ldur            x1, [fp, #-0x20]
    // 0xa65808: StoreField: r1->field_b = r0
    //     0xa65808: stur            w0, [x1, #0xb]
    //     0xa6580c: ldurb           w16, [x1, #-1]
    //     0xa65810: ldurb           w17, [x0, #-1]
    //     0xa65814: and             x16, x17, x16, lsr #2
    //     0xa65818: tst             x16, HEAP, lsr #32
    //     0xa6581c: b.eq            #0xa65824
    //     0xa65820: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa65824: r0 = parent()
    //     0xa65824: bl              #0xa6b5f0  ; [dart:io] FileSystemEntity::parent
    // 0xa65828: r16 = true
    //     0xa65828: add             x16, NULL, #0x20  ; true
    // 0xa6582c: str             x16, [SP]
    // 0xa65830: mov             x1, x0
    // 0xa65834: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xa65834: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xa65838: ldr             x4, [x4, #0x980]
    // 0xa6583c: r0 = create()
    //     0xa6583c: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xa65840: mov             x1, x0
    // 0xa65844: stur            x1, [fp, #-0x20]
    // 0xa65848: r0 = Await()
    //     0xa65848: bl              #0xac22d8  ; AwaitStub
    // 0xa6584c: r1 = Function '<anonymous closure>':.
    //     0xa6584c: add             x1, PP, #0x12, lsl #12  ; [pp+0x123f8] AnonymousClosure: (0xa6c6d0), in [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::open (0xa65774)
    //     0xa65850: ldr             x1, [x1, #0x3f8]
    // 0xa65854: r2 = Null
    //     0xa65854: mov             x2, NULL
    // 0xa65858: r0 = AllocateClosure()
    //     0xa65858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6585c: r1 = Function '<anonymous closure>':.
    //     0xa6585c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12400] AnonymousClosure: (0xa6c3dc), in [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::open (0xa65774)
    //     0xa65860: ldr             x1, [x1, #0x400]
    // 0xa65864: r2 = Null
    //     0xa65864: mov             x2, NULL
    // 0xa65868: stur            x0, [fp, #-0x20]
    // 0xa6586c: r0 = AllocateClosure()
    //     0xa6586c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65870: str             x0, [SP]
    // 0xa65874: ldur            x1, [fp, #-0x18]
    // 0xa65878: ldur            x2, [fp, #-0x20]
    // 0xa6587c: r3 = 3
    //     0xa6587c: movz            x3, #0x3
    // 0xa65880: r4 = const [0, 0x4, 0x1, 0x3, onUpgrade, 0x3, null]
    //     0xa65880: add             x4, PP, #0x12, lsl #12  ; [pp+0x12408] List(7) [0, 0x4, 0x1, 0x3, "onUpgrade", 0x3, Null]
    //     0xa65884: ldr             x4, [x4, #0x408]
    // 0xa65888: r0 = openDatabase()
    //     0xa65888: bl              #0xa65924  ; [package:sqflite_common/sqflite.dart] ::openDatabase
    // 0xa6588c: mov             x1, x0
    // 0xa65890: stur            x1, [fp, #-0x18]
    // 0xa65894: r0 = Await()
    //     0xa65894: bl              #0xac22d8  ; AwaitStub
    // 0xa65898: ldur            x1, [fp, #-0x10]
    // 0xa6589c: StoreField: r1->field_13 = r0
    //     0xa6589c: stur            w0, [x1, #0x13]
    //     0xa658a0: ldurb           w16, [x1, #-1]
    //     0xa658a4: ldurb           w17, [x0, #-1]
    //     0xa658a8: and             x16, x17, x16, lsr #2
    //     0xa658ac: tst             x16, HEAP, lsr #32
    //     0xa658b0: b.eq            #0xa658b8
    //     0xa658b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa658b8: r0 = opened()
    //     0xa658b8: bl              #0xa658cc  ; [dart:mixin_deduplication] _MixinApplication655&CacheInfoRepository&CacheInfoRepositoryHelperMethods::opened
    // 0xa658bc: r0 = ReturnAsyncNotFuture()
    //     0xa658bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa658c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa658c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa658c4: b               #0xa65794
    // 0xa658c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa658c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPath(/* No info */) async {
    // ** addr: 0xa6b808, size: 0x1f8
    // 0xa6b808: EnterFrame
    //     0xa6b808: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b80c: mov             fp, SP
    // 0xa6b810: AllocStack(0x38)
    //     0xa6b810: sub             SP, SP, #0x38
    // 0xa6b814: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */)
    //     0xa6b814: stur            NULL, [fp, #-8]
    //     0xa6b818: stur            x1, [fp, #-0x10]
    // 0xa6b81c: CheckStackOverflow
    //     0xa6b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b820: cmp             SP, x16
    //     0xa6b824: b.ls            #0xa6b9f0
    // 0xa6b828: InitAsync() -> Future<String>
    //     0xa6b828: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xa6b82c: bl              #0xac251c  ; InitAsyncStub
    // 0xa6b830: ldur            x1, [fp, #-0x10]
    // 0xa6b834: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa6b834: ldur            w0, [x1, #0x17]
    // 0xa6b838: DecompressPointer r0
    //     0xa6b838: add             x0, x0, HEAP, lsl #32
    // 0xa6b83c: stur            x0, [fp, #-0x18]
    // 0xa6b840: cmp             w0, NULL
    // 0xa6b844: b.eq            #0xa6b88c
    // 0xa6b848: r0 = current()
    //     0xa6b848: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa6b84c: r0 = _File()
    //     0xa6b84c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa6b850: ldur            x1, [fp, #-0x18]
    // 0xa6b854: stur            x0, [fp, #-0x20]
    // 0xa6b858: StoreField: r0->field_7 = r1
    //     0xa6b858: stur            w1, [x0, #7]
    // 0xa6b85c: r0 = _toUtf8Array()
    //     0xa6b85c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa6b860: ldur            x1, [fp, #-0x20]
    // 0xa6b864: StoreField: r1->field_b = r0
    //     0xa6b864: stur            w0, [x1, #0xb]
    //     0xa6b868: ldurb           w16, [x1, #-1]
    //     0xa6b86c: ldurb           w17, [x0, #-1]
    //     0xa6b870: and             x16, x17, x16, lsr #2
    //     0xa6b874: tst             x16, HEAP, lsr #32
    //     0xa6b878: b.eq            #0xa6b880
    //     0xa6b87c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6b880: r0 = parent()
    //     0xa6b880: bl              #0xa6b5f0  ; [dart:io] FileSystemEntity::parent
    // 0xa6b884: mov             x3, x0
    // 0xa6b888: b               #0xa6b8a0
    // 0xa6b88c: r0 = getApplicationSupportDirectory()
    //     0xa6b88c: bl              #0xa6bf38  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0xa6b890: mov             x1, x0
    // 0xa6b894: stur            x1, [fp, #-0x18]
    // 0xa6b898: r0 = Await()
    //     0xa6b898: bl              #0xac22d8  ; AwaitStub
    // 0xa6b89c: mov             x3, x0
    // 0xa6b8a0: ldur            x2, [fp, #-0x10]
    // 0xa6b8a4: stur            x3, [fp, #-0x18]
    // 0xa6b8a8: r0 = LoadClassIdInstr(r3)
    //     0xa6b8a8: ldur            x0, [x3, #-1]
    //     0xa6b8ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa6b8b0: r16 = true
    //     0xa6b8b0: add             x16, NULL, #0x20  ; true
    // 0xa6b8b4: str             x16, [SP]
    // 0xa6b8b8: mov             x1, x3
    // 0xa6b8bc: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xa6b8bc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xa6b8c0: ldr             x4, [x4, #0x980]
    // 0xa6b8c4: r0 = GDT[cid_x0 + -0xed9]()
    //     0xa6b8c4: sub             lr, x0, #0xed9
    //     0xa6b8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6b8cc: blr             lr
    // 0xa6b8d0: mov             x1, x0
    // 0xa6b8d4: stur            x1, [fp, #-0x20]
    // 0xa6b8d8: r0 = Await()
    //     0xa6b8d8: bl              #0xac22d8  ; AwaitStub
    // 0xa6b8dc: ldur            x1, [fp, #-0x10]
    // 0xa6b8e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa6b8e0: ldur            w0, [x1, #0x17]
    // 0xa6b8e4: DecompressPointer r0
    //     0xa6b8e4: add             x0, x0, HEAP, lsl #32
    // 0xa6b8e8: cmp             w0, NULL
    // 0xa6b8ec: b.ne            #0xa6b8f8
    // 0xa6b8f0: mov             x2, x1
    // 0xa6b8f4: b               #0xa6b924
    // 0xa6b8f8: LoadField: r2 = r0->field_7
    //     0xa6b8f8: ldur            w2, [x0, #7]
    // 0xa6b8fc: r3 = LoadInt32Instr(r2)
    //     0xa6b8fc: sbfx            x3, x2, #1, #0x1f
    // 0xa6b900: sub             x2, x3, #3
    // 0xa6b904: lsl             x3, x2, #1
    // 0xa6b908: stp             x3, x0, [SP, #8]
    // 0xa6b90c: r16 = ".db"
    //     0xa6b90c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] ".db"
    //     0xa6b910: ldr             x16, [x16, #0x7f8]
    // 0xa6b914: str             x16, [SP]
    // 0xa6b918: r0 = _substringMatches()
    //     0xa6b918: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa6b91c: tbz             w0, #4, #0xa6b9b0
    // 0xa6b920: ldur            x2, [fp, #-0x10]
    // 0xa6b924: ldur            x1, [fp, #-0x18]
    // 0xa6b928: r0 = LoadClassIdInstr(r1)
    //     0xa6b928: ldur            x0, [x1, #-1]
    //     0xa6b92c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6b930: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa6b930: sub             lr, x0, #0xec6
    //     0xa6b934: ldr             lr, [x21, lr, lsl #3]
    //     0xa6b938: blr             lr
    // 0xa6b93c: mov             x3, x0
    // 0xa6b940: ldur            x0, [fp, #-0x10]
    // 0xa6b944: stur            x3, [fp, #-0x20]
    // 0xa6b948: LoadField: r4 = r0->field_1b
    //     0xa6b948: ldur            w4, [x0, #0x1b]
    // 0xa6b94c: DecompressPointer r4
    //     0xa6b94c: add             x4, x4, HEAP, lsl #32
    // 0xa6b950: stur            x4, [fp, #-0x18]
    // 0xa6b954: r1 = Null
    //     0xa6b954: mov             x1, NULL
    // 0xa6b958: r2 = 4
    //     0xa6b958: movz            x2, #0x4
    // 0xa6b95c: r0 = AllocateArray()
    //     0xa6b95c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6b960: mov             x1, x0
    // 0xa6b964: ldur            x0, [fp, #-0x18]
    // 0xa6b968: StoreField: r1->field_f = r0
    //     0xa6b968: stur            w0, [x1, #0xf]
    // 0xa6b96c: r16 = ".db"
    //     0xa6b96c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] ".db"
    //     0xa6b970: ldr             x16, [x16, #0x7f8]
    // 0xa6b974: StoreField: r1->field_13 = r16
    //     0xa6b974: stur            w16, [x1, #0x13]
    // 0xa6b978: str             x1, [SP]
    // 0xa6b97c: r0 = _interpolate()
    //     0xa6b97c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6b980: ldur            x1, [fp, #-0x20]
    // 0xa6b984: mov             x2, x0
    // 0xa6b988: r0 = join()
    //     0xa6b988: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0xa6b98c: ldur            x3, [fp, #-0x10]
    // 0xa6b990: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6b990: stur            w0, [x3, #0x17]
    //     0xa6b994: ldurb           w16, [x3, #-1]
    //     0xa6b998: ldurb           w17, [x0, #-1]
    //     0xa6b99c: and             x16, x17, x16, lsr #2
    //     0xa6b9a0: tst             x16, HEAP, lsr #32
    //     0xa6b9a4: b.eq            #0xa6b9ac
    //     0xa6b9a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa6b9ac: b               #0xa6b9b4
    // 0xa6b9b0: ldur            x3, [fp, #-0x10]
    // 0xa6b9b4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xa6b9b4: ldur            w2, [x3, #0x17]
    // 0xa6b9b8: DecompressPointer r2
    //     0xa6b9b8: add             x2, x2, HEAP, lsl #32
    // 0xa6b9bc: cmp             w2, NULL
    // 0xa6b9c0: b.eq            #0xa6b9f8
    // 0xa6b9c4: mov             x1, x3
    // 0xa6b9c8: r0 = _migrateOldDbPath()
    //     0xa6b9c8: bl              #0xa6ba00  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::_migrateOldDbPath
    // 0xa6b9cc: mov             x1, x0
    // 0xa6b9d0: stur            x1, [fp, #-0x18]
    // 0xa6b9d4: r0 = Await()
    //     0xa6b9d4: bl              #0xac22d8  ; AwaitStub
    // 0xa6b9d8: ldur            x1, [fp, #-0x10]
    // 0xa6b9dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa6b9dc: ldur            w0, [x1, #0x17]
    // 0xa6b9e0: DecompressPointer r0
    //     0xa6b9e0: add             x0, x0, HEAP, lsl #32
    // 0xa6b9e4: cmp             w0, NULL
    // 0xa6b9e8: b.eq            #0xa6b9fc
    // 0xa6b9ec: r0 = ReturnAsyncNotFuture()
    //     0xa6b9ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6b9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b9f4: b               #0xa6b828
    // 0xa6b9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6b9f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6b9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6b9fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _migrateOldDbPath(/* No info */) async {
    // ** addr: 0xa6ba00, size: 0x1ac
    // 0xa6ba00: EnterFrame
    //     0xa6ba00: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ba04: mov             fp, SP
    // 0xa6ba08: AllocStack(0x90)
    //     0xa6ba08: sub             SP, SP, #0x90
    // 0xa6ba0c: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xa6ba0c: stur            NULL, [fp, #-8]
    //     0xa6ba10: stur            x1, [fp, #-0x68]
    //     0xa6ba14: stur            x2, [fp, #-0x70]
    // 0xa6ba18: CheckStackOverflow
    //     0xa6ba18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ba1c: cmp             SP, x16
    //     0xa6ba20: b.ls            #0xa6bba4
    // 0xa6ba24: InitAsync() -> Future<void?>
    //     0xa6ba24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa6ba28: bl              #0xac251c  ; InitAsyncStub
    // 0xa6ba2c: r0 = getDatabasesPath()
    //     0xa6ba2c: bl              #0xa6bedc  ; [package:sqflite_common/sqflite.dart] ::getDatabasesPath
    // 0xa6ba30: mov             x1, x0
    // 0xa6ba34: stur            x1, [fp, #-0x78]
    // 0xa6ba38: r0 = Await()
    //     0xa6ba38: bl              #0xac22d8  ; AwaitStub
    // 0xa6ba3c: mov             x3, x0
    // 0xa6ba40: ldur            x0, [fp, #-0x68]
    // 0xa6ba44: stur            x3, [fp, #-0x80]
    // 0xa6ba48: LoadField: r4 = r0->field_1b
    //     0xa6ba48: ldur            w4, [x0, #0x1b]
    // 0xa6ba4c: DecompressPointer r4
    //     0xa6ba4c: add             x4, x4, HEAP, lsl #32
    // 0xa6ba50: stur            x4, [fp, #-0x78]
    // 0xa6ba54: r1 = Null
    //     0xa6ba54: mov             x1, NULL
    // 0xa6ba58: r2 = 4
    //     0xa6ba58: movz            x2, #0x4
    // 0xa6ba5c: r0 = AllocateArray()
    //     0xa6ba5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6ba60: mov             x1, x0
    // 0xa6ba64: ldur            x0, [fp, #-0x78]
    // 0xa6ba68: StoreField: r1->field_f = r0
    //     0xa6ba68: stur            w0, [x1, #0xf]
    // 0xa6ba6c: r16 = ".db"
    //     0xa6ba6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] ".db"
    //     0xa6ba70: ldr             x16, [x16, #0x7f8]
    // 0xa6ba74: StoreField: r1->field_13 = r16
    //     0xa6ba74: stur            w16, [x1, #0x13]
    // 0xa6ba78: str             x1, [SP]
    // 0xa6ba7c: r0 = _interpolate()
    //     0xa6ba7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6ba80: ldur            x1, [fp, #-0x80]
    // 0xa6ba84: mov             x2, x0
    // 0xa6ba88: r0 = join()
    //     0xa6ba88: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0xa6ba8c: mov             x1, x0
    // 0xa6ba90: stur            x1, [fp, #-0x68]
    // 0xa6ba94: r0 = LoadClassIdInstr(r1)
    //     0xa6ba94: ldur            x0, [x1, #-1]
    //     0xa6ba98: ubfx            x0, x0, #0xc, #0x14
    // 0xa6ba9c: ldur            x16, [fp, #-0x70]
    // 0xa6baa0: stp             x16, x1, [SP]
    // 0xa6baa4: mov             lr, x0
    // 0xa6baa8: ldr             lr, [x21, lr, lsl #3]
    // 0xa6baac: blr             lr
    // 0xa6bab0: tbz             w0, #4, #0xa6bb94
    // 0xa6bab4: ldur            x1, [fp, #-0x68]
    // 0xa6bab8: r0 = current()
    //     0xa6bab8: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa6babc: r0 = _File()
    //     0xa6babc: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa6bac0: mov             x2, x0
    // 0xa6bac4: ldur            x0, [fp, #-0x68]
    // 0xa6bac8: stur            x2, [fp, #-0x78]
    // 0xa6bacc: StoreField: r2->field_7 = r0
    //     0xa6bacc: stur            w0, [x2, #7]
    // 0xa6bad0: mov             x1, x0
    // 0xa6bad4: r0 = _toUtf8Array()
    //     0xa6bad4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa6bad8: ldur            x1, [fp, #-0x78]
    // 0xa6badc: StoreField: r1->field_b = r0
    //     0xa6badc: stur            w0, [x1, #0xb]
    //     0xa6bae0: ldurb           w16, [x1, #-1]
    //     0xa6bae4: ldurb           w17, [x0, #-1]
    //     0xa6bae8: and             x16, x17, x16, lsr #2
    //     0xa6baec: tst             x16, HEAP, lsr #32
    //     0xa6baf0: b.eq            #0xa6baf8
    //     0xa6baf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6baf8: r0 = exists()
    //     0xa6baf8: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xa6bafc: mov             x1, x0
    // 0xa6bb00: stur            x1, [fp, #-0x78]
    // 0xa6bb04: r0 = Await()
    //     0xa6bb04: bl              #0xac22d8  ; AwaitStub
    // 0xa6bb08: r16 = true
    //     0xa6bb08: add             x16, NULL, #0x20  ; true
    // 0xa6bb0c: cmp             w0, w16
    // 0xa6bb10: b.ne            #0xa6bb94
    // 0xa6bb14: ldur            x1, [fp, #-0x68]
    // 0xa6bb18: r0 = current()
    //     0xa6bb18: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa6bb1c: r0 = _File()
    //     0xa6bb1c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa6bb20: mov             x2, x0
    // 0xa6bb24: ldur            x0, [fp, #-0x68]
    // 0xa6bb28: stur            x2, [fp, #-0x78]
    // 0xa6bb2c: StoreField: r2->field_7 = r0
    //     0xa6bb2c: stur            w0, [x2, #7]
    // 0xa6bb30: mov             x1, x0
    // 0xa6bb34: r0 = _toUtf8Array()
    //     0xa6bb34: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa6bb38: ldur            x1, [fp, #-0x78]
    // 0xa6bb3c: StoreField: r1->field_b = r0
    //     0xa6bb3c: stur            w0, [x1, #0xb]
    //     0xa6bb40: ldurb           w16, [x1, #-1]
    //     0xa6bb44: ldurb           w17, [x0, #-1]
    //     0xa6bb48: and             x16, x17, x16, lsr #2
    //     0xa6bb4c: tst             x16, HEAP, lsr #32
    //     0xa6bb50: b.eq            #0xa6bb58
    //     0xa6bb54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6bb58: ldur            x2, [fp, #-0x70]
    // 0xa6bb5c: r0 = rename()
    //     0xa6bb5c: bl              #0xa6bbac  ; [dart:io] _File::rename
    // 0xa6bb60: mov             x1, x0
    // 0xa6bb64: stur            x1, [fp, #-0x78]
    // 0xa6bb68: r0 = Await()
    //     0xa6bb68: bl              #0xac22d8  ; AwaitStub
    // 0xa6bb6c: b               #0xa6bb94
    // 0xa6bb70: sub             SP, fp, #0x90
    // 0xa6bb74: r2 = 60
    //     0xa6bb74: movz            x2, #0x3c
    // 0xa6bb78: branchIfSmi(r0, 0xa6bb84)
    //     0xa6bb78: tbz             w0, #0, #0xa6bb84
    // 0xa6bb7c: r2 = LoadClassIdInstr(r0)
    //     0xa6bb7c: ldur            x2, [x0, #-1]
    //     0xa6bb80: ubfx            x2, x2, #0xc, #0x14
    // 0xa6bb84: r17 = -10399
    //     0xa6bb84: movn            x17, #0x289e
    // 0xa6bb88: add             x16, x2, x17
    // 0xa6bb8c: cmp             x16, #3
    // 0xa6bb90: b.hi            #0xa6bb9c
    // 0xa6bb94: r0 = Null
    //     0xa6bb94: mov             x0, NULL
    // 0xa6bb98: r0 = ReturnAsyncNotFuture()
    //     0xa6bb98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6bb9c: r0 = ReThrow()
    //     0xa6bb9c: bl              #0x1a64e90  ; ReThrowStub
    // 0xa6bba0: brk             #0
    // 0xa6bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bba8: b               #0xa6ba24
  }
  [closure] Future<void> <anonymous closure>(dynamic, Database, int, int) async {
    // ** addr: 0xa6c3dc, size: 0x208
    // 0xa6c3dc: EnterFrame
    //     0xa6c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c3e0: mov             fp, SP
    // 0xa6c3e4: AllocStack(0xc0)
    //     0xa6c3e4: sub             SP, SP, #0xc0
    // 0xa6c3e8: SetupParameters(CacheObjectProvider this /* r1 */, dynamic _ /* r2, fp-0x88 */, dynamic _ /* r3, fp-0x80 */)
    //     0xa6c3e8: stur            NULL, [fp, #-8]
    //     0xa6c3ec: movz            x0, #0
    //     0xa6c3f0: add             x1, fp, w0, sxtw #2
    //     0xa6c3f4: ldr             x1, [x1, #0x28]
    //     0xa6c3f8: add             x2, fp, w0, sxtw #2
    //     0xa6c3fc: ldr             x2, [x2, #0x20]
    //     0xa6c400: stur            x2, [fp, #-0x88]
    //     0xa6c404: add             x3, fp, w0, sxtw #2
    //     0xa6c408: ldr             x3, [x3, #0x18]
    //     0xa6c40c: stur            x3, [fp, #-0x80]
    //     0xa6c410: ldur            w4, [x1, #0x17]
    //     0xa6c414: add             x4, x4, HEAP, lsl #32
    //     0xa6c418: stur            x4, [fp, #-0x78]
    // 0xa6c41c: CheckStackOverflow
    //     0xa6c41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c420: cmp             SP, x16
    //     0xa6c424: b.ls            #0xa6c5dc
    // 0xa6c428: InitAsync() -> Future<void?>
    //     0xa6c428: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa6c42c: bl              #0xac251c  ; InitAsyncStub
    // 0xa6c430: ldur            x0, [fp, #-0x80]
    // 0xa6c434: r3 = LoadInt32Instr(r0)
    //     0xa6c434: sbfx            x3, x0, #1, #0x1f
    //     0xa6c438: tbz             w0, #0, #0xa6c440
    //     0xa6c43c: ldur            x3, [x0, #7]
    // 0xa6c440: stur            x3, [fp, #-0x90]
    // 0xa6c444: cmp             x3, #1
    // 0xa6c448: b.gt            #0xa6c518
    // 0xa6c44c: ldur            x1, [fp, #-0x88]
    // 0xa6c450: r2 = "            alter table cacheObject\n            add key text;\n            "
    //     0xa6c450: add             x2, PP, #0x12, lsl #12  ; [pp+0x12410] "            alter table cacheObject\n            add key text;\n            "
    //     0xa6c454: ldr             x2, [x2, #0x410]
    // 0xa6c458: r0 = execute()
    //     0xa6c458: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xa6c45c: mov             x1, x0
    // 0xa6c460: stur            x1, [fp, #-0x98]
    // 0xa6c464: r0 = Await()
    //     0xa6c464: bl              #0xac22d8  ; AwaitStub
    // 0xa6c468: r4 = false
    //     0xa6c468: add             x4, NULL, #0x30  ; false
    // 0xa6c46c: r3 = Null
    //     0xa6c46c: mov             x3, NULL
    // 0xa6c470: r0 = Null
    //     0xa6c470: mov             x0, NULL
    // 0xa6c474: b               #0xa6c4c0
    // 0xa6c478: sub             SP, fp, #0xc0
    // 0xa6c47c: mov             x3, x0
    // 0xa6c480: stur            x0, [fp, #-0x98]
    // 0xa6c484: mov             x0, x1
    // 0xa6c488: stur            x1, [fp, #-0xa0]
    // 0xa6c48c: r1 = 60
    //     0xa6c48c: movz            x1, #0x3c
    // 0xa6c490: branchIfSmi(r3, 0xa6c49c)
    //     0xa6c490: tbz             w3, #0, #0xa6c49c
    // 0xa6c494: r1 = LoadClassIdInstr(r3)
    //     0xa6c494: ldur            x1, [x3, #-1]
    //     0xa6c498: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c49c: cmp             x1, #0x68a
    // 0xa6c4a0: b.ne            #0xa6c5ac
    // 0xa6c4a4: mov             x1, x3
    // 0xa6c4a8: r2 = "key"
    //     0xa6c4a8: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xa6c4ac: r0 = isDuplicateColumnError()
    //     0xa6c4ac: bl              #0xa6c5e4  ; [package:sqflite_common/src/exception.dart] DatabaseException::isDuplicateColumnError
    // 0xa6c4b0: tbnz            w0, #4, #0xa6c59c
    // 0xa6c4b4: ldur            x3, [fp, #-0x98]
    // 0xa6c4b8: ldur            x0, [fp, #-0xa0]
    // 0xa6c4bc: r4 = true
    //     0xa6c4bc: add             x4, NULL, #0x20  ; true
    // 0xa6c4c0: ldur            x1, [fp, #-0x88]
    // 0xa6c4c4: stur            x4, [fp, #-0xa8]
    // 0xa6c4c8: stur            x3, [fp, #-0xb0]
    // 0xa6c4cc: stur            x0, [fp, #-0xb8]
    // 0xa6c4d0: r2 = "          update cacheObject\n            set key = url\n            where key is null;\n          "
    //     0xa6c4d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12418] "          update cacheObject\n            set key = url\n            where key is null;\n          "
    //     0xa6c4d4: ldr             x2, [x2, #0x418]
    // 0xa6c4d8: r0 = execute()
    //     0xa6c4d8: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xa6c4dc: mov             x1, x0
    // 0xa6c4e0: stur            x1, [fp, #-0xc0]
    // 0xa6c4e4: r0 = Await()
    //     0xa6c4e4: bl              #0xac22d8  ; AwaitStub
    // 0xa6c4e8: ldur            x0, [fp, #-0xa8]
    // 0xa6c4ec: tbz             w0, #4, #0xa6c50c
    // 0xa6c4f0: ldur            x1, [fp, #-0x88]
    // 0xa6c4f4: r2 = "            create index cacheObjectkey\n              on cacheObject (key);\n            "
    //     0xa6c4f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12420] "            create index cacheObjectkey\n              on cacheObject (key);\n            "
    //     0xa6c4f8: ldr             x2, [x2, #0x420]
    // 0xa6c4fc: r0 = execute()
    //     0xa6c4fc: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xa6c500: mov             x1, x0
    // 0xa6c504: stur            x1, [fp, #-0xa8]
    // 0xa6c508: r0 = Await()
    //     0xa6c508: bl              #0xac22d8  ; AwaitStub
    // 0xa6c50c: ldur            x4, [fp, #-0xb8]
    // 0xa6c510: ldur            x3, [fp, #-0xb0]
    // 0xa6c514: b               #0xa6c520
    // 0xa6c518: r4 = Null
    //     0xa6c518: mov             x4, NULL
    // 0xa6c51c: r3 = Null
    //     0xa6c51c: mov             x3, NULL
    // 0xa6c520: ldur            x0, [fp, #-0x90]
    // 0xa6c524: stur            x4, [fp, #-0x80]
    // 0xa6c528: stur            x3, [fp, #-0xa8]
    // 0xa6c52c: cmp             x0, #2
    // 0xa6c530: b.gt            #0xa6c594
    // 0xa6c534: ldur            x1, [fp, #-0x88]
    // 0xa6c538: r2 = "        alter table cacheObject\n        add length integer;\n        "
    //     0xa6c538: add             x2, PP, #0x12, lsl #12  ; [pp+0x12428] "        alter table cacheObject\n        add length integer;\n        "
    //     0xa6c53c: ldr             x2, [x2, #0x428]
    // 0xa6c540: r0 = execute()
    //     0xa6c540: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xa6c544: mov             x1, x0
    // 0xa6c548: stur            x1, [fp, #-0xb0]
    // 0xa6c54c: r0 = Await()
    //     0xa6c54c: bl              #0xac22d8  ; AwaitStub
    // 0xa6c550: b               #0xa6c594
    // 0xa6c554: sub             SP, fp, #0xc0
    // 0xa6c558: mov             x3, x0
    // 0xa6c55c: stur            x0, [fp, #-0x78]
    // 0xa6c560: mov             x0, x1
    // 0xa6c564: stur            x1, [fp, #-0x80]
    // 0xa6c568: r1 = 60
    //     0xa6c568: movz            x1, #0x3c
    // 0xa6c56c: branchIfSmi(r3, 0xa6c578)
    //     0xa6c56c: tbz             w3, #0, #0xa6c578
    // 0xa6c570: r1 = LoadClassIdInstr(r3)
    //     0xa6c570: ldur            x1, [x3, #-1]
    //     0xa6c574: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c578: cmp             x1, #0x68a
    // 0xa6c57c: b.ne            #0xa6c5cc
    // 0xa6c580: mov             x1, x3
    // 0xa6c584: r2 = "length"
    //     0xa6c584: add             x2, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0xa6c588: ldr             x2, [x2, #0x208]
    // 0xa6c58c: r0 = isDuplicateColumnError()
    //     0xa6c58c: bl              #0xa6c5e4  ; [package:sqflite_common/src/exception.dart] DatabaseException::isDuplicateColumnError
    // 0xa6c590: tbnz            w0, #4, #0xa6c5bc
    // 0xa6c594: r0 = Null
    //     0xa6c594: mov             x0, NULL
    // 0xa6c598: r0 = ReturnAsyncNotFuture()
    //     0xa6c598: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6c59c: ldur            x0, [fp, #-0x98]
    // 0xa6c5a0: ldur            x1, [fp, #-0xa0]
    // 0xa6c5a4: r0 = ReThrow()
    //     0xa6c5a4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa6c5a8: brk             #0
    // 0xa6c5ac: ldur            x0, [fp, #-0x98]
    // 0xa6c5b0: ldur            x1, [fp, #-0xa0]
    // 0xa6c5b4: r0 = ReThrow()
    //     0xa6c5b4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa6c5b8: brk             #0
    // 0xa6c5bc: ldur            x0, [fp, #-0x78]
    // 0xa6c5c0: ldur            x1, [fp, #-0x80]
    // 0xa6c5c4: r0 = ReThrow()
    //     0xa6c5c4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa6c5c8: brk             #0
    // 0xa6c5cc: ldur            x0, [fp, #-0x78]
    // 0xa6c5d0: ldur            x1, [fp, #-0x80]
    // 0xa6c5d4: r0 = ReThrow()
    //     0xa6c5d4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa6c5d8: brk             #0
    // 0xa6c5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c5e0: b               #0xa6c428
  }
  [closure] Future<void> <anonymous closure>(dynamic, Database, int) async {
    // ** addr: 0xa6c6d0, size: 0x74
    // 0xa6c6d0: EnterFrame
    //     0xa6c6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c6d4: mov             fp, SP
    // 0xa6c6d8: AllocStack(0x18)
    //     0xa6c6d8: sub             SP, SP, #0x18
    // 0xa6c6dc: SetupParameters(CacheObjectProvider this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa6c6dc: stur            NULL, [fp, #-8]
    //     0xa6c6e0: movz            x0, #0
    //     0xa6c6e4: add             x1, fp, w0, sxtw #2
    //     0xa6c6e8: ldr             x1, [x1, #0x20]
    //     0xa6c6ec: add             x2, fp, w0, sxtw #2
    //     0xa6c6f0: ldr             x2, [x2, #0x18]
    //     0xa6c6f4: stur            x2, [fp, #-0x18]
    //     0xa6c6f8: ldur            w3, [x1, #0x17]
    //     0xa6c6fc: add             x3, x3, HEAP, lsl #32
    //     0xa6c700: stur            x3, [fp, #-0x10]
    // 0xa6c704: CheckStackOverflow
    //     0xa6c704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c708: cmp             SP, x16
    //     0xa6c70c: b.ls            #0xa6c73c
    // 0xa6c710: InitAsync() -> Future<void?>
    //     0xa6c710: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa6c714: bl              #0xac251c  ; InitAsyncStub
    // 0xa6c718: ldur            x1, [fp, #-0x18]
    // 0xa6c71c: r2 = "      create table cacheObject (\n        _id integer primary key,\n        url text,\n        key text,\n        relativePath text,\n        eTag text,\n        validTill integer,\n        touched integer,\n        length integer\n        );\n        create unique index cacheObjectkey\n        ON cacheObject (key);\n      "
    //     0xa6c71c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12530] "      create table cacheObject (\n        _id integer primary key,\n        url text,\n        key text,\n        relativePath text,\n        eTag text,\n        validTill integer,\n        touched integer,\n        length integer\n        );\n        create unique index cacheObjectkey\n        ON cacheObject (key);\n      "
    //     0xa6c720: ldr             x2, [x2, #0x530]
    // 0xa6c724: r0 = execute()
    //     0xa6c724: bl              #0xa6c66c  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0xa6c728: mov             x1, x0
    // 0xa6c72c: stur            x1, [fp, #-0x18]
    // 0xa6c730: r0 = Await()
    //     0xa6c730: bl              #0xac22d8  ; AwaitStub
    // 0xa6c734: r0 = Null
    //     0xa6c734: mov             x0, NULL
    // 0xa6c738: r0 = ReturnAsyncNotFuture()
    //     0xa6c738: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c740: b               #0xa6c710
  }
  _ getOldObjects(/* No info */) async {
    // ** addr: 0x18e2114, size: 0x144
    // 0x18e2114: EnterFrame
    //     0x18e2114: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2118: mov             fp, SP
    // 0x18e211c: AllocStack(0x38)
    //     0x18e211c: sub             SP, SP, #0x38
    // 0x18e2120: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18e2120: stur            NULL, [fp, #-8]
    //     0x18e2124: stur            x1, [fp, #-0x10]
    //     0x18e2128: stur            x2, [fp, #-0x18]
    // 0x18e212c: CheckStackOverflow
    //     0x18e212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2130: cmp             SP, x16
    //     0x18e2134: b.ls            #0x18e224c
    // 0x18e2138: InitAsync() -> Future<List<CacheObject>>
    //     0x18e2138: add             x0, PP, #0x14, lsl #12  ; [pp+0x149c0] TypeArguments: <List<CacheObject>>
    //     0x18e213c: ldr             x0, [x0, #0x9c0]
    //     0x18e2140: bl              #0xac251c  ; InitAsyncStub
    // 0x18e2144: ldur            x0, [fp, #-0x10]
    // 0x18e2148: LoadField: r1 = r0->field_13
    //     0x18e2148: ldur            w1, [x0, #0x13]
    // 0x18e214c: DecompressPointer r1
    //     0x18e214c: add             x1, x1, HEAP, lsl #32
    // 0x18e2150: stur            x1, [fp, #-0x20]
    // 0x18e2154: cmp             w1, NULL
    // 0x18e2158: b.eq            #0x18e2254
    // 0x18e215c: r0 = DateTime()
    //     0x18e215c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18e2160: mov             x1, x0
    // 0x18e2164: r0 = false
    //     0x18e2164: add             x0, NULL, #0x30  ; false
    // 0x18e2168: stur            x1, [fp, #-0x10]
    // 0x18e216c: StoreField: r1->field_7 = r0
    //     0x18e216c: stur            w0, [x1, #7]
    // 0x18e2170: r0 = _getCurrentMicros()
    //     0x18e2170: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x18e2174: r1 = LoadInt32Instr(r0)
    //     0x18e2174: sbfx            x1, x0, #1, #0x1f
    //     0x18e2178: tbz             w0, #0, #0x18e2180
    //     0x18e217c: ldur            x1, [x0, #7]
    // 0x18e2180: ldur            x0, [fp, #-0x10]
    // 0x18e2184: StoreField: r0->field_b = r1
    //     0x18e2184: stur            x1, [x0, #0xb]
    // 0x18e2188: mov             x1, x0
    // 0x18e218c: ldur            x2, [fp, #-0x18]
    // 0x18e2190: r0 = subtract()
    //     0x18e2190: bl              #0xa826e0  ; [dart:core] DateTime::subtract
    // 0x18e2194: LoadField: r1 = r0->field_b
    //     0x18e2194: ldur            x1, [x0, #0xb]
    // 0x18e2198: tbz             x1, #0x3f, #0x18e21a4
    // 0x18e219c: r2 = 999
    //     0x18e219c: movz            x2, #0x3e7
    // 0x18e21a0: b               #0x18e21a8
    // 0x18e21a4: r2 = 0
    //     0x18e21a4: movz            x2, #0
    // 0x18e21a8: r3 = 2
    //     0x18e21a8: movz            x3, #0x2
    // 0x18e21ac: r0 = 1000
    //     0x18e21ac: movz            x0, #0x3e8
    // 0x18e21b0: sub             x4, x1, x2
    // 0x18e21b4: sdiv            x2, x4, x0
    // 0x18e21b8: r0 = BoxInt64Instr(r2)
    //     0x18e21b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18e21bc: cmp             x2, x0, asr #1
    //     0x18e21c0: b.eq            #0x18e21cc
    //     0x18e21c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e21c8: stur            x2, [x0, #7]
    // 0x18e21cc: mov             x2, x3
    // 0x18e21d0: r1 = Null
    //     0x18e21d0: mov             x1, NULL
    // 0x18e21d4: stur            x0, [fp, #-0x10]
    // 0x18e21d8: r0 = AllocateArray()
    //     0x18e21d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e21dc: mov             x2, x0
    // 0x18e21e0: ldur            x0, [fp, #-0x10]
    // 0x18e21e4: stur            x2, [fp, #-0x18]
    // 0x18e21e8: StoreField: r2->field_f = r0
    //     0x18e21e8: stur            w0, [x2, #0xf]
    // 0x18e21ec: r1 = <Object?>
    //     0x18e21ec: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18e21f0: r0 = AllocateGrowableArray()
    //     0x18e21f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18e21f4: mov             x1, x0
    // 0x18e21f8: ldur            x0, [fp, #-0x18]
    // 0x18e21fc: StoreField: r1->field_f = r0
    //     0x18e21fc: stur            w0, [x1, #0xf]
    // 0x18e2200: r0 = 2
    //     0x18e2200: movz            x0, #0x2
    // 0x18e2204: StoreField: r1->field_b = r0
    //     0x18e2204: stur            w0, [x1, #0xb]
    // 0x18e2208: r16 = "touched < \?"
    //     0x18e2208: add             x16, PP, #0x14, lsl #12  ; [pp+0x149c8] "touched < \?"
    //     0x18e220c: ldr             x16, [x16, #0x9c8]
    // 0x18e2210: stp             x1, x16, [SP, #8]
    // 0x18e2214: r16 = 200
    //     0x18e2214: movz            x16, #0xc8
    // 0x18e2218: str             x16, [SP]
    // 0x18e221c: ldur            x1, [fp, #-0x20]
    // 0x18e2220: r2 = "cacheObject"
    //     0x18e2220: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e2224: ldr             x2, [x2, #0x9d0]
    // 0x18e2228: r4 = const [0, 0x5, 0x3, 0x2, limit, 0x4, where, 0x2, whereArgs, 0x3, null]
    //     0x18e2228: add             x4, PP, #0x14, lsl #12  ; [pp+0x149d8] List(11) [0, 0x5, 0x3, 0x2, "limit", 0x4, "where", 0x2, "whereArgs", 0x3, Null]
    //     0x18e222c: ldr             x4, [x4, #0x9d8]
    // 0x18e2230: r0 = query()
    //     0x18e2230: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x18e2234: mov             x1, x0
    // 0x18e2238: stur            x1, [fp, #-0x10]
    // 0x18e223c: r0 = Await()
    //     0x18e223c: bl              #0xac22d8  ; AwaitStub
    // 0x18e2240: mov             x1, x0
    // 0x18e2244: r0 = fromMapList()
    //     0x18e2244: bl              #0x18e2258  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList
    // 0x18e2248: r0 = ReturnAsyncNotFuture()
    //     0x18e2248: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e224c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e224c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2250: b               #0x18e2138
    // 0x18e2254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e2254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getObjectsOverCapacity(/* No info */) async {
    // ** addr: 0x18e2870, size: 0x160
    // 0x18e2870: EnterFrame
    //     0x18e2870: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2874: mov             fp, SP
    // 0x18e2878: AllocStack(0x50)
    //     0x18e2878: sub             SP, SP, #0x50
    // 0x18e287c: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18e287c: stur            NULL, [fp, #-8]
    //     0x18e2880: stur            x1, [fp, #-0x10]
    //     0x18e2884: stur            x2, [fp, #-0x18]
    // 0x18e2888: CheckStackOverflow
    //     0x18e2888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e288c: cmp             SP, x16
    //     0x18e2890: b.ls            #0x18e29c4
    // 0x18e2894: InitAsync() -> Future<List<CacheObject>>
    //     0x18e2894: add             x0, PP, #0x14, lsl #12  ; [pp+0x149c0] TypeArguments: <List<CacheObject>>
    //     0x18e2898: ldr             x0, [x0, #0x9c0]
    //     0x18e289c: bl              #0xac251c  ; InitAsyncStub
    // 0x18e28a0: ldur            x0, [fp, #-0x10]
    // 0x18e28a4: LoadField: r1 = r0->field_13
    //     0x18e28a4: ldur            w1, [x0, #0x13]
    // 0x18e28a8: DecompressPointer r1
    //     0x18e28a8: add             x1, x1, HEAP, lsl #32
    // 0x18e28ac: stur            x1, [fp, #-0x20]
    // 0x18e28b0: cmp             w1, NULL
    // 0x18e28b4: b.eq            #0x18e29cc
    // 0x18e28b8: r0 = DateTime()
    //     0x18e28b8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18e28bc: mov             x1, x0
    // 0x18e28c0: r0 = false
    //     0x18e28c0: add             x0, NULL, #0x30  ; false
    // 0x18e28c4: stur            x1, [fp, #-0x10]
    // 0x18e28c8: StoreField: r1->field_7 = r0
    //     0x18e28c8: stur            w0, [x1, #7]
    // 0x18e28cc: r0 = _getCurrentMicros()
    //     0x18e28cc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x18e28d0: r1 = LoadInt32Instr(r0)
    //     0x18e28d0: sbfx            x1, x0, #1, #0x1f
    //     0x18e28d4: tbz             w0, #0, #0x18e28dc
    //     0x18e28d8: ldur            x1, [x0, #7]
    // 0x18e28dc: ldur            x0, [fp, #-0x10]
    // 0x18e28e0: StoreField: r0->field_b = r1
    //     0x18e28e0: stur            x1, [x0, #0xb]
    // 0x18e28e4: mov             x1, x0
    // 0x18e28e8: r2 = Instance_Duration
    //     0x18e28e8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14eb8] Obj!Duration@159ec81
    //     0x18e28ec: ldr             x2, [x2, #0xeb8]
    // 0x18e28f0: r0 = subtract()
    //     0x18e28f0: bl              #0xa826e0  ; [dart:core] DateTime::subtract
    // 0x18e28f4: LoadField: r1 = r0->field_b
    //     0x18e28f4: ldur            x1, [x0, #0xb]
    // 0x18e28f8: tbz             x1, #0x3f, #0x18e2904
    // 0x18e28fc: r2 = 999
    //     0x18e28fc: movz            x2, #0x3e7
    // 0x18e2900: b               #0x18e2908
    // 0x18e2904: r2 = 0
    //     0x18e2904: movz            x2, #0
    // 0x18e2908: ldur            x3, [fp, #-0x18]
    // 0x18e290c: r4 = 2
    //     0x18e290c: movz            x4, #0x2
    // 0x18e2910: r0 = 1000
    //     0x18e2910: movz            x0, #0x3e8
    // 0x18e2914: sub             x5, x1, x2
    // 0x18e2918: sdiv            x2, x5, x0
    // 0x18e291c: r0 = BoxInt64Instr(r2)
    //     0x18e291c: sbfiz           x0, x2, #1, #0x1f
    //     0x18e2920: cmp             x2, x0, asr #1
    //     0x18e2924: b.eq            #0x18e2930
    //     0x18e2928: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e292c: stur            x2, [x0, #7]
    // 0x18e2930: mov             x2, x4
    // 0x18e2934: r1 = Null
    //     0x18e2934: mov             x1, NULL
    // 0x18e2938: stur            x0, [fp, #-0x10]
    // 0x18e293c: r0 = AllocateArray()
    //     0x18e293c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e2940: mov             x2, x0
    // 0x18e2944: ldur            x0, [fp, #-0x10]
    // 0x18e2948: stur            x2, [fp, #-0x28]
    // 0x18e294c: StoreField: r2->field_f = r0
    //     0x18e294c: stur            w0, [x2, #0xf]
    // 0x18e2950: r1 = <Object?>
    //     0x18e2950: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18e2954: r0 = AllocateGrowableArray()
    //     0x18e2954: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18e2958: mov             x1, x0
    // 0x18e295c: ldur            x0, [fp, #-0x28]
    // 0x18e2960: StoreField: r1->field_f = r0
    //     0x18e2960: stur            w0, [x1, #0xf]
    // 0x18e2964: r0 = 2
    //     0x18e2964: movz            x0, #0x2
    // 0x18e2968: StoreField: r1->field_b = r0
    //     0x18e2968: stur            w0, [x1, #0xb]
    // 0x18e296c: ldur            x0, [fp, #-0x18]
    // 0x18e2970: lsl             x2, x0, #1
    // 0x18e2974: r16 = "touched DESC"
    //     0x18e2974: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ec0] "touched DESC"
    //     0x18e2978: ldr             x16, [x16, #0xec0]
    // 0x18e297c: r30 = "touched < \?"
    //     0x18e297c: add             lr, PP, #0x14, lsl #12  ; [pp+0x149c8] "touched < \?"
    //     0x18e2980: ldr             lr, [lr, #0x9c8]
    // 0x18e2984: stp             lr, x16, [SP, #0x18]
    // 0x18e2988: r16 = 200
    //     0x18e2988: movz            x16, #0xc8
    // 0x18e298c: stp             x16, x1, [SP, #8]
    // 0x18e2990: str             x2, [SP]
    // 0x18e2994: ldur            x1, [fp, #-0x20]
    // 0x18e2998: r2 = "cacheObject"
    //     0x18e2998: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e299c: ldr             x2, [x2, #0x9d0]
    // 0x18e29a0: r4 = const [0, 0x7, 0x5, 0x2, limit, 0x5, offset, 0x6, orderBy, 0x2, where, 0x3, whereArgs, 0x4, null]
    //     0x18e29a0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ec8] List(15) [0, 0x7, 0x5, 0x2, "limit", 0x5, "offset", 0x6, "orderBy", 0x2, "where", 0x3, "whereArgs", 0x4, Null]
    //     0x18e29a4: ldr             x4, [x4, #0xec8]
    // 0x18e29a8: r0 = query()
    //     0x18e29a8: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x18e29ac: mov             x1, x0
    // 0x18e29b0: stur            x1, [fp, #-0x10]
    // 0x18e29b4: r0 = Await()
    //     0x18e29b4: bl              #0xac22d8  ; AwaitStub
    // 0x18e29b8: mov             x1, x0
    // 0x18e29bc: r0 = fromMapList()
    //     0x18e29bc: bl              #0x18e2258  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList
    // 0x18e29c0: r0 = ReturnAsyncNotFuture()
    //     0x18e29c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e29c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e29c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e29c8: b               #0x18e2894
    // 0x18e29cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e29cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAllObjects(/* No info */) async {
    // ** addr: 0x18e2f44, size: 0x74
    // 0x18e2f44: EnterFrame
    //     0x18e2f44: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2f48: mov             fp, SP
    // 0x18e2f4c: AllocStack(0x10)
    //     0x18e2f4c: sub             SP, SP, #0x10
    // 0x18e2f50: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */)
    //     0x18e2f50: stur            NULL, [fp, #-8]
    //     0x18e2f54: stur            x1, [fp, #-0x10]
    // 0x18e2f58: CheckStackOverflow
    //     0x18e2f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2f5c: cmp             SP, x16
    //     0x18e2f60: b.ls            #0x18e2fac
    // 0x18e2f64: InitAsync() -> Future<List<CacheObject>>
    //     0x18e2f64: add             x0, PP, #0x14, lsl #12  ; [pp+0x149c0] TypeArguments: <List<CacheObject>>
    //     0x18e2f68: ldr             x0, [x0, #0x9c0]
    //     0x18e2f6c: bl              #0xac251c  ; InitAsyncStub
    // 0x18e2f70: ldur            x0, [fp, #-0x10]
    // 0x18e2f74: LoadField: r1 = r0->field_13
    //     0x18e2f74: ldur            w1, [x0, #0x13]
    // 0x18e2f78: DecompressPointer r1
    //     0x18e2f78: add             x1, x1, HEAP, lsl #32
    // 0x18e2f7c: cmp             w1, NULL
    // 0x18e2f80: b.eq            #0x18e2fb4
    // 0x18e2f84: r2 = "cacheObject"
    //     0x18e2f84: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e2f88: ldr             x2, [x2, #0x9d0]
    // 0x18e2f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e2f8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e2f90: r0 = query()
    //     0x18e2f90: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x18e2f94: mov             x1, x0
    // 0x18e2f98: stur            x1, [fp, #-0x10]
    // 0x18e2f9c: r0 = Await()
    //     0x18e2f9c: bl              #0xac22d8  ; AwaitStub
    // 0x18e2fa0: mov             x1, x0
    // 0x18e2fa4: r0 = fromMapList()
    //     0x18e2fa4: bl              #0x18e2258  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList
    // 0x18e2fa8: r0 = ReturnAsyncNotFuture()
    //     0x18e2fa8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e2fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2fb0: b               #0x18e2f64
    // 0x18e2fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e2fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ delete(/* No info */) {
    // ** addr: 0x18e3240, size: 0xbc
    // 0x18e3240: EnterFrame
    //     0x18e3240: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3244: mov             fp, SP
    // 0x18e3248: AllocStack(0x20)
    //     0x18e3248: sub             SP, SP, #0x20
    // 0x18e324c: r3 = 2
    //     0x18e324c: movz            x3, #0x2
    // 0x18e3250: CheckStackOverflow
    //     0x18e3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3254: cmp             SP, x16
    //     0x18e3258: b.ls            #0x18e32f0
    // 0x18e325c: LoadField: r4 = r1->field_13
    //     0x18e325c: ldur            w4, [x1, #0x13]
    // 0x18e3260: DecompressPointer r4
    //     0x18e3260: add             x4, x4, HEAP, lsl #32
    // 0x18e3264: stur            x4, [fp, #-0x10]
    // 0x18e3268: cmp             w4, NULL
    // 0x18e326c: b.eq            #0x18e32f8
    // 0x18e3270: r0 = BoxInt64Instr(r2)
    //     0x18e3270: sbfiz           x0, x2, #1, #0x1f
    //     0x18e3274: cmp             x2, x0, asr #1
    //     0x18e3278: b.eq            #0x18e3284
    //     0x18e327c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18e3280: stur            x2, [x0, #7]
    // 0x18e3284: mov             x2, x3
    // 0x18e3288: r1 = Null
    //     0x18e3288: mov             x1, NULL
    // 0x18e328c: stur            x0, [fp, #-8]
    // 0x18e3290: r0 = AllocateArray()
    //     0x18e3290: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e3294: mov             x2, x0
    // 0x18e3298: ldur            x0, [fp, #-8]
    // 0x18e329c: stur            x2, [fp, #-0x18]
    // 0x18e32a0: StoreField: r2->field_f = r0
    //     0x18e32a0: stur            w0, [x2, #0xf]
    // 0x18e32a4: r1 = <Object?>
    //     0x18e32a4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18e32a8: r0 = AllocateGrowableArray()
    //     0x18e32a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18e32ac: mov             x1, x0
    // 0x18e32b0: ldur            x0, [fp, #-0x18]
    // 0x18e32b4: StoreField: r1->field_f = r0
    //     0x18e32b4: stur            w0, [x1, #0xf]
    // 0x18e32b8: r0 = 2
    //     0x18e32b8: movz            x0, #0x2
    // 0x18e32bc: StoreField: r1->field_b = r0
    //     0x18e32bc: stur            w0, [x1, #0xb]
    // 0x18e32c0: str             x1, [SP]
    // 0x18e32c4: ldur            x1, [fp, #-0x10]
    // 0x18e32c8: r2 = "cacheObject"
    //     0x18e32c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e32cc: ldr             x2, [x2, #0x9d0]
    // 0x18e32d0: r3 = "_id = \?"
    //     0x18e32d0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ee8] "_id = \?"
    //     0x18e32d4: ldr             x3, [x3, #0xee8]
    // 0x18e32d8: r4 = const [0, 0x4, 0x1, 0x3, whereArgs, 0x3, null]
    //     0x18e32d8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ef0] List(7) [0, 0x4, 0x1, 0x3, "whereArgs", 0x3, Null]
    //     0x18e32dc: ldr             x4, [x4, #0xef0]
    // 0x18e32e0: r0 = delete()
    //     0x18e32e0: bl              #0x137cac0  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::delete
    // 0x18e32e4: LeaveFrame
    //     0x18e32e4: mov             SP, fp
    //     0x18e32e8: ldp             fp, lr, [SP], #0x10
    // 0x18e32ec: ret
    //     0x18e32ec: ret             
    // 0x18e32f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e32f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e32f4: b               #0x18e325c
    // 0x18e32f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e32f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ get(/* No info */) async {
    // ** addr: 0x18e555c, size: 0x15c
    // 0x18e555c: EnterFrame
    //     0x18e555c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e5560: mov             fp, SP
    // 0x18e5564: AllocStack(0x30)
    //     0x18e5564: sub             SP, SP, #0x30
    // 0x18e5568: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18e5568: stur            NULL, [fp, #-8]
    //     0x18e556c: stur            x1, [fp, #-0x10]
    //     0x18e5570: stur            x2, [fp, #-0x18]
    // 0x18e5574: CheckStackOverflow
    //     0x18e5574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e5578: cmp             SP, x16
    //     0x18e557c: b.ls            #0x18e56ac
    // 0x18e5580: InitAsync() -> Future<CacheObject?>
    //     0x18e5580: add             x0, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <CacheObject?>
    //     0x18e5584: ldr             x0, [x0, #0x278]
    //     0x18e5588: bl              #0xac251c  ; InitAsyncStub
    // 0x18e558c: ldur            x0, [fp, #-0x10]
    // 0x18e5590: LoadField: r3 = r0->field_13
    //     0x18e5590: ldur            w3, [x0, #0x13]
    // 0x18e5594: DecompressPointer r3
    //     0x18e5594: add             x3, x3, HEAP, lsl #32
    // 0x18e5598: stur            x3, [fp, #-0x20]
    // 0x18e559c: cmp             w3, NULL
    // 0x18e55a0: b.eq            #0x18e56b4
    // 0x18e55a4: r1 = Null
    //     0x18e55a4: mov             x1, NULL
    // 0x18e55a8: r2 = 2
    //     0x18e55a8: movz            x2, #0x2
    // 0x18e55ac: r0 = AllocateArray()
    //     0x18e55ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e55b0: mov             x2, x0
    // 0x18e55b4: ldur            x0, [fp, #-0x18]
    // 0x18e55b8: stur            x2, [fp, #-0x10]
    // 0x18e55bc: StoreField: r2->field_f = r0
    //     0x18e55bc: stur            w0, [x2, #0xf]
    // 0x18e55c0: r1 = <Object?>
    //     0x18e55c0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18e55c4: r0 = AllocateGrowableArray()
    //     0x18e55c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18e55c8: mov             x1, x0
    // 0x18e55cc: ldur            x0, [fp, #-0x10]
    // 0x18e55d0: StoreField: r1->field_f = r0
    //     0x18e55d0: stur            w0, [x1, #0xf]
    // 0x18e55d4: r0 = 2
    //     0x18e55d4: movz            x0, #0x2
    // 0x18e55d8: StoreField: r1->field_b = r0
    //     0x18e55d8: stur            w0, [x1, #0xb]
    // 0x18e55dc: r16 = "key = \?"
    //     0x18e55dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef8] "key = \?"
    //     0x18e55e0: ldr             x16, [x16, #0xef8]
    // 0x18e55e4: stp             x1, x16, [SP]
    // 0x18e55e8: ldur            x1, [fp, #-0x20]
    // 0x18e55ec: r2 = "cacheObject"
    //     0x18e55ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e55f0: ldr             x2, [x2, #0x9d0]
    // 0x18e55f4: r4 = const [0, 0x4, 0x2, 0x2, where, 0x2, whereArgs, 0x3, null]
    //     0x18e55f4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f00] List(9) [0, 0x4, 0x2, 0x2, "where", 0x2, "whereArgs", 0x3, Null]
    //     0x18e55f8: ldr             x4, [x4, #0xf00]
    // 0x18e55fc: r0 = query()
    //     0x18e55fc: bl              #0xe180f8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x18e5600: mov             x1, x0
    // 0x18e5604: stur            x1, [fp, #-0x10]
    // 0x18e5608: r0 = Await()
    //     0x18e5608: bl              #0xac22d8  ; AwaitStub
    // 0x18e560c: mov             x2, x0
    // 0x18e5610: stur            x2, [fp, #-0x10]
    // 0x18e5614: r0 = LoadClassIdInstr(r2)
    //     0x18e5614: ldur            x0, [x2, #-1]
    //     0x18e5618: ubfx            x0, x0, #0xc, #0x14
    // 0x18e561c: mov             x1, x2
    // 0x18e5620: r0 = GDT[cid_x0 + 0x17392]()
    //     0x18e5620: movz            x17, #0x7392
    //     0x18e5624: movk            x17, #0x1, lsl #16
    //     0x18e5628: add             lr, x0, x17
    //     0x18e562c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e5630: blr             lr
    // 0x18e5634: tbnz            w0, #4, #0x18e56a4
    // 0x18e5638: ldur            x1, [fp, #-0x10]
    // 0x18e563c: r0 = LoadClassIdInstr(r1)
    //     0x18e563c: ldur            x0, [x1, #-1]
    //     0x18e5640: ubfx            x0, x0, #0xc, #0x14
    // 0x18e5644: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x18e5644: movz            x17, #0x716b
    //     0x18e5648: movk            x17, #0x1, lsl #16
    //     0x18e564c: add             lr, x0, x17
    //     0x18e5650: ldr             lr, [x21, lr, lsl #3]
    //     0x18e5654: blr             lr
    // 0x18e5658: r1 = LoadClassIdInstr(r0)
    //     0x18e5658: ldur            x1, [x0, #-1]
    //     0x18e565c: ubfx            x1, x1, #0xc, #0x14
    // 0x18e5660: r16 = <String, dynamic>
    //     0x18e5660: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x18e5664: stp             x0, x16, [SP]
    // 0x18e5668: mov             x0, x1
    // 0x18e566c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18e566c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18e5670: r0 = GDT[cid_x0 + 0x17544]()
    //     0x18e5670: movz            x17, #0x7544
    //     0x18e5674: movk            x17, #0x1, lsl #16
    //     0x18e5678: add             lr, x0, x17
    //     0x18e567c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e5680: blr             lr
    // 0x18e5684: stur            x0, [fp, #-0x10]
    // 0x18e5688: r0 = CacheObject()
    //     0x18e5688: bl              #0xbbec24  ; AllocateCacheObjectStub -> CacheObject (size=0x28)
    // 0x18e568c: mov             x1, x0
    // 0x18e5690: ldur            x2, [fp, #-0x10]
    // 0x18e5694: stur            x0, [fp, #-0x10]
    // 0x18e5698: r0 = CacheObject.fromMap()
    //     0x18e5698: bl              #0x18e2348  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::CacheObject.fromMap
    // 0x18e569c: ldur            x0, [fp, #-0x10]
    // 0x18e56a0: r0 = ReturnAsyncNotFuture()
    //     0x18e56a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e56a4: r0 = Null
    //     0x18e56a4: mov             x0, NULL
    // 0x18e56a8: r0 = ReturnAsyncNotFuture()
    //     0x18e56a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e56ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e56b0: b               #0x18e5580
    // 0x18e56b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e56b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateOrInsert(/* No info */) {
    // ** addr: 0x18e5754, size: 0x4c
    // 0x18e5754: EnterFrame
    //     0x18e5754: stp             fp, lr, [SP, #-0x10]!
    //     0x18e5758: mov             fp, SP
    // 0x18e575c: CheckStackOverflow
    //     0x18e575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e5760: cmp             SP, x16
    //     0x18e5764: b.ls            #0x18e5798
    // 0x18e5768: LoadField: r0 = r2->field_7
    //     0x18e5768: ldur            w0, [x2, #7]
    // 0x18e576c: DecompressPointer r0
    //     0x18e576c: add             x0, x0, HEAP, lsl #32
    // 0x18e5770: cmp             w0, NULL
    // 0x18e5774: b.ne            #0x18e5788
    // 0x18e5778: r0 = insert()
    //     0x18e5778: bl              #0x18e5a08  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::insert
    // 0x18e577c: LeaveFrame
    //     0x18e577c: mov             SP, fp
    //     0x18e5780: ldp             fp, lr, [SP], #0x10
    // 0x18e5784: ret
    //     0x18e5784: ret             
    // 0x18e5788: r0 = update()
    //     0x18e5788: bl              #0x18e57a0  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::update
    // 0x18e578c: LeaveFrame
    //     0x18e578c: mov             SP, fp
    //     0x18e5790: ldp             fp, lr, [SP], #0x10
    // 0x18e5794: ret
    //     0x18e5794: ret             
    // 0x18e5798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e5798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e579c: b               #0x18e5768
  }
  _ update(/* No info */) {
    // ** addr: 0x18e57a0, size: 0xc4
    // 0x18e57a0: EnterFrame
    //     0x18e57a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e57a4: mov             fp, SP
    // 0x18e57a8: AllocStack(0x20)
    //     0x18e57a8: sub             SP, SP, #0x20
    // 0x18e57ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e57ac: mov             x0, x2
    //     0x18e57b0: stur            x2, [fp, #-0x10]
    // 0x18e57b4: CheckStackOverflow
    //     0x18e57b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e57b8: cmp             SP, x16
    //     0x18e57bc: b.ls            #0x18e5858
    // 0x18e57c0: LoadField: r2 = r1->field_13
    //     0x18e57c0: ldur            w2, [x1, #0x13]
    // 0x18e57c4: DecompressPointer r2
    //     0x18e57c4: add             x2, x2, HEAP, lsl #32
    // 0x18e57c8: stur            x2, [fp, #-8]
    // 0x18e57cc: cmp             w2, NULL
    // 0x18e57d0: b.eq            #0x18e5860
    // 0x18e57d4: mov             x1, x0
    // 0x18e57d8: r0 = toMap()
    //     0x18e57d8: bl              #0x18e5864  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::toMap
    // 0x18e57dc: mov             x3, x0
    // 0x18e57e0: ldur            x0, [fp, #-0x10]
    // 0x18e57e4: stur            x3, [fp, #-0x20]
    // 0x18e57e8: LoadField: r4 = r0->field_7
    //     0x18e57e8: ldur            w4, [x0, #7]
    // 0x18e57ec: DecompressPointer r4
    //     0x18e57ec: add             x4, x4, HEAP, lsl #32
    // 0x18e57f0: stur            x4, [fp, #-0x18]
    // 0x18e57f4: r1 = Null
    //     0x18e57f4: mov             x1, NULL
    // 0x18e57f8: r2 = 2
    //     0x18e57f8: movz            x2, #0x2
    // 0x18e57fc: r0 = AllocateArray()
    //     0x18e57fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e5800: mov             x2, x0
    // 0x18e5804: ldur            x0, [fp, #-0x18]
    // 0x18e5808: stur            x2, [fp, #-0x10]
    // 0x18e580c: StoreField: r2->field_f = r0
    //     0x18e580c: stur            w0, [x2, #0xf]
    // 0x18e5810: r1 = <Object?>
    //     0x18e5810: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18e5814: r0 = AllocateGrowableArray()
    //     0x18e5814: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18e5818: mov             x1, x0
    // 0x18e581c: ldur            x0, [fp, #-0x10]
    // 0x18e5820: StoreField: r1->field_f = r0
    //     0x18e5820: stur            w0, [x1, #0xf]
    // 0x18e5824: r0 = 2
    //     0x18e5824: movz            x0, #0x2
    // 0x18e5828: StoreField: r1->field_b = r0
    //     0x18e5828: stur            w0, [x1, #0xb]
    // 0x18e582c: mov             x6, x1
    // 0x18e5830: ldur            x1, [fp, #-8]
    // 0x18e5834: ldur            x3, [fp, #-0x20]
    // 0x18e5838: r2 = "cacheObject"
    //     0x18e5838: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e583c: ldr             x2, [x2, #0x9d0]
    // 0x18e5840: r5 = "_id = \?"
    //     0x18e5840: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ee8] "_id = \?"
    //     0x18e5844: ldr             x5, [x5, #0xee8]
    // 0x18e5848: r0 = update()
    //     0x18e5848: bl              #0xe18d48  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::update
    // 0x18e584c: LeaveFrame
    //     0x18e584c: mov             SP, fp
    //     0x18e5850: ldp             fp, lr, [SP], #0x10
    // 0x18e5854: ret
    //     0x18e5854: ret             
    // 0x18e5858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e5858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e585c: b               #0x18e57c0
    // 0x18e5860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e5860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insert(/* No info */) async {
    // ** addr: 0x18e5a08, size: 0xa4
    // 0x18e5a08: EnterFrame
    //     0x18e5a08: stp             fp, lr, [SP, #-0x10]!
    //     0x18e5a0c: mov             fp, SP
    // 0x18e5a10: AllocStack(0x28)
    //     0x18e5a10: sub             SP, SP, #0x28
    // 0x18e5a14: SetupParameters(CacheObjectProvider this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x18e5a14: stur            NULL, [fp, #-8]
    //     0x18e5a18: stur            x1, [fp, #-0x10]
    //     0x18e5a1c: mov             x16, x2
    //     0x18e5a20: mov             x2, x1
    //     0x18e5a24: mov             x1, x16
    //     0x18e5a28: stur            x1, [fp, #-0x18]
    // 0x18e5a2c: CheckStackOverflow
    //     0x18e5a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e5a30: cmp             SP, x16
    //     0x18e5a34: b.ls            #0x18e5aa0
    // 0x18e5a38: InitAsync() -> Future<CacheObject>
    //     0x18e5a38: add             x0, PP, #0x14, lsl #12  ; [pp+0x149e8] TypeArguments: <CacheObject>
    //     0x18e5a3c: ldr             x0, [x0, #0x9e8]
    //     0x18e5a40: bl              #0xac251c  ; InitAsyncStub
    // 0x18e5a44: ldur            x0, [fp, #-0x10]
    // 0x18e5a48: LoadField: r2 = r0->field_13
    //     0x18e5a48: ldur            w2, [x0, #0x13]
    // 0x18e5a4c: DecompressPointer r2
    //     0x18e5a4c: add             x2, x2, HEAP, lsl #32
    // 0x18e5a50: stur            x2, [fp, #-0x20]
    // 0x18e5a54: cmp             w2, NULL
    // 0x18e5a58: b.eq            #0x18e5aa8
    // 0x18e5a5c: ldur            x1, [fp, #-0x18]
    // 0x18e5a60: r0 = toMap()
    //     0x18e5a60: bl              #0x18e5864  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::toMap
    // 0x18e5a64: ldur            x1, [fp, #-0x20]
    // 0x18e5a68: mov             x3, x0
    // 0x18e5a6c: r2 = "cacheObject"
    //     0x18e5a6c: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x18e5a70: ldr             x2, [x2, #0x9d0]
    // 0x18e5a74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18e5a74: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18e5a78: r0 = insert()
    //     0x18e5a78: bl              #0xe176a8  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::insert
    // 0x18e5a7c: mov             x1, x0
    // 0x18e5a80: stur            x1, [fp, #-0x10]
    // 0x18e5a84: r0 = Await()
    //     0x18e5a84: bl              #0xac22d8  ; AwaitStub
    // 0x18e5a88: str             x0, [SP]
    // 0x18e5a8c: ldur            x1, [fp, #-0x18]
    // 0x18e5a90: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0x18e5a90: add             x4, PP, #0x12, lsl #12  ; [pp+0x12048] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0x18e5a94: ldr             x4, [x4, #0x48]
    // 0x18e5a98: r0 = copyWith()
    //     0x18e5a98: bl              #0xbbe92c  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x18e5a9c: r0 = ReturnAsyncNotFuture()
    //     0x18e5a9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e5aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e5aa4: b               #0x18e5a38
    // 0x18e5aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e5aa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deleteAll(/* No info */) {
    // ** addr: 0x19a2bac, size: 0xe0
    // 0x19a2bac: EnterFrame
    //     0x19a2bac: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2bb0: mov             fp, SP
    // 0x19a2bb4: AllocStack(0x20)
    //     0x19a2bb4: sub             SP, SP, #0x20
    // 0x19a2bb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19a2bb8: mov             x0, x2
    //     0x19a2bbc: stur            x2, [fp, #-0x10]
    // 0x19a2bc0: CheckStackOverflow
    //     0x19a2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2bc4: cmp             SP, x16
    //     0x19a2bc8: b.ls            #0x19a2c80
    // 0x19a2bcc: LoadField: r3 = r1->field_13
    //     0x19a2bcc: ldur            w3, [x1, #0x13]
    // 0x19a2bd0: DecompressPointer r3
    //     0x19a2bd0: add             x3, x3, HEAP, lsl #32
    // 0x19a2bd4: stur            x3, [fp, #-8]
    // 0x19a2bd8: cmp             w3, NULL
    // 0x19a2bdc: b.eq            #0x19a2c88
    // 0x19a2be0: r1 = Null
    //     0x19a2be0: mov             x1, NULL
    // 0x19a2be4: r2 = 8
    //     0x19a2be4: movz            x2, #0x8
    // 0x19a2be8: r0 = AllocateArray()
    //     0x19a2be8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19a2bec: stur            x0, [fp, #-0x18]
    // 0x19a2bf0: r16 = "_id"
    //     0x19a2bf0: add             x16, PP, #0x14, lsl #12  ; [pp+0x149f0] "_id"
    //     0x19a2bf4: ldr             x16, [x16, #0x9f0]
    // 0x19a2bf8: StoreField: r0->field_f = r16
    //     0x19a2bf8: stur            w16, [x0, #0xf]
    // 0x19a2bfc: r16 = " IN ("
    //     0x19a2bfc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ed0] " IN ("
    //     0x19a2c00: ldr             x16, [x16, #0xed0]
    // 0x19a2c04: StoreField: r0->field_13 = r16
    //     0x19a2c04: stur            w16, [x0, #0x13]
    // 0x19a2c08: r16 = ","
    //     0x19a2c08: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x19a2c0c: ldr             x16, [x16, #0x940]
    // 0x19a2c10: str             x16, [SP]
    // 0x19a2c14: ldur            x1, [fp, #-0x10]
    // 0x19a2c18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19a2c18: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19a2c1c: r0 = join()
    //     0x19a2c1c: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x19a2c20: ldur            x1, [fp, #-0x18]
    // 0x19a2c24: ArrayStore: r1[2] = r0  ; List_4
    //     0x19a2c24: add             x25, x1, #0x17
    //     0x19a2c28: str             w0, [x25]
    //     0x19a2c2c: tbz             w0, #0, #0x19a2c48
    //     0x19a2c30: ldurb           w16, [x1, #-1]
    //     0x19a2c34: ldurb           w17, [x0, #-1]
    //     0x19a2c38: and             x16, x17, x16, lsr #2
    //     0x19a2c3c: tst             x16, HEAP, lsr #32
    //     0x19a2c40: b.eq            #0x19a2c48
    //     0x19a2c44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a2c48: ldur            x0, [fp, #-0x18]
    // 0x19a2c4c: r16 = ")"
    //     0x19a2c4c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x19a2c50: StoreField: r0->field_1b = r16
    //     0x19a2c50: stur            w16, [x0, #0x1b]
    // 0x19a2c54: str             x0, [SP]
    // 0x19a2c58: r0 = _interpolate()
    //     0x19a2c58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19a2c5c: ldur            x1, [fp, #-8]
    // 0x19a2c60: mov             x3, x0
    // 0x19a2c64: r2 = "cacheObject"
    //     0x19a2c64: add             x2, PP, #0x14, lsl #12  ; [pp+0x149d0] "cacheObject"
    //     0x19a2c68: ldr             x2, [x2, #0x9d0]
    // 0x19a2c6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19a2c6c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19a2c70: r0 = delete()
    //     0x19a2c70: bl              #0x137cac0  ; [dart:mixin_deduplication] _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::delete
    // 0x19a2c74: LeaveFrame
    //     0x19a2c74: mov             SP, fp
    //     0x19a2c78: ldp             fp, lr, [SP], #0x10
    // 0x19a2c7c: ret
    //     0x19a2c7c: ret             
    // 0x19a2c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2c84: b               #0x19a2bcc
    // 0x19a2c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a2c88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
