// lib: , url: package:yi_shan/features/phone/data/services/album_service.dart

// class id: 1051470, size: 0x8
class :: {
}

// class id: 576, size: 0x14, field offset: 0x8
class AlbumApiService extends Object {

  _ getPhotos(/* No info */) async {
    // ** addr: 0xe65518, size: 0x3b4
    // 0xe65518: EnterFrame
    //     0xe65518: stp             fp, lr, [SP, #-0x10]!
    //     0xe6551c: mov             fp, SP
    // 0xe65520: AllocStack(0x48)
    //     0xe65520: sub             SP, SP, #0x48
    // 0xe65524: SetupParameters(AlbumApiService this /* r1 => r1, fp-0x20 */, {dynamic before = Null /* r3, fp-0x18 */, dynamic beforeId = Null /* r2, fp-0x10 */})
    //     0xe65524: stur            NULL, [fp, #-8]
    //     0xe65528: stur            x1, [fp, #-0x20]
    //     0xe6552c: ldur            w0, [x4, #0x13]
    //     0xe65530: ldur            w2, [x4, #0x1f]
    //     0xe65534: add             x2, x2, HEAP, lsl #32
    //     0xe65538: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe6553c: ldr             x16, [x16, #0xb58]
    //     0xe65540: cmp             w2, w16
    //     0xe65544: b.ne            #0xe65568
    //     0xe65548: ldur            w2, [x4, #0x23]
    //     0xe6554c: add             x2, x2, HEAP, lsl #32
    //     0xe65550: sub             w3, w0, w2
    //     0xe65554: add             x2, fp, w3, sxtw #2
    //     0xe65558: ldr             x2, [x2, #8]
    //     0xe6555c: mov             x3, x2
    //     0xe65560: movz            x2, #0x1
    //     0xe65564: b               #0xe65570
    //     0xe65568: mov             x3, NULL
    //     0xe6556c: movz            x2, #0
    //     0xe65570: stur            x3, [fp, #-0x18]
    //     0xe65574: lsl             x5, x2, #1
    //     0xe65578: lsl             w2, w5, #1
    //     0xe6557c: add             w5, w2, #8
    //     0xe65580: add             x16, x4, w5, sxtw #1
    //     0xe65584: ldur            w6, [x16, #0xf]
    //     0xe65588: add             x6, x6, HEAP, lsl #32
    //     0xe6558c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a08] "beforeId"
    //     0xe65590: ldr             x16, [x16, #0xa08]
    //     0xe65594: cmp             w6, w16
    //     0xe65598: b.ne            #0xe655c0
    //     0xe6559c: add             w5, w2, #0xa
    //     0xe655a0: add             x16, x4, w5, sxtw #1
    //     0xe655a4: ldur            w2, [x16, #0xf]
    //     0xe655a8: add             x2, x2, HEAP, lsl #32
    //     0xe655ac: sub             w4, w0, w2
    //     0xe655b0: add             x0, fp, w4, sxtw #2
    //     0xe655b4: ldr             x0, [x0, #8]
    //     0xe655b8: mov             x2, x0
    //     0xe655bc: b               #0xe655c4
    //     0xe655c0: mov             x2, NULL
    //     0xe655c4: stur            x2, [fp, #-0x10]
    // 0xe655c8: CheckStackOverflow
    //     0xe655c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe655cc: cmp             SP, x16
    //     0xe655d0: b.ls            #0xe658c4
    // 0xe655d4: InitAsync() -> Future<AlbumPhotosPage>
    //     0xe655d4: add             x0, PP, #0x31, lsl #12  ; [pp+0x312b0] TypeArguments: <AlbumPhotosPage>
    //     0xe655d8: ldr             x0, [x0, #0x2b0]
    //     0xe655dc: bl              #0xac251c  ; InitAsyncStub
    // 0xe655e0: r1 = Null
    //     0xe655e0: mov             x1, NULL
    // 0xe655e4: r2 = 4
    //     0xe655e4: movz            x2, #0x4
    // 0xe655e8: r0 = AllocateArray()
    //     0xe655e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe655ec: r16 = "limit"
    //     0xe655ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe655f0: ldr             x16, [x16, #0xa90]
    // 0xe655f4: StoreField: r0->field_f = r16
    //     0xe655f4: stur            w16, [x0, #0xf]
    // 0xe655f8: r16 = 120
    //     0xe655f8: movz            x16, #0x78
    // 0xe655fc: StoreField: r0->field_13 = r16
    //     0xe655fc: stur            w16, [x0, #0x13]
    // 0xe65600: r16 = <String, dynamic>
    //     0xe65600: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe65604: stp             x0, x16, [SP]
    // 0xe65608: r0 = Map._fromLiteral()
    //     0xe65608: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6560c: mov             x4, x0
    // 0xe65610: ldur            x3, [fp, #-0x18]
    // 0xe65614: stur            x4, [fp, #-0x28]
    // 0xe65618: cmp             w3, NULL
    // 0xe6561c: b.eq            #0xe65640
    // 0xe65620: r0 = LoadClassIdInstr(r4)
    //     0xe65620: ldur            x0, [x4, #-1]
    //     0xe65624: ubfx            x0, x0, #0xc, #0x14
    // 0xe65628: mov             x1, x4
    // 0xe6562c: r2 = "before"
    //     0xe6562c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe65630: ldr             x2, [x2, #0xb58]
    // 0xe65634: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe65634: add             lr, x0, #0x4dc
    //     0xe65638: ldr             lr, [x21, lr, lsl #3]
    //     0xe6563c: blr             lr
    // 0xe65640: ldur            x3, [fp, #-0x10]
    // 0xe65644: cmp             w3, NULL
    // 0xe65648: b.eq            #0xe65670
    // 0xe6564c: ldur            x4, [fp, #-0x28]
    // 0xe65650: r0 = LoadClassIdInstr(r4)
    //     0xe65650: ldur            x0, [x4, #-1]
    //     0xe65654: ubfx            x0, x0, #0xc, #0x14
    // 0xe65658: mov             x1, x4
    // 0xe6565c: r2 = "before_id"
    //     0xe6565c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a10] "before_id"
    //     0xe65660: ldr             x2, [x2, #0xa10]
    // 0xe65664: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe65664: add             lr, x0, #0x4dc
    //     0xe65668: ldr             lr, [x21, lr, lsl #3]
    //     0xe6566c: blr             lr
    // 0xe65670: ldur            x1, [fp, #-0x20]
    // 0xe65674: LoadField: r0 = r1->field_7
    //     0xe65674: ldur            w0, [x1, #7]
    // 0xe65678: DecompressPointer r0
    //     0xe65678: add             x0, x0, HEAP, lsl #32
    // 0xe6567c: stur            x0, [fp, #-0x10]
    // 0xe65680: r0 = _base()
    //     0xe65680: bl              #0xe658d8  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::_base
    // 0xe65684: r1 = Null
    //     0xe65684: mov             x1, NULL
    // 0xe65688: r2 = 4
    //     0xe65688: movz            x2, #0x4
    // 0xe6568c: stur            x0, [fp, #-0x18]
    // 0xe65690: r0 = AllocateArray()
    //     0xe65690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe65694: mov             x1, x0
    // 0xe65698: ldur            x0, [fp, #-0x18]
    // 0xe6569c: StoreField: r1->field_f = r0
    //     0xe6569c: stur            w0, [x1, #0xf]
    // 0xe656a0: r16 = "/photos"
    //     0xe656a0: add             x16, PP, #0x31, lsl #12  ; [pp+0x312b8] "/photos"
    //     0xe656a4: ldr             x16, [x16, #0x2b8]
    // 0xe656a8: StoreField: r1->field_13 = r16
    //     0xe656a8: stur            w16, [x1, #0x13]
    // 0xe656ac: str             x1, [SP]
    // 0xe656b0: r0 = _interpolate()
    //     0xe656b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe656b4: ldur            x16, [fp, #-0x10]
    // 0xe656b8: stp             x16, NULL, [SP, #0x10]
    // 0xe656bc: ldur            x16, [fp, #-0x28]
    // 0xe656c0: stp             x16, x0, [SP]
    // 0xe656c4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe656c4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe656c8: ldr             x4, [x4, #0xe8]
    // 0xe656cc: r0 = get()
    //     0xe656cc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe656d0: mov             x1, x0
    // 0xe656d4: stur            x1, [fp, #-0x10]
    // 0xe656d8: r0 = Await()
    //     0xe656d8: bl              #0xac22d8  ; AwaitStub
    // 0xe656dc: LoadField: r1 = r0->field_b
    //     0xe656dc: ldur            w1, [x0, #0xb]
    // 0xe656e0: DecompressPointer r1
    //     0xe656e0: add             x1, x1, HEAP, lsl #32
    // 0xe656e4: r16 = "data"
    //     0xe656e4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe656e8: stp             x16, x1, [SP]
    // 0xe656ec: r4 = 0
    //     0xe656ec: movz            x4, #0
    // 0xe656f0: ldr             x0, [SP, #8]
    // 0xe656f4: r16 = 140480621083556
    //     0xe656f4: add             x16, PP, #0x31, lsl #12  ; [pp+0x312c0] IMM: 0x7fc431847ba4
    //     0xe656f8: add             x16, x16, #0x2c0
    // 0xe656fc: ldp             lr, x5, [x16]
    // 0xe65700: blr             lr
    // 0xe65704: mov             x3, x0
    // 0xe65708: r2 = Null
    //     0xe65708: mov             x2, NULL
    // 0xe6570c: r1 = Null
    //     0xe6570c: mov             x1, NULL
    // 0xe65710: stur            x3, [fp, #-0x10]
    // 0xe65714: r8 = Map<String, dynamic>
    //     0xe65714: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe65718: r3 = Null
    //     0xe65718: add             x3, PP, #0x31, lsl #12  ; [pp+0x312d0] Null
    //     0xe6571c: ldr             x3, [x3, #0x2d0]
    // 0xe65720: r0 = Map<String, dynamic>()
    //     0xe65720: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe65724: ldur            x3, [fp, #-0x10]
    // 0xe65728: r0 = LoadClassIdInstr(r3)
    //     0xe65728: ldur            x0, [x3, #-1]
    //     0xe6572c: ubfx            x0, x0, #0xc, #0x14
    // 0xe65730: mov             x1, x3
    // 0xe65734: r2 = "photos"
    //     0xe65734: add             x2, PP, #0x31, lsl #12  ; [pp+0x312e0] "photos"
    //     0xe65738: ldr             x2, [x2, #0x2e0]
    // 0xe6573c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6573c: add             lr, x0, #0x7a0
    //     0xe65740: ldr             lr, [x21, lr, lsl #3]
    //     0xe65744: blr             lr
    // 0xe65748: mov             x3, x0
    // 0xe6574c: r2 = Null
    //     0xe6574c: mov             x2, NULL
    // 0xe65750: r1 = Null
    //     0xe65750: mov             x1, NULL
    // 0xe65754: stur            x3, [fp, #-0x18]
    // 0xe65758: r4 = 60
    //     0xe65758: movz            x4, #0x3c
    // 0xe6575c: branchIfSmi(r0, 0xe65768)
    //     0xe6575c: tbz             w0, #0, #0xe65768
    // 0xe65760: r4 = LoadClassIdInstr(r0)
    //     0xe65760: ldur            x4, [x0, #-1]
    //     0xe65764: ubfx            x4, x4, #0xc, #0x14
    // 0xe65768: sub             x4, x4, #0x5a
    // 0xe6576c: cmp             x4, #2
    // 0xe65770: b.ls            #0xe65788
    // 0xe65774: r8 = List?
    //     0xe65774: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe65778: ldr             x8, [x8, #0xb8]
    // 0xe6577c: r3 = Null
    //     0xe6577c: add             x3, PP, #0x31, lsl #12  ; [pp+0x312e8] Null
    //     0xe65780: ldr             x3, [x3, #0x2e8]
    // 0xe65784: r0 = List?()
    //     0xe65784: bl              #0x989538  ; IsType_List?_Stub
    // 0xe65788: ldur            x0, [fp, #-0x18]
    // 0xe6578c: cmp             w0, NULL
    // 0xe65790: b.ne            #0xe657a8
    // 0xe65794: r1 = Null
    //     0xe65794: mov             x1, NULL
    // 0xe65798: r2 = 0
    //     0xe65798: movz            x2, #0
    // 0xe6579c: r0 = _GrowableList()
    //     0xe6579c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe657a0: mov             x3, x0
    // 0xe657a4: b               #0xe657ac
    // 0xe657a8: mov             x3, x0
    // 0xe657ac: ldur            x0, [fp, #-0x10]
    // 0xe657b0: stur            x3, [fp, #-0x18]
    // 0xe657b4: r1 = Function '<anonymous closure>':.
    //     0xe657b4: add             x1, PP, #0x31, lsl #12  ; [pp+0x312f8] AnonymousClosure: (0xe6597c), in [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::getPhotos (0xe65518)
    //     0xe657b8: ldr             x1, [x1, #0x2f8]
    // 0xe657bc: r2 = Null
    //     0xe657bc: mov             x2, NULL
    // 0xe657c0: r0 = AllocateClosure()
    //     0xe657c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe657c4: mov             x1, x0
    // 0xe657c8: ldur            x0, [fp, #-0x18]
    // 0xe657cc: r2 = LoadClassIdInstr(r0)
    //     0xe657cc: ldur            x2, [x0, #-1]
    //     0xe657d0: ubfx            x2, x2, #0xc, #0x14
    // 0xe657d4: r16 = <AlbumPhoto>
    //     0xe657d4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31300] TypeArguments: <AlbumPhoto>
    //     0xe657d8: ldr             x16, [x16, #0x300]
    // 0xe657dc: stp             x0, x16, [SP, #8]
    // 0xe657e0: str             x1, [SP]
    // 0xe657e4: mov             x0, x2
    // 0xe657e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe657e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe657ec: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe657ec: movz            x17, #0x6c04
    //     0xe657f0: movk            x17, #0x1, lsl #16
    //     0xe657f4: add             lr, x0, x17
    //     0xe657f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe657fc: blr             lr
    // 0xe65800: r1 = LoadClassIdInstr(r0)
    //     0xe65800: ldur            x1, [x0, #-1]
    //     0xe65804: ubfx            x1, x1, #0xc, #0x14
    // 0xe65808: mov             x16, x0
    // 0xe6580c: mov             x0, x1
    // 0xe65810: mov             x1, x16
    // 0xe65814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe65814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe65818: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe65818: movz            x17, #0x76ca
    //     0xe6581c: movk            x17, #0x1, lsl #16
    //     0xe65820: add             lr, x0, x17
    //     0xe65824: ldr             lr, [x21, lr, lsl #3]
    //     0xe65828: blr             lr
    // 0xe6582c: mov             x3, x0
    // 0xe65830: ldur            x1, [fp, #-0x10]
    // 0xe65834: stur            x3, [fp, #-0x18]
    // 0xe65838: r0 = LoadClassIdInstr(r1)
    //     0xe65838: ldur            x0, [x1, #-1]
    //     0xe6583c: ubfx            x0, x0, #0xc, #0x14
    // 0xe65840: r2 = "has_more"
    //     0xe65840: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe65844: ldr             x2, [x2, #0x308]
    // 0xe65848: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe65848: add             lr, x0, #0x7a0
    //     0xe6584c: ldr             lr, [x21, lr, lsl #3]
    //     0xe65850: blr             lr
    // 0xe65854: mov             x3, x0
    // 0xe65858: r2 = Null
    //     0xe65858: mov             x2, NULL
    // 0xe6585c: r1 = Null
    //     0xe6585c: mov             x1, NULL
    // 0xe65860: stur            x3, [fp, #-0x10]
    // 0xe65864: r4 = 60
    //     0xe65864: movz            x4, #0x3c
    // 0xe65868: branchIfSmi(r0, 0xe65874)
    //     0xe65868: tbz             w0, #0, #0xe65874
    // 0xe6586c: r4 = LoadClassIdInstr(r0)
    //     0xe6586c: ldur            x4, [x0, #-1]
    //     0xe65870: ubfx            x4, x4, #0xc, #0x14
    // 0xe65874: cmp             x4, #0x3f
    // 0xe65878: b.eq            #0xe6588c
    // 0xe6587c: r8 = bool?
    //     0xe6587c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe65880: r3 = Null
    //     0xe65880: add             x3, PP, #0x31, lsl #12  ; [pp+0x31308] Null
    //     0xe65884: ldr             x3, [x3, #0x308]
    // 0xe65888: r0 = bool?()
    //     0xe65888: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe6588c: ldur            x0, [fp, #-0x10]
    // 0xe65890: cmp             w0, NULL
    // 0xe65894: b.ne            #0xe658a0
    // 0xe65898: r1 = false
    //     0xe65898: add             x1, NULL, #0x30  ; false
    // 0xe6589c: b               #0xe658a4
    // 0xe658a0: mov             x1, x0
    // 0xe658a4: ldur            x0, [fp, #-0x18]
    // 0xe658a8: stur            x1, [fp, #-0x10]
    // 0xe658ac: r0 = AlbumPhotosPage()
    //     0xe658ac: bl              #0xe658cc  ; AllocateAlbumPhotosPageStub -> AlbumPhotosPage (size=0x10)
    // 0xe658b0: ldur            x1, [fp, #-0x18]
    // 0xe658b4: StoreField: r0->field_7 = r1
    //     0xe658b4: stur            w1, [x0, #7]
    // 0xe658b8: ldur            x1, [fp, #-0x10]
    // 0xe658bc: StoreField: r0->field_b = r1
    //     0xe658bc: stur            w1, [x0, #0xb]
    // 0xe658c0: r0 = ReturnAsyncNotFuture()
    //     0xe658c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe658c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe658c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe658c8: b               #0xe655d4
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe658d8, size: 0x84
    // 0xe658d8: EnterFrame
    //     0xe658d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe658dc: mov             fp, SP
    // 0xe658e0: AllocStack(0x10)
    //     0xe658e0: sub             SP, SP, #0x10
    // 0xe658e4: SetupParameters(AlbumApiService this /* r1 => r0, fp-0x8 */)
    //     0xe658e4: mov             x0, x1
    //     0xe658e8: stur            x1, [fp, #-8]
    // 0xe658ec: CheckStackOverflow
    //     0xe658ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe658f0: cmp             SP, x16
    //     0xe658f4: b.ls            #0xe65954
    // 0xe658f8: r1 = Null
    //     0xe658f8: mov             x1, NULL
    // 0xe658fc: r2 = 10
    //     0xe658fc: movz            x2, #0xa
    // 0xe65900: r0 = AllocateArray()
    //     0xe65900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe65904: r16 = "/phone/"
    //     0xe65904: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe65908: ldr             x16, [x16, #0x520]
    // 0xe6590c: StoreField: r0->field_f = r16
    //     0xe6590c: stur            w16, [x0, #0xf]
    // 0xe65910: ldur            x1, [fp, #-8]
    // 0xe65914: LoadField: r2 = r1->field_b
    //     0xe65914: ldur            w2, [x1, #0xb]
    // 0xe65918: DecompressPointer r2
    //     0xe65918: add             x2, x2, HEAP, lsl #32
    // 0xe6591c: StoreField: r0->field_13 = r2
    //     0xe6591c: stur            w2, [x0, #0x13]
    // 0xe65920: r16 = "/"
    //     0xe65920: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe65924: ArrayStore: r0[0] = r16  ; List_4
    //     0xe65924: stur            w16, [x0, #0x17]
    // 0xe65928: LoadField: r2 = r1->field_f
    //     0xe65928: ldur            w2, [x1, #0xf]
    // 0xe6592c: DecompressPointer r2
    //     0xe6592c: add             x2, x2, HEAP, lsl #32
    // 0xe65930: StoreField: r0->field_1b = r2
    //     0xe65930: stur            w2, [x0, #0x1b]
    // 0xe65934: r16 = "/album"
    //     0xe65934: add             x16, PP, #0x31, lsl #12  ; [pp+0x31408] "/album"
    //     0xe65938: ldr             x16, [x16, #0x408]
    // 0xe6593c: StoreField: r0->field_1f = r16
    //     0xe6593c: stur            w16, [x0, #0x1f]
    // 0xe65940: str             x0, [SP]
    // 0xe65944: r0 = _interpolate()
    //     0xe65944: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe65948: LeaveFrame
    //     0xe65948: mov             SP, fp
    //     0xe6594c: ldp             fp, lr, [SP], #0x10
    // 0xe65950: ret
    //     0xe65950: ret             
    // 0xe65954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65958: b               #0xe658f8
  }
  [closure] AlbumPhoto <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe6597c, size: 0x50
    // 0xe6597c: EnterFrame
    //     0xe6597c: stp             fp, lr, [SP, #-0x10]!
    //     0xe65980: mov             fp, SP
    // 0xe65984: CheckStackOverflow
    //     0xe65984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65988: cmp             SP, x16
    //     0xe6598c: b.ls            #0xe659c4
    // 0xe65990: ldr             x0, [fp, #0x10]
    // 0xe65994: r2 = Null
    //     0xe65994: mov             x2, NULL
    // 0xe65998: r1 = Null
    //     0xe65998: mov             x1, NULL
    // 0xe6599c: r8 = Map<String, dynamic>
    //     0xe6599c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe659a0: r3 = Null
    //     0xe659a0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31318] Null
    //     0xe659a4: ldr             x3, [x3, #0x318]
    // 0xe659a8: r0 = Map<String, dynamic>()
    //     0xe659a8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe659ac: ldr             x2, [fp, #0x10]
    // 0xe659b0: r1 = Null
    //     0xe659b0: mov             x1, NULL
    // 0xe659b4: r0 = AlbumPhoto.fromJson()
    //     0xe659b4: bl              #0xe659cc  ; [package:yi_shan/features/phone/data/models/album_models.dart] AlbumPhoto::AlbumPhoto.fromJson
    // 0xe659b8: LeaveFrame
    //     0xe659b8: mov             SP, fp
    //     0xe659bc: ldp             fp, lr, [SP], #0x10
    // 0xe659c0: ret
    //     0xe659c0: ret             
    // 0xe659c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe659c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe659c8: b               #0xe65990
  }
  _ importPhoto(/* No info */) async {
    // ** addr: 0x14c96f8, size: 0x238
    // 0x14c96f8: EnterFrame
    //     0x14c96f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c96fc: mov             fp, SP
    // 0x14c9700: AllocStack(0x48)
    //     0x14c9700: sub             SP, SP, #0x48
    // 0x14c9704: SetupParameters(AlbumApiService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x14c9704: stur            NULL, [fp, #-8]
    //     0x14c9708: stur            x1, [fp, #-0x10]
    //     0x14c970c: mov             x16, x3
    //     0x14c9710: mov             x3, x1
    //     0x14c9714: mov             x1, x16
    //     0x14c9718: stur            x2, [fp, #-0x18]
    //     0x14c971c: stur            x1, [fp, #-0x20]
    // 0x14c9720: CheckStackOverflow
    //     0x14c9720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c9724: cmp             SP, x16
    //     0x14c9728: b.ls            #0x14c9928
    // 0x14c972c: InitAsync() -> Future<AlbumPhoto>
    //     0x14c972c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31300] TypeArguments: <AlbumPhoto>
    //     0x14c9730: ldr             x0, [x0, #0x300]
    //     0x14c9734: bl              #0xac251c  ; InitAsyncStub
    // 0x14c9738: r16 = <String, dynamic>
    //     0x14c9738: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14c973c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14c9740: stp             lr, x16, [SP]
    // 0x14c9744: r0 = Map._fromLiteral()
    //     0x14c9744: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14c9748: ldur            x2, [fp, #-0x18]
    // 0x14c974c: r1 = Null
    //     0x14c974c: mov             x1, NULL
    // 0x14c9750: r3 = "album.jpg"
    //     0x14c9750: add             x3, PP, #0x55, lsl #12  ; [pp+0x557f8] "album.jpg"
    //     0x14c9754: ldr             x3, [x3, #0x7f8]
    // 0x14c9758: stur            x0, [fp, #-0x18]
    // 0x14c975c: r0 = MultipartFile.fromBytes()
    //     0x14c975c: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x14c9760: ldur            x4, [fp, #-0x18]
    // 0x14c9764: r1 = LoadClassIdInstr(r4)
    //     0x14c9764: ldur            x1, [x4, #-1]
    //     0x14c9768: ubfx            x1, x1, #0xc, #0x14
    // 0x14c976c: mov             x3, x0
    // 0x14c9770: mov             x0, x1
    // 0x14c9774: mov             x1, x4
    // 0x14c9778: r2 = "file"
    //     0x14c9778: ldr             x2, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x14c977c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14c977c: add             lr, x0, #0x4dc
    //     0x14c9780: ldr             lr, [x21, lr, lsl #3]
    //     0x14c9784: blr             lr
    // 0x14c9788: ldur            x1, [fp, #-0x20]
    // 0x14c978c: cmp             w1, NULL
    // 0x14c9790: b.eq            #0x14c97d0
    // 0x14c9794: ldur            x0, [fp, #-0x18]
    // 0x14c9798: r0 = toUtc()
    //     0x14c9798: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x14c979c: mov             x1, x0
    // 0x14c97a0: r0 = toIso8601String()
    //     0x14c97a0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x14c97a4: ldur            x4, [fp, #-0x18]
    // 0x14c97a8: r1 = LoadClassIdInstr(r4)
    //     0x14c97a8: ldur            x1, [x4, #-1]
    //     0x14c97ac: ubfx            x1, x1, #0xc, #0x14
    // 0x14c97b0: mov             x3, x0
    // 0x14c97b4: mov             x0, x1
    // 0x14c97b8: mov             x1, x4
    // 0x14c97bc: r2 = "taken_at"
    //     0x14c97bc: add             x2, PP, #0x31, lsl #12  ; [pp+0x313d0] "taken_at"
    //     0x14c97c0: ldr             x2, [x2, #0x3d0]
    // 0x14c97c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14c97c4: add             lr, x0, #0x4dc
    //     0x14c97c8: ldr             lr, [x21, lr, lsl #3]
    //     0x14c97cc: blr             lr
    // 0x14c97d0: ldur            x1, [fp, #-0x10]
    // 0x14c97d4: r0 = FormData()
    //     0x14c97d4: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x14c97d8: mov             x1, x0
    // 0x14c97dc: ldur            x2, [fp, #-0x18]
    // 0x14c97e0: stur            x0, [fp, #-0x20]
    // 0x14c97e4: r0 = FormData.fromMap()
    //     0x14c97e4: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x14c97e8: ldur            x1, [fp, #-0x10]
    // 0x14c97ec: LoadField: r0 = r1->field_7
    //     0x14c97ec: ldur            w0, [x1, #7]
    // 0x14c97f0: DecompressPointer r0
    //     0x14c97f0: add             x0, x0, HEAP, lsl #32
    // 0x14c97f4: stur            x0, [fp, #-0x28]
    // 0x14c97f8: r0 = _base()
    //     0x14c97f8: bl              #0xe658d8  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::_base
    // 0x14c97fc: r1 = Null
    //     0x14c97fc: mov             x1, NULL
    // 0x14c9800: r2 = 4
    //     0x14c9800: movz            x2, #0x4
    // 0x14c9804: stur            x0, [fp, #-0x10]
    // 0x14c9808: r0 = AllocateArray()
    //     0x14c9808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c980c: mov             x1, x0
    // 0x14c9810: ldur            x0, [fp, #-0x10]
    // 0x14c9814: StoreField: r1->field_f = r0
    //     0x14c9814: stur            w0, [x1, #0xf]
    // 0x14c9818: r16 = "/photos"
    //     0x14c9818: add             x16, PP, #0x31, lsl #12  ; [pp+0x312b8] "/photos"
    //     0x14c981c: ldr             x16, [x16, #0x2b8]
    // 0x14c9820: StoreField: r1->field_13 = r16
    //     0x14c9820: stur            w16, [x1, #0x13]
    // 0x14c9824: str             x1, [SP]
    // 0x14c9828: r0 = _interpolate()
    //     0x14c9828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c982c: r16 = <Map<String, dynamic>>
    //     0x14c982c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x14c9830: ldur            lr, [fp, #-0x28]
    // 0x14c9834: stp             lr, x16, [SP, #0x10]
    // 0x14c9838: ldur            x16, [fp, #-0x20]
    // 0x14c983c: stp             x16, x0, [SP]
    // 0x14c9840: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14c9840: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14c9844: r0 = upload()
    //     0x14c9844: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x14c9848: mov             x1, x0
    // 0x14c984c: stur            x1, [fp, #-0x10]
    // 0x14c9850: r0 = Await()
    //     0x14c9850: bl              #0xac22d8  ; AwaitStub
    // 0x14c9854: LoadField: r1 = r0->field_b
    //     0x14c9854: ldur            w1, [x0, #0xb]
    // 0x14c9858: DecompressPointer r1
    //     0x14c9858: add             x1, x1, HEAP, lsl #32
    // 0x14c985c: cmp             w1, NULL
    // 0x14c9860: b.ne            #0x14c986c
    // 0x14c9864: r3 = Null
    //     0x14c9864: mov             x3, NULL
    // 0x14c9868: b               #0x14c9888
    // 0x14c986c: r0 = LoadClassIdInstr(r1)
    //     0x14c986c: ldur            x0, [x1, #-1]
    //     0x14c9870: ubfx            x0, x0, #0xc, #0x14
    // 0x14c9874: r2 = "data"
    //     0x14c9874: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14c9878: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14c9878: add             lr, x0, #0x7a0
    //     0x14c987c: ldr             lr, [x21, lr, lsl #3]
    //     0x14c9880: blr             lr
    // 0x14c9884: mov             x3, x0
    // 0x14c9888: mov             x0, x3
    // 0x14c988c: stur            x3, [fp, #-0x10]
    // 0x14c9890: r2 = Null
    //     0x14c9890: mov             x2, NULL
    // 0x14c9894: r1 = Null
    //     0x14c9894: mov             x1, NULL
    // 0x14c9898: cmp             w0, NULL
    // 0x14c989c: b.eq            #0x14c98e8
    // 0x14c98a0: branchIfSmi(r0, 0x14c98e8)
    //     0x14c98a0: tbz             w0, #0, #0x14c98e8
    // 0x14c98a4: r3 = SubtypeTestCache
    //     0x14c98a4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55800] SubtypeTestCache
    //     0x14c98a8: ldr             x3, [x3, #0x800]
    // 0x14c98ac: r30 = Subtype2TestCacheStub
    //     0x14c98ac: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x14c98b0: LoadField: r30 = r30->field_7
    //     0x14c98b0: ldur            lr, [lr, #7]
    // 0x14c98b4: blr             lr
    // 0x14c98b8: cmp             w7, NULL
    // 0x14c98bc: b.eq            #0x14c98c8
    // 0x14c98c0: tbnz            w7, #4, #0x14c98e8
    // 0x14c98c4: b               #0x14c98f0
    // 0x14c98c8: r8 = Map<String, dynamic>
    //     0x14c98c8: add             x8, PP, #0x55, lsl #12  ; [pp+0x55808] Type: Map<String, dynamic>
    //     0x14c98cc: ldr             x8, [x8, #0x808]
    // 0x14c98d0: r3 = SubtypeTestCache
    //     0x14c98d0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55810] SubtypeTestCache
    //     0x14c98d4: ldr             x3, [x3, #0x810]
    // 0x14c98d8: r30 = InstanceOfStub
    //     0x14c98d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x14c98dc: LoadField: r30 = r30->field_7
    //     0x14c98dc: ldur            lr, [lr, #7]
    // 0x14c98e0: blr             lr
    // 0x14c98e4: b               #0x14c98f4
    // 0x14c98e8: r0 = false
    //     0x14c98e8: add             x0, NULL, #0x30  ; false
    // 0x14c98ec: b               #0x14c98f4
    // 0x14c98f0: r0 = true
    //     0x14c98f0: add             x0, NULL, #0x20  ; true
    // 0x14c98f4: tbnz            w0, #4, #0x14c9908
    // 0x14c98f8: ldur            x2, [fp, #-0x10]
    // 0x14c98fc: r1 = Null
    //     0x14c98fc: mov             x1, NULL
    // 0x14c9900: r0 = AlbumPhoto.fromJson()
    //     0x14c9900: bl              #0xe659cc  ; [package:yi_shan/features/phone/data/models/album_models.dart] AlbumPhoto::AlbumPhoto.fromJson
    // 0x14c9904: r0 = ReturnAsyncNotFuture()
    //     0x14c9904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c9908: r0 = StateError()
    //     0x14c9908: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x14c990c: mov             x1, x0
    // 0x14c9910: r0 = "相册上传没有返回照片"
    //     0x14c9910: add             x0, PP, #0x55, lsl #12  ; [pp+0x55818] "相册上传没有返回照片"
    //     0x14c9914: ldr             x0, [x0, #0x818]
    // 0x14c9918: StoreField: r1->field_b = r0
    //     0x14c9918: stur            w0, [x1, #0xb]
    // 0x14c991c: mov             x0, x1
    // 0x14c9920: r0 = Throw()
    //     0x14c9920: bl              #0x1a64ebc  ; ThrowStub
    // 0x14c9924: brk             #0
    // 0x14c9928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c9928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c992c: b               #0x14c972c
  }
  _ deletePhoto(/* No info */) async {
    // ** addr: 0x14cb3a0, size: 0xa8
    // 0x14cb3a0: EnterFrame
    //     0x14cb3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14cb3a4: mov             fp, SP
    // 0x14cb3a8: AllocStack(0x38)
    //     0x14cb3a8: sub             SP, SP, #0x38
    // 0x14cb3ac: SetupParameters(AlbumApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14cb3ac: stur            NULL, [fp, #-8]
    //     0x14cb3b0: stur            x1, [fp, #-0x10]
    //     0x14cb3b4: stur            x2, [fp, #-0x18]
    // 0x14cb3b8: CheckStackOverflow
    //     0x14cb3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cb3bc: cmp             SP, x16
    //     0x14cb3c0: b.ls            #0x14cb440
    // 0x14cb3c4: InitAsync() -> Future<void?>
    //     0x14cb3c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14cb3c8: bl              #0xac251c  ; InitAsyncStub
    // 0x14cb3cc: ldur            x1, [fp, #-0x10]
    // 0x14cb3d0: LoadField: r0 = r1->field_7
    //     0x14cb3d0: ldur            w0, [x1, #7]
    // 0x14cb3d4: DecompressPointer r0
    //     0x14cb3d4: add             x0, x0, HEAP, lsl #32
    // 0x14cb3d8: stur            x0, [fp, #-0x20]
    // 0x14cb3dc: r0 = _base()
    //     0x14cb3dc: bl              #0xe658d8  ; [package:yi_shan/features/phone/data/services/album_service.dart] AlbumApiService::_base
    // 0x14cb3e0: r1 = Null
    //     0x14cb3e0: mov             x1, NULL
    // 0x14cb3e4: r2 = 6
    //     0x14cb3e4: movz            x2, #0x6
    // 0x14cb3e8: stur            x0, [fp, #-0x10]
    // 0x14cb3ec: r0 = AllocateArray()
    //     0x14cb3ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14cb3f0: mov             x1, x0
    // 0x14cb3f4: ldur            x0, [fp, #-0x10]
    // 0x14cb3f8: StoreField: r1->field_f = r0
    //     0x14cb3f8: stur            w0, [x1, #0xf]
    // 0x14cb3fc: r16 = "/photos/"
    //     0x14cb3fc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78940] "/photos/"
    //     0x14cb400: ldr             x16, [x16, #0x940]
    // 0x14cb404: StoreField: r1->field_13 = r16
    //     0x14cb404: stur            w16, [x1, #0x13]
    // 0x14cb408: ldur            x0, [fp, #-0x18]
    // 0x14cb40c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14cb40c: stur            w0, [x1, #0x17]
    // 0x14cb410: str             x1, [SP]
    // 0x14cb414: r0 = _interpolate()
    //     0x14cb414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14cb418: ldur            x16, [fp, #-0x20]
    // 0x14cb41c: stp             x16, NULL, [SP, #8]
    // 0x14cb420: str             x0, [SP]
    // 0x14cb424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14cb424: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14cb428: r0 = delete()
    //     0x14cb428: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x14cb42c: mov             x1, x0
    // 0x14cb430: stur            x1, [fp, #-0x10]
    // 0x14cb434: r0 = Await()
    //     0x14cb434: bl              #0xac22d8  ; AwaitStub
    // 0x14cb438: r0 = Null
    //     0x14cb438: mov             x0, NULL
    // 0x14cb43c: r0 = ReturnAsyncNotFuture()
    //     0x14cb43c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14cb440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cb440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cb444: b               #0x14cb3c4
  }
}
