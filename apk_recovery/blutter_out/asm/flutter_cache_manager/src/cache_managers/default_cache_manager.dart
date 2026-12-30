// lib: , url: package:flutter_cache_manager/src/cache_managers/default_cache_manager.dart

// class id: 1049348, size: 0x8
class :: {
}

// class id: 5735, size: 0x18, field offset: 0x18
class DefaultCacheManager extends _MixinApplication557&CacheManager&ImageCacheManager {

  static late final DefaultCacheManager _instance; // offset: 0x1018

  static DefaultCacheManager _instance() {
    // ** addr: 0xbc01a8, size: 0x40
    // 0xbc01a8: EnterFrame
    //     0xbc01a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc01ac: mov             fp, SP
    // 0xbc01b0: AllocStack(0x8)
    //     0xbc01b0: sub             SP, SP, #8
    // 0xbc01b4: CheckStackOverflow
    //     0xbc01b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc01b8: cmp             SP, x16
    //     0xbc01bc: b.ls            #0xbc01e0
    // 0xbc01c0: r0 = DefaultCacheManager()
    //     0xbc01c0: bl              #0xbc0274  ; AllocateDefaultCacheManagerStub -> DefaultCacheManager (size=0x18)
    // 0xbc01c4: mov             x1, x0
    // 0xbc01c8: stur            x0, [fp, #-8]
    // 0xbc01cc: r0 = DefaultCacheManager._()
    //     0xbc01cc: bl              #0xbc01e8  ; [package:flutter_cache_manager/src/cache_managers/default_cache_manager.dart] DefaultCacheManager::DefaultCacheManager._
    // 0xbc01d0: ldur            x0, [fp, #-8]
    // 0xbc01d4: LeaveFrame
    //     0xbc01d4: mov             SP, fp
    //     0xbc01d8: ldp             fp, lr, [SP], #0x10
    // 0xbc01dc: ret
    //     0xbc01dc: ret             
    // 0xbc01e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc01e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc01e4: b               #0xbc01c0
  }
  _ DefaultCacheManager._(/* No info */) {
    // ** addr: 0xbc01e8, size: 0x8c
    // 0xbc01e8: EnterFrame
    //     0xbc01e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc01ec: mov             fp, SP
    // 0xbc01f0: AllocStack(0x20)
    //     0xbc01f0: sub             SP, SP, #0x20
    // 0xbc01f4: SetupParameters(DefaultCacheManager this /* r1 => r1, fp-0x8 */)
    //     0xbc01f4: stur            x1, [fp, #-8]
    // 0xbc01f8: CheckStackOverflow
    //     0xbc01f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc01fc: cmp             SP, x16
    //     0xbc0200: b.ls            #0xbc026c
    // 0xbc0204: r0 = Config()
    //     0xbc0204: bl              #0xa6db48  ; AllocateConfigStub -> Config (size=0x20)
    // 0xbc0208: mov             x1, x0
    // 0xbc020c: r2 = "libCachedImageData"
    //     0xbc020c: add             x2, PP, #0x12, lsl #12  ; [pp+0x123b0] "libCachedImageData"
    //     0xbc0210: ldr             x2, [x2, #0x3b0]
    // 0xbc0214: stur            x0, [fp, #-0x10]
    // 0xbc0218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc0218: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc021c: r0 = Config()
    //     0xbc021c: bl              #0xa6d248  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0xbc0220: r16 = <String, Stream<FileResponse>>
    //     0xbc0220: add             x16, PP, #0x12, lsl #12  ; [pp+0x123b8] TypeArguments: <String, Stream<FileResponse>>
    //     0xbc0224: ldr             x16, [x16, #0x3b8]
    // 0xbc0228: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc022c: stp             lr, x16, [SP]
    // 0xbc0230: r0 = Map._fromLiteral()
    //     0xbc0230: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc0234: ldur            x1, [fp, #-8]
    // 0xbc0238: StoreField: r1->field_13 = r0
    //     0xbc0238: stur            w0, [x1, #0x13]
    //     0xbc023c: ldurb           w16, [x1, #-1]
    //     0xbc0240: ldurb           w17, [x0, #-1]
    //     0xbc0244: and             x16, x17, x16, lsr #2
    //     0xbc0248: tst             x16, HEAP, lsr #32
    //     0xbc024c: b.eq            #0xbc0254
    //     0xbc0250: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbc0254: ldur            x2, [fp, #-0x10]
    // 0xbc0258: r0 = CacheManager()
    //     0xbc0258: bl              #0xa65314  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0xbc025c: r0 = Null
    //     0xbc025c: mov             x0, NULL
    // 0xbc0260: LeaveFrame
    //     0xbc0260: mov             SP, fp
    //     0xbc0264: ldp             fp, lr, [SP], #0x10
    // 0xbc0268: ret
    //     0xbc0268: ret             
    // 0xbc026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc026c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0270: b               #0xbc0204
  }
}
