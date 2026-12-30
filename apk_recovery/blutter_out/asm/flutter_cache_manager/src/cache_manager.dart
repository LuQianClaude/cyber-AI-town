// lib: , url: package:flutter_cache_manager/src/cache_manager.dart

// class id: 1049346, size: 0x8
class :: {
}

// class id: 5732, size: 0x14, field offset: 0x8
abstract class CacheManager extends Object
    implements BaseCacheManager {

  late final WebHelper _webHelper; // offset: 0x10
  static late CacheManagerLogLevel logLevel; // offset: 0x4b4

  _ CacheManager(/* No info */) {
    // ** addr: 0xa65314, size: 0x118
    // 0xa65314: EnterFrame
    //     0xa65314: stp             fp, lr, [SP, #-0x10]!
    //     0xa65318: mov             fp, SP
    // 0xa6531c: AllocStack(0x28)
    //     0xa6531c: sub             SP, SP, #0x28
    // 0xa65320: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa65324: stur            x1, [fp, #-8]
    // 0xa65328: mov             x16, x2
    // 0xa6532c: mov             x2, x1
    // 0xa65330: mov             x1, x16
    // 0xa65334: stur            x1, [fp, #-0x10]
    // 0xa65338: CheckStackOverflow
    //     0xa65338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6533c: cmp             SP, x16
    //     0xa65340: b.ls            #0xa65424
    // 0xa65344: StoreField: r2->field_f = r0
    //     0xa65344: stur            w0, [x2, #0xf]
    // 0xa65348: mov             x0, x1
    // 0xa6534c: StoreField: r2->field_7 = r0
    //     0xa6534c: stur            w0, [x2, #7]
    //     0xa65350: ldurb           w16, [x2, #-1]
    //     0xa65354: ldurb           w17, [x0, #-1]
    //     0xa65358: and             x16, x17, x16, lsr #2
    //     0xa6535c: tst             x16, HEAP, lsr #32
    //     0xa65360: b.eq            #0xa65368
    //     0xa65364: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa65368: r0 = CacheStore()
    //     0xa65368: bl              #0xa6d23c  ; AllocateCacheStoreStub -> CacheStore (size=0x24)
    // 0xa6536c: mov             x1, x0
    // 0xa65370: ldur            x2, [fp, #-0x10]
    // 0xa65374: stur            x0, [fp, #-0x18]
    // 0xa65378: r0 = CacheStore()
    //     0xa65378: bl              #0xa655f4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore
    // 0xa6537c: ldur            x0, [fp, #-0x18]
    // 0xa65380: ldur            x1, [fp, #-8]
    // 0xa65384: StoreField: r1->field_b = r0
    //     0xa65384: stur            w0, [x1, #0xb]
    //     0xa65388: ldurb           w16, [x1, #-1]
    //     0xa6538c: ldurb           w17, [x0, #-1]
    //     0xa65390: and             x16, x17, x16, lsr #2
    //     0xa65394: tst             x16, HEAP, lsr #32
    //     0xa65398: b.eq            #0xa653a0
    //     0xa6539c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa653a0: ldur            x0, [fp, #-0x10]
    // 0xa653a4: LoadField: r3 = r0->field_1b
    //     0xa653a4: ldur            w3, [x0, #0x1b]
    // 0xa653a8: DecompressPointer r3
    //     0xa653a8: add             x3, x3, HEAP, lsl #32
    // 0xa653ac: stur            x3, [fp, #-0x20]
    // 0xa653b0: r0 = WebHelper()
    //     0xa653b0: bl              #0xa655e8  ; AllocateWebHelperStub -> WebHelper (size=0x20)
    // 0xa653b4: mov             x1, x0
    // 0xa653b8: ldur            x2, [fp, #-0x18]
    // 0xa653bc: ldur            x3, [fp, #-0x20]
    // 0xa653c0: stur            x0, [fp, #-0x10]
    // 0xa653c4: r0 = WebHelper()
    //     0xa653c4: bl              #0xa6542c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::WebHelper
    // 0xa653c8: ldur            x1, [fp, #-8]
    // 0xa653cc: LoadField: r0 = r1->field_f
    //     0xa653cc: ldur            w0, [x1, #0xf]
    // 0xa653d0: DecompressPointer r0
    //     0xa653d0: add             x0, x0, HEAP, lsl #32
    // 0xa653d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa653d8: cmp             w0, w16
    // 0xa653dc: b.ne            #0xa65410
    // 0xa653e0: ldur            x0, [fp, #-0x10]
    // 0xa653e4: StoreField: r1->field_f = r0
    //     0xa653e4: stur            w0, [x1, #0xf]
    //     0xa653e8: ldurb           w16, [x1, #-1]
    //     0xa653ec: ldurb           w17, [x0, #-1]
    //     0xa653f0: and             x16, x17, x16, lsr #2
    //     0xa653f4: tst             x16, HEAP, lsr #32
    //     0xa653f8: b.eq            #0xa65400
    //     0xa653fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa65400: r0 = Null
    //     0xa65400: mov             x0, NULL
    // 0xa65404: LeaveFrame
    //     0xa65404: mov             SP, fp
    //     0xa65408: ldp             fp, lr, [SP], #0x10
    // 0xa6540c: ret
    //     0xa6540c: ret             
    // 0xa65410: r16 = "_webHelper@351157106"
    //     0xa65410: add             x16, PP, #0x12, lsl #12  ; [pp+0x123c0] "_webHelper@351157106"
    //     0xa65414: ldr             x16, [x16, #0x3c0]
    // 0xa65418: str             x16, [SP]
    // 0xa6541c: r0 = _throwFieldAlreadyInitialized()
    //     0xa6541c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa65420: brk             #0
    // 0xa65424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65428: b               #0xa65344
  }
  _ getSingleFile(/* No info */) async {
    // ** addr: 0xbbc804, size: 0xec
    // 0xbbc804: EnterFrame
    //     0xbbc804: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc808: mov             fp, SP
    // 0xbbc80c: AllocStack(0x38)
    //     0xbbc80c: sub             SP, SP, #0x38
    // 0xbbc810: SetupParameters(CacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbc810: stur            NULL, [fp, #-8]
    //     0xbbc814: stur            x1, [fp, #-0x10]
    //     0xbbc818: stur            x2, [fp, #-0x18]
    // 0xbbc81c: CheckStackOverflow
    //     0xbbc81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc820: cmp             SP, x16
    //     0xbbc824: b.ls            #0xbbc8e8
    // 0xbbc828: InitAsync() -> Future<File>
    //     0xbbc828: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e48] TypeArguments: <File>
    //     0xbbc82c: ldr             x0, [x0, #0xe48]
    //     0xbbc830: bl              #0xac251c  ; InitAsyncStub
    // 0xbbc834: ldur            x1, [fp, #-0x10]
    // 0xbbc838: ldur            x2, [fp, #-0x18]
    // 0xbbc83c: r0 = getFileFromCache()
    //     0xbbc83c: bl              #0xbbffc8  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0xbbc840: mov             x1, x0
    // 0xbbc844: stur            x1, [fp, #-0x20]
    // 0xbbc848: r0 = Await()
    //     0xbbc848: bl              #0xac22d8  ; AwaitStub
    // 0xbbc84c: stur            x0, [fp, #-0x28]
    // 0xbbc850: cmp             w0, NULL
    // 0xbbc854: b.eq            #0xbbc8b0
    // 0xbbc858: LoadField: r1 = r0->field_13
    //     0xbbc858: ldur            w1, [x0, #0x13]
    // 0xbbc85c: DecompressPointer r1
    //     0xbbc85c: add             x1, x1, HEAP, lsl #32
    // 0xbbc860: stur            x1, [fp, #-0x20]
    // 0xbbc864: r0 = DateTime()
    //     0xbbc864: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbbc868: mov             x1, x0
    // 0xbbc86c: r0 = false
    //     0xbbc86c: add             x0, NULL, #0x30  ; false
    // 0xbbc870: stur            x1, [fp, #-0x30]
    // 0xbbc874: StoreField: r1->field_7 = r0
    //     0xbbc874: stur            w0, [x1, #7]
    // 0xbbc878: r0 = _getCurrentMicros()
    //     0xbbc878: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbbc87c: r1 = LoadInt32Instr(r0)
    //     0xbbc87c: sbfx            x1, x0, #1, #0x1f
    //     0xbbc880: tbz             w0, #0, #0xbbc888
    //     0xbbc884: ldur            x1, [x0, #7]
    // 0xbbc888: ldur            x2, [fp, #-0x30]
    // 0xbbc88c: StoreField: r2->field_b = r1
    //     0xbbc88c: stur            x1, [x2, #0xb]
    // 0xbbc890: ldur            x1, [fp, #-0x20]
    // 0xbbc894: r0 = isAfter()
    //     0xbbc894: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xbbc898: tbnz            w0, #4, #0xbbc8b0
    // 0xbbc89c: ldur            x0, [fp, #-0x28]
    // 0xbbc8a0: LoadField: r1 = r0->field_b
    //     0xbbc8a0: ldur            w1, [x0, #0xb]
    // 0xbbc8a4: DecompressPointer r1
    //     0xbbc8a4: add             x1, x1, HEAP, lsl #32
    // 0xbbc8a8: mov             x0, x1
    // 0xbbc8ac: r0 = ReturnAsyncNotFuture()
    //     0xbbc8ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc8b0: ldur            x16, [fp, #-0x18]
    // 0xbbc8b4: str             x16, [SP]
    // 0xbbc8b8: ldur            x1, [fp, #-0x10]
    // 0xbbc8bc: ldur            x2, [fp, #-0x18]
    // 0xbbc8c0: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0xbbc8c0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11e50] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0xbbc8c4: ldr             x4, [x4, #0xe50]
    // 0xbbc8c8: r0 = downloadFile()
    //     0xbbc8c8: bl              #0xbbc8f0  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::downloadFile
    // 0xbbc8cc: mov             x1, x0
    // 0xbbc8d0: stur            x1, [fp, #-0x10]
    // 0xbbc8d4: r0 = Await()
    //     0xbbc8d4: bl              #0xac22d8  ; AwaitStub
    // 0xbbc8d8: LoadField: r1 = r0->field_b
    //     0xbbc8d8: ldur            w1, [x0, #0xb]
    // 0xbbc8dc: DecompressPointer r1
    //     0xbbc8dc: add             x1, x1, HEAP, lsl #32
    // 0xbbc8e0: mov             x0, x1
    // 0xbbc8e4: r0 = ReturnAsyncNotFuture()
    //     0xbbc8e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc8ec: b               #0xbbc828
  }
  _ downloadFile(/* No info */) async {
    // ** addr: 0xbbc8f0, size: 0x128
    // 0xbbc8f0: EnterFrame
    //     0xbbc8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc8f4: mov             fp, SP
    // 0xbbc8f8: AllocStack(0x20)
    //     0xbbc8f8: sub             SP, SP, #0x20
    // 0xbbc8fc: SetupParameters(CacheManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic key = Null /* r3, fp-0x10 */})
    //     0xbbc8fc: stur            NULL, [fp, #-8]
    //     0xbbc900: stur            x1, [fp, #-0x18]
    //     0xbbc904: stur            x2, [fp, #-0x20]
    //     0xbbc908: ldur            w0, [x4, #0x13]
    //     0xbbc90c: ldur            w3, [x4, #0x1f]
    //     0xbbc910: add             x3, x3, HEAP, lsl #32
    //     0xbbc914: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xbbc918: cmp             w3, w16
    //     0xbbc91c: b.ne            #0xbbc93c
    //     0xbbc920: ldur            w3, [x4, #0x23]
    //     0xbbc924: add             x3, x3, HEAP, lsl #32
    //     0xbbc928: sub             w4, w0, w3
    //     0xbbc92c: add             x0, fp, w4, sxtw #2
    //     0xbbc930: ldr             x0, [x0, #8]
    //     0xbbc934: mov             x3, x0
    //     0xbbc938: b               #0xbbc940
    //     0xbbc93c: mov             x3, NULL
    //     0xbbc940: stur            x3, [fp, #-0x10]
    // 0xbbc944: CheckStackOverflow
    //     0xbbc944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc948: cmp             SP, x16
    //     0xbbc94c: b.ls            #0xbbca04
    // 0xbbc950: InitAsync() -> Future<FileInfo>
    //     0xbbc950: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e58] TypeArguments: <FileInfo>
    //     0xbbc954: ldr             x0, [x0, #0xe58]
    //     0xbbc958: bl              #0xac251c  ; InitAsyncStub
    // 0xbbc95c: ldur            x0, [fp, #-0x10]
    // 0xbbc960: cmp             w0, NULL
    // 0xbbc964: b.ne            #0xbbc970
    // 0xbbc968: ldur            x3, [fp, #-0x20]
    // 0xbbc96c: b               #0xbbc974
    // 0xbbc970: mov             x3, x0
    // 0xbbc974: ldur            x0, [fp, #-0x18]
    // 0xbbc978: LoadField: r1 = r0->field_f
    //     0xbbc978: ldur            w1, [x0, #0xf]
    // 0xbbc97c: DecompressPointer r1
    //     0xbbc97c: add             x1, x1, HEAP, lsl #32
    // 0xbbc980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbc984: cmp             w1, w16
    // 0xbbc988: b.eq            #0xbbca0c
    // 0xbbc98c: ldur            x2, [fp, #-0x20]
    // 0xbbc990: r0 = downloadFile()
    //     0xbbc990: bl              #0xbbca18  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::downloadFile
    // 0xbbc994: r1 = Function '<anonymous closure>':.
    //     0xbbc994: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e60] AnonymousClosure: (0xbbffa8), in [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::downloadFile (0xbbc8f0)
    //     0xbbc998: ldr             x1, [x1, #0xe60]
    // 0xbbc99c: r2 = Null
    //     0xbbc99c: mov             x2, NULL
    // 0xbbc9a0: stur            x0, [fp, #-0x10]
    // 0xbbc9a4: r0 = AllocateClosure()
    //     0xbbc9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbc9a8: ldur            x1, [fp, #-0x10]
    // 0xbbc9ac: mov             x2, x0
    // 0xbbc9b0: r0 = firstWhere()
    //     0xbbc9b0: bl              #0x9ff5a0  ; [dart:async] Stream::firstWhere
    // 0xbbc9b4: mov             x1, x0
    // 0xbbc9b8: stur            x1, [fp, #-0x10]
    // 0xbbc9bc: r0 = Await()
    //     0xbbc9bc: bl              #0xac22d8  ; AwaitStub
    // 0xbbc9c0: mov             x3, x0
    // 0xbbc9c4: r2 = Null
    //     0xbbc9c4: mov             x2, NULL
    // 0xbbc9c8: r1 = Null
    //     0xbbc9c8: mov             x1, NULL
    // 0xbbc9cc: stur            x3, [fp, #-0x10]
    // 0xbbc9d0: r4 = 60
    //     0xbbc9d0: movz            x4, #0x3c
    // 0xbbc9d4: branchIfSmi(r0, 0xbbc9e0)
    //     0xbbc9d4: tbz             w0, #0, #0xbbc9e0
    // 0xbbc9d8: r4 = LoadClassIdInstr(r0)
    //     0xbbc9d8: ldur            x4, [x0, #-1]
    //     0xbbc9dc: ubfx            x4, x4, #0xc, #0x14
    // 0xbbc9e0: cmp             x4, #0xe53
    // 0xbbc9e4: b.eq            #0xbbc9fc
    // 0xbbc9e8: r8 = FileInfo
    //     0xbbc9e8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11e68] Type: FileInfo
    //     0xbbc9ec: ldr             x8, [x8, #0xe68]
    // 0xbbc9f0: r3 = Null
    //     0xbbc9f0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11e70] Null
    //     0xbbc9f4: ldr             x3, [x3, #0xe70]
    // 0xbbc9f8: r0 = DefaultTypeTest()
    //     0xbbc9f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbbc9fc: ldur            x0, [fp, #-0x10]
    // 0xbbca00: r0 = ReturnAsyncNotFuture()
    //     0xbbca00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbca04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbca08: b               #0xbbc950
    // 0xbbca0c: r9 = _webHelper
    //     0xbbca0c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11e80] Field <CacheManager._webHelper@351157106>: late final (offset: 0x10)
    //     0xbbca10: ldr             x9, [x9, #0xe80]
    // 0xbbca14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbca14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static CacheManagerLogLevel logLevel() {
    // ** addr: 0xbbff78, size: 0xc
    // 0xbbff78: r0 = Instance_CacheManagerLogLevel
    //     0xbbff78: add             x0, PP, #0x12, lsl #12  ; [pp+0x122e0] Obj!CacheManagerLogLevel@15977e1
    //     0xbbff7c: ldr             x0, [x0, #0x2e0]
    // 0xbbff80: ret
    //     0xbbff80: ret             
  }
  [closure] bool <anonymous closure>(dynamic, FileResponse) {
    // ** addr: 0xbbffa8, size: 0x20
    // 0xbbffa8: ldr             x1, [SP]
    // 0xbbffac: r2 = LoadClassIdInstr(r1)
    //     0xbbffac: ldur            x2, [x1, #-1]
    //     0xbbffb0: ubfx            x2, x2, #0xc, #0x14
    // 0xbbffb4: cmp             x2, #0xe53
    // 0xbbffb8: r16 = true
    //     0xbbffb8: add             x16, NULL, #0x20  ; true
    // 0xbbffbc: r17 = false
    //     0xbbffbc: add             x17, NULL, #0x30  ; false
    // 0xbbffc0: csel            x0, x16, x17, eq
    // 0xbbffc4: ret
    //     0xbbffc4: ret             
  }
  _ getFileFromCache(/* No info */) {
    // ** addr: 0xbbffc8, size: 0x38
    // 0xbbffc8: EnterFrame
    //     0xbbffc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbffcc: mov             fp, SP
    // 0xbbffd0: CheckStackOverflow
    //     0xbbffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbffd4: cmp             SP, x16
    //     0xbbffd8: b.ls            #0xbbfff8
    // 0xbbffdc: LoadField: r0 = r1->field_b
    //     0xbbffdc: ldur            w0, [x1, #0xb]
    // 0xbbffe0: DecompressPointer r0
    //     0xbbffe0: add             x0, x0, HEAP, lsl #32
    // 0xbbffe4: mov             x1, x0
    // 0xbbffe8: r0 = getFile()
    //     0xbbffe8: bl              #0xbc0000  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::getFile
    // 0xbbffec: LeaveFrame
    //     0xbbffec: mov             SP, fp
    //     0xbbfff0: ldp             fp, lr, [SP], #0x10
    // 0xbbfff4: ret
    //     0xbbfff4: ret             
    // 0xbbfff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfffc: b               #0xbbffdc
  }
  _ putFile(/* No info */) async {
    // ** addr: 0x1221880, size: 0x20c
    // 0x1221880: EnterFrame
    //     0x1221880: stp             fp, lr, [SP, #-0x10]!
    //     0x1221884: mov             fp, SP
    // 0x1221888: AllocStack(0x58)
    //     0x1221888: sub             SP, SP, #0x58
    // 0x122188c: SetupParameters(CacheManager this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x28 */])
    //     0x122188c: stur            NULL, [fp, #-8]
    //     0x1221890: stur            x1, [fp, #-0x10]
    //     0x1221894: mov             x16, x6
    //     0x1221898: mov             x6, x1
    //     0x122189c: mov             x1, x16
    //     0x12218a0: mov             x4, x2
    //     0x12218a4: stur            x2, [fp, #-0x18]
    //     0x12218a8: mov             x2, x7
    //     0x12218ac: stur            x3, [fp, #-0x20]
    //     0x12218b0: stur            x5, [fp, #-0x28]
    //     0x12218b4: stur            x1, [fp, #-0x30]
    //     0x12218b8: stur            x7, [fp, #-0x38]
    // 0x12218bc: CheckStackOverflow
    //     0x12218bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12218c0: cmp             SP, x16
    //     0x12218c4: b.ls            #0x1221a84
    // 0x12218c8: InitAsync() -> Future<File>
    //     0x12218c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e48] TypeArguments: <File>
    //     0x12218cc: ldr             x0, [x0, #0xe48]
    //     0x12218d0: bl              #0xac251c  ; InitAsyncStub
    // 0x12218d4: ldur            x0, [fp, #-0x10]
    // 0x12218d8: LoadField: r3 = r0->field_b
    //     0x12218d8: ldur            w3, [x0, #0xb]
    // 0x12218dc: DecompressPointer r3
    //     0x12218dc: add             x3, x3, HEAP, lsl #32
    // 0x12218e0: mov             x1, x3
    // 0x12218e4: ldur            x2, [fp, #-0x30]
    // 0x12218e8: stur            x3, [fp, #-0x40]
    // 0x12218ec: r0 = retrieveCacheData()
    //     0x12218ec: bl              #0xbbf4b4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0x12218f0: mov             x1, x0
    // 0x12218f4: stur            x1, [fp, #-0x48]
    // 0x12218f8: r0 = Await()
    //     0x12218f8: bl              #0xac22d8  ; AwaitStub
    // 0x12218fc: cmp             w0, NULL
    // 0x1221900: b.ne            #0x12219b8
    // 0x1221904: ldur            x3, [fp, #-0x18]
    // 0x1221908: ldur            x2, [fp, #-0x28]
    // 0x122190c: ldur            x0, [fp, #-0x30]
    // 0x1221910: r1 = Instance_Uuid
    //     0x1221910: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0x1221914: r0 = v1()
    //     0x1221914: bl              #0xbbec30  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x1221918: r1 = Null
    //     0x1221918: mov             x1, NULL
    // 0x122191c: r2 = 6
    //     0x122191c: movz            x2, #0x6
    // 0x1221920: stur            x0, [fp, #-0x48]
    // 0x1221924: r0 = AllocateArray()
    //     0x1221924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1221928: mov             x1, x0
    // 0x122192c: ldur            x0, [fp, #-0x48]
    // 0x1221930: StoreField: r1->field_f = r0
    //     0x1221930: stur            w0, [x1, #0xf]
    // 0x1221934: r16 = "."
    //     0x1221934: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1221938: StoreField: r1->field_13 = r16
    //     0x1221938: stur            w16, [x1, #0x13]
    // 0x122193c: ldur            x0, [fp, #-0x28]
    // 0x1221940: ArrayStore: r1[0] = r0  ; List_4
    //     0x1221940: stur            w0, [x1, #0x17]
    // 0x1221944: str             x1, [SP]
    // 0x1221948: r0 = _interpolate()
    //     0x1221948: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122194c: stur            x0, [fp, #-0x28]
    // 0x1221950: r0 = DateTime()
    //     0x1221950: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1221954: mov             x1, x0
    // 0x1221958: r0 = false
    //     0x1221958: add             x0, NULL, #0x30  ; false
    // 0x122195c: stur            x1, [fp, #-0x48]
    // 0x1221960: StoreField: r1->field_7 = r0
    //     0x1221960: stur            w0, [x1, #7]
    // 0x1221964: r0 = _getCurrentMicros()
    //     0x1221964: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1221968: r1 = LoadInt32Instr(r0)
    //     0x1221968: sbfx            x1, x0, #1, #0x1f
    //     0x122196c: tbz             w0, #0, #0x1221974
    //     0x1221970: ldur            x1, [x0, #7]
    // 0x1221974: ldur            x0, [fp, #-0x48]
    // 0x1221978: StoreField: r0->field_b = r1
    //     0x1221978: stur            x1, [x0, #0xb]
    // 0x122197c: mov             x1, x0
    // 0x1221980: ldur            x2, [fp, #-0x38]
    // 0x1221984: r0 = add()
    //     0x1221984: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x1221988: stur            x0, [fp, #-0x48]
    // 0x122198c: r0 = CacheObject()
    //     0x122198c: bl              #0xbbec24  ; AllocateCacheObjectStub -> CacheObject (size=0x28)
    // 0x1221990: mov             x1, x0
    // 0x1221994: ldur            x0, [fp, #-0x18]
    // 0x1221998: StoreField: r1->field_b = r0
    //     0x1221998: stur            w0, [x1, #0xb]
    // 0x122199c: ldur            x0, [fp, #-0x28]
    // 0x12219a0: StoreField: r1->field_13 = r0
    //     0x12219a0: stur            w0, [x1, #0x13]
    // 0x12219a4: ldur            x0, [fp, #-0x48]
    // 0x12219a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12219a8: stur            w0, [x1, #0x17]
    // 0x12219ac: ldur            x0, [fp, #-0x30]
    // 0x12219b0: StoreField: r1->field_f = r0
    //     0x12219b0: stur            w0, [x1, #0xf]
    // 0x12219b4: b               #0x12219bc
    // 0x12219b8: mov             x1, x0
    // 0x12219bc: ldur            x0, [fp, #-0x10]
    // 0x12219c0: stur            x1, [fp, #-0x18]
    // 0x12219c4: r0 = DateTime()
    //     0x12219c4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12219c8: mov             x1, x0
    // 0x12219cc: r0 = false
    //     0x12219cc: add             x0, NULL, #0x30  ; false
    // 0x12219d0: stur            x1, [fp, #-0x28]
    // 0x12219d4: StoreField: r1->field_7 = r0
    //     0x12219d4: stur            w0, [x1, #7]
    // 0x12219d8: r0 = _getCurrentMicros()
    //     0x12219d8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x12219dc: r1 = LoadInt32Instr(r0)
    //     0x12219dc: sbfx            x1, x0, #1, #0x1f
    //     0x12219e0: tbz             w0, #0, #0x12219e8
    //     0x12219e4: ldur            x1, [x0, #7]
    // 0x12219e8: ldur            x0, [fp, #-0x28]
    // 0x12219ec: StoreField: r0->field_b = r1
    //     0x12219ec: stur            x1, [x0, #0xb]
    // 0x12219f0: mov             x1, x0
    // 0x12219f4: ldur            x2, [fp, #-0x38]
    // 0x12219f8: r0 = add()
    //     0x12219f8: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x12219fc: stp             NULL, x0, [SP]
    // 0x1221a00: ldur            x1, [fp, #-0x18]
    // 0x1221a04: r4 = const [0, 0x3, 0x2, 0x1, eTag, 0x2, validTill, 0x1, null]
    //     0x1221a04: add             x4, PP, #0x45, lsl #12  ; [pp+0x45290] List(9) [0, 0x3, 0x2, 0x1, "eTag", 0x2, "validTill", 0x1, Null]
    //     0x1221a08: ldr             x4, [x4, #0x290]
    // 0x1221a0c: r0 = copyWith()
    //     0x1221a0c: bl              #0xbbe92c  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x1221a10: mov             x3, x0
    // 0x1221a14: ldur            x0, [fp, #-0x10]
    // 0x1221a18: stur            x3, [fp, #-0x18]
    // 0x1221a1c: LoadField: r1 = r0->field_7
    //     0x1221a1c: ldur            w1, [x0, #7]
    // 0x1221a20: DecompressPointer r1
    //     0x1221a20: add             x1, x1, HEAP, lsl #32
    // 0x1221a24: LoadField: r2 = r1->field_b
    //     0x1221a24: ldur            w2, [x1, #0xb]
    // 0x1221a28: DecompressPointer r2
    //     0x1221a28: add             x2, x2, HEAP, lsl #32
    // 0x1221a2c: LoadField: r1 = r3->field_13
    //     0x1221a2c: ldur            w1, [x3, #0x13]
    // 0x1221a30: DecompressPointer r1
    //     0x1221a30: add             x1, x1, HEAP, lsl #32
    // 0x1221a34: mov             x16, x1
    // 0x1221a38: mov             x1, x2
    // 0x1221a3c: mov             x2, x16
    // 0x1221a40: r0 = createFile()
    //     0x1221a40: bl              #0xbbd8d0  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0x1221a44: mov             x1, x0
    // 0x1221a48: stur            x1, [fp, #-0x28]
    // 0x1221a4c: r0 = Await()
    //     0x1221a4c: bl              #0xac22d8  ; AwaitStub
    // 0x1221a50: mov             x1, x0
    // 0x1221a54: ldur            x2, [fp, #-0x20]
    // 0x1221a58: stur            x0, [fp, #-0x20]
    // 0x1221a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1221a5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1221a60: r0 = writeAsBytes()
    //     0x1221a60: bl              #0x19b6690  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::writeAsBytes
    // 0x1221a64: mov             x1, x0
    // 0x1221a68: stur            x1, [fp, #-0x28]
    // 0x1221a6c: r0 = Await()
    //     0x1221a6c: bl              #0xac22d8  ; AwaitStub
    // 0x1221a70: ldur            x1, [fp, #-0x40]
    // 0x1221a74: ldur            x2, [fp, #-0x18]
    // 0x1221a78: r0 = putFile()
    //     0x1221a78: bl              #0xbbd9e4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::putFile
    // 0x1221a7c: ldur            x0, [fp, #-0x20]
    // 0x1221a80: r0 = ReturnAsync()
    //     0x1221a80: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1221a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221a88: b               #0x12218c8
  }
  _ getFileStream(/* No info */) {
    // ** addr: 0x1221d1c, size: 0x90
    // 0x1221d1c: EnterFrame
    //     0x1221d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1221d20: mov             fp, SP
    // 0x1221d24: AllocStack(0x20)
    //     0x1221d24: sub             SP, SP, #0x20
    // 0x1221d28: SetupParameters(CacheManager this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x1221d28: mov             x0, x1
    //     0x1221d2c: stur            x1, [fp, #-0x10]
    //     0x1221d30: stur            x2, [fp, #-0x18]
    //     0x1221d34: stur            x6, [fp, #-0x20]
    // 0x1221d38: CheckStackOverflow
    //     0x1221d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221d3c: cmp             SP, x16
    //     0x1221d40: b.ls            #0x1221da4
    // 0x1221d44: cmp             w5, NULL
    // 0x1221d48: b.ne            #0x1221d50
    // 0x1221d4c: mov             x5, x2
    // 0x1221d50: stur            x5, [fp, #-8]
    // 0x1221d54: r1 = <FileResponse>
    //     0x1221d54: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0x1221d58: ldr             x1, [x1, #0xec0]
    // 0x1221d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1221d5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1221d60: r0 = StreamController()
    //     0x1221d60: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x1221d64: ldur            x1, [fp, #-0x10]
    // 0x1221d68: mov             x2, x0
    // 0x1221d6c: ldur            x3, [fp, #-0x18]
    // 0x1221d70: ldur            x5, [fp, #-8]
    // 0x1221d74: ldur            x6, [fp, #-0x20]
    // 0x1221d78: stur            x0, [fp, #-8]
    // 0x1221d7c: r0 = _pushFileToStream()
    //     0x1221d7c: bl              #0x1221dac  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::_pushFileToStream
    // 0x1221d80: ldur            x0, [fp, #-8]
    // 0x1221d84: LoadField: r1 = r0->field_7
    //     0x1221d84: ldur            w1, [x0, #7]
    // 0x1221d88: DecompressPointer r1
    //     0x1221d88: add             x1, x1, HEAP, lsl #32
    // 0x1221d8c: r0 = _ControllerStream()
    //     0x1221d8c: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x1221d90: ldur            x1, [fp, #-8]
    // 0x1221d94: StoreField: r0->field_b = r1
    //     0x1221d94: stur            w1, [x0, #0xb]
    // 0x1221d98: LeaveFrame
    //     0x1221d98: mov             SP, fp
    //     0x1221d9c: ldp             fp, lr, [SP], #0x10
    // 0x1221da0: ret
    //     0x1221da0: ret             
    // 0x1221da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221da8: b               #0x1221d44
  }
  _ _pushFileToStream(/* No info */) async {
    // ** addr: 0x1221dac, size: 0x5e4
    // 0x1221dac: EnterFrame
    //     0x1221dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1221db0: mov             fp, SP
    // 0x1221db4: AllocStack(0x110)
    //     0x1221db4: sub             SP, SP, #0x110
    // 0x1221db8: SetupParameters(CacheManager this /* r1 => r4, fp-0xb0 */, dynamic _ /* r2 => r3, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc0 */, dynamic _ /* r5 => r2, fp-0xc8 */, dynamic _ /* r6 => r6, fp-0xd0 */)
    //     0x1221db8: stur            NULL, [fp, #-8]
    //     0x1221dbc: mov             x4, x1
    //     0x1221dc0: stur            x1, [fp, #-0xb0]
    //     0x1221dc4: mov             x1, x3
    //     0x1221dc8: stur            x3, [fp, #-0xc0]
    //     0x1221dcc: mov             x3, x2
    //     0x1221dd0: stur            x2, [fp, #-0xb8]
    //     0x1221dd4: mov             x2, x5
    //     0x1221dd8: stur            x5, [fp, #-0xc8]
    //     0x1221ddc: stur            x6, [fp, #-0xd0]
    // 0x1221de0: CheckStackOverflow
    //     0x1221de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221de4: cmp             SP, x16
    //     0x1221de8: b.ls            #0x1222374
    // 0x1221dec: InitAsync() -> Future<void?>
    //     0x1221dec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1221df0: bl              #0xac251c  ; InitAsyncStub
    // 0x1221df4: ldur            x1, [fp, #-0xb0]
    // 0x1221df8: ldur            x2, [fp, #-0xc8]
    // 0x1221dfc: r0 = getFileFromCache()
    //     0x1221dfc: bl              #0xbbffc8  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0x1221e00: mov             x1, x0
    // 0x1221e04: stur            x1, [fp, #-0xd8]
    // 0x1221e08: r0 = Await()
    //     0x1221e08: bl              #0xac22d8  ; AwaitStub
    // 0x1221e0c: stur            x0, [fp, #-0xd8]
    // 0x1221e10: cmp             w0, NULL
    // 0x1221e14: b.eq            #0x1221e2c
    // 0x1221e18: ldur            x1, [fp, #-0xb8]
    // 0x1221e1c: mov             x2, x0
    // 0x1221e20: r0 = add()
    //     0x1221e20: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x1221e24: r0 = false
    //     0x1221e24: add             x0, NULL, #0x30  ; false
    // 0x1221e28: b               #0x1221e30
    // 0x1221e2c: ldur            x0, [fp, #-0xd0]
    // 0x1221e30: mov             x3, x0
    // 0x1221e34: ldur            x2, [fp, #-0xd8]
    // 0x1221e38: r1 = Null
    //     0x1221e38: mov             x1, NULL
    // 0x1221e3c: r0 = Null
    //     0x1221e3c: mov             x0, NULL
    // 0x1221e40: b               #0x1221ee4
    // 0x1221e44: sub             SP, fp, #0x110
    // 0x1221e48: ldur            x2, [fp, #-0xc0]
    // 0x1221e4c: stur            x0, [fp, #-0xd8]
    // 0x1221e50: stur            x1, [fp, #-0xe0]
    // 0x1221e54: r0 = LoadStaticField(0x1014)
    //     0x1221e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1221e58: ldr             x0, [x0, #0x2028]
    // 0x1221e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1221e60: cmp             w0, w16
    // 0x1221e64: b.ne            #0x1221e74
    // 0x1221e68: r2 = cacheLogger
    //     0x1221e68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ec8] Field <::.cacheLogger>: static late (offset: 0x1014)
    //     0x1221e6c: ldr             x2, [x2, #0xec8]
    // 0x1221e70: r0 = InitLateStaticField()
    //     0x1221e70: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1221e74: r1 = Null
    //     0x1221e74: mov             x1, NULL
    // 0x1221e78: r2 = 8
    //     0x1221e78: movz            x2, #0x8
    // 0x1221e7c: r0 = AllocateArray()
    //     0x1221e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1221e80: r16 = "CacheManager: Failed to load cached file for "
    //     0x1221e80: add             x16, PP, #0x45, lsl #12  ; [pp+0x452a0] "CacheManager: Failed to load cached file for "
    //     0x1221e84: ldr             x16, [x16, #0x2a0]
    // 0x1221e88: StoreField: r0->field_f = r16
    //     0x1221e88: stur            w16, [x0, #0xf]
    // 0x1221e8c: ldur            x2, [fp, #-0xc0]
    // 0x1221e90: StoreField: r0->field_13 = r2
    //     0x1221e90: stur            w2, [x0, #0x13]
    // 0x1221e94: r16 = " with error:\n"
    //     0x1221e94: add             x16, PP, #0x45, lsl #12  ; [pp+0x452a8] " with error:\n"
    //     0x1221e98: ldr             x16, [x16, #0x2a8]
    // 0x1221e9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1221e9c: stur            w16, [x0, #0x17]
    // 0x1221ea0: ldur            x1, [fp, #-0xd8]
    // 0x1221ea4: StoreField: r0->field_1b = r1
    //     0x1221ea4: stur            w1, [x0, #0x1b]
    // 0x1221ea8: str             x0, [SP]
    // 0x1221eac: r0 = _interpolate()
    //     0x1221eac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1221eb0: r0 = LoadStaticField(0x4b4)
    //     0x1221eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1221eb4: ldr             x0, [x0, #0x968]
    // 0x1221eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1221ebc: cmp             w0, w16
    // 0x1221ec0: b.ne            #0x1221ed0
    // 0x1221ec4: r2 = logLevel
    //     0x1221ec4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ed8] Field <CacheManager.logLevel>: static late (offset: 0x4b4)
    //     0x1221ec8: ldr             x2, [x2, #0xed8]
    // 0x1221ecc: r0 = InitLateStaticField()
    //     0x1221ecc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1221ed0: ldur            x0, [fp, #-0xa8]
    // 0x1221ed4: ldur            x3, [fp, #-0xd0]
    // 0x1221ed8: mov             x2, x0
    // 0x1221edc: ldur            x1, [fp, #-0xd8]
    // 0x1221ee0: ldur            x0, [fp, #-0xe0]
    // 0x1221ee4: stur            x3, [fp, #-0xd8]
    // 0x1221ee8: stur            x2, [fp, #-0xe0]
    // 0x1221eec: stur            x1, [fp, #-0xe8]
    // 0x1221ef0: stur            x0, [fp, #-0xf0]
    // 0x1221ef4: cmp             w2, NULL
    // 0x1221ef8: b.eq            #0x1221f40
    // 0x1221efc: LoadField: r4 = r2->field_13
    //     0x1221efc: ldur            w4, [x2, #0x13]
    // 0x1221f00: DecompressPointer r4
    //     0x1221f00: add             x4, x4, HEAP, lsl #32
    // 0x1221f04: stur            x4, [fp, #-0xd0]
    // 0x1221f08: r0 = DateTime()
    //     0x1221f08: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1221f0c: mov             x1, x0
    // 0x1221f10: r0 = false
    //     0x1221f10: add             x0, NULL, #0x30  ; false
    // 0x1221f14: stur            x1, [fp, #-0xf8]
    // 0x1221f18: StoreField: r1->field_7 = r0
    //     0x1221f18: stur            w0, [x1, #7]
    // 0x1221f1c: r0 = _getCurrentMicros()
    //     0x1221f1c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1221f20: r1 = LoadInt32Instr(r0)
    //     0x1221f20: sbfx            x1, x0, #1, #0x1f
    //     0x1221f24: tbz             w0, #0, #0x1221f2c
    //     0x1221f28: ldur            x1, [x0, #7]
    // 0x1221f2c: ldur            x2, [fp, #-0xf8]
    // 0x1221f30: StoreField: r2->field_b = r1
    //     0x1221f30: stur            x1, [x2, #0xb]
    // 0x1221f34: ldur            x1, [fp, #-0xd0]
    // 0x1221f38: r0 = isBefore()
    //     0x1221f38: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x1221f3c: tbnz            w0, #4, #0x12222bc
    // 0x1221f40: ldur            x0, [fp, #-0xb0]
    // 0x1221f44: LoadField: r1 = r0->field_f
    //     0x1221f44: ldur            w1, [x0, #0xf]
    // 0x1221f48: DecompressPointer r1
    //     0x1221f48: add             x1, x1, HEAP, lsl #32
    // 0x1221f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1221f50: cmp             w1, w16
    // 0x1221f54: b.eq            #0x122237c
    // 0x1221f58: ldur            x2, [fp, #-0xc0]
    // 0x1221f5c: ldur            x3, [fp, #-0xc8]
    // 0x1221f60: r0 = downloadFile()
    //     0x1221f60: bl              #0xbbca18  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::downloadFile
    // 0x1221f64: r1 = <FileResponse>
    //     0x1221f64: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0x1221f68: ldr             x1, [x1, #0xec0]
    // 0x1221f6c: stur            x0, [fp, #-0xd0]
    // 0x1221f70: r0 = _StreamIterator()
    //     0x1221f70: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x1221f74: mov             x2, x0
    // 0x1221f78: r0 = false
    //     0x1221f78: add             x0, NULL, #0x30  ; false
    // 0x1221f7c: stur            x2, [fp, #-0xf8]
    // 0x1221f80: StoreField: r2->field_13 = r0
    //     0x1221f80: stur            w0, [x2, #0x13]
    // 0x1221f84: ldur            x1, [fp, #-0xd0]
    // 0x1221f88: StoreField: r2->field_f = r1
    //     0x1221f88: stur            w1, [x2, #0xf]
    // 0x1221f8c: ldur            x4, [fp, #-0xb8]
    // 0x1221f90: ldur            x3, [fp, #-0xd8]
    // 0x1221f94: CheckStackOverflow
    //     0x1221f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221f98: cmp             SP, x16
    //     0x1221f9c: b.ls            #0x1222388
    // 0x1221fa0: LoadField: r5 = r2->field_b
    //     0x1221fa0: ldur            w5, [x2, #0xb]
    // 0x1221fa4: DecompressPointer r5
    //     0x1221fa4: add             x5, x5, HEAP, lsl #32
    // 0x1221fa8: stur            x5, [fp, #-0xd0]
    // 0x1221fac: cmp             w5, NULL
    // 0x1221fb0: b.eq            #0x1222040
    // 0x1221fb4: LoadField: r1 = r2->field_13
    //     0x1221fb4: ldur            w1, [x2, #0x13]
    // 0x1221fb8: DecompressPointer r1
    //     0x1221fb8: add             x1, x1, HEAP, lsl #32
    // 0x1221fbc: tbnz            w1, #4, #0x12222cc
    // 0x1221fc0: r1 = <bool>
    //     0x1221fc0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1221fc4: r0 = _Future()
    //     0x1221fc4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1221fc8: stur            x0, [fp, #-0x100]
    // 0x1221fcc: StoreField: r0->field_b = rZR
    //     0x1221fcc: stur            xzr, [x0, #0xb]
    // 0x1221fd0: r0 = LoadStaticField(0x3a0)
    //     0x1221fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1221fd4: ldr             x0, [x0, #0x740]
    // 0x1221fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1221fdc: cmp             w0, w16
    // 0x1221fe0: b.ne            #0x1221fec
    // 0x1221fe4: r2 = _current
    //     0x1221fe4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1221fe8: r0 = InitLateStaticField()
    //     0x1221fe8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1221fec: ldur            x2, [fp, #-0x100]
    // 0x1221ff0: StoreField: r2->field_13 = r0
    //     0x1221ff0: stur            w0, [x2, #0x13]
    // 0x1221ff4: mov             x0, x2
    // 0x1221ff8: ldur            x3, [fp, #-0xf8]
    // 0x1221ffc: StoreField: r3->field_f = r0
    //     0x1221ffc: stur            w0, [x3, #0xf]
    //     0x1222000: ldurb           w16, [x3, #-1]
    //     0x1222004: ldurb           w17, [x0, #-1]
    //     0x1222008: and             x16, x17, x16, lsr #2
    //     0x122200c: tst             x16, HEAP, lsr #32
    //     0x1222010: b.eq            #0x1222018
    //     0x1222014: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1222018: r4 = false
    //     0x1222018: add             x4, NULL, #0x30  ; false
    // 0x122201c: StoreField: r3->field_13 = r4
    //     0x122201c: stur            w4, [x3, #0x13]
    // 0x1222020: ldur            x1, [fp, #-0xd0]
    // 0x1222024: r0 = LoadClassIdInstr(r1)
    //     0x1222024: ldur            x0, [x1, #-1]
    //     0x1222028: ubfx            x0, x0, #0xc, #0x14
    // 0x122202c: r0 = GDT[cid_x0 + -0x2f]()
    //     0x122202c: sub             lr, x0, #0x2f
    //     0x1222030: ldr             lr, [x21, lr, lsl #3]
    //     0x1222034: blr             lr
    // 0x1222038: ldur            x1, [fp, #-0x100]
    // 0x122203c: b               #0x122204c
    // 0x1222040: ldur            x1, [fp, #-0xf8]
    // 0x1222044: r0 = _initializeOrDone()
    //     0x1222044: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x1222048: mov             x1, x0
    // 0x122204c: mov             x0, x1
    // 0x1222050: stur            x1, [fp, #-0xd0]
    // 0x1222054: r0 = Await()
    //     0x1222054: bl              #0xac22d8  ; AwaitStub
    // 0x1222058: r16 = true
    //     0x1222058: add             x16, NULL, #0x20  ; true
    // 0x122205c: cmp             w0, w16
    // 0x1222060: b.ne            #0x1222174
    // 0x1222064: ldur            x3, [fp, #-0xf8]
    // 0x1222068: LoadField: r0 = r3->field_13
    //     0x1222068: ldur            w0, [x3, #0x13]
    // 0x122206c: DecompressPointer r0
    //     0x122206c: add             x0, x0, HEAP, lsl #32
    // 0x1222070: tbnz            w0, #4, #0x12220c4
    // 0x1222074: LoadField: r4 = r3->field_f
    //     0x1222074: ldur            w4, [x3, #0xf]
    // 0x1222078: DecompressPointer r4
    //     0x1222078: add             x4, x4, HEAP, lsl #32
    // 0x122207c: mov             x0, x4
    // 0x1222080: stur            x4, [fp, #-0xd0]
    // 0x1222084: r2 = Null
    //     0x1222084: mov             x2, NULL
    // 0x1222088: r1 = Null
    //     0x1222088: mov             x1, NULL
    // 0x122208c: r4 = 60
    //     0x122208c: movz            x4, #0x3c
    // 0x1222090: branchIfSmi(r0, 0x122209c)
    //     0x1222090: tbz             w0, #0, #0x122209c
    // 0x1222094: r4 = LoadClassIdInstr(r0)
    //     0x1222094: ldur            x4, [x0, #-1]
    //     0x1222098: ubfx            x4, x4, #0xc, #0x14
    // 0x122209c: sub             x4, x4, #0xe53
    // 0x12220a0: cmp             x4, #1
    // 0x12220a4: b.ls            #0x12220bc
    // 0x12220a8: r8 = FileResponse
    //     0x12220a8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ee0] Type: FileResponse
    //     0x12220ac: ldr             x8, [x8, #0xee0]
    // 0x12220b0: r3 = Null
    //     0x12220b0: add             x3, PP, #0x45, lsl #12  ; [pp+0x452b0] Null
    //     0x12220b4: ldr             x3, [x3, #0x2b0]
    // 0x12220b8: r0 = FileResponse()
    //     0x12220b8: bl              #0xa65528  ; IsType_FileResponse_Stub
    // 0x12220bc: ldur            x0, [fp, #-0xd0]
    // 0x12220c0: b               #0x12220fc
    // 0x12220c4: r0 = Null
    //     0x12220c4: mov             x0, NULL
    // 0x12220c8: r2 = Null
    //     0x12220c8: mov             x2, NULL
    // 0x12220cc: r1 = Null
    //     0x12220cc: mov             x1, NULL
    // 0x12220d0: r4 = LoadClassIdInstr(r0)
    //     0x12220d0: ldur            x4, [x0, #-1]
    //     0x12220d4: ubfx            x4, x4, #0xc, #0x14
    // 0x12220d8: sub             x4, x4, #0xe53
    // 0x12220dc: cmp             x4, #1
    // 0x12220e0: b.ls            #0x12220f8
    // 0x12220e4: r8 = FileResponse
    //     0x12220e4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ee0] Type: FileResponse
    //     0x12220e8: ldr             x8, [x8, #0xee0]
    // 0x12220ec: r3 = Null
    //     0x12220ec: add             x3, PP, #0x45, lsl #12  ; [pp+0x452c0] Null
    //     0x12220f0: ldr             x3, [x3, #0x2c0]
    // 0x12220f4: r0 = FileResponse()
    //     0x12220f4: bl              #0xa65528  ; IsType_FileResponse_Stub
    // 0x12220f8: r0 = Null
    //     0x12220f8: mov             x0, NULL
    // 0x12220fc: stur            x0, [fp, #-0xd0]
    // 0x1222100: r3 = LoadClassIdInstr(r0)
    //     0x1222100: ldur            x3, [x0, #-1]
    //     0x1222104: ubfx            x3, x3, #0xc, #0x14
    // 0x1222108: r17 = -264
    //     0x1222108: movn            x17, #0x107
    // 0x122210c: str             x3, [fp, x17]
    // 0x1222110: cmp             x3, #0xe54
    // 0x1222114: b.ne            #0x122213c
    // 0x1222118: ldur            x4, [fp, #-0xd8]
    // 0x122211c: tbnz            w4, #4, #0x122213c
    // 0x1222120: ldur            x5, [fp, #-0xb8]
    // 0x1222124: LoadField: r1 = r5->field_f
    //     0x1222124: ldur            x1, [x5, #0xf]
    // 0x1222128: cmp             x1, #4
    // 0x122212c: b.ge            #0x12222f8
    // 0x1222130: mov             x1, x5
    // 0x1222134: mov             x2, x0
    // 0x1222138: r0 = _add()
    //     0x1222138: bl              #0x1905698  ; [dart:async] _StreamController::_add
    // 0x122213c: r17 = -264
    //     0x122213c: movn            x17, #0x107
    // 0x1222140: ldr             x0, [fp, x17]
    // 0x1222144: cmp             x0, #0xe53
    // 0x1222148: b.ne            #0x1222168
    // 0x122214c: ldur            x0, [fp, #-0xb8]
    // 0x1222150: LoadField: r1 = r0->field_f
    //     0x1222150: ldur            x1, [x0, #0xf]
    // 0x1222154: cmp             x1, #4
    // 0x1222158: b.ge            #0x1222310
    // 0x122215c: mov             x1, x0
    // 0x1222160: ldur            x2, [fp, #-0xd0]
    // 0x1222164: r0 = _add()
    //     0x1222164: bl              #0x1905698  ; [dart:async] _StreamController::_add
    // 0x1222168: ldur            x2, [fp, #-0xf8]
    // 0x122216c: r0 = false
    //     0x122216c: add             x0, NULL, #0x30  ; false
    // 0x1222170: b               #0x1221f8c
    // 0x1222174: ldur            x0, [fp, #-0xf8]
    // 0x1222178: LoadField: r1 = r0->field_b
    //     0x1222178: ldur            w1, [x0, #0xb]
    // 0x122217c: DecompressPointer r1
    //     0x122217c: add             x1, x1, HEAP, lsl #32
    // 0x1222180: cmp             w1, NULL
    // 0x1222184: b.eq            #0x12222bc
    // 0x1222188: mov             x1, x0
    // 0x122218c: r0 = cancel()
    //     0x122218c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x1222190: mov             x1, x0
    // 0x1222194: stur            x1, [fp, #-0x100]
    // 0x1222198: r0 = Await()
    //     0x1222198: bl              #0xac22d8  ; AwaitStub
    // 0x122219c: b               #0x12222bc
    // 0x12221a0: sub             SP, fp, #0x110
    // 0x12221a4: ldur            x3, [fp, #-0xc0]
    // 0x12221a8: ldur            x2, [fp, #-0xe0]
    // 0x12221ac: stur            x0, [fp, #-0x100]
    // 0x12221b0: r0 = LoadStaticField(0x1014)
    //     0x12221b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12221b4: ldr             x0, [x0, #0x2028]
    // 0x12221b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12221bc: cmp             w0, w16
    // 0x12221c0: b.ne            #0x12221d0
    // 0x12221c4: r2 = cacheLogger
    //     0x12221c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ec8] Field <::.cacheLogger>: static late (offset: 0x1014)
    //     0x12221c8: ldr             x2, [x2, #0xec8]
    // 0x12221cc: r0 = InitLateStaticField()
    //     0x12221cc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x12221d0: r1 = Null
    //     0x12221d0: mov             x1, NULL
    // 0x12221d4: r2 = 8
    //     0x12221d4: movz            x2, #0x8
    // 0x12221d8: r0 = AllocateArray()
    //     0x12221d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12221dc: r16 = "CacheManager: Failed to download file from "
    //     0x12221dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x452d0] "CacheManager: Failed to download file from "
    //     0x12221e0: ldr             x16, [x16, #0x2d0]
    // 0x12221e4: StoreField: r0->field_f = r16
    //     0x12221e4: stur            w16, [x0, #0xf]
    // 0x12221e8: ldur            x1, [fp, #-0xc0]
    // 0x12221ec: StoreField: r0->field_13 = r1
    //     0x12221ec: stur            w1, [x0, #0x13]
    // 0x12221f0: r16 = " with error:\n"
    //     0x12221f0: add             x16, PP, #0x45, lsl #12  ; [pp+0x452a8] " with error:\n"
    //     0x12221f4: ldr             x16, [x16, #0x2a8]
    // 0x12221f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12221f8: stur            w16, [x0, #0x17]
    // 0x12221fc: ldur            x2, [fp, #-0x100]
    // 0x1222200: StoreField: r0->field_1b = r2
    //     0x1222200: stur            w2, [x0, #0x1b]
    // 0x1222204: str             x0, [SP]
    // 0x1222208: r0 = _interpolate()
    //     0x1222208: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122220c: r0 = LoadStaticField(0x4b4)
    //     0x122220c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1222210: ldr             x0, [x0, #0x968]
    // 0x1222214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1222218: cmp             w0, w16
    // 0x122221c: b.ne            #0x122222c
    // 0x1222220: r2 = logLevel
    //     0x1222220: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ed8] Field <CacheManager.logLevel>: static late (offset: 0x4b4)
    //     0x1222224: ldr             x2, [x2, #0xed8]
    // 0x1222228: r0 = InitLateStaticField()
    //     0x1222228: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x122222c: ldur            x0, [fp, #-0xe0]
    // 0x1222230: cmp             w0, NULL
    // 0x1222234: b.ne            #0x1222254
    // 0x1222238: ldur            x3, [fp, #-0xb8]
    // 0x122223c: LoadField: r1 = r3->field_f
    //     0x122223c: ldur            x1, [x3, #0xf]
    // 0x1222240: branchIfSmi(r1, 0x1222254)
    //     0x1222240: tbz             w1, #0, #0x1222254
    // 0x1222244: mov             x1, x3
    // 0x1222248: ldur            x2, [fp, #-0x100]
    // 0x122224c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122224c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1222250: r0 = addError()
    //     0x1222250: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0x1222254: ldur            x0, [fp, #-0xe0]
    // 0x1222258: cmp             w0, NULL
    // 0x122225c: b.eq            #0x12222bc
    // 0x1222260: ldur            x2, [fp, #-0x100]
    // 0x1222264: r0 = 60
    //     0x1222264: movz            x0, #0x3c
    // 0x1222268: branchIfSmi(r2, 0x1222274)
    //     0x1222268: tbz             w2, #0, #0x1222274
    // 0x122226c: r0 = LoadClassIdInstr(r2)
    //     0x122226c: ldur            x0, [x2, #-1]
    //     0x1222270: ubfx            x0, x0, #0xc, #0x14
    // 0x1222274: r17 = 10465
    //     0x1222274: movz            x17, #0x28e1
    // 0x1222278: cmp             x0, x17
    // 0x122227c: b.ne            #0x12222bc
    // 0x1222280: LoadField: r0 = r2->field_f
    //     0x1222280: ldur            x0, [x2, #0xf]
    // 0x1222284: cmp             x0, #0x194
    // 0x1222288: b.ne            #0x12222bc
    // 0x122228c: ldur            x0, [fp, #-0xb8]
    // 0x1222290: LoadField: r1 = r0->field_f
    //     0x1222290: ldur            x1, [x0, #0xf]
    // 0x1222294: branchIfSmi(r1, 0x12222a4)
    //     0x1222294: tbz             w1, #0, #0x12222a4
    // 0x1222298: mov             x1, x0
    // 0x122229c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122229c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12222a0: r0 = addError()
    //     0x12222a0: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0x12222a4: ldur            x1, [fp, #-0xb0]
    // 0x12222a8: ldur            x2, [fp, #-0xc8]
    // 0x12222ac: r0 = removeFile()
    //     0x12222ac: bl              #0x1222390  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::removeFile
    // 0x12222b0: mov             x1, x0
    // 0x12222b4: stur            x1, [fp, #-0x100]
    // 0x12222b8: r0 = Await()
    //     0x12222b8: bl              #0xac22d8  ; AwaitStub
    // 0x12222bc: ldur            x1, [fp, #-0xb8]
    // 0x12222c0: r0 = close()
    //     0x12222c0: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x12222c4: r0 = Null
    //     0x12222c4: mov             x0, NULL
    // 0x12222c8: r0 = ReturnAsyncNotFuture()
    //     0x12222c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12222cc: ldur            x1, [fp, #-0xc0]
    // 0x12222d0: ldur            x0, [fp, #-0xe0]
    // 0x12222d4: r0 = StateError()
    //     0x12222d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x12222d8: mov             x1, x0
    // 0x12222dc: r0 = "Already waiting for next."
    //     0x12222dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0x12222e0: ldr             x0, [x0, #0xac0]
    // 0x12222e4: stur            x1, [fp, #-0x100]
    // 0x12222e8: StoreField: r1->field_b = r0
    //     0x12222e8: stur            w0, [x1, #0xb]
    // 0x12222ec: mov             x0, x1
    // 0x12222f0: r0 = Throw()
    //     0x12222f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x12222f4: brk             #0
    // 0x12222f8: ldur            x1, [fp, #-0xb8]
    // 0x12222fc: r0 = _badEventState()
    //     0x12222fc: bl              #0x9da4c8  ; [dart:async] _StreamController::_badEventState
    // 0x1222300: mov             x1, x0
    // 0x1222304: stur            x1, [fp, #-0x100]
    // 0x1222308: r0 = Throw()
    //     0x1222308: bl              #0x1a64ebc  ; ThrowStub
    // 0x122230c: brk             #0
    // 0x1222310: ldur            x1, [fp, #-0xb8]
    // 0x1222314: r0 = _badEventState()
    //     0x1222314: bl              #0x9da4c8  ; [dart:async] _StreamController::_badEventState
    // 0x1222318: mov             x1, x0
    // 0x122231c: stur            x1, [fp, #-0x100]
    // 0x1222320: r0 = Throw()
    //     0x1222320: bl              #0x1a64ebc  ; ThrowStub
    // 0x1222324: brk             #0
    // 0x1222328: sub             SP, fp, #0x110
    // 0x122232c: ldur            x2, [fp, #-0xf8]
    // 0x1222330: mov             x3, x0
    // 0x1222334: stur            x0, [fp, #-0xd0]
    // 0x1222338: mov             x0, x1
    // 0x122233c: stur            x1, [fp, #-0xd8]
    // 0x1222340: LoadField: r1 = r2->field_b
    //     0x1222340: ldur            w1, [x2, #0xb]
    // 0x1222344: DecompressPointer r1
    //     0x1222344: add             x1, x1, HEAP, lsl #32
    // 0x1222348: cmp             w1, NULL
    // 0x122234c: b.eq            #0x1222364
    // 0x1222350: mov             x1, x2
    // 0x1222354: r0 = cancel()
    //     0x1222354: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x1222358: mov             x1, x0
    // 0x122235c: stur            x1, [fp, #-0xe8]
    // 0x1222360: r0 = Await()
    //     0x1222360: bl              #0xac22d8  ; AwaitStub
    // 0x1222364: ldur            x0, [fp, #-0xd0]
    // 0x1222368: ldur            x1, [fp, #-0xd8]
    // 0x122236c: r0 = ReThrow()
    //     0x122236c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1222370: brk             #0
    // 0x1222374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222378: b               #0x1221dec
    // 0x122237c: r9 = _webHelper
    //     0x122237c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11e80] Field <CacheManager._webHelper@351157106>: late final (offset: 0x10)
    //     0x1222380: ldr             x9, [x9, #0xe80]
    // 0x1222384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1222384: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1222388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122238c: b               #0x1221fa0
  }
  _ removeFile(/* No info */) async {
    // ** addr: 0x1222390, size: 0x94
    // 0x1222390: EnterFrame
    //     0x1222390: stp             fp, lr, [SP, #-0x10]!
    //     0x1222394: mov             fp, SP
    // 0x1222398: AllocStack(0x20)
    //     0x1222398: sub             SP, SP, #0x20
    // 0x122239c: SetupParameters(CacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x122239c: stur            NULL, [fp, #-8]
    //     0x12223a0: stur            x1, [fp, #-0x10]
    //     0x12223a4: stur            x2, [fp, #-0x18]
    // 0x12223a8: CheckStackOverflow
    //     0x12223a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12223ac: cmp             SP, x16
    //     0x12223b0: b.ls            #0x122241c
    // 0x12223b4: InitAsync() -> Future<void?>
    //     0x12223b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12223b8: bl              #0xac251c  ; InitAsyncStub
    // 0x12223bc: ldur            x0, [fp, #-0x10]
    // 0x12223c0: LoadField: r3 = r0->field_b
    //     0x12223c0: ldur            w3, [x0, #0xb]
    // 0x12223c4: DecompressPointer r3
    //     0x12223c4: add             x3, x3, HEAP, lsl #32
    // 0x12223c8: mov             x1, x3
    // 0x12223cc: ldur            x2, [fp, #-0x18]
    // 0x12223d0: stur            x3, [fp, #-0x20]
    // 0x12223d4: r0 = retrieveCacheData()
    //     0x12223d4: bl              #0xbbf4b4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0x12223d8: mov             x1, x0
    // 0x12223dc: stur            x1, [fp, #-0x18]
    // 0x12223e0: r0 = Await()
    //     0x12223e0: bl              #0xac22d8  ; AwaitStub
    // 0x12223e4: cmp             w0, NULL
    // 0x12223e8: b.eq            #0x1222414
    // 0x12223ec: LoadField: r1 = r0->field_7
    //     0x12223ec: ldur            w1, [x0, #7]
    // 0x12223f0: DecompressPointer r1
    //     0x12223f0: add             x1, x1, HEAP, lsl #32
    // 0x12223f4: cmp             w1, NULL
    // 0x12223f8: b.eq            #0x1222414
    // 0x12223fc: ldur            x1, [fp, #-0x20]
    // 0x1222400: mov             x2, x0
    // 0x1222404: r0 = removeCachedFile()
    //     0x1222404: bl              #0x1222424  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::removeCachedFile
    // 0x1222408: mov             x1, x0
    // 0x122240c: stur            x1, [fp, #-0x10]
    // 0x1222410: r0 = Await()
    //     0x1222410: bl              #0xac22d8  ; AwaitStub
    // 0x1222414: r0 = Null
    //     0x1222414: mov             x0, NULL
    // 0x1222418: r0 = ReturnAsyncNotFuture()
    //     0x1222418: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122241c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122241c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222420: b               #0x12223b4
  }
  _ emptyCache(/* No info */) {
    // ** addr: 0x137dd20, size: 0x38
    // 0x137dd20: EnterFrame
    //     0x137dd20: stp             fp, lr, [SP, #-0x10]!
    //     0x137dd24: mov             fp, SP
    // 0x137dd28: CheckStackOverflow
    //     0x137dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137dd2c: cmp             SP, x16
    //     0x137dd30: b.ls            #0x137dd50
    // 0x137dd34: LoadField: r0 = r1->field_b
    //     0x137dd34: ldur            w0, [x1, #0xb]
    // 0x137dd38: DecompressPointer r0
    //     0x137dd38: add             x0, x0, HEAP, lsl #32
    // 0x137dd3c: mov             x1, x0
    // 0x137dd40: r0 = emptyCache()
    //     0x137dd40: bl              #0x137dd58  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::emptyCache
    // 0x137dd44: LeaveFrame
    //     0x137dd44: mov             SP, fp
    //     0x137dd48: ldp             fp, lr, [SP], #0x10
    // 0x137dd4c: ret
    //     0x137dd4c: ret             
    // 0x137dd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137dd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137dd54: b               #0x137dd34
  }
}
