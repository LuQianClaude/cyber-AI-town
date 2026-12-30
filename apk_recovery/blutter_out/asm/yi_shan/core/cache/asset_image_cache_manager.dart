// lib: , url: package:yi_shan/core/cache/asset_image_cache_manager.dart

// class id: 1050898, size: 0x8
class :: {
}

// class id: 5734, size: 0x18, field offset: 0x18
class AssetImageCacheManager extends _MixinApplication557&CacheManager&ImageCacheManager {

  get _ instance(/* No info */) {
    // ** addr: 0xa651d8, size: 0x5c
    // 0xa651d8: EnterFrame
    //     0xa651d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa651dc: mov             fp, SP
    // 0xa651e0: AllocStack(0x8)
    //     0xa651e0: sub             SP, SP, #8
    // 0xa651e4: CheckStackOverflow
    //     0xa651e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa651e8: cmp             SP, x16
    //     0xa651ec: b.ls            #0xa6522c
    // 0xa651f0: r0 = LoadStaticField(0x1a3c)
    //     0xa651f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa651f4: ldr             x0, [x0, #0x3478]
    // 0xa651f8: cmp             w0, NULL
    // 0xa651fc: b.ne            #0xa65220
    // 0xa65200: r0 = AssetImageCacheManager()
    //     0xa65200: bl              #0xa6dbdc  ; AllocateAssetImageCacheManagerStub -> AssetImageCacheManager (size=0x18)
    // 0xa65204: mov             x1, x0
    // 0xa65208: stur            x0, [fp, #-8]
    // 0xa6520c: r0 = AssetImageCacheManager._()
    //     0xa6520c: bl              #0xa65234  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::AssetImageCacheManager._
    // 0xa65210: ldur            x2, [fp, #-8]
    // 0xa65214: StoreStaticField(0x1a3c, r2)
    //     0xa65214: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa65218: str             x2, [x1, #0x3478]
    // 0xa6521c: ldur            x0, [fp, #-8]
    // 0xa65220: LeaveFrame
    //     0xa65220: mov             SP, fp
    //     0xa65224: ldp             fp, lr, [SP], #0x10
    // 0xa65228: ret
    //     0xa65228: ret             
    // 0xa6522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6522c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65230: b               #0xa651f0
  }
  _ AssetImageCacheManager._(/* No info */) {
    // ** addr: 0xa65234, size: 0xe0
    // 0xa65234: EnterFrame
    //     0xa65234: stp             fp, lr, [SP, #-0x10]!
    //     0xa65238: mov             fp, SP
    // 0xa6523c: AllocStack(0x30)
    //     0xa6523c: sub             SP, SP, #0x30
    // 0xa65240: SetupParameters(AssetImageCacheManager this /* r1 => r1, fp-0x8 */)
    //     0xa65240: stur            x1, [fp, #-8]
    // 0xa65244: CheckStackOverflow
    //     0xa65244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65248: cmp             SP, x16
    //     0xa6524c: b.ls            #0xa6530c
    // 0xa65250: r0 = zoneClient()
    //     0xa65250: bl              #0xa62528  ; [package:http/src/client.dart] ::zoneClient
    // 0xa65254: cmp             w0, NULL
    // 0xa65258: b.ne            #0xa65260
    // 0xa6525c: r0 = createClient()
    //     0xa6525c: bl              #0xa624d0  ; [package:http/src/io_client.dart] ::createClient
    // 0xa65260: ldur            x1, [fp, #-8]
    // 0xa65264: stur            x0, [fp, #-0x10]
    // 0xa65268: r0 = HttpFileService()
    //     0xa65268: bl              #0xa6db54  ; AllocateHttpFileServiceStub -> HttpFileService (size=0x14)
    // 0xa6526c: mov             x1, x0
    // 0xa65270: ldur            x0, [fp, #-0x10]
    // 0xa65274: stur            x1, [fp, #-0x18]
    // 0xa65278: StoreField: r1->field_f = r0
    //     0xa65278: stur            w0, [x1, #0xf]
    // 0xa6527c: r0 = 10
    //     0xa6527c: movz            x0, #0xa
    // 0xa65280: StoreField: r1->field_7 = r0
    //     0xa65280: stur            x0, [x1, #7]
    // 0xa65284: r0 = Config()
    //     0xa65284: bl              #0xa6db48  ; AllocateConfigStub -> Config (size=0x20)
    // 0xa65288: stur            x0, [fp, #-0x10]
    // 0xa6528c: r16 = Instance_Duration
    //     0xa6528c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a460] Obj!Duration@159eb31
    //     0xa65290: ldr             x16, [x16, #0x460]
    // 0xa65294: r30 = 200000
    //     0xa65294: movz            lr, #0xd40
    //     0xa65298: movk            lr, #0x3, lsl #16
    // 0xa6529c: stp             lr, x16, [SP, #8]
    // 0xa652a0: ldur            x16, [fp, #-0x18]
    // 0xa652a4: str             x16, [SP]
    // 0xa652a8: mov             x1, x0
    // 0xa652ac: r2 = "assetImageCache"
    //     0xa652ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a468] "assetImageCache"
    //     0xa652b0: ldr             x2, [x2, #0x468]
    // 0xa652b4: r4 = const [0, 0x5, 0x3, 0x2, fileService, 0x4, maxNrOfCacheObjects, 0x3, stalePeriod, 0x2, null]
    //     0xa652b4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a470] List(11) [0, 0x5, 0x3, 0x2, "fileService", 0x4, "maxNrOfCacheObjects", 0x3, "stalePeriod", 0x2, Null]
    //     0xa652b8: ldr             x4, [x4, #0x470]
    // 0xa652bc: r0 = Config()
    //     0xa652bc: bl              #0xa6d248  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0xa652c0: r16 = <String, Stream<FileResponse>>
    //     0xa652c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x123b8] TypeArguments: <String, Stream<FileResponse>>
    //     0xa652c4: ldr             x16, [x16, #0x3b8]
    // 0xa652c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa652cc: stp             lr, x16, [SP]
    // 0xa652d0: r0 = Map._fromLiteral()
    //     0xa652d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa652d4: ldur            x1, [fp, #-8]
    // 0xa652d8: StoreField: r1->field_13 = r0
    //     0xa652d8: stur            w0, [x1, #0x13]
    //     0xa652dc: ldurb           w16, [x1, #-1]
    //     0xa652e0: ldurb           w17, [x0, #-1]
    //     0xa652e4: and             x16, x17, x16, lsr #2
    //     0xa652e8: tst             x16, HEAP, lsr #32
    //     0xa652ec: b.eq            #0xa652f4
    //     0xa652f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa652f4: ldur            x2, [fp, #-0x10]
    // 0xa652f8: r0 = CacheManager()
    //     0xa652f8: bl              #0xa65314  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0xa652fc: r0 = Null
    //     0xa652fc: mov             x0, NULL
    // 0xa65300: LeaveFrame
    //     0xa65300: mov             SP, fp
    //     0xa65304: ldp             fp, lr, [SP], #0x10
    // 0xa65308: ret
    //     0xa65308: ret             
    // 0xa6530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6530c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65310: b               #0xa65250
  }
  static _ getCacheDirectoryPath(/* No info */) async {
    // ** addr: 0xfbb8f4, size: 0x98
    // 0xfbb8f4: EnterFrame
    //     0xfbb8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb8f8: mov             fp, SP
    // 0xfbb8fc: AllocStack(0x18)
    //     0xfbb8fc: sub             SP, SP, #0x18
    // 0xfbb900: SetupParameters()
    //     0xfbb900: stur            NULL, [fp, #-8]
    // 0xfbb904: CheckStackOverflow
    //     0xfbb904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb908: cmp             SP, x16
    //     0xfbb90c: b.ls            #0xfbb984
    // 0xfbb910: InitAsync() -> Future<String>
    //     0xfbb910: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xfbb914: bl              #0xac251c  ; InitAsyncStub
    // 0xfbb918: r0 = getTemporaryDirectory()
    //     0xfbb918: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xfbb91c: mov             x1, x0
    // 0xfbb920: stur            x1, [fp, #-0x10]
    // 0xfbb924: r0 = Await()
    //     0xfbb924: bl              #0xac22d8  ; AwaitStub
    // 0xfbb928: r1 = LoadClassIdInstr(r0)
    //     0xfbb928: ldur            x1, [x0, #-1]
    //     0xfbb92c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbb930: mov             x16, x0
    // 0xfbb934: mov             x0, x1
    // 0xfbb938: mov             x1, x16
    // 0xfbb93c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xfbb93c: sub             lr, x0, #0xec6
    //     0xfbb940: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb944: blr             lr
    // 0xfbb948: r1 = Null
    //     0xfbb948: mov             x1, NULL
    // 0xfbb94c: r2 = 6
    //     0xfbb94c: movz            x2, #0x6
    // 0xfbb950: stur            x0, [fp, #-0x10]
    // 0xfbb954: r0 = AllocateArray()
    //     0xfbb954: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbb958: mov             x1, x0
    // 0xfbb95c: ldur            x0, [fp, #-0x10]
    // 0xfbb960: StoreField: r1->field_f = r0
    //     0xfbb960: stur            w0, [x1, #0xf]
    // 0xfbb964: r16 = "/"
    //     0xfbb964: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xfbb968: StoreField: r1->field_13 = r16
    //     0xfbb968: stur            w16, [x1, #0x13]
    // 0xfbb96c: r16 = "assetImageCache"
    //     0xfbb96c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] "assetImageCache"
    //     0xfbb970: ldr             x16, [x16, #0x468]
    // 0xfbb974: ArrayStore: r1[0] = r16  ; List_4
    //     0xfbb974: stur            w16, [x1, #0x17]
    // 0xfbb978: str             x1, [SP]
    // 0xfbb97c: r0 = _interpolate()
    //     0xfbb97c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbb980: r0 = ReturnAsyncNotFuture()
    //     0xfbb980: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbb984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb988: b               #0xfbb910
  }
}
