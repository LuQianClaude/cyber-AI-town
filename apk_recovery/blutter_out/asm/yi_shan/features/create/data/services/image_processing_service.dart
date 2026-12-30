// lib: , url: package:yi_shan/features/create/data/services/image_processing_service.dart

// class id: 1051187, size: 0x8
class :: {

  static late final Provider<ImageProcessingService> imageProcessingServiceProvider; // offset: 0xa3c

  static Provider<ImageProcessingService> imageProcessingServiceProvider() {
    // ** addr: 0xf9bf04, size: 0x44
    // 0xf9bf04: EnterFrame
    //     0xf9bf04: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bf08: mov             fp, SP
    // 0xf9bf0c: AllocStack(0x8)
    //     0xf9bf0c: sub             SP, SP, #8
    // 0xf9bf10: r1 = <ImageProcessingService>
    //     0xf9bf10: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef00] TypeArguments: <ImageProcessingService>
    //     0xf9bf14: ldr             x1, [x1, #0xf00]
    // 0xf9bf18: r0 = Provider()
    //     0xf9bf18: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf9bf1c: r1 = Function '<anonymous closure>': static.
    //     0xf9bf1c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f010] AnonymousClosure: static (0xf9bf48), in [package:yi_shan/features/create/data/services/image_processing_service.dart] ::imageProcessingServiceProvider (0xf9bf04)
    //     0xf9bf20: ldr             x1, [x1, #0x10]
    // 0xf9bf24: r2 = Null
    //     0xf9bf24: mov             x2, NULL
    // 0xf9bf28: stur            x0, [fp, #-8]
    // 0xf9bf2c: r0 = AllocateClosure()
    //     0xf9bf2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9bf30: mov             x1, x0
    // 0xf9bf34: ldur            x0, [fp, #-8]
    // 0xf9bf38: StoreField: r0->field_1b = r1
    //     0xf9bf38: stur            w1, [x0, #0x1b]
    // 0xf9bf3c: LeaveFrame
    //     0xf9bf3c: mov             SP, fp
    //     0xf9bf40: ldp             fp, lr, [SP], #0x10
    // 0xf9bf44: ret
    //     0xf9bf44: ret             
  }
  [closure] static ImageProcessingService <anonymous closure>(dynamic, ProviderRef<ImageProcessingService>) {
    // ** addr: 0xf9bf48, size: 0x78
    // 0xf9bf48: EnterFrame
    //     0xf9bf48: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bf4c: mov             fp, SP
    // 0xf9bf50: AllocStack(0x20)
    //     0xf9bf50: sub             SP, SP, #0x20
    // 0xf9bf54: CheckStackOverflow
    //     0xf9bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bf58: cmp             SP, x16
    //     0xf9bf5c: b.ls            #0xf9bfb8
    // 0xf9bf60: r0 = LoadStaticField(0xdc8)
    //     0xf9bf60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9bf64: ldr             x0, [x0, #0x1b90]
    // 0xf9bf68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9bf6c: cmp             w0, w16
    // 0xf9bf70: b.ne            #0xf9bf80
    // 0xf9bf74: r2 = apiClientProvider
    //     0xf9bf74: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf9bf78: ldr             x2, [x2, #0x778]
    // 0xf9bf7c: r0 = InitLateFinalStaticField()
    //     0xf9bf7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9bf80: r16 = <ApiClient>
    //     0xf9bf80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf9bf84: ldr             x16, [x16, #0x780]
    // 0xf9bf88: ldr             lr, [fp, #0x10]
    // 0xf9bf8c: stp             lr, x16, [SP, #8]
    // 0xf9bf90: str             x0, [SP]
    // 0xf9bf94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9bf94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9bf98: r0 = read()
    //     0xf9bf98: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf9bf9c: stur            x0, [fp, #-8]
    // 0xf9bfa0: r0 = ImageProcessingService()
    //     0xf9bfa0: bl              #0xf9bfc0  ; AllocateImageProcessingServiceStub -> ImageProcessingService (size=0xc)
    // 0xf9bfa4: ldur            x1, [fp, #-8]
    // 0xf9bfa8: StoreField: r0->field_7 = r1
    //     0xf9bfa8: stur            w1, [x0, #7]
    // 0xf9bfac: LeaveFrame
    //     0xf9bfac: mov             SP, fp
    //     0xf9bfb0: ldp             fp, lr, [SP], #0x10
    // 0xf9bfb4: ret
    //     0xf9bfb4: ret             
    // 0xf9bfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bfb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bfbc: b               #0xf9bf60
  }
}

// class id: 991, size: 0xc, field offset: 0x8
class ImageProcessingService extends Object {

  _ uploadImage(/* No info */) async {
    // ** addr: 0xf9b208, size: 0x228
    // 0xf9b208: EnterFrame
    //     0xf9b208: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b20c: mov             fp, SP
    // 0xf9b210: AllocStack(0x60)
    //     0xf9b210: sub             SP, SP, #0x60
    // 0xf9b214: SetupParameters(ImageProcessingService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xf9b214: stur            NULL, [fp, #-8]
    //     0xf9b218: mov             x4, x1
    //     0xf9b21c: stur            x1, [fp, #-0x10]
    //     0xf9b220: mov             x1, x5
    //     0xf9b224: stur            x2, [fp, #-0x18]
    //     0xf9b228: stur            x3, [fp, #-0x20]
    //     0xf9b22c: stur            x5, [fp, #-0x28]
    // 0xf9b230: CheckStackOverflow
    //     0xf9b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b234: cmp             SP, x16
    //     0xf9b238: b.ls            #0xf9b428
    // 0xf9b23c: InitAsync() -> Future<String>
    //     0xf9b23c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf9b240: bl              #0xac251c  ; InitAsyncStub
    // 0xf9b244: r1 = Null
    //     0xf9b244: mov             x1, NULL
    // 0xf9b248: r2 = 8
    //     0xf9b248: movz            x2, #0x8
    // 0xf9b24c: r0 = AllocateArray()
    //     0xf9b24c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf9b250: stur            x0, [fp, #-0x30]
    // 0xf9b254: r16 = "file"
    //     0xf9b254: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0xf9b258: StoreField: r0->field_f = r16
    //     0xf9b258: stur            w16, [x0, #0xf]
    // 0xf9b25c: ldur            x2, [fp, #-0x18]
    // 0xf9b260: ldur            x3, [fp, #-0x20]
    // 0xf9b264: r1 = Null
    //     0xf9b264: mov             x1, NULL
    // 0xf9b268: r0 = MultipartFile.fromBytes()
    //     0xf9b268: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0xf9b26c: ldur            x1, [fp, #-0x30]
    // 0xf9b270: ArrayStore: r1[1] = r0  ; List_4
    //     0xf9b270: add             x25, x1, #0x13
    //     0xf9b274: str             w0, [x25]
    //     0xf9b278: tbz             w0, #0, #0xf9b294
    //     0xf9b27c: ldurb           w16, [x1, #-1]
    //     0xf9b280: ldurb           w17, [x0, #-1]
    //     0xf9b284: and             x16, x17, x16, lsr #2
    //     0xf9b288: tst             x16, HEAP, lsr #32
    //     0xf9b28c: b.eq            #0xf9b294
    //     0xf9b290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf9b294: ldur            x0, [fp, #-0x30]
    // 0xf9b298: r16 = "storage_type"
    //     0xf9b298: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0xf9b29c: ldr             x16, [x16, #0xf38]
    // 0xf9b2a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9b2a0: stur            w16, [x0, #0x17]
    // 0xf9b2a4: r16 = "persistent"
    //     0xf9b2a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0xf9b2a8: ldr             x16, [x16, #0x70]
    // 0xf9b2ac: StoreField: r0->field_1b = r16
    //     0xf9b2ac: stur            w16, [x0, #0x1b]
    // 0xf9b2b0: r16 = <String, dynamic>
    //     0xf9b2b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf9b2b4: stp             x0, x16, [SP]
    // 0xf9b2b8: r0 = Map._fromLiteral()
    //     0xf9b2b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf9b2bc: ldur            x1, [fp, #-0x28]
    // 0xf9b2c0: stur            x0, [fp, #-0x18]
    // 0xf9b2c4: LoadField: r2 = r1->field_7
    //     0xf9b2c4: ldur            w2, [x1, #7]
    // 0xf9b2c8: cbz             w2, #0xf9b334
    // 0xf9b2cc: r16 = "^/+|/+$"
    //     0xf9b2cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef40] "^/+|/+$"
    //     0xf9b2d0: ldr             x16, [x16, #0xf40]
    // 0xf9b2d4: stp             x16, NULL, [SP, #0x20]
    // 0xf9b2d8: r16 = false
    //     0xf9b2d8: add             x16, NULL, #0x30  ; false
    // 0xf9b2dc: r30 = true
    //     0xf9b2dc: add             lr, NULL, #0x20  ; true
    // 0xf9b2e0: stp             lr, x16, [SP, #0x10]
    // 0xf9b2e4: r16 = false
    //     0xf9b2e4: add             x16, NULL, #0x30  ; false
    // 0xf9b2e8: r30 = false
    //     0xf9b2e8: add             lr, NULL, #0x30  ; false
    // 0xf9b2ec: stp             lr, x16, [SP]
    // 0xf9b2f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf9b2f0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf9b2f4: r0 = _RegExp()
    //     0xf9b2f4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf9b2f8: ldur            x1, [fp, #-0x28]
    // 0xf9b2fc: mov             x2, x0
    // 0xf9b300: r3 = ""
    //     0xf9b300: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf9b304: r0 = replaceAll()
    //     0xf9b304: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf9b308: ldur            x4, [fp, #-0x18]
    // 0xf9b30c: r1 = LoadClassIdInstr(r4)
    //     0xf9b30c: ldur            x1, [x4, #-1]
    //     0xf9b310: ubfx            x1, x1, #0xc, #0x14
    // 0xf9b314: mov             x3, x0
    // 0xf9b318: mov             x0, x1
    // 0xf9b31c: mov             x1, x4
    // 0xf9b320: r2 = "folder"
    //     0xf9b320: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0xf9b324: ldr             x2, [x2, #0xf48]
    // 0xf9b328: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf9b328: add             lr, x0, #0x4dc
    //     0xf9b32c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b330: blr             lr
    // 0xf9b334: ldur            x0, [fp, #-0x10]
    // 0xf9b338: r0 = FormData()
    //     0xf9b338: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0xf9b33c: mov             x1, x0
    // 0xf9b340: ldur            x2, [fp, #-0x18]
    // 0xf9b344: stur            x0, [fp, #-0x18]
    // 0xf9b348: r0 = FormData.fromMap()
    //     0xf9b348: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0xf9b34c: ldur            x0, [fp, #-0x10]
    // 0xf9b350: LoadField: r1 = r0->field_7
    //     0xf9b350: ldur            w1, [x0, #7]
    // 0xf9b354: DecompressPointer r1
    //     0xf9b354: add             x1, x1, HEAP, lsl #32
    // 0xf9b358: r16 = <Map<String, dynamic>>
    //     0xf9b358: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf9b35c: stp             x1, x16, [SP, #0x10]
    // 0xf9b360: r16 = "/oss/upload"
    //     0xf9b360: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0xf9b364: ldr             x16, [x16, #0xf50]
    // 0xf9b368: ldur            lr, [fp, #-0x18]
    // 0xf9b36c: stp             lr, x16, [SP]
    // 0xf9b370: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf9b370: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf9b374: r0 = upload()
    //     0xf9b374: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0xf9b378: mov             x1, x0
    // 0xf9b37c: stur            x1, [fp, #-0x10]
    // 0xf9b380: r0 = Await()
    //     0xf9b380: bl              #0xac22d8  ; AwaitStub
    // 0xf9b384: LoadField: r1 = r0->field_b
    //     0xf9b384: ldur            w1, [x0, #0xb]
    // 0xf9b388: DecompressPointer r1
    //     0xf9b388: add             x1, x1, HEAP, lsl #32
    // 0xf9b38c: cmp             w1, NULL
    // 0xf9b390: b.ne            #0xf9b39c
    // 0xf9b394: r3 = Null
    //     0xf9b394: mov             x3, NULL
    // 0xf9b398: b               #0xf9b3bc
    // 0xf9b39c: r0 = LoadClassIdInstr(r1)
    //     0xf9b39c: ldur            x0, [x1, #-1]
    //     0xf9b3a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9b3a4: r2 = "url"
    //     0xf9b3a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xf9b3a8: ldr             x2, [x2, #0xeb8]
    // 0xf9b3ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9b3ac: add             lr, x0, #0x7a0
    //     0xf9b3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf9b3b4: blr             lr
    // 0xf9b3b8: mov             x3, x0
    // 0xf9b3bc: mov             x0, x3
    // 0xf9b3c0: stur            x3, [fp, #-0x10]
    // 0xf9b3c4: r2 = Null
    //     0xf9b3c4: mov             x2, NULL
    // 0xf9b3c8: r1 = Null
    //     0xf9b3c8: mov             x1, NULL
    // 0xf9b3cc: r4 = 60
    //     0xf9b3cc: movz            x4, #0x3c
    // 0xf9b3d0: branchIfSmi(r0, 0xf9b3dc)
    //     0xf9b3d0: tbz             w0, #0, #0xf9b3dc
    // 0xf9b3d4: r4 = LoadClassIdInstr(r0)
    //     0xf9b3d4: ldur            x4, [x0, #-1]
    //     0xf9b3d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf9b3dc: sub             x4, x4, #0x5e
    // 0xf9b3e0: cmp             x4, #1
    // 0xf9b3e4: b.ls            #0xf9b3f8
    // 0xf9b3e8: r8 = String?
    //     0xf9b3e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf9b3ec: r3 = Null
    //     0xf9b3ec: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef58] Null
    //     0xf9b3f0: ldr             x3, [x3, #0xf58]
    // 0xf9b3f4: r0 = String?()
    //     0xf9b3f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf9b3f8: ldur            x0, [fp, #-0x10]
    // 0xf9b3fc: cmp             w0, NULL
    // 0xf9b400: b.eq            #0xf9b408
    // 0xf9b404: r0 = ReturnAsync()
    //     0xf9b404: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf9b408: r0 = _Exception()
    //     0xf9b408: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf9b40c: mov             x1, x0
    // 0xf9b410: r0 = "上传失败：未获取到 URL"
    //     0xf9b410: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef68] "上传失败：未获取到 URL"
    //     0xf9b414: ldr             x0, [x0, #0xf68]
    // 0xf9b418: StoreField: r1->field_7 = r0
    //     0xf9b418: stur            w0, [x1, #7]
    // 0xf9b41c: mov             x0, x1
    // 0xf9b420: r0 = Throw()
    //     0xf9b420: bl              #0x1a64ebc  ; ThrowStub
    // 0xf9b424: brk             #0
    // 0xf9b428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9b428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9b42c: b               #0xf9b23c
  }
  static _ hasTransparentBackground(/* No info */) async {
    // ** addr: 0x10cc4ec, size: 0x22c
    // 0x10cc4ec: EnterFrame
    //     0x10cc4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10cc4f0: mov             fp, SP
    // 0x10cc4f4: AllocStack(0xe0)
    //     0x10cc4f4: sub             SP, SP, #0xe0
    // 0x10cc4f8: SetupParameters(dynamic _ /* r1 => r1, fp-0xb8 */)
    //     0x10cc4f8: stur            NULL, [fp, #-8]
    //     0x10cc4fc: stur            x1, [fp, #-0xb8]
    // 0x10cc500: CheckStackOverflow
    //     0x10cc500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc504: cmp             SP, x16
    //     0x10cc508: b.ls            #0x10cc704
    // 0x10cc50c: InitAsync() -> Future<bool>
    //     0x10cc50c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10cc510: bl              #0xac251c  ; InitAsyncStub
    // 0x10cc514: ldur            x1, [fp, #-0xb8]
    // 0x10cc518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cc518: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cc51c: r0 = instantiateImageCodec()
    //     0x10cc51c: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0x10cc520: mov             x1, x0
    // 0x10cc524: stur            x1, [fp, #-0xc0]
    // 0x10cc528: r0 = Await()
    //     0x10cc528: bl              #0xac22d8  ; AwaitStub
    // 0x10cc52c: mov             x1, x0
    // 0x10cc530: stur            x0, [fp, #-0xc0]
    // 0x10cc534: r0 = getNextFrame()
    //     0x10cc534: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x10cc538: mov             x1, x0
    // 0x10cc53c: stur            x1, [fp, #-0xc8]
    // 0x10cc540: r0 = Await()
    //     0x10cc540: bl              #0xac22d8  ; AwaitStub
    // 0x10cc544: stur            x0, [fp, #-0xd0]
    // 0x10cc548: LoadField: r2 = r0->field_b
    //     0x10cc548: ldur            w2, [x0, #0xb]
    // 0x10cc54c: DecompressPointer r2
    //     0x10cc54c: add             x2, x2, HEAP, lsl #32
    // 0x10cc550: stur            x2, [fp, #-0xc8]
    // 0x10cc554: r16 = Instance_ImageByteFormat
    //     0x10cc554: add             x16, PP, #0x49, lsl #12  ; [pp+0x49448] Obj!ImageByteFormat@159e241
    //     0x10cc558: ldr             x16, [x16, #0x448]
    // 0x10cc55c: str             x16, [SP]
    // 0x10cc560: mov             x1, x2
    // 0x10cc564: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x10cc564: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x10cc568: ldr             x4, [x4, #0xb08]
    // 0x10cc56c: r0 = toByteData()
    //     0x10cc56c: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x10cc570: mov             x1, x0
    // 0x10cc574: stur            x1, [fp, #-0xd8]
    // 0x10cc578: r0 = Await()
    //     0x10cc578: bl              #0xac22d8  ; AwaitStub
    // 0x10cc57c: mov             x2, x0
    // 0x10cc580: stur            x2, [fp, #-0xb8]
    // 0x10cc584: cmp             w2, NULL
    // 0x10cc588: b.ne            #0x10cc59c
    // 0x10cc58c: ldur            x1, [fp, #-0xc8]
    // 0x10cc590: r0 = dispose()
    //     0x10cc590: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x10cc594: r0 = false
    //     0x10cc594: add             x0, NULL, #0x30  ; false
    // 0x10cc598: r0 = ReturnAsyncNotFuture()
    //     0x10cc598: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10cc59c: ldur            x3, [fp, #-0xc8]
    // 0x10cc5a0: r0 = LoadClassIdInstr(r2)
    //     0x10cc5a0: ldur            x0, [x2, #-1]
    //     0x10cc5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cc5a8: mov             x1, x2
    // 0x10cc5ac: r0 = GDT[cid_x0 + -0xf96]()
    //     0x10cc5ac: sub             lr, x0, #0xf96
    //     0x10cc5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cc5b4: blr             lr
    // 0x10cc5b8: r1 = LoadClassIdInstr(r0)
    //     0x10cc5b8: ldur            x1, [x0, #-1]
    //     0x10cc5bc: ubfx            x1, x1, #0xc, #0x14
    // 0x10cc5c0: mov             x16, x0
    // 0x10cc5c4: mov             x0, x1
    // 0x10cc5c8: mov             x1, x16
    // 0x10cc5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cc5cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cc5d0: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x10cc5d0: sub             lr, x0, #0xf0c
    //     0x10cc5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cc5d8: blr             lr
    // 0x10cc5dc: mov             x3, x0
    // 0x10cc5e0: ldur            x2, [fp, #-0xc8]
    // 0x10cc5e4: LoadField: r0 = r2->field_f
    //     0x10cc5e4: ldur            x0, [x2, #0xf]
    // 0x10cc5e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10cc5e8: ldur            x1, [x2, #0x17]
    // 0x10cc5ec: mul             x4, x0, x1
    // 0x10cc5f0: r0 = 10000
    //     0x10cc5f0: movz            x0, #0x2710
    // 0x10cc5f4: sdiv            x1, x4, x0
    // 0x10cc5f8: r0 = 1
    //     0x10cc5f8: movz            x0, #0x1
    // 0x10cc5fc: cmp             x0, x1
    // 0x10cc600: csel            x4, x1, x0, lt
    // 0x10cc604: LoadField: r0 = r3->field_13
    //     0x10cc604: ldur            w0, [x3, #0x13]
    // 0x10cc608: r5 = LoadInt32Instr(r0)
    //     0x10cc608: sbfx            x5, x0, #1, #0x1f
    // 0x10cc60c: lsl             x6, x4, #2
    // 0x10cc610: r0 = 0
    //     0x10cc610: movz            x0, #0
    // 0x10cc614: r8 = 0
    //     0x10cc614: movz            x8, #0
    // 0x10cc618: r7 = 3
    //     0x10cc618: movz            x7, #0x3
    // 0x10cc61c: CheckStackOverflow
    //     0x10cc61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc620: cmp             SP, x16
    //     0x10cc624: b.ls            #0x10cc70c
    // 0x10cc628: cmp             x7, x5
    // 0x10cc62c: b.ge            #0x10cc66c
    // 0x10cc630: add             x9, x0, #1
    // 0x10cc634: mov             x0, x5
    // 0x10cc638: mov             x1, x7
    // 0x10cc63c: cmp             x1, x0
    // 0x10cc640: b.hs            #0x10cc714
    // 0x10cc644: LoadField: r0 = r3->field_7
    //     0x10cc644: ldur            x0, [x3, #7]
    // 0x10cc648: ldrb            w1, [x0, x7]
    // 0x10cc64c: cmp             x1, #0xa
    // 0x10cc650: b.ge            #0x10cc65c
    // 0x10cc654: add             x1, x8, #1
    // 0x10cc658: mov             x8, x1
    // 0x10cc65c: add             x1, x7, x6
    // 0x10cc660: mov             x0, x9
    // 0x10cc664: mov             x7, x1
    // 0x10cc668: b               #0x10cc61c
    // 0x10cc66c: cmp             x0, #0
    // 0x10cc670: b.le            #0x10cc69c
    // 0x10cc674: d0 = 0.050000
    //     0x10cc674: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x10cc678: ldr             d0, [x17, #0xfc0]
    // 0x10cc67c: scvtf           d1, x0
    // 0x10cc680: fmul            d2, d1, d0
    // 0x10cc684: scvtf           d0, x8
    // 0x10cc688: fcmp            d0, d2
    // 0x10cc68c: r16 = true
    //     0x10cc68c: add             x16, NULL, #0x20  ; true
    // 0x10cc690: r17 = false
    //     0x10cc690: add             x17, NULL, #0x30  ; false
    // 0x10cc694: csel            x0, x16, x17, gt
    // 0x10cc698: b               #0x10cc6a0
    // 0x10cc69c: r0 = false
    //     0x10cc69c: add             x0, NULL, #0x30  ; false
    // 0x10cc6a0: stur            x0, [fp, #-0xb8]
    // 0x10cc6a4: mov             x1, x2
    // 0x10cc6a8: r0 = dispose()
    //     0x10cc6a8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x10cc6ac: ldur            x0, [fp, #-0xb8]
    // 0x10cc6b0: r0 = ReturnAsyncNotFuture()
    //     0x10cc6b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10cc6b4: sub             SP, fp, #0xe0
    // 0x10cc6b8: ldur            x1, [fp, #-0xb0]
    // 0x10cc6bc: cmp             w1, NULL
    // 0x10cc6c0: b.eq            #0x10cc6c8
    // 0x10cc6c4: r0 = dispose()
    //     0x10cc6c4: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x10cc6c8: r0 = false
    //     0x10cc6c8: add             x0, NULL, #0x30  ; false
    // 0x10cc6cc: r0 = ReturnAsyncNotFuture()
    //     0x10cc6cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10cc6d0: sub             SP, fp, #0xe0
    // 0x10cc6d4: mov             x2, x0
    // 0x10cc6d8: stur            x0, [fp, #-0xb8]
    // 0x10cc6dc: mov             x0, x1
    // 0x10cc6e0: stur            x1, [fp, #-0xc0]
    // 0x10cc6e4: ldur            x1, [fp, #-0xb0]
    // 0x10cc6e8: cmp             w1, NULL
    // 0x10cc6ec: b.eq            #0x10cc6f4
    // 0x10cc6f0: r0 = dispose()
    //     0x10cc6f0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x10cc6f4: ldur            x0, [fp, #-0xb8]
    // 0x10cc6f8: ldur            x1, [fp, #-0xc0]
    // 0x10cc6fc: r0 = ReThrow()
    //     0x10cc6fc: bl              #0x1a64e90  ; ReThrowStub
    // 0x10cc700: brk             #0
    // 0x10cc704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc708: b               #0x10cc50c
    // 0x10cc70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc710: b               #0x10cc628
    // 0x10cc714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10cc714: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
