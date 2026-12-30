// lib: , url: package:yi_shan/shared/scene/utils/weather_image_loader.dart

// class id: 1051952, size: 0x8
class :: {
}

// class id: 189, size: 0x8, field offset: 0x8
abstract class WeatherImageLoader extends Object {

  static late final Map<String, Image> _cache; // offset: 0x211c

  static _ loadRainbowImage(/* No info */) {
    // ** addr: 0xfe718c, size: 0x34
    // 0xfe718c: EnterFrame
    //     0xfe718c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7190: mov             fp, SP
    // 0xfe7194: CheckStackOverflow
    //     0xfe7194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7198: cmp             SP, x16
    //     0xfe719c: b.ls            #0xfe71b8
    // 0xfe71a0: r1 = "assets/weather/rainbow.webp"
    //     0xfe71a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1c0] "assets/weather/rainbow.webp"
    //     0xfe71a4: ldr             x1, [x1, #0x1c0]
    // 0xfe71a8: r0 = _load()
    //     0xfe71a8: bl              #0xfe71c0  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::_load
    // 0xfe71ac: LeaveFrame
    //     0xfe71ac: mov             SP, fp
    //     0xfe71b0: ldp             fp, lr, [SP], #0x10
    // 0xfe71b4: ret
    //     0xfe71b4: ret             
    // 0xfe71b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe71b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe71bc: b               #0xfe71a0
  }
  static _ _load(/* No info */) async {
    // ** addr: 0xfe71c0, size: 0x16c
    // 0xfe71c0: EnterFrame
    //     0xfe71c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe71c4: mov             fp, SP
    // 0xfe71c8: AllocStack(0x20)
    //     0xfe71c8: sub             SP, SP, #0x20
    // 0xfe71cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xfe71cc: stur            NULL, [fp, #-8]
    //     0xfe71d0: mov             x2, x1
    //     0xfe71d4: stur            x1, [fp, #-0x10]
    // 0xfe71d8: CheckStackOverflow
    //     0xfe71d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe71dc: cmp             SP, x16
    //     0xfe71e0: b.ls            #0xfe7320
    // 0xfe71e4: InitAsync() -> Future<Image>
    //     0xfe71e4: ldr             x0, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    //     0xfe71e8: bl              #0xac251c  ; InitAsyncStub
    // 0xfe71ec: r0 = LoadStaticField(0x211c)
    //     0xfe71ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe71f0: ldr             x0, [x0, #0x4238]
    // 0xfe71f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe71f8: cmp             w0, w16
    // 0xfe71fc: b.ne            #0xfe720c
    // 0xfe7200: r2 = _cache
    //     0xfe7200: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b1c8] Field <WeatherImageLoader._cache@3396437848>: static late final (offset: 0x211c)
    //     0xfe7204: ldr             x2, [x2, #0x1c8]
    // 0xfe7208: r0 = InitLateFinalStaticField()
    //     0xfe7208: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfe720c: mov             x1, x0
    // 0xfe7210: ldur            x2, [fp, #-0x10]
    // 0xfe7214: stur            x0, [fp, #-0x18]
    // 0xfe7218: r0 = containsKey()
    //     0xfe7218: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xfe721c: tbnz            w0, #4, #0xfe7254
    // 0xfe7220: ldur            x0, [fp, #-0x18]
    // 0xfe7224: mov             x1, x0
    // 0xfe7228: ldur            x2, [fp, #-0x10]
    // 0xfe722c: r0 = _getValueOrData()
    //     0xfe722c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe7230: ldur            x1, [fp, #-0x18]
    // 0xfe7234: LoadField: r2 = r1->field_f
    //     0xfe7234: ldur            w2, [x1, #0xf]
    // 0xfe7238: DecompressPointer r2
    //     0xfe7238: add             x2, x2, HEAP, lsl #32
    // 0xfe723c: cmp             w2, w0
    // 0xfe7240: b.ne            #0xfe7248
    // 0xfe7244: r0 = Null
    //     0xfe7244: mov             x0, NULL
    // 0xfe7248: cmp             w0, NULL
    // 0xfe724c: b.eq            #0xfe7328
    // 0xfe7250: r0 = ReturnAsyncNotFuture()
    //     0xfe7250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe7254: ldur            x1, [fp, #-0x18]
    // 0xfe7258: r0 = LoadStaticField(0x85c)
    //     0xfe7258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe725c: ldr             x0, [x0, #0x10b8]
    // 0xfe7260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe7264: cmp             w0, w16
    // 0xfe7268: b.ne            #0xfe7274
    // 0xfe726c: r2 = rootBundle
    //     0xfe726c: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xfe7270: r0 = InitLateFinalStaticField()
    //     0xfe7270: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfe7274: mov             x1, x0
    // 0xfe7278: ldur            x2, [fp, #-0x10]
    // 0xfe727c: r0 = load()
    //     0xfe727c: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xfe7280: mov             x1, x0
    // 0xfe7284: stur            x1, [fp, #-0x20]
    // 0xfe7288: r0 = Await()
    //     0xfe7288: bl              #0xac22d8  ; AwaitStub
    // 0xfe728c: r1 = LoadClassIdInstr(r0)
    //     0xfe728c: ldur            x1, [x0, #-1]
    //     0xfe7290: ubfx            x1, x1, #0xc, #0x14
    // 0xfe7294: mov             x16, x0
    // 0xfe7298: mov             x0, x1
    // 0xfe729c: mov             x1, x16
    // 0xfe72a0: r0 = GDT[cid_x0 + -0xf96]()
    //     0xfe72a0: sub             lr, x0, #0xf96
    //     0xfe72a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfe72a8: blr             lr
    // 0xfe72ac: r1 = LoadClassIdInstr(r0)
    //     0xfe72ac: ldur            x1, [x0, #-1]
    //     0xfe72b0: ubfx            x1, x1, #0xc, #0x14
    // 0xfe72b4: mov             x16, x0
    // 0xfe72b8: mov             x0, x1
    // 0xfe72bc: mov             x1, x16
    // 0xfe72c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe72c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe72c4: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xfe72c4: sub             lr, x0, #0xf0c
    //     0xfe72c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe72cc: blr             lr
    // 0xfe72d0: mov             x1, x0
    // 0xfe72d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe72d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe72d8: r0 = instantiateImageCodec()
    //     0xfe72d8: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0xfe72dc: mov             x1, x0
    // 0xfe72e0: stur            x1, [fp, #-0x20]
    // 0xfe72e4: r0 = Await()
    //     0xfe72e4: bl              #0xac22d8  ; AwaitStub
    // 0xfe72e8: mov             x1, x0
    // 0xfe72ec: r0 = getNextFrame()
    //     0xfe72ec: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xfe72f0: mov             x1, x0
    // 0xfe72f4: stur            x1, [fp, #-0x20]
    // 0xfe72f8: r0 = Await()
    //     0xfe72f8: bl              #0xac22d8  ; AwaitStub
    // 0xfe72fc: LoadField: r4 = r0->field_b
    //     0xfe72fc: ldur            w4, [x0, #0xb]
    // 0xfe7300: DecompressPointer r4
    //     0xfe7300: add             x4, x4, HEAP, lsl #32
    // 0xfe7304: ldur            x1, [fp, #-0x18]
    // 0xfe7308: ldur            x2, [fp, #-0x10]
    // 0xfe730c: mov             x3, x4
    // 0xfe7310: stur            x4, [fp, #-0x20]
    // 0xfe7314: r0 = []=()
    //     0xfe7314: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe7318: ldur            x0, [fp, #-0x20]
    // 0xfe731c: r0 = ReturnAsyncNotFuture()
    //     0xfe731c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7324: b               #0xfe71e4
    // 0xfe7328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe7328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<String, Image> _cache() {
    // ** addr: 0xfe732c, size: 0x40
    // 0xfe732c: EnterFrame
    //     0xfe732c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7330: mov             fp, SP
    // 0xfe7334: AllocStack(0x10)
    //     0xfe7334: sub             SP, SP, #0x10
    // 0xfe7338: CheckStackOverflow
    //     0xfe7338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe733c: cmp             SP, x16
    //     0xfe7340: b.ls            #0xfe7364
    // 0xfe7344: r16 = <String, Image>
    //     0xfe7344: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1d0] TypeArguments: <String, Image>
    //     0xfe7348: ldr             x16, [x16, #0x1d0]
    // 0xfe734c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfe7350: stp             lr, x16, [SP]
    // 0xfe7354: r0 = Map._fromLiteral()
    //     0xfe7354: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfe7358: LeaveFrame
    //     0xfe7358: mov             SP, fp
    //     0xfe735c: ldp             fp, lr, [SP], #0x10
    // 0xfe7360: ret
    //     0xfe7360: ret             
    // 0xfe7364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7368: b               #0xfe7344
  }
  static _ loadAuroraImage(/* No info */) {
    // ** addr: 0xfe736c, size: 0x34
    // 0xfe736c: EnterFrame
    //     0xfe736c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7370: mov             fp, SP
    // 0xfe7374: CheckStackOverflow
    //     0xfe7374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7378: cmp             SP, x16
    //     0xfe737c: b.ls            #0xfe7398
    // 0xfe7380: r1 = "assets/weather/aurora.webp"
    //     0xfe7380: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1d8] "assets/weather/aurora.webp"
    //     0xfe7384: ldr             x1, [x1, #0x1d8]
    // 0xfe7388: r0 = _load()
    //     0xfe7388: bl              #0xfe71c0  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::_load
    // 0xfe738c: LeaveFrame
    //     0xfe738c: mov             SP, fp
    //     0xfe7390: ldp             fp, lr, [SP], #0x10
    // 0xfe7394: ret
    //     0xfe7394: ret             
    // 0xfe7398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe739c: b               #0xfe7380
  }
  static _ loadDandelionImage(/* No info */) {
    // ** addr: 0xfe73a0, size: 0x34
    // 0xfe73a0: EnterFrame
    //     0xfe73a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe73a4: mov             fp, SP
    // 0xfe73a8: CheckStackOverflow
    //     0xfe73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe73ac: cmp             SP, x16
    //     0xfe73b0: b.ls            #0xfe73cc
    // 0xfe73b4: r1 = "assets/weather/dandelion.webp"
    //     0xfe73b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1e0] "assets/weather/dandelion.webp"
    //     0xfe73b8: ldr             x1, [x1, #0x1e0]
    // 0xfe73bc: r0 = _load()
    //     0xfe73bc: bl              #0xfe71c0  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::_load
    // 0xfe73c0: LeaveFrame
    //     0xfe73c0: mov             SP, fp
    //     0xfe73c4: ldp             fp, lr, [SP], #0x10
    // 0xfe73c8: ret
    //     0xfe73c8: ret             
    // 0xfe73cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe73cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe73d0: b               #0xfe73b4
  }
  static _ loadSnowImage(/* No info */) {
    // ** addr: 0xfe73d4, size: 0x34
    // 0xfe73d4: EnterFrame
    //     0xfe73d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe73d8: mov             fp, SP
    // 0xfe73dc: CheckStackOverflow
    //     0xfe73dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe73e0: cmp             SP, x16
    //     0xfe73e4: b.ls            #0xfe7400
    // 0xfe73e8: r1 = "assets/weather/snow.webp"
    //     0xfe73e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1e8] "assets/weather/snow.webp"
    //     0xfe73ec: ldr             x1, [x1, #0x1e8]
    // 0xfe73f0: r0 = _load()
    //     0xfe73f0: bl              #0xfe71c0  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::_load
    // 0xfe73f4: LeaveFrame
    //     0xfe73f4: mov             SP, fp
    //     0xfe73f8: ldp             fp, lr, [SP], #0x10
    // 0xfe73fc: ret
    //     0xfe73fc: ret             
    // 0xfe7400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7404: b               #0xfe73e8
  }
  static _ loadLightningImages(/* No info */) async {
    // ** addr: 0xfe7408, size: 0x134
    // 0xfe7408: EnterFrame
    //     0xfe7408: stp             fp, lr, [SP, #-0x10]!
    //     0xfe740c: mov             fp, SP
    // 0xfe7410: AllocStack(0x28)
    //     0xfe7410: sub             SP, SP, #0x28
    // 0xfe7414: SetupParameters()
    //     0xfe7414: stur            NULL, [fp, #-8]
    // 0xfe7418: CheckStackOverflow
    //     0xfe7418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe741c: cmp             SP, x16
    //     0xfe7420: b.ls            #0xfe7528
    // 0xfe7424: InitAsync() -> Future<List<Image>>
    //     0xfe7424: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <List<Image>>
    //     0xfe7428: ldr             x0, [x0, #0x1f0]
    //     0xfe742c: bl              #0xac251c  ; InitAsyncStub
    // 0xfe7430: r1 = <Future<Image>>
    //     0xfe7430: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b1f8] TypeArguments: <Future<Image>>
    //     0xfe7434: ldr             x1, [x1, #0x1f8]
    // 0xfe7438: r2 = 5
    //     0xfe7438: movz            x2, #0x5
    // 0xfe743c: r0 = _GrowableList()
    //     0xfe743c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe7440: stur            x0, [fp, #-0x18]
    // 0xfe7444: r3 = 0
    //     0xfe7444: movz            x3, #0
    // 0xfe7448: stur            x3, [fp, #-0x10]
    // 0xfe744c: CheckStackOverflow
    //     0xfe744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7450: cmp             SP, x16
    //     0xfe7454: b.ls            #0xfe7530
    // 0xfe7458: LoadField: r1 = r0->field_b
    //     0xfe7458: ldur            w1, [x0, #0xb]
    // 0xfe745c: r2 = LoadInt32Instr(r1)
    //     0xfe745c: sbfx            x2, x1, #1, #0x1f
    // 0xfe7460: cmp             x3, x2
    // 0xfe7464: b.ge            #0xfe7510
    // 0xfe7468: r1 = Null
    //     0xfe7468: mov             x1, NULL
    // 0xfe746c: r2 = 6
    //     0xfe746c: movz            x2, #0x6
    // 0xfe7470: r0 = AllocateArray()
    //     0xfe7470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe7474: r16 = "assets/weather/lightning"
    //     0xfe7474: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b200] "assets/weather/lightning"
    //     0xfe7478: ldr             x16, [x16, #0x200]
    // 0xfe747c: StoreField: r0->field_f = r16
    //     0xfe747c: stur            w16, [x0, #0xf]
    // 0xfe7480: ldur            x1, [fp, #-0x10]
    // 0xfe7484: lsl             x2, x1, #1
    // 0xfe7488: StoreField: r0->field_13 = r2
    //     0xfe7488: stur            w2, [x0, #0x13]
    // 0xfe748c: r16 = ".webp"
    //     0xfe748c: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c0] ".webp"
    //     0xfe7490: ldr             x16, [x16, #0xc0]
    // 0xfe7494: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe7494: stur            w16, [x0, #0x17]
    // 0xfe7498: str             x0, [SP]
    // 0xfe749c: r0 = _interpolate()
    //     0xfe749c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe74a0: mov             x1, x0
    // 0xfe74a4: r0 = _load()
    //     0xfe74a4: bl              #0xfe71c0  ; [package:yi_shan/shared/scene/utils/weather_image_loader.dart] WeatherImageLoader::_load
    // 0xfe74a8: mov             x3, x0
    // 0xfe74ac: ldur            x2, [fp, #-0x18]
    // 0xfe74b0: LoadField: r0 = r2->field_b
    //     0xfe74b0: ldur            w0, [x2, #0xb]
    // 0xfe74b4: r1 = LoadInt32Instr(r0)
    //     0xfe74b4: sbfx            x1, x0, #1, #0x1f
    // 0xfe74b8: mov             x0, x1
    // 0xfe74bc: ldur            x1, [fp, #-0x10]
    // 0xfe74c0: cmp             x1, x0
    // 0xfe74c4: b.hs            #0xfe7538
    // 0xfe74c8: LoadField: r1 = r2->field_f
    //     0xfe74c8: ldur            w1, [x2, #0xf]
    // 0xfe74cc: DecompressPointer r1
    //     0xfe74cc: add             x1, x1, HEAP, lsl #32
    // 0xfe74d0: mov             x0, x3
    // 0xfe74d4: ldur            x3, [fp, #-0x10]
    // 0xfe74d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe74d8: add             x25, x1, x3, lsl #2
    //     0xfe74dc: add             x25, x25, #0xf
    //     0xfe74e0: str             w0, [x25]
    //     0xfe74e4: tbz             w0, #0, #0xfe7500
    //     0xfe74e8: ldurb           w16, [x1, #-1]
    //     0xfe74ec: ldurb           w17, [x0, #-1]
    //     0xfe74f0: and             x16, x17, x16, lsr #2
    //     0xfe74f4: tst             x16, HEAP, lsr #32
    //     0xfe74f8: b.eq            #0xfe7500
    //     0xfe74fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe7500: add             x0, x3, #1
    // 0xfe7504: mov             x3, x0
    // 0xfe7508: mov             x0, x2
    // 0xfe750c: b               #0xfe7448
    // 0xfe7510: mov             x2, x0
    // 0xfe7514: r16 = <Image>
    //     0xfe7514: ldr             x16, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0xfe7518: stp             x2, x16, [SP]
    // 0xfe751c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfe751c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfe7520: r0 = wait()
    //     0xfe7520: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfe7524: r0 = ReturnAsync()
    //     0xfe7524: b               #0x9e8810  ; ReturnAsyncStub
    // 0xfe7528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe752c: b               #0xfe7424
    // 0xfe7530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe7530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe7534: b               #0xfe7458
    // 0xfe7538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe7538: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
