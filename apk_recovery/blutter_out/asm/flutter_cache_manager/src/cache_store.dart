// lib: , url: package:flutter_cache_manager/src/cache_store.dart

// class id: 1049350, size: 0x8
class :: {
}

// class id: 3672, size: 0x24, field offset: 0x8
class CacheStore extends Object {

  _ CacheStore(/* No info */) {
    // ** addr: 0xa655f4, size: 0x180
    // 0xa655f4: EnterFrame
    //     0xa655f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa655f8: mov             fp, SP
    // 0xa655fc: AllocStack(0x30)
    //     0xa655fc: sub             SP, SP, #0x30
    // 0xa65600: SetupParameters(CacheStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa65600: stur            x1, [fp, #-8]
    //     0xa65604: stur            x2, [fp, #-0x10]
    // 0xa65608: CheckStackOverflow
    //     0xa65608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6560c: cmp             SP, x16
    //     0xa65610: b.ls            #0xa6576c
    // 0xa65614: r1 = 1
    //     0xa65614: movz            x1, #0x1
    // 0xa65618: r0 = AllocateContext()
    //     0xa65618: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa6561c: mov             x1, x0
    // 0xa65620: ldur            x0, [fp, #-0x10]
    // 0xa65624: stur            x1, [fp, #-0x18]
    // 0xa65628: StoreField: r1->field_f = r0
    //     0xa65628: stur            w0, [x1, #0xf]
    // 0xa6562c: ldur            x2, [fp, #-8]
    // 0xa65630: r0 = Instance_Duration
    //     0xa65630: add             x0, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xa65634: ldr             x0, [x0, #0x290]
    // 0xa65638: StoreField: r2->field_7 = r0
    //     0xa65638: stur            w0, [x2, #7]
    // 0xa6563c: r16 = <String, Future<CacheObject?>>
    //     0xa6563c: add             x16, PP, #0x12, lsl #12  ; [pp+0x123d8] TypeArguments: <String, Future<CacheObject?>>
    //     0xa65640: ldr             x16, [x16, #0x3d8]
    // 0xa65644: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa65648: stp             lr, x16, [SP]
    // 0xa6564c: r0 = Map._fromLiteral()
    //     0xa6564c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa65650: ldur            x1, [fp, #-8]
    // 0xa65654: StoreField: r1->field_b = r0
    //     0xa65654: stur            w0, [x1, #0xb]
    //     0xa65658: ldurb           w16, [x1, #-1]
    //     0xa6565c: ldurb           w17, [x0, #-1]
    //     0xa65660: and             x16, x17, x16, lsr #2
    //     0xa65664: tst             x16, HEAP, lsr #32
    //     0xa65668: b.eq            #0xa65670
    //     0xa6566c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa65670: r16 = <String, CacheObject>
    //     0xa65670: add             x16, PP, #0x12, lsl #12  ; [pp+0x123e0] TypeArguments: <String, CacheObject>
    //     0xa65674: ldr             x16, [x16, #0x3e0]
    // 0xa65678: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6567c: stp             lr, x16, [SP]
    // 0xa65680: r0 = Map._fromLiteral()
    //     0xa65680: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa65684: ldur            x1, [fp, #-8]
    // 0xa65688: StoreField: r1->field_f = r0
    //     0xa65688: stur            w0, [x1, #0xf]
    //     0xa6568c: ldurb           w16, [x1, #-1]
    //     0xa65690: ldurb           w17, [x0, #-1]
    //     0xa65694: and             x16, x17, x16, lsr #2
    //     0xa65698: tst             x16, HEAP, lsr #32
    //     0xa6569c: b.eq            #0xa656a4
    //     0xa656a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa656a4: r0 = _getCurrentMicros()
    //     0xa656a4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa656a8: ldur            x2, [fp, #-0x18]
    // 0xa656ac: LoadField: r1 = r2->field_f
    //     0xa656ac: ldur            w1, [x2, #0xf]
    // 0xa656b0: DecompressPointer r1
    //     0xa656b0: add             x1, x1, HEAP, lsl #32
    // 0xa656b4: mov             x0, x1
    // 0xa656b8: ldur            x3, [fp, #-8]
    // 0xa656bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xa656bc: stur            w0, [x3, #0x17]
    //     0xa656c0: ldurb           w16, [x3, #-1]
    //     0xa656c4: ldurb           w17, [x0, #-1]
    //     0xa656c8: and             x16, x17, x16, lsr #2
    //     0xa656cc: tst             x16, HEAP, lsr #32
    //     0xa656d0: b.eq            #0xa656d8
    //     0xa656d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa656d8: LoadField: r0 = r1->field_b
    //     0xa656d8: ldur            w0, [x1, #0xb]
    // 0xa656dc: DecompressPointer r0
    //     0xa656dc: add             x0, x0, HEAP, lsl #32
    // 0xa656e0: StoreField: r3->field_13 = r0
    //     0xa656e0: stur            w0, [x3, #0x13]
    //     0xa656e4: ldurb           w16, [x3, #-1]
    //     0xa656e8: ldurb           w17, [x0, #-1]
    //     0xa656ec: and             x16, x17, x16, lsr #2
    //     0xa656f0: tst             x16, HEAP, lsr #32
    //     0xa656f4: b.eq            #0xa656fc
    //     0xa656f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa656fc: LoadField: r0 = r1->field_7
    //     0xa656fc: ldur            w0, [x1, #7]
    // 0xa65700: DecompressPointer r0
    //     0xa65700: add             x0, x0, HEAP, lsl #32
    // 0xa65704: mov             x1, x0
    // 0xa65708: r0 = open()
    //     0xa65708: bl              #0xa65774  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::open
    // 0xa6570c: ldur            x2, [fp, #-0x18]
    // 0xa65710: r1 = Function '<anonymous closure>':.
    //     0xa65710: add             x1, PP, #0x12, lsl #12  ; [pp+0x123e8] AnonymousClosure: (0xa6c744), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0xa655f4)
    //     0xa65714: ldr             x1, [x1, #0x3e8]
    // 0xa65718: stur            x0, [fp, #-0x10]
    // 0xa6571c: r0 = AllocateClosure()
    //     0xa6571c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65720: r16 = <CacheInfoRepository>
    //     0xa65720: add             x16, PP, #0x12, lsl #12  ; [pp+0x123f0] TypeArguments: <CacheInfoRepository>
    //     0xa65724: ldr             x16, [x16, #0x3f0]
    // 0xa65728: ldur            lr, [fp, #-0x10]
    // 0xa6572c: stp             lr, x16, [SP, #8]
    // 0xa65730: str             x0, [SP]
    // 0xa65734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa65734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa65738: r0 = then()
    //     0xa65738: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa6573c: ldur            x1, [fp, #-8]
    // 0xa65740: StoreField: r1->field_1b = r0
    //     0xa65740: stur            w0, [x1, #0x1b]
    //     0xa65744: ldurb           w16, [x1, #-1]
    //     0xa65748: ldurb           w17, [x0, #-1]
    //     0xa6574c: and             x16, x17, x16, lsr #2
    //     0xa65750: tst             x16, HEAP, lsr #32
    //     0xa65754: b.eq            #0xa6575c
    //     0xa65758: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6575c: r0 = Null
    //     0xa6575c: mov             x0, NULL
    // 0xa65760: LeaveFrame
    //     0xa65760: mov             SP, fp
    //     0xa65764: ldp             fp, lr, [SP], #0x10
    // 0xa65768: ret
    //     0xa65768: ret             
    // 0xa6576c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6576c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65770: b               #0xa65614
  }
  [closure] CacheInfoRepository <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa6c744, size: 0x20
    // 0xa6c744: ldr             x1, [SP, #8]
    // 0xa6c748: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa6c748: ldur            w2, [x1, #0x17]
    // 0xa6c74c: DecompressPointer r2
    //     0xa6c74c: add             x2, x2, HEAP, lsl #32
    // 0xa6c750: LoadField: r1 = r2->field_f
    //     0xa6c750: ldur            w1, [x2, #0xf]
    // 0xa6c754: DecompressPointer r1
    //     0xa6c754: add             x1, x1, HEAP, lsl #32
    // 0xa6c758: LoadField: r0 = r1->field_7
    //     0xa6c758: ldur            w0, [x1, #7]
    // 0xa6c75c: DecompressPointer r0
    //     0xa6c75c: add             x0, x0, HEAP, lsl #32
    // 0xa6c760: ret
    //     0xa6c760: ret             
  }
  _ putFile(/* No info */) async {
    // ** addr: 0xbbd9e4, size: 0xd4
    // 0xbbd9e4: EnterFrame
    //     0xbbd9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd9e8: mov             fp, SP
    // 0xbbd9ec: AllocStack(0x38)
    //     0xbbd9ec: sub             SP, SP, #0x38
    // 0xbbd9f0: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbbd9f0: stur            NULL, [fp, #-8]
    //     0xbbd9f4: mov             x3, x2
    //     0xbbd9f8: stur            x1, [fp, #-0x10]
    //     0xbbd9fc: stur            x2, [fp, #-0x18]
    // 0xbbda00: CheckStackOverflow
    //     0xbbda00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbda04: cmp             SP, x16
    //     0xbbda08: b.ls            #0xbbdab0
    // 0xbbda0c: InitAsync() -> Future<void?>
    //     0xbbda0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbda10: bl              #0xac251c  ; InitAsyncStub
    // 0xbbda14: ldur            x0, [fp, #-0x10]
    // 0xbbda18: LoadField: r4 = r0->field_f
    //     0xbbda18: ldur            w4, [x0, #0xf]
    // 0xbbda1c: DecompressPointer r4
    //     0xbbda1c: add             x4, x4, HEAP, lsl #32
    // 0xbbda20: ldur            x5, [fp, #-0x18]
    // 0xbbda24: stur            x4, [fp, #-0x28]
    // 0xbbda28: LoadField: r6 = r5->field_f
    //     0xbbda28: ldur            w6, [x5, #0xf]
    // 0xbbda2c: DecompressPointer r6
    //     0xbbda2c: add             x6, x6, HEAP, lsl #32
    // 0xbbda30: mov             x1, x4
    // 0xbbda34: mov             x2, x6
    // 0xbbda38: mov             x3, x5
    // 0xbbda3c: stur            x6, [fp, #-0x20]
    // 0xbbda40: r0 = []=()
    //     0xbbda40: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbbda44: ldur            x1, [fp, #-0x10]
    // 0xbbda48: ldur            x2, [fp, #-0x18]
    // 0xbbda4c: r0 = _updateCacheDataInDatabase()
    //     0xbbda4c: bl              #0xbbdab8  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_updateCacheDataInDatabase
    // 0xbbda50: mov             x1, x0
    // 0xbbda54: stur            x1, [fp, #-0x30]
    // 0xbbda58: r0 = Await()
    //     0xbbda58: bl              #0xac22d8  ; AwaitStub
    // 0xbbda5c: r1 = 60
    //     0xbbda5c: movz            x1, #0x3c
    // 0xbbda60: branchIfSmi(r0, 0xbbda6c)
    //     0xbbda60: tbz             w0, #0, #0xbbda6c
    // 0xbbda64: r1 = LoadClassIdInstr(r0)
    //     0xbbda64: ldur            x1, [x0, #-1]
    //     0xbbda68: ubfx            x1, x1, #0xc, #0x14
    // 0xbbda6c: cmp             x1, #0xe51
    // 0xbbda70: b.ne            #0xbbdaa8
    // 0xbbda74: LoadField: r1 = r0->field_7
    //     0xbbda74: ldur            w1, [x0, #7]
    // 0xbbda78: DecompressPointer r1
    //     0xbbda78: add             x1, x1, HEAP, lsl #32
    // 0xbbda7c: cmp             w1, NULL
    // 0xbbda80: b.eq            #0xbbdaa8
    // 0xbbda84: str             x1, [SP]
    // 0xbbda88: ldur            x1, [fp, #-0x18]
    // 0xbbda8c: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0xbbda8c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12048] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0xbbda90: ldr             x4, [x4, #0x48]
    // 0xbbda94: r0 = copyWith()
    //     0xbbda94: bl              #0xbbe92c  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0xbbda98: ldur            x1, [fp, #-0x28]
    // 0xbbda9c: ldur            x2, [fp, #-0x20]
    // 0xbbdaa0: mov             x3, x0
    // 0xbbdaa4: r0 = []=()
    //     0xbbdaa4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbbdaa8: r0 = Null
    //     0xbbdaa8: mov             x0, NULL
    // 0xbbdaac: r0 = ReturnAsyncNotFuture()
    //     0xbbdaac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbdab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdab4: b               #0xbbda0c
  }
  _ _updateCacheDataInDatabase(/* No info */) async {
    // ** addr: 0xbbdab8, size: 0x78
    // 0xbbdab8: EnterFrame
    //     0xbbdab8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdabc: mov             fp, SP
    // 0xbbdac0: AllocStack(0x20)
    //     0xbbdac0: sub             SP, SP, #0x20
    // 0xbbdac4: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbdac4: stur            NULL, [fp, #-8]
    //     0xbbdac8: stur            x1, [fp, #-0x10]
    //     0xbbdacc: stur            x2, [fp, #-0x18]
    // 0xbbdad0: CheckStackOverflow
    //     0xbbdad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdad4: cmp             SP, x16
    //     0xbbdad8: b.ls            #0xbbdb28
    // 0xbbdadc: InitAsync() -> Future
    //     0xbbdadc: mov             x0, NULL
    //     0xbbdae0: bl              #0xac251c  ; InitAsyncStub
    // 0xbbdae4: ldur            x0, [fp, #-0x10]
    // 0xbbdae8: LoadField: r1 = r0->field_1b
    //     0xbbdae8: ldur            w1, [x0, #0x1b]
    // 0xbbdaec: DecompressPointer r1
    //     0xbbdaec: add             x1, x1, HEAP, lsl #32
    // 0xbbdaf0: mov             x0, x1
    // 0xbbdaf4: stur            x1, [fp, #-0x20]
    // 0xbbdaf8: r0 = Await()
    //     0xbbdaf8: bl              #0xac22d8  ; AwaitStub
    // 0xbbdafc: r1 = LoadClassIdInstr(r0)
    //     0xbbdafc: ldur            x1, [x0, #-1]
    //     0xbbdb00: ubfx            x1, x1, #0xc, #0x14
    // 0xbbdb04: mov             x16, x0
    // 0xbbdb08: mov             x0, x1
    // 0xbbdb0c: mov             x1, x16
    // 0xbbdb10: ldur            x2, [fp, #-0x18]
    // 0xbbdb14: r0 = GDT[cid_x0 + 0x26b1]()
    //     0xbbdb14: movz            x17, #0x26b1
    //     0xbbdb18: add             lr, x0, x17
    //     0xbbdb1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbdb20: blr             lr
    // 0xbbdb24: r0 = ReturnAsync()
    //     0xbbdb24: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbbdb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdb2c: b               #0xbbdadc
  }
  _ retrieveCacheData(/* No info */) async {
    // ** addr: 0xbbf4b4, size: 0x244
    // 0xbbf4b4: EnterFrame
    //     0xbbf4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf4b8: mov             fp, SP
    // 0xbbf4bc: AllocStack(0x40)
    //     0xbbf4bc: sub             SP, SP, #0x40
    // 0xbbf4c0: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbf4c0: stur            NULL, [fp, #-8]
    //     0xbbf4c4: stur            x1, [fp, #-0x10]
    //     0xbbf4c8: stur            x2, [fp, #-0x18]
    // 0xbbf4cc: CheckStackOverflow
    //     0xbbf4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf4d0: cmp             SP, x16
    //     0xbbf4d4: b.ls            #0xbbf6f0
    // 0xbbf4d8: r1 = 3
    //     0xbbf4d8: movz            x1, #0x3
    // 0xbbf4dc: r0 = AllocateContext()
    //     0xbbf4dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbbf4e0: mov             x2, x0
    // 0xbbf4e4: ldur            x1, [fp, #-0x10]
    // 0xbbf4e8: stur            x2, [fp, #-0x20]
    // 0xbbf4ec: StoreField: r2->field_f = r1
    //     0xbbf4ec: stur            w1, [x2, #0xf]
    // 0xbbf4f0: ldur            x0, [fp, #-0x18]
    // 0xbbf4f4: StoreField: r2->field_13 = r0
    //     0xbbf4f4: stur            w0, [x2, #0x13]
    // 0xbbf4f8: InitAsync() -> Future<CacheObject?>
    //     0xbbf4f8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <CacheObject?>
    //     0xbbf4fc: ldr             x0, [x0, #0x278]
    //     0xbbf500: bl              #0xac251c  ; InitAsyncStub
    // 0xbbf504: ldur            x0, [fp, #-0x10]
    // 0xbbf508: LoadField: r3 = r0->field_f
    //     0xbbf508: ldur            w3, [x0, #0xf]
    // 0xbbf50c: DecompressPointer r3
    //     0xbbf50c: add             x3, x3, HEAP, lsl #32
    // 0xbbf510: ldur            x4, [fp, #-0x20]
    // 0xbbf514: stur            x3, [fp, #-0x18]
    // 0xbbf518: LoadField: r2 = r4->field_13
    //     0xbbf518: ldur            w2, [x4, #0x13]
    // 0xbbf51c: DecompressPointer r2
    //     0xbbf51c: add             x2, x2, HEAP, lsl #32
    // 0xbbf520: mov             x1, x3
    // 0xbbf524: r0 = containsKey()
    //     0xbbf524: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbbf528: tbnz            w0, #4, #0xbbf5d0
    // 0xbbf52c: ldur            x3, [fp, #-0x20]
    // 0xbbf530: ldur            x0, [fp, #-0x18]
    // 0xbbf534: LoadField: r2 = r3->field_13
    //     0xbbf534: ldur            w2, [x3, #0x13]
    // 0xbbf538: DecompressPointer r2
    //     0xbbf538: add             x2, x2, HEAP, lsl #32
    // 0xbbf53c: mov             x1, x0
    // 0xbbf540: r0 = _getValueOrData()
    //     0xbbf540: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbf544: mov             x1, x0
    // 0xbbf548: ldur            x0, [fp, #-0x18]
    // 0xbbf54c: LoadField: r2 = r0->field_f
    //     0xbbf54c: ldur            w2, [x0, #0xf]
    // 0xbbf550: DecompressPointer r2
    //     0xbbf550: add             x2, x2, HEAP, lsl #32
    // 0xbbf554: cmp             w2, w1
    // 0xbbf558: b.ne            #0xbbf564
    // 0xbbf55c: r2 = Null
    //     0xbbf55c: mov             x2, NULL
    // 0xbbf560: b               #0xbbf568
    // 0xbbf564: mov             x2, x1
    // 0xbbf568: ldur            x1, [fp, #-0x10]
    // 0xbbf56c: r0 = _fileExists()
    //     0xbbf56c: bl              #0xbbfd28  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_fileExists
    // 0xbbf570: mov             x1, x0
    // 0xbbf574: stur            x1, [fp, #-0x28]
    // 0xbbf578: r0 = Await()
    //     0xbbf578: bl              #0xac22d8  ; AwaitStub
    // 0xbbf57c: r16 = true
    //     0xbbf57c: add             x16, NULL, #0x20  ; true
    // 0xbbf580: cmp             w0, w16
    // 0xbbf584: b.ne            #0xbbf5c8
    // 0xbbf588: ldur            x3, [fp, #-0x20]
    // 0xbbf58c: ldur            x0, [fp, #-0x18]
    // 0xbbf590: LoadField: r2 = r3->field_13
    //     0xbbf590: ldur            w2, [x3, #0x13]
    // 0xbbf594: DecompressPointer r2
    //     0xbbf594: add             x2, x2, HEAP, lsl #32
    // 0xbbf598: mov             x1, x0
    // 0xbbf59c: r0 = _getValueOrData()
    //     0xbbf59c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbf5a0: mov             x1, x0
    // 0xbbf5a4: ldur            x0, [fp, #-0x18]
    // 0xbbf5a8: LoadField: r2 = r0->field_f
    //     0xbbf5a8: ldur            w2, [x0, #0xf]
    // 0xbbf5ac: DecompressPointer r2
    //     0xbbf5ac: add             x2, x2, HEAP, lsl #32
    // 0xbbf5b0: cmp             w2, w1
    // 0xbbf5b4: b.ne            #0xbbf5c0
    // 0xbbf5b8: r0 = Null
    //     0xbbf5b8: mov             x0, NULL
    // 0xbbf5bc: b               #0xbbf5c4
    // 0xbbf5c0: mov             x0, x1
    // 0xbbf5c4: r0 = ReturnAsync()
    //     0xbbf5c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbbf5c8: ldur            x3, [fp, #-0x20]
    // 0xbbf5cc: b               #0xbbf5d4
    // 0xbbf5d0: ldur            x3, [fp, #-0x20]
    // 0xbbf5d4: ldur            x0, [fp, #-0x10]
    // 0xbbf5d8: LoadField: r4 = r0->field_b
    //     0xbbf5d8: ldur            w4, [x0, #0xb]
    // 0xbbf5dc: DecompressPointer r4
    //     0xbbf5dc: add             x4, x4, HEAP, lsl #32
    // 0xbbf5e0: stur            x4, [fp, #-0x18]
    // 0xbbf5e4: LoadField: r2 = r3->field_13
    //     0xbbf5e4: ldur            w2, [x3, #0x13]
    // 0xbbf5e8: DecompressPointer r2
    //     0xbbf5e8: add             x2, x2, HEAP, lsl #32
    // 0xbbf5ec: mov             x1, x4
    // 0xbbf5f0: r0 = containsKey()
    //     0xbbf5f0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbbf5f4: tbz             w0, #4, #0xbbf6bc
    // 0xbbf5f8: ldur            x2, [fp, #-0x20]
    // 0xbbf5fc: r1 = <CacheObject?>
    //     0xbbf5fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <CacheObject?>
    //     0xbbf600: ldr             x1, [x1, #0x278]
    // 0xbbf604: r0 = _Future()
    //     0xbbf604: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbbf608: stur            x0, [fp, #-0x28]
    // 0xbbf60c: StoreField: r0->field_b = rZR
    //     0xbbf60c: stur            xzr, [x0, #0xb]
    // 0xbbf610: r0 = LoadStaticField(0x3a0)
    //     0xbbf610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf614: ldr             x0, [x0, #0x740]
    // 0xbbf618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf61c: cmp             w0, w16
    // 0xbbf620: b.ne            #0xbbf62c
    // 0xbbf624: r2 = _current
    //     0xbbf624: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbbf628: r0 = InitLateStaticField()
    //     0xbbf628: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbf62c: ldur            x3, [fp, #-0x28]
    // 0xbbf630: StoreField: r3->field_13 = r0
    //     0xbbf630: stur            w0, [x3, #0x13]
    // 0xbbf634: r1 = <CacheObject?>
    //     0xbbf634: add             x1, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <CacheObject?>
    //     0xbbf638: ldr             x1, [x1, #0x278]
    // 0xbbf63c: r0 = _AsyncCompleter()
    //     0xbbf63c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xbbf640: ldur            x3, [fp, #-0x28]
    // 0xbbf644: StoreField: r0->field_b = r3
    //     0xbbf644: stur            w3, [x0, #0xb]
    // 0xbbf648: ldur            x4, [fp, #-0x20]
    // 0xbbf64c: ArrayStore: r4[0] = r0  ; List_4
    //     0xbbf64c: stur            w0, [x4, #0x17]
    //     0xbbf650: ldurb           w16, [x4, #-1]
    //     0xbbf654: ldurb           w17, [x0, #-1]
    //     0xbbf658: and             x16, x17, x16, lsr #2
    //     0xbbf65c: tst             x16, HEAP, lsr #32
    //     0xbbf660: b.eq            #0xbbf668
    //     0xbbf664: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbbf668: LoadField: r2 = r4->field_13
    //     0xbbf668: ldur            w2, [x4, #0x13]
    // 0xbbf66c: DecompressPointer r2
    //     0xbbf66c: add             x2, x2, HEAP, lsl #32
    // 0xbbf670: ldur            x1, [fp, #-0x10]
    // 0xbbf674: r0 = _getCacheDataFromDatabase()
    //     0xbbf674: bl              #0xbbf6f8  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_getCacheDataFromDatabase
    // 0xbbf678: ldur            x2, [fp, #-0x20]
    // 0xbbf67c: r1 = Function '<anonymous closure>':.
    //     0xbbf67c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12280] AnonymousClosure: (0xbbfdac), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData (0xbbf4b4)
    //     0xbbf680: ldr             x1, [x1, #0x280]
    // 0xbbf684: stur            x0, [fp, #-0x10]
    // 0xbbf688: r0 = AllocateClosure()
    //     0xbbf688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbf68c: r16 = <Null?>
    //     0xbbf68c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xbbf690: ldur            lr, [fp, #-0x10]
    // 0xbbf694: stp             lr, x16, [SP, #8]
    // 0xbbf698: str             x0, [SP]
    // 0xbbf69c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbf69c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbf6a0: r0 = then()
    //     0xbbf6a0: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xbbf6a4: ldur            x0, [fp, #-0x20]
    // 0xbbf6a8: LoadField: r2 = r0->field_13
    //     0xbbf6a8: ldur            w2, [x0, #0x13]
    // 0xbbf6ac: DecompressPointer r2
    //     0xbbf6ac: add             x2, x2, HEAP, lsl #32
    // 0xbbf6b0: ldur            x1, [fp, #-0x18]
    // 0xbbf6b4: ldur            x3, [fp, #-0x28]
    // 0xbbf6b8: r0 = []=()
    //     0xbbf6b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbbf6bc: ldur            x0, [fp, #-0x20]
    // 0xbbf6c0: ldur            x3, [fp, #-0x18]
    // 0xbbf6c4: LoadField: r2 = r0->field_13
    //     0xbbf6c4: ldur            w2, [x0, #0x13]
    // 0xbbf6c8: DecompressPointer r2
    //     0xbbf6c8: add             x2, x2, HEAP, lsl #32
    // 0xbbf6cc: mov             x1, x3
    // 0xbbf6d0: r0 = _getValueOrData()
    //     0xbbf6d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbf6d4: ldur            x1, [fp, #-0x18]
    // 0xbbf6d8: LoadField: r2 = r1->field_f
    //     0xbbf6d8: ldur            w2, [x1, #0xf]
    // 0xbbf6dc: DecompressPointer r2
    //     0xbbf6dc: add             x2, x2, HEAP, lsl #32
    // 0xbbf6e0: cmp             w2, w0
    // 0xbbf6e4: b.ne            #0xbbf6ec
    // 0xbbf6e8: r0 = Null
    //     0xbbf6e8: mov             x0, NULL
    // 0xbbf6ec: r0 = ReturnAsync()
    //     0xbbf6ec: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbbf6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf6f4: b               #0xbbf4d8
  }
  _ _getCacheDataFromDatabase(/* No info */) async {
    // ** addr: 0xbbf6f8, size: 0xd8
    // 0xbbf6f8: EnterFrame
    //     0xbbf6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf6fc: mov             fp, SP
    // 0xbbf700: AllocStack(0x20)
    //     0xbbf700: sub             SP, SP, #0x20
    // 0xbbf704: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbf704: stur            NULL, [fp, #-8]
    //     0xbbf708: stur            x1, [fp, #-0x10]
    //     0xbbf70c: stur            x2, [fp, #-0x18]
    // 0xbbf710: CheckStackOverflow
    //     0xbbf710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf714: cmp             SP, x16
    //     0xbbf718: b.ls            #0xbbf7c4
    // 0xbbf71c: InitAsync() -> Future<CacheObject?>
    //     0xbbf71c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <CacheObject?>
    //     0xbbf720: ldr             x0, [x0, #0x278]
    //     0xbbf724: bl              #0xac251c  ; InitAsyncStub
    // 0xbbf728: ldur            x1, [fp, #-0x10]
    // 0xbbf72c: LoadField: r2 = r1->field_1b
    //     0xbbf72c: ldur            w2, [x1, #0x1b]
    // 0xbbf730: DecompressPointer r2
    //     0xbbf730: add             x2, x2, HEAP, lsl #32
    // 0xbbf734: mov             x0, x2
    // 0xbbf738: stur            x2, [fp, #-0x20]
    // 0xbbf73c: r0 = Await()
    //     0xbbf73c: bl              #0xac22d8  ; AwaitStub
    // 0xbbf740: r1 = LoadClassIdInstr(r0)
    //     0xbbf740: ldur            x1, [x0, #-1]
    //     0xbbf744: ubfx            x1, x1, #0xc, #0x14
    // 0xbbf748: mov             x16, x0
    // 0xbbf74c: mov             x0, x1
    // 0xbbf750: mov             x1, x16
    // 0xbbf754: ldur            x2, [fp, #-0x18]
    // 0xbbf758: r0 = GDT[cid_x0 + 0x2870]()
    //     0xbbf758: movz            x17, #0x2870
    //     0xbbf75c: add             lr, x0, x17
    //     0xbbf760: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf764: blr             lr
    // 0xbbf768: mov             x1, x0
    // 0xbbf76c: stur            x1, [fp, #-0x18]
    // 0xbbf770: r0 = Await()
    //     0xbbf770: bl              #0xac22d8  ; AwaitStub
    // 0xbbf774: ldur            x1, [fp, #-0x10]
    // 0xbbf778: mov             x2, x0
    // 0xbbf77c: stur            x0, [fp, #-0x18]
    // 0xbbf780: r0 = _fileExists()
    //     0xbbf780: bl              #0xbbfd28  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_fileExists
    // 0xbbf784: mov             x1, x0
    // 0xbbf788: stur            x1, [fp, #-0x20]
    // 0xbbf78c: r0 = Await()
    //     0xbbf78c: bl              #0xac22d8  ; AwaitStub
    // 0xbbf790: r16 = true
    //     0xbbf790: add             x16, NULL, #0x20  ; true
    // 0xbbf794: cmp             w0, w16
    // 0xbbf798: b.ne            #0xbbf7b4
    // 0xbbf79c: ldur            x0, [fp, #-0x18]
    // 0xbbf7a0: cmp             w0, NULL
    // 0xbbf7a4: b.eq            #0xbbf7cc
    // 0xbbf7a8: ldur            x1, [fp, #-0x10]
    // 0xbbf7ac: mov             x2, x0
    // 0xbbf7b0: r0 = _updateCacheDataInDatabase()
    //     0xbbf7b0: bl              #0xbbdab8  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_updateCacheDataInDatabase
    // 0xbbf7b4: ldur            x1, [fp, #-0x10]
    // 0xbbf7b8: r0 = _scheduleCleanup()
    //     0xbbf7b8: bl              #0xbbf7d0  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_scheduleCleanup
    // 0xbbf7bc: ldur            x0, [fp, #-0x18]
    // 0xbbf7c0: r0 = ReturnAsync()
    //     0xbbf7c0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbbf7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf7c8: b               #0xbbf71c
    // 0xbbf7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleCleanup(/* No info */) {
    // ** addr: 0xbbf7d0, size: 0xac
    // 0xbbf7d0: EnterFrame
    //     0xbbf7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf7d4: mov             fp, SP
    // 0xbbf7d8: AllocStack(0x8)
    //     0xbbf7d8: sub             SP, SP, #8
    // 0xbbf7dc: SetupParameters(CacheStore this /* r1 => r1, fp-0x8 */)
    //     0xbbf7dc: stur            x1, [fp, #-8]
    // 0xbbf7e0: CheckStackOverflow
    //     0xbbf7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf7e4: cmp             SP, x16
    //     0xbbf7e8: b.ls            #0xbbf874
    // 0xbbf7ec: r1 = 1
    //     0xbbf7ec: movz            x1, #0x1
    // 0xbbf7f0: r0 = AllocateContext()
    //     0xbbf7f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbbf7f4: mov             x1, x0
    // 0xbbf7f8: ldur            x0, [fp, #-8]
    // 0xbbf7fc: StoreField: r1->field_f = r0
    //     0xbbf7fc: stur            w0, [x1, #0xf]
    // 0xbbf800: LoadField: r2 = r0->field_1f
    //     0xbbf800: ldur            w2, [x0, #0x1f]
    // 0xbbf804: DecompressPointer r2
    //     0xbbf804: add             x2, x2, HEAP, lsl #32
    // 0xbbf808: cmp             w2, NULL
    // 0xbbf80c: b.eq            #0xbbf820
    // 0xbbf810: r0 = Null
    //     0xbbf810: mov             x0, NULL
    // 0xbbf814: LeaveFrame
    //     0xbbf814: mov             SP, fp
    //     0xbbf818: ldp             fp, lr, [SP], #0x10
    // 0xbbf81c: ret
    //     0xbbf81c: ret             
    // 0xbbf820: mov             x2, x1
    // 0xbbf824: r1 = Function '<anonymous closure>':.
    //     0xbbf824: add             x1, PP, #0x12, lsl #12  ; [pp+0x12288] AnonymousClosure: (0xbbf87c), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_scheduleCleanup (0xbbf7d0)
    //     0xbbf828: ldr             x1, [x1, #0x288]
    // 0xbbf82c: r0 = AllocateClosure()
    //     0xbbf82c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbf830: mov             x3, x0
    // 0xbbf834: r1 = Null
    //     0xbbf834: mov             x1, NULL
    // 0xbbf838: r2 = Instance_Duration
    //     0xbbf838: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xbbf83c: ldr             x2, [x2, #0x290]
    // 0xbbf840: r0 = Timer()
    //     0xbbf840: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xbbf844: ldur            x1, [fp, #-8]
    // 0xbbf848: StoreField: r1->field_1f = r0
    //     0xbbf848: stur            w0, [x1, #0x1f]
    //     0xbbf84c: ldurb           w16, [x1, #-1]
    //     0xbbf850: ldurb           w17, [x0, #-1]
    //     0xbbf854: and             x16, x17, x16, lsr #2
    //     0xbbf858: tst             x16, HEAP, lsr #32
    //     0xbbf85c: b.eq            #0xbbf864
    //     0xbbf860: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbbf864: r0 = Null
    //     0xbbf864: mov             x0, NULL
    // 0xbbf868: LeaveFrame
    //     0xbbf868: mov             SP, fp
    //     0xbbf86c: ldp             fp, lr, [SP], #0x10
    // 0xbbf870: ret
    //     0xbbf870: ret             
    // 0xbbf874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf878: b               #0xbbf7ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbf87c, size: 0x4c
    // 0xbbf87c: EnterFrame
    //     0xbbf87c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf880: mov             fp, SP
    // 0xbbf884: ldr             x0, [fp, #0x10]
    // 0xbbf888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbf888: ldur            w1, [x0, #0x17]
    // 0xbbf88c: DecompressPointer r1
    //     0xbbf88c: add             x1, x1, HEAP, lsl #32
    // 0xbbf890: CheckStackOverflow
    //     0xbbf890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf894: cmp             SP, x16
    //     0xbbf898: b.ls            #0xbbf8c0
    // 0xbbf89c: LoadField: r0 = r1->field_f
    //     0xbbf89c: ldur            w0, [x1, #0xf]
    // 0xbbf8a0: DecompressPointer r0
    //     0xbbf8a0: add             x0, x0, HEAP, lsl #32
    // 0xbbf8a4: StoreField: r0->field_1f = rNULL
    //     0xbbf8a4: stur            NULL, [x0, #0x1f]
    // 0xbbf8a8: mov             x1, x0
    // 0xbbf8ac: r0 = _cleanupCache()
    //     0xbbf8ac: bl              #0xbbf8c8  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_cleanupCache
    // 0xbbf8b0: r0 = Null
    //     0xbbf8b0: mov             x0, NULL
    // 0xbbf8b4: LeaveFrame
    //     0xbbf8b4: mov             SP, fp
    //     0xbbf8b8: ldp             fp, lr, [SP], #0x10
    // 0xbbf8bc: ret
    //     0xbbf8bc: ret             
    // 0xbbf8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf8c4: b               #0xbbf89c
  }
  _ _cleanupCache(/* No info */) async {
    // ** addr: 0xbbf8c8, size: 0x250
    // 0xbbf8c8: EnterFrame
    //     0xbbf8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf8cc: mov             fp, SP
    // 0xbbf8d0: AllocStack(0x30)
    //     0xbbf8d0: sub             SP, SP, #0x30
    // 0xbbf8d4: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */)
    //     0xbbf8d4: stur            NULL, [fp, #-8]
    //     0xbbf8d8: stur            x1, [fp, #-0x10]
    // 0xbbf8dc: CheckStackOverflow
    //     0xbbf8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf8e0: cmp             SP, x16
    //     0xbbf8e4: b.ls            #0xbbfb00
    // 0xbbf8e8: InitAsync() -> Future<void?>
    //     0xbbf8e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbf8ec: bl              #0xac251c  ; InitAsyncStub
    // 0xbbf8f0: r1 = <int>
    //     0xbbf8f0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xbbf8f4: r2 = 0
    //     0xbbf8f4: movz            x2, #0
    // 0xbbf8f8: r0 = _GrowableList()
    //     0xbbf8f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbbf8fc: mov             x2, x0
    // 0xbbf900: ldur            x1, [fp, #-0x10]
    // 0xbbf904: stur            x2, [fp, #-0x20]
    // 0xbbf908: LoadField: r3 = r1->field_1b
    //     0xbbf908: ldur            w3, [x1, #0x1b]
    // 0xbbf90c: DecompressPointer r3
    //     0xbbf90c: add             x3, x3, HEAP, lsl #32
    // 0xbbf910: mov             x0, x3
    // 0xbbf914: stur            x3, [fp, #-0x18]
    // 0xbbf918: r0 = Await()
    //     0xbbf918: bl              #0xac22d8  ; AwaitStub
    // 0xbbf91c: mov             x4, x0
    // 0xbbf920: ldur            x3, [fp, #-0x10]
    // 0xbbf924: stur            x4, [fp, #-0x28]
    // 0xbbf928: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xbbf928: ldur            w5, [x3, #0x17]
    // 0xbbf92c: DecompressPointer r5
    //     0xbbf92c: add             x5, x5, HEAP, lsl #32
    // 0xbbf930: stur            x5, [fp, #-0x18]
    // 0xbbf934: LoadField: r2 = r5->field_13
    //     0xbbf934: ldur            x2, [x5, #0x13]
    // 0xbbf938: r0 = LoadClassIdInstr(r4)
    //     0xbbf938: ldur            x0, [x4, #-1]
    //     0xbbf93c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbf940: mov             x1, x4
    // 0xbbf944: r0 = GDT[cid_x0 + 0x2a2e]()
    //     0xbbf944: movz            x17, #0x2a2e
    //     0xbbf948: add             lr, x0, x17
    //     0xbbf94c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf950: blr             lr
    // 0xbbf954: mov             x1, x0
    // 0xbbf958: stur            x1, [fp, #-0x30]
    // 0xbbf95c: r0 = Await()
    //     0xbbf95c: bl              #0xac22d8  ; AwaitStub
    // 0xbbf960: r1 = LoadClassIdInstr(r0)
    //     0xbbf960: ldur            x1, [x0, #-1]
    //     0xbbf964: ubfx            x1, x1, #0xc, #0x14
    // 0xbbf968: mov             x16, x0
    // 0xbbf96c: mov             x0, x1
    // 0xbbf970: mov             x1, x16
    // 0xbbf974: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbbf974: movz            x17, #0x6864
    //     0xbbf978: movk            x17, #0x1, lsl #16
    //     0xbbf97c: add             lr, x0, x17
    //     0xbbf980: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf984: blr             lr
    // 0xbbf988: mov             x2, x0
    // 0xbbf98c: stur            x2, [fp, #-0x30]
    // 0xbbf990: CheckStackOverflow
    //     0xbbf990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf994: cmp             SP, x16
    //     0xbbf998: b.ls            #0xbbfb08
    // 0xbbf99c: r0 = LoadClassIdInstr(r2)
    //     0xbbf99c: ldur            x0, [x2, #-1]
    //     0xbbf9a0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbf9a4: mov             x1, x2
    // 0xbbf9a8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbbf9a8: movz            x17, #0xed8e
    //     0xbbf9ac: movk            x17, #0x1, lsl #16
    //     0xbbf9b0: add             lr, x0, x17
    //     0xbbf9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf9b8: blr             lr
    // 0xbbf9bc: tbnz            w0, #4, #0xbbf9fc
    // 0xbbf9c0: ldur            x2, [fp, #-0x30]
    // 0xbbf9c4: r0 = LoadClassIdInstr(r2)
    //     0xbbf9c4: ldur            x0, [x2, #-1]
    //     0xbbf9c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbf9cc: mov             x1, x2
    // 0xbbf9d0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbbf9d0: movz            x17, #0xea8e
    //     0xbbf9d4: movk            x17, #0x1, lsl #16
    //     0xbbf9d8: add             lr, x0, x17
    //     0xbbf9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf9e0: blr             lr
    // 0xbbf9e4: ldur            x1, [fp, #-0x10]
    // 0xbbf9e8: mov             x2, x0
    // 0xbbf9ec: ldur            x3, [fp, #-0x20]
    // 0xbbf9f0: r0 = _removeCachedFile()
    //     0xbbf9f0: bl              #0xbbfb18  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0xbbf9f4: ldur            x2, [fp, #-0x30]
    // 0xbbf9f8: b               #0xbbf990
    // 0xbbf9fc: ldur            x3, [fp, #-0x28]
    // 0xbbfa00: ldur            x0, [fp, #-0x18]
    // 0xbbfa04: LoadField: r2 = r0->field_f
    //     0xbbfa04: ldur            w2, [x0, #0xf]
    // 0xbbfa08: DecompressPointer r2
    //     0xbbfa08: add             x2, x2, HEAP, lsl #32
    // 0xbbfa0c: r0 = LoadClassIdInstr(r3)
    //     0xbbfa0c: ldur            x0, [x3, #-1]
    //     0xbbfa10: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfa14: mov             x1, x3
    // 0xbbfa18: r0 = GDT[cid_x0 + 0x2a40]()
    //     0xbbfa18: movz            x17, #0x2a40
    //     0xbbfa1c: add             lr, x0, x17
    //     0xbbfa20: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfa24: blr             lr
    // 0xbbfa28: mov             x1, x0
    // 0xbbfa2c: stur            x1, [fp, #-0x18]
    // 0xbbfa30: r0 = Await()
    //     0xbbfa30: bl              #0xac22d8  ; AwaitStub
    // 0xbbfa34: r1 = LoadClassIdInstr(r0)
    //     0xbbfa34: ldur            x1, [x0, #-1]
    //     0xbbfa38: ubfx            x1, x1, #0xc, #0x14
    // 0xbbfa3c: mov             x16, x0
    // 0xbbfa40: mov             x0, x1
    // 0xbbfa44: mov             x1, x16
    // 0xbbfa48: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbbfa48: movz            x17, #0x6864
    //     0xbbfa4c: movk            x17, #0x1, lsl #16
    //     0xbbfa50: add             lr, x0, x17
    //     0xbbfa54: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfa58: blr             lr
    // 0xbbfa5c: mov             x2, x0
    // 0xbbfa60: stur            x2, [fp, #-0x18]
    // 0xbbfa64: CheckStackOverflow
    //     0xbbfa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfa68: cmp             SP, x16
    //     0xbbfa6c: b.ls            #0xbbfb10
    // 0xbbfa70: r0 = LoadClassIdInstr(r2)
    //     0xbbfa70: ldur            x0, [x2, #-1]
    //     0xbbfa74: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfa78: mov             x1, x2
    // 0xbbfa7c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbbfa7c: movz            x17, #0xed8e
    //     0xbbfa80: movk            x17, #0x1, lsl #16
    //     0xbbfa84: add             lr, x0, x17
    //     0xbbfa88: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfa8c: blr             lr
    // 0xbbfa90: tbnz            w0, #4, #0xbbfad0
    // 0xbbfa94: ldur            x2, [fp, #-0x18]
    // 0xbbfa98: r0 = LoadClassIdInstr(r2)
    //     0xbbfa98: ldur            x0, [x2, #-1]
    //     0xbbfa9c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfaa0: mov             x1, x2
    // 0xbbfaa4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbbfaa4: movz            x17, #0xea8e
    //     0xbbfaa8: movk            x17, #0x1, lsl #16
    //     0xbbfaac: add             lr, x0, x17
    //     0xbbfab0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfab4: blr             lr
    // 0xbbfab8: ldur            x1, [fp, #-0x10]
    // 0xbbfabc: mov             x2, x0
    // 0xbbfac0: ldur            x3, [fp, #-0x20]
    // 0xbbfac4: r0 = _removeCachedFile()
    //     0xbbfac4: bl              #0xbbfb18  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0xbbfac8: ldur            x2, [fp, #-0x18]
    // 0xbbfacc: b               #0xbbfa64
    // 0xbbfad0: ldur            x1, [fp, #-0x28]
    // 0xbbfad4: r0 = LoadClassIdInstr(r1)
    //     0xbbfad4: ldur            x0, [x1, #-1]
    //     0xbbfad8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfadc: ldur            x2, [fp, #-0x20]
    // 0xbbfae0: r0 = GDT[cid_x0 + -0xfa3]()
    //     0xbbfae0: sub             lr, x0, #0xfa3
    //     0xbbfae4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfae8: blr             lr
    // 0xbbfaec: mov             x1, x0
    // 0xbbfaf0: stur            x1, [fp, #-0x10]
    // 0xbbfaf4: r0 = Await()
    //     0xbbfaf4: bl              #0xac22d8  ; AwaitStub
    // 0xbbfaf8: r0 = Null
    //     0xbbfaf8: mov             x0, NULL
    // 0xbbfafc: r0 = ReturnAsyncNotFuture()
    //     0xbbfafc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbfb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfb04: b               #0xbbf8e8
    // 0xbbfb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfb0c: b               #0xbbf99c
    // 0xbbfb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfb10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfb14: b               #0xbbfa70
  }
  _ _removeCachedFile(/* No info */) async {
    // ** addr: 0xbbfb18, size: 0x210
    // 0xbbfb18: EnterFrame
    //     0xbbfb18: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfb1c: mov             fp, SP
    // 0xbbfb20: AllocStack(0x90)
    //     0xbbfb20: sub             SP, SP, #0x90
    // 0xbbfb24: SetupParameters(CacheStore this /* r1 => r3, fp-0x78 */, dynamic _ /* r3 => r1, fp-0x80 */)
    //     0xbbfb24: stur            NULL, [fp, #-8]
    //     0xbbfb28: stur            x1, [fp, #-0x70]
    //     0xbbfb2c: mov             x16, x3
    //     0xbbfb30: mov             x3, x1
    //     0xbbfb34: mov             x1, x16
    //     0xbbfb38: stur            x2, [fp, #-0x78]
    //     0xbbfb3c: stur            x1, [fp, #-0x80]
    // 0xbbfb40: CheckStackOverflow
    //     0xbbfb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfb44: cmp             SP, x16
    //     0xbbfb48: b.ls            #0xbbfd1c
    // 0xbbfb4c: InitAsync() -> Future<void?>
    //     0xbbfb4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbfb50: bl              #0xac251c  ; InitAsyncStub
    // 0xbbfb54: ldur            x0, [fp, #-0x78]
    // 0xbbfb58: LoadField: r3 = r0->field_7
    //     0xbbfb58: ldur            w3, [x0, #7]
    // 0xbbfb5c: DecompressPointer r3
    //     0xbbfb5c: add             x3, x3, HEAP, lsl #32
    // 0xbbfb60: ldur            x1, [fp, #-0x80]
    // 0xbbfb64: mov             x2, x3
    // 0xbbfb68: stur            x3, [fp, #-0x88]
    // 0xbbfb6c: r0 = contains()
    //     0xbbfb6c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xbbfb70: tbnz            w0, #4, #0xbbfb7c
    // 0xbbfb74: r0 = Null
    //     0xbbfb74: mov             x0, NULL
    // 0xbbfb78: r0 = ReturnAsyncNotFuture()
    //     0xbbfb78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbfb7c: ldur            x2, [fp, #-0x80]
    // 0xbbfb80: ldur            x0, [fp, #-0x88]
    // 0xbbfb84: cmp             w0, NULL
    // 0xbbfb88: b.eq            #0xbbfd24
    // 0xbbfb8c: LoadField: r1 = r2->field_b
    //     0xbbfb8c: ldur            w1, [x2, #0xb]
    // 0xbbfb90: LoadField: r3 = r2->field_f
    //     0xbbfb90: ldur            w3, [x2, #0xf]
    // 0xbbfb94: DecompressPointer r3
    //     0xbbfb94: add             x3, x3, HEAP, lsl #32
    // 0xbbfb98: LoadField: r4 = r3->field_b
    //     0xbbfb98: ldur            w4, [x3, #0xb]
    // 0xbbfb9c: r3 = LoadInt32Instr(r1)
    //     0xbbfb9c: sbfx            x3, x1, #1, #0x1f
    // 0xbbfba0: stur            x3, [fp, #-0x90]
    // 0xbbfba4: r1 = LoadInt32Instr(r4)
    //     0xbbfba4: sbfx            x1, x4, #1, #0x1f
    // 0xbbfba8: cmp             x3, x1
    // 0xbbfbac: b.ne            #0xbbfbb8
    // 0xbbfbb0: mov             x1, x2
    // 0xbbfbb4: r0 = _growToNextCapacity()
    //     0xbbfbb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbfbb8: ldur            x4, [fp, #-0x70]
    // 0xbbfbbc: ldur            x3, [fp, #-0x78]
    // 0xbbfbc0: ldur            x0, [fp, #-0x80]
    // 0xbbfbc4: ldur            x2, [fp, #-0x90]
    // 0xbbfbc8: add             x1, x2, #1
    // 0xbbfbcc: lsl             x5, x1, #1
    // 0xbbfbd0: StoreField: r0->field_b = r5
    //     0xbbfbd0: stur            w5, [x0, #0xb]
    // 0xbbfbd4: LoadField: r1 = r0->field_f
    //     0xbbfbd4: ldur            w1, [x0, #0xf]
    // 0xbbfbd8: DecompressPointer r1
    //     0xbbfbd8: add             x1, x1, HEAP, lsl #32
    // 0xbbfbdc: ldur            x0, [fp, #-0x88]
    // 0xbbfbe0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbbfbe0: add             x25, x1, x2, lsl #2
    //     0xbbfbe4: add             x25, x25, #0xf
    //     0xbbfbe8: str             w0, [x25]
    //     0xbbfbec: tbz             w0, #0, #0xbbfc08
    //     0xbbfbf0: ldurb           w16, [x1, #-1]
    //     0xbbfbf4: ldurb           w17, [x0, #-1]
    //     0xbbfbf8: and             x16, x17, x16, lsr #2
    //     0xbbfbfc: tst             x16, HEAP, lsr #32
    //     0xbbfc00: b.eq            #0xbbfc08
    //     0xbbfc04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbbfc08: LoadField: r0 = r4->field_f
    //     0xbbfc08: ldur            w0, [x4, #0xf]
    // 0xbbfc0c: DecompressPointer r0
    //     0xbbfc0c: add             x0, x0, HEAP, lsl #32
    // 0xbbfc10: stur            x0, [fp, #-0x88]
    // 0xbbfc14: LoadField: r5 = r3->field_f
    //     0xbbfc14: ldur            w5, [x3, #0xf]
    // 0xbbfc18: DecompressPointer r5
    //     0xbbfc18: add             x5, x5, HEAP, lsl #32
    // 0xbbfc1c: mov             x1, x0
    // 0xbbfc20: mov             x2, x5
    // 0xbbfc24: stur            x5, [fp, #-0x80]
    // 0xbbfc28: r0 = containsKey()
    //     0xbbfc28: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbbfc2c: tbnz            w0, #4, #0xbbfc3c
    // 0xbbfc30: ldur            x1, [fp, #-0x88]
    // 0xbbfc34: ldur            x2, [fp, #-0x80]
    // 0xbbfc38: r0 = remove()
    //     0xbbfc38: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbbfc3c: ldur            x0, [fp, #-0x70]
    // 0xbbfc40: LoadField: r3 = r0->field_b
    //     0xbbfc40: ldur            w3, [x0, #0xb]
    // 0xbbfc44: DecompressPointer r3
    //     0xbbfc44: add             x3, x3, HEAP, lsl #32
    // 0xbbfc48: mov             x1, x3
    // 0xbbfc4c: ldur            x2, [fp, #-0x80]
    // 0xbbfc50: stur            x3, [fp, #-0x88]
    // 0xbbfc54: r0 = containsKey()
    //     0xbbfc54: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbbfc58: tbnz            w0, #4, #0xbbfc7c
    // 0xbbfc5c: ldur            x1, [fp, #-0x88]
    // 0xbbfc60: ldur            x2, [fp, #-0x80]
    // 0xbbfc64: r0 = remove()
    //     0xbbfc64: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbbfc68: mov             x2, x0
    // 0xbbfc6c: r1 = <CacheObject?>
    //     0xbbfc6c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <CacheObject?>
    //     0xbbfc70: ldr             x1, [x1, #0x278]
    // 0xbbfc74: stur            x2, [fp, #-0x70]
    // 0xbbfc78: r0 = AwaitWithTypeCheck()
    //     0xbbfc78: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xbbfc7c: ldur            x0, [fp, #-0x78]
    // 0xbbfc80: LoadField: r1 = r0->field_13
    //     0xbbfc80: ldur            w1, [x0, #0x13]
    // 0xbbfc84: DecompressPointer r1
    //     0xbbfc84: add             x1, x1, HEAP, lsl #32
    // 0xbbfc88: stur            x1, [fp, #-0x70]
    // 0xbbfc8c: r0 = current()
    //     0xbbfc8c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xbbfc90: r0 = _File()
    //     0xbbfc90: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbbfc94: ldur            x1, [fp, #-0x70]
    // 0xbbfc98: stur            x0, [fp, #-0x78]
    // 0xbbfc9c: StoreField: r0->field_7 = r1
    //     0xbbfc9c: stur            w1, [x0, #7]
    // 0xbbfca0: r0 = _toUtf8Array()
    //     0xbbfca0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbbfca4: ldur            x2, [fp, #-0x78]
    // 0xbbfca8: StoreField: r2->field_b = r0
    //     0xbbfca8: stur            w0, [x2, #0xb]
    //     0xbbfcac: ldurb           w16, [x2, #-1]
    //     0xbbfcb0: ldurb           w17, [x0, #-1]
    //     0xbbfcb4: and             x16, x17, x16, lsr #2
    //     0xbbfcb8: tst             x16, HEAP, lsr #32
    //     0xbbfcbc: b.eq            #0xbbfcc4
    //     0xbbfcc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbbfcc4: mov             x1, x2
    // 0xbbfcc8: r0 = existsSync()
    //     0xbbfcc8: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0xbbfccc: tbnz            w0, #4, #0xbbfd0c
    // 0xbbfcd0: ldur            x1, [fp, #-0x78]
    // 0xbbfcd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbfcd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbfcd8: r0 = delete()
    //     0xbbfcd8: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xbbfcdc: mov             x1, x0
    // 0xbbfce0: stur            x1, [fp, #-0x70]
    // 0xbbfce4: r0 = Await()
    //     0xbbfce4: bl              #0xac22d8  ; AwaitStub
    // 0xbbfce8: b               #0xbbfd0c
    // 0xbbfcec: sub             SP, fp, #0x90
    // 0xbbfcf0: r2 = 60
    //     0xbbfcf0: movz            x2, #0x3c
    // 0xbbfcf4: branchIfSmi(r0, 0xbbfd00)
    //     0xbbfcf4: tbz             w0, #0, #0xbbfd00
    // 0xbbfcf8: r2 = LoadClassIdInstr(r0)
    //     0xbbfcf8: ldur            x2, [x0, #-1]
    //     0xbbfcfc: ubfx            x2, x2, #0xc, #0x14
    // 0xbbfd00: r17 = 10400
    //     0xbbfd00: movz            x17, #0x28a0
    // 0xbbfd04: cmp             x2, x17
    // 0xbbfd08: b.ne            #0xbbfd14
    // 0xbbfd0c: r0 = Null
    //     0xbbfd0c: mov             x0, NULL
    // 0xbbfd10: r0 = ReturnAsyncNotFuture()
    //     0xbbfd10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbfd14: r0 = ReThrow()
    //     0xbbfd14: bl              #0x1a64e90  ; ReThrowStub
    // 0xbbfd18: brk             #0
    // 0xbbfd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfd1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfd20: b               #0xbbfb4c
    // 0xbbfd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbfd24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fileExists(/* No info */) async {
    // ** addr: 0xbbfd28, size: 0x84
    // 0xbbfd28: EnterFrame
    //     0xbbfd28: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfd2c: mov             fp, SP
    // 0xbbfd30: AllocStack(0x18)
    //     0xbbfd30: sub             SP, SP, #0x18
    // 0xbbfd34: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbfd34: stur            NULL, [fp, #-8]
    //     0xbbfd38: stur            x1, [fp, #-0x10]
    //     0xbbfd3c: stur            x2, [fp, #-0x18]
    // 0xbbfd40: CheckStackOverflow
    //     0xbbfd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfd44: cmp             SP, x16
    //     0xbbfd48: b.ls            #0xbbfda4
    // 0xbbfd4c: InitAsync() -> Future<bool>
    //     0xbbfd4c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xbbfd50: bl              #0xac251c  ; InitAsyncStub
    // 0xbbfd54: ldur            x0, [fp, #-0x18]
    // 0xbbfd58: cmp             w0, NULL
    // 0xbbfd5c: b.ne            #0xbbfd68
    // 0xbbfd60: r0 = false
    //     0xbbfd60: add             x0, NULL, #0x30  ; false
    // 0xbbfd64: r0 = ReturnAsyncNotFuture()
    //     0xbbfd64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbfd68: ldur            x1, [fp, #-0x10]
    // 0xbbfd6c: LoadField: r2 = r1->field_13
    //     0xbbfd6c: ldur            w2, [x1, #0x13]
    // 0xbbfd70: DecompressPointer r2
    //     0xbbfd70: add             x2, x2, HEAP, lsl #32
    // 0xbbfd74: LoadField: r1 = r0->field_13
    //     0xbbfd74: ldur            w1, [x0, #0x13]
    // 0xbbfd78: DecompressPointer r1
    //     0xbbfd78: add             x1, x1, HEAP, lsl #32
    // 0xbbfd7c: mov             x16, x1
    // 0xbbfd80: mov             x1, x2
    // 0xbbfd84: mov             x2, x16
    // 0xbbfd88: r0 = createFile()
    //     0xbbfd88: bl              #0xbbd8d0  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0xbbfd8c: mov             x1, x0
    // 0xbbfd90: stur            x1, [fp, #-0x10]
    // 0xbbfd94: r0 = Await()
    //     0xbbfd94: bl              #0xac22d8  ; AwaitStub
    // 0xbbfd98: mov             x1, x0
    // 0xbbfd9c: r0 = exists()
    //     0xbbfd9c: bl              #0x197a104  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0xbbfda0: r0 = ReturnAsync()
    //     0xbbfda0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbbfda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfda4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfda8: b               #0xbbfd4c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, CacheObject?) async {
    // ** addr: 0xbbfdac, size: 0x1c0
    // 0xbbfdac: EnterFrame
    //     0xbbfdac: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfdb0: mov             fp, SP
    // 0xbbfdb4: AllocStack(0x30)
    //     0xbbfdb4: sub             SP, SP, #0x30
    // 0xbbfdb8: SetupParameters(CacheStore this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xbbfdb8: stur            NULL, [fp, #-8]
    //     0xbbfdbc: movz            x0, #0
    //     0xbbfdc0: add             x1, fp, w0, sxtw #2
    //     0xbbfdc4: ldr             x1, [x1, #0x18]
    //     0xbbfdc8: add             x2, fp, w0, sxtw #2
    //     0xbbfdcc: ldr             x2, [x2, #0x10]
    //     0xbbfdd0: stur            x2, [fp, #-0x18]
    //     0xbbfdd4: ldur            w3, [x1, #0x17]
    //     0xbbfdd8: add             x3, x3, HEAP, lsl #32
    //     0xbbfddc: stur            x3, [fp, #-0x10]
    // 0xbbfde0: CheckStackOverflow
    //     0xbbfde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfde4: cmp             SP, x16
    //     0xbbfde8: b.ls            #0xbbff64
    // 0xbbfdec: InitAsync() -> Future<Null?>
    //     0xbbfdec: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xbbfdf0: bl              #0xac251c  ; InitAsyncStub
    // 0xbbfdf4: ldur            x0, [fp, #-0x18]
    // 0xbbfdf8: cmp             w0, NULL
    // 0xbbfdfc: b.eq            #0xbbfea4
    // 0xbbfe00: LoadField: r3 = r0->field_7
    //     0xbbfe00: ldur            w3, [x0, #7]
    // 0xbbfe04: DecompressPointer r3
    //     0xbbfe04: add             x3, x3, HEAP, lsl #32
    // 0xbbfe08: stur            x3, [fp, #-0x20]
    // 0xbbfe0c: cmp             w3, NULL
    // 0xbbfe10: b.eq            #0xbbfea4
    // 0xbbfe14: ldur            x4, [fp, #-0x10]
    // 0xbbfe18: LoadField: r1 = r4->field_f
    //     0xbbfe18: ldur            w1, [x4, #0xf]
    // 0xbbfe1c: DecompressPointer r1
    //     0xbbfe1c: add             x1, x1, HEAP, lsl #32
    // 0xbbfe20: mov             x2, x0
    // 0xbbfe24: r0 = _fileExists()
    //     0xbbfe24: bl              #0xbbfd28  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_fileExists
    // 0xbbfe28: mov             x1, x0
    // 0xbbfe2c: stur            x1, [fp, #-0x28]
    // 0xbbfe30: r0 = Await()
    //     0xbbfe30: bl              #0xac22d8  ; AwaitStub
    // 0xbbfe34: r16 = true
    //     0xbbfe34: add             x16, NULL, #0x20  ; true
    // 0xbbfe38: cmp             w0, w16
    // 0xbbfe3c: b.eq            #0xbbfea4
    // 0xbbfe40: ldur            x2, [fp, #-0x10]
    // 0xbbfe44: ldur            x1, [fp, #-0x20]
    // 0xbbfe48: LoadField: r0 = r2->field_f
    //     0xbbfe48: ldur            w0, [x2, #0xf]
    // 0xbbfe4c: DecompressPointer r0
    //     0xbbfe4c: add             x0, x0, HEAP, lsl #32
    // 0xbbfe50: LoadField: r3 = r0->field_1b
    //     0xbbfe50: ldur            w3, [x0, #0x1b]
    // 0xbbfe54: DecompressPointer r3
    //     0xbbfe54: add             x3, x3, HEAP, lsl #32
    // 0xbbfe58: mov             x0, x3
    // 0xbbfe5c: stur            x3, [fp, #-0x28]
    // 0xbbfe60: r0 = Await()
    //     0xbbfe60: bl              #0xac22d8  ; AwaitStub
    // 0xbbfe64: mov             x1, x0
    // 0xbbfe68: ldur            x0, [fp, #-0x20]
    // 0xbbfe6c: r2 = LoadInt32Instr(r0)
    //     0xbbfe6c: sbfx            x2, x0, #1, #0x1f
    //     0xbbfe70: tbz             w0, #0, #0xbbfe78
    //     0xbbfe74: ldur            x2, [x0, #7]
    // 0xbbfe78: r0 = LoadClassIdInstr(r1)
    //     0xbbfe78: ldur            x0, [x1, #-1]
    //     0xbbfe7c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfe80: r0 = GDT[cid_x0 + 0x2907]()
    //     0xbbfe80: movz            x17, #0x2907
    //     0xbbfe84: add             lr, x0, x17
    //     0xbbfe88: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfe8c: blr             lr
    // 0xbbfe90: mov             x1, x0
    // 0xbbfe94: stur            x1, [fp, #-0x20]
    // 0xbbfe98: r0 = Await()
    //     0xbbfe98: bl              #0xac22d8  ; AwaitStub
    // 0xbbfe9c: r3 = Null
    //     0xbbfe9c: mov             x3, NULL
    // 0xbbfea0: b               #0xbbfea8
    // 0xbbfea4: ldur            x3, [fp, #-0x18]
    // 0xbbfea8: stur            x3, [fp, #-0x18]
    // 0xbbfeac: cmp             w3, NULL
    // 0xbbfeb0: b.ne            #0xbbfee4
    // 0xbbfeb4: ldur            x0, [fp, #-0x10]
    // 0xbbfeb8: LoadField: r1 = r0->field_f
    //     0xbbfeb8: ldur            w1, [x0, #0xf]
    // 0xbbfebc: DecompressPointer r1
    //     0xbbfebc: add             x1, x1, HEAP, lsl #32
    // 0xbbfec0: LoadField: r2 = r1->field_f
    //     0xbbfec0: ldur            w2, [x1, #0xf]
    // 0xbbfec4: DecompressPointer r2
    //     0xbbfec4: add             x2, x2, HEAP, lsl #32
    // 0xbbfec8: LoadField: r1 = r0->field_13
    //     0xbbfec8: ldur            w1, [x0, #0x13]
    // 0xbbfecc: DecompressPointer r1
    //     0xbbfecc: add             x1, x1, HEAP, lsl #32
    // 0xbbfed0: mov             x16, x1
    // 0xbbfed4: mov             x1, x2
    // 0xbbfed8: mov             x2, x16
    // 0xbbfedc: r0 = remove()
    //     0xbbfedc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbbfee0: b               #0xbbff14
    // 0xbbfee4: ldur            x0, [fp, #-0x10]
    // 0xbbfee8: LoadField: r1 = r0->field_f
    //     0xbbfee8: ldur            w1, [x0, #0xf]
    // 0xbbfeec: DecompressPointer r1
    //     0xbbfeec: add             x1, x1, HEAP, lsl #32
    // 0xbbfef0: LoadField: r2 = r1->field_f
    //     0xbbfef0: ldur            w2, [x1, #0xf]
    // 0xbbfef4: DecompressPointer r2
    //     0xbbfef4: add             x2, x2, HEAP, lsl #32
    // 0xbbfef8: LoadField: r1 = r0->field_13
    //     0xbbfef8: ldur            w1, [x0, #0x13]
    // 0xbbfefc: DecompressPointer r1
    //     0xbbfefc: add             x1, x1, HEAP, lsl #32
    // 0xbbff00: mov             x16, x1
    // 0xbbff04: mov             x1, x2
    // 0xbbff08: mov             x2, x16
    // 0xbbff0c: ldur            x3, [fp, #-0x18]
    // 0xbbff10: r0 = []=()
    //     0xbbff10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbbff14: ldur            x0, [fp, #-0x10]
    // 0xbbff18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbff18: ldur            w1, [x0, #0x17]
    // 0xbbff1c: DecompressPointer r1
    //     0xbbff1c: add             x1, x1, HEAP, lsl #32
    // 0xbbff20: ldur            x16, [fp, #-0x18]
    // 0xbbff24: str             x16, [SP]
    // 0xbbff28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbbff28: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbbff2c: r0 = complete()
    //     0xbbff2c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xbbff30: ldur            x0, [fp, #-0x10]
    // 0xbbff34: LoadField: r1 = r0->field_f
    //     0xbbff34: ldur            w1, [x0, #0xf]
    // 0xbbff38: DecompressPointer r1
    //     0xbbff38: add             x1, x1, HEAP, lsl #32
    // 0xbbff3c: LoadField: r2 = r1->field_b
    //     0xbbff3c: ldur            w2, [x1, #0xb]
    // 0xbbff40: DecompressPointer r2
    //     0xbbff40: add             x2, x2, HEAP, lsl #32
    // 0xbbff44: LoadField: r1 = r0->field_13
    //     0xbbff44: ldur            w1, [x0, #0x13]
    // 0xbbff48: DecompressPointer r1
    //     0xbbff48: add             x1, x1, HEAP, lsl #32
    // 0xbbff4c: mov             x16, x1
    // 0xbbff50: mov             x1, x2
    // 0xbbff54: mov             x2, x16
    // 0xbbff58: r0 = remove()
    //     0xbbff58: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbbff5c: r0 = Null
    //     0xbbff5c: mov             x0, NULL
    // 0xbbff60: r0 = ReturnAsyncNotFuture()
    //     0xbbff60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbff64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbff68: b               #0xbbfdec
  }
  _ getFile(/* No info */) async {
    // ** addr: 0xbc0000, size: 0x158
    // 0xbc0000: EnterFrame
    //     0xbc0000: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0004: mov             fp, SP
    // 0xbc0008: AllocStack(0x30)
    //     0xbc0008: sub             SP, SP, #0x30
    // 0xbc000c: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc000c: stur            NULL, [fp, #-8]
    //     0xbc0010: stur            x1, [fp, #-0x10]
    //     0xbc0014: stur            x2, [fp, #-0x18]
    // 0xbc0018: CheckStackOverflow
    //     0xbc0018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc001c: cmp             SP, x16
    //     0xbc0020: b.ls            #0xbc0150
    // 0xbc0024: InitAsync() -> Future<FileInfo?>
    //     0xbc0024: add             x0, PP, #0x12, lsl #12  ; [pp+0x12320] TypeArguments: <FileInfo?>
    //     0xbc0028: ldr             x0, [x0, #0x320]
    //     0xbc002c: bl              #0xac251c  ; InitAsyncStub
    // 0xbc0030: ldur            x1, [fp, #-0x10]
    // 0xbc0034: ldur            x2, [fp, #-0x18]
    // 0xbc0038: r0 = retrieveCacheData()
    //     0xbc0038: bl              #0xbbf4b4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0xbc003c: mov             x1, x0
    // 0xbc0040: stur            x1, [fp, #-0x20]
    // 0xbc0044: r0 = Await()
    //     0xbc0044: bl              #0xac22d8  ; AwaitStub
    // 0xbc0048: stur            x0, [fp, #-0x20]
    // 0xbc004c: cmp             w0, NULL
    // 0xbc0050: b.ne            #0xbc005c
    // 0xbc0054: r0 = Null
    //     0xbc0054: mov             x0, NULL
    // 0xbc0058: r0 = ReturnAsyncNotFuture()
    //     0xbc0058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc005c: ldur            x1, [fp, #-0x10]
    // 0xbc0060: ldur            x3, [fp, #-0x18]
    // 0xbc0064: LoadField: r2 = r1->field_13
    //     0xbc0064: ldur            w2, [x1, #0x13]
    // 0xbc0068: DecompressPointer r2
    //     0xbc0068: add             x2, x2, HEAP, lsl #32
    // 0xbc006c: LoadField: r1 = r0->field_13
    //     0xbc006c: ldur            w1, [x0, #0x13]
    // 0xbc0070: DecompressPointer r1
    //     0xbc0070: add             x1, x1, HEAP, lsl #32
    // 0xbc0074: mov             x16, x1
    // 0xbc0078: mov             x1, x2
    // 0xbc007c: mov             x2, x16
    // 0xbc0080: r0 = createFile()
    //     0xbc0080: bl              #0xbbd8d0  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0xbc0084: mov             x1, x0
    // 0xbc0088: stur            x1, [fp, #-0x10]
    // 0xbc008c: r0 = Await()
    //     0xbc008c: bl              #0xac22d8  ; AwaitStub
    // 0xbc0090: stur            x0, [fp, #-0x10]
    // 0xbc0094: r0 = LoadStaticField(0x1014)
    //     0xbc0094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0098: ldr             x0, [x0, #0x2028]
    // 0xbc009c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc00a0: cmp             w0, w16
    // 0xbc00a4: b.ne            #0xbc00b4
    // 0xbc00a8: r2 = cacheLogger
    //     0xbc00a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ec8] Field <::.cacheLogger>: static late (offset: 0x1014)
    //     0xbc00ac: ldr             x2, [x2, #0xec8]
    // 0xbc00b0: r0 = InitLateStaticField()
    //     0xbc00b0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbc00b4: r1 = Null
    //     0xbc00b4: mov             x1, NULL
    // 0xbc00b8: r2 = 6
    //     0xbc00b8: movz            x2, #0x6
    // 0xbc00bc: r0 = AllocateArray()
    //     0xbc00bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc00c0: r16 = "CacheManager: Loaded "
    //     0xbc00c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12328] "CacheManager: Loaded "
    //     0xbc00c4: ldr             x16, [x16, #0x328]
    // 0xbc00c8: StoreField: r0->field_f = r16
    //     0xbc00c8: stur            w16, [x0, #0xf]
    // 0xbc00cc: ldur            x1, [fp, #-0x18]
    // 0xbc00d0: StoreField: r0->field_13 = r1
    //     0xbc00d0: stur            w1, [x0, #0x13]
    // 0xbc00d4: r16 = " from cache"
    //     0xbc00d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12330] " from cache"
    //     0xbc00d8: ldr             x16, [x16, #0x330]
    // 0xbc00dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc00dc: stur            w16, [x0, #0x17]
    // 0xbc00e0: str             x0, [SP]
    // 0xbc00e4: r0 = _interpolate()
    //     0xbc00e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc00e8: r0 = LoadStaticField(0x4b4)
    //     0xbc00e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc00ec: ldr             x0, [x0, #0x968]
    // 0xbc00f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc00f4: cmp             w0, w16
    // 0xbc00f8: b.ne            #0xbc0108
    // 0xbc00fc: r2 = logLevel
    //     0xbc00fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ed8] Field <CacheManager.logLevel>: static late (offset: 0x4b4)
    //     0xbc0100: ldr             x2, [x2, #0xed8]
    // 0xbc0104: r0 = InitLateStaticField()
    //     0xbc0104: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbc0108: ldur            x0, [fp, #-0x20]
    // 0xbc010c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc010c: ldur            w1, [x0, #0x17]
    // 0xbc0110: DecompressPointer r1
    //     0xbc0110: add             x1, x1, HEAP, lsl #32
    // 0xbc0114: stur            x1, [fp, #-0x28]
    // 0xbc0118: LoadField: r2 = r0->field_b
    //     0xbc0118: ldur            w2, [x0, #0xb]
    // 0xbc011c: DecompressPointer r2
    //     0xbc011c: add             x2, x2, HEAP, lsl #32
    // 0xbc0120: stur            x2, [fp, #-0x18]
    // 0xbc0124: r0 = FileInfo()
    //     0xbc0124: bl              #0xbbd8c4  ; AllocateFileInfoStub -> FileInfo (size=0x18)
    // 0xbc0128: ldur            x1, [fp, #-0x10]
    // 0xbc012c: StoreField: r0->field_b = r1
    //     0xbc012c: stur            w1, [x0, #0xb]
    // 0xbc0130: r1 = Instance_FileSource
    //     0xbc0130: add             x1, PP, #0x12, lsl #12  ; [pp+0x12338] Obj!FileSource@15977c1
    //     0xbc0134: ldr             x1, [x1, #0x338]
    // 0xbc0138: StoreField: r0->field_f = r1
    //     0xbc0138: stur            w1, [x0, #0xf]
    // 0xbc013c: ldur            x1, [fp, #-0x28]
    // 0xbc0140: StoreField: r0->field_13 = r1
    //     0xbc0140: stur            w1, [x0, #0x13]
    // 0xbc0144: ldur            x1, [fp, #-0x18]
    // 0xbc0148: StoreField: r0->field_7 = r1
    //     0xbc0148: stur            w1, [x0, #7]
    // 0xbc014c: r0 = ReturnAsyncNotFuture()
    //     0xbc014c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc0150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0154: b               #0xbc0024
  }
  _ removeCachedFile(/* No info */) async {
    // ** addr: 0x1222424, size: 0xac
    // 0x1222424: EnterFrame
    //     0x1222424: stp             fp, lr, [SP, #-0x10]!
    //     0x1222428: mov             fp, SP
    // 0x122242c: AllocStack(0x20)
    //     0x122242c: sub             SP, SP, #0x20
    // 0x1222430: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1222430: stur            NULL, [fp, #-8]
    //     0x1222434: stur            x1, [fp, #-0x10]
    //     0x1222438: stur            x2, [fp, #-0x18]
    // 0x122243c: CheckStackOverflow
    //     0x122243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222440: cmp             SP, x16
    //     0x1222444: b.ls            #0x12224c8
    // 0x1222448: InitAsync() -> Future<void?>
    //     0x1222448: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x122244c: bl              #0xac251c  ; InitAsyncStub
    // 0x1222450: ldur            x1, [fp, #-0x10]
    // 0x1222454: LoadField: r2 = r1->field_1b
    //     0x1222454: ldur            w2, [x1, #0x1b]
    // 0x1222458: DecompressPointer r2
    //     0x1222458: add             x2, x2, HEAP, lsl #32
    // 0x122245c: mov             x0, x2
    // 0x1222460: stur            x2, [fp, #-0x20]
    // 0x1222464: r0 = Await()
    //     0x1222464: bl              #0xac22d8  ; AwaitStub
    // 0x1222468: r1 = <int>
    //     0x1222468: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x122246c: r2 = 0
    //     0x122246c: movz            x2, #0
    // 0x1222470: stur            x0, [fp, #-0x20]
    // 0x1222474: r0 = _GrowableList()
    //     0x1222474: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1222478: ldur            x1, [fp, #-0x10]
    // 0x122247c: ldur            x2, [fp, #-0x18]
    // 0x1222480: mov             x3, x0
    // 0x1222484: stur            x0, [fp, #-0x10]
    // 0x1222488: r0 = _removeCachedFile()
    //     0x1222488: bl              #0xbbfb18  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0x122248c: mov             x1, x0
    // 0x1222490: stur            x1, [fp, #-0x18]
    // 0x1222494: r0 = Await()
    //     0x1222494: bl              #0xac22d8  ; AwaitStub
    // 0x1222498: ldur            x1, [fp, #-0x20]
    // 0x122249c: r0 = LoadClassIdInstr(r1)
    //     0x122249c: ldur            x0, [x1, #-1]
    //     0x12224a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12224a4: ldur            x2, [fp, #-0x10]
    // 0x12224a8: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x12224a8: sub             lr, x0, #0xfa3
    //     0x12224ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12224b0: blr             lr
    // 0x12224b4: mov             x1, x0
    // 0x12224b8: stur            x1, [fp, #-0x10]
    // 0x12224bc: r0 = Await()
    //     0x12224bc: bl              #0xac22d8  ; AwaitStub
    // 0x12224c0: r0 = Null
    //     0x12224c0: mov             x0, NULL
    // 0x12224c4: r0 = ReturnAsyncNotFuture()
    //     0x12224c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12224c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12224c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12224cc: b               #0x1222448
  }
  _ emptyCache(/* No info */) async {
    // ** addr: 0x137dd58, size: 0x220
    // 0x137dd58: EnterFrame
    //     0x137dd58: stp             fp, lr, [SP, #-0x10]!
    //     0x137dd5c: mov             fp, SP
    // 0x137dd60: AllocStack(0x50)
    //     0x137dd60: sub             SP, SP, #0x50
    // 0x137dd64: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */)
    //     0x137dd64: stur            NULL, [fp, #-8]
    //     0x137dd68: stur            x1, [fp, #-0x10]
    // 0x137dd6c: CheckStackOverflow
    //     0x137dd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137dd70: cmp             SP, x16
    //     0x137dd74: b.ls            #0x137df68
    // 0x137dd78: InitAsync() -> Future<void?>
    //     0x137dd78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137dd7c: bl              #0xac251c  ; InitAsyncStub
    // 0x137dd80: ldur            x1, [fp, #-0x10]
    // 0x137dd84: LoadField: r2 = r1->field_1b
    //     0x137dd84: ldur            w2, [x1, #0x1b]
    // 0x137dd88: DecompressPointer r2
    //     0x137dd88: add             x2, x2, HEAP, lsl #32
    // 0x137dd8c: mov             x0, x2
    // 0x137dd90: stur            x2, [fp, #-0x18]
    // 0x137dd94: r0 = Await()
    //     0x137dd94: bl              #0xac22d8  ; AwaitStub
    // 0x137dd98: r1 = <int>
    //     0x137dd98: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x137dd9c: r2 = 0
    //     0x137dd9c: movz            x2, #0
    // 0x137dda0: stur            x0, [fp, #-0x18]
    // 0x137dda4: r0 = _GrowableList()
    //     0x137dda4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x137dda8: mov             x3, x0
    // 0x137ddac: ldur            x2, [fp, #-0x18]
    // 0x137ddb0: stur            x3, [fp, #-0x20]
    // 0x137ddb4: r0 = LoadClassIdInstr(r2)
    //     0x137ddb4: ldur            x0, [x2, #-1]
    //     0x137ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0x137ddbc: mov             x1, x2
    // 0x137ddc0: r0 = GDT[cid_x0 + 0x2919]()
    //     0x137ddc0: movz            x17, #0x2919
    //     0x137ddc4: add             lr, x0, x17
    //     0x137ddc8: ldr             lr, [x21, lr, lsl #3]
    //     0x137ddcc: blr             lr
    // 0x137ddd0: mov             x1, x0
    // 0x137ddd4: stur            x1, [fp, #-0x28]
    // 0x137ddd8: r0 = Await()
    //     0x137ddd8: bl              #0xac22d8  ; AwaitStub
    // 0x137dddc: r1 = <Future>
    //     0x137dddc: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x137dde0: ldr             x1, [x1, #0xf18]
    // 0x137dde4: r2 = 0
    //     0x137dde4: movz            x2, #0
    // 0x137dde8: stur            x0, [fp, #-0x28]
    // 0x137ddec: r0 = _GrowableList()
    //     0x137ddec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x137ddf0: mov             x2, x0
    // 0x137ddf4: ldur            x1, [fp, #-0x28]
    // 0x137ddf8: stur            x2, [fp, #-0x30]
    // 0x137ddfc: r0 = LoadClassIdInstr(r1)
    //     0x137ddfc: ldur            x0, [x1, #-1]
    //     0x137de00: ubfx            x0, x0, #0xc, #0x14
    // 0x137de04: r0 = GDT[cid_x0 + 0x16864]()
    //     0x137de04: movz            x17, #0x6864
    //     0x137de08: movk            x17, #0x1, lsl #16
    //     0x137de0c: add             lr, x0, x17
    //     0x137de10: ldr             lr, [x21, lr, lsl #3]
    //     0x137de14: blr             lr
    // 0x137de18: mov             x2, x0
    // 0x137de1c: stur            x2, [fp, #-0x28]
    // 0x137de20: ldur            x3, [fp, #-0x30]
    // 0x137de24: CheckStackOverflow
    //     0x137de24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137de28: cmp             SP, x16
    //     0x137de2c: b.ls            #0x137df70
    // 0x137de30: r0 = LoadClassIdInstr(r2)
    //     0x137de30: ldur            x0, [x2, #-1]
    //     0x137de34: ubfx            x0, x0, #0xc, #0x14
    // 0x137de38: mov             x1, x2
    // 0x137de3c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x137de3c: movz            x17, #0xed8e
    //     0x137de40: movk            x17, #0x1, lsl #16
    //     0x137de44: add             lr, x0, x17
    //     0x137de48: ldr             lr, [x21, lr, lsl #3]
    //     0x137de4c: blr             lr
    // 0x137de50: tbnz            w0, #4, #0x137df18
    // 0x137de54: ldur            x3, [fp, #-0x30]
    // 0x137de58: ldur            x2, [fp, #-0x28]
    // 0x137de5c: r0 = LoadClassIdInstr(r2)
    //     0x137de5c: ldur            x0, [x2, #-1]
    //     0x137de60: ubfx            x0, x0, #0xc, #0x14
    // 0x137de64: mov             x1, x2
    // 0x137de68: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x137de68: movz            x17, #0xea8e
    //     0x137de6c: movk            x17, #0x1, lsl #16
    //     0x137de70: add             lr, x0, x17
    //     0x137de74: ldr             lr, [x21, lr, lsl #3]
    //     0x137de78: blr             lr
    // 0x137de7c: ldur            x1, [fp, #-0x10]
    // 0x137de80: mov             x2, x0
    // 0x137de84: ldur            x3, [fp, #-0x20]
    // 0x137de88: r0 = _removeCachedFile()
    //     0x137de88: bl              #0xbbfb18  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0x137de8c: mov             x2, x0
    // 0x137de90: ldur            x0, [fp, #-0x30]
    // 0x137de94: stur            x2, [fp, #-0x40]
    // 0x137de98: LoadField: r1 = r0->field_b
    //     0x137de98: ldur            w1, [x0, #0xb]
    // 0x137de9c: LoadField: r3 = r0->field_f
    //     0x137de9c: ldur            w3, [x0, #0xf]
    // 0x137dea0: DecompressPointer r3
    //     0x137dea0: add             x3, x3, HEAP, lsl #32
    // 0x137dea4: LoadField: r4 = r3->field_b
    //     0x137dea4: ldur            w4, [x3, #0xb]
    // 0x137dea8: r3 = LoadInt32Instr(r1)
    //     0x137dea8: sbfx            x3, x1, #1, #0x1f
    // 0x137deac: stur            x3, [fp, #-0x38]
    // 0x137deb0: r1 = LoadInt32Instr(r4)
    //     0x137deb0: sbfx            x1, x4, #1, #0x1f
    // 0x137deb4: cmp             x3, x1
    // 0x137deb8: b.ne            #0x137dec4
    // 0x137debc: mov             x1, x0
    // 0x137dec0: r0 = _growToNextCapacity()
    //     0x137dec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x137dec4: ldur            x2, [fp, #-0x30]
    // 0x137dec8: ldur            x3, [fp, #-0x38]
    // 0x137decc: add             x0, x3, #1
    // 0x137ded0: lsl             x1, x0, #1
    // 0x137ded4: StoreField: r2->field_b = r1
    //     0x137ded4: stur            w1, [x2, #0xb]
    // 0x137ded8: LoadField: r1 = r2->field_f
    //     0x137ded8: ldur            w1, [x2, #0xf]
    // 0x137dedc: DecompressPointer r1
    //     0x137dedc: add             x1, x1, HEAP, lsl #32
    // 0x137dee0: ldur            x0, [fp, #-0x40]
    // 0x137dee4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x137dee4: add             x25, x1, x3, lsl #2
    //     0x137dee8: add             x25, x25, #0xf
    //     0x137deec: str             w0, [x25]
    //     0x137def0: tbz             w0, #0, #0x137df0c
    //     0x137def4: ldurb           w16, [x1, #-1]
    //     0x137def8: ldurb           w17, [x0, #-1]
    //     0x137defc: and             x16, x17, x16, lsr #2
    //     0x137df00: tst             x16, HEAP, lsr #32
    //     0x137df04: b.eq            #0x137df0c
    //     0x137df08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137df0c: mov             x3, x2
    // 0x137df10: ldur            x2, [fp, #-0x28]
    // 0x137df14: b               #0x137de24
    // 0x137df18: ldur            x1, [fp, #-0x18]
    // 0x137df1c: ldur            x2, [fp, #-0x30]
    // 0x137df20: stp             x2, NULL, [SP]
    // 0x137df24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x137df24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x137df28: r0 = wait()
    //     0x137df28: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x137df2c: mov             x1, x0
    // 0x137df30: stur            x1, [fp, #-0x10]
    // 0x137df34: r0 = Await()
    //     0x137df34: bl              #0xac22d8  ; AwaitStub
    // 0x137df38: ldur            x1, [fp, #-0x18]
    // 0x137df3c: r0 = LoadClassIdInstr(r1)
    //     0x137df3c: ldur            x0, [x1, #-1]
    //     0x137df40: ubfx            x0, x0, #0xc, #0x14
    // 0x137df44: ldur            x2, [fp, #-0x20]
    // 0x137df48: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x137df48: sub             lr, x0, #0xfa3
    //     0x137df4c: ldr             lr, [x21, lr, lsl #3]
    //     0x137df50: blr             lr
    // 0x137df54: mov             x1, x0
    // 0x137df58: stur            x1, [fp, #-0x10]
    // 0x137df5c: r0 = Await()
    //     0x137df5c: bl              #0xac22d8  ; AwaitStub
    // 0x137df60: r0 = Null
    //     0x137df60: mov             x0, NULL
    // 0x137df64: r0 = ReturnAsyncNotFuture()
    //     0x137df64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137df68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137df68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137df6c: b               #0x137dd78
    // 0x137df70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137df70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137df74: b               #0x137de30
  }
}
