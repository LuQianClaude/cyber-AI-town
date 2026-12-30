// lib: , url: package:yi_shan/features/mini_app/data/services/mini_app_service.dart

// class id: 1051391, size: 0x8
class :: {

  static late final Provider<MiniAppService> miniAppServiceProvider; // offset: 0x1d88

  static Provider<MiniAppService> miniAppServiceProvider() {
    // ** addr: 0xb86450, size: 0x68
    // 0xb86450: EnterFrame
    //     0xb86450: stp             fp, lr, [SP, #-0x10]!
    //     0xb86454: mov             fp, SP
    // 0xb86458: AllocStack(0x28)
    //     0xb86458: sub             SP, SP, #0x28
    // 0xb8645c: CheckStackOverflow
    //     0xb8645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86460: cmp             SP, x16
    //     0xb86464: b.ls            #0xb864b0
    // 0xb86468: r1 = <MiniAppService>
    //     0xb86468: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xb8646c: ldr             x1, [x1, #0x300]
    // 0xb86470: r0 = Provider()
    //     0xb86470: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xb86474: stur            x0, [fp, #-8]
    // 0xb86478: r16 = "miniAppServiceProvider"
    //     0xb86478: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f350] "miniAppServiceProvider"
    //     0xb8647c: ldr             x16, [x16, #0x350]
    // 0xb86480: stp             NULL, x16, [SP, #0x10]
    // 0xb86484: stp             NULL, NULL, [SP]
    // 0xb86488: mov             x1, x0
    // 0xb8648c: r2 = Closure: (Ref<Object?>) => MiniAppService from Function 'miniAppService': static.
    //     0xb8648c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f358] Closure: (Ref<Object?>) => MiniAppService from Function 'miniAppService': static. (0x7fc431a4a4b8)
    //     0xb86490: ldr             x2, [x2, #0x358]
    // 0xb86494: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xb86494: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xb86498: ldr             x4, [x4, #0x798]
    // 0xb8649c: r0 = ChangeNotifierProvider.internal()
    //     0xb8649c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xb864a0: ldur            x0, [fp, #-8]
    // 0xb864a4: LeaveFrame
    //     0xb864a4: mov             SP, fp
    //     0xb864a8: ldp             fp, lr, [SP], #0x10
    // 0xb864ac: ret
    //     0xb864ac: ret             
    // 0xb864b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb864b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb864b4: b               #0xb86468
  }
  [closure] static MiniAppService miniAppService(dynamic, Ref<Object?>) {
    // ** addr: 0xb864b8, size: 0x30
    // 0xb864b8: EnterFrame
    //     0xb864b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb864bc: mov             fp, SP
    // 0xb864c0: CheckStackOverflow
    //     0xb864c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb864c4: cmp             SP, x16
    //     0xb864c8: b.ls            #0xb864e0
    // 0xb864cc: ldr             x1, [fp, #0x10]
    // 0xb864d0: r0 = miniAppService()
    //     0xb864d0: bl              #0xb864e8  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] ::miniAppService
    // 0xb864d4: LeaveFrame
    //     0xb864d4: mov             SP, fp
    //     0xb864d8: ldp             fp, lr, [SP], #0x10
    // 0xb864dc: ret
    //     0xb864dc: ret             
    // 0xb864e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb864e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb864e4: b               #0xb864cc
  }
  static _ miniAppService(/* No info */) {
    // ** addr: 0xb864e8, size: 0xcc
    // 0xb864e8: EnterFrame
    //     0xb864e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb864ec: mov             fp, SP
    // 0xb864f0: AllocStack(0x28)
    //     0xb864f0: sub             SP, SP, #0x28
    // 0xb864f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb864f4: stur            x1, [fp, #-8]
    // 0xb864f8: CheckStackOverflow
    //     0xb864f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb864fc: cmp             SP, x16
    //     0xb86500: b.ls            #0xb865ac
    // 0xb86504: r0 = LoadStaticField(0xdc8)
    //     0xb86504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb86508: ldr             x0, [x0, #0x1b90]
    // 0xb8650c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb86510: cmp             w0, w16
    // 0xb86514: b.ne            #0xb86524
    // 0xb86518: r2 = apiClientProvider
    //     0xb86518: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xb8651c: ldr             x2, [x2, #0x778]
    // 0xb86520: r0 = InitLateFinalStaticField()
    //     0xb86520: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb86524: r16 = <ApiClient>
    //     0xb86524: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xb86528: ldr             x16, [x16, #0x780]
    // 0xb8652c: ldur            lr, [fp, #-8]
    // 0xb86530: stp             lr, x16, [SP, #8]
    // 0xb86534: str             x0, [SP]
    // 0xb86538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb86538: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8653c: r0 = read()
    //     0xb8653c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb86540: stur            x0, [fp, #-0x10]
    // 0xb86544: r0 = LoadStaticField(0x1a80)
    //     0xb86544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb86548: ldr             x0, [x0, #0x3500]
    // 0xb8654c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb86550: cmp             w0, w16
    // 0xb86554: b.ne            #0xb86564
    // 0xb86558: r2 = secureStorageProvider
    //     0xb86558: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xb8655c: ldr             x2, [x2, #0x7a0]
    // 0xb86560: r0 = InitLateFinalStaticField()
    //     0xb86560: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb86564: r16 = <SecureStorageService>
    //     0xb86564: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xb86568: ldr             x16, [x16, #0x7a8]
    // 0xb8656c: ldur            lr, [fp, #-8]
    // 0xb86570: stp             lr, x16, [SP, #8]
    // 0xb86574: str             x0, [SP]
    // 0xb86578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb86578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8657c: r0 = read()
    //     0xb8657c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb86580: stur            x0, [fp, #-8]
    // 0xb86584: r0 = MiniAppService()
    //     0xb86584: bl              #0xb8669c  ; AllocateMiniAppServiceStub -> MiniAppService (size=0x14)
    // 0xb86588: mov             x1, x0
    // 0xb8658c: ldur            x2, [fp, #-0x10]
    // 0xb86590: ldur            x3, [fp, #-8]
    // 0xb86594: stur            x0, [fp, #-8]
    // 0xb86598: r0 = MiniAppService()
    //     0xb86598: bl              #0xb865b4  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::MiniAppService
    // 0xb8659c: ldur            x0, [fp, #-8]
    // 0xb865a0: LeaveFrame
    //     0xb865a0: mov             SP, fp
    //     0xb865a4: ldp             fp, lr, [SP], #0x10
    // 0xb865a8: ret
    //     0xb865a8: ret             
    // 0xb865ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb865ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb865b0: b               #0xb86504
  }
}

// class id: 760, size: 0x14, field offset: 0x8
class MiniAppService extends Object {

  _ getAppComments(/* No info */) async {
    // ** addr: 0xb83950, size: 0x13c
    // 0xb83950: EnterFrame
    //     0xb83950: stp             fp, lr, [SP, #-0x10]!
    //     0xb83954: mov             fp, SP
    // 0xb83958: AllocStack(0x48)
    //     0xb83958: sub             SP, SP, #0x48
    // 0xb8395c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb8395c: stur            NULL, [fp, #-8]
    //     0xb83960: stur            x1, [fp, #-0x10]
    //     0xb83964: stur            x2, [fp, #-0x18]
    //     0xb83968: stur            x3, [fp, #-0x20]
    // 0xb8396c: CheckStackOverflow
    //     0xb8396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83970: cmp             SP, x16
    //     0xb83974: b.ls            #0xb83a84
    // 0xb83978: InitAsync() -> Future<MiniAppCommentPage>
    //     0xb83978: add             x0, PP, #0x42, lsl #12  ; [pp+0x42740] TypeArguments: <MiniAppCommentPage>
    //     0xb8397c: ldr             x0, [x0, #0x740]
    //     0xb83980: bl              #0xac251c  ; InitAsyncStub
    // 0xb83984: ldur            x0, [fp, #-0x10]
    // 0xb83988: LoadField: r3 = r0->field_7
    //     0xb83988: ldur            w3, [x0, #7]
    // 0xb8398c: DecompressPointer r3
    //     0xb8398c: add             x3, x3, HEAP, lsl #32
    // 0xb83990: stur            x3, [fp, #-0x28]
    // 0xb83994: r1 = Null
    //     0xb83994: mov             x1, NULL
    // 0xb83998: r2 = 6
    //     0xb83998: movz            x2, #0x6
    // 0xb8399c: r0 = AllocateArray()
    //     0xb8399c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb839a0: r16 = "/miniapp/store/"
    //     0xb839a0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xb839a4: ldr             x16, [x16, #0x580]
    // 0xb839a8: StoreField: r0->field_f = r16
    //     0xb839a8: stur            w16, [x0, #0xf]
    // 0xb839ac: ldur            x1, [fp, #-0x18]
    // 0xb839b0: StoreField: r0->field_13 = r1
    //     0xb839b0: stur            w1, [x0, #0x13]
    // 0xb839b4: r16 = "/comments"
    //     0xb839b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0xb839b8: ldr             x16, [x16, #0x3a8]
    // 0xb839bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb839bc: stur            w16, [x0, #0x17]
    // 0xb839c0: str             x0, [SP]
    // 0xb839c4: r0 = _interpolate()
    //     0xb839c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb839c8: r1 = Null
    //     0xb839c8: mov             x1, NULL
    // 0xb839cc: r2 = 8
    //     0xb839cc: movz            x2, #0x8
    // 0xb839d0: stur            x0, [fp, #-0x10]
    // 0xb839d4: r0 = AllocateArray()
    //     0xb839d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb839d8: mov             x2, x0
    // 0xb839dc: r16 = "page"
    //     0xb839dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb839e0: ldr             x16, [x16, #0xd0]
    // 0xb839e4: StoreField: r2->field_f = r16
    //     0xb839e4: stur            w16, [x2, #0xf]
    // 0xb839e8: ldur            x3, [fp, #-0x20]
    // 0xb839ec: r0 = BoxInt64Instr(r3)
    //     0xb839ec: sbfiz           x0, x3, #1, #0x1f
    //     0xb839f0: cmp             x3, x0, asr #1
    //     0xb839f4: b.eq            #0xb83a00
    //     0xb839f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb839fc: stur            x3, [x0, #7]
    // 0xb83a00: StoreField: r2->field_13 = r0
    //     0xb83a00: stur            w0, [x2, #0x13]
    // 0xb83a04: r16 = "page_size"
    //     0xb83a04: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb83a08: ldr             x16, [x16, #0xd8]
    // 0xb83a0c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb83a0c: stur            w16, [x2, #0x17]
    // 0xb83a10: r16 = 40
    //     0xb83a10: movz            x16, #0x28
    // 0xb83a14: StoreField: r2->field_1b = r16
    //     0xb83a14: stur            w16, [x2, #0x1b]
    // 0xb83a18: r16 = <String, dynamic>
    //     0xb83a18: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb83a1c: stp             x2, x16, [SP]
    // 0xb83a20: r0 = Map._fromLiteral()
    //     0xb83a20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb83a24: ldur            x16, [fp, #-0x28]
    // 0xb83a28: stp             x16, NULL, [SP, #0x10]
    // 0xb83a2c: ldur            x16, [fp, #-0x10]
    // 0xb83a30: stp             x0, x16, [SP]
    // 0xb83a34: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb83a34: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb83a38: ldr             x4, [x4, #0xe8]
    // 0xb83a3c: r0 = get()
    //     0xb83a3c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb83a40: mov             x1, x0
    // 0xb83a44: stur            x1, [fp, #-0x10]
    // 0xb83a48: r0 = Await()
    //     0xb83a48: bl              #0xac22d8  ; AwaitStub
    // 0xb83a4c: LoadField: r3 = r0->field_b
    //     0xb83a4c: ldur            w3, [x0, #0xb]
    // 0xb83a50: DecompressPointer r3
    //     0xb83a50: add             x3, x3, HEAP, lsl #32
    // 0xb83a54: mov             x0, x3
    // 0xb83a58: stur            x3, [fp, #-0x10]
    // 0xb83a5c: r2 = Null
    //     0xb83a5c: mov             x2, NULL
    // 0xb83a60: r1 = Null
    //     0xb83a60: mov             x1, NULL
    // 0xb83a64: r8 = Map<String, dynamic>
    //     0xb83a64: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb83a68: r3 = Null
    //     0xb83a68: add             x3, PP, #0x42, lsl #12  ; [pp+0x42748] Null
    //     0xb83a6c: ldr             x3, [x3, #0x748]
    // 0xb83a70: r0 = Map<String, dynamic>()
    //     0xb83a70: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb83a74: ldur            x2, [fp, #-0x10]
    // 0xb83a78: r1 = Null
    //     0xb83a78: mov             x1, NULL
    // 0xb83a7c: r0 = MiniAppCommentPage.fromJson()
    //     0xb83a7c: bl              #0xb83aac  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppCommentPage::MiniAppCommentPage.fromJson
    // 0xb83a80: r0 = ReturnAsyncNotFuture()
    //     0xb83a80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb83a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83a88: b               #0xb83978
  }
  _ getAppDetail(/* No info */) async {
    // ** addr: 0xb84420, size: 0xc8
    // 0xb84420: EnterFrame
    //     0xb84420: stp             fp, lr, [SP, #-0x10]!
    //     0xb84424: mov             fp, SP
    // 0xb84428: AllocStack(0x38)
    //     0xb84428: sub             SP, SP, #0x38
    // 0xb8442c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb8442c: stur            NULL, [fp, #-8]
    //     0xb84430: stur            x1, [fp, #-0x10]
    //     0xb84434: stur            x2, [fp, #-0x18]
    // 0xb84438: CheckStackOverflow
    //     0xb84438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8443c: cmp             SP, x16
    //     0xb84440: b.ls            #0xb844e0
    // 0xb84444: InitAsync() -> Future<MiniAppModel?>
    //     0xb84444: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b88] TypeArguments: <MiniAppModel?>
    //     0xb84448: ldr             x0, [x0, #0xb88]
    //     0xb8444c: bl              #0xac251c  ; InitAsyncStub
    // 0xb84450: ldur            x0, [fp, #-0x10]
    // 0xb84454: LoadField: r3 = r0->field_7
    //     0xb84454: ldur            w3, [x0, #7]
    // 0xb84458: DecompressPointer r3
    //     0xb84458: add             x3, x3, HEAP, lsl #32
    // 0xb8445c: stur            x3, [fp, #-0x20]
    // 0xb84460: r1 = Null
    //     0xb84460: mov             x1, NULL
    // 0xb84464: r2 = 4
    //     0xb84464: movz            x2, #0x4
    // 0xb84468: r0 = AllocateArray()
    //     0xb84468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8446c: r16 = "/miniapp/store/"
    //     0xb8446c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xb84470: ldr             x16, [x16, #0x580]
    // 0xb84474: StoreField: r0->field_f = r16
    //     0xb84474: stur            w16, [x0, #0xf]
    // 0xb84478: ldur            x1, [fp, #-0x18]
    // 0xb8447c: StoreField: r0->field_13 = r1
    //     0xb8447c: stur            w1, [x0, #0x13]
    // 0xb84480: str             x0, [SP]
    // 0xb84484: r0 = _interpolate()
    //     0xb84484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb84488: ldur            x16, [fp, #-0x20]
    // 0xb8448c: stp             x16, NULL, [SP, #8]
    // 0xb84490: str             x0, [SP]
    // 0xb84494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb84494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb84498: r0 = get()
    //     0xb84498: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb8449c: mov             x1, x0
    // 0xb844a0: stur            x1, [fp, #-0x10]
    // 0xb844a4: r0 = Await()
    //     0xb844a4: bl              #0xac22d8  ; AwaitStub
    // 0xb844a8: LoadField: r3 = r0->field_b
    //     0xb844a8: ldur            w3, [x0, #0xb]
    // 0xb844ac: DecompressPointer r3
    //     0xb844ac: add             x3, x3, HEAP, lsl #32
    // 0xb844b0: mov             x0, x3
    // 0xb844b4: stur            x3, [fp, #-0x10]
    // 0xb844b8: r2 = Null
    //     0xb844b8: mov             x2, NULL
    // 0xb844bc: r1 = Null
    //     0xb844bc: mov             x1, NULL
    // 0xb844c0: r8 = Map<String, dynamic>
    //     0xb844c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb844c4: r3 = Null
    //     0xb844c4: add             x3, PP, #0x42, lsl #12  ; [pp+0x428e8] Null
    //     0xb844c8: ldr             x3, [x3, #0x8e8]
    // 0xb844cc: r0 = Map<String, dynamic>()
    //     0xb844cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb844d0: ldur            x2, [fp, #-0x10]
    // 0xb844d4: r1 = Null
    //     0xb844d4: mov             x1, NULL
    // 0xb844d8: r0 = MiniAppModel.fromJson()
    //     0xb844d8: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xb844dc: r0 = ReturnAsyncNotFuture()
    //     0xb844dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb844e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb844e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb844e4: b               #0xb84444
  }
  _ postComment(/* No info */) async {
    // ** addr: 0xb86100, size: 0x220
    // 0xb86100: EnterFrame
    //     0xb86100: stp             fp, lr, [SP, #-0x10]!
    //     0xb86104: mov             fp, SP
    // 0xb86108: AllocStack(0x58)
    //     0xb86108: sub             SP, SP, #0x58
    // 0xb8610c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, {dynamic parentId = Null /* r6, fp-0x18 */, dynamic rating = Null /* r4, fp-0x10 */})
    //     0xb8610c: stur            NULL, [fp, #-8]
    //     0xb86110: stur            x1, [fp, #-0x20]
    //     0xb86114: stur            x2, [fp, #-0x28]
    //     0xb86118: stur            x3, [fp, #-0x30]
    //     0xb8611c: ldur            w0, [x4, #0x13]
    //     0xb86120: ldur            w5, [x4, #0x1f]
    //     0xb86124: add             x5, x5, HEAP, lsl #32
    //     0xb86128: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f8] "parentId"
    //     0xb8612c: ldr             x16, [x16, #0x3f8]
    //     0xb86130: cmp             w5, w16
    //     0xb86134: b.ne            #0xb86158
    //     0xb86138: ldur            w5, [x4, #0x23]
    //     0xb8613c: add             x5, x5, HEAP, lsl #32
    //     0xb86140: sub             w6, w0, w5
    //     0xb86144: add             x5, fp, w6, sxtw #2
    //     0xb86148: ldr             x5, [x5, #8]
    //     0xb8614c: mov             x6, x5
    //     0xb86150: movz            x5, #0x1
    //     0xb86154: b               #0xb86160
    //     0xb86158: mov             x6, NULL
    //     0xb8615c: movz            x5, #0
    //     0xb86160: stur            x6, [fp, #-0x18]
    //     0xb86164: lsl             x7, x5, #1
    //     0xb86168: lsl             w5, w7, #1
    //     0xb8616c: add             w7, w5, #8
    //     0xb86170: add             x16, x4, w7, sxtw #1
    //     0xb86174: ldur            w8, [x16, #0xf]
    //     0xb86178: add             x8, x8, HEAP, lsl #32
    //     0xb8617c: add             x16, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0xb86180: ldr             x16, [x16, #0x7e0]
    //     0xb86184: cmp             w8, w16
    //     0xb86188: b.ne            #0xb861b0
    //     0xb8618c: add             w7, w5, #0xa
    //     0xb86190: add             x16, x4, w7, sxtw #1
    //     0xb86194: ldur            w5, [x16, #0xf]
    //     0xb86198: add             x5, x5, HEAP, lsl #32
    //     0xb8619c: sub             w4, w0, w5
    //     0xb861a0: add             x0, fp, w4, sxtw #2
    //     0xb861a4: ldr             x0, [x0, #8]
    //     0xb861a8: mov             x4, x0
    //     0xb861ac: b               #0xb861b4
    //     0xb861b0: mov             x4, NULL
    //     0xb861b4: stur            x4, [fp, #-0x10]
    // 0xb861b8: CheckStackOverflow
    //     0xb861b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb861bc: cmp             SP, x16
    //     0xb861c0: b.ls            #0xb86318
    // 0xb861c4: InitAsync() -> Future<MiniAppComment>
    //     0xb861c4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42738] TypeArguments: <MiniAppComment>
    //     0xb861c8: ldr             x0, [x0, #0x738]
    //     0xb861cc: bl              #0xac251c  ; InitAsyncStub
    // 0xb861d0: ldur            x0, [fp, #-0x20]
    // 0xb861d4: LoadField: r3 = r0->field_7
    //     0xb861d4: ldur            w3, [x0, #7]
    // 0xb861d8: DecompressPointer r3
    //     0xb861d8: add             x3, x3, HEAP, lsl #32
    // 0xb861dc: stur            x3, [fp, #-0x38]
    // 0xb861e0: r1 = Null
    //     0xb861e0: mov             x1, NULL
    // 0xb861e4: r2 = 6
    //     0xb861e4: movz            x2, #0x6
    // 0xb861e8: r0 = AllocateArray()
    //     0xb861e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb861ec: r16 = "/miniapp/store/"
    //     0xb861ec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xb861f0: ldr             x16, [x16, #0x580]
    // 0xb861f4: StoreField: r0->field_f = r16
    //     0xb861f4: stur            w16, [x0, #0xf]
    // 0xb861f8: ldur            x1, [fp, #-0x28]
    // 0xb861fc: StoreField: r0->field_13 = r1
    //     0xb861fc: stur            w1, [x0, #0x13]
    // 0xb86200: r16 = "/comments"
    //     0xb86200: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0xb86204: ldr             x16, [x16, #0x3a8]
    // 0xb86208: ArrayStore: r0[0] = r16  ; List_4
    //     0xb86208: stur            w16, [x0, #0x17]
    // 0xb8620c: str             x0, [SP]
    // 0xb86210: r0 = _interpolate()
    //     0xb86210: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb86214: stur            x0, [fp, #-0x20]
    // 0xb86218: r16 = <String, Object>
    //     0xb86218: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xb8621c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb86220: stp             lr, x16, [SP]
    // 0xb86224: r0 = Map._fromLiteral()
    //     0xb86224: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb86228: mov             x4, x0
    // 0xb8622c: stur            x4, [fp, #-0x28]
    // 0xb86230: r0 = LoadClassIdInstr(r4)
    //     0xb86230: ldur            x0, [x4, #-1]
    //     0xb86234: ubfx            x0, x0, #0xc, #0x14
    // 0xb86238: mov             x1, x4
    // 0xb8623c: ldur            x3, [fp, #-0x30]
    // 0xb86240: r2 = "content"
    //     0xb86240: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xb86244: ldr             x2, [x2, #0xb08]
    // 0xb86248: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb86248: add             lr, x0, #0x4dc
    //     0xb8624c: ldr             lr, [x21, lr, lsl #3]
    //     0xb86250: blr             lr
    // 0xb86254: ldur            x3, [fp, #-0x10]
    // 0xb86258: cmp             w3, NULL
    // 0xb8625c: b.eq            #0xb86284
    // 0xb86260: ldur            x4, [fp, #-0x28]
    // 0xb86264: r0 = LoadClassIdInstr(r4)
    //     0xb86264: ldur            x0, [x4, #-1]
    //     0xb86268: ubfx            x0, x0, #0xc, #0x14
    // 0xb8626c: mov             x1, x4
    // 0xb86270: r2 = "rating"
    //     0xb86270: add             x2, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0xb86274: ldr             x2, [x2, #0x7e0]
    // 0xb86278: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb86278: add             lr, x0, #0x4dc
    //     0xb8627c: ldr             lr, [x21, lr, lsl #3]
    //     0xb86280: blr             lr
    // 0xb86284: ldur            x3, [fp, #-0x18]
    // 0xb86288: cmp             w3, NULL
    // 0xb8628c: b.eq            #0xb862b4
    // 0xb86290: ldur            x4, [fp, #-0x28]
    // 0xb86294: r0 = LoadClassIdInstr(r4)
    //     0xb86294: ldur            x0, [x4, #-1]
    //     0xb86298: ubfx            x0, x0, #0xc, #0x14
    // 0xb8629c: mov             x1, x4
    // 0xb862a0: r2 = "parent_id"
    //     0xb862a0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xb862a4: ldr             x2, [x2, #0x190]
    // 0xb862a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb862a8: add             lr, x0, #0x4dc
    //     0xb862ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb862b0: blr             lr
    // 0xb862b4: ldur            x16, [fp, #-0x38]
    // 0xb862b8: stp             x16, NULL, [SP, #0x10]
    // 0xb862bc: ldur            x16, [fp, #-0x20]
    // 0xb862c0: ldur            lr, [fp, #-0x28]
    // 0xb862c4: stp             lr, x16, [SP]
    // 0xb862c8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xb862c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xb862cc: ldr             x4, [x4, #0xac8]
    // 0xb862d0: r0 = post()
    //     0xb862d0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xb862d4: mov             x1, x0
    // 0xb862d8: stur            x1, [fp, #-0x10]
    // 0xb862dc: r0 = Await()
    //     0xb862dc: bl              #0xac22d8  ; AwaitStub
    // 0xb862e0: LoadField: r3 = r0->field_b
    //     0xb862e0: ldur            w3, [x0, #0xb]
    // 0xb862e4: DecompressPointer r3
    //     0xb862e4: add             x3, x3, HEAP, lsl #32
    // 0xb862e8: mov             x0, x3
    // 0xb862ec: stur            x3, [fp, #-0x10]
    // 0xb862f0: r2 = Null
    //     0xb862f0: mov             x2, NULL
    // 0xb862f4: r1 = Null
    //     0xb862f4: mov             x1, NULL
    // 0xb862f8: r8 = Map<String, dynamic>
    //     0xb862f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb862fc: r3 = Null
    //     0xb862fc: add             x3, PP, #0x42, lsl #12  ; [pp+0x428f8] Null
    //     0xb86300: ldr             x3, [x3, #0x8f8]
    // 0xb86304: r0 = Map<String, dynamic>()
    //     0xb86304: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb86308: ldur            x2, [fp, #-0x10]
    // 0xb8630c: r1 = Null
    //     0xb8630c: mov             x1, NULL
    // 0xb86310: r0 = MiniAppComment.fromJson()
    //     0xb86310: bl              #0xb83d18  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppComment::MiniAppComment.fromJson
    // 0xb86314: r0 = ReturnAsyncNotFuture()
    //     0xb86314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb86318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8631c: b               #0xb861c4
  }
  _ MiniAppService(/* No info */) {
    // ** addr: 0xb865b4, size: 0xe8
    // 0xb865b4: EnterFrame
    //     0xb865b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb865b8: mov             fp, SP
    // 0xb865bc: AllocStack(0x20)
    //     0xb865bc: sub             SP, SP, #0x20
    // 0xb865c0: SetupParameters(MiniAppService this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xb865c0: mov             x0, x3
    //     0xb865c4: stur            x3, [fp, #-0x18]
    //     0xb865c8: mov             x3, x1
    //     0xb865cc: stur            x1, [fp, #-8]
    //     0xb865d0: stur            x2, [fp, #-0x10]
    // 0xb865d4: CheckStackOverflow
    //     0xb865d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb865d8: cmp             SP, x16
    //     0xb865dc: b.ls            #0xb86694
    // 0xb865e0: r1 = <int>
    //     0xb865e0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb865e4: r0 = ValueNotifier()
    //     0xb865e4: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb865e8: stur            x0, [fp, #-0x20]
    // 0xb865ec: StoreField: r0->field_27 = rZR
    //     0xb865ec: stur            wzr, [x0, #0x27]
    // 0xb865f0: StoreField: r0->field_7 = rZR
    //     0xb865f0: stur            xzr, [x0, #7]
    // 0xb865f4: StoreField: r0->field_13 = rZR
    //     0xb865f4: stur            xzr, [x0, #0x13]
    // 0xb865f8: StoreField: r0->field_1b = rZR
    //     0xb865f8: stur            xzr, [x0, #0x1b]
    // 0xb865fc: r0 = LoadStaticField(0x4c4)
    //     0xb865fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb86600: ldr             x0, [x0, #0x988]
    // 0xb86604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb86608: cmp             w0, w16
    // 0xb8660c: b.ne            #0xb86618
    // 0xb86610: r2 = _emptyListeners
    //     0xb86610: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb86614: r0 = InitLateFinalStaticField()
    //     0xb86614: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb86618: mov             x1, x0
    // 0xb8661c: ldur            x0, [fp, #-0x20]
    // 0xb86620: StoreField: r0->field_f = r1
    //     0xb86620: stur            w1, [x0, #0xf]
    // 0xb86624: ldur            x1, [fp, #-8]
    // 0xb86628: StoreField: r1->field_f = r0
    //     0xb86628: stur            w0, [x1, #0xf]
    //     0xb8662c: ldurb           w16, [x1, #-1]
    //     0xb86630: ldurb           w17, [x0, #-1]
    //     0xb86634: and             x16, x17, x16, lsr #2
    //     0xb86638: tst             x16, HEAP, lsr #32
    //     0xb8663c: b.eq            #0xb86644
    //     0xb86640: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb86644: ldur            x0, [fp, #-0x10]
    // 0xb86648: StoreField: r1->field_7 = r0
    //     0xb86648: stur            w0, [x1, #7]
    //     0xb8664c: ldurb           w16, [x1, #-1]
    //     0xb86650: ldurb           w17, [x0, #-1]
    //     0xb86654: and             x16, x17, x16, lsr #2
    //     0xb86658: tst             x16, HEAP, lsr #32
    //     0xb8665c: b.eq            #0xb86664
    //     0xb86660: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb86664: ldur            x0, [fp, #-0x18]
    // 0xb86668: StoreField: r1->field_b = r0
    //     0xb86668: stur            w0, [x1, #0xb]
    //     0xb8666c: ldurb           w16, [x1, #-1]
    //     0xb86670: ldurb           w17, [x0, #-1]
    //     0xb86674: and             x16, x17, x16, lsr #2
    //     0xb86678: tst             x16, HEAP, lsr #32
    //     0xb8667c: b.eq            #0xb86684
    //     0xb86680: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb86684: r0 = Null
    //     0xb86684: mov             x0, NULL
    // 0xb86688: LeaveFrame
    //     0xb86688: mov             SP, fp
    //     0xb8668c: ldp             fp, lr, [SP], #0x10
    // 0xb86690: ret
    //     0xb86690: ret             
    // 0xb86694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86698: b               #0xb865e0
  }
  _ getStoreAppsPaged(/* No info */) async {
    // ** addr: 0xd65c4c, size: 0x45c
    // 0xd65c4c: EnterFrame
    //     0xd65c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65c50: mov             fp, SP
    // 0xd65c54: AllocStack(0x68)
    //     0xd65c54: sub             SP, SP, #0x68
    // 0xd65c58: SetupParameters(MiniAppService this /* r1 => r6, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x38 */, [dynamic _ /* r3, fp-0x40 */])
    //     0xd65c58: stur            NULL, [fp, #-8]
    //     0xd65c5c: stur            x1, [fp, #-0x20]
    //     0xd65c60: mov             x16, x5
    //     0xd65c64: mov             x5, x1
    //     0xd65c68: mov             x1, x16
    //     0xd65c6c: mov             x16, x2
    //     0xd65c70: mov             x2, x5
    //     0xd65c74: mov             x5, x16
    //     0xd65c78: mov             x16, x3
    //     0xd65c7c: mov             x3, x2
    //     0xd65c80: mov             x2, x16
    //     0xd65c84: mov             x16, x6
    //     0xd65c88: mov             x6, x3
    //     0xd65c8c: mov             x3, x16
    //     0xd65c90: stur            x5, [fp, #-0x28]
    //     0xd65c94: stur            x2, [fp, #-0x30]
    //     0xd65c98: stur            x1, [fp, #-0x38]
    //     0xd65c9c: stur            x3, [fp, #-0x40]
    // 0xd65ca0: LoadField: r0 = r4->field_13
    //     0xd65ca0: ldur            w0, [x4, #0x13]
    // 0xd65ca4: LoadField: r7 = r4->field_1f
    //     0xd65ca4: ldur            w7, [x4, #0x1f]
    // 0xd65ca8: DecompressPointer r7
    //     0xd65ca8: add             x7, x7, HEAP, lsl #32
    // 0xd65cac: r16 = "category"
    //     0xd65cac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xd65cb0: ldr             x16, [x16, #0x138]
    // 0xd65cb4: cmp             w7, w16
    // 0xd65cb8: b.ne            #0xd65cdc
    // 0xd65cbc: LoadField: r7 = r4->field_23
    //     0xd65cbc: ldur            w7, [x4, #0x23]
    // 0xd65cc0: DecompressPointer r7
    //     0xd65cc0: add             x7, x7, HEAP, lsl #32
    // 0xd65cc4: sub             w8, w0, w7
    // 0xd65cc8: add             x7, fp, w8, sxtw #2
    // 0xd65ccc: ldr             x7, [x7, #8]
    // 0xd65cd0: mov             x8, x7
    // 0xd65cd4: r7 = 1
    //     0xd65cd4: movz            x7, #0x1
    // 0xd65cd8: b               #0xd65ce4
    // 0xd65cdc: r8 = Null
    //     0xd65cdc: mov             x8, NULL
    // 0xd65ce0: r7 = 0
    //     0xd65ce0: movz            x7, #0
    // 0xd65ce4: stur            x8, [fp, #-0x18]
    // 0xd65ce8: lsl             x9, x7, #1
    // 0xd65cec: lsl             w7, w9, #1
    // 0xd65cf0: add             w9, w7, #8
    // 0xd65cf4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xd65cf4: add             x16, x4, w9, sxtw #1
    //     0xd65cf8: ldur            w10, [x16, #0xf]
    // 0xd65cfc: DecompressPointer r10
    //     0xd65cfc: add             x10, x10, HEAP, lsl #32
    // 0xd65d00: r16 = "q"
    //     0xd65d00: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xd65d04: ldr             x16, [x16, #0x28]
    // 0xd65d08: cmp             w10, w16
    // 0xd65d0c: b.ne            #0xd65d34
    // 0xd65d10: add             w9, w7, #0xa
    // 0xd65d14: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0xd65d14: add             x16, x4, w9, sxtw #1
    //     0xd65d18: ldur            w7, [x16, #0xf]
    // 0xd65d1c: DecompressPointer r7
    //     0xd65d1c: add             x7, x7, HEAP, lsl #32
    // 0xd65d20: sub             w4, w0, w7
    // 0xd65d24: add             x0, fp, w4, sxtw #2
    // 0xd65d28: ldr             x0, [x0, #8]
    // 0xd65d2c: mov             x4, x0
    // 0xd65d30: b               #0xd65d38
    // 0xd65d34: r4 = Null
    //     0xd65d34: mov             x4, NULL
    // 0xd65d38: stur            x4, [fp, #-0x10]
    // 0xd65d3c: CheckStackOverflow
    //     0xd65d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65d40: cmp             SP, x16
    //     0xd65d44: b.ls            #0xd660a0
    // 0xd65d48: InitAsync() -> Future<({List<MiniAppModel> items, int total})>
    //     0xd65d48: add             x0, PP, #0x33, lsl #12  ; [pp+0x33030] TypeArguments: <({List<MiniAppModel> items, int total})>
    //     0xd65d4c: ldr             x0, [x0, #0x30]
    //     0xd65d50: bl              #0xac251c  ; InitAsyncStub
    // 0xd65d54: ldur            x0, [fp, #-0x20]
    // 0xd65d58: LoadField: r1 = r0->field_7
    //     0xd65d58: ldur            w1, [x0, #7]
    // 0xd65d5c: DecompressPointer r1
    //     0xd65d5c: add             x1, x1, HEAP, lsl #32
    // 0xd65d60: stur            x1, [fp, #-0x48]
    // 0xd65d64: r16 = <String, dynamic>
    //     0xd65d64: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd65d68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd65d6c: stp             lr, x16, [SP]
    // 0xd65d70: r0 = Map._fromLiteral()
    //     0xd65d70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd65d74: mov             x4, x0
    // 0xd65d78: stur            x4, [fp, #-0x20]
    // 0xd65d7c: r0 = LoadClassIdInstr(r4)
    //     0xd65d7c: ldur            x0, [x4, #-1]
    //     0xd65d80: ubfx            x0, x0, #0xc, #0x14
    // 0xd65d84: mov             x1, x4
    // 0xd65d88: ldur            x3, [fp, #-0x40]
    // 0xd65d8c: r2 = "tab"
    //     0xd65d8c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33038] "tab"
    //     0xd65d90: ldr             x2, [x2, #0x38]
    // 0xd65d94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd65d94: add             lr, x0, #0x4dc
    //     0xd65d98: ldr             lr, [x21, lr, lsl #3]
    //     0xd65d9c: blr             lr
    // 0xd65da0: ldur            x3, [fp, #-0x18]
    // 0xd65da4: cmp             w3, NULL
    // 0xd65da8: b.eq            #0xd65dd0
    // 0xd65dac: ldur            x4, [fp, #-0x20]
    // 0xd65db0: r0 = LoadClassIdInstr(r4)
    //     0xd65db0: ldur            x0, [x4, #-1]
    //     0xd65db4: ubfx            x0, x0, #0xc, #0x14
    // 0xd65db8: mov             x1, x4
    // 0xd65dbc: r2 = "category"
    //     0xd65dbc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xd65dc0: ldr             x2, [x2, #0x138]
    // 0xd65dc4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd65dc4: add             lr, x0, #0x4dc
    //     0xd65dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xd65dcc: blr             lr
    // 0xd65dd0: ldur            x5, [fp, #-0x10]
    // 0xd65dd4: ldur            x4, [fp, #-0x20]
    // 0xd65dd8: r0 = LoadClassIdInstr(r4)
    //     0xd65dd8: ldur            x0, [x4, #-1]
    //     0xd65ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xd65de0: mov             x1, x4
    // 0xd65de4: ldur            x3, [fp, #-0x38]
    // 0xd65de8: r2 = "sort"
    //     0xd65de8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xd65dec: ldr             x2, [x2, #0xe60]
    // 0xd65df0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd65df0: add             lr, x0, #0x4dc
    //     0xd65df4: ldr             lr, [x21, lr, lsl #3]
    //     0xd65df8: blr             lr
    // 0xd65dfc: ldur            x3, [fp, #-0x10]
    // 0xd65e00: cmp             w3, NULL
    // 0xd65e04: b.eq            #0xd65e34
    // 0xd65e08: LoadField: r0 = r3->field_7
    //     0xd65e08: ldur            w0, [x3, #7]
    // 0xd65e0c: cbz             w0, #0xd65e34
    // 0xd65e10: ldur            x4, [fp, #-0x20]
    // 0xd65e14: r0 = LoadClassIdInstr(r4)
    //     0xd65e14: ldur            x0, [x4, #-1]
    //     0xd65e18: ubfx            x0, x0, #0xc, #0x14
    // 0xd65e1c: mov             x1, x4
    // 0xd65e20: r2 = "q"
    //     0xd65e20: add             x2, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xd65e24: ldr             x2, [x2, #0x28]
    // 0xd65e28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd65e28: add             lr, x0, #0x4dc
    //     0xd65e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd65e30: blr             lr
    // 0xd65e34: ldur            x2, [fp, #-0x28]
    // 0xd65e38: ldur            x5, [fp, #-0x30]
    // 0xd65e3c: ldur            x4, [fp, #-0x20]
    // 0xd65e40: r0 = BoxInt64Instr(r2)
    //     0xd65e40: sbfiz           x0, x2, #1, #0x1f
    //     0xd65e44: cmp             x2, x0, asr #1
    //     0xd65e48: b.eq            #0xd65e54
    //     0xd65e4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd65e50: stur            x2, [x0, #7]
    // 0xd65e54: mov             x1, x4
    // 0xd65e58: mov             x3, x0
    // 0xd65e5c: r2 = "page"
    //     0xd65e5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xd65e60: ldr             x2, [x2, #0xd0]
    // 0xd65e64: r0 = []=()
    //     0xd65e64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd65e68: ldur            x0, [fp, #-0x30]
    // 0xd65e6c: lsl             x3, x0, #1
    // 0xd65e70: ldur            x4, [fp, #-0x20]
    // 0xd65e74: r0 = LoadClassIdInstr(r4)
    //     0xd65e74: ldur            x0, [x4, #-1]
    //     0xd65e78: ubfx            x0, x0, #0xc, #0x14
    // 0xd65e7c: mov             x1, x4
    // 0xd65e80: r2 = "page_size"
    //     0xd65e80: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xd65e84: ldr             x2, [x2, #0xd8]
    // 0xd65e88: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd65e88: add             lr, x0, #0x4dc
    //     0xd65e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd65e90: blr             lr
    // 0xd65e94: ldur            x16, [fp, #-0x48]
    // 0xd65e98: stp             x16, NULL, [SP, #0x10]
    // 0xd65e9c: r16 = "/miniapp/store"
    //     0xd65e9c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33040] "/miniapp/store"
    //     0xd65ea0: ldr             x16, [x16, #0x40]
    // 0xd65ea4: ldur            lr, [fp, #-0x20]
    // 0xd65ea8: stp             lr, x16, [SP]
    // 0xd65eac: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xd65eac: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xd65eb0: ldr             x4, [x4, #0xe8]
    // 0xd65eb4: r0 = get()
    //     0xd65eb4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xd65eb8: mov             x1, x0
    // 0xd65ebc: stur            x1, [fp, #-0x10]
    // 0xd65ec0: r0 = Await()
    //     0xd65ec0: bl              #0xac22d8  ; AwaitStub
    // 0xd65ec4: stur            x0, [fp, #-0x10]
    // 0xd65ec8: LoadField: r1 = r0->field_b
    //     0xd65ec8: ldur            w1, [x0, #0xb]
    // 0xd65ecc: DecompressPointer r1
    //     0xd65ecc: add             x1, x1, HEAP, lsl #32
    // 0xd65ed0: r16 = "items"
    //     0xd65ed0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xd65ed4: ldr             x16, [x16, #0x100]
    // 0xd65ed8: stp             x16, x1, [SP]
    // 0xd65edc: r4 = 0
    //     0xd65edc: movz            x4, #0
    // 0xd65ee0: ldr             x0, [SP, #8]
    // 0xd65ee4: r30 = 140480621083556
    //     0xd65ee4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33048] IMM: 0x7fc431847ba4
    //     0xd65ee8: ldp             lr, x5, [x16, #0x48]
    // 0xd65eec: blr             lr
    // 0xd65ef0: mov             x3, x0
    // 0xd65ef4: r2 = Null
    //     0xd65ef4: mov             x2, NULL
    // 0xd65ef8: r1 = Null
    //     0xd65ef8: mov             x1, NULL
    // 0xd65efc: stur            x3, [fp, #-0x18]
    // 0xd65f00: r4 = 60
    //     0xd65f00: movz            x4, #0x3c
    // 0xd65f04: branchIfSmi(r0, 0xd65f10)
    //     0xd65f04: tbz             w0, #0, #0xd65f10
    // 0xd65f08: r4 = LoadClassIdInstr(r0)
    //     0xd65f08: ldur            x4, [x0, #-1]
    //     0xd65f0c: ubfx            x4, x4, #0xc, #0x14
    // 0xd65f10: sub             x4, x4, #0x5a
    // 0xd65f14: cmp             x4, #2
    // 0xd65f18: b.ls            #0xd65f2c
    // 0xd65f1c: r8 = List
    //     0xd65f1c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xd65f20: r3 = Null
    //     0xd65f20: add             x3, PP, #0x33, lsl #12  ; [pp+0x33058] Null
    //     0xd65f24: ldr             x3, [x3, #0x58]
    // 0xd65f28: r0 = List()
    //     0xd65f28: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xd65f2c: r1 = Function '<anonymous closure>':.
    //     0xd65f2c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33068] AnonymousClosure: (0xd660a8), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged (0xd65c4c)
    //     0xd65f30: ldr             x1, [x1, #0x68]
    // 0xd65f34: r2 = Null
    //     0xd65f34: mov             x2, NULL
    // 0xd65f38: r0 = AllocateClosure()
    //     0xd65f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd65f3c: mov             x1, x0
    // 0xd65f40: ldur            x0, [fp, #-0x18]
    // 0xd65f44: r2 = LoadClassIdInstr(r0)
    //     0xd65f44: ldur            x2, [x0, #-1]
    //     0xd65f48: ubfx            x2, x2, #0xc, #0x14
    // 0xd65f4c: r16 = <MiniAppModel>
    //     0xd65f4c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xd65f50: ldr             x16, [x16, #0x70]
    // 0xd65f54: stp             x0, x16, [SP, #8]
    // 0xd65f58: str             x1, [SP]
    // 0xd65f5c: mov             x0, x2
    // 0xd65f60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd65f60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd65f64: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xd65f64: movz            x17, #0x6c04
    //     0xd65f68: movk            x17, #0x1, lsl #16
    //     0xd65f6c: add             lr, x0, x17
    //     0xd65f70: ldr             lr, [x21, lr, lsl #3]
    //     0xd65f74: blr             lr
    // 0xd65f78: r1 = LoadClassIdInstr(r0)
    //     0xd65f78: ldur            x1, [x0, #-1]
    //     0xd65f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xd65f80: mov             x16, x0
    // 0xd65f84: mov             x0, x1
    // 0xd65f88: mov             x1, x16
    // 0xd65f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65f8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65f90: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xd65f90: movz            x17, #0x76ca
    //     0xd65f94: movk            x17, #0x1, lsl #16
    //     0xd65f98: add             lr, x0, x17
    //     0xd65f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xd65fa0: blr             lr
    // 0xd65fa4: mov             x1, x0
    // 0xd65fa8: ldur            x0, [fp, #-0x10]
    // 0xd65fac: stur            x1, [fp, #-0x18]
    // 0xd65fb0: LoadField: r2 = r0->field_b
    //     0xd65fb0: ldur            w2, [x0, #0xb]
    // 0xd65fb4: DecompressPointer r2
    //     0xd65fb4: add             x2, x2, HEAP, lsl #32
    // 0xd65fb8: r16 = "total"
    //     0xd65fb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xd65fbc: ldr             x16, [x16, #0xc0]
    // 0xd65fc0: stp             x16, x2, [SP]
    // 0xd65fc4: r4 = 0
    //     0xd65fc4: movz            x4, #0
    // 0xd65fc8: ldr             x0, [SP, #8]
    // 0xd65fcc: r30 = 140480621083556
    //     0xd65fcc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33078] IMM: 0x7fc431847ba4
    //     0xd65fd0: ldp             lr, x5, [x16, #0x78]
    // 0xd65fd4: blr             lr
    // 0xd65fd8: mov             x3, x0
    // 0xd65fdc: r2 = Null
    //     0xd65fdc: mov             x2, NULL
    // 0xd65fe0: r1 = Null
    //     0xd65fe0: mov             x1, NULL
    // 0xd65fe4: stur            x3, [fp, #-0x10]
    // 0xd65fe8: branchIfSmi(r0, 0xd66010)
    //     0xd65fe8: tbz             w0, #0, #0xd66010
    // 0xd65fec: r4 = LoadClassIdInstr(r0)
    //     0xd65fec: ldur            x4, [x0, #-1]
    //     0xd65ff0: ubfx            x4, x4, #0xc, #0x14
    // 0xd65ff4: sub             x4, x4, #0x3c
    // 0xd65ff8: cmp             x4, #2
    // 0xd65ffc: b.ls            #0xd66010
    // 0xd66000: r8 = num?
    //     0xd66000: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xd66004: r3 = Null
    //     0xd66004: add             x3, PP, #0x33, lsl #12  ; [pp+0x33088] Null
    //     0xd66008: ldr             x3, [x3, #0x88]
    // 0xd6600c: r0 = DefaultNullableTypeTest()
    //     0xd6600c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd66010: ldur            x0, [fp, #-0x10]
    // 0xd66014: cmp             w0, NULL
    // 0xd66018: b.ne            #0xd66024
    // 0xd6601c: r0 = Null
    //     0xd6601c: mov             x0, NULL
    // 0xd66020: b               #0xd66048
    // 0xd66024: r1 = 60
    //     0xd66024: movz            x1, #0x3c
    // 0xd66028: branchIfSmi(r0, 0xd66034)
    //     0xd66028: tbz             w0, #0, #0xd66034
    // 0xd6602c: r1 = LoadClassIdInstr(r0)
    //     0xd6602c: ldur            x1, [x0, #-1]
    //     0xd66030: ubfx            x1, x1, #0xc, #0x14
    // 0xd66034: str             x0, [SP]
    // 0xd66038: mov             x0, x1
    // 0xd6603c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd6603c: sub             lr, x0, #1, lsl #12
    //     0xd66040: ldr             lr, [x21, lr, lsl #3]
    //     0xd66044: blr             lr
    // 0xd66048: cmp             w0, NULL
    // 0xd6604c: b.ne            #0xd66064
    // 0xd66050: ldur            x2, [fp, #-0x18]
    // 0xd66054: LoadField: r0 = r2->field_b
    //     0xd66054: ldur            w0, [x2, #0xb]
    // 0xd66058: r1 = LoadInt32Instr(r0)
    //     0xd66058: sbfx            x1, x0, #1, #0x1f
    // 0xd6605c: mov             x3, x1
    // 0xd66060: b               #0xd66078
    // 0xd66064: ldur            x2, [fp, #-0x18]
    // 0xd66068: r1 = LoadInt32Instr(r0)
    //     0xd66068: sbfx            x1, x0, #1, #0x1f
    //     0xd6606c: tbz             w0, #0, #0xd66074
    //     0xd66070: ldur            x1, [x0, #7]
    // 0xd66074: mov             x3, x1
    // 0xd66078: r0 = BoxInt64Instr(r3)
    //     0xd66078: sbfiz           x0, x3, #1, #0x1f
    //     0xd6607c: cmp             x3, x0, asr #1
    //     0xd66080: b.eq            #0xd6608c
    //     0xd66084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd66088: stur            x3, [x0, #7]
    // 0xd6608c: mov             x3, x0
    // 0xd66090: r1 = 4587524
    //     0xd66090: movz            x1, #0x4
    //     0xd66094: movk            x1, #0x46, lsl #16
    // 0xd66098: r0 = AllocateRecord2Named()
    //     0xd66098: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xd6609c: r0 = ReturnAsyncNotFuture()
    //     0xd6609c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd660a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd660a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd660a4: b               #0xd65d48
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd660a8, size: 0x50
    // 0xd660a8: EnterFrame
    //     0xd660a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd660ac: mov             fp, SP
    // 0xd660b0: CheckStackOverflow
    //     0xd660b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd660b4: cmp             SP, x16
    //     0xd660b8: b.ls            #0xd660f0
    // 0xd660bc: ldr             x0, [fp, #0x10]
    // 0xd660c0: r2 = Null
    //     0xd660c0: mov             x2, NULL
    // 0xd660c4: r1 = Null
    //     0xd660c4: mov             x1, NULL
    // 0xd660c8: r8 = Map<String, dynamic>
    //     0xd660c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xd660cc: r3 = Null
    //     0xd660cc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33098] Null
    //     0xd660d0: ldr             x3, [x3, #0x98]
    // 0xd660d4: r0 = Map<String, dynamic>()
    //     0xd660d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xd660d8: ldr             x2, [fp, #0x10]
    // 0xd660dc: r1 = Null
    //     0xd660dc: mov             x1, NULL
    // 0xd660e0: r0 = MiniAppModel.fromJson()
    //     0xd660e0: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xd660e4: LeaveFrame
    //     0xd660e4: mov             SP, fp
    //     0xd660e8: ldp             fp, lr, [SP], #0x10
    // 0xd660ec: ret
    //     0xd660ec: ret             
    // 0xd660f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd660f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd660f4: b               #0xd660bc
  }
  _ getAppTips(/* No info */) async {
    // ** addr: 0xdb3288, size: 0x144
    // 0xdb3288: EnterFrame
    //     0xdb3288: stp             fp, lr, [SP, #-0x10]!
    //     0xdb328c: mov             fp, SP
    // 0xdb3290: AllocStack(0x50)
    //     0xdb3290: sub             SP, SP, #0x50
    // 0xdb3294: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xdb3294: stur            NULL, [fp, #-8]
    //     0xdb3298: stur            x1, [fp, #-0x10]
    //     0xdb329c: stur            x2, [fp, #-0x18]
    //     0xdb32a0: stur            x3, [fp, #-0x20]
    //     0xdb32a4: stur            x5, [fp, #-0x28]
    // 0xdb32a8: CheckStackOverflow
    //     0xdb32a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb32ac: cmp             SP, x16
    //     0xdb32b0: b.ls            #0xdb33c4
    // 0xdb32b4: InitAsync() -> Future<MiniAppTipPage>
    //     0xdb32b4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42430] TypeArguments: <MiniAppTipPage>
    //     0xdb32b8: ldr             x0, [x0, #0x430]
    //     0xdb32bc: bl              #0xac251c  ; InitAsyncStub
    // 0xdb32c0: ldur            x0, [fp, #-0x10]
    // 0xdb32c4: LoadField: r3 = r0->field_7
    //     0xdb32c4: ldur            w3, [x0, #7]
    // 0xdb32c8: DecompressPointer r3
    //     0xdb32c8: add             x3, x3, HEAP, lsl #32
    // 0xdb32cc: stur            x3, [fp, #-0x30]
    // 0xdb32d0: r1 = Null
    //     0xdb32d0: mov             x1, NULL
    // 0xdb32d4: r2 = 6
    //     0xdb32d4: movz            x2, #0x6
    // 0xdb32d8: r0 = AllocateArray()
    //     0xdb32d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb32dc: r16 = "/miniapp/store/"
    //     0xdb32dc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xdb32e0: ldr             x16, [x16, #0x580]
    // 0xdb32e4: StoreField: r0->field_f = r16
    //     0xdb32e4: stur            w16, [x0, #0xf]
    // 0xdb32e8: ldur            x1, [fp, #-0x18]
    // 0xdb32ec: StoreField: r0->field_13 = r1
    //     0xdb32ec: stur            w1, [x0, #0x13]
    // 0xdb32f0: r16 = "/tips"
    //     0xdb32f0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42438] "/tips"
    //     0xdb32f4: ldr             x16, [x16, #0x438]
    // 0xdb32f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb32f8: stur            w16, [x0, #0x17]
    // 0xdb32fc: str             x0, [SP]
    // 0xdb3300: r0 = _interpolate()
    //     0xdb3300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdb3304: r1 = Null
    //     0xdb3304: mov             x1, NULL
    // 0xdb3308: r2 = 8
    //     0xdb3308: movz            x2, #0x8
    // 0xdb330c: stur            x0, [fp, #-0x10]
    // 0xdb3310: r0 = AllocateArray()
    //     0xdb3310: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb3314: mov             x2, x0
    // 0xdb3318: r16 = "page"
    //     0xdb3318: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xdb331c: ldr             x16, [x16, #0xd0]
    // 0xdb3320: StoreField: r2->field_f = r16
    //     0xdb3320: stur            w16, [x2, #0xf]
    // 0xdb3324: ldur            x3, [fp, #-0x20]
    // 0xdb3328: r0 = BoxInt64Instr(r3)
    //     0xdb3328: sbfiz           x0, x3, #1, #0x1f
    //     0xdb332c: cmp             x3, x0, asr #1
    //     0xdb3330: b.eq            #0xdb333c
    //     0xdb3334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb3338: stur            x3, [x0, #7]
    // 0xdb333c: StoreField: r2->field_13 = r0
    //     0xdb333c: stur            w0, [x2, #0x13]
    // 0xdb3340: r16 = "page_size"
    //     0xdb3340: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xdb3344: ldr             x16, [x16, #0xd8]
    // 0xdb3348: ArrayStore: r2[0] = r16  ; List_4
    //     0xdb3348: stur            w16, [x2, #0x17]
    // 0xdb334c: ldur            x0, [fp, #-0x28]
    // 0xdb3350: lsl             x1, x0, #1
    // 0xdb3354: StoreField: r2->field_1b = r1
    //     0xdb3354: stur            w1, [x2, #0x1b]
    // 0xdb3358: r16 = <String, dynamic>
    //     0xdb3358: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdb335c: stp             x2, x16, [SP]
    // 0xdb3360: r0 = Map._fromLiteral()
    //     0xdb3360: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb3364: ldur            x16, [fp, #-0x30]
    // 0xdb3368: stp             x16, NULL, [SP, #0x10]
    // 0xdb336c: ldur            x16, [fp, #-0x10]
    // 0xdb3370: stp             x0, x16, [SP]
    // 0xdb3374: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xdb3374: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xdb3378: ldr             x4, [x4, #0xe8]
    // 0xdb337c: r0 = get()
    //     0xdb337c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xdb3380: mov             x1, x0
    // 0xdb3384: stur            x1, [fp, #-0x10]
    // 0xdb3388: r0 = Await()
    //     0xdb3388: bl              #0xac22d8  ; AwaitStub
    // 0xdb338c: LoadField: r3 = r0->field_b
    //     0xdb338c: ldur            w3, [x0, #0xb]
    // 0xdb3390: DecompressPointer r3
    //     0xdb3390: add             x3, x3, HEAP, lsl #32
    // 0xdb3394: mov             x0, x3
    // 0xdb3398: stur            x3, [fp, #-0x10]
    // 0xdb339c: r2 = Null
    //     0xdb339c: mov             x2, NULL
    // 0xdb33a0: r1 = Null
    //     0xdb33a0: mov             x1, NULL
    // 0xdb33a4: r8 = Map<String, dynamic>
    //     0xdb33a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdb33a8: r3 = Null
    //     0xdb33a8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42440] Null
    //     0xdb33ac: ldr             x3, [x3, #0x440]
    // 0xdb33b0: r0 = Map<String, dynamic>()
    //     0xdb33b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdb33b4: ldur            x2, [fp, #-0x10]
    // 0xdb33b8: r1 = Null
    //     0xdb33b8: mov             x1, NULL
    // 0xdb33bc: r0 = MiniAppTipPage.fromJson()
    //     0xdb33bc: bl              #0xdb33cc  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppTipPage::MiniAppTipPage.fromJson
    // 0xdb33c0: r0 = ReturnAsyncNotFuture()
    //     0xdb33c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb33c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb33c8: b               #0xdb32b4
  }
  _ getPublisherPack(/* No info */) async {
    // ** addr: 0xdb3954, size: 0x540
    // 0xdb3954: EnterFrame
    //     0xdb3954: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3958: mov             fp, SP
    // 0xdb395c: AllocStack(0x68)
    //     0xdb395c: sub             SP, SP, #0x68
    // 0xdb3960: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xdb3960: stur            NULL, [fp, #-8]
    //     0xdb3964: stur            x1, [fp, #-0x10]
    //     0xdb3968: stur            x2, [fp, #-0x18]
    //     0xdb396c: stur            x3, [fp, #-0x20]
    // 0xdb3970: CheckStackOverflow
    //     0xdb3970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3974: cmp             SP, x16
    //     0xdb3978: b.ls            #0xdb3e8c
    // 0xdb397c: InitAsync() -> Future<MiniAppPublisherPack?>
    //     0xdb397c: add             x0, PP, #0x42, lsl #12  ; [pp+0x429e8] TypeArguments: <MiniAppPublisherPack?>
    //     0xdb3980: ldr             x0, [x0, #0x9e8]
    //     0xdb3984: bl              #0xac251c  ; InitAsyncStub
    // 0xdb3988: ldur            x0, [fp, #-0x10]
    // 0xdb398c: LoadField: r3 = r0->field_7
    //     0xdb398c: ldur            w3, [x0, #7]
    // 0xdb3990: DecompressPointer r3
    //     0xdb3990: add             x3, x3, HEAP, lsl #32
    // 0xdb3994: stur            x3, [fp, #-0x28]
    // 0xdb3998: r1 = Null
    //     0xdb3998: mov             x1, NULL
    // 0xdb399c: r2 = 4
    //     0xdb399c: movz            x2, #0x4
    // 0xdb39a0: r0 = AllocateArray()
    //     0xdb39a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb39a4: r16 = "/miniapp/store/publishers/"
    //     0xdb39a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x429f0] "/miniapp/store/publishers/"
    //     0xdb39a8: ldr             x16, [x16, #0x9f0]
    // 0xdb39ac: StoreField: r0->field_f = r16
    //     0xdb39ac: stur            w16, [x0, #0xf]
    // 0xdb39b0: ldur            x1, [fp, #-0x18]
    // 0xdb39b4: StoreField: r0->field_13 = r1
    //     0xdb39b4: stur            w1, [x0, #0x13]
    // 0xdb39b8: str             x0, [SP]
    // 0xdb39bc: r0 = _interpolate()
    //     0xdb39bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdb39c0: stur            x0, [fp, #-0x10]
    // 0xdb39c4: r16 = <String, dynamic>
    //     0xdb39c4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdb39c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb39cc: stp             lr, x16, [SP]
    // 0xdb39d0: r0 = Map._fromLiteral()
    //     0xdb39d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb39d4: mov             x4, x0
    // 0xdb39d8: stur            x4, [fp, #-0x30]
    // 0xdb39dc: r0 = LoadClassIdInstr(r4)
    //     0xdb39dc: ldur            x0, [x4, #-1]
    //     0xdb39e0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb39e4: mov             x1, x4
    // 0xdb39e8: ldur            x3, [fp, #-0x20]
    // 0xdb39ec: r2 = "exclude_id"
    //     0xdb39ec: add             x2, PP, #0x42, lsl #12  ; [pp+0x429f8] "exclude_id"
    //     0xdb39f0: ldr             x2, [x2, #0x9f8]
    // 0xdb39f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdb39f4: add             lr, x0, #0x4dc
    //     0xdb39f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb39fc: blr             lr
    // 0xdb3a00: ldur            x16, [fp, #-0x28]
    // 0xdb3a04: stp             x16, NULL, [SP, #0x10]
    // 0xdb3a08: ldur            x16, [fp, #-0x10]
    // 0xdb3a0c: ldur            lr, [fp, #-0x30]
    // 0xdb3a10: stp             lr, x16, [SP]
    // 0xdb3a14: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xdb3a14: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xdb3a18: ldr             x4, [x4, #0xe8]
    // 0xdb3a1c: r0 = get()
    //     0xdb3a1c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xdb3a20: mov             x1, x0
    // 0xdb3a24: stur            x1, [fp, #-0x10]
    // 0xdb3a28: r0 = Await()
    //     0xdb3a28: bl              #0xac22d8  ; AwaitStub
    // 0xdb3a2c: LoadField: r3 = r0->field_b
    //     0xdb3a2c: ldur            w3, [x0, #0xb]
    // 0xdb3a30: DecompressPointer r3
    //     0xdb3a30: add             x3, x3, HEAP, lsl #32
    // 0xdb3a34: mov             x0, x3
    // 0xdb3a38: stur            x3, [fp, #-0x10]
    // 0xdb3a3c: r2 = Null
    //     0xdb3a3c: mov             x2, NULL
    // 0xdb3a40: r1 = Null
    //     0xdb3a40: mov             x1, NULL
    // 0xdb3a44: r8 = Map<String, dynamic>
    //     0xdb3a44: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdb3a48: r3 = Null
    //     0xdb3a48: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a00] Null
    //     0xdb3a4c: ldr             x3, [x3, #0xa00]
    // 0xdb3a50: r0 = Map<String, dynamic>()
    //     0xdb3a50: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdb3a54: ldur            x3, [fp, #-0x10]
    // 0xdb3a58: r0 = LoadClassIdInstr(r3)
    //     0xdb3a58: ldur            x0, [x3, #-1]
    //     0xdb3a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3a60: mov             x1, x3
    // 0xdb3a64: r2 = "display_name"
    //     0xdb3a64: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xdb3a68: ldr             x2, [x2, #0x1d0]
    // 0xdb3a6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3a6c: add             lr, x0, #0x7a0
    //     0xdb3a70: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3a74: blr             lr
    // 0xdb3a78: mov             x3, x0
    // 0xdb3a7c: r2 = Null
    //     0xdb3a7c: mov             x2, NULL
    // 0xdb3a80: r1 = Null
    //     0xdb3a80: mov             x1, NULL
    // 0xdb3a84: stur            x3, [fp, #-0x20]
    // 0xdb3a88: r4 = 60
    //     0xdb3a88: movz            x4, #0x3c
    // 0xdb3a8c: branchIfSmi(r0, 0xdb3a98)
    //     0xdb3a8c: tbz             w0, #0, #0xdb3a98
    // 0xdb3a90: r4 = LoadClassIdInstr(r0)
    //     0xdb3a90: ldur            x4, [x0, #-1]
    //     0xdb3a94: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3a98: sub             x4, x4, #0x5e
    // 0xdb3a9c: cmp             x4, #1
    // 0xdb3aa0: b.ls            #0xdb3ab4
    // 0xdb3aa4: r8 = String
    //     0xdb3aa4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb3aa8: r3 = Null
    //     0xdb3aa8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a10] Null
    //     0xdb3aac: ldr             x3, [x3, #0xa10]
    // 0xdb3ab0: r0 = String()
    //     0xdb3ab0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb3ab4: ldur            x3, [fp, #-0x10]
    // 0xdb3ab8: r0 = LoadClassIdInstr(r3)
    //     0xdb3ab8: ldur            x0, [x3, #-1]
    //     0xdb3abc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3ac0: mov             x1, x3
    // 0xdb3ac4: r2 = "avatar_url"
    //     0xdb3ac4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xdb3ac8: ldr             x2, [x2, #0xae8]
    // 0xdb3acc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3acc: add             lr, x0, #0x7a0
    //     0xdb3ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3ad4: blr             lr
    // 0xdb3ad8: mov             x3, x0
    // 0xdb3adc: r2 = Null
    //     0xdb3adc: mov             x2, NULL
    // 0xdb3ae0: r1 = Null
    //     0xdb3ae0: mov             x1, NULL
    // 0xdb3ae4: stur            x3, [fp, #-0x28]
    // 0xdb3ae8: r4 = 60
    //     0xdb3ae8: movz            x4, #0x3c
    // 0xdb3aec: branchIfSmi(r0, 0xdb3af8)
    //     0xdb3aec: tbz             w0, #0, #0xdb3af8
    // 0xdb3af0: r4 = LoadClassIdInstr(r0)
    //     0xdb3af0: ldur            x4, [x0, #-1]
    //     0xdb3af4: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3af8: sub             x4, x4, #0x5e
    // 0xdb3afc: cmp             x4, #1
    // 0xdb3b00: b.ls            #0xdb3b14
    // 0xdb3b04: r8 = String?
    //     0xdb3b04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb3b08: r3 = Null
    //     0xdb3b08: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a20] Null
    //     0xdb3b0c: ldr             x3, [x3, #0xa20]
    // 0xdb3b10: r0 = String?()
    //     0xdb3b10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb3b14: ldur            x3, [fp, #-0x10]
    // 0xdb3b18: r0 = LoadClassIdInstr(r3)
    //     0xdb3b18: ldur            x0, [x3, #-1]
    //     0xdb3b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3b20: mov             x1, x3
    // 0xdb3b24: r2 = "honor_titles"
    //     0xdb3b24: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f8] "honor_titles"
    //     0xdb3b28: ldr             x2, [x2, #0xf8]
    // 0xdb3b2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3b2c: add             lr, x0, #0x7a0
    //     0xdb3b30: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3b34: blr             lr
    // 0xdb3b38: mov             x3, x0
    // 0xdb3b3c: r2 = Null
    //     0xdb3b3c: mov             x2, NULL
    // 0xdb3b40: r1 = Null
    //     0xdb3b40: mov             x1, NULL
    // 0xdb3b44: stur            x3, [fp, #-0x30]
    // 0xdb3b48: r4 = 60
    //     0xdb3b48: movz            x4, #0x3c
    // 0xdb3b4c: branchIfSmi(r0, 0xdb3b58)
    //     0xdb3b4c: tbz             w0, #0, #0xdb3b58
    // 0xdb3b50: r4 = LoadClassIdInstr(r0)
    //     0xdb3b50: ldur            x4, [x0, #-1]
    //     0xdb3b54: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3b58: sub             x4, x4, #0x5a
    // 0xdb3b5c: cmp             x4, #2
    // 0xdb3b60: b.ls            #0xdb3b78
    // 0xdb3b64: r8 = List?
    //     0xdb3b64: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xdb3b68: ldr             x8, [x8, #0xb8]
    // 0xdb3b6c: r3 = Null
    //     0xdb3b6c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a30] Null
    //     0xdb3b70: ldr             x3, [x3, #0xa30]
    // 0xdb3b74: r0 = List?()
    //     0xdb3b74: bl              #0x989538  ; IsType_List?_Stub
    // 0xdb3b78: ldur            x0, [fp, #-0x30]
    // 0xdb3b7c: cmp             w0, NULL
    // 0xdb3b80: b.ne            #0xdb3b8c
    // 0xdb3b84: r0 = Null
    //     0xdb3b84: mov             x0, NULL
    // 0xdb3b88: b               #0xdb3be8
    // 0xdb3b8c: r1 = LoadClassIdInstr(r0)
    //     0xdb3b8c: ldur            x1, [x0, #-1]
    //     0xdb3b90: ubfx            x1, x1, #0xc, #0x14
    // 0xdb3b94: r16 = <Map<String, dynamic>>
    //     0xdb3b94: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdb3b98: stp             x0, x16, [SP]
    // 0xdb3b9c: mov             x0, x1
    // 0xdb3ba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb3ba0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb3ba4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xdb3ba4: movz            x17, #0x690a
    //     0xdb3ba8: movk            x17, #0x1, lsl #16
    //     0xdb3bac: add             lr, x0, x17
    //     0xdb3bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3bb4: blr             lr
    // 0xdb3bb8: r16 = <HonorTitleItem>
    //     0xdb3bb8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0xdb3bbc: ldr             x16, [x16, #0x118]
    // 0xdb3bc0: stp             x0, x16, [SP, #8]
    // 0xdb3bc4: r16 = Closure: (Map<String, dynamic>) => HonorTitleItem from Function 'HonorTitleItem.fromJson': static.
    //     0xdb3bc4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a40] Closure: (Map<String, dynamic>) => HonorTitleItem from Function 'HonorTitleItem.fromJson': static. (0x7fc431a52744)
    //     0xdb3bc8: ldr             x16, [x16, #0xa40]
    // 0xdb3bcc: str             x16, [SP]
    // 0xdb3bd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb3bd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb3bd4: r0 = map()
    //     0xdb3bd4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xdb3bd8: LoadField: r1 = r0->field_7
    //     0xdb3bd8: ldur            w1, [x0, #7]
    // 0xdb3bdc: DecompressPointer r1
    //     0xdb3bdc: add             x1, x1, HEAP, lsl #32
    // 0xdb3be0: mov             x2, x0
    // 0xdb3be4: r0 = _GrowableList.of()
    //     0xdb3be4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdb3be8: cmp             w0, NULL
    // 0xdb3bec: b.ne            #0xdb3bfc
    // 0xdb3bf0: r4 = const []
    //     0xdb3bf0: add             x4, PP, #0x36, lsl #12  ; [pp+0x36120] List<HonorTitleItem>(0)
    //     0xdb3bf4: ldr             x4, [x4, #0x120]
    // 0xdb3bf8: b               #0xdb3c00
    // 0xdb3bfc: mov             x4, x0
    // 0xdb3c00: ldur            x3, [fp, #-0x10]
    // 0xdb3c04: stur            x4, [fp, #-0x30]
    // 0xdb3c08: r0 = LoadClassIdInstr(r3)
    //     0xdb3c08: ldur            x0, [x3, #-1]
    //     0xdb3c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3c10: mov             x1, x3
    // 0xdb3c14: r2 = "app_count"
    //     0xdb3c14: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a48] "app_count"
    //     0xdb3c18: ldr             x2, [x2, #0xa48]
    // 0xdb3c1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3c1c: add             lr, x0, #0x7a0
    //     0xdb3c20: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3c24: blr             lr
    // 0xdb3c28: mov             x3, x0
    // 0xdb3c2c: r2 = Null
    //     0xdb3c2c: mov             x2, NULL
    // 0xdb3c30: r1 = Null
    //     0xdb3c30: mov             x1, NULL
    // 0xdb3c34: stur            x3, [fp, #-0x38]
    // 0xdb3c38: branchIfSmi(r0, 0xdb3c60)
    //     0xdb3c38: tbz             w0, #0, #0xdb3c60
    // 0xdb3c3c: r4 = LoadClassIdInstr(r0)
    //     0xdb3c3c: ldur            x4, [x0, #-1]
    //     0xdb3c40: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3c44: sub             x4, x4, #0x3c
    // 0xdb3c48: cmp             x4, #1
    // 0xdb3c4c: b.ls            #0xdb3c60
    // 0xdb3c50: r8 = int
    //     0xdb3c50: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdb3c54: r3 = Null
    //     0xdb3c54: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a50] Null
    //     0xdb3c58: ldr             x3, [x3, #0xa50]
    // 0xdb3c5c: r0 = int()
    //     0xdb3c5c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdb3c60: ldur            x3, [fp, #-0x10]
    // 0xdb3c64: r0 = LoadClassIdInstr(r3)
    //     0xdb3c64: ldur            x0, [x3, #-1]
    //     0xdb3c68: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3c6c: mov             x1, x3
    // 0xdb3c70: r2 = "total_installs"
    //     0xdb3c70: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a60] "total_installs"
    //     0xdb3c74: ldr             x2, [x2, #0xa60]
    // 0xdb3c78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3c78: add             lr, x0, #0x7a0
    //     0xdb3c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3c80: blr             lr
    // 0xdb3c84: mov             x3, x0
    // 0xdb3c88: r2 = Null
    //     0xdb3c88: mov             x2, NULL
    // 0xdb3c8c: r1 = Null
    //     0xdb3c8c: mov             x1, NULL
    // 0xdb3c90: stur            x3, [fp, #-0x40]
    // 0xdb3c94: branchIfSmi(r0, 0xdb3cbc)
    //     0xdb3c94: tbz             w0, #0, #0xdb3cbc
    // 0xdb3c98: r4 = LoadClassIdInstr(r0)
    //     0xdb3c98: ldur            x4, [x0, #-1]
    //     0xdb3c9c: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3ca0: sub             x4, x4, #0x3c
    // 0xdb3ca4: cmp             x4, #1
    // 0xdb3ca8: b.ls            #0xdb3cbc
    // 0xdb3cac: r8 = int
    //     0xdb3cac: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdb3cb0: r3 = Null
    //     0xdb3cb0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a68] Null
    //     0xdb3cb4: ldr             x3, [x3, #0xa68]
    // 0xdb3cb8: r0 = int()
    //     0xdb3cb8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdb3cbc: ldur            x3, [fp, #-0x10]
    // 0xdb3cc0: r0 = LoadClassIdInstr(r3)
    //     0xdb3cc0: ldur            x0, [x3, #-1]
    //     0xdb3cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3cc8: mov             x1, x3
    // 0xdb3ccc: r2 = "apps"
    //     0xdb3ccc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30278] "apps"
    //     0xdb3cd0: ldr             x2, [x2, #0x278]
    // 0xdb3cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3cd4: add             lr, x0, #0x7a0
    //     0xdb3cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3cdc: blr             lr
    // 0xdb3ce0: mov             x3, x0
    // 0xdb3ce4: r2 = Null
    //     0xdb3ce4: mov             x2, NULL
    // 0xdb3ce8: r1 = Null
    //     0xdb3ce8: mov             x1, NULL
    // 0xdb3cec: stur            x3, [fp, #-0x48]
    // 0xdb3cf0: r4 = 60
    //     0xdb3cf0: movz            x4, #0x3c
    // 0xdb3cf4: branchIfSmi(r0, 0xdb3d00)
    //     0xdb3cf4: tbz             w0, #0, #0xdb3d00
    // 0xdb3cf8: r4 = LoadClassIdInstr(r0)
    //     0xdb3cf8: ldur            x4, [x0, #-1]
    //     0xdb3cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3d00: sub             x4, x4, #0x5a
    // 0xdb3d04: cmp             x4, #2
    // 0xdb3d08: b.ls            #0xdb3d1c
    // 0xdb3d0c: r8 = List
    //     0xdb3d0c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdb3d10: r3 = Null
    //     0xdb3d10: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a78] Null
    //     0xdb3d14: ldr             x3, [x3, #0xa78]
    // 0xdb3d18: r0 = List()
    //     0xdb3d18: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdb3d1c: r1 = Function '<anonymous closure>':.
    //     0xdb3d1c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a88] AnonymousClosure: (0xdb3ea0), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getPublisherPack (0xdb3954)
    //     0xdb3d20: ldr             x1, [x1, #0xa88]
    // 0xdb3d24: r2 = Null
    //     0xdb3d24: mov             x2, NULL
    // 0xdb3d28: r0 = AllocateClosure()
    //     0xdb3d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb3d2c: mov             x1, x0
    // 0xdb3d30: ldur            x0, [fp, #-0x48]
    // 0xdb3d34: r2 = LoadClassIdInstr(r0)
    //     0xdb3d34: ldur            x2, [x0, #-1]
    //     0xdb3d38: ubfx            x2, x2, #0xc, #0x14
    // 0xdb3d3c: r16 = <MiniAppModel>
    //     0xdb3d3c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xdb3d40: ldr             x16, [x16, #0x70]
    // 0xdb3d44: stp             x0, x16, [SP, #8]
    // 0xdb3d48: str             x1, [SP]
    // 0xdb3d4c: mov             x0, x2
    // 0xdb3d50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb3d50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb3d54: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdb3d54: movz            x17, #0x6c04
    //     0xdb3d58: movk            x17, #0x1, lsl #16
    //     0xdb3d5c: add             lr, x0, x17
    //     0xdb3d60: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3d64: blr             lr
    // 0xdb3d68: r1 = LoadClassIdInstr(r0)
    //     0xdb3d68: ldur            x1, [x0, #-1]
    //     0xdb3d6c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb3d70: mov             x16, x0
    // 0xdb3d74: mov             x0, x1
    // 0xdb3d78: mov             x1, x16
    // 0xdb3d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb3d7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb3d80: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdb3d80: movz            x17, #0x76ca
    //     0xdb3d84: movk            x17, #0x1, lsl #16
    //     0xdb3d88: add             lr, x0, x17
    //     0xdb3d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3d90: blr             lr
    // 0xdb3d94: mov             x3, x0
    // 0xdb3d98: ldur            x1, [fp, #-0x10]
    // 0xdb3d9c: stur            x3, [fp, #-0x48]
    // 0xdb3da0: r0 = LoadClassIdInstr(r1)
    //     0xdb3da0: ldur            x0, [x1, #-1]
    //     0xdb3da4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3da8: r2 = "is_following"
    //     0xdb3da8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d28] "is_following"
    //     0xdb3dac: ldr             x2, [x2, #0xd28]
    // 0xdb3db0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb3db0: add             lr, x0, #0x7a0
    //     0xdb3db4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3db8: blr             lr
    // 0xdb3dbc: mov             x3, x0
    // 0xdb3dc0: r2 = Null
    //     0xdb3dc0: mov             x2, NULL
    // 0xdb3dc4: r1 = Null
    //     0xdb3dc4: mov             x1, NULL
    // 0xdb3dc8: stur            x3, [fp, #-0x10]
    // 0xdb3dcc: r4 = 60
    //     0xdb3dcc: movz            x4, #0x3c
    // 0xdb3dd0: branchIfSmi(r0, 0xdb3ddc)
    //     0xdb3dd0: tbz             w0, #0, #0xdb3ddc
    // 0xdb3dd4: r4 = LoadClassIdInstr(r0)
    //     0xdb3dd4: ldur            x4, [x0, #-1]
    //     0xdb3dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3ddc: cmp             x4, #0x3f
    // 0xdb3de0: b.eq            #0xdb3df4
    // 0xdb3de4: r8 = bool?
    //     0xdb3de4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xdb3de8: r3 = Null
    //     0xdb3de8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42a90] Null
    //     0xdb3dec: ldr             x3, [x3, #0xa90]
    // 0xdb3df0: r0 = bool?()
    //     0xdb3df0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xdb3df4: ldur            x0, [fp, #-0x10]
    // 0xdb3df8: cmp             w0, NULL
    // 0xdb3dfc: b.ne            #0xdb3e08
    // 0xdb3e00: r7 = false
    //     0xdb3e00: add             x7, NULL, #0x30  ; false
    // 0xdb3e04: b               #0xdb3e0c
    // 0xdb3e08: mov             x7, x0
    // 0xdb3e0c: ldur            x6, [fp, #-0x18]
    // 0xdb3e10: ldur            x5, [fp, #-0x20]
    // 0xdb3e14: ldur            x4, [fp, #-0x28]
    // 0xdb3e18: ldur            x3, [fp, #-0x30]
    // 0xdb3e1c: ldur            x2, [fp, #-0x38]
    // 0xdb3e20: ldur            x1, [fp, #-0x40]
    // 0xdb3e24: ldur            x0, [fp, #-0x48]
    // 0xdb3e28: stur            x7, [fp, #-0x10]
    // 0xdb3e2c: r0 = MiniAppPublisherPack()
    //     0xdb3e2c: bl              #0xdb3e94  ; AllocateMiniAppPublisherPackStub -> MiniAppPublisherPack (size=0x30)
    // 0xdb3e30: ldur            x1, [fp, #-0x18]
    // 0xdb3e34: StoreField: r0->field_7 = r1
    //     0xdb3e34: stur            w1, [x0, #7]
    // 0xdb3e38: ldur            x1, [fp, #-0x20]
    // 0xdb3e3c: StoreField: r0->field_b = r1
    //     0xdb3e3c: stur            w1, [x0, #0xb]
    // 0xdb3e40: ldur            x1, [fp, #-0x28]
    // 0xdb3e44: StoreField: r0->field_f = r1
    //     0xdb3e44: stur            w1, [x0, #0xf]
    // 0xdb3e48: ldur            x1, [fp, #-0x30]
    // 0xdb3e4c: StoreField: r0->field_13 = r1
    //     0xdb3e4c: stur            w1, [x0, #0x13]
    // 0xdb3e50: ldur            x1, [fp, #-0x38]
    // 0xdb3e54: r2 = LoadInt32Instr(r1)
    //     0xdb3e54: sbfx            x2, x1, #1, #0x1f
    //     0xdb3e58: tbz             w1, #0, #0xdb3e60
    //     0xdb3e5c: ldur            x2, [x1, #7]
    // 0xdb3e60: ArrayStore: r0[0] = r2  ; List_8
    //     0xdb3e60: stur            x2, [x0, #0x17]
    // 0xdb3e64: ldur            x1, [fp, #-0x40]
    // 0xdb3e68: r2 = LoadInt32Instr(r1)
    //     0xdb3e68: sbfx            x2, x1, #1, #0x1f
    //     0xdb3e6c: tbz             w1, #0, #0xdb3e74
    //     0xdb3e70: ldur            x2, [x1, #7]
    // 0xdb3e74: StoreField: r0->field_1f = r2
    //     0xdb3e74: stur            x2, [x0, #0x1f]
    // 0xdb3e78: ldur            x1, [fp, #-0x48]
    // 0xdb3e7c: StoreField: r0->field_27 = r1
    //     0xdb3e7c: stur            w1, [x0, #0x27]
    // 0xdb3e80: ldur            x1, [fp, #-0x10]
    // 0xdb3e84: StoreField: r0->field_2b = r1
    //     0xdb3e84: stur            w1, [x0, #0x2b]
    // 0xdb3e88: r0 = ReturnAsyncNotFuture()
    //     0xdb3e88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb3e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3e90: b               #0xdb397c
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdb3ea0, size: 0x50
    // 0xdb3ea0: EnterFrame
    //     0xdb3ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3ea4: mov             fp, SP
    // 0xdb3ea8: CheckStackOverflow
    //     0xdb3ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3eac: cmp             SP, x16
    //     0xdb3eb0: b.ls            #0xdb3ee8
    // 0xdb3eb4: ldr             x0, [fp, #0x10]
    // 0xdb3eb8: r2 = Null
    //     0xdb3eb8: mov             x2, NULL
    // 0xdb3ebc: r1 = Null
    //     0xdb3ebc: mov             x1, NULL
    // 0xdb3ec0: r8 = Map<String, dynamic>
    //     0xdb3ec0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdb3ec4: r3 = Null
    //     0xdb3ec4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42aa0] Null
    //     0xdb3ec8: ldr             x3, [x3, #0xaa0]
    // 0xdb3ecc: r0 = Map<String, dynamic>()
    //     0xdb3ecc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdb3ed0: ldr             x2, [fp, #0x10]
    // 0xdb3ed4: r1 = Null
    //     0xdb3ed4: mov             x1, NULL
    // 0xdb3ed8: r0 = MiniAppModel.fromJson()
    //     0xdb3ed8: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xdb3edc: LeaveFrame
    //     0xdb3edc: mov             SP, fp
    //     0xdb3ee0: ldp             fp, lr, [SP], #0x10
    // 0xdb3ee4: ret
    //     0xdb3ee4: ret             
    // 0xdb3ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3eec: b               #0xdb3eb4
  }
  _ getMyApps(/* No info */) async {
    // ** addr: 0xe3c5b0, size: 0x2f8
    // 0xe3c5b0: EnterFrame
    //     0xe3c5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c5b4: mov             fp, SP
    // 0xe3c5b8: AllocStack(0x58)
    //     0xe3c5b8: sub             SP, SP, #0x58
    // 0xe3c5bc: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */)
    //     0xe3c5bc: stur            NULL, [fp, #-8]
    //     0xe3c5c0: stur            x1, [fp, #-0x10]
    // 0xe3c5c4: CheckStackOverflow
    //     0xe3c5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c5c8: cmp             SP, x16
    //     0xe3c5cc: b.ls            #0xe3c898
    // 0xe3c5d0: InitAsync() -> Future<List<MiniAppModel>>
    //     0xe3c5d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0xe3c5d4: ldr             x0, [x0, #0xd80]
    //     0xe3c5d8: bl              #0xac251c  ; InitAsyncStub
    // 0xe3c5dc: r1 = <MiniAppModel>
    //     0xe3c5dc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xe3c5e0: ldr             x1, [x1, #0x70]
    // 0xe3c5e4: r2 = 0
    //     0xe3c5e4: movz            x2, #0
    // 0xe3c5e8: r0 = _GrowableList()
    //     0xe3c5e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe3c5ec: mov             x3, x0
    // 0xe3c5f0: ldur            x0, [fp, #-0x10]
    // 0xe3c5f4: stur            x3, [fp, #-0x28]
    // 0xe3c5f8: LoadField: r4 = r0->field_7
    //     0xe3c5f8: ldur            w4, [x0, #7]
    // 0xe3c5fc: DecompressPointer r4
    //     0xe3c5fc: add             x4, x4, HEAP, lsl #32
    // 0xe3c600: stur            x4, [fp, #-0x20]
    // 0xe3c604: r5 = 1
    //     0xe3c604: movz            x5, #0x1
    // 0xe3c608: stur            x5, [fp, #-0x18]
    // 0xe3c60c: CheckStackOverflow
    //     0xe3c60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c610: cmp             SP, x16
    //     0xe3c614: b.ls            #0xe3c8a0
    // 0xe3c618: r1 = Null
    //     0xe3c618: mov             x1, NULL
    // 0xe3c61c: r2 = 8
    //     0xe3c61c: movz            x2, #0x8
    // 0xe3c620: r0 = AllocateArray()
    //     0xe3c620: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3c624: mov             x2, x0
    // 0xe3c628: r16 = "page"
    //     0xe3c628: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe3c62c: ldr             x16, [x16, #0xd0]
    // 0xe3c630: StoreField: r2->field_f = r16
    //     0xe3c630: stur            w16, [x2, #0xf]
    // 0xe3c634: ldur            x3, [fp, #-0x18]
    // 0xe3c638: r0 = BoxInt64Instr(r3)
    //     0xe3c638: sbfiz           x0, x3, #1, #0x1f
    //     0xe3c63c: cmp             x3, x0, asr #1
    //     0xe3c640: b.eq            #0xe3c64c
    //     0xe3c644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3c648: stur            x3, [x0, #7]
    // 0xe3c64c: StoreField: r2->field_13 = r0
    //     0xe3c64c: stur            w0, [x2, #0x13]
    // 0xe3c650: r16 = "page_size"
    //     0xe3c650: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe3c654: ldr             x16, [x16, #0xd8]
    // 0xe3c658: ArrayStore: r2[0] = r16  ; List_4
    //     0xe3c658: stur            w16, [x2, #0x17]
    // 0xe3c65c: r16 = 200
    //     0xe3c65c: movz            x16, #0xc8
    // 0xe3c660: StoreField: r2->field_1b = r16
    //     0xe3c660: stur            w16, [x2, #0x1b]
    // 0xe3c664: r16 = <String, dynamic>
    //     0xe3c664: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe3c668: stp             x2, x16, [SP]
    // 0xe3c66c: r0 = Map._fromLiteral()
    //     0xe3c66c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe3c670: ldur            x16, [fp, #-0x20]
    // 0xe3c674: stp             x16, NULL, [SP, #0x10]
    // 0xe3c678: r16 = "/miniapp/apps/mine"
    //     0xe3c678: add             x16, PP, #0x87, lsl #12  ; [pp+0x87358] "/miniapp/apps/mine"
    //     0xe3c67c: ldr             x16, [x16, #0x358]
    // 0xe3c680: stp             x0, x16, [SP]
    // 0xe3c684: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe3c684: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe3c688: ldr             x4, [x4, #0xe8]
    // 0xe3c68c: r0 = get()
    //     0xe3c68c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3c690: mov             x1, x0
    // 0xe3c694: stur            x1, [fp, #-0x30]
    // 0xe3c698: r0 = Await()
    //     0xe3c698: bl              #0xac22d8  ; AwaitStub
    // 0xe3c69c: stur            x0, [fp, #-0x30]
    // 0xe3c6a0: LoadField: r1 = r0->field_b
    //     0xe3c6a0: ldur            w1, [x0, #0xb]
    // 0xe3c6a4: DecompressPointer r1
    //     0xe3c6a4: add             x1, x1, HEAP, lsl #32
    // 0xe3c6a8: r16 = "items"
    //     0xe3c6a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe3c6ac: ldr             x16, [x16, #0x100]
    // 0xe3c6b0: stp             x16, x1, [SP]
    // 0xe3c6b4: r4 = 0
    //     0xe3c6b4: movz            x4, #0
    // 0xe3c6b8: ldr             x0, [SP, #8]
    // 0xe3c6bc: r16 = 140480621083556
    //     0xe3c6bc: add             x16, PP, #0x87, lsl #12  ; [pp+0x87360] IMM: 0x7fc431847ba4
    //     0xe3c6c0: add             x16, x16, #0x360
    // 0xe3c6c4: ldp             lr, x5, [x16]
    // 0xe3c6c8: blr             lr
    // 0xe3c6cc: mov             x3, x0
    // 0xe3c6d0: r2 = Null
    //     0xe3c6d0: mov             x2, NULL
    // 0xe3c6d4: r1 = Null
    //     0xe3c6d4: mov             x1, NULL
    // 0xe3c6d8: stur            x3, [fp, #-0x38]
    // 0xe3c6dc: r4 = 60
    //     0xe3c6dc: movz            x4, #0x3c
    // 0xe3c6e0: branchIfSmi(r0, 0xe3c6ec)
    //     0xe3c6e0: tbz             w0, #0, #0xe3c6ec
    // 0xe3c6e4: r4 = LoadClassIdInstr(r0)
    //     0xe3c6e4: ldur            x4, [x0, #-1]
    //     0xe3c6e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3c6ec: sub             x4, x4, #0x5a
    // 0xe3c6f0: cmp             x4, #2
    // 0xe3c6f4: b.ls            #0xe3c708
    // 0xe3c6f8: r8 = List
    //     0xe3c6f8: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe3c6fc: r3 = Null
    //     0xe3c6fc: add             x3, PP, #0x87, lsl #12  ; [pp+0x87370] Null
    //     0xe3c700: ldr             x3, [x3, #0x370]
    // 0xe3c704: r0 = List()
    //     0xe3c704: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe3c708: r1 = Function '<anonymous closure>':.
    //     0xe3c708: add             x1, PP, #0x87, lsl #12  ; [pp+0x87380] AnonymousClosure: (0xe3c8a8), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getMyApps (0xe3c5b0)
    //     0xe3c70c: ldr             x1, [x1, #0x380]
    // 0xe3c710: r2 = Null
    //     0xe3c710: mov             x2, NULL
    // 0xe3c714: r0 = AllocateClosure()
    //     0xe3c714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3c718: mov             x1, x0
    // 0xe3c71c: ldur            x0, [fp, #-0x38]
    // 0xe3c720: r2 = LoadClassIdInstr(r0)
    //     0xe3c720: ldur            x2, [x0, #-1]
    //     0xe3c724: ubfx            x2, x2, #0xc, #0x14
    // 0xe3c728: r16 = <MiniAppModel>
    //     0xe3c728: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xe3c72c: ldr             x16, [x16, #0x70]
    // 0xe3c730: stp             x0, x16, [SP, #8]
    // 0xe3c734: str             x1, [SP]
    // 0xe3c738: mov             x0, x2
    // 0xe3c73c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3c73c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3c740: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe3c740: movz            x17, #0x6c04
    //     0xe3c744: movk            x17, #0x1, lsl #16
    //     0xe3c748: add             lr, x0, x17
    //     0xe3c74c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3c750: blr             lr
    // 0xe3c754: r1 = LoadClassIdInstr(r0)
    //     0xe3c754: ldur            x1, [x0, #-1]
    //     0xe3c758: ubfx            x1, x1, #0xc, #0x14
    // 0xe3c75c: mov             x16, x0
    // 0xe3c760: mov             x0, x1
    // 0xe3c764: mov             x1, x16
    // 0xe3c768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3c768: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3c76c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe3c76c: movz            x17, #0x76ca
    //     0xe3c770: movk            x17, #0x1, lsl #16
    //     0xe3c774: add             lr, x0, x17
    //     0xe3c778: ldr             lr, [x21, lr, lsl #3]
    //     0xe3c77c: blr             lr
    // 0xe3c780: ldur            x1, [fp, #-0x28]
    // 0xe3c784: mov             x2, x0
    // 0xe3c788: stur            x0, [fp, #-0x38]
    // 0xe3c78c: r0 = addAll()
    //     0xe3c78c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe3c790: ldur            x0, [fp, #-0x30]
    // 0xe3c794: LoadField: r1 = r0->field_b
    //     0xe3c794: ldur            w1, [x0, #0xb]
    // 0xe3c798: DecompressPointer r1
    //     0xe3c798: add             x1, x1, HEAP, lsl #32
    // 0xe3c79c: r16 = "total"
    //     0xe3c79c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe3c7a0: ldr             x16, [x16, #0xc0]
    // 0xe3c7a4: stp             x16, x1, [SP]
    // 0xe3c7a8: r4 = 0
    //     0xe3c7a8: movz            x4, #0
    // 0xe3c7ac: ldr             x0, [SP, #8]
    // 0xe3c7b0: r16 = 140480621083556
    //     0xe3c7b0: add             x16, PP, #0x87, lsl #12  ; [pp+0x87388] IMM: 0x7fc431847ba4
    //     0xe3c7b4: add             x16, x16, #0x388
    // 0xe3c7b8: ldp             lr, x5, [x16]
    // 0xe3c7bc: blr             lr
    // 0xe3c7c0: mov             x3, x0
    // 0xe3c7c4: r2 = Null
    //     0xe3c7c4: mov             x2, NULL
    // 0xe3c7c8: r1 = Null
    //     0xe3c7c8: mov             x1, NULL
    // 0xe3c7cc: stur            x3, [fp, #-0x30]
    // 0xe3c7d0: branchIfSmi(r0, 0xe3c7f8)
    //     0xe3c7d0: tbz             w0, #0, #0xe3c7f8
    // 0xe3c7d4: r4 = LoadClassIdInstr(r0)
    //     0xe3c7d4: ldur            x4, [x0, #-1]
    //     0xe3c7d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3c7dc: sub             x4, x4, #0x3c
    // 0xe3c7e0: cmp             x4, #2
    // 0xe3c7e4: b.ls            #0xe3c7f8
    // 0xe3c7e8: r8 = num?
    //     0xe3c7e8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe3c7ec: r3 = Null
    //     0xe3c7ec: add             x3, PP, #0x87, lsl #12  ; [pp+0x87398] Null
    //     0xe3c7f0: ldr             x3, [x3, #0x398]
    // 0xe3c7f4: r0 = DefaultNullableTypeTest()
    //     0xe3c7f4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe3c7f8: ldur            x0, [fp, #-0x30]
    // 0xe3c7fc: cmp             w0, NULL
    // 0xe3c800: b.ne            #0xe3c80c
    // 0xe3c804: r1 = Null
    //     0xe3c804: mov             x1, NULL
    // 0xe3c808: b               #0xe3c834
    // 0xe3c80c: r1 = 60
    //     0xe3c80c: movz            x1, #0x3c
    // 0xe3c810: branchIfSmi(r0, 0xe3c81c)
    //     0xe3c810: tbz             w0, #0, #0xe3c81c
    // 0xe3c814: r1 = LoadClassIdInstr(r0)
    //     0xe3c814: ldur            x1, [x0, #-1]
    //     0xe3c818: ubfx            x1, x1, #0xc, #0x14
    // 0xe3c81c: str             x0, [SP]
    // 0xe3c820: mov             x0, x1
    // 0xe3c824: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe3c824: sub             lr, x0, #1, lsl #12
    //     0xe3c828: ldr             lr, [x21, lr, lsl #3]
    //     0xe3c82c: blr             lr
    // 0xe3c830: mov             x1, x0
    // 0xe3c834: cmp             w1, NULL
    // 0xe3c838: b.ne            #0xe3c850
    // 0xe3c83c: ldur            x0, [fp, #-0x28]
    // 0xe3c840: LoadField: r2 = r0->field_b
    //     0xe3c840: ldur            w2, [x0, #0xb]
    // 0xe3c844: r3 = LoadInt32Instr(r2)
    //     0xe3c844: sbfx            x3, x2, #1, #0x1f
    // 0xe3c848: mov             x2, x3
    // 0xe3c84c: b               #0xe3c860
    // 0xe3c850: ldur            x0, [fp, #-0x28]
    // 0xe3c854: r2 = LoadInt32Instr(r1)
    //     0xe3c854: sbfx            x2, x1, #1, #0x1f
    //     0xe3c858: tbz             w1, #0, #0xe3c860
    //     0xe3c85c: ldur            x2, [x1, #7]
    // 0xe3c860: ldur            x1, [fp, #-0x38]
    // 0xe3c864: LoadField: r3 = r1->field_b
    //     0xe3c864: ldur            w3, [x1, #0xb]
    // 0xe3c868: cbz             w3, #0xe3c894
    // 0xe3c86c: LoadField: r1 = r0->field_b
    //     0xe3c86c: ldur            w1, [x0, #0xb]
    // 0xe3c870: r3 = LoadInt32Instr(r1)
    //     0xe3c870: sbfx            x3, x1, #1, #0x1f
    // 0xe3c874: cmp             x3, x2
    // 0xe3c878: b.ge            #0xe3c894
    // 0xe3c87c: ldur            x1, [fp, #-0x18]
    // 0xe3c880: add             x5, x1, #1
    // 0xe3c884: mov             x3, x0
    // 0xe3c888: ldur            x0, [fp, #-0x10]
    // 0xe3c88c: ldur            x4, [fp, #-0x20]
    // 0xe3c890: b               #0xe3c608
    // 0xe3c894: r0 = ReturnAsyncNotFuture()
    //     0xe3c894: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3c898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c89c: b               #0xe3c5d0
    // 0xe3c8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c8a4: b               #0xe3c618
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe3c8a8, size: 0x50
    // 0xe3c8a8: EnterFrame
    //     0xe3c8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c8ac: mov             fp, SP
    // 0xe3c8b0: CheckStackOverflow
    //     0xe3c8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c8b4: cmp             SP, x16
    //     0xe3c8b8: b.ls            #0xe3c8f0
    // 0xe3c8bc: ldr             x0, [fp, #0x10]
    // 0xe3c8c0: r2 = Null
    //     0xe3c8c0: mov             x2, NULL
    // 0xe3c8c4: r1 = Null
    //     0xe3c8c4: mov             x1, NULL
    // 0xe3c8c8: r8 = Map<String, dynamic>
    //     0xe3c8c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3c8cc: r3 = Null
    //     0xe3c8cc: add             x3, PP, #0x87, lsl #12  ; [pp+0x873a8] Null
    //     0xe3c8d0: ldr             x3, [x3, #0x3a8]
    // 0xe3c8d4: r0 = Map<String, dynamic>()
    //     0xe3c8d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe3c8d8: ldr             x2, [fp, #0x10]
    // 0xe3c8dc: r1 = Null
    //     0xe3c8dc: mov             x1, NULL
    // 0xe3c8e0: r0 = MiniAppModel.fromJson()
    //     0xe3c8e0: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xe3c8e4: LeaveFrame
    //     0xe3c8e4: mov             SP, fp
    //     0xe3c8e8: ldp             fp, lr, [SP], #0x10
    // 0xe3c8ec: ret
    //     0xe3c8ec: ret             
    // 0xe3c8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c8f4: b               #0xe3c8bc
  }
  _ getStoreApps(/* No info */) async {
    // ** addr: 0xe7b520, size: 0x78
    // 0xe7b520: EnterFrame
    //     0xe7b520: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b524: mov             fp, SP
    // 0xe7b528: AllocStack(0x20)
    //     0xe7b528: sub             SP, SP, #0x20
    // 0xe7b52c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */)
    //     0xe7b52c: stur            NULL, [fp, #-8]
    //     0xe7b530: stur            x1, [fp, #-0x10]
    // 0xe7b534: CheckStackOverflow
    //     0xe7b534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b538: cmp             SP, x16
    //     0xe7b53c: b.ls            #0xe7b590
    // 0xe7b540: InitAsync() -> Future<List<MiniAppModel>>
    //     0xe7b540: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0xe7b544: ldr             x0, [x0, #0xd80]
    //     0xe7b548: bl              #0xac251c  ; InitAsyncStub
    // 0xe7b54c: stp             NULL, NULL, [SP]
    // 0xe7b550: ldur            x1, [fp, #-0x10]
    // 0xe7b554: r2 = 1
    //     0xe7b554: movz            x2, #0x1
    // 0xe7b558: r3 = 20
    //     0xe7b558: movz            x3, #0x14
    // 0xe7b55c: r5 = "new"
    //     0xe7b55c: ldr             x5, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0xe7b560: r6 = "uninstalled"
    //     0xe7b560: add             x6, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xe7b564: ldr             x6, [x6, #0x18]
    // 0xe7b568: r4 = const [0, 0x7, 0x2, 0x5, category, 0x5, q, 0x6, null]
    //     0xe7b568: add             x4, PP, #0x33, lsl #12  ; [pp+0x33020] List(9) [0, 0x7, 0x2, 0x5, "category", 0x5, "q", 0x6, Null]
    //     0xe7b56c: ldr             x4, [x4, #0x20]
    // 0xe7b570: r0 = getStoreAppsPaged()
    //     0xe7b570: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0xe7b574: mov             x1, x0
    // 0xe7b578: stur            x1, [fp, #-0x10]
    // 0xe7b57c: r0 = Await()
    //     0xe7b57c: bl              #0xac22d8  ; AwaitStub
    // 0xe7b580: LoadField: r1 = r0->field_f
    //     0xe7b580: ldur            w1, [x0, #0xf]
    // 0xe7b584: DecompressPointer r1
    //     0xe7b584: add             x1, x1, HEAP, lsl #32
    // 0xe7b588: mov             x0, x1
    // 0xe7b58c: r0 = ReturnAsync()
    //     0xe7b58c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe7b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b594: b               #0xe7b540
  }
  _ getInstalledApps(/* No info */) async {
    // ** addr: 0xe7b6f8, size: 0x148
    // 0xe7b6f8: EnterFrame
    //     0xe7b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b6fc: mov             fp, SP
    // 0xe7b700: AllocStack(0x28)
    //     0xe7b700: sub             SP, SP, #0x28
    // 0xe7b704: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */)
    //     0xe7b704: stur            NULL, [fp, #-8]
    //     0xe7b708: stur            x1, [fp, #-0x10]
    // 0xe7b70c: CheckStackOverflow
    //     0xe7b70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b710: cmp             SP, x16
    //     0xe7b714: b.ls            #0xe7b838
    // 0xe7b718: InitAsync() -> Future<List<MiniAppModel>>
    //     0xe7b718: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0xe7b71c: ldr             x0, [x0, #0xd80]
    //     0xe7b720: bl              #0xac251c  ; InitAsyncStub
    // 0xe7b724: ldur            x0, [fp, #-0x10]
    // 0xe7b728: LoadField: r1 = r0->field_7
    //     0xe7b728: ldur            w1, [x0, #7]
    // 0xe7b72c: DecompressPointer r1
    //     0xe7b72c: add             x1, x1, HEAP, lsl #32
    // 0xe7b730: stp             x1, NULL, [SP, #8]
    // 0xe7b734: r16 = "/miniapp/installed"
    //     0xe7b734: add             x16, PP, #0x33, lsl #12  ; [pp+0x33508] "/miniapp/installed"
    //     0xe7b738: ldr             x16, [x16, #0x508]
    // 0xe7b73c: str             x16, [SP]
    // 0xe7b740: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7b740: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7b744: r0 = get()
    //     0xe7b744: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe7b748: mov             x1, x0
    // 0xe7b74c: stur            x1, [fp, #-0x10]
    // 0xe7b750: r0 = Await()
    //     0xe7b750: bl              #0xac22d8  ; AwaitStub
    // 0xe7b754: LoadField: r1 = r0->field_b
    //     0xe7b754: ldur            w1, [x0, #0xb]
    // 0xe7b758: DecompressPointer r1
    //     0xe7b758: add             x1, x1, HEAP, lsl #32
    // 0xe7b75c: r16 = "items"
    //     0xe7b75c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe7b760: ldr             x16, [x16, #0x100]
    // 0xe7b764: stp             x16, x1, [SP]
    // 0xe7b768: r4 = 0
    //     0xe7b768: movz            x4, #0
    // 0xe7b76c: ldr             x0, [SP, #8]
    // 0xe7b770: r16 = 140480621083556
    //     0xe7b770: add             x16, PP, #0x33, lsl #12  ; [pp+0x33510] IMM: 0x7fc431847ba4
    //     0xe7b774: add             x16, x16, #0x510
    // 0xe7b778: ldp             lr, x5, [x16]
    // 0xe7b77c: blr             lr
    // 0xe7b780: mov             x3, x0
    // 0xe7b784: r2 = Null
    //     0xe7b784: mov             x2, NULL
    // 0xe7b788: r1 = Null
    //     0xe7b788: mov             x1, NULL
    // 0xe7b78c: stur            x3, [fp, #-0x10]
    // 0xe7b790: r4 = 60
    //     0xe7b790: movz            x4, #0x3c
    // 0xe7b794: branchIfSmi(r0, 0xe7b7a0)
    //     0xe7b794: tbz             w0, #0, #0xe7b7a0
    // 0xe7b798: r4 = LoadClassIdInstr(r0)
    //     0xe7b798: ldur            x4, [x0, #-1]
    //     0xe7b79c: ubfx            x4, x4, #0xc, #0x14
    // 0xe7b7a0: sub             x4, x4, #0x5a
    // 0xe7b7a4: cmp             x4, #2
    // 0xe7b7a8: b.ls            #0xe7b7bc
    // 0xe7b7ac: r8 = List
    //     0xe7b7ac: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe7b7b0: r3 = Null
    //     0xe7b7b0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33520] Null
    //     0xe7b7b4: ldr             x3, [x3, #0x520]
    // 0xe7b7b8: r0 = List()
    //     0xe7b7b8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe7b7bc: r1 = Function '<anonymous closure>':.
    //     0xe7b7bc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33530] AnonymousClosure: (0xe7b840), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getInstalledApps (0xe7b6f8)
    //     0xe7b7c0: ldr             x1, [x1, #0x530]
    // 0xe7b7c4: r2 = Null
    //     0xe7b7c4: mov             x2, NULL
    // 0xe7b7c8: r0 = AllocateClosure()
    //     0xe7b7c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7b7cc: mov             x1, x0
    // 0xe7b7d0: ldur            x0, [fp, #-0x10]
    // 0xe7b7d4: r2 = LoadClassIdInstr(r0)
    //     0xe7b7d4: ldur            x2, [x0, #-1]
    //     0xe7b7d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe7b7dc: r16 = <MiniAppModel>
    //     0xe7b7dc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xe7b7e0: ldr             x16, [x16, #0x70]
    // 0xe7b7e4: stp             x0, x16, [SP, #8]
    // 0xe7b7e8: str             x1, [SP]
    // 0xe7b7ec: mov             x0, x2
    // 0xe7b7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7b7f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7b7f4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe7b7f4: movz            x17, #0x6c04
    //     0xe7b7f8: movk            x17, #0x1, lsl #16
    //     0xe7b7fc: add             lr, x0, x17
    //     0xe7b800: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b804: blr             lr
    // 0xe7b808: r1 = LoadClassIdInstr(r0)
    //     0xe7b808: ldur            x1, [x0, #-1]
    //     0xe7b80c: ubfx            x1, x1, #0xc, #0x14
    // 0xe7b810: mov             x16, x0
    // 0xe7b814: mov             x0, x1
    // 0xe7b818: mov             x1, x16
    // 0xe7b81c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7b81c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7b820: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe7b820: movz            x17, #0x76ca
    //     0xe7b824: movk            x17, #0x1, lsl #16
    //     0xe7b828: add             lr, x0, x17
    //     0xe7b82c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b830: blr             lr
    // 0xe7b834: r0 = ReturnAsyncNotFuture()
    //     0xe7b834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b83c: b               #0xe7b718
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe7b840, size: 0x50
    // 0xe7b840: EnterFrame
    //     0xe7b840: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b844: mov             fp, SP
    // 0xe7b848: CheckStackOverflow
    //     0xe7b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b84c: cmp             SP, x16
    //     0xe7b850: b.ls            #0xe7b888
    // 0xe7b854: ldr             x0, [fp, #0x10]
    // 0xe7b858: r2 = Null
    //     0xe7b858: mov             x2, NULL
    // 0xe7b85c: r1 = Null
    //     0xe7b85c: mov             x1, NULL
    // 0xe7b860: r8 = Map<String, dynamic>
    //     0xe7b860: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe7b864: r3 = Null
    //     0xe7b864: add             x3, PP, #0x33, lsl #12  ; [pp+0x33538] Null
    //     0xe7b868: ldr             x3, [x3, #0x538]
    // 0xe7b86c: r0 = Map<String, dynamic>()
    //     0xe7b86c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe7b870: ldr             x2, [fp, #0x10]
    // 0xe7b874: r1 = Null
    //     0xe7b874: mov             x1, NULL
    // 0xe7b878: r0 = MiniAppModel.fromJson()
    //     0xe7b878: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xe7b87c: LeaveFrame
    //     0xe7b87c: mov             SP, fp
    //     0xe7b880: ldp             fp, lr, [SP], #0x10
    // 0xe7b884: ret
    //     0xe7b884: ret             
    // 0xe7b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b88c: b               #0xe7b854
  }
  _ uninstallApp(/* No info */) async {
    // ** addr: 0xe7bba0, size: 0xe4
    // 0xe7bba0: EnterFrame
    //     0xe7bba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7bba4: mov             fp, SP
    // 0xe7bba8: AllocStack(0x38)
    //     0xe7bba8: sub             SP, SP, #0x38
    // 0xe7bbac: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7bbac: stur            NULL, [fp, #-8]
    //     0xe7bbb0: stur            x1, [fp, #-0x10]
    //     0xe7bbb4: stur            x2, [fp, #-0x18]
    // 0xe7bbb8: CheckStackOverflow
    //     0xe7bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7bbbc: cmp             SP, x16
    //     0xe7bbc0: b.ls            #0xe7bc7c
    // 0xe7bbc4: InitAsync() -> Future<void?>
    //     0xe7bbc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7bbc8: bl              #0xac251c  ; InitAsyncStub
    // 0xe7bbcc: ldur            x0, [fp, #-0x10]
    // 0xe7bbd0: LoadField: r3 = r0->field_7
    //     0xe7bbd0: ldur            w3, [x0, #7]
    // 0xe7bbd4: DecompressPointer r3
    //     0xe7bbd4: add             x3, x3, HEAP, lsl #32
    // 0xe7bbd8: stur            x3, [fp, #-0x20]
    // 0xe7bbdc: r1 = Null
    //     0xe7bbdc: mov             x1, NULL
    // 0xe7bbe0: r2 = 6
    //     0xe7bbe0: movz            x2, #0x6
    // 0xe7bbe4: r0 = AllocateArray()
    //     0xe7bbe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7bbe8: r16 = "/miniapp/store/"
    //     0xe7bbe8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xe7bbec: ldr             x16, [x16, #0x580]
    // 0xe7bbf0: StoreField: r0->field_f = r16
    //     0xe7bbf0: stur            w16, [x0, #0xf]
    // 0xe7bbf4: ldur            x1, [fp, #-0x18]
    // 0xe7bbf8: StoreField: r0->field_13 = r1
    //     0xe7bbf8: stur            w1, [x0, #0x13]
    // 0xe7bbfc: r16 = "/install"
    //     0xe7bbfc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33588] "/install"
    //     0xe7bc00: ldr             x16, [x16, #0x588]
    // 0xe7bc04: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7bc04: stur            w16, [x0, #0x17]
    // 0xe7bc08: str             x0, [SP]
    // 0xe7bc0c: r0 = _interpolate()
    //     0xe7bc0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7bc10: ldur            x16, [fp, #-0x20]
    // 0xe7bc14: stp             x16, NULL, [SP, #8]
    // 0xe7bc18: str             x0, [SP]
    // 0xe7bc1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7bc1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7bc20: r0 = delete()
    //     0xe7bc20: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xe7bc24: mov             x1, x0
    // 0xe7bc28: stur            x1, [fp, #-0x18]
    // 0xe7bc2c: r0 = Await()
    //     0xe7bc2c: bl              #0xac22d8  ; AwaitStub
    // 0xe7bc30: ldur            x0, [fp, #-0x10]
    // 0xe7bc34: LoadField: r2 = r0->field_f
    //     0xe7bc34: ldur            w2, [x0, #0xf]
    // 0xe7bc38: DecompressPointer r2
    //     0xe7bc38: add             x2, x2, HEAP, lsl #32
    // 0xe7bc3c: LoadField: r0 = r2->field_27
    //     0xe7bc3c: ldur            w0, [x2, #0x27]
    // 0xe7bc40: DecompressPointer r0
    //     0xe7bc40: add             x0, x0, HEAP, lsl #32
    // 0xe7bc44: r1 = LoadInt32Instr(r0)
    //     0xe7bc44: sbfx            x1, x0, #1, #0x1f
    //     0xe7bc48: tbz             w0, #0, #0xe7bc50
    //     0xe7bc4c: ldur            x1, [x0, #7]
    // 0xe7bc50: add             x3, x1, #1
    // 0xe7bc54: r0 = BoxInt64Instr(r3)
    //     0xe7bc54: sbfiz           x0, x3, #1, #0x1f
    //     0xe7bc58: cmp             x3, x0, asr #1
    //     0xe7bc5c: b.eq            #0xe7bc68
    //     0xe7bc60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe7bc64: stur            x3, [x0, #7]
    // 0xe7bc68: mov             x1, x2
    // 0xe7bc6c: mov             x2, x0
    // 0xe7bc70: r0 = value=()
    //     0xe7bc70: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe7bc74: r0 = Null
    //     0xe7bc74: mov             x0, NULL
    // 0xe7bc78: r0 = ReturnAsyncNotFuture()
    //     0xe7bc78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bc80: b               #0xe7bbc4
  }
  _ creditsGetCost(/* No info */) async {
    // ** addr: 0xe7c750, size: 0x220
    // 0xe7c750: EnterFrame
    //     0xe7c750: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c754: mov             fp, SP
    // 0xe7c758: AllocStack(0x40)
    //     0xe7c758: sub             SP, SP, #0x40
    // 0xe7c75c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7c75c: stur            NULL, [fp, #-8]
    //     0xe7c760: stur            x1, [fp, #-0x10]
    //     0xe7c764: stur            x2, [fp, #-0x18]
    // 0xe7c768: CheckStackOverflow
    //     0xe7c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c76c: cmp             SP, x16
    //     0xe7c770: b.ls            #0xe7c968
    // 0xe7c774: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe7c774: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe7c778: bl              #0xac251c  ; InitAsyncStub
    // 0xe7c77c: ldur            x0, [fp, #-0x10]
    // 0xe7c780: LoadField: r3 = r0->field_7
    //     0xe7c780: ldur            w3, [x0, #7]
    // 0xe7c784: DecompressPointer r3
    //     0xe7c784: add             x3, x3, HEAP, lsl #32
    // 0xe7c788: stur            x3, [fp, #-0x20]
    // 0xe7c78c: r1 = Null
    //     0xe7c78c: mov             x1, NULL
    // 0xe7c790: r2 = 4
    //     0xe7c790: movz            x2, #0x4
    // 0xe7c794: r0 = AllocateArray()
    //     0xe7c794: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7c798: r16 = "feature"
    //     0xe7c798: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f328] "feature"
    //     0xe7c79c: ldr             x16, [x16, #0x328]
    // 0xe7c7a0: StoreField: r0->field_f = r16
    //     0xe7c7a0: stur            w16, [x0, #0xf]
    // 0xe7c7a4: ldur            x1, [fp, #-0x18]
    // 0xe7c7a8: StoreField: r0->field_13 = r1
    //     0xe7c7a8: stur            w1, [x0, #0x13]
    // 0xe7c7ac: r16 = <String, dynamic>
    //     0xe7c7ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe7c7b0: stp             x0, x16, [SP]
    // 0xe7c7b4: r0 = Map._fromLiteral()
    //     0xe7c7b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7c7b8: ldur            x16, [fp, #-0x20]
    // 0xe7c7bc: stp             x16, NULL, [SP, #0x10]
    // 0xe7c7c0: r16 = "/miniapp/credits/cost"
    //     0xe7c7c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f330] "/miniapp/credits/cost"
    //     0xe7c7c4: ldr             x16, [x16, #0x330]
    // 0xe7c7c8: stp             x0, x16, [SP]
    // 0xe7c7cc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe7c7cc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe7c7d0: ldr             x4, [x4, #0xe8]
    // 0xe7c7d4: r0 = get()
    //     0xe7c7d4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe7c7d8: mov             x1, x0
    // 0xe7c7dc: stur            x1, [fp, #-0x10]
    // 0xe7c7e0: r0 = Await()
    //     0xe7c7e0: bl              #0xac22d8  ; AwaitStub
    // 0xe7c7e4: LoadField: r3 = r0->field_b
    //     0xe7c7e4: ldur            w3, [x0, #0xb]
    // 0xe7c7e8: DecompressPointer r3
    //     0xe7c7e8: add             x3, x3, HEAP, lsl #32
    // 0xe7c7ec: mov             x0, x3
    // 0xe7c7f0: stur            x3, [fp, #-0x10]
    // 0xe7c7f4: r2 = Null
    //     0xe7c7f4: mov             x2, NULL
    // 0xe7c7f8: r1 = Null
    //     0xe7c7f8: mov             x1, NULL
    // 0xe7c7fc: r8 = Map
    //     0xe7c7fc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xe7c800: r3 = Null
    //     0xe7c800: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f338] Null
    //     0xe7c804: ldr             x3, [x3, #0x338]
    // 0xe7c808: r0 = Map()
    //     0xe7c808: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xe7c80c: ldur            x2, [fp, #-0x10]
    // 0xe7c810: r1 = <String, dynamic>
    //     0xe7c810: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe7c814: r0 = LinkedHashMap.from()
    //     0xe7c814: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe7c818: r1 = Null
    //     0xe7c818: mov             x1, NULL
    // 0xe7c81c: r2 = 12
    //     0xe7c81c: movz            x2, #0xc
    // 0xe7c820: stur            x0, [fp, #-0x10]
    // 0xe7c824: r0 = AllocateArray()
    //     0xe7c824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7c828: stur            x0, [fp, #-0x18]
    // 0xe7c82c: r16 = "feature"
    //     0xe7c82c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f328] "feature"
    //     0xe7c830: ldr             x16, [x16, #0x328]
    // 0xe7c834: StoreField: r0->field_f = r16
    //     0xe7c834: stur            w16, [x0, #0xf]
    // 0xe7c838: ldur            x1, [fp, #-0x10]
    // 0xe7c83c: r2 = "feature"
    //     0xe7c83c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f328] "feature"
    //     0xe7c840: ldr             x2, [x2, #0x328]
    // 0xe7c844: r0 = _getValueOrData()
    //     0xe7c844: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe7c848: ldur            x3, [fp, #-0x10]
    // 0xe7c84c: LoadField: r1 = r3->field_f
    //     0xe7c84c: ldur            w1, [x3, #0xf]
    // 0xe7c850: DecompressPointer r1
    //     0xe7c850: add             x1, x1, HEAP, lsl #32
    // 0xe7c854: cmp             w1, w0
    // 0xe7c858: b.ne            #0xe7c860
    // 0xe7c85c: r0 = Null
    //     0xe7c85c: mov             x0, NULL
    // 0xe7c860: ldur            x4, [fp, #-0x18]
    // 0xe7c864: mov             x1, x4
    // 0xe7c868: ArrayStore: r1[1] = r0  ; List_4
    //     0xe7c868: add             x25, x1, #0x13
    //     0xe7c86c: str             w0, [x25]
    //     0xe7c870: tbz             w0, #0, #0xe7c88c
    //     0xe7c874: ldurb           w16, [x1, #-1]
    //     0xe7c878: ldurb           w17, [x0, #-1]
    //     0xe7c87c: and             x16, x17, x16, lsr #2
    //     0xe7c880: tst             x16, HEAP, lsr #32
    //     0xe7c884: b.eq            #0xe7c88c
    //     0xe7c888: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7c88c: r16 = "cost"
    //     0xe7c88c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f310] "cost"
    //     0xe7c890: ldr             x16, [x16, #0x310]
    // 0xe7c894: ArrayStore: r4[0] = r16  ; List_4
    //     0xe7c894: stur            w16, [x4, #0x17]
    // 0xe7c898: mov             x1, x3
    // 0xe7c89c: r2 = "cost"
    //     0xe7c89c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f310] "cost"
    //     0xe7c8a0: ldr             x2, [x2, #0x310]
    // 0xe7c8a4: r0 = _getValueOrData()
    //     0xe7c8a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe7c8a8: ldur            x3, [fp, #-0x10]
    // 0xe7c8ac: LoadField: r1 = r3->field_f
    //     0xe7c8ac: ldur            w1, [x3, #0xf]
    // 0xe7c8b0: DecompressPointer r1
    //     0xe7c8b0: add             x1, x1, HEAP, lsl #32
    // 0xe7c8b4: cmp             w1, w0
    // 0xe7c8b8: b.ne            #0xe7c8c0
    // 0xe7c8bc: r0 = Null
    //     0xe7c8bc: mov             x0, NULL
    // 0xe7c8c0: ldur            x4, [fp, #-0x18]
    // 0xe7c8c4: mov             x1, x4
    // 0xe7c8c8: ArrayStore: r1[3] = r0  ; List_4
    //     0xe7c8c8: add             x25, x1, #0x1b
    //     0xe7c8cc: str             w0, [x25]
    //     0xe7c8d0: tbz             w0, #0, #0xe7c8ec
    //     0xe7c8d4: ldurb           w16, [x1, #-1]
    //     0xe7c8d8: ldurb           w17, [x0, #-1]
    //     0xe7c8dc: and             x16, x17, x16, lsr #2
    //     0xe7c8e0: tst             x16, HEAP, lsr #32
    //     0xe7c8e4: b.eq            #0xe7c8ec
    //     0xe7c8e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7c8ec: r16 = "currency"
    //     0xe7c8ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "currency"
    //     0xe7c8f0: ldr             x16, [x16, #0x348]
    // 0xe7c8f4: StoreField: r4->field_1f = r16
    //     0xe7c8f4: stur            w16, [x4, #0x1f]
    // 0xe7c8f8: mov             x1, x3
    // 0xe7c8fc: r2 = "currency"
    //     0xe7c8fc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f348] "currency"
    //     0xe7c900: ldr             x2, [x2, #0x348]
    // 0xe7c904: r0 = _getValueOrData()
    //     0xe7c904: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe7c908: mov             x1, x0
    // 0xe7c90c: ldur            x0, [fp, #-0x10]
    // 0xe7c910: LoadField: r2 = r0->field_f
    //     0xe7c910: ldur            w2, [x0, #0xf]
    // 0xe7c914: DecompressPointer r2
    //     0xe7c914: add             x2, x2, HEAP, lsl #32
    // 0xe7c918: cmp             w2, w1
    // 0xe7c91c: b.ne            #0xe7c928
    // 0xe7c920: r0 = Null
    //     0xe7c920: mov             x0, NULL
    // 0xe7c924: b               #0xe7c92c
    // 0xe7c928: mov             x0, x1
    // 0xe7c92c: ldur            x1, [fp, #-0x18]
    // 0xe7c930: ArrayStore: r1[5] = r0  ; List_4
    //     0xe7c930: add             x25, x1, #0x23
    //     0xe7c934: str             w0, [x25]
    //     0xe7c938: tbz             w0, #0, #0xe7c954
    //     0xe7c93c: ldurb           w16, [x1, #-1]
    //     0xe7c940: ldurb           w17, [x0, #-1]
    //     0xe7c944: and             x16, x17, x16, lsr #2
    //     0xe7c948: tst             x16, HEAP, lsr #32
    //     0xe7c94c: b.eq            #0xe7c954
    //     0xe7c950: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7c954: r16 = <String, dynamic>
    //     0xe7c954: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe7c958: ldur            lr, [fp, #-0x18]
    // 0xe7c95c: stp             lr, x16, [SP]
    // 0xe7c960: r0 = Map._fromLiteral()
    //     0xe7c960: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7c964: r0 = ReturnAsyncNotFuture()
    //     0xe7c964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c96c: b               #0xe7c774
  }
  _ ackInstalledVersion(/* No info */) async {
    // ** addr: 0xe7d8d0, size: 0xa0
    // 0xe7d8d0: EnterFrame
    //     0xe7d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d8d4: mov             fp, SP
    // 0xe7d8d8: AllocStack(0x38)
    //     0xe7d8d8: sub             SP, SP, #0x38
    // 0xe7d8dc: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7d8dc: stur            NULL, [fp, #-8]
    //     0xe7d8e0: stur            x1, [fp, #-0x10]
    //     0xe7d8e4: stur            x2, [fp, #-0x18]
    // 0xe7d8e8: CheckStackOverflow
    //     0xe7d8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d8ec: cmp             SP, x16
    //     0xe7d8f0: b.ls            #0xe7d968
    // 0xe7d8f4: InitAsync() -> Future<void?>
    //     0xe7d8f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7d8f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe7d8fc: ldur            x0, [fp, #-0x10]
    // 0xe7d900: LoadField: r3 = r0->field_7
    //     0xe7d900: ldur            w3, [x0, #7]
    // 0xe7d904: DecompressPointer r3
    //     0xe7d904: add             x3, x3, HEAP, lsl #32
    // 0xe7d908: stur            x3, [fp, #-0x20]
    // 0xe7d90c: r1 = Null
    //     0xe7d90c: mov             x1, NULL
    // 0xe7d910: r2 = 6
    //     0xe7d910: movz            x2, #0x6
    // 0xe7d914: r0 = AllocateArray()
    //     0xe7d914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7d918: r16 = "/miniapp/store/"
    //     0xe7d918: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xe7d91c: ldr             x16, [x16, #0x580]
    // 0xe7d920: StoreField: r0->field_f = r16
    //     0xe7d920: stur            w16, [x0, #0xf]
    // 0xe7d924: ldur            x1, [fp, #-0x18]
    // 0xe7d928: StoreField: r0->field_13 = r1
    //     0xe7d928: stur            w1, [x0, #0x13]
    // 0xe7d92c: r16 = "/install/ack"
    //     0xe7d92c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33600] "/install/ack"
    //     0xe7d930: ldr             x16, [x16, #0x600]
    // 0xe7d934: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7d934: stur            w16, [x0, #0x17]
    // 0xe7d938: str             x0, [SP]
    // 0xe7d93c: r0 = _interpolate()
    //     0xe7d93c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7d940: ldur            x16, [fp, #-0x20]
    // 0xe7d944: stp             x16, NULL, [SP, #8]
    // 0xe7d948: str             x0, [SP]
    // 0xe7d94c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7d94c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7d950: r0 = post()
    //     0xe7d950: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe7d954: mov             x1, x0
    // 0xe7d958: stur            x1, [fp, #-0x10]
    // 0xe7d95c: r0 = Await()
    //     0xe7d95c: bl              #0xac22d8  ; AwaitStub
    // 0xe7d960: r0 = Null
    //     0xe7d960: mov             x0, NULL
    // 0xe7d964: r0 = ReturnAsyncNotFuture()
    //     0xe7d964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7d968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d96c: b               #0xe7d8f4
  }
  _ syncPreinstalledApps(/* No info */) async {
    // ** addr: 0xe9a4a0, size: 0x36c
    // 0xe9a4a0: EnterFrame
    //     0xe9a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9a4a4: mov             fp, SP
    // 0xe9a4a8: AllocStack(0xc0)
    //     0xe9a4a8: sub             SP, SP, #0xc0
    // 0xe9a4ac: SetupParameters(MiniAppService this /* r1 => r1, fp-0x70 */)
    //     0xe9a4ac: stur            NULL, [fp, #-8]
    //     0xe9a4b0: stur            x1, [fp, #-0x70]
    // 0xe9a4b4: CheckStackOverflow
    //     0xe9a4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9a4b8: cmp             SP, x16
    //     0xe9a4bc: b.ls            #0xe9a7f8
    // 0xe9a4c0: InitAsync() -> Future<List<MiniAppModel>>
    //     0xe9a4c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0xe9a4c4: ldr             x0, [x0, #0xd80]
    //     0xe9a4c8: bl              #0xac251c  ; InitAsyncStub
    // 0xe9a4cc: ldur            x0, [fp, #-0x70]
    // 0xe9a4d0: LoadField: r1 = r0->field_7
    //     0xe9a4d0: ldur            w1, [x0, #7]
    // 0xe9a4d4: DecompressPointer r1
    //     0xe9a4d4: add             x1, x1, HEAP, lsl #32
    // 0xe9a4d8: stp             x1, NULL, [SP, #8]
    // 0xe9a4dc: r16 = "/miniapp/preinstall/sync"
    //     0xe9a4dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34bc8] "/miniapp/preinstall/sync"
    //     0xe9a4e0: ldr             x16, [x16, #0xbc8]
    // 0xe9a4e4: str             x16, [SP]
    // 0xe9a4e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9a4e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9a4ec: r0 = post()
    //     0xe9a4ec: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe9a4f0: mov             x1, x0
    // 0xe9a4f4: stur            x1, [fp, #-0x78]
    // 0xe9a4f8: r0 = Await()
    //     0xe9a4f8: bl              #0xac22d8  ; AwaitStub
    // 0xe9a4fc: stur            x0, [fp, #-0x78]
    // 0xe9a500: LoadField: r1 = r0->field_b
    //     0xe9a500: ldur            w1, [x0, #0xb]
    // 0xe9a504: DecompressPointer r1
    //     0xe9a504: add             x1, x1, HEAP, lsl #32
    // 0xe9a508: r16 = "items"
    //     0xe9a508: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe9a50c: ldr             x16, [x16, #0x100]
    // 0xe9a510: stp             x16, x1, [SP]
    // 0xe9a514: r4 = 0
    //     0xe9a514: movz            x4, #0
    // 0xe9a518: ldr             x0, [SP, #8]
    // 0xe9a51c: r16 = 140480621083556
    //     0xe9a51c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34bd0] IMM: 0x7fc431847ba4
    //     0xe9a520: add             x16, x16, #0xbd0
    // 0xe9a524: ldp             lr, x5, [x16]
    // 0xe9a528: blr             lr
    // 0xe9a52c: mov             x3, x0
    // 0xe9a530: r2 = Null
    //     0xe9a530: mov             x2, NULL
    // 0xe9a534: r1 = Null
    //     0xe9a534: mov             x1, NULL
    // 0xe9a538: stur            x3, [fp, #-0x80]
    // 0xe9a53c: r4 = 60
    //     0xe9a53c: movz            x4, #0x3c
    // 0xe9a540: branchIfSmi(r0, 0xe9a54c)
    //     0xe9a540: tbz             w0, #0, #0xe9a54c
    // 0xe9a544: r4 = LoadClassIdInstr(r0)
    //     0xe9a544: ldur            x4, [x0, #-1]
    //     0xe9a548: ubfx            x4, x4, #0xc, #0x14
    // 0xe9a54c: sub             x4, x4, #0x5a
    // 0xe9a550: cmp             x4, #2
    // 0xe9a554: b.ls            #0xe9a568
    // 0xe9a558: r8 = List
    //     0xe9a558: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe9a55c: r3 = Null
    //     0xe9a55c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34be0] Null
    //     0xe9a560: ldr             x3, [x3, #0xbe0]
    // 0xe9a564: r0 = List()
    //     0xe9a564: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe9a568: r1 = Function '<anonymous closure>':.
    //     0xe9a568: add             x1, PP, #0x34, lsl #12  ; [pp+0x34bf0] AnonymousClosure: (0xe9cc14), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::syncPreinstalledApps (0xe9a4a0)
    //     0xe9a56c: ldr             x1, [x1, #0xbf0]
    // 0xe9a570: r2 = Null
    //     0xe9a570: mov             x2, NULL
    // 0xe9a574: r0 = AllocateClosure()
    //     0xe9a574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9a578: mov             x1, x0
    // 0xe9a57c: ldur            x0, [fp, #-0x80]
    // 0xe9a580: r2 = LoadClassIdInstr(r0)
    //     0xe9a580: ldur            x2, [x0, #-1]
    //     0xe9a584: ubfx            x2, x2, #0xc, #0x14
    // 0xe9a588: r16 = <MiniAppModel>
    //     0xe9a588: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xe9a58c: ldr             x16, [x16, #0x70]
    // 0xe9a590: stp             x0, x16, [SP, #8]
    // 0xe9a594: str             x1, [SP]
    // 0xe9a598: mov             x0, x2
    // 0xe9a59c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9a59c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9a5a0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe9a5a0: movz            x17, #0x6c04
    //     0xe9a5a4: movk            x17, #0x1, lsl #16
    //     0xe9a5a8: add             lr, x0, x17
    //     0xe9a5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe9a5b0: blr             lr
    // 0xe9a5b4: r1 = LoadClassIdInstr(r0)
    //     0xe9a5b4: ldur            x1, [x0, #-1]
    //     0xe9a5b8: ubfx            x1, x1, #0xc, #0x14
    // 0xe9a5bc: mov             x16, x0
    // 0xe9a5c0: mov             x0, x1
    // 0xe9a5c4: mov             x1, x16
    // 0xe9a5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe9a5c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe9a5cc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe9a5cc: movz            x17, #0x76ca
    //     0xe9a5d0: movk            x17, #0x1, lsl #16
    //     0xe9a5d4: add             lr, x0, x17
    //     0xe9a5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9a5dc: blr             lr
    // 0xe9a5e0: mov             x3, x0
    // 0xe9a5e4: stur            x3, [fp, #-0x80]
    // 0xe9a5e8: LoadField: r0 = r3->field_b
    //     0xe9a5e8: ldur            w0, [x3, #0xb]
    // 0xe9a5ec: cbz             w0, #0xe9a7b8
    // 0xe9a5f0: ldur            x4, [fp, #-0x70]
    // 0xe9a5f4: LoadField: r5 = r4->field_f
    //     0xe9a5f4: ldur            w5, [x4, #0xf]
    // 0xe9a5f8: DecompressPointer r5
    //     0xe9a5f8: add             x5, x5, HEAP, lsl #32
    // 0xe9a5fc: stur            x5, [fp, #-0x78]
    // 0xe9a600: LoadField: r0 = r5->field_27
    //     0xe9a600: ldur            w0, [x5, #0x27]
    // 0xe9a604: DecompressPointer r0
    //     0xe9a604: add             x0, x0, HEAP, lsl #32
    // 0xe9a608: r1 = LoadInt32Instr(r0)
    //     0xe9a608: sbfx            x1, x0, #1, #0x1f
    //     0xe9a60c: tbz             w0, #0, #0xe9a614
    //     0xe9a610: ldur            x1, [x0, #7]
    // 0xe9a614: add             x6, x1, #1
    // 0xe9a618: stur            x6, [fp, #-0x88]
    // 0xe9a61c: r0 = BoxInt64Instr(r6)
    //     0xe9a61c: sbfiz           x0, x6, #1, #0x1f
    //     0xe9a620: cmp             x6, x0, asr #1
    //     0xe9a624: b.eq            #0xe9a630
    //     0xe9a628: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9a62c: stur            x6, [x0, #7]
    // 0xe9a630: mov             x1, x5
    // 0xe9a634: mov             x2, x0
    // 0xe9a638: r0 = value=()
    //     0xe9a638: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe9a63c: ldur            x0, [fp, #-0x80]
    // 0xe9a640: LoadField: r2 = r0->field_7
    //     0xe9a640: ldur            w2, [x0, #7]
    // 0xe9a644: DecompressPointer r2
    //     0xe9a644: add             x2, x2, HEAP, lsl #32
    // 0xe9a648: mov             x1, x2
    // 0xe9a64c: stur            x2, [fp, #-0x90]
    // 0xe9a650: r0 = ListIterator()
    //     0xe9a650: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xe9a654: mov             x4, x0
    // 0xe9a658: ldur            x3, [fp, #-0x80]
    // 0xe9a65c: stur            x4, [fp, #-0x98]
    // 0xe9a660: StoreField: r4->field_b = r3
    //     0xe9a660: stur            w3, [x4, #0xb]
    // 0xe9a664: LoadField: r0 = r3->field_b
    //     0xe9a664: ldur            w0, [x3, #0xb]
    // 0xe9a668: r5 = LoadInt32Instr(r0)
    //     0xe9a668: sbfx            x5, x0, #1, #0x1f
    // 0xe9a66c: stur            x5, [fp, #-0x88]
    // 0xe9a670: StoreField: r4->field_f = r5
    //     0xe9a670: stur            x5, [x4, #0xf]
    // 0xe9a674: ArrayStore: r4[0] = rZR  ; List_8
    //     0xe9a674: stur            xzr, [x4, #0x17]
    // 0xe9a678: ldur            x6, [fp, #-0x70]
    // 0xe9a67c: CheckStackOverflow
    //     0xe9a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9a680: cmp             SP, x16
    //     0xe9a684: b.ls            #0xe9a800
    // 0xe9a688: LoadField: r0 = r3->field_b
    //     0xe9a688: ldur            w0, [x3, #0xb]
    // 0xe9a68c: r1 = LoadInt32Instr(r0)
    //     0xe9a68c: sbfx            x1, x0, #1, #0x1f
    // 0xe9a690: cmp             x5, x1
    // 0xe9a694: b.ne            #0xe9a7d0
    // 0xe9a698: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe9a698: ldur            x2, [x4, #0x17]
    // 0xe9a69c: cmp             x2, x1
    // 0xe9a6a0: b.ge            #0xe9a7b0
    // 0xe9a6a4: mov             x0, x1
    // 0xe9a6a8: mov             x1, x2
    // 0xe9a6ac: cmp             x1, x0
    // 0xe9a6b0: b.hs            #0xe9a808
    // 0xe9a6b4: LoadField: r0 = r3->field_f
    //     0xe9a6b4: ldur            w0, [x3, #0xf]
    // 0xe9a6b8: DecompressPointer r0
    //     0xe9a6b8: add             x0, x0, HEAP, lsl #32
    // 0xe9a6bc: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xe9a6bc: add             x16, x0, x2, lsl #2
    //     0xe9a6c0: ldur            w7, [x16, #0xf]
    // 0xe9a6c4: DecompressPointer r7
    //     0xe9a6c4: add             x7, x7, HEAP, lsl #32
    // 0xe9a6c8: mov             x0, x7
    // 0xe9a6cc: stur            x7, [fp, #-0x78]
    // 0xe9a6d0: StoreField: r4->field_1f = r0
    //     0xe9a6d0: stur            w0, [x4, #0x1f]
    //     0xe9a6d4: tbz             w0, #0, #0xe9a6f0
    //     0xe9a6d8: ldurb           w16, [x4, #-1]
    //     0xe9a6dc: ldurb           w17, [x0, #-1]
    //     0xe9a6e0: and             x16, x17, x16, lsr #2
    //     0xe9a6e4: tst             x16, HEAP, lsr #32
    //     0xe9a6e8: b.eq            #0xe9a6f0
    //     0xe9a6ec: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe9a6f0: add             x0, x2, #1
    // 0xe9a6f4: ArrayStore: r4[0] = r0  ; List_8
    //     0xe9a6f4: stur            x0, [x4, #0x17]
    // 0xe9a6f8: cmp             w7, NULL
    // 0xe9a6fc: b.ne            #0xe9a730
    // 0xe9a700: mov             x0, x7
    // 0xe9a704: ldur            x2, [fp, #-0x90]
    // 0xe9a708: r1 = Null
    //     0xe9a708: mov             x1, NULL
    // 0xe9a70c: cmp             w2, NULL
    // 0xe9a710: b.eq            #0xe9a730
    // 0xe9a714: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe9a714: ldur            w4, [x2, #0x17]
    // 0xe9a718: DecompressPointer r4
    //     0xe9a718: add             x4, x4, HEAP, lsl #32
    // 0xe9a71c: r8 = X0
    //     0xe9a71c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe9a720: LoadField: r9 = r4->field_7
    //     0xe9a720: ldur            x9, [x4, #7]
    // 0xe9a724: r3 = Null
    //     0xe9a724: add             x3, PP, #0x34, lsl #12  ; [pp+0x34bf8] Null
    //     0xe9a728: ldr             x3, [x3, #0xbf8]
    // 0xe9a72c: blr             x9
    // 0xe9a730: ldur            x0, [fp, #-0x70]
    // 0xe9a734: ldur            x1, [fp, #-0x78]
    // 0xe9a738: r1 = 3
    //     0xe9a738: movz            x1, #0x3
    // 0xe9a73c: r0 = AllocateContext()
    //     0xe9a73c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9a740: mov             x3, x0
    // 0xe9a744: ldur            x0, [fp, #-0x70]
    // 0xe9a748: stur            x3, [fp, #-0xa0]
    // 0xe9a74c: StoreField: r3->field_f = r0
    //     0xe9a74c: stur            w0, [x3, #0xf]
    // 0xe9a750: ldur            x4, [fp, #-0x78]
    // 0xe9a754: StoreField: r3->field_13 = r4
    //     0xe9a754: stur            w4, [x3, #0x13]
    // 0xe9a758: LoadField: r1 = r4->field_b7
    //     0xe9a758: ldur            w1, [x4, #0xb7]
    // 0xe9a75c: DecompressPointer r1
    //     0xe9a75c: add             x1, x1, HEAP, lsl #32
    // 0xe9a760: ArrayStore: r3[0] = r1  ; List_4
    //     0xe9a760: stur            w1, [x3, #0x17]
    // 0xe9a764: cmp             w1, NULL
    // 0xe9a768: b.eq            #0xe9a7a0
    // 0xe9a76c: LoadField: r2 = r1->field_7
    //     0xe9a76c: ldur            w2, [x1, #7]
    // 0xe9a770: cbz             w2, #0xe9a7a0
    // 0xe9a774: mov             x2, x3
    // 0xe9a778: r1 = Function '<anonymous closure>':.
    //     0xe9a778: add             x1, PP, #0x34, lsl #12  ; [pp+0x34c08] AnonymousClosure: (0xe9a8ac), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::prefetchOfflineBundle (0xe9a80c)
    //     0xe9a77c: ldr             x1, [x1, #0xc08]
    // 0xe9a780: r0 = AllocateClosure()
    //     0xe9a780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9a784: mov             x1, x0
    // 0xe9a788: stur            x1, [fp, #-0xa8]
    // 0xe9a78c: str             x1, [SP]
    // 0xe9a790: mov             x0, x1
    // 0xe9a794: ClosureCall
    //     0xe9a794: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe9a798: ldur            x2, [x0, #0x1f]
    //     0xe9a79c: blr             x2
    // 0xe9a7a0: ldur            x3, [fp, #-0x80]
    // 0xe9a7a4: ldur            x4, [fp, #-0x98]
    // 0xe9a7a8: ldur            x5, [fp, #-0x88]
    // 0xe9a7ac: b               #0xe9a678
    // 0xe9a7b0: mov             x0, x4
    // 0xe9a7b4: StoreField: r0->field_1f = rNULL
    //     0xe9a7b4: stur            NULL, [x0, #0x1f]
    // 0xe9a7b8: ldur            x0, [fp, #-0x80]
    // 0xe9a7bc: r0 = ReturnAsyncNotFuture()
    //     0xe9a7bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9a7c0: sub             SP, fp, #0xc0
    // 0xe9a7c4: r0 = const []
    //     0xe9a7c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xe9a7c8: ldr             x0, [x0, #0xd88]
    // 0xe9a7cc: r0 = ReturnAsyncNotFuture()
    //     0xe9a7cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9a7d0: mov             x1, x3
    // 0xe9a7d4: mov             x0, x4
    // 0xe9a7d8: r0 = ConcurrentModificationError()
    //     0xe9a7d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe9a7dc: mov             x2, x0
    // 0xe9a7e0: ldur            x1, [fp, #-0x80]
    // 0xe9a7e4: stur            x2, [fp, #-0x78]
    // 0xe9a7e8: StoreField: r2->field_b = r1
    //     0xe9a7e8: stur            w1, [x2, #0xb]
    // 0xe9a7ec: mov             x0, x2
    // 0xe9a7f0: r0 = Throw()
    //     0xe9a7f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9a7f4: brk             #0
    // 0xe9a7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a7fc: b               #0xe9a4c0
    // 0xe9a800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a804: b               #0xe9a688
    // 0xe9a808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9a808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ prefetchOfflineBundle(/* No info */) {
    // ** addr: 0xe9a80c, size: 0xa0
    // 0xe9a80c: EnterFrame
    //     0xe9a80c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9a810: mov             fp, SP
    // 0xe9a814: AllocStack(0x18)
    //     0xe9a814: sub             SP, SP, #0x18
    // 0xe9a818: SetupParameters(MiniAppService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe9a818: stur            x1, [fp, #-8]
    //     0xe9a81c: stur            x2, [fp, #-0x10]
    // 0xe9a820: CheckStackOverflow
    //     0xe9a820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9a824: cmp             SP, x16
    //     0xe9a828: b.ls            #0xe9a8a4
    // 0xe9a82c: r1 = 3
    //     0xe9a82c: movz            x1, #0x3
    // 0xe9a830: r0 = AllocateContext()
    //     0xe9a830: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9a834: mov             x1, x0
    // 0xe9a838: ldur            x0, [fp, #-8]
    // 0xe9a83c: StoreField: r1->field_f = r0
    //     0xe9a83c: stur            w0, [x1, #0xf]
    // 0xe9a840: ldur            x0, [fp, #-0x10]
    // 0xe9a844: StoreField: r1->field_13 = r0
    //     0xe9a844: stur            w0, [x1, #0x13]
    // 0xe9a848: LoadField: r2 = r0->field_b7
    //     0xe9a848: ldur            w2, [x0, #0xb7]
    // 0xe9a84c: DecompressPointer r2
    //     0xe9a84c: add             x2, x2, HEAP, lsl #32
    // 0xe9a850: ArrayStore: r1[0] = r2  ; List_4
    //     0xe9a850: stur            w2, [x1, #0x17]
    // 0xe9a854: cmp             w2, NULL
    // 0xe9a858: b.eq            #0xe9a864
    // 0xe9a85c: LoadField: r0 = r2->field_7
    //     0xe9a85c: ldur            w0, [x2, #7]
    // 0xe9a860: cbnz            w0, #0xe9a874
    // 0xe9a864: r0 = Null
    //     0xe9a864: mov             x0, NULL
    // 0xe9a868: LeaveFrame
    //     0xe9a868: mov             SP, fp
    //     0xe9a86c: ldp             fp, lr, [SP], #0x10
    // 0xe9a870: ret
    //     0xe9a870: ret             
    // 0xe9a874: mov             x2, x1
    // 0xe9a878: r1 = Function '<anonymous closure>':.
    //     0xe9a878: add             x1, PP, #0x34, lsl #12  ; [pp+0x34c08] AnonymousClosure: (0xe9a8ac), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::prefetchOfflineBundle (0xe9a80c)
    //     0xe9a87c: ldr             x1, [x1, #0xc08]
    // 0xe9a880: r0 = AllocateClosure()
    //     0xe9a880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9a884: str             x0, [SP]
    // 0xe9a888: ClosureCall
    //     0xe9a888: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe9a88c: ldur            x2, [x0, #0x1f]
    //     0xe9a890: blr             x2
    // 0xe9a894: r0 = Null
    //     0xe9a894: mov             x0, NULL
    // 0xe9a898: LeaveFrame
    //     0xe9a898: mov             SP, fp
    //     0xe9a89c: ldp             fp, lr, [SP], #0x10
    // 0xe9a8a0: ret
    //     0xe9a8a0: ret             
    // 0xe9a8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a8a8: b               #0xe9a82c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe9a8ac, size: 0xdc
    // 0xe9a8ac: EnterFrame
    //     0xe9a8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe9a8b0: mov             fp, SP
    // 0xe9a8b4: AllocStack(0x88)
    //     0xe9a8b4: sub             SP, SP, #0x88
    // 0xe9a8b8: SetupParameters(MiniAppService this /* r1 */)
    //     0xe9a8b8: stur            NULL, [fp, #-8]
    //     0xe9a8bc: movz            x0, #0
    //     0xe9a8c0: add             x1, fp, w0, sxtw #2
    //     0xe9a8c4: ldr             x1, [x1, #0x10]
    //     0xe9a8c8: ldur            w2, [x1, #0x17]
    //     0xe9a8cc: add             x2, x2, HEAP, lsl #32
    //     0xe9a8d0: stur            x2, [fp, #-0x68]
    // 0xe9a8d4: CheckStackOverflow
    //     0xe9a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9a8d8: cmp             SP, x16
    //     0xe9a8dc: b.ls            #0xe9a980
    // 0xe9a8e0: InitAsync() -> Future<Null?>
    //     0xe9a8e0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xe9a8e4: bl              #0xac251c  ; InitAsyncStub
    // 0xe9a8e8: ldur            x0, [fp, #-0x68]
    // 0xe9a8ec: LoadField: r1 = r0->field_f
    //     0xe9a8ec: ldur            w1, [x0, #0xf]
    // 0xe9a8f0: DecompressPointer r1
    //     0xe9a8f0: add             x1, x1, HEAP, lsl #32
    // 0xe9a8f4: LoadField: r2 = r1->field_b
    //     0xe9a8f4: ldur            w2, [x1, #0xb]
    // 0xe9a8f8: DecompressPointer r2
    //     0xe9a8f8: add             x2, x2, HEAP, lsl #32
    // 0xe9a8fc: mov             x1, x2
    // 0xe9a900: r0 = getToken()
    //     0xe9a900: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0xe9a904: mov             x1, x0
    // 0xe9a908: stur            x1, [fp, #-0x70]
    // 0xe9a90c: r0 = Await()
    //     0xe9a90c: bl              #0xac22d8  ; AwaitStub
    // 0xe9a910: r1 = Null
    //     0xe9a910: mov             x1, NULL
    // 0xe9a914: stur            x0, [fp, #-0x70]
    // 0xe9a918: r0 = MiniAppBundleManager()
    //     0xe9a918: bl              #0xe9caa4  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::MiniAppBundleManager
    // 0xe9a91c: mov             x1, x0
    // 0xe9a920: stur            x0, [fp, #-0x78]
    // 0xe9a924: r0 = ensureSdk()
    //     0xe9a924: bl              #0xe9c3cc  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::ensureSdk
    // 0xe9a928: mov             x1, x0
    // 0xe9a92c: stur            x1, [fp, #-0x80]
    // 0xe9a930: r0 = Await()
    //     0xe9a930: bl              #0xac22d8  ; AwaitStub
    // 0xe9a934: ldur            x0, [fp, #-0x68]
    // 0xe9a938: LoadField: r1 = r0->field_13
    //     0xe9a938: ldur            w1, [x0, #0x13]
    // 0xe9a93c: DecompressPointer r1
    //     0xe9a93c: add             x1, x1, HEAP, lsl #32
    // 0xe9a940: LoadField: r4 = r1->field_7
    //     0xe9a940: ldur            w4, [x1, #7]
    // 0xe9a944: DecompressPointer r4
    //     0xe9a944: add             x4, x4, HEAP, lsl #32
    // 0xe9a948: stur            x4, [fp, #-0x80]
    // 0xe9a94c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe9a94c: ldur            w3, [x0, #0x17]
    // 0xe9a950: DecompressPointer r3
    //     0xe9a950: add             x3, x3, HEAP, lsl #32
    // 0xe9a954: ldur            x1, [fp, #-0x78]
    // 0xe9a958: mov             x2, x4
    // 0xe9a95c: ldur            x5, [fp, #-0x70]
    // 0xe9a960: r0 = ensureBundle()
    //     0xe9a960: bl              #0xe9a988  ; [package:yi_shan/features/mini_app/data/services/mini_app_bundle_manager.dart] MiniAppBundleManager::ensureBundle
    // 0xe9a964: mov             x1, x0
    // 0xe9a968: stur            x1, [fp, #-0x88]
    // 0xe9a96c: r0 = Await()
    //     0xe9a96c: bl              #0xac22d8  ; AwaitStub
    // 0xe9a970: b               #0xe9a978
    // 0xe9a974: sub             SP, fp, #0x88
    // 0xe9a978: r0 = Null
    //     0xe9a978: mov             x0, NULL
    // 0xe9a97c: r0 = ReturnAsyncNotFuture()
    //     0xe9a97c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9a980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9a980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9a984: b               #0xe9a8e0
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe9cc14, size: 0x50
    // 0xe9cc14: EnterFrame
    //     0xe9cc14: stp             fp, lr, [SP, #-0x10]!
    //     0xe9cc18: mov             fp, SP
    // 0xe9cc1c: CheckStackOverflow
    //     0xe9cc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9cc20: cmp             SP, x16
    //     0xe9cc24: b.ls            #0xe9cc5c
    // 0xe9cc28: ldr             x0, [fp, #0x10]
    // 0xe9cc2c: r2 = Null
    //     0xe9cc2c: mov             x2, NULL
    // 0xe9cc30: r1 = Null
    //     0xe9cc30: mov             x1, NULL
    // 0xe9cc34: r8 = Map<String, dynamic>
    //     0xe9cc34: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe9cc38: r3 = Null
    //     0xe9cc38: add             x3, PP, #0x34, lsl #12  ; [pp+0x34d08] Null
    //     0xe9cc3c: ldr             x3, [x3, #0xd08]
    // 0xe9cc40: r0 = Map<String, dynamic>()
    //     0xe9cc40: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe9cc44: ldr             x2, [fp, #0x10]
    // 0xe9cc48: r1 = Null
    //     0xe9cc48: mov             x1, NULL
    // 0xe9cc4c: r0 = MiniAppModel.fromJson()
    //     0xe9cc4c: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xe9cc50: LeaveFrame
    //     0xe9cc50: mov             SP, fp
    //     0xe9cc54: ldp             fp, lr, [SP], #0x10
    // 0xe9cc58: ret
    //     0xe9cc58: ret             
    // 0xe9cc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9cc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9cc60: b               #0xe9cc28
  }
  _ getPublisherApps(/* No info */) async {
    // ** addr: 0xeb68ac, size: 0x2e0
    // 0xeb68ac: EnterFrame
    //     0xeb68ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeb68b0: mov             fp, SP
    // 0xeb68b4: AllocStack(0x48)
    //     0xeb68b4: sub             SP, SP, #0x48
    // 0xeb68b8: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeb68b8: stur            NULL, [fp, #-8]
    //     0xeb68bc: stur            x1, [fp, #-0x10]
    //     0xeb68c0: stur            x2, [fp, #-0x18]
    //     0xeb68c4: stur            x3, [fp, #-0x20]
    // 0xeb68c8: CheckStackOverflow
    //     0xeb68c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb68cc: cmp             SP, x16
    //     0xeb68d0: b.ls            #0xeb6b84
    // 0xeb68d4: InitAsync() -> Future<({List<MiniAppModel> items, int total})>
    //     0xeb68d4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33030] TypeArguments: <({List<MiniAppModel> items, int total})>
    //     0xeb68d8: ldr             x0, [x0, #0x30]
    //     0xeb68dc: bl              #0xac251c  ; InitAsyncStub
    // 0xeb68e0: ldur            x0, [fp, #-0x10]
    // 0xeb68e4: LoadField: r3 = r0->field_7
    //     0xeb68e4: ldur            w3, [x0, #7]
    // 0xeb68e8: DecompressPointer r3
    //     0xeb68e8: add             x3, x3, HEAP, lsl #32
    // 0xeb68ec: stur            x3, [fp, #-0x28]
    // 0xeb68f0: r1 = Null
    //     0xeb68f0: mov             x1, NULL
    // 0xeb68f4: r2 = 6
    //     0xeb68f4: movz            x2, #0x6
    // 0xeb68f8: r0 = AllocateArray()
    //     0xeb68f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb68fc: r16 = "/miniapp/store/publishers/"
    //     0xeb68fc: add             x16, PP, #0x42, lsl #12  ; [pp+0x429f0] "/miniapp/store/publishers/"
    //     0xeb6900: ldr             x16, [x16, #0x9f0]
    // 0xeb6904: StoreField: r0->field_f = r16
    //     0xeb6904: stur            w16, [x0, #0xf]
    // 0xeb6908: ldur            x1, [fp, #-0x18]
    // 0xeb690c: StoreField: r0->field_13 = r1
    //     0xeb690c: stur            w1, [x0, #0x13]
    // 0xeb6910: r16 = "/apps"
    //     0xeb6910: add             x16, PP, #0x64, lsl #12  ; [pp+0x640a0] "/apps"
    //     0xeb6914: ldr             x16, [x16, #0xa0]
    // 0xeb6918: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb6918: stur            w16, [x0, #0x17]
    // 0xeb691c: str             x0, [SP]
    // 0xeb6920: r0 = _interpolate()
    //     0xeb6920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeb6924: r1 = Null
    //     0xeb6924: mov             x1, NULL
    // 0xeb6928: r2 = 8
    //     0xeb6928: movz            x2, #0x8
    // 0xeb692c: stur            x0, [fp, #-0x10]
    // 0xeb6930: r0 = AllocateArray()
    //     0xeb6930: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb6934: mov             x2, x0
    // 0xeb6938: r16 = "page"
    //     0xeb6938: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xeb693c: ldr             x16, [x16, #0xd0]
    // 0xeb6940: StoreField: r2->field_f = r16
    //     0xeb6940: stur            w16, [x2, #0xf]
    // 0xeb6944: ldur            x3, [fp, #-0x20]
    // 0xeb6948: r0 = BoxInt64Instr(r3)
    //     0xeb6948: sbfiz           x0, x3, #1, #0x1f
    //     0xeb694c: cmp             x3, x0, asr #1
    //     0xeb6950: b.eq            #0xeb695c
    //     0xeb6954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb6958: stur            x3, [x0, #7]
    // 0xeb695c: StoreField: r2->field_13 = r0
    //     0xeb695c: stur            w0, [x2, #0x13]
    // 0xeb6960: r16 = "page_size"
    //     0xeb6960: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xeb6964: ldr             x16, [x16, #0xd8]
    // 0xeb6968: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb6968: stur            w16, [x2, #0x17]
    // 0xeb696c: r16 = 40
    //     0xeb696c: movz            x16, #0x28
    // 0xeb6970: StoreField: r2->field_1b = r16
    //     0xeb6970: stur            w16, [x2, #0x1b]
    // 0xeb6974: r16 = <String, dynamic>
    //     0xeb6974: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeb6978: stp             x2, x16, [SP]
    // 0xeb697c: r0 = Map._fromLiteral()
    //     0xeb697c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeb6980: ldur            x16, [fp, #-0x28]
    // 0xeb6984: stp             x16, NULL, [SP, #0x10]
    // 0xeb6988: ldur            x16, [fp, #-0x10]
    // 0xeb698c: stp             x0, x16, [SP]
    // 0xeb6990: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xeb6990: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xeb6994: ldr             x4, [x4, #0xe8]
    // 0xeb6998: r0 = get()
    //     0xeb6998: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeb699c: mov             x1, x0
    // 0xeb69a0: stur            x1, [fp, #-0x10]
    // 0xeb69a4: r0 = Await()
    //     0xeb69a4: bl              #0xac22d8  ; AwaitStub
    // 0xeb69a8: stur            x0, [fp, #-0x10]
    // 0xeb69ac: LoadField: r1 = r0->field_b
    //     0xeb69ac: ldur            w1, [x0, #0xb]
    // 0xeb69b0: DecompressPointer r1
    //     0xeb69b0: add             x1, x1, HEAP, lsl #32
    // 0xeb69b4: r16 = "items"
    //     0xeb69b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xeb69b8: ldr             x16, [x16, #0x100]
    // 0xeb69bc: stp             x16, x1, [SP]
    // 0xeb69c0: r4 = 0
    //     0xeb69c0: movz            x4, #0
    // 0xeb69c4: ldr             x0, [SP, #8]
    // 0xeb69c8: r30 = 140480621083556
    //     0xeb69c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x640a8] IMM: 0x7fc431847ba4
    //     0xeb69cc: ldp             lr, x5, [x16, #0xa8]
    // 0xeb69d0: blr             lr
    // 0xeb69d4: mov             x3, x0
    // 0xeb69d8: r2 = Null
    //     0xeb69d8: mov             x2, NULL
    // 0xeb69dc: r1 = Null
    //     0xeb69dc: mov             x1, NULL
    // 0xeb69e0: stur            x3, [fp, #-0x18]
    // 0xeb69e4: r4 = 60
    //     0xeb69e4: movz            x4, #0x3c
    // 0xeb69e8: branchIfSmi(r0, 0xeb69f4)
    //     0xeb69e8: tbz             w0, #0, #0xeb69f4
    // 0xeb69ec: r4 = LoadClassIdInstr(r0)
    //     0xeb69ec: ldur            x4, [x0, #-1]
    //     0xeb69f0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb69f4: sub             x4, x4, #0x5a
    // 0xeb69f8: cmp             x4, #2
    // 0xeb69fc: b.ls            #0xeb6a10
    // 0xeb6a00: r8 = List
    //     0xeb6a00: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xeb6a04: r3 = Null
    //     0xeb6a04: add             x3, PP, #0x64, lsl #12  ; [pp+0x640b8] Null
    //     0xeb6a08: ldr             x3, [x3, #0xb8]
    // 0xeb6a0c: r0 = List()
    //     0xeb6a0c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xeb6a10: r1 = Function '<anonymous closure>':.
    //     0xeb6a10: add             x1, PP, #0x64, lsl #12  ; [pp+0x640c8] AnonymousClosure: (0xeb6b8c), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getPublisherApps (0xeb68ac)
    //     0xeb6a14: ldr             x1, [x1, #0xc8]
    // 0xeb6a18: r2 = Null
    //     0xeb6a18: mov             x2, NULL
    // 0xeb6a1c: r0 = AllocateClosure()
    //     0xeb6a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb6a20: mov             x1, x0
    // 0xeb6a24: ldur            x0, [fp, #-0x18]
    // 0xeb6a28: r2 = LoadClassIdInstr(r0)
    //     0xeb6a28: ldur            x2, [x0, #-1]
    //     0xeb6a2c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6a30: r16 = <MiniAppModel>
    //     0xeb6a30: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xeb6a34: ldr             x16, [x16, #0x70]
    // 0xeb6a38: stp             x0, x16, [SP, #8]
    // 0xeb6a3c: str             x1, [SP]
    // 0xeb6a40: mov             x0, x2
    // 0xeb6a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb6a44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb6a48: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeb6a48: movz            x17, #0x6c04
    //     0xeb6a4c: movk            x17, #0x1, lsl #16
    //     0xeb6a50: add             lr, x0, x17
    //     0xeb6a54: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6a58: blr             lr
    // 0xeb6a5c: r1 = LoadClassIdInstr(r0)
    //     0xeb6a5c: ldur            x1, [x0, #-1]
    //     0xeb6a60: ubfx            x1, x1, #0xc, #0x14
    // 0xeb6a64: mov             x16, x0
    // 0xeb6a68: mov             x0, x1
    // 0xeb6a6c: mov             x1, x16
    // 0xeb6a70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb6a70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb6a74: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeb6a74: movz            x17, #0x76ca
    //     0xeb6a78: movk            x17, #0x1, lsl #16
    //     0xeb6a7c: add             lr, x0, x17
    //     0xeb6a80: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6a84: blr             lr
    // 0xeb6a88: mov             x1, x0
    // 0xeb6a8c: ldur            x0, [fp, #-0x10]
    // 0xeb6a90: stur            x1, [fp, #-0x18]
    // 0xeb6a94: LoadField: r2 = r0->field_b
    //     0xeb6a94: ldur            w2, [x0, #0xb]
    // 0xeb6a98: DecompressPointer r2
    //     0xeb6a98: add             x2, x2, HEAP, lsl #32
    // 0xeb6a9c: r16 = "total"
    //     0xeb6a9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xeb6aa0: ldr             x16, [x16, #0xc0]
    // 0xeb6aa4: stp             x16, x2, [SP]
    // 0xeb6aa8: r4 = 0
    //     0xeb6aa8: movz            x4, #0
    // 0xeb6aac: ldr             x0, [SP, #8]
    // 0xeb6ab0: r30 = 140480621083556
    //     0xeb6ab0: add             x16, PP, #0x64, lsl #12  ; [pp+0x640d0] IMM: 0x7fc431847ba4
    //     0xeb6ab4: ldp             lr, x5, [x16, #0xd0]
    // 0xeb6ab8: blr             lr
    // 0xeb6abc: mov             x3, x0
    // 0xeb6ac0: r2 = Null
    //     0xeb6ac0: mov             x2, NULL
    // 0xeb6ac4: r1 = Null
    //     0xeb6ac4: mov             x1, NULL
    // 0xeb6ac8: stur            x3, [fp, #-0x10]
    // 0xeb6acc: branchIfSmi(r0, 0xeb6af4)
    //     0xeb6acc: tbz             w0, #0, #0xeb6af4
    // 0xeb6ad0: r4 = LoadClassIdInstr(r0)
    //     0xeb6ad0: ldur            x4, [x0, #-1]
    //     0xeb6ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6ad8: sub             x4, x4, #0x3c
    // 0xeb6adc: cmp             x4, #2
    // 0xeb6ae0: b.ls            #0xeb6af4
    // 0xeb6ae4: r8 = num?
    //     0xeb6ae4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeb6ae8: r3 = Null
    //     0xeb6ae8: add             x3, PP, #0x64, lsl #12  ; [pp+0x640e0] Null
    //     0xeb6aec: ldr             x3, [x3, #0xe0]
    // 0xeb6af0: r0 = DefaultNullableTypeTest()
    //     0xeb6af0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeb6af4: ldur            x0, [fp, #-0x10]
    // 0xeb6af8: cmp             w0, NULL
    // 0xeb6afc: b.ne            #0xeb6b08
    // 0xeb6b00: r0 = Null
    //     0xeb6b00: mov             x0, NULL
    // 0xeb6b04: b               #0xeb6b2c
    // 0xeb6b08: r1 = 60
    //     0xeb6b08: movz            x1, #0x3c
    // 0xeb6b0c: branchIfSmi(r0, 0xeb6b18)
    //     0xeb6b0c: tbz             w0, #0, #0xeb6b18
    // 0xeb6b10: r1 = LoadClassIdInstr(r0)
    //     0xeb6b10: ldur            x1, [x0, #-1]
    //     0xeb6b14: ubfx            x1, x1, #0xc, #0x14
    // 0xeb6b18: str             x0, [SP]
    // 0xeb6b1c: mov             x0, x1
    // 0xeb6b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb6b20: sub             lr, x0, #1, lsl #12
    //     0xeb6b24: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6b28: blr             lr
    // 0xeb6b2c: cmp             w0, NULL
    // 0xeb6b30: b.ne            #0xeb6b48
    // 0xeb6b34: ldur            x2, [fp, #-0x18]
    // 0xeb6b38: LoadField: r0 = r2->field_b
    //     0xeb6b38: ldur            w0, [x2, #0xb]
    // 0xeb6b3c: r1 = LoadInt32Instr(r0)
    //     0xeb6b3c: sbfx            x1, x0, #1, #0x1f
    // 0xeb6b40: mov             x3, x1
    // 0xeb6b44: b               #0xeb6b5c
    // 0xeb6b48: ldur            x2, [fp, #-0x18]
    // 0xeb6b4c: r1 = LoadInt32Instr(r0)
    //     0xeb6b4c: sbfx            x1, x0, #1, #0x1f
    //     0xeb6b50: tbz             w0, #0, #0xeb6b58
    //     0xeb6b54: ldur            x1, [x0, #7]
    // 0xeb6b58: mov             x3, x1
    // 0xeb6b5c: r0 = BoxInt64Instr(r3)
    //     0xeb6b5c: sbfiz           x0, x3, #1, #0x1f
    //     0xeb6b60: cmp             x3, x0, asr #1
    //     0xeb6b64: b.eq            #0xeb6b70
    //     0xeb6b68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb6b6c: stur            x3, [x0, #7]
    // 0xeb6b70: mov             x3, x0
    // 0xeb6b74: r1 = 4587524
    //     0xeb6b74: movz            x1, #0x4
    //     0xeb6b78: movk            x1, #0x46, lsl #16
    // 0xeb6b7c: r0 = AllocateRecord2Named()
    //     0xeb6b7c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xeb6b80: r0 = ReturnAsyncNotFuture()
    //     0xeb6b80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6b88: b               #0xeb68d4
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xeb6b8c, size: 0x50
    // 0xeb6b8c: EnterFrame
    //     0xeb6b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6b90: mov             fp, SP
    // 0xeb6b94: CheckStackOverflow
    //     0xeb6b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6b98: cmp             SP, x16
    //     0xeb6b9c: b.ls            #0xeb6bd4
    // 0xeb6ba0: ldr             x0, [fp, #0x10]
    // 0xeb6ba4: r2 = Null
    //     0xeb6ba4: mov             x2, NULL
    // 0xeb6ba8: r1 = Null
    //     0xeb6ba8: mov             x1, NULL
    // 0xeb6bac: r8 = Map<String, dynamic>
    //     0xeb6bac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb6bb0: r3 = Null
    //     0xeb6bb0: add             x3, PP, #0x64, lsl #12  ; [pp+0x640f0] Null
    //     0xeb6bb4: ldr             x3, [x3, #0xf0]
    // 0xeb6bb8: r0 = Map<String, dynamic>()
    //     0xeb6bb8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb6bbc: ldr             x2, [fp, #0x10]
    // 0xeb6bc0: r1 = Null
    //     0xeb6bc0: mov             x1, NULL
    // 0xeb6bc4: r0 = MiniAppModel.fromJson()
    //     0xeb6bc4: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0xeb6bc8: LeaveFrame
    //     0xeb6bc8: mov             SP, fp
    //     0xeb6bcc: ldp             fp, lr, [SP], #0x10
    // 0xeb6bd0: ret
    //     0xeb6bd0: ret             
    // 0xeb6bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6bd8: b               #0xeb6ba0
  }
  _ sceneInject(/* No info */) async {
    // ** addr: 0xee0870, size: 0x1e8
    // 0xee0870: EnterFrame
    //     0xee0870: stp             fp, lr, [SP, #-0x10]!
    //     0xee0874: mov             fp, SP
    // 0xee0878: AllocStack(0x60)
    //     0xee0878: sub             SP, SP, #0x60
    // 0xee087c: SetupParameters(MiniAppService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0xee087c: stur            NULL, [fp, #-8]
    //     0xee0880: stur            x1, [fp, #-0x10]
    //     0xee0884: mov             x16, x6
    //     0xee0888: mov             x6, x1
    //     0xee088c: mov             x1, x16
    //     0xee0890: stur            x2, [fp, #-0x18]
    //     0xee0894: mov             x16, x5
    //     0xee0898: mov             x5, x2
    //     0xee089c: mov             x2, x16
    //     0xee08a0: mov             x4, x3
    //     0xee08a4: stur            x3, [fp, #-0x20]
    //     0xee08a8: mov             x3, x7
    //     0xee08ac: stur            x2, [fp, #-0x28]
    //     0xee08b0: stur            x1, [fp, #-0x30]
    //     0xee08b4: stur            x7, [fp, #-0x38]
    // 0xee08b8: CheckStackOverflow
    //     0xee08b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee08bc: cmp             SP, x16
    //     0xee08c0: b.ls            #0xee0a50
    // 0xee08c4: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee08c4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee08c8: bl              #0xac251c  ; InitAsyncStub
    // 0xee08cc: ldur            x0, [fp, #-0x10]
    // 0xee08d0: LoadField: r1 = r0->field_7
    //     0xee08d0: ldur            w1, [x0, #7]
    // 0xee08d4: DecompressPointer r1
    //     0xee08d4: add             x1, x1, HEAP, lsl #32
    // 0xee08d8: stur            x1, [fp, #-0x40]
    // 0xee08dc: r16 = <String, String>
    //     0xee08dc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xee08e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee08e4: stp             lr, x16, [SP]
    // 0xee08e8: r0 = Map._fromLiteral()
    //     0xee08e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee08ec: mov             x4, x0
    // 0xee08f0: stur            x4, [fp, #-0x10]
    // 0xee08f4: r0 = LoadClassIdInstr(r4)
    //     0xee08f4: ldur            x0, [x4, #-1]
    //     0xee08f8: ubfx            x0, x0, #0xc, #0x14
    // 0xee08fc: mov             x1, x4
    // 0xee0900: ldur            x3, [fp, #-0x18]
    // 0xee0904: r2 = "app_id"
    //     0xee0904: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee0908: ldr             x2, [x2, #0x778]
    // 0xee090c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee090c: add             lr, x0, #0x4dc
    //     0xee0910: ldr             lr, [x21, lr, lsl #3]
    //     0xee0914: blr             lr
    // 0xee0918: ldur            x4, [fp, #-0x10]
    // 0xee091c: r0 = LoadClassIdInstr(r4)
    //     0xee091c: ldur            x0, [x4, #-1]
    //     0xee0920: ubfx            x0, x0, #0xc, #0x14
    // 0xee0924: mov             x1, x4
    // 0xee0928: ldur            x3, [fp, #-0x30]
    // 0xee092c: r2 = "session_id"
    //     0xee092c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee0930: ldr             x2, [x2, #0x580]
    // 0xee0934: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0934: add             lr, x0, #0x4dc
    //     0xee0938: ldr             lr, [x21, lr, lsl #3]
    //     0xee093c: blr             lr
    // 0xee0940: ldur            x3, [fp, #-0x38]
    // 0xee0944: cmp             w3, NULL
    // 0xee0948: b.eq            #0xee0978
    // 0xee094c: LoadField: r0 = r3->field_7
    //     0xee094c: ldur            w0, [x3, #7]
    // 0xee0950: cbz             w0, #0xee0978
    // 0xee0954: ldur            x4, [fp, #-0x10]
    // 0xee0958: r0 = LoadClassIdInstr(r4)
    //     0xee0958: ldur            x0, [x4, #-1]
    //     0xee095c: ubfx            x0, x0, #0xc, #0x14
    // 0xee0960: mov             x1, x4
    // 0xee0964: r2 = "visible"
    //     0xee0964: add             x2, PP, #0x69, lsl #12  ; [pp+0x69d08] "visible"
    //     0xee0968: ldr             x2, [x2, #0xd08]
    // 0xee096c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee096c: add             lr, x0, #0x4dc
    //     0xee0970: ldr             lr, [x21, lr, lsl #3]
    //     0xee0974: blr             lr
    // 0xee0978: ldur            x3, [fp, #-0x20]
    // 0xee097c: cmp             w3, NULL
    // 0xee0980: b.eq            #0xee09b0
    // 0xee0984: LoadField: r0 = r3->field_7
    //     0xee0984: ldur            w0, [x3, #7]
    // 0xee0988: cbz             w0, #0xee09b0
    // 0xee098c: ldur            x4, [fp, #-0x10]
    // 0xee0990: r0 = LoadClassIdInstr(r4)
    //     0xee0990: ldur            x0, [x4, #-1]
    //     0xee0994: ubfx            x0, x0, #0xc, #0x14
    // 0xee0998: mov             x1, x4
    // 0xee099c: r2 = "hidden"
    //     0xee099c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0xee09a0: ldr             x2, [x2, #0xe40]
    // 0xee09a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee09a4: add             lr, x0, #0x4dc
    //     0xee09a8: ldr             lr, [x21, lr, lsl #3]
    //     0xee09ac: blr             lr
    // 0xee09b0: ldur            x3, [fp, #-0x28]
    // 0xee09b4: cmp             w3, NULL
    // 0xee09b8: b.eq            #0xee09e8
    // 0xee09bc: LoadField: r0 = r3->field_7
    //     0xee09bc: ldur            w0, [x3, #7]
    // 0xee09c0: cbz             w0, #0xee09e8
    // 0xee09c4: ldur            x4, [fp, #-0x10]
    // 0xee09c8: r0 = LoadClassIdInstr(r4)
    //     0xee09c8: ldur            x0, [x4, #-1]
    //     0xee09cc: ubfx            x0, x0, #0xc, #0x14
    // 0xee09d0: mov             x1, x4
    // 0xee09d4: r2 = "order_id"
    //     0xee09d4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "order_id"
    //     0xee09d8: ldr             x2, [x2, #0x5b8]
    // 0xee09dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee09dc: add             lr, x0, #0x4dc
    //     0xee09e0: ldr             lr, [x21, lr, lsl #3]
    //     0xee09e4: blr             lr
    // 0xee09e8: ldur            x16, [fp, #-0x40]
    // 0xee09ec: stp             x16, NULL, [SP, #0x10]
    // 0xee09f0: r16 = "/miniapp/scene/inject"
    //     0xee09f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5c0] "/miniapp/scene/inject"
    //     0xee09f4: ldr             x16, [x16, #0x5c0]
    // 0xee09f8: ldur            lr, [fp, #-0x10]
    // 0xee09fc: stp             lr, x16, [SP]
    // 0xee0a00: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee0a00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee0a04: ldr             x4, [x4, #0xac8]
    // 0xee0a08: r0 = post()
    //     0xee0a08: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee0a0c: mov             x1, x0
    // 0xee0a10: stur            x1, [fp, #-0x10]
    // 0xee0a14: r0 = Await()
    //     0xee0a14: bl              #0xac22d8  ; AwaitStub
    // 0xee0a18: LoadField: r3 = r0->field_b
    //     0xee0a18: ldur            w3, [x0, #0xb]
    // 0xee0a1c: DecompressPointer r3
    //     0xee0a1c: add             x3, x3, HEAP, lsl #32
    // 0xee0a20: mov             x0, x3
    // 0xee0a24: stur            x3, [fp, #-0x10]
    // 0xee0a28: r2 = Null
    //     0xee0a28: mov             x2, NULL
    // 0xee0a2c: r1 = Null
    //     0xee0a2c: mov             x1, NULL
    // 0xee0a30: r8 = Map
    //     0xee0a30: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee0a34: r3 = Null
    //     0xee0a34: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a5c8] Null
    //     0xee0a38: ldr             x3, [x3, #0x5c8]
    // 0xee0a3c: r0 = Map()
    //     0xee0a3c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee0a40: ldur            x2, [fp, #-0x10]
    // 0xee0a44: r1 = <String, dynamic>
    //     0xee0a44: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee0a48: r0 = LinkedHashMap.from()
    //     0xee0a48: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee0a4c: r0 = ReturnAsyncNotFuture()
    //     0xee0a4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee0a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee0a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee0a54: b               #0xee08c4
  }
  _ wechatSendCard(/* No info */) async {
    // ** addr: 0xee0a58, size: 0x2cc
    // 0xee0a58: EnterFrame
    //     0xee0a58: stp             fp, lr, [SP, #-0x10]!
    //     0xee0a5c: mov             fp, SP
    // 0xee0a60: AllocStack(0x80)
    //     0xee0a60: sub             SP, SP, #0x80
    // 0xee0a64: SetupParameters(MiniAppService this /* r1 => r6, fp-0x38 */, dynamic _ /* r6 => r2, fp-0x50 */, [dynamic _ /* r4, fp-0x40 */, dynamic _ /* r3, fp-0x58 */])
    //     0xee0a64: stur            NULL, [fp, #-8]
    //     0xee0a68: movz            x0, #0
    //     0xee0a6c: stur            x1, [fp, #-0x30]
    //     0xee0a70: mov             x16, x6
    //     0xee0a74: mov             x6, x1
    //     0xee0a78: mov             x1, x16
    //     0xee0a7c: stur            x2, [fp, #-0x38]
    //     0xee0a80: mov             x16, x5
    //     0xee0a84: mov             x5, x2
    //     0xee0a88: mov             x2, x16
    //     0xee0a8c: mov             x4, x3
    //     0xee0a90: stur            x3, [fp, #-0x40]
    //     0xee0a94: mov             x3, x7
    //     0xee0a98: stur            x2, [fp, #-0x48]
    //     0xee0a9c: stur            x1, [fp, #-0x50]
    //     0xee0aa0: stur            x7, [fp, #-0x58]
    // 0xee0aa4: add             x7, fp, w0, sxtw #2
    // 0xee0aa8: ldr             x7, [x7, #0x28]
    // 0xee0aac: stur            x7, [fp, #-0x28]
    // 0xee0ab0: add             x8, fp, w0, sxtw #2
    // 0xee0ab4: ldr             x8, [x8, #0x20]
    // 0xee0ab8: stur            x8, [fp, #-0x20]
    // 0xee0abc: add             x9, fp, w0, sxtw #2
    // 0xee0ac0: ldr             x9, [x9, #0x18]
    // 0xee0ac4: stur            x9, [fp, #-0x18]
    // 0xee0ac8: add             x10, fp, w0, sxtw #2
    // 0xee0acc: ldr             x10, [x10, #0x10]
    // 0xee0ad0: stur            x10, [fp, #-0x10]
    // 0xee0ad4: CheckStackOverflow
    //     0xee0ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee0ad8: cmp             SP, x16
    //     0xee0adc: b.ls            #0xee0d1c
    // 0xee0ae0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee0ae0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee0ae4: bl              #0xac251c  ; InitAsyncStub
    // 0xee0ae8: ldur            x0, [fp, #-0x30]
    // 0xee0aec: LoadField: r1 = r0->field_7
    //     0xee0aec: ldur            w1, [x0, #7]
    // 0xee0af0: DecompressPointer r1
    //     0xee0af0: add             x1, x1, HEAP, lsl #32
    // 0xee0af4: stur            x1, [fp, #-0x60]
    // 0xee0af8: r16 = <String, Object>
    //     0xee0af8: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xee0afc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee0b00: stp             lr, x16, [SP]
    // 0xee0b04: r0 = Map._fromLiteral()
    //     0xee0b04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee0b08: mov             x4, x0
    // 0xee0b0c: stur            x4, [fp, #-0x30]
    // 0xee0b10: r0 = LoadClassIdInstr(r4)
    //     0xee0b10: ldur            x0, [x4, #-1]
    //     0xee0b14: ubfx            x0, x0, #0xc, #0x14
    // 0xee0b18: mov             x1, x4
    // 0xee0b1c: ldur            x3, [fp, #-0x38]
    // 0xee0b20: r2 = "app_id"
    //     0xee0b20: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee0b24: ldr             x2, [x2, #0x778]
    // 0xee0b28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0b28: add             lr, x0, #0x4dc
    //     0xee0b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xee0b30: blr             lr
    // 0xee0b34: ldur            x4, [fp, #-0x30]
    // 0xee0b38: r0 = LoadClassIdInstr(r4)
    //     0xee0b38: ldur            x0, [x4, #-1]
    //     0xee0b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xee0b40: mov             x1, x4
    // 0xee0b44: ldur            x3, [fp, #-0x58]
    // 0xee0b48: r2 = "session_id"
    //     0xee0b48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee0b4c: ldr             x2, [x2, #0x580]
    // 0xee0b50: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0b50: add             lr, x0, #0x4dc
    //     0xee0b54: ldr             lr, [x21, lr, lsl #3]
    //     0xee0b58: blr             lr
    // 0xee0b5c: ldur            x4, [fp, #-0x30]
    // 0xee0b60: r0 = LoadClassIdInstr(r4)
    //     0xee0b60: ldur            x0, [x4, #-1]
    //     0xee0b64: ubfx            x0, x0, #0xc, #0x14
    // 0xee0b68: mov             x1, x4
    // 0xee0b6c: ldur            x3, [fp, #-0x18]
    // 0xee0b70: r2 = "to_actor_id"
    //     0xee0b70: add             x2, PP, #0x31, lsl #12  ; [pp+0x311c8] "to_actor_id"
    //     0xee0b74: ldr             x2, [x2, #0x1c8]
    // 0xee0b78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0b78: add             lr, x0, #0x4dc
    //     0xee0b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xee0b80: blr             lr
    // 0xee0b84: ldur            x4, [fp, #-0x30]
    // 0xee0b88: r0 = LoadClassIdInstr(r4)
    //     0xee0b88: ldur            x0, [x4, #-1]
    //     0xee0b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xee0b90: mov             x1, x4
    // 0xee0b94: ldur            x3, [fp, #-0x20]
    // 0xee0b98: r2 = "title"
    //     0xee0b98: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xee0b9c: ldr             x2, [x2, #0xef0]
    // 0xee0ba0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0ba0: add             lr, x0, #0x4dc
    //     0xee0ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xee0ba8: blr             lr
    // 0xee0bac: ldur            x3, [fp, #-0x40]
    // 0xee0bb0: cmp             w3, NULL
    // 0xee0bb4: b.eq            #0xee0be4
    // 0xee0bb8: LoadField: r0 = r3->field_7
    //     0xee0bb8: ldur            w0, [x3, #7]
    // 0xee0bbc: cbz             w0, #0xee0be4
    // 0xee0bc0: ldur            x4, [fp, #-0x30]
    // 0xee0bc4: r0 = LoadClassIdInstr(r4)
    //     0xee0bc4: ldur            x0, [x4, #-1]
    //     0xee0bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xee0bcc: mov             x1, x4
    // 0xee0bd0: r2 = "desc"
    //     0xee0bd0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xee0bd4: ldr             x2, [x2, #0xbf8]
    // 0xee0bd8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0bd8: add             lr, x0, #0x4dc
    //     0xee0bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xee0be0: blr             lr
    // 0xee0be4: ldur            x3, [fp, #-0x28]
    // 0xee0be8: cmp             w3, NULL
    // 0xee0bec: b.eq            #0xee0c1c
    // 0xee0bf0: LoadField: r0 = r3->field_7
    //     0xee0bf0: ldur            w0, [x3, #7]
    // 0xee0bf4: cbz             w0, #0xee0c1c
    // 0xee0bf8: ldur            x4, [fp, #-0x30]
    // 0xee0bfc: r0 = LoadClassIdInstr(r4)
    //     0xee0bfc: ldur            x0, [x4, #-1]
    //     0xee0c00: ubfx            x0, x0, #0xc, #0x14
    // 0xee0c04: mov             x1, x4
    // 0xee0c08: r2 = "subtitle"
    //     0xee0c08: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xee0c0c: ldr             x2, [x2, #0x7a8]
    // 0xee0c10: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0c10: add             lr, x0, #0x4dc
    //     0xee0c14: ldr             lr, [x21, lr, lsl #3]
    //     0xee0c18: blr             lr
    // 0xee0c1c: ldur            x3, [fp, #-0x50]
    // 0xee0c20: cmp             w3, NULL
    // 0xee0c24: b.eq            #0xee0c54
    // 0xee0c28: LoadField: r0 = r3->field_7
    //     0xee0c28: ldur            w0, [x3, #7]
    // 0xee0c2c: cbz             w0, #0xee0c54
    // 0xee0c30: ldur            x4, [fp, #-0x30]
    // 0xee0c34: r0 = LoadClassIdInstr(r4)
    //     0xee0c34: ldur            x0, [x4, #-1]
    //     0xee0c38: ubfx            x0, x0, #0xc, #0x14
    // 0xee0c3c: mov             x1, x4
    // 0xee0c40: r2 = "image_url"
    //     0xee0c40: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xee0c44: ldr             x2, [x2, #0xae0]
    // 0xee0c48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0c48: add             lr, x0, #0x4dc
    //     0xee0c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xee0c50: blr             lr
    // 0xee0c54: ldur            x3, [fp, #-0x48]
    // 0xee0c58: cmp             w3, NULL
    // 0xee0c5c: b.eq            #0xee0c8c
    // 0xee0c60: LoadField: r0 = r3->field_7
    //     0xee0c60: ldur            w0, [x3, #7]
    // 0xee0c64: cbz             w0, #0xee0c8c
    // 0xee0c68: ldur            x4, [fp, #-0x30]
    // 0xee0c6c: r0 = LoadClassIdInstr(r4)
    //     0xee0c6c: ldur            x0, [x4, #-1]
    //     0xee0c70: ubfx            x0, x0, #0xc, #0x14
    // 0xee0c74: mov             x1, x4
    // 0xee0c78: r2 = "footer"
    //     0xee0c78: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0xee0c7c: ldr             x2, [x2, #0x4c8]
    // 0xee0c80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0c80: add             lr, x0, #0x4dc
    //     0xee0c84: ldr             lr, [x21, lr, lsl #3]
    //     0xee0c88: blr             lr
    // 0xee0c8c: ldur            x4, [fp, #-0x30]
    // 0xee0c90: r0 = LoadClassIdInstr(r4)
    //     0xee0c90: ldur            x0, [x4, #-1]
    //     0xee0c94: ubfx            x0, x0, #0xc, #0x14
    // 0xee0c98: mov             x1, x4
    // 0xee0c9c: ldur            x3, [fp, #-0x10]
    // 0xee0ca0: r2 = "trigger_reply"
    //     0xee0ca0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5d8] "trigger_reply"
    //     0xee0ca4: ldr             x2, [x2, #0x5d8]
    // 0xee0ca8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0ca8: add             lr, x0, #0x4dc
    //     0xee0cac: ldr             lr, [x21, lr, lsl #3]
    //     0xee0cb0: blr             lr
    // 0xee0cb4: ldur            x16, [fp, #-0x60]
    // 0xee0cb8: stp             x16, NULL, [SP, #0x10]
    // 0xee0cbc: r16 = "/miniapp/wechat/send-card"
    //     0xee0cbc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5e0] "/miniapp/wechat/send-card"
    //     0xee0cc0: ldr             x16, [x16, #0x5e0]
    // 0xee0cc4: ldur            lr, [fp, #-0x30]
    // 0xee0cc8: stp             lr, x16, [SP]
    // 0xee0ccc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee0ccc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee0cd0: ldr             x4, [x4, #0xac8]
    // 0xee0cd4: r0 = post()
    //     0xee0cd4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee0cd8: mov             x1, x0
    // 0xee0cdc: stur            x1, [fp, #-0x10]
    // 0xee0ce0: r0 = Await()
    //     0xee0ce0: bl              #0xac22d8  ; AwaitStub
    // 0xee0ce4: LoadField: r3 = r0->field_b
    //     0xee0ce4: ldur            w3, [x0, #0xb]
    // 0xee0ce8: DecompressPointer r3
    //     0xee0ce8: add             x3, x3, HEAP, lsl #32
    // 0xee0cec: mov             x0, x3
    // 0xee0cf0: stur            x3, [fp, #-0x10]
    // 0xee0cf4: r2 = Null
    //     0xee0cf4: mov             x2, NULL
    // 0xee0cf8: r1 = Null
    //     0xee0cf8: mov             x1, NULL
    // 0xee0cfc: r8 = Map
    //     0xee0cfc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee0d00: r3 = Null
    //     0xee0d00: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a5e8] Null
    //     0xee0d04: ldr             x3, [x3, #0x5e8]
    // 0xee0d08: r0 = Map()
    //     0xee0d08: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee0d0c: ldur            x2, [fp, #-0x10]
    // 0xee0d10: r1 = <String, dynamic>
    //     0xee0d10: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee0d14: r0 = LinkedHashMap.from()
    //     0xee0d14: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee0d18: r0 = ReturnAsyncNotFuture()
    //     0xee0d18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee0d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee0d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee0d20: b               #0xee0ae0
  }
  _ walletCredit(/* No info */) async {
    // ** addr: 0xee0d24, size: 0x1e4
    // 0xee0d24: EnterFrame
    //     0xee0d24: stp             fp, lr, [SP, #-0x10]!
    //     0xee0d28: mov             fp, SP
    // 0xee0d2c: AllocStack(0x60)
    //     0xee0d2c: sub             SP, SP, #0x60
    // 0xee0d30: SetupParameters(MiniAppService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0xee0d30: stur            NULL, [fp, #-8]
    //     0xee0d34: stur            x1, [fp, #-0x10]
    //     0xee0d38: mov             x16, x6
    //     0xee0d3c: mov             x6, x1
    //     0xee0d40: mov             x1, x16
    //     0xee0d44: stur            x2, [fp, #-0x18]
    //     0xee0d48: mov             x16, x5
    //     0xee0d4c: mov             x5, x2
    //     0xee0d50: mov             x2, x16
    //     0xee0d54: mov             x4, x3
    //     0xee0d58: stur            x3, [fp, #-0x20]
    //     0xee0d5c: mov             x3, x7
    //     0xee0d60: stur            x2, [fp, #-0x28]
    //     0xee0d64: stur            x1, [fp, #-0x30]
    //     0xee0d68: stur            x7, [fp, #-0x38]
    // 0xee0d6c: CheckStackOverflow
    //     0xee0d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee0d70: cmp             SP, x16
    //     0xee0d74: b.ls            #0xee0f00
    // 0xee0d78: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee0d78: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee0d7c: bl              #0xac251c  ; InitAsyncStub
    // 0xee0d80: ldur            x0, [fp, #-0x10]
    // 0xee0d84: LoadField: r1 = r0->field_7
    //     0xee0d84: ldur            w1, [x0, #7]
    // 0xee0d88: DecompressPointer r1
    //     0xee0d88: add             x1, x1, HEAP, lsl #32
    // 0xee0d8c: stur            x1, [fp, #-0x40]
    // 0xee0d90: r16 = <String, Object>
    //     0xee0d90: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xee0d94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee0d98: stp             lr, x16, [SP]
    // 0xee0d9c: r0 = Map._fromLiteral()
    //     0xee0d9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee0da0: mov             x4, x0
    // 0xee0da4: stur            x4, [fp, #-0x10]
    // 0xee0da8: r0 = LoadClassIdInstr(r4)
    //     0xee0da8: ldur            x0, [x4, #-1]
    //     0xee0dac: ubfx            x0, x0, #0xc, #0x14
    // 0xee0db0: mov             x1, x4
    // 0xee0db4: ldur            x3, [fp, #-0x20]
    // 0xee0db8: r2 = "app_id"
    //     0xee0db8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee0dbc: ldr             x2, [x2, #0x778]
    // 0xee0dc0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0dc0: add             lr, x0, #0x4dc
    //     0xee0dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xee0dc8: blr             lr
    // 0xee0dcc: ldur            x4, [fp, #-0x10]
    // 0xee0dd0: r0 = LoadClassIdInstr(r4)
    //     0xee0dd0: ldur            x0, [x4, #-1]
    //     0xee0dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xee0dd8: mov             x1, x4
    // 0xee0ddc: ldur            x3, [fp, #-0x38]
    // 0xee0de0: r2 = "session_id"
    //     0xee0de0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee0de4: ldr             x2, [x2, #0x580]
    // 0xee0de8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0de8: add             lr, x0, #0x4dc
    //     0xee0dec: ldr             lr, [x21, lr, lsl #3]
    //     0xee0df0: blr             lr
    // 0xee0df4: ldur            x4, [fp, #-0x10]
    // 0xee0df8: r0 = LoadClassIdInstr(r4)
    //     0xee0df8: ldur            x0, [x4, #-1]
    //     0xee0dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xee0e00: mov             x1, x4
    // 0xee0e04: ldur            x3, [fp, #-0x30]
    // 0xee0e08: r2 = "order_id"
    //     0xee0e08: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "order_id"
    //     0xee0e0c: ldr             x2, [x2, #0x5b8]
    // 0xee0e10: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0e10: add             lr, x0, #0x4dc
    //     0xee0e14: ldr             lr, [x21, lr, lsl #3]
    //     0xee0e18: blr             lr
    // 0xee0e1c: ldur            x2, [fp, #-0x18]
    // 0xee0e20: r0 = BoxInt64Instr(r2)
    //     0xee0e20: sbfiz           x0, x2, #1, #0x1f
    //     0xee0e24: cmp             x2, x0, asr #1
    //     0xee0e28: b.eq            #0xee0e34
    //     0xee0e2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee0e30: stur            x2, [x0, #7]
    // 0xee0e34: ldur            x4, [fp, #-0x10]
    // 0xee0e38: r1 = LoadClassIdInstr(r4)
    //     0xee0e38: ldur            x1, [x4, #-1]
    //     0xee0e3c: ubfx            x1, x1, #0xc, #0x14
    // 0xee0e40: mov             x3, x0
    // 0xee0e44: mov             x0, x1
    // 0xee0e48: mov             x1, x4
    // 0xee0e4c: r2 = "amount_cents"
    //     0xee0e4c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0xee0e50: ldr             x2, [x2, #0x730]
    // 0xee0e54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0e54: add             lr, x0, #0x4dc
    //     0xee0e58: ldr             lr, [x21, lr, lsl #3]
    //     0xee0e5c: blr             lr
    // 0xee0e60: ldur            x3, [fp, #-0x28]
    // 0xee0e64: cmp             w3, NULL
    // 0xee0e68: b.eq            #0xee0e98
    // 0xee0e6c: LoadField: r0 = r3->field_7
    //     0xee0e6c: ldur            w0, [x3, #7]
    // 0xee0e70: cbz             w0, #0xee0e98
    // 0xee0e74: ldur            x4, [fp, #-0x10]
    // 0xee0e78: r0 = LoadClassIdInstr(r4)
    //     0xee0e78: ldur            x0, [x4, #-1]
    //     0xee0e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xee0e80: mov             x1, x4
    // 0xee0e84: r2 = "note"
    //     0xee0e84: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0xee0e88: ldr             x2, [x2, #0xf50]
    // 0xee0e8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee0e8c: add             lr, x0, #0x4dc
    //     0xee0e90: ldr             lr, [x21, lr, lsl #3]
    //     0xee0e94: blr             lr
    // 0xee0e98: ldur            x16, [fp, #-0x40]
    // 0xee0e9c: stp             x16, NULL, [SP, #0x10]
    // 0xee0ea0: r16 = "/miniapp/wallet/credit"
    //     0xee0ea0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5f8] "/miniapp/wallet/credit"
    //     0xee0ea4: ldr             x16, [x16, #0x5f8]
    // 0xee0ea8: ldur            lr, [fp, #-0x10]
    // 0xee0eac: stp             lr, x16, [SP]
    // 0xee0eb0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee0eb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee0eb4: ldr             x4, [x4, #0xac8]
    // 0xee0eb8: r0 = post()
    //     0xee0eb8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee0ebc: mov             x1, x0
    // 0xee0ec0: stur            x1, [fp, #-0x10]
    // 0xee0ec4: r0 = Await()
    //     0xee0ec4: bl              #0xac22d8  ; AwaitStub
    // 0xee0ec8: LoadField: r3 = r0->field_b
    //     0xee0ec8: ldur            w3, [x0, #0xb]
    // 0xee0ecc: DecompressPointer r3
    //     0xee0ecc: add             x3, x3, HEAP, lsl #32
    // 0xee0ed0: mov             x0, x3
    // 0xee0ed4: stur            x3, [fp, #-0x10]
    // 0xee0ed8: r2 = Null
    //     0xee0ed8: mov             x2, NULL
    // 0xee0edc: r1 = Null
    //     0xee0edc: mov             x1, NULL
    // 0xee0ee0: r8 = Map
    //     0xee0ee0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee0ee4: r3 = Null
    //     0xee0ee4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a600] Null
    //     0xee0ee8: ldr             x3, [x3, #0x600]
    // 0xee0eec: r0 = Map()
    //     0xee0eec: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee0ef0: ldur            x2, [fp, #-0x10]
    // 0xee0ef4: r1 = <String, dynamic>
    //     0xee0ef4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee0ef8: r0 = LinkedHashMap.from()
    //     0xee0ef8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee0efc: r0 = ReturnAsyncNotFuture()
    //     0xee0efc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee0f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee0f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee0f04: b               #0xee0d78
  }
  _ walletRefund(/* No info */) async {
    // ** addr: 0xee0f08, size: 0x104
    // 0xee0f08: EnterFrame
    //     0xee0f08: stp             fp, lr, [SP, #-0x10]!
    //     0xee0f0c: mov             fp, SP
    // 0xee0f10: AllocStack(0x50)
    //     0xee0f10: sub             SP, SP, #0x50
    // 0xee0f14: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xee0f14: stur            NULL, [fp, #-8]
    //     0xee0f18: stur            x1, [fp, #-0x10]
    //     0xee0f1c: stur            x2, [fp, #-0x18]
    //     0xee0f20: stur            x3, [fp, #-0x20]
    //     0xee0f24: stur            x5, [fp, #-0x28]
    // 0xee0f28: CheckStackOverflow
    //     0xee0f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee0f2c: cmp             SP, x16
    //     0xee0f30: b.ls            #0xee1004
    // 0xee0f34: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee0f34: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee0f38: bl              #0xac251c  ; InitAsyncStub
    // 0xee0f3c: ldur            x0, [fp, #-0x10]
    // 0xee0f40: LoadField: r3 = r0->field_7
    //     0xee0f40: ldur            w3, [x0, #7]
    // 0xee0f44: DecompressPointer r3
    //     0xee0f44: add             x3, x3, HEAP, lsl #32
    // 0xee0f48: stur            x3, [fp, #-0x30]
    // 0xee0f4c: r1 = Null
    //     0xee0f4c: mov             x1, NULL
    // 0xee0f50: r2 = 12
    //     0xee0f50: movz            x2, #0xc
    // 0xee0f54: r0 = AllocateArray()
    //     0xee0f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee0f58: r16 = "app_id"
    //     0xee0f58: add             x16, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee0f5c: ldr             x16, [x16, #0x778]
    // 0xee0f60: StoreField: r0->field_f = r16
    //     0xee0f60: stur            w16, [x0, #0xf]
    // 0xee0f64: ldur            x1, [fp, #-0x18]
    // 0xee0f68: StoreField: r0->field_13 = r1
    //     0xee0f68: stur            w1, [x0, #0x13]
    // 0xee0f6c: r16 = "session_id"
    //     0xee0f6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee0f70: ldr             x16, [x16, #0x580]
    // 0xee0f74: ArrayStore: r0[0] = r16  ; List_4
    //     0xee0f74: stur            w16, [x0, #0x17]
    // 0xee0f78: ldur            x1, [fp, #-0x28]
    // 0xee0f7c: StoreField: r0->field_1b = r1
    //     0xee0f7c: stur            w1, [x0, #0x1b]
    // 0xee0f80: r16 = "order_id"
    //     0xee0f80: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "order_id"
    //     0xee0f84: ldr             x16, [x16, #0x5b8]
    // 0xee0f88: StoreField: r0->field_1f = r16
    //     0xee0f88: stur            w16, [x0, #0x1f]
    // 0xee0f8c: ldur            x1, [fp, #-0x20]
    // 0xee0f90: StoreField: r0->field_23 = r1
    //     0xee0f90: stur            w1, [x0, #0x23]
    // 0xee0f94: r16 = <String, String>
    //     0xee0f94: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xee0f98: stp             x0, x16, [SP]
    // 0xee0f9c: r0 = Map._fromLiteral()
    //     0xee0f9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee0fa0: ldur            x16, [fp, #-0x30]
    // 0xee0fa4: stp             x16, NULL, [SP, #0x10]
    // 0xee0fa8: r16 = "/miniapp/wallet/refund"
    //     0xee0fa8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a610] "/miniapp/wallet/refund"
    //     0xee0fac: ldr             x16, [x16, #0x610]
    // 0xee0fb0: stp             x0, x16, [SP]
    // 0xee0fb4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee0fb4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee0fb8: ldr             x4, [x4, #0xac8]
    // 0xee0fbc: r0 = post()
    //     0xee0fbc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee0fc0: mov             x1, x0
    // 0xee0fc4: stur            x1, [fp, #-0x10]
    // 0xee0fc8: r0 = Await()
    //     0xee0fc8: bl              #0xac22d8  ; AwaitStub
    // 0xee0fcc: LoadField: r3 = r0->field_b
    //     0xee0fcc: ldur            w3, [x0, #0xb]
    // 0xee0fd0: DecompressPointer r3
    //     0xee0fd0: add             x3, x3, HEAP, lsl #32
    // 0xee0fd4: mov             x0, x3
    // 0xee0fd8: stur            x3, [fp, #-0x10]
    // 0xee0fdc: r2 = Null
    //     0xee0fdc: mov             x2, NULL
    // 0xee0fe0: r1 = Null
    //     0xee0fe0: mov             x1, NULL
    // 0xee0fe4: r8 = Map
    //     0xee0fe4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee0fe8: r3 = Null
    //     0xee0fe8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a618] Null
    //     0xee0fec: ldr             x3, [x3, #0x618]
    // 0xee0ff0: r0 = Map()
    //     0xee0ff0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee0ff4: ldur            x2, [fp, #-0x10]
    // 0xee0ff8: r1 = <String, dynamic>
    //     0xee0ff8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee0ffc: r0 = LinkedHashMap.from()
    //     0xee0ffc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee1000: r0 = ReturnAsyncNotFuture()
    //     0xee1000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1008: b               #0xee0f34
  }
  _ walletPay(/* No info */) async {
    // ** addr: 0xee100c, size: 0x1e4
    // 0xee100c: EnterFrame
    //     0xee100c: stp             fp, lr, [SP, #-0x10]!
    //     0xee1010: mov             fp, SP
    // 0xee1014: AllocStack(0x60)
    //     0xee1014: sub             SP, SP, #0x60
    // 0xee1018: SetupParameters(MiniAppService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0xee1018: stur            NULL, [fp, #-8]
    //     0xee101c: stur            x1, [fp, #-0x10]
    //     0xee1020: mov             x16, x6
    //     0xee1024: mov             x6, x1
    //     0xee1028: mov             x1, x16
    //     0xee102c: stur            x2, [fp, #-0x18]
    //     0xee1030: mov             x16, x5
    //     0xee1034: mov             x5, x2
    //     0xee1038: mov             x2, x16
    //     0xee103c: mov             x4, x3
    //     0xee1040: stur            x3, [fp, #-0x20]
    //     0xee1044: mov             x3, x7
    //     0xee1048: stur            x2, [fp, #-0x28]
    //     0xee104c: stur            x1, [fp, #-0x30]
    //     0xee1050: stur            x7, [fp, #-0x38]
    // 0xee1054: CheckStackOverflow
    //     0xee1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1058: cmp             SP, x16
    //     0xee105c: b.ls            #0xee11e8
    // 0xee1060: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee1060: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee1064: bl              #0xac251c  ; InitAsyncStub
    // 0xee1068: ldur            x0, [fp, #-0x10]
    // 0xee106c: LoadField: r1 = r0->field_7
    //     0xee106c: ldur            w1, [x0, #7]
    // 0xee1070: DecompressPointer r1
    //     0xee1070: add             x1, x1, HEAP, lsl #32
    // 0xee1074: stur            x1, [fp, #-0x40]
    // 0xee1078: r16 = <String, Object>
    //     0xee1078: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xee107c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee1080: stp             lr, x16, [SP]
    // 0xee1084: r0 = Map._fromLiteral()
    //     0xee1084: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee1088: mov             x4, x0
    // 0xee108c: stur            x4, [fp, #-0x10]
    // 0xee1090: r0 = LoadClassIdInstr(r4)
    //     0xee1090: ldur            x0, [x4, #-1]
    //     0xee1094: ubfx            x0, x0, #0xc, #0x14
    // 0xee1098: mov             x1, x4
    // 0xee109c: ldur            x3, [fp, #-0x20]
    // 0xee10a0: r2 = "app_id"
    //     0xee10a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee10a4: ldr             x2, [x2, #0x778]
    // 0xee10a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee10a8: add             lr, x0, #0x4dc
    //     0xee10ac: ldr             lr, [x21, lr, lsl #3]
    //     0xee10b0: blr             lr
    // 0xee10b4: ldur            x4, [fp, #-0x10]
    // 0xee10b8: r0 = LoadClassIdInstr(r4)
    //     0xee10b8: ldur            x0, [x4, #-1]
    //     0xee10bc: ubfx            x0, x0, #0xc, #0x14
    // 0xee10c0: mov             x1, x4
    // 0xee10c4: ldur            x3, [fp, #-0x38]
    // 0xee10c8: r2 = "session_id"
    //     0xee10c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee10cc: ldr             x2, [x2, #0x580]
    // 0xee10d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee10d0: add             lr, x0, #0x4dc
    //     0xee10d4: ldr             lr, [x21, lr, lsl #3]
    //     0xee10d8: blr             lr
    // 0xee10dc: ldur            x4, [fp, #-0x10]
    // 0xee10e0: r0 = LoadClassIdInstr(r4)
    //     0xee10e0: ldur            x0, [x4, #-1]
    //     0xee10e4: ubfx            x0, x0, #0xc, #0x14
    // 0xee10e8: mov             x1, x4
    // 0xee10ec: ldur            x3, [fp, #-0x30]
    // 0xee10f0: r2 = "order_id"
    //     0xee10f0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "order_id"
    //     0xee10f4: ldr             x2, [x2, #0x5b8]
    // 0xee10f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee10f8: add             lr, x0, #0x4dc
    //     0xee10fc: ldr             lr, [x21, lr, lsl #3]
    //     0xee1100: blr             lr
    // 0xee1104: ldur            x2, [fp, #-0x18]
    // 0xee1108: r0 = BoxInt64Instr(r2)
    //     0xee1108: sbfiz           x0, x2, #1, #0x1f
    //     0xee110c: cmp             x2, x0, asr #1
    //     0xee1110: b.eq            #0xee111c
    //     0xee1114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee1118: stur            x2, [x0, #7]
    // 0xee111c: ldur            x4, [fp, #-0x10]
    // 0xee1120: r1 = LoadClassIdInstr(r4)
    //     0xee1120: ldur            x1, [x4, #-1]
    //     0xee1124: ubfx            x1, x1, #0xc, #0x14
    // 0xee1128: mov             x3, x0
    // 0xee112c: mov             x0, x1
    // 0xee1130: mov             x1, x4
    // 0xee1134: r2 = "amount_cents"
    //     0xee1134: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0xee1138: ldr             x2, [x2, #0x730]
    // 0xee113c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee113c: add             lr, x0, #0x4dc
    //     0xee1140: ldr             lr, [x21, lr, lsl #3]
    //     0xee1144: blr             lr
    // 0xee1148: ldur            x3, [fp, #-0x28]
    // 0xee114c: cmp             w3, NULL
    // 0xee1150: b.eq            #0xee1180
    // 0xee1154: LoadField: r0 = r3->field_7
    //     0xee1154: ldur            w0, [x3, #7]
    // 0xee1158: cbz             w0, #0xee1180
    // 0xee115c: ldur            x4, [fp, #-0x10]
    // 0xee1160: r0 = LoadClassIdInstr(r4)
    //     0xee1160: ldur            x0, [x4, #-1]
    //     0xee1164: ubfx            x0, x0, #0xc, #0x14
    // 0xee1168: mov             x1, x4
    // 0xee116c: r2 = "note"
    //     0xee116c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0xee1170: ldr             x2, [x2, #0xf50]
    // 0xee1174: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1174: add             lr, x0, #0x4dc
    //     0xee1178: ldr             lr, [x21, lr, lsl #3]
    //     0xee117c: blr             lr
    // 0xee1180: ldur            x16, [fp, #-0x40]
    // 0xee1184: stp             x16, NULL, [SP, #0x10]
    // 0xee1188: r16 = "/miniapp/wallet/pay"
    //     0xee1188: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a628] "/miniapp/wallet/pay"
    //     0xee118c: ldr             x16, [x16, #0x628]
    // 0xee1190: ldur            lr, [fp, #-0x10]
    // 0xee1194: stp             lr, x16, [SP]
    // 0xee1198: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee1198: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee119c: ldr             x4, [x4, #0xac8]
    // 0xee11a0: r0 = post()
    //     0xee11a0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee11a4: mov             x1, x0
    // 0xee11a8: stur            x1, [fp, #-0x10]
    // 0xee11ac: r0 = Await()
    //     0xee11ac: bl              #0xac22d8  ; AwaitStub
    // 0xee11b0: LoadField: r3 = r0->field_b
    //     0xee11b0: ldur            w3, [x0, #0xb]
    // 0xee11b4: DecompressPointer r3
    //     0xee11b4: add             x3, x3, HEAP, lsl #32
    // 0xee11b8: mov             x0, x3
    // 0xee11bc: stur            x3, [fp, #-0x10]
    // 0xee11c0: r2 = Null
    //     0xee11c0: mov             x2, NULL
    // 0xee11c4: r1 = Null
    //     0xee11c4: mov             x1, NULL
    // 0xee11c8: r8 = Map
    //     0xee11c8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee11cc: r3 = Null
    //     0xee11cc: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a630] Null
    //     0xee11d0: ldr             x3, [x3, #0x630]
    // 0xee11d4: r0 = Map()
    //     0xee11d4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee11d8: ldur            x2, [fp, #-0x10]
    // 0xee11dc: r1 = <String, dynamic>
    //     0xee11dc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee11e0: r0 = LinkedHashMap.from()
    //     0xee11e0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee11e4: r0 = ReturnAsyncNotFuture()
    //     0xee11e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee11e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee11e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee11ec: b               #0xee1060
  }
  _ walletBalance(/* No info */) async {
    // ** addr: 0xee13fc, size: 0xec
    // 0xee13fc: EnterFrame
    //     0xee13fc: stp             fp, lr, [SP, #-0x10]!
    //     0xee1400: mov             fp, SP
    // 0xee1404: AllocStack(0x48)
    //     0xee1404: sub             SP, SP, #0x48
    // 0xee1408: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xee1408: stur            NULL, [fp, #-8]
    //     0xee140c: stur            x1, [fp, #-0x10]
    //     0xee1410: stur            x2, [fp, #-0x18]
    //     0xee1414: stur            x3, [fp, #-0x20]
    // 0xee1418: CheckStackOverflow
    //     0xee1418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee141c: cmp             SP, x16
    //     0xee1420: b.ls            #0xee14e0
    // 0xee1424: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee1424: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee1428: bl              #0xac251c  ; InitAsyncStub
    // 0xee142c: ldur            x0, [fp, #-0x10]
    // 0xee1430: LoadField: r3 = r0->field_7
    //     0xee1430: ldur            w3, [x0, #7]
    // 0xee1434: DecompressPointer r3
    //     0xee1434: add             x3, x3, HEAP, lsl #32
    // 0xee1438: stur            x3, [fp, #-0x28]
    // 0xee143c: r1 = Null
    //     0xee143c: mov             x1, NULL
    // 0xee1440: r2 = 8
    //     0xee1440: movz            x2, #0x8
    // 0xee1444: r0 = AllocateArray()
    //     0xee1444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee1448: r16 = "app_id"
    //     0xee1448: add             x16, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee144c: ldr             x16, [x16, #0x778]
    // 0xee1450: StoreField: r0->field_f = r16
    //     0xee1450: stur            w16, [x0, #0xf]
    // 0xee1454: ldur            x1, [fp, #-0x18]
    // 0xee1458: StoreField: r0->field_13 = r1
    //     0xee1458: stur            w1, [x0, #0x13]
    // 0xee145c: r16 = "session_id"
    //     0xee145c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee1460: ldr             x16, [x16, #0x580]
    // 0xee1464: ArrayStore: r0[0] = r16  ; List_4
    //     0xee1464: stur            w16, [x0, #0x17]
    // 0xee1468: ldur            x1, [fp, #-0x20]
    // 0xee146c: StoreField: r0->field_1b = r1
    //     0xee146c: stur            w1, [x0, #0x1b]
    // 0xee1470: r16 = <String, dynamic>
    //     0xee1470: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee1474: stp             x0, x16, [SP]
    // 0xee1478: r0 = Map._fromLiteral()
    //     0xee1478: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee147c: ldur            x16, [fp, #-0x28]
    // 0xee1480: stp             x16, NULL, [SP, #0x10]
    // 0xee1484: r16 = "/miniapp/wallet/balance"
    //     0xee1484: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a668] "/miniapp/wallet/balance"
    //     0xee1488: ldr             x16, [x16, #0x668]
    // 0xee148c: stp             x0, x16, [SP]
    // 0xee1490: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xee1490: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xee1494: ldr             x4, [x4, #0xe8]
    // 0xee1498: r0 = get()
    //     0xee1498: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xee149c: mov             x1, x0
    // 0xee14a0: stur            x1, [fp, #-0x10]
    // 0xee14a4: r0 = Await()
    //     0xee14a4: bl              #0xac22d8  ; AwaitStub
    // 0xee14a8: LoadField: r3 = r0->field_b
    //     0xee14a8: ldur            w3, [x0, #0xb]
    // 0xee14ac: DecompressPointer r3
    //     0xee14ac: add             x3, x3, HEAP, lsl #32
    // 0xee14b0: mov             x0, x3
    // 0xee14b4: stur            x3, [fp, #-0x10]
    // 0xee14b8: r2 = Null
    //     0xee14b8: mov             x2, NULL
    // 0xee14bc: r1 = Null
    //     0xee14bc: mov             x1, NULL
    // 0xee14c0: r8 = Map
    //     0xee14c0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee14c4: r3 = Null
    //     0xee14c4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a670] Null
    //     0xee14c8: ldr             x3, [x3, #0x670]
    // 0xee14cc: r0 = Map()
    //     0xee14cc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee14d0: ldur            x2, [fp, #-0x10]
    // 0xee14d4: r1 = <String, dynamic>
    //     0xee14d4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee14d8: r0 = LinkedHashMap.from()
    //     0xee14d8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee14dc: r0 = ReturnAsyncNotFuture()
    //     0xee14dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee14e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee14e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee14e4: b               #0xee1424
  }
  _ ttsSpeak(/* No info */) async {
    // ** addr: 0xee14e8, size: 0x294
    // 0xee14e8: EnterFrame
    //     0xee14e8: stp             fp, lr, [SP, #-0x10]!
    //     0xee14ec: mov             fp, SP
    // 0xee14f0: AllocStack(0x78)
    //     0xee14f0: sub             SP, SP, #0x78
    // 0xee14f4: SetupParameters(MiniAppService this /* r1 => r6, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x48 */, [dynamic _ /* r4, fp-0x38 */, dynamic _ /* r3, fp-0x50 */])
    //     0xee14f4: stur            NULL, [fp, #-8]
    //     0xee14f8: movz            x0, #0
    //     0xee14fc: stur            x1, [fp, #-0x28]
    //     0xee1500: mov             x16, x6
    //     0xee1504: mov             x6, x1
    //     0xee1508: mov             x1, x16
    //     0xee150c: stur            x2, [fp, #-0x30]
    //     0xee1510: mov             x16, x5
    //     0xee1514: mov             x5, x2
    //     0xee1518: mov             x2, x16
    //     0xee151c: mov             x4, x3
    //     0xee1520: stur            x3, [fp, #-0x38]
    //     0xee1524: mov             x3, x7
    //     0xee1528: stur            x2, [fp, #-0x40]
    //     0xee152c: stur            x1, [fp, #-0x48]
    //     0xee1530: stur            x7, [fp, #-0x50]
    // 0xee1534: add             x7, fp, w0, sxtw #2
    // 0xee1538: ldr             x7, [x7, #0x20]
    // 0xee153c: stur            x7, [fp, #-0x20]
    // 0xee1540: add             x8, fp, w0, sxtw #2
    // 0xee1544: ldr             x8, [x8, #0x18]
    // 0xee1548: stur            x8, [fp, #-0x18]
    // 0xee154c: add             x9, fp, w0, sxtw #2
    // 0xee1550: ldr             x9, [x9, #0x10]
    // 0xee1554: stur            x9, [fp, #-0x10]
    // 0xee1558: CheckStackOverflow
    //     0xee1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee155c: cmp             SP, x16
    //     0xee1560: b.ls            #0xee1774
    // 0xee1564: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee1564: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee1568: bl              #0xac251c  ; InitAsyncStub
    // 0xee156c: ldur            x0, [fp, #-0x28]
    // 0xee1570: LoadField: r1 = r0->field_7
    //     0xee1570: ldur            w1, [x0, #7]
    // 0xee1574: DecompressPointer r1
    //     0xee1574: add             x1, x1, HEAP, lsl #32
    // 0xee1578: stur            x1, [fp, #-0x58]
    // 0xee157c: r16 = <String, Object>
    //     0xee157c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xee1580: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee1584: stp             lr, x16, [SP]
    // 0xee1588: r0 = Map._fromLiteral()
    //     0xee1588: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee158c: mov             x4, x0
    // 0xee1590: stur            x4, [fp, #-0x28]
    // 0xee1594: r0 = LoadClassIdInstr(r4)
    //     0xee1594: ldur            x0, [x4, #-1]
    //     0xee1598: ubfx            x0, x0, #0xc, #0x14
    // 0xee159c: mov             x1, x4
    // 0xee15a0: ldur            x3, [fp, #-0x38]
    // 0xee15a4: r2 = "app_id"
    //     0xee15a4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee15a8: ldr             x2, [x2, #0x778]
    // 0xee15ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee15ac: add             lr, x0, #0x4dc
    //     0xee15b0: ldr             lr, [x21, lr, lsl #3]
    //     0xee15b4: blr             lr
    // 0xee15b8: ldur            x4, [fp, #-0x28]
    // 0xee15bc: r0 = LoadClassIdInstr(r4)
    //     0xee15bc: ldur            x0, [x4, #-1]
    //     0xee15c0: ubfx            x0, x0, #0xc, #0x14
    // 0xee15c4: mov             x1, x4
    // 0xee15c8: ldur            x3, [fp, #-0x18]
    // 0xee15cc: r2 = "text"
    //     0xee15cc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xee15d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee15d0: add             lr, x0, #0x4dc
    //     0xee15d4: ldr             lr, [x21, lr, lsl #3]
    //     0xee15d8: blr             lr
    // 0xee15dc: ldur            x3, [fp, #-0x10]
    // 0xee15e0: cmp             w3, NULL
    // 0xee15e4: b.eq            #0xee1614
    // 0xee15e8: LoadField: r0 = r3->field_7
    //     0xee15e8: ldur            w0, [x3, #7]
    // 0xee15ec: cbz             w0, #0xee1614
    // 0xee15f0: ldur            x4, [fp, #-0x28]
    // 0xee15f4: r0 = LoadClassIdInstr(r4)
    //     0xee15f4: ldur            x0, [x4, #-1]
    //     0xee15f8: ubfx            x0, x0, #0xc, #0x14
    // 0xee15fc: mov             x1, x4
    // 0xee1600: r2 = "voice_id"
    //     0xee1600: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xee1604: ldr             x2, [x2, #0x28]
    // 0xee1608: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1608: add             lr, x0, #0x4dc
    //     0xee160c: ldr             lr, [x21, lr, lsl #3]
    //     0xee1610: blr             lr
    // 0xee1614: ldur            x3, [fp, #-0x50]
    // 0xee1618: cmp             w3, NULL
    // 0xee161c: b.eq            #0xee164c
    // 0xee1620: LoadField: r0 = r3->field_7
    //     0xee1620: ldur            w0, [x3, #7]
    // 0xee1624: cbz             w0, #0xee164c
    // 0xee1628: ldur            x4, [fp, #-0x28]
    // 0xee162c: r0 = LoadClassIdInstr(r4)
    //     0xee162c: ldur            x0, [x4, #-1]
    //     0xee1630: ubfx            x0, x0, #0xc, #0x14
    // 0xee1634: mov             x1, x4
    // 0xee1638: r2 = "session_id"
    //     0xee1638: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee163c: ldr             x2, [x2, #0x580]
    // 0xee1640: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1640: add             lr, x0, #0x4dc
    //     0xee1644: ldr             lr, [x21, lr, lsl #3]
    //     0xee1648: blr             lr
    // 0xee164c: ldur            x3, [fp, #-0x30]
    // 0xee1650: cmp             w3, NULL
    // 0xee1654: b.eq            #0xee1684
    // 0xee1658: LoadField: r0 = r3->field_7
    //     0xee1658: ldur            w0, [x3, #7]
    // 0xee165c: cbz             w0, #0xee1684
    // 0xee1660: ldur            x4, [fp, #-0x28]
    // 0xee1664: r0 = LoadClassIdInstr(r4)
    //     0xee1664: ldur            x0, [x4, #-1]
    //     0xee1668: ubfx            x0, x0, #0xc, #0x14
    // 0xee166c: mov             x1, x4
    // 0xee1670: r2 = "actor_id"
    //     0xee1670: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xee1674: ldr             x2, [x2, #0xca8]
    // 0xee1678: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1678: add             lr, x0, #0x4dc
    //     0xee167c: ldr             lr, [x21, lr, lsl #3]
    //     0xee1680: blr             lr
    // 0xee1684: ldur            x3, [fp, #-0x20]
    // 0xee1688: cmp             w3, NULL
    // 0xee168c: b.eq            #0xee16b4
    // 0xee1690: ldur            x4, [fp, #-0x28]
    // 0xee1694: r0 = LoadClassIdInstr(r4)
    //     0xee1694: ldur            x0, [x4, #-1]
    //     0xee1698: ubfx            x0, x0, #0xc, #0x14
    // 0xee169c: mov             x1, x4
    // 0xee16a0: r2 = "speed"
    //     0xee16a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0xee16a4: ldr             x2, [x2]
    // 0xee16a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee16a8: add             lr, x0, #0x4dc
    //     0xee16ac: ldr             lr, [x21, lr, lsl #3]
    //     0xee16b0: blr             lr
    // 0xee16b4: ldur            x3, [fp, #-0x48]
    // 0xee16b8: cmp             w3, NULL
    // 0xee16bc: b.eq            #0xee16e4
    // 0xee16c0: ldur            x4, [fp, #-0x28]
    // 0xee16c4: r0 = LoadClassIdInstr(r4)
    //     0xee16c4: ldur            x0, [x4, #-1]
    //     0xee16c8: ubfx            x0, x0, #0xc, #0x14
    // 0xee16cc: mov             x1, x4
    // 0xee16d0: r2 = "pitch"
    //     0xee16d0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b018] "pitch"
    //     0xee16d4: ldr             x2, [x2, #0x18]
    // 0xee16d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee16d8: add             lr, x0, #0x4dc
    //     0xee16dc: ldr             lr, [x21, lr, lsl #3]
    //     0xee16e0: blr             lr
    // 0xee16e4: ldur            x4, [fp, #-0x28]
    // 0xee16e8: r0 = LoadClassIdInstr(r4)
    //     0xee16e8: ldur            x0, [x4, #-1]
    //     0xee16ec: ubfx            x0, x0, #0xc, #0x14
    // 0xee16f0: mov             x1, x4
    // 0xee16f4: ldur            x3, [fp, #-0x40]
    // 0xee16f8: r2 = "language_boost"
    //     0xee16f8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a680] "language_boost"
    //     0xee16fc: ldr             x2, [x2, #0x680]
    // 0xee1700: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1700: add             lr, x0, #0x4dc
    //     0xee1704: ldr             lr, [x21, lr, lsl #3]
    //     0xee1708: blr             lr
    // 0xee170c: ldur            x16, [fp, #-0x58]
    // 0xee1710: stp             x16, NULL, [SP, #0x10]
    // 0xee1714: r16 = "/miniapp/tts/speak"
    //     0xee1714: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a688] "/miniapp/tts/speak"
    //     0xee1718: ldr             x16, [x16, #0x688]
    // 0xee171c: ldur            lr, [fp, #-0x28]
    // 0xee1720: stp             lr, x16, [SP]
    // 0xee1724: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee1724: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee1728: ldr             x4, [x4, #0xac8]
    // 0xee172c: r0 = post()
    //     0xee172c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee1730: mov             x1, x0
    // 0xee1734: stur            x1, [fp, #-0x10]
    // 0xee1738: r0 = Await()
    //     0xee1738: bl              #0xac22d8  ; AwaitStub
    // 0xee173c: LoadField: r3 = r0->field_b
    //     0xee173c: ldur            w3, [x0, #0xb]
    // 0xee1740: DecompressPointer r3
    //     0xee1740: add             x3, x3, HEAP, lsl #32
    // 0xee1744: mov             x0, x3
    // 0xee1748: stur            x3, [fp, #-0x10]
    // 0xee174c: r2 = Null
    //     0xee174c: mov             x2, NULL
    // 0xee1750: r1 = Null
    //     0xee1750: mov             x1, NULL
    // 0xee1754: r8 = Map
    //     0xee1754: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee1758: r3 = Null
    //     0xee1758: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a690] Null
    //     0xee175c: ldr             x3, [x3, #0x690]
    // 0xee1760: r0 = Map()
    //     0xee1760: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee1764: ldur            x2, [fp, #-0x10]
    // 0xee1768: r1 = <String, dynamic>
    //     0xee1768: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee176c: r0 = LinkedHashMap.from()
    //     0xee176c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee1770: r0 = ReturnAsyncNotFuture()
    //     0xee1770: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1778: b               #0xee1564
  }
  _ ttsVoices(/* No info */) async {
    // ** addr: 0xee177c, size: 0x22c
    // 0xee177c: EnterFrame
    //     0xee177c: stp             fp, lr, [SP, #-0x10]!
    //     0xee1780: mov             fp, SP
    // 0xee1784: AllocStack(0x50)
    //     0xee1784: sub             SP, SP, #0x50
    // 0xee1788: SetupParameters(MiniAppService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xee1788: stur            NULL, [fp, #-8]
    //     0xee178c: mov             x4, x1
    //     0xee1790: stur            x1, [fp, #-0x10]
    //     0xee1794: mov             x1, x3
    //     0xee1798: stur            x3, [fp, #-0x20]
    //     0xee179c: mov             x3, x5
    //     0xee17a0: stur            x2, [fp, #-0x18]
    //     0xee17a4: stur            x5, [fp, #-0x28]
    // 0xee17a8: CheckStackOverflow
    //     0xee17a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee17ac: cmp             SP, x16
    //     0xee17b0: b.ls            #0xee19a0
    // 0xee17b4: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0xee17b4: add             x0, PP, #0x34, lsl #12  ; [pp+0x34030] TypeArguments: <List<Map<String, dynamic>>>
    //     0xee17b8: ldr             x0, [x0, #0x30]
    //     0xee17bc: bl              #0xac251c  ; InitAsyncStub
    // 0xee17c0: ldur            x0, [fp, #-0x10]
    // 0xee17c4: LoadField: r1 = r0->field_7
    //     0xee17c4: ldur            w1, [x0, #7]
    // 0xee17c8: DecompressPointer r1
    //     0xee17c8: add             x1, x1, HEAP, lsl #32
    // 0xee17cc: stur            x1, [fp, #-0x30]
    // 0xee17d0: r16 = <String, dynamic>
    //     0xee17d0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee17d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee17d8: stp             lr, x16, [SP]
    // 0xee17dc: r0 = Map._fromLiteral()
    //     0xee17dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee17e0: mov             x4, x0
    // 0xee17e4: stur            x4, [fp, #-0x10]
    // 0xee17e8: r0 = LoadClassIdInstr(r4)
    //     0xee17e8: ldur            x0, [x4, #-1]
    //     0xee17ec: ubfx            x0, x0, #0xc, #0x14
    // 0xee17f0: mov             x1, x4
    // 0xee17f4: ldur            x3, [fp, #-0x18]
    // 0xee17f8: r2 = "app_id"
    //     0xee17f8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee17fc: ldr             x2, [x2, #0x778]
    // 0xee1800: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1800: add             lr, x0, #0x4dc
    //     0xee1804: ldr             lr, [x21, lr, lsl #3]
    //     0xee1808: blr             lr
    // 0xee180c: ldur            x3, [fp, #-0x20]
    // 0xee1810: cmp             w3, NULL
    // 0xee1814: b.eq            #0xee1830
    // 0xee1818: LoadField: r0 = r3->field_7
    //     0xee1818: ldur            w0, [x3, #7]
    // 0xee181c: cbz             w0, #0xee1830
    // 0xee1820: ldur            x1, [fp, #-0x10]
    // 0xee1824: r2 = "gender"
    //     0xee1824: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xee1828: ldr             x2, [x2, #0xc10]
    // 0xee182c: r0 = []=()
    //     0xee182c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xee1830: ldur            x3, [fp, #-0x28]
    // 0xee1834: cmp             w3, NULL
    // 0xee1838: b.eq            #0xee1868
    // 0xee183c: LoadField: r0 = r3->field_7
    //     0xee183c: ldur            w0, [x3, #7]
    // 0xee1840: cbz             w0, #0xee1868
    // 0xee1844: ldur            x4, [fp, #-0x10]
    // 0xee1848: r0 = LoadClassIdInstr(r4)
    //     0xee1848: ldur            x0, [x4, #-1]
    //     0xee184c: ubfx            x0, x0, #0xc, #0x14
    // 0xee1850: mov             x1, x4
    // 0xee1854: r2 = "language"
    //     0xee1854: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0xee1858: ldr             x2, [x2, #0x228]
    // 0xee185c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee185c: add             lr, x0, #0x4dc
    //     0xee1860: ldr             lr, [x21, lr, lsl #3]
    //     0xee1864: blr             lr
    // 0xee1868: ldur            x16, [fp, #-0x30]
    // 0xee186c: stp             x16, NULL, [SP, #0x10]
    // 0xee1870: r16 = "/miniapp/tts/voices"
    //     0xee1870: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a6a0] "/miniapp/tts/voices"
    //     0xee1874: ldr             x16, [x16, #0x6a0]
    // 0xee1878: ldur            lr, [fp, #-0x10]
    // 0xee187c: stp             lr, x16, [SP]
    // 0xee1880: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xee1880: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xee1884: ldr             x4, [x4, #0xe8]
    // 0xee1888: r0 = get()
    //     0xee1888: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xee188c: mov             x1, x0
    // 0xee1890: stur            x1, [fp, #-0x18]
    // 0xee1894: r0 = Await()
    //     0xee1894: bl              #0xac22d8  ; AwaitStub
    // 0xee1898: LoadField: r3 = r0->field_b
    //     0xee1898: ldur            w3, [x0, #0xb]
    // 0xee189c: DecompressPointer r3
    //     0xee189c: add             x3, x3, HEAP, lsl #32
    // 0xee18a0: mov             x0, x3
    // 0xee18a4: stur            x3, [fp, #-0x10]
    // 0xee18a8: r2 = Null
    //     0xee18a8: mov             x2, NULL
    // 0xee18ac: r1 = Null
    //     0xee18ac: mov             x1, NULL
    // 0xee18b0: r8 = Map
    //     0xee18b0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee18b4: r3 = Null
    //     0xee18b4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a6a8] Null
    //     0xee18b8: ldr             x3, [x3, #0x6a8]
    // 0xee18bc: r0 = Map()
    //     0xee18bc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee18c0: ldur            x1, [fp, #-0x10]
    // 0xee18c4: r0 = LoadClassIdInstr(r1)
    //     0xee18c4: ldur            x0, [x1, #-1]
    //     0xee18c8: ubfx            x0, x0, #0xc, #0x14
    // 0xee18cc: r2 = "items"
    //     0xee18cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xee18d0: ldr             x2, [x2, #0x100]
    // 0xee18d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xee18d4: add             lr, x0, #0x7a0
    //     0xee18d8: ldr             lr, [x21, lr, lsl #3]
    //     0xee18dc: blr             lr
    // 0xee18e0: mov             x3, x0
    // 0xee18e4: r2 = Null
    //     0xee18e4: mov             x2, NULL
    // 0xee18e8: r1 = Null
    //     0xee18e8: mov             x1, NULL
    // 0xee18ec: stur            x3, [fp, #-0x10]
    // 0xee18f0: r4 = 60
    //     0xee18f0: movz            x4, #0x3c
    // 0xee18f4: branchIfSmi(r0, 0xee1900)
    //     0xee18f4: tbz             w0, #0, #0xee1900
    // 0xee18f8: r4 = LoadClassIdInstr(r0)
    //     0xee18f8: ldur            x4, [x0, #-1]
    //     0xee18fc: ubfx            x4, x4, #0xc, #0x14
    // 0xee1900: sub             x4, x4, #0x5a
    // 0xee1904: cmp             x4, #2
    // 0xee1908: b.ls            #0xee1920
    // 0xee190c: r8 = List?
    //     0xee190c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xee1910: ldr             x8, [x8, #0xb8]
    // 0xee1914: r3 = Null
    //     0xee1914: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a6b8] Null
    //     0xee1918: ldr             x3, [x3, #0x6b8]
    // 0xee191c: r0 = List?()
    //     0xee191c: bl              #0x989538  ; IsType_List?_Stub
    // 0xee1920: ldur            x0, [fp, #-0x10]
    // 0xee1924: cmp             w0, NULL
    // 0xee1928: b.ne            #0xee1934
    // 0xee192c: r0 = const []
    //     0xee192c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xee1930: ldr             x0, [x0, #0xe58]
    // 0xee1934: r1 = LoadClassIdInstr(r0)
    //     0xee1934: ldur            x1, [x0, #-1]
    //     0xee1938: ubfx            x1, x1, #0xc, #0x14
    // 0xee193c: r16 = <Map>
    //     0xee193c: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xee1940: stp             x0, x16, [SP]
    // 0xee1944: mov             x0, x1
    // 0xee1948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xee1948: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xee194c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xee194c: movz            x17, #0x690a
    //     0xee1950: movk            x17, #0x1, lsl #16
    //     0xee1954: add             lr, x0, x17
    //     0xee1958: ldr             lr, [x21, lr, lsl #3]
    //     0xee195c: blr             lr
    // 0xee1960: r1 = Function '<anonymous closure>':.
    //     0xee1960: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6c8] AnonymousClosure: static (0xae1a54), in [package:yi_shan/features/home/data/models/character.dart] ::_safeCoCreatorListFromJson (0xae18c8)
    //     0xee1964: ldr             x1, [x1, #0x6c8]
    // 0xee1968: r2 = Null
    //     0xee1968: mov             x2, NULL
    // 0xee196c: stur            x0, [fp, #-0x10]
    // 0xee1970: r0 = AllocateClosure()
    //     0xee1970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee1974: r16 = <Map<String, dynamic>>
    //     0xee1974: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xee1978: ldur            lr, [fp, #-0x10]
    // 0xee197c: stp             lr, x16, [SP, #8]
    // 0xee1980: str             x0, [SP]
    // 0xee1984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee1984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee1988: r0 = map()
    //     0xee1988: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xee198c: LoadField: r1 = r0->field_7
    //     0xee198c: ldur            w1, [x0, #7]
    // 0xee1990: DecompressPointer r1
    //     0xee1990: add             x1, x1, HEAP, lsl #32
    // 0xee1994: mov             x2, x0
    // 0xee1998: r0 = _GrowableList.of()
    //     0xee1998: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xee199c: r0 = ReturnAsyncNotFuture()
    //     0xee199c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee19a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee19a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee19a4: b               #0xee17b4
  }
  _ actorNotify(/* No info */) async {
    // ** addr: 0xee19a8, size: 0x2c8
    // 0xee19a8: EnterFrame
    //     0xee19a8: stp             fp, lr, [SP, #-0x10]!
    //     0xee19ac: mov             fp, SP
    // 0xee19b0: AllocStack(0x80)
    //     0xee19b0: sub             SP, SP, #0x80
    // 0xee19b4: SetupParameters(MiniAppService this /* r1 => r6, fp-0x38 */, dynamic _ /* r6 => r2, fp-0x50 */, [dynamic _ /* r4, fp-0x40 */, dynamic _ /* r3, fp-0x58 */])
    //     0xee19b4: stur            NULL, [fp, #-8]
    //     0xee19b8: movz            x0, #0
    //     0xee19bc: stur            x1, [fp, #-0x30]
    //     0xee19c0: mov             x16, x6
    //     0xee19c4: mov             x6, x1
    //     0xee19c8: mov             x1, x16
    //     0xee19cc: stur            x2, [fp, #-0x38]
    //     0xee19d0: mov             x16, x5
    //     0xee19d4: mov             x5, x2
    //     0xee19d8: mov             x2, x16
    //     0xee19dc: mov             x4, x3
    //     0xee19e0: stur            x3, [fp, #-0x40]
    //     0xee19e4: mov             x3, x7
    //     0xee19e8: stur            x2, [fp, #-0x48]
    //     0xee19ec: stur            x1, [fp, #-0x50]
    //     0xee19f0: stur            x7, [fp, #-0x58]
    // 0xee19f4: add             x7, fp, w0, sxtw #2
    // 0xee19f8: ldr             x7, [x7, #0x28]
    // 0xee19fc: stur            x7, [fp, #-0x28]
    // 0xee1a00: add             x8, fp, w0, sxtw #2
    // 0xee1a04: ldr             x8, [x8, #0x20]
    // 0xee1a08: stur            x8, [fp, #-0x20]
    // 0xee1a0c: add             x9, fp, w0, sxtw #2
    // 0xee1a10: ldr             x9, [x9, #0x18]
    // 0xee1a14: stur            x9, [fp, #-0x18]
    // 0xee1a18: add             x10, fp, w0, sxtw #2
    // 0xee1a1c: ldr             x10, [x10, #0x10]
    // 0xee1a20: stur            x10, [fp, #-0x10]
    // 0xee1a24: CheckStackOverflow
    //     0xee1a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1a28: cmp             SP, x16
    //     0xee1a2c: b.ls            #0xee1c68
    // 0xee1a30: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee1a30: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee1a34: bl              #0xac251c  ; InitAsyncStub
    // 0xee1a38: ldur            x0, [fp, #-0x30]
    // 0xee1a3c: LoadField: r1 = r0->field_7
    //     0xee1a3c: ldur            w1, [x0, #7]
    // 0xee1a40: DecompressPointer r1
    //     0xee1a40: add             x1, x1, HEAP, lsl #32
    // 0xee1a44: stur            x1, [fp, #-0x60]
    // 0xee1a48: r16 = <String, Object>
    //     0xee1a48: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xee1a4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee1a50: stp             lr, x16, [SP]
    // 0xee1a54: r0 = Map._fromLiteral()
    //     0xee1a54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee1a58: mov             x4, x0
    // 0xee1a5c: stur            x4, [fp, #-0x30]
    // 0xee1a60: r0 = LoadClassIdInstr(r4)
    //     0xee1a60: ldur            x0, [x4, #-1]
    //     0xee1a64: ubfx            x0, x0, #0xc, #0x14
    // 0xee1a68: mov             x1, x4
    // 0xee1a6c: ldur            x3, [fp, #-0x40]
    // 0xee1a70: r2 = "app_id"
    //     0xee1a70: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee1a74: ldr             x2, [x2, #0x778]
    // 0xee1a78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1a78: add             lr, x0, #0x4dc
    //     0xee1a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xee1a80: blr             lr
    // 0xee1a84: ldur            x4, [fp, #-0x30]
    // 0xee1a88: r0 = LoadClassIdInstr(r4)
    //     0xee1a88: ldur            x0, [x4, #-1]
    //     0xee1a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xee1a90: mov             x1, x4
    // 0xee1a94: ldur            x3, [fp, #-0x18]
    // 0xee1a98: r2 = "session_id"
    //     0xee1a98: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee1a9c: ldr             x2, [x2, #0x580]
    // 0xee1aa0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1aa0: add             lr, x0, #0x4dc
    //     0xee1aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xee1aa8: blr             lr
    // 0xee1aac: ldur            x4, [fp, #-0x30]
    // 0xee1ab0: r0 = LoadClassIdInstr(r4)
    //     0xee1ab0: ldur            x0, [x4, #-1]
    //     0xee1ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xee1ab8: mov             x1, x4
    // 0xee1abc: ldur            x3, [fp, #-0x38]
    // 0xee1ac0: r2 = "actor_id"
    //     0xee1ac0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xee1ac4: ldr             x2, [x2, #0xca8]
    // 0xee1ac8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1ac8: add             lr, x0, #0x4dc
    //     0xee1acc: ldr             lr, [x21, lr, lsl #3]
    //     0xee1ad0: blr             lr
    // 0xee1ad4: ldur            x4, [fp, #-0x30]
    // 0xee1ad8: r0 = LoadClassIdInstr(r4)
    //     0xee1ad8: ldur            x0, [x4, #-1]
    //     0xee1adc: ubfx            x0, x0, #0xc, #0x14
    // 0xee1ae0: mov             x1, x4
    // 0xee1ae4: ldur            x3, [fp, #-0x20]
    // 0xee1ae8: r2 = "message"
    //     0xee1ae8: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xee1aec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1aec: add             lr, x0, #0x4dc
    //     0xee1af0: ldr             lr, [x21, lr, lsl #3]
    //     0xee1af4: blr             lr
    // 0xee1af8: ldur            x3, [fp, #-0x48]
    // 0xee1afc: cmp             w3, NULL
    // 0xee1b00: b.eq            #0xee1b30
    // 0xee1b04: LoadField: r0 = r3->field_7
    //     0xee1b04: ldur            w0, [x3, #7]
    // 0xee1b08: cbz             w0, #0xee1b30
    // 0xee1b0c: ldur            x4, [fp, #-0x30]
    // 0xee1b10: r0 = LoadClassIdInstr(r4)
    //     0xee1b10: ldur            x0, [x4, #-1]
    //     0xee1b14: ubfx            x0, x0, #0xc, #0x14
    // 0xee1b18: mov             x1, x4
    // 0xee1b1c: r2 = "from_actor_id"
    //     0xee1b1c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6d0] "from_actor_id"
    //     0xee1b20: ldr             x2, [x2, #0x6d0]
    // 0xee1b24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1b24: add             lr, x0, #0x4dc
    //     0xee1b28: ldr             lr, [x21, lr, lsl #3]
    //     0xee1b2c: blr             lr
    // 0xee1b30: ldur            x3, [fp, #-0x58]
    // 0xee1b34: cmp             w3, NULL
    // 0xee1b38: b.eq            #0xee1b68
    // 0xee1b3c: LoadField: r0 = r3->field_7
    //     0xee1b3c: ldur            w0, [x3, #7]
    // 0xee1b40: cbz             w0, #0xee1b68
    // 0xee1b44: ldur            x4, [fp, #-0x30]
    // 0xee1b48: r0 = LoadClassIdInstr(r4)
    //     0xee1b48: ldur            x0, [x4, #-1]
    //     0xee1b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xee1b50: mov             x1, x4
    // 0xee1b54: r2 = "from_name"
    //     0xee1b54: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6d8] "from_name"
    //     0xee1b58: ldr             x2, [x2, #0x6d8]
    // 0xee1b5c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1b5c: add             lr, x0, #0x4dc
    //     0xee1b60: ldr             lr, [x21, lr, lsl #3]
    //     0xee1b64: blr             lr
    // 0xee1b68: ldur            x3, [fp, #-0x50]
    // 0xee1b6c: cmp             w3, NULL
    // 0xee1b70: b.eq            #0xee1ba0
    // 0xee1b74: LoadField: r0 = r3->field_7
    //     0xee1b74: ldur            w0, [x3, #7]
    // 0xee1b78: cbz             w0, #0xee1ba0
    // 0xee1b7c: ldur            x4, [fp, #-0x30]
    // 0xee1b80: r0 = LoadClassIdInstr(r4)
    //     0xee1b80: ldur            x0, [x4, #-1]
    //     0xee1b84: ubfx            x0, x0, #0xc, #0x14
    // 0xee1b88: mov             x1, x4
    // 0xee1b8c: r2 = "from_avatar"
    //     0xee1b8c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6e0] "from_avatar"
    //     0xee1b90: ldr             x2, [x2, #0x6e0]
    // 0xee1b94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1b94: add             lr, x0, #0x4dc
    //     0xee1b98: ldr             lr, [x21, lr, lsl #3]
    //     0xee1b9c: blr             lr
    // 0xee1ba0: ldur            x3, [fp, #-0x28]
    // 0xee1ba4: cmp             w3, NULL
    // 0xee1ba8: b.eq            #0xee1bd8
    // 0xee1bac: LoadField: r0 = r3->field_7
    //     0xee1bac: ldur            w0, [x3, #7]
    // 0xee1bb0: cbz             w0, #0xee1bd8
    // 0xee1bb4: ldur            x4, [fp, #-0x30]
    // 0xee1bb8: r0 = LoadClassIdInstr(r4)
    //     0xee1bb8: ldur            x0, [x4, #-1]
    //     0xee1bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xee1bc0: mov             x1, x4
    // 0xee1bc4: r2 = "from_persona"
    //     0xee1bc4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6e8] "from_persona"
    //     0xee1bc8: ldr             x2, [x2, #0x6e8]
    // 0xee1bcc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1bcc: add             lr, x0, #0x4dc
    //     0xee1bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xee1bd4: blr             lr
    // 0xee1bd8: ldur            x4, [fp, #-0x30]
    // 0xee1bdc: r0 = LoadClassIdInstr(r4)
    //     0xee1bdc: ldur            x0, [x4, #-1]
    //     0xee1be0: ubfx            x0, x0, #0xc, #0x14
    // 0xee1be4: mov             x1, x4
    // 0xee1be8: ldur            x3, [fp, #-0x10]
    // 0xee1bec: r2 = "trigger_reply"
    //     0xee1bec: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5d8] "trigger_reply"
    //     0xee1bf0: ldr             x2, [x2, #0x5d8]
    // 0xee1bf4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee1bf4: add             lr, x0, #0x4dc
    //     0xee1bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xee1bfc: blr             lr
    // 0xee1c00: ldur            x16, [fp, #-0x60]
    // 0xee1c04: stp             x16, NULL, [SP, #0x10]
    // 0xee1c08: r16 = "/miniapp/actor/notify"
    //     0xee1c08: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a6f0] "/miniapp/actor/notify"
    //     0xee1c0c: ldr             x16, [x16, #0x6f0]
    // 0xee1c10: ldur            lr, [fp, #-0x30]
    // 0xee1c14: stp             lr, x16, [SP]
    // 0xee1c18: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee1c18: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee1c1c: ldr             x4, [x4, #0xac8]
    // 0xee1c20: r0 = post()
    //     0xee1c20: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee1c24: mov             x1, x0
    // 0xee1c28: stur            x1, [fp, #-0x10]
    // 0xee1c2c: r0 = Await()
    //     0xee1c2c: bl              #0xac22d8  ; AwaitStub
    // 0xee1c30: LoadField: r3 = r0->field_b
    //     0xee1c30: ldur            w3, [x0, #0xb]
    // 0xee1c34: DecompressPointer r3
    //     0xee1c34: add             x3, x3, HEAP, lsl #32
    // 0xee1c38: mov             x0, x3
    // 0xee1c3c: stur            x3, [fp, #-0x10]
    // 0xee1c40: r2 = Null
    //     0xee1c40: mov             x2, NULL
    // 0xee1c44: r1 = Null
    //     0xee1c44: mov             x1, NULL
    // 0xee1c48: r8 = Map
    //     0xee1c48: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee1c4c: r3 = Null
    //     0xee1c4c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a6f8] Null
    //     0xee1c50: ldr             x3, [x3, #0x6f8]
    // 0xee1c54: r0 = Map()
    //     0xee1c54: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee1c58: ldur            x2, [fp, #-0x10]
    // 0xee1c5c: r1 = <String, dynamic>
    //     0xee1c5c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee1c60: r0 = LinkedHashMap.from()
    //     0xee1c60: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee1c64: r0 = ReturnAsyncNotFuture()
    //     0xee1c64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1c6c: b               #0xee1a30
  }
  _ sdkPassthrough(/* No info */) async {
    // ** addr: 0xee24d8, size: 0x1f0
    // 0xee24d8: EnterFrame
    //     0xee24d8: stp             fp, lr, [SP, #-0x10]!
    //     0xee24dc: mov             fp, SP
    // 0xee24e0: AllocStack(0x60)
    //     0xee24e0: sub             SP, SP, #0x60
    // 0xee24e4: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xee24e4: stur            NULL, [fp, #-8]
    //     0xee24e8: stur            x1, [fp, #-0x10]
    //     0xee24ec: stur            x2, [fp, #-0x18]
    //     0xee24f0: stur            x3, [fp, #-0x20]
    //     0xee24f4: stur            x5, [fp, #-0x28]
    //     0xee24f8: stur            x6, [fp, #-0x30]
    // 0xee24fc: CheckStackOverflow
    //     0xee24fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee2500: cmp             SP, x16
    //     0xee2504: b.ls            #0xee26c0
    // 0xee2508: InitAsync() -> Future
    //     0xee2508: mov             x0, NULL
    //     0xee250c: bl              #0xac251c  ; InitAsyncStub
    // 0xee2510: r1 = Null
    //     0xee2510: mov             x1, NULL
    // 0xee2514: r2 = 4
    //     0xee2514: movz            x2, #0x4
    // 0xee2518: r0 = AllocateArray()
    //     0xee2518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee251c: r16 = "/miniapp"
    //     0xee251c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a720] "/miniapp"
    //     0xee2520: ldr             x16, [x16, #0x720]
    // 0xee2524: StoreField: r0->field_f = r16
    //     0xee2524: stur            w16, [x0, #0xf]
    // 0xee2528: ldur            x1, [fp, #-0x28]
    // 0xee252c: StoreField: r0->field_13 = r1
    //     0xee252c: stur            w1, [x0, #0x13]
    // 0xee2530: str             x0, [SP]
    // 0xee2534: r0 = _interpolate()
    //     0xee2534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xee2538: mov             x1, x0
    // 0xee253c: ldur            x0, [fp, #-0x20]
    // 0xee2540: stur            x1, [fp, #-0x28]
    // 0xee2544: r2 = LoadClassIdInstr(r0)
    //     0xee2544: ldur            x2, [x0, #-1]
    //     0xee2548: ubfx            x2, x2, #0xc, #0x14
    // 0xee254c: str             x0, [SP]
    // 0xee2550: mov             x0, x2
    // 0xee2554: r0 = GDT[cid_x0 + -0xff6]()
    //     0xee2554: sub             lr, x0, #0xff6
    //     0xee2558: ldr             lr, [x21, lr, lsl #3]
    //     0xee255c: blr             lr
    // 0xee2560: stur            x0, [fp, #-0x20]
    // 0xee2564: r16 = "GET"
    //     0xee2564: add             x16, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0xee2568: ldr             x16, [x16, #0x480]
    // 0xee256c: stp             x0, x16, [SP]
    // 0xee2570: r0 = ==()
    //     0xee2570: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xee2574: tbnz            w0, #4, #0xee25b4
    // 0xee2578: ldur            x0, [fp, #-0x10]
    // 0xee257c: LoadField: r1 = r0->field_7
    //     0xee257c: ldur            w1, [x0, #7]
    // 0xee2580: DecompressPointer r1
    //     0xee2580: add             x1, x1, HEAP, lsl #32
    // 0xee2584: stp             x1, NULL, [SP, #0x10]
    // 0xee2588: ldur            x16, [fp, #-0x28]
    // 0xee258c: ldur            lr, [fp, #-0x30]
    // 0xee2590: stp             lr, x16, [SP]
    // 0xee2594: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xee2594: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xee2598: ldr             x4, [x4, #0xe8]
    // 0xee259c: r0 = get()
    //     0xee259c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xee25a0: mov             x1, x0
    // 0xee25a4: stur            x1, [fp, #-0x38]
    // 0xee25a8: r0 = Await()
    //     0xee25a8: bl              #0xac22d8  ; AwaitStub
    // 0xee25ac: mov             x1, x0
    // 0xee25b0: b               #0xee26b4
    // 0xee25b4: ldur            x0, [fp, #-0x10]
    // 0xee25b8: r16 = "PUT"
    //     0xee25b8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed80] "PUT"
    //     0xee25bc: ldr             x16, [x16, #0xd80]
    // 0xee25c0: ldur            lr, [fp, #-0x20]
    // 0xee25c4: stp             lr, x16, [SP]
    // 0xee25c8: r0 = ==()
    //     0xee25c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xee25cc: tbnz            w0, #4, #0xee2614
    // 0xee25d0: ldur            x0, [fp, #-0x10]
    // 0xee25d4: LoadField: r1 = r0->field_7
    //     0xee25d4: ldur            w1, [x0, #7]
    // 0xee25d8: DecompressPointer r1
    //     0xee25d8: add             x1, x1, HEAP, lsl #32
    // 0xee25dc: stp             x1, NULL, [SP, #0x18]
    // 0xee25e0: ldur            x16, [fp, #-0x28]
    // 0xee25e4: ldur            lr, [fp, #-0x18]
    // 0xee25e8: stp             lr, x16, [SP, #8]
    // 0xee25ec: ldur            x16, [fp, #-0x30]
    // 0xee25f0: str             x16, [SP]
    // 0xee25f4: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, queryParameters, 0x3, null]
    //     0xee25f4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a728] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "queryParameters", 0x3, Null]
    //     0xee25f8: ldr             x4, [x4, #0x728]
    // 0xee25fc: r0 = put()
    //     0xee25fc: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xee2600: mov             x1, x0
    // 0xee2604: stur            x1, [fp, #-0x38]
    // 0xee2608: r0 = Await()
    //     0xee2608: bl              #0xac22d8  ; AwaitStub
    // 0xee260c: mov             x1, x0
    // 0xee2610: b               #0xee26b4
    // 0xee2614: ldur            x0, [fp, #-0x10]
    // 0xee2618: r16 = "DELETE"
    //     0xee2618: add             x16, PP, #0x18, lsl #12  ; [pp+0x18600] "DELETE"
    //     0xee261c: ldr             x16, [x16, #0x600]
    // 0xee2620: ldur            lr, [fp, #-0x20]
    // 0xee2624: stp             lr, x16, [SP]
    // 0xee2628: r0 = ==()
    //     0xee2628: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xee262c: tbnz            w0, #4, #0xee2674
    // 0xee2630: ldur            x0, [fp, #-0x10]
    // 0xee2634: LoadField: r1 = r0->field_7
    //     0xee2634: ldur            w1, [x0, #7]
    // 0xee2638: DecompressPointer r1
    //     0xee2638: add             x1, x1, HEAP, lsl #32
    // 0xee263c: stp             x1, NULL, [SP, #0x18]
    // 0xee2640: ldur            x16, [fp, #-0x28]
    // 0xee2644: ldur            lr, [fp, #-0x18]
    // 0xee2648: stp             lr, x16, [SP, #8]
    // 0xee264c: ldur            x16, [fp, #-0x30]
    // 0xee2650: str             x16, [SP]
    // 0xee2654: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, queryParameters, 0x3, null]
    //     0xee2654: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a728] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "queryParameters", 0x3, Null]
    //     0xee2658: ldr             x4, [x4, #0x728]
    // 0xee265c: r0 = delete()
    //     0xee265c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xee2660: mov             x1, x0
    // 0xee2664: stur            x1, [fp, #-0x20]
    // 0xee2668: r0 = Await()
    //     0xee2668: bl              #0xac22d8  ; AwaitStub
    // 0xee266c: mov             x1, x0
    // 0xee2670: b               #0xee26b4
    // 0xee2674: ldur            x0, [fp, #-0x10]
    // 0xee2678: LoadField: r1 = r0->field_7
    //     0xee2678: ldur            w1, [x0, #7]
    // 0xee267c: DecompressPointer r1
    //     0xee267c: add             x1, x1, HEAP, lsl #32
    // 0xee2680: stp             x1, NULL, [SP, #0x18]
    // 0xee2684: ldur            x16, [fp, #-0x28]
    // 0xee2688: ldur            lr, [fp, #-0x18]
    // 0xee268c: stp             lr, x16, [SP, #8]
    // 0xee2690: ldur            x16, [fp, #-0x30]
    // 0xee2694: str             x16, [SP]
    // 0xee2698: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, queryParameters, 0x3, null]
    //     0xee2698: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a728] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "queryParameters", 0x3, Null]
    //     0xee269c: ldr             x4, [x4, #0x728]
    // 0xee26a0: r0 = post()
    //     0xee26a0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee26a4: mov             x1, x0
    // 0xee26a8: stur            x1, [fp, #-0x10]
    // 0xee26ac: r0 = Await()
    //     0xee26ac: bl              #0xac22d8  ; AwaitStub
    // 0xee26b0: mov             x1, x0
    // 0xee26b4: LoadField: r0 = r1->field_b
    //     0xee26b4: ldur            w0, [x1, #0xb]
    // 0xee26b8: DecompressPointer r0
    //     0xee26b8: add             x0, x0, HEAP, lsl #32
    // 0xee26bc: r0 = ReturnAsync()
    //     0xee26bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee26c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee26c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee26c4: b               #0xee2508
  }
  _ actorSpeak(/* No info */) async {
    // ** addr: 0xee29d8, size: 0x3bc
    // 0xee29d8: EnterFrame
    //     0xee29d8: stp             fp, lr, [SP, #-0x10]!
    //     0xee29dc: mov             fp, SP
    // 0xee29e0: AllocStack(0xa0)
    //     0xee29e0: sub             SP, SP, #0xa0
    // 0xee29e4: SetupParameters(MiniAppService this /* r1 => r6, fp-0x58 */, dynamic _ /* r6 => r2, fp-0x70 */, [dynamic _ /* r4, fp-0x60 */, dynamic _ /* r3, fp-0x78 */])
    //     0xee29e4: stur            NULL, [fp, #-8]
    //     0xee29e8: movz            x0, #0
    //     0xee29ec: stur            x1, [fp, #-0x50]
    //     0xee29f0: mov             x16, x6
    //     0xee29f4: mov             x6, x1
    //     0xee29f8: mov             x1, x16
    //     0xee29fc: stur            x2, [fp, #-0x58]
    //     0xee2a00: mov             x16, x5
    //     0xee2a04: mov             x5, x2
    //     0xee2a08: mov             x2, x16
    //     0xee2a0c: mov             x4, x3
    //     0xee2a10: stur            x3, [fp, #-0x60]
    //     0xee2a14: mov             x3, x7
    //     0xee2a18: stur            x2, [fp, #-0x68]
    //     0xee2a1c: stur            x1, [fp, #-0x70]
    //     0xee2a20: stur            x7, [fp, #-0x78]
    // 0xee2a24: add             x7, fp, w0, sxtw #2
    // 0xee2a28: ldr             x7, [x7, #0x48]
    // 0xee2a2c: stur            x7, [fp, #-0x48]
    // 0xee2a30: add             x8, fp, w0, sxtw #2
    // 0xee2a34: ldr             x8, [x8, #0x40]
    // 0xee2a38: stur            x8, [fp, #-0x40]
    // 0xee2a3c: add             x9, fp, w0, sxtw #2
    // 0xee2a40: ldr             x9, [x9, #0x38]
    // 0xee2a44: stur            x9, [fp, #-0x38]
    // 0xee2a48: add             x10, fp, w0, sxtw #2
    // 0xee2a4c: ldr             x10, [x10, #0x30]
    // 0xee2a50: stur            x10, [fp, #-0x30]
    // 0xee2a54: add             x11, fp, w0, sxtw #2
    // 0xee2a58: ldr             x11, [x11, #0x28]
    // 0xee2a5c: stur            x11, [fp, #-0x28]
    // 0xee2a60: add             x12, fp, w0, sxtw #2
    // 0xee2a64: ldr             x12, [x12, #0x20]
    // 0xee2a68: stur            x12, [fp, #-0x20]
    // 0xee2a6c: add             x13, fp, w0, sxtw #2
    // 0xee2a70: ldr             x13, [x13, #0x18]
    // 0xee2a74: stur            x13, [fp, #-0x18]
    // 0xee2a78: add             x14, fp, w0, sxtw #2
    // 0xee2a7c: ldr             x14, [x14, #0x10]
    // 0xee2a80: stur            x14, [fp, #-0x10]
    // 0xee2a84: CheckStackOverflow
    //     0xee2a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee2a88: cmp             SP, x16
    //     0xee2a8c: b.ls            #0xee2d8c
    // 0xee2a90: InitAsync() -> Future<String>
    //     0xee2a90: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xee2a94: bl              #0xac251c  ; InitAsyncStub
    // 0xee2a98: ldur            x0, [fp, #-0x50]
    // 0xee2a9c: LoadField: r1 = r0->field_7
    //     0xee2a9c: ldur            w1, [x0, #7]
    // 0xee2aa0: DecompressPointer r1
    //     0xee2aa0: add             x1, x1, HEAP, lsl #32
    // 0xee2aa4: stur            x1, [fp, #-0x80]
    // 0xee2aa8: r16 = <String, Object>
    //     0xee2aa8: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xee2aac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee2ab0: stp             lr, x16, [SP]
    // 0xee2ab4: r0 = Map._fromLiteral()
    //     0xee2ab4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee2ab8: mov             x4, x0
    // 0xee2abc: stur            x4, [fp, #-0x50]
    // 0xee2ac0: r0 = LoadClassIdInstr(r4)
    //     0xee2ac0: ldur            x0, [x4, #-1]
    //     0xee2ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xee2ac8: mov             x1, x4
    // 0xee2acc: ldur            x3, [fp, #-0x60]
    // 0xee2ad0: r2 = "app_id"
    //     0xee2ad0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xee2ad4: ldr             x2, [x2, #0x778]
    // 0xee2ad8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2ad8: add             lr, x0, #0x4dc
    //     0xee2adc: ldr             lr, [x21, lr, lsl #3]
    //     0xee2ae0: blr             lr
    // 0xee2ae4: ldur            x4, [fp, #-0x50]
    // 0xee2ae8: r0 = LoadClassIdInstr(r4)
    //     0xee2ae8: ldur            x0, [x4, #-1]
    //     0xee2aec: ubfx            x0, x0, #0xc, #0x14
    // 0xee2af0: mov             x1, x4
    // 0xee2af4: ldur            x3, [fp, #-0x10]
    // 0xee2af8: r2 = "session_id"
    //     0xee2af8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee2afc: ldr             x2, [x2, #0x580]
    // 0xee2b00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2b00: add             lr, x0, #0x4dc
    //     0xee2b04: ldr             lr, [x21, lr, lsl #3]
    //     0xee2b08: blr             lr
    // 0xee2b0c: ldur            x4, [fp, #-0x50]
    // 0xee2b10: r0 = LoadClassIdInstr(r4)
    //     0xee2b10: ldur            x0, [x4, #-1]
    //     0xee2b14: ubfx            x0, x0, #0xc, #0x14
    // 0xee2b18: mov             x1, x4
    // 0xee2b1c: ldur            x3, [fp, #-0x58]
    // 0xee2b20: r2 = "actor_id"
    //     0xee2b20: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xee2b24: ldr             x2, [x2, #0xca8]
    // 0xee2b28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2b28: add             lr, x0, #0x4dc
    //     0xee2b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xee2b30: blr             lr
    // 0xee2b34: ldur            x4, [fp, #-0x50]
    // 0xee2b38: r0 = LoadClassIdInstr(r4)
    //     0xee2b38: ldur            x0, [x4, #-1]
    //     0xee2b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xee2b40: mov             x1, x4
    // 0xee2b44: ldur            x3, [fp, #-0x28]
    // 0xee2b48: r2 = "message"
    //     0xee2b48: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xee2b4c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2b4c: add             lr, x0, #0x4dc
    //     0xee2b50: ldr             lr, [x21, lr, lsl #3]
    //     0xee2b54: blr             lr
    // 0xee2b58: ldur            x3, [fp, #-0x70]
    // 0xee2b5c: cmp             w3, NULL
    // 0xee2b60: b.eq            #0xee2b90
    // 0xee2b64: LoadField: r0 = r3->field_7
    //     0xee2b64: ldur            w0, [x3, #7]
    // 0xee2b68: cbz             w0, #0xee2b90
    // 0xee2b6c: ldur            x4, [fp, #-0x50]
    // 0xee2b70: r0 = LoadClassIdInstr(r4)
    //     0xee2b70: ldur            x0, [x4, #-1]
    //     0xee2b74: ubfx            x0, x0, #0xc, #0x14
    // 0xee2b78: mov             x1, x4
    // 0xee2b7c: r2 = "extra_system"
    //     0xee2b7c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a738] "extra_system"
    //     0xee2b80: ldr             x2, [x2, #0x738]
    // 0xee2b84: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2b84: add             lr, x0, #0x4dc
    //     0xee2b88: ldr             lr, [x21, lr, lsl #3]
    //     0xee2b8c: blr             lr
    // 0xee2b90: ldur            x3, [fp, #-0x20]
    // 0xee2b94: cmp             w3, NULL
    // 0xee2b98: b.eq            #0xee2bc8
    // 0xee2b9c: LoadField: r0 = r3->field_7
    //     0xee2b9c: ldur            w0, [x3, #7]
    // 0xee2ba0: cbz             w0, #0xee2bc8
    // 0xee2ba4: ldur            x4, [fp, #-0x50]
    // 0xee2ba8: r0 = LoadClassIdInstr(r4)
    //     0xee2ba8: ldur            x0, [x4, #-1]
    //     0xee2bac: ubfx            x0, x0, #0xc, #0x14
    // 0xee2bb0: mov             x1, x4
    // 0xee2bb4: r2 = "operator_actor_id"
    //     0xee2bb4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19970] "operator_actor_id"
    //     0xee2bb8: ldr             x2, [x2, #0x970]
    // 0xee2bbc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2bbc: add             lr, x0, #0x4dc
    //     0xee2bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xee2bc4: blr             lr
    // 0xee2bc8: ldur            x5, [fp, #-0x18]
    // 0xee2bcc: ldur            x4, [fp, #-0x50]
    // 0xee2bd0: r0 = LoadClassIdInstr(r4)
    //     0xee2bd0: ldur            x0, [x4, #-1]
    //     0xee2bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xee2bd8: mov             x1, x4
    // 0xee2bdc: ldur            x3, [fp, #-0x30]
    // 0xee2be0: r2 = "include_world_scenario"
    //     0xee2be0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a740] "include_world_scenario"
    //     0xee2be4: ldr             x2, [x2, #0x740]
    // 0xee2be8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2be8: add             lr, x0, #0x4dc
    //     0xee2bec: ldr             lr, [x21, lr, lsl #3]
    //     0xee2bf0: blr             lr
    // 0xee2bf4: ldur            x4, [fp, #-0x50]
    // 0xee2bf8: r0 = LoadClassIdInstr(r4)
    //     0xee2bf8: ldur            x0, [x4, #-1]
    //     0xee2bfc: ubfx            x0, x0, #0xc, #0x14
    // 0xee2c00: mov             x1, x4
    // 0xee2c04: ldur            x3, [fp, #-0x48]
    // 0xee2c08: r2 = "include_actor_persona"
    //     0xee2c08: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a748] "include_actor_persona"
    //     0xee2c0c: ldr             x2, [x2, #0x748]
    // 0xee2c10: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2c10: add             lr, x0, #0x4dc
    //     0xee2c14: ldr             lr, [x21, lr, lsl #3]
    //     0xee2c18: blr             lr
    // 0xee2c1c: ldur            x4, [fp, #-0x50]
    // 0xee2c20: r0 = LoadClassIdInstr(r4)
    //     0xee2c20: ldur            x0, [x4, #-1]
    //     0xee2c24: ubfx            x0, x0, #0xc, #0x14
    // 0xee2c28: mov             x1, x4
    // 0xee2c2c: ldur            x3, [fp, #-0x78]
    // 0xee2c30: r2 = "include_actor_memory"
    //     0xee2c30: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a750] "include_actor_memory"
    //     0xee2c34: ldr             x2, [x2, #0x750]
    // 0xee2c38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2c38: add             lr, x0, #0x4dc
    //     0xee2c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xee2c40: blr             lr
    // 0xee2c44: ldur            x4, [fp, #-0x50]
    // 0xee2c48: r0 = LoadClassIdInstr(r4)
    //     0xee2c48: ldur            x0, [x4, #-1]
    //     0xee2c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xee2c50: mov             x1, x4
    // 0xee2c54: ldur            x3, [fp, #-0x38]
    // 0xee2c58: r2 = "include_other_actors"
    //     0xee2c58: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a758] "include_other_actors"
    //     0xee2c5c: ldr             x2, [x2, #0x758]
    // 0xee2c60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2c60: add             lr, x0, #0x4dc
    //     0xee2c64: ldr             lr, [x21, lr, lsl #3]
    //     0xee2c68: blr             lr
    // 0xee2c6c: ldur            x4, [fp, #-0x50]
    // 0xee2c70: r0 = LoadClassIdInstr(r4)
    //     0xee2c70: ldur            x0, [x4, #-1]
    //     0xee2c74: ubfx            x0, x0, #0xc, #0x14
    // 0xee2c78: mov             x1, x4
    // 0xee2c7c: ldur            x3, [fp, #-0x40]
    // 0xee2c80: r2 = "include_chat_history"
    //     0xee2c80: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a760] "include_chat_history"
    //     0xee2c84: ldr             x2, [x2, #0x760]
    // 0xee2c88: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2c88: add             lr, x0, #0x4dc
    //     0xee2c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xee2c90: blr             lr
    // 0xee2c94: ldur            x4, [fp, #-0x50]
    // 0xee2c98: r0 = LoadClassIdInstr(r4)
    //     0xee2c98: ldur            x0, [x4, #-1]
    //     0xee2c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xee2ca0: mov             x1, x4
    // 0xee2ca4: ldur            x3, [fp, #-0x68]
    // 0xee2ca8: r2 = "custom_history"
    //     0xee2ca8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a768] "custom_history"
    //     0xee2cac: ldr             x2, [x2, #0x768]
    // 0xee2cb0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2cb0: add             lr, x0, #0x4dc
    //     0xee2cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xee2cb8: blr             lr
    // 0xee2cbc: ldur            x3, [fp, #-0x18]
    // 0xee2cc0: cmp             w3, NULL
    // 0xee2cc4: b.eq            #0xee2cec
    // 0xee2cc8: ldur            x4, [fp, #-0x50]
    // 0xee2ccc: r0 = LoadClassIdInstr(r4)
    //     0xee2ccc: ldur            x0, [x4, #-1]
    //     0xee2cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xee2cd4: mov             x1, x4
    // 0xee2cd8: r2 = "output_format"
    //     0xee2cd8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a770] "output_format"
    //     0xee2cdc: ldr             x2, [x2, #0x770]
    // 0xee2ce0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xee2ce0: add             lr, x0, #0x4dc
    //     0xee2ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xee2ce8: blr             lr
    // 0xee2cec: ldur            x16, [fp, #-0x80]
    // 0xee2cf0: stp             x16, NULL, [SP, #0x10]
    // 0xee2cf4: r16 = "/miniapp/actor/speak"
    //     0xee2cf4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a778] "/miniapp/actor/speak"
    //     0xee2cf8: ldr             x16, [x16, #0x778]
    // 0xee2cfc: ldur            lr, [fp, #-0x50]
    // 0xee2d00: stp             lr, x16, [SP]
    // 0xee2d04: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xee2d04: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xee2d08: ldr             x4, [x4, #0xac8]
    // 0xee2d0c: r0 = post()
    //     0xee2d0c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xee2d10: mov             x1, x0
    // 0xee2d14: stur            x1, [fp, #-0x10]
    // 0xee2d18: r0 = Await()
    //     0xee2d18: bl              #0xac22d8  ; AwaitStub
    // 0xee2d1c: LoadField: r1 = r0->field_b
    //     0xee2d1c: ldur            w1, [x0, #0xb]
    // 0xee2d20: DecompressPointer r1
    //     0xee2d20: add             x1, x1, HEAP, lsl #32
    // 0xee2d24: r16 = "reply"
    //     0xee2d24: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a780] "reply"
    //     0xee2d28: ldr             x16, [x16, #0x780]
    // 0xee2d2c: stp             x16, x1, [SP]
    // 0xee2d30: r4 = 0
    //     0xee2d30: movz            x4, #0
    // 0xee2d34: ldr             x0, [SP, #8]
    // 0xee2d38: r16 = 140480621083556
    //     0xee2d38: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a788] IMM: 0x7fc431847ba4
    //     0xee2d3c: add             x16, x16, #0x788
    // 0xee2d40: ldp             lr, x5, [x16]
    // 0xee2d44: blr             lr
    // 0xee2d48: mov             x3, x0
    // 0xee2d4c: r2 = Null
    //     0xee2d4c: mov             x2, NULL
    // 0xee2d50: r1 = Null
    //     0xee2d50: mov             x1, NULL
    // 0xee2d54: stur            x3, [fp, #-0x10]
    // 0xee2d58: r4 = 60
    //     0xee2d58: movz            x4, #0x3c
    // 0xee2d5c: branchIfSmi(r0, 0xee2d68)
    //     0xee2d5c: tbz             w0, #0, #0xee2d68
    // 0xee2d60: r4 = LoadClassIdInstr(r0)
    //     0xee2d60: ldur            x4, [x0, #-1]
    //     0xee2d64: ubfx            x4, x4, #0xc, #0x14
    // 0xee2d68: sub             x4, x4, #0x5e
    // 0xee2d6c: cmp             x4, #1
    // 0xee2d70: b.ls            #0xee2d84
    // 0xee2d74: r8 = String
    //     0xee2d74: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xee2d78: r3 = Null
    //     0xee2d78: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a798] Null
    //     0xee2d7c: ldr             x3, [x3, #0x798]
    // 0xee2d80: r0 = String()
    //     0xee2d80: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xee2d84: ldur            x0, [fp, #-0x10]
    // 0xee2d88: r0 = ReturnAsyncNotFuture()
    //     0xee2d88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee2d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee2d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee2d90: b               #0xee2a90
  }
  _ listContacts(/* No info */) async {
    // ** addr: 0xee2d94, size: 0x1a0
    // 0xee2d94: EnterFrame
    //     0xee2d94: stp             fp, lr, [SP, #-0x10]!
    //     0xee2d98: mov             fp, SP
    // 0xee2d9c: AllocStack(0x40)
    //     0xee2d9c: sub             SP, SP, #0x40
    // 0xee2da0: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xee2da0: stur            NULL, [fp, #-8]
    //     0xee2da4: stur            x1, [fp, #-0x10]
    //     0xee2da8: stur            x2, [fp, #-0x18]
    // 0xee2dac: CheckStackOverflow
    //     0xee2dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee2db0: cmp             SP, x16
    //     0xee2db4: b.ls            #0xee2f2c
    // 0xee2db8: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0xee2db8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34030] TypeArguments: <List<Map<String, dynamic>>>
    //     0xee2dbc: ldr             x0, [x0, #0x30]
    //     0xee2dc0: bl              #0xac251c  ; InitAsyncStub
    // 0xee2dc4: ldur            x0, [fp, #-0x10]
    // 0xee2dc8: LoadField: r3 = r0->field_7
    //     0xee2dc8: ldur            w3, [x0, #7]
    // 0xee2dcc: DecompressPointer r3
    //     0xee2dcc: add             x3, x3, HEAP, lsl #32
    // 0xee2dd0: stur            x3, [fp, #-0x20]
    // 0xee2dd4: r1 = Null
    //     0xee2dd4: mov             x1, NULL
    // 0xee2dd8: r2 = 4
    //     0xee2dd8: movz            x2, #0x4
    // 0xee2ddc: r0 = AllocateArray()
    //     0xee2ddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee2de0: r16 = "session_id"
    //     0xee2de0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xee2de4: ldr             x16, [x16, #0x580]
    // 0xee2de8: StoreField: r0->field_f = r16
    //     0xee2de8: stur            w16, [x0, #0xf]
    // 0xee2dec: ldur            x1, [fp, #-0x18]
    // 0xee2df0: StoreField: r0->field_13 = r1
    //     0xee2df0: stur            w1, [x0, #0x13]
    // 0xee2df4: r16 = <String, dynamic>
    //     0xee2df4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee2df8: stp             x0, x16, [SP]
    // 0xee2dfc: r0 = Map._fromLiteral()
    //     0xee2dfc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee2e00: ldur            x16, [fp, #-0x20]
    // 0xee2e04: stp             x16, NULL, [SP, #0x10]
    // 0xee2e08: r16 = "/miniapp/contacts"
    //     0xee2e08: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7a8] "/miniapp/contacts"
    //     0xee2e0c: ldr             x16, [x16, #0x7a8]
    // 0xee2e10: stp             x0, x16, [SP]
    // 0xee2e14: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xee2e14: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xee2e18: ldr             x4, [x4, #0xe8]
    // 0xee2e1c: r0 = get()
    //     0xee2e1c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xee2e20: mov             x1, x0
    // 0xee2e24: stur            x1, [fp, #-0x10]
    // 0xee2e28: r0 = Await()
    //     0xee2e28: bl              #0xac22d8  ; AwaitStub
    // 0xee2e2c: LoadField: r1 = r0->field_b
    //     0xee2e2c: ldur            w1, [x0, #0xb]
    // 0xee2e30: DecompressPointer r1
    //     0xee2e30: add             x1, x1, HEAP, lsl #32
    // 0xee2e34: r16 = "items"
    //     0xee2e34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xee2e38: ldr             x16, [x16, #0x100]
    // 0xee2e3c: stp             x16, x1, [SP]
    // 0xee2e40: r4 = 0
    //     0xee2e40: movz            x4, #0
    // 0xee2e44: ldr             x0, [SP, #8]
    // 0xee2e48: r16 = 140480621083556
    //     0xee2e48: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7b0] IMM: 0x7fc431847ba4
    //     0xee2e4c: add             x16, x16, #0x7b0
    // 0xee2e50: ldp             lr, x5, [x16]
    // 0xee2e54: blr             lr
    // 0xee2e58: mov             x3, x0
    // 0xee2e5c: r2 = Null
    //     0xee2e5c: mov             x2, NULL
    // 0xee2e60: r1 = Null
    //     0xee2e60: mov             x1, NULL
    // 0xee2e64: stur            x3, [fp, #-0x10]
    // 0xee2e68: r4 = 60
    //     0xee2e68: movz            x4, #0x3c
    // 0xee2e6c: branchIfSmi(r0, 0xee2e78)
    //     0xee2e6c: tbz             w0, #0, #0xee2e78
    // 0xee2e70: r4 = LoadClassIdInstr(r0)
    //     0xee2e70: ldur            x4, [x0, #-1]
    //     0xee2e74: ubfx            x4, x4, #0xc, #0x14
    // 0xee2e78: sub             x4, x4, #0x5a
    // 0xee2e7c: cmp             x4, #2
    // 0xee2e80: b.ls            #0xee2e98
    // 0xee2e84: r8 = List?
    //     0xee2e84: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xee2e88: ldr             x8, [x8, #0xb8]
    // 0xee2e8c: r3 = Null
    //     0xee2e8c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a7c0] Null
    //     0xee2e90: ldr             x3, [x3, #0x7c0]
    // 0xee2e94: r0 = List?()
    //     0xee2e94: bl              #0x989538  ; IsType_List?_Stub
    // 0xee2e98: ldur            x0, [fp, #-0x10]
    // 0xee2e9c: cmp             w0, NULL
    // 0xee2ea0: b.ne            #0xee2eb0
    // 0xee2ea4: r1 = Null
    //     0xee2ea4: mov             x1, NULL
    // 0xee2ea8: r2 = 0
    //     0xee2ea8: movz            x2, #0
    // 0xee2eac: r0 = _GrowableList()
    //     0xee2eac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee2eb0: stur            x0, [fp, #-0x10]
    // 0xee2eb4: r1 = Function '<anonymous closure>':.
    //     0xee2eb4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a7d0] AnonymousClosure: (0xee2f34), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::listContacts (0xee2d94)
    //     0xee2eb8: ldr             x1, [x1, #0x7d0]
    // 0xee2ebc: r2 = Null
    //     0xee2ebc: mov             x2, NULL
    // 0xee2ec0: r0 = AllocateClosure()
    //     0xee2ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee2ec4: mov             x1, x0
    // 0xee2ec8: ldur            x0, [fp, #-0x10]
    // 0xee2ecc: r2 = LoadClassIdInstr(r0)
    //     0xee2ecc: ldur            x2, [x0, #-1]
    //     0xee2ed0: ubfx            x2, x2, #0xc, #0x14
    // 0xee2ed4: r16 = <Map<String, dynamic>>
    //     0xee2ed4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xee2ed8: stp             x0, x16, [SP, #8]
    // 0xee2edc: str             x1, [SP]
    // 0xee2ee0: mov             x0, x2
    // 0xee2ee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee2ee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee2ee8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xee2ee8: movz            x17, #0x6c04
    //     0xee2eec: movk            x17, #0x1, lsl #16
    //     0xee2ef0: add             lr, x0, x17
    //     0xee2ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xee2ef8: blr             lr
    // 0xee2efc: r1 = LoadClassIdInstr(r0)
    //     0xee2efc: ldur            x1, [x0, #-1]
    //     0xee2f00: ubfx            x1, x1, #0xc, #0x14
    // 0xee2f04: mov             x16, x0
    // 0xee2f08: mov             x0, x1
    // 0xee2f0c: mov             x1, x16
    // 0xee2f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee2f10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee2f14: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xee2f14: movz            x17, #0x76ca
    //     0xee2f18: movk            x17, #0x1, lsl #16
    //     0xee2f1c: add             lr, x0, x17
    //     0xee2f20: ldr             lr, [x21, lr, lsl #3]
    //     0xee2f24: blr             lr
    // 0xee2f28: r0 = ReturnAsyncNotFuture()
    //     0xee2f28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee2f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee2f30: b               #0xee2db8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xee2f34, size: 0x50
    // 0xee2f34: EnterFrame
    //     0xee2f34: stp             fp, lr, [SP, #-0x10]!
    //     0xee2f38: mov             fp, SP
    // 0xee2f3c: CheckStackOverflow
    //     0xee2f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee2f40: cmp             SP, x16
    //     0xee2f44: b.ls            #0xee2f7c
    // 0xee2f48: ldr             x0, [fp, #0x10]
    // 0xee2f4c: r2 = Null
    //     0xee2f4c: mov             x2, NULL
    // 0xee2f50: r1 = Null
    //     0xee2f50: mov             x1, NULL
    // 0xee2f54: r8 = Map
    //     0xee2f54: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee2f58: r3 = Null
    //     0xee2f58: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Null
    //     0xee2f5c: ldr             x3, [x3, #0x7d8]
    // 0xee2f60: r0 = Map()
    //     0xee2f60: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee2f64: ldr             x2, [fp, #0x10]
    // 0xee2f68: r1 = <String, dynamic>
    //     0xee2f68: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee2f6c: r0 = LinkedHashMap.from()
    //     0xee2f6c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee2f70: LeaveFrame
    //     0xee2f70: mov             SP, fp
    //     0xee2f74: ldp             fp, lr, [SP], #0x10
    // 0xee2f78: ret
    //     0xee2f78: ret             
    // 0xee2f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee2f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee2f80: b               #0xee2f48
  }
  _ getCharacterDetail(/* No info */) async {
    // ** addr: 0xee2f84, size: 0xc4
    // 0xee2f84: EnterFrame
    //     0xee2f84: stp             fp, lr, [SP, #-0x10]!
    //     0xee2f88: mov             fp, SP
    // 0xee2f8c: AllocStack(0x38)
    //     0xee2f8c: sub             SP, SP, #0x38
    // 0xee2f90: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xee2f90: stur            NULL, [fp, #-8]
    //     0xee2f94: stur            x1, [fp, #-0x10]
    //     0xee2f98: stur            x2, [fp, #-0x18]
    // 0xee2f9c: CheckStackOverflow
    //     0xee2f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee2fa0: cmp             SP, x16
    //     0xee2fa4: b.ls            #0xee3040
    // 0xee2fa8: InitAsync() -> Future<Map<String, dynamic>>
    //     0xee2fa8: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xee2fac: bl              #0xac251c  ; InitAsyncStub
    // 0xee2fb0: ldur            x0, [fp, #-0x10]
    // 0xee2fb4: LoadField: r3 = r0->field_7
    //     0xee2fb4: ldur            w3, [x0, #7]
    // 0xee2fb8: DecompressPointer r3
    //     0xee2fb8: add             x3, x3, HEAP, lsl #32
    // 0xee2fbc: stur            x3, [fp, #-0x20]
    // 0xee2fc0: r1 = Null
    //     0xee2fc0: mov             x1, NULL
    // 0xee2fc4: r2 = 4
    //     0xee2fc4: movz            x2, #0x4
    // 0xee2fc8: r0 = AllocateArray()
    //     0xee2fc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee2fcc: r16 = "/miniapp/character/"
    //     0xee2fcc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7e8] "/miniapp/character/"
    //     0xee2fd0: ldr             x16, [x16, #0x7e8]
    // 0xee2fd4: StoreField: r0->field_f = r16
    //     0xee2fd4: stur            w16, [x0, #0xf]
    // 0xee2fd8: ldur            x1, [fp, #-0x18]
    // 0xee2fdc: StoreField: r0->field_13 = r1
    //     0xee2fdc: stur            w1, [x0, #0x13]
    // 0xee2fe0: str             x0, [SP]
    // 0xee2fe4: r0 = _interpolate()
    //     0xee2fe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xee2fe8: ldur            x16, [fp, #-0x20]
    // 0xee2fec: stp             x16, NULL, [SP, #8]
    // 0xee2ff0: str             x0, [SP]
    // 0xee2ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee2ff4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee2ff8: r0 = get()
    //     0xee2ff8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xee2ffc: mov             x1, x0
    // 0xee3000: stur            x1, [fp, #-0x10]
    // 0xee3004: r0 = Await()
    //     0xee3004: bl              #0xac22d8  ; AwaitStub
    // 0xee3008: LoadField: r3 = r0->field_b
    //     0xee3008: ldur            w3, [x0, #0xb]
    // 0xee300c: DecompressPointer r3
    //     0xee300c: add             x3, x3, HEAP, lsl #32
    // 0xee3010: mov             x0, x3
    // 0xee3014: stur            x3, [fp, #-0x10]
    // 0xee3018: r2 = Null
    //     0xee3018: mov             x2, NULL
    // 0xee301c: r1 = Null
    //     0xee301c: mov             x1, NULL
    // 0xee3020: r8 = Map
    //     0xee3020: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xee3024: r3 = Null
    //     0xee3024: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a7f0] Null
    //     0xee3028: ldr             x3, [x3, #0x7f0]
    // 0xee302c: r0 = Map()
    //     0xee302c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xee3030: ldur            x2, [fp, #-0x10]
    // 0xee3034: r1 = <String, dynamic>
    //     0xee3034: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee3038: r0 = LinkedHashMap.from()
    //     0xee3038: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xee303c: r0 = ReturnAsyncNotFuture()
    //     0xee303c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee3040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3044: b               #0xee2fa8
  }
  _ uploadBytes(/* No info */) async {
    // ** addr: 0xee3998, size: 0x224
    // 0xee3998: EnterFrame
    //     0xee3998: stp             fp, lr, [SP, #-0x10]!
    //     0xee399c: mov             fp, SP
    // 0xee39a0: AllocStack(0x50)
    //     0xee39a0: sub             SP, SP, #0x50
    // 0xee39a4: SetupParameters(MiniAppService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xee39a4: stur            NULL, [fp, #-8]
    //     0xee39a8: mov             x4, x1
    //     0xee39ac: stur            x1, [fp, #-0x10]
    //     0xee39b0: mov             x1, x2
    //     0xee39b4: stur            x2, [fp, #-0x18]
    //     0xee39b8: mov             x2, x3
    //     0xee39bc: stur            x3, [fp, #-0x20]
    //     0xee39c0: mov             x3, x5
    //     0xee39c4: stur            x5, [fp, #-0x28]
    // 0xee39c8: CheckStackOverflow
    //     0xee39c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee39cc: cmp             SP, x16
    //     0xee39d0: b.ls            #0xee3bb4
    // 0xee39d4: InitAsync() -> Future<String>
    //     0xee39d4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xee39d8: bl              #0xac251c  ; InitAsyncStub
    // 0xee39dc: r1 = Null
    //     0xee39dc: mov             x1, NULL
    // 0xee39e0: r2 = 12
    //     0xee39e0: movz            x2, #0xc
    // 0xee39e4: r0 = AllocateArray()
    //     0xee39e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee39e8: stur            x0, [fp, #-0x30]
    // 0xee39ec: r16 = "file"
    //     0xee39ec: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0xee39f0: StoreField: r0->field_f = r16
    //     0xee39f0: stur            w16, [x0, #0xf]
    // 0xee39f4: ldur            x2, [fp, #-0x20]
    // 0xee39f8: ldur            x3, [fp, #-0x28]
    // 0xee39fc: r1 = Null
    //     0xee39fc: mov             x1, NULL
    // 0xee3a00: r0 = MultipartFile.fromBytes()
    //     0xee3a00: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0xee3a04: ldur            x1, [fp, #-0x30]
    // 0xee3a08: ArrayStore: r1[1] = r0  ; List_4
    //     0xee3a08: add             x25, x1, #0x13
    //     0xee3a0c: str             w0, [x25]
    //     0xee3a10: tbz             w0, #0, #0xee3a2c
    //     0xee3a14: ldurb           w16, [x1, #-1]
    //     0xee3a18: ldurb           w17, [x0, #-1]
    //     0xee3a1c: and             x16, x17, x16, lsr #2
    //     0xee3a20: tst             x16, HEAP, lsr #32
    //     0xee3a24: b.eq            #0xee3a2c
    //     0xee3a28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee3a2c: ldur            x0, [fp, #-0x30]
    // 0xee3a30: r16 = "storage_type"
    //     0xee3a30: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0xee3a34: ldr             x16, [x16, #0xf38]
    // 0xee3a38: ArrayStore: r0[0] = r16  ; List_4
    //     0xee3a38: stur            w16, [x0, #0x17]
    // 0xee3a3c: r16 = "persistent"
    //     0xee3a3c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0xee3a40: ldr             x16, [x16, #0x70]
    // 0xee3a44: StoreField: r0->field_1b = r16
    //     0xee3a44: stur            w16, [x0, #0x1b]
    // 0xee3a48: r16 = "folder"
    //     0xee3a48: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0xee3a4c: ldr             x16, [x16, #0xf48]
    // 0xee3a50: StoreField: r0->field_1f = r16
    //     0xee3a50: stur            w16, [x0, #0x1f]
    // 0xee3a54: r1 = Null
    //     0xee3a54: mov             x1, NULL
    // 0xee3a58: r2 = 8
    //     0xee3a58: movz            x2, #0x8
    // 0xee3a5c: r0 = AllocateArray()
    //     0xee3a5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee3a60: r16 = "miniapp/"
    //     0xee3a60: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a840] "miniapp/"
    //     0xee3a64: ldr             x16, [x16, #0x840]
    // 0xee3a68: StoreField: r0->field_f = r16
    //     0xee3a68: stur            w16, [x0, #0xf]
    // 0xee3a6c: ldur            x1, [fp, #-0x18]
    // 0xee3a70: StoreField: r0->field_13 = r1
    //     0xee3a70: stur            w1, [x0, #0x13]
    // 0xee3a74: r16 = "/"
    //     0xee3a74: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xee3a78: ArrayStore: r0[0] = r16  ; List_4
    //     0xee3a78: stur            w16, [x0, #0x17]
    // 0xee3a7c: r16 = "image"
    //     0xee3a7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0xee3a80: ldr             x16, [x16, #0xe58]
    // 0xee3a84: StoreField: r0->field_1b = r16
    //     0xee3a84: stur            w16, [x0, #0x1b]
    // 0xee3a88: str             x0, [SP]
    // 0xee3a8c: r0 = _interpolate()
    //     0xee3a8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xee3a90: ldur            x1, [fp, #-0x30]
    // 0xee3a94: ArrayStore: r1[5] = r0  ; List_4
    //     0xee3a94: add             x25, x1, #0x23
    //     0xee3a98: str             w0, [x25]
    //     0xee3a9c: tbz             w0, #0, #0xee3ab8
    //     0xee3aa0: ldurb           w16, [x1, #-1]
    //     0xee3aa4: ldurb           w17, [x0, #-1]
    //     0xee3aa8: and             x16, x17, x16, lsr #2
    //     0xee3aac: tst             x16, HEAP, lsr #32
    //     0xee3ab0: b.eq            #0xee3ab8
    //     0xee3ab4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee3ab8: r16 = <String, dynamic>
    //     0xee3ab8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee3abc: ldur            lr, [fp, #-0x30]
    // 0xee3ac0: stp             lr, x16, [SP]
    // 0xee3ac4: r0 = Map._fromLiteral()
    //     0xee3ac4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee3ac8: stur            x0, [fp, #-0x18]
    // 0xee3acc: r0 = FormData()
    //     0xee3acc: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0xee3ad0: mov             x1, x0
    // 0xee3ad4: ldur            x2, [fp, #-0x18]
    // 0xee3ad8: stur            x0, [fp, #-0x18]
    // 0xee3adc: r0 = FormData.fromMap()
    //     0xee3adc: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0xee3ae0: ldur            x0, [fp, #-0x10]
    // 0xee3ae4: LoadField: r1 = r0->field_7
    //     0xee3ae4: ldur            w1, [x0, #7]
    // 0xee3ae8: DecompressPointer r1
    //     0xee3ae8: add             x1, x1, HEAP, lsl #32
    // 0xee3aec: stp             x1, NULL, [SP, #0x10]
    // 0xee3af0: r16 = "/oss/upload"
    //     0xee3af0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0xee3af4: ldr             x16, [x16, #0xf50]
    // 0xee3af8: ldur            lr, [fp, #-0x18]
    // 0xee3afc: stp             lr, x16, [SP]
    // 0xee3b00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee3b00: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee3b04: r0 = upload()
    //     0xee3b04: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0xee3b08: mov             x1, x0
    // 0xee3b0c: stur            x1, [fp, #-0x10]
    // 0xee3b10: r0 = Await()
    //     0xee3b10: bl              #0xac22d8  ; AwaitStub
    // 0xee3b14: LoadField: r1 = r0->field_b
    //     0xee3b14: ldur            w1, [x0, #0xb]
    // 0xee3b18: DecompressPointer r1
    //     0xee3b18: add             x1, x1, HEAP, lsl #32
    // 0xee3b1c: r16 = "url"
    //     0xee3b1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xee3b20: ldr             x16, [x16, #0xeb8]
    // 0xee3b24: stp             x16, x1, [SP]
    // 0xee3b28: r4 = 0
    //     0xee3b28: movz            x4, #0
    // 0xee3b2c: ldr             x0, [SP, #8]
    // 0xee3b30: r16 = 140480621083556
    //     0xee3b30: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a848] IMM: 0x7fc431847ba4
    //     0xee3b34: add             x16, x16, #0x848
    // 0xee3b38: ldp             lr, x5, [x16]
    // 0xee3b3c: blr             lr
    // 0xee3b40: mov             x3, x0
    // 0xee3b44: r2 = Null
    //     0xee3b44: mov             x2, NULL
    // 0xee3b48: r1 = Null
    //     0xee3b48: mov             x1, NULL
    // 0xee3b4c: stur            x3, [fp, #-0x10]
    // 0xee3b50: r4 = 60
    //     0xee3b50: movz            x4, #0x3c
    // 0xee3b54: branchIfSmi(r0, 0xee3b60)
    //     0xee3b54: tbz             w0, #0, #0xee3b60
    // 0xee3b58: r4 = LoadClassIdInstr(r0)
    //     0xee3b58: ldur            x4, [x0, #-1]
    //     0xee3b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xee3b60: sub             x4, x4, #0x5e
    // 0xee3b64: cmp             x4, #1
    // 0xee3b68: b.ls            #0xee3b7c
    // 0xee3b6c: r8 = String?
    //     0xee3b6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xee3b70: r3 = Null
    //     0xee3b70: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a858] Null
    //     0xee3b74: ldr             x3, [x3, #0x858]
    // 0xee3b78: r0 = String?()
    //     0xee3b78: bl              #0x986f44  ; IsType_String?_Stub
    // 0xee3b7c: ldur            x0, [fp, #-0x10]
    // 0xee3b80: cmp             w0, NULL
    // 0xee3b84: b.eq            #0xee3b94
    // 0xee3b88: LoadField: r1 = r0->field_7
    //     0xee3b88: ldur            w1, [x0, #7]
    // 0xee3b8c: cbz             w1, #0xee3b94
    // 0xee3b90: r0 = ReturnAsyncNotFuture()
    //     0xee3b90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee3b94: r0 = _Exception()
    //     0xee3b94: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xee3b98: mov             x1, x0
    // 0xee3b9c: r0 = "上传失败：未返回 URL"
    //     0xee3b9c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a868] "上传失败：未返回 URL"
    //     0xee3ba0: ldr             x0, [x0, #0x868]
    // 0xee3ba4: StoreField: r1->field_7 = r0
    //     0xee3ba4: stur            w0, [x1, #7]
    // 0xee3ba8: mov             x0, x1
    // 0xee3bac: r0 = Throw()
    //     0xee3bac: bl              #0x1a64ebc  ; ThrowStub
    // 0xee3bb0: brk             #0
    // 0xee3bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3bb8: b               #0xee39d4
  }
  _ getUserInfo(/* No info */) async {
    // ** addr: 0xeea754, size: 0x138
    // 0xeea754: EnterFrame
    //     0xeea754: stp             fp, lr, [SP, #-0x10]!
    //     0xeea758: mov             fp, SP
    // 0xeea75c: AllocStack(0x48)
    //     0xeea75c: sub             SP, SP, #0x48
    // 0xeea760: SetupParameters(MiniAppService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeea760: stur            NULL, [fp, #-8]
    //     0xeea764: stur            x1, [fp, #-0x10]
    //     0xeea768: mov             x16, x2
    //     0xeea76c: mov             x2, x1
    //     0xeea770: mov             x1, x16
    //     0xeea774: stur            x1, [fp, #-0x18]
    //     0xeea778: stur            x3, [fp, #-0x20]
    // 0xeea77c: CheckStackOverflow
    //     0xeea77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea780: cmp             SP, x16
    //     0xeea784: b.ls            #0xeea884
    // 0xeea788: InitAsync() -> Future<Map<String, dynamic>>
    //     0xeea788: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xeea78c: bl              #0xac251c  ; InitAsyncStub
    // 0xeea790: ldur            x0, [fp, #-0x10]
    // 0xeea794: LoadField: r1 = r0->field_7
    //     0xeea794: ldur            w1, [x0, #7]
    // 0xeea798: DecompressPointer r1
    //     0xeea798: add             x1, x1, HEAP, lsl #32
    // 0xeea79c: stur            x1, [fp, #-0x28]
    // 0xeea7a0: r16 = <String, dynamic>
    //     0xeea7a0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeea7a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeea7a8: stp             lr, x16, [SP]
    // 0xeea7ac: r0 = Map._fromLiteral()
    //     0xeea7ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeea7b0: mov             x4, x0
    // 0xeea7b4: ldur            x3, [fp, #-0x20]
    // 0xeea7b8: stur            x4, [fp, #-0x10]
    // 0xeea7bc: LoadField: r0 = r3->field_7
    //     0xeea7bc: ldur            w0, [x3, #7]
    // 0xeea7c0: cbz             w0, #0xeea7e4
    // 0xeea7c4: r0 = LoadClassIdInstr(r4)
    //     0xeea7c4: ldur            x0, [x4, #-1]
    //     0xeea7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xeea7cc: mov             x1, x4
    // 0xeea7d0: r2 = "session_id"
    //     0xeea7d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xeea7d4: ldr             x2, [x2, #0x580]
    // 0xeea7d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeea7d8: add             lr, x0, #0x4dc
    //     0xeea7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeea7e0: blr             lr
    // 0xeea7e4: ldur            x3, [fp, #-0x18]
    // 0xeea7e8: cmp             w3, NULL
    // 0xeea7ec: b.eq            #0xeea81c
    // 0xeea7f0: LoadField: r0 = r3->field_7
    //     0xeea7f0: ldur            w0, [x3, #7]
    // 0xeea7f4: cbz             w0, #0xeea81c
    // 0xeea7f8: ldur            x4, [fp, #-0x10]
    // 0xeea7fc: r0 = LoadClassIdInstr(r4)
    //     0xeea7fc: ldur            x0, [x4, #-1]
    //     0xeea800: ubfx            x0, x0, #0xc, #0x14
    // 0xeea804: mov             x1, x4
    // 0xeea808: r2 = "operator_actor_id"
    //     0xeea808: add             x2, PP, #0x19, lsl #12  ; [pp+0x19970] "operator_actor_id"
    //     0xeea80c: ldr             x2, [x2, #0x970]
    // 0xeea810: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeea810: add             lr, x0, #0x4dc
    //     0xeea814: ldr             lr, [x21, lr, lsl #3]
    //     0xeea818: blr             lr
    // 0xeea81c: ldur            x16, [fp, #-0x28]
    // 0xeea820: stp             x16, NULL, [SP, #0x10]
    // 0xeea824: r16 = "/miniapp/user/info"
    //     0xeea824: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8b8] "/miniapp/user/info"
    //     0xeea828: ldr             x16, [x16, #0x8b8]
    // 0xeea82c: ldur            lr, [fp, #-0x10]
    // 0xeea830: stp             lr, x16, [SP]
    // 0xeea834: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xeea834: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xeea838: ldr             x4, [x4, #0xe8]
    // 0xeea83c: r0 = get()
    //     0xeea83c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeea840: mov             x1, x0
    // 0xeea844: stur            x1, [fp, #-0x10]
    // 0xeea848: r0 = Await()
    //     0xeea848: bl              #0xac22d8  ; AwaitStub
    // 0xeea84c: LoadField: r3 = r0->field_b
    //     0xeea84c: ldur            w3, [x0, #0xb]
    // 0xeea850: DecompressPointer r3
    //     0xeea850: add             x3, x3, HEAP, lsl #32
    // 0xeea854: mov             x0, x3
    // 0xeea858: stur            x3, [fp, #-0x10]
    // 0xeea85c: r2 = Null
    //     0xeea85c: mov             x2, NULL
    // 0xeea860: r1 = Null
    //     0xeea860: mov             x1, NULL
    // 0xeea864: r8 = Map
    //     0xeea864: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xeea868: r3 = Null
    //     0xeea868: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a8c0] Null
    //     0xeea86c: ldr             x3, [x3, #0x8c0]
    // 0xeea870: r0 = Map()
    //     0xeea870: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xeea874: ldur            x2, [fp, #-0x10]
    // 0xeea878: r1 = <String, dynamic>
    //     0xeea878: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeea87c: r0 = LinkedHashMap.from()
    //     0xeea87c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xeea880: r0 = ReturnAsyncNotFuture()
    //     0xeea880: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeea884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea888: b               #0xeea788
  }
  _ creditsGetBalance(/* No info */) async {
    // ** addr: 0xeea88c, size: 0x244
    // 0xeea88c: EnterFrame
    //     0xeea88c: stp             fp, lr, [SP, #-0x10]!
    //     0xeea890: mov             fp, SP
    // 0xeea894: AllocStack(0x30)
    //     0xeea894: sub             SP, SP, #0x30
    // 0xeea898: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */)
    //     0xeea898: stur            NULL, [fp, #-8]
    //     0xeea89c: stur            x1, [fp, #-0x10]
    // 0xeea8a0: CheckStackOverflow
    //     0xeea8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea8a4: cmp             SP, x16
    //     0xeea8a8: b.ls            #0xeeaac8
    // 0xeea8ac: InitAsync() -> Future<Map<String, dynamic>>
    //     0xeea8ac: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xeea8b0: bl              #0xac251c  ; InitAsyncStub
    // 0xeea8b4: ldur            x0, [fp, #-0x10]
    // 0xeea8b8: LoadField: r1 = r0->field_7
    //     0xeea8b8: ldur            w1, [x0, #7]
    // 0xeea8bc: DecompressPointer r1
    //     0xeea8bc: add             x1, x1, HEAP, lsl #32
    // 0xeea8c0: stp             x1, NULL, [SP, #8]
    // 0xeea8c4: r16 = "/miniapp/credits/balance"
    //     0xeea8c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8d0] "/miniapp/credits/balance"
    //     0xeea8c8: ldr             x16, [x16, #0x8d0]
    // 0xeea8cc: str             x16, [SP]
    // 0xeea8d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeea8d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeea8d4: r0 = get()
    //     0xeea8d4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeea8d8: mov             x1, x0
    // 0xeea8dc: stur            x1, [fp, #-0x10]
    // 0xeea8e0: r0 = Await()
    //     0xeea8e0: bl              #0xac22d8  ; AwaitStub
    // 0xeea8e4: LoadField: r3 = r0->field_b
    //     0xeea8e4: ldur            w3, [x0, #0xb]
    // 0xeea8e8: DecompressPointer r3
    //     0xeea8e8: add             x3, x3, HEAP, lsl #32
    // 0xeea8ec: mov             x0, x3
    // 0xeea8f0: stur            x3, [fp, #-0x10]
    // 0xeea8f4: r2 = Null
    //     0xeea8f4: mov             x2, NULL
    // 0xeea8f8: r1 = Null
    //     0xeea8f8: mov             x1, NULL
    // 0xeea8fc: r8 = Map
    //     0xeea8fc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xeea900: r3 = Null
    //     0xeea900: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a8d8] Null
    //     0xeea904: ldr             x3, [x3, #0x8d8]
    // 0xeea908: r0 = Map()
    //     0xeea908: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xeea90c: ldur            x2, [fp, #-0x10]
    // 0xeea910: r1 = <String, dynamic>
    //     0xeea910: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeea914: r0 = LinkedHashMap.from()
    //     0xeea914: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xeea918: r1 = Null
    //     0xeea918: mov             x1, NULL
    // 0xeea91c: r2 = 16
    //     0xeea91c: movz            x2, #0x10
    // 0xeea920: stur            x0, [fp, #-0x10]
    // 0xeea924: r0 = AllocateArray()
    //     0xeea924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeea928: stur            x0, [fp, #-0x18]
    // 0xeea92c: r16 = "total"
    //     0xeea92c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xeea930: ldr             x16, [x16, #0xc0]
    // 0xeea934: StoreField: r0->field_f = r16
    //     0xeea934: stur            w16, [x0, #0xf]
    // 0xeea938: ldur            x1, [fp, #-0x10]
    // 0xeea93c: r2 = "total"
    //     0xeea93c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xeea940: ldr             x2, [x2, #0xc0]
    // 0xeea944: r0 = _getValueOrData()
    //     0xeea944: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeea948: ldur            x3, [fp, #-0x10]
    // 0xeea94c: LoadField: r1 = r3->field_f
    //     0xeea94c: ldur            w1, [x3, #0xf]
    // 0xeea950: DecompressPointer r1
    //     0xeea950: add             x1, x1, HEAP, lsl #32
    // 0xeea954: cmp             w1, w0
    // 0xeea958: b.ne            #0xeea960
    // 0xeea95c: r0 = Null
    //     0xeea95c: mov             x0, NULL
    // 0xeea960: ldur            x4, [fp, #-0x18]
    // 0xeea964: mov             x1, x4
    // 0xeea968: ArrayStore: r1[1] = r0  ; List_4
    //     0xeea968: add             x25, x1, #0x13
    //     0xeea96c: str             w0, [x25]
    //     0xeea970: tbz             w0, #0, #0xeea98c
    //     0xeea974: ldurb           w16, [x1, #-1]
    //     0xeea978: ldurb           w17, [x0, #-1]
    //     0xeea97c: and             x16, x17, x16, lsr #2
    //     0xeea980: tst             x16, HEAP, lsr #32
    //     0xeea984: b.eq            #0xeea98c
    //     0xeea988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeea98c: r16 = "free"
    //     0xeea98c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0xeea990: ldr             x16, [x16, #0xa40]
    // 0xeea994: ArrayStore: r4[0] = r16  ; List_4
    //     0xeea994: stur            w16, [x4, #0x17]
    // 0xeea998: mov             x1, x3
    // 0xeea99c: r2 = "free"
    //     0xeea99c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0xeea9a0: ldr             x2, [x2, #0xa40]
    // 0xeea9a4: r0 = _getValueOrData()
    //     0xeea9a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeea9a8: ldur            x3, [fp, #-0x10]
    // 0xeea9ac: LoadField: r1 = r3->field_f
    //     0xeea9ac: ldur            w1, [x3, #0xf]
    // 0xeea9b0: DecompressPointer r1
    //     0xeea9b0: add             x1, x1, HEAP, lsl #32
    // 0xeea9b4: cmp             w1, w0
    // 0xeea9b8: b.ne            #0xeea9c0
    // 0xeea9bc: r0 = Null
    //     0xeea9bc: mov             x0, NULL
    // 0xeea9c0: ldur            x4, [fp, #-0x18]
    // 0xeea9c4: mov             x1, x4
    // 0xeea9c8: ArrayStore: r1[3] = r0  ; List_4
    //     0xeea9c8: add             x25, x1, #0x1b
    //     0xeea9cc: str             w0, [x25]
    //     0xeea9d0: tbz             w0, #0, #0xeea9ec
    //     0xeea9d4: ldurb           w16, [x1, #-1]
    //     0xeea9d8: ldurb           w17, [x0, #-1]
    //     0xeea9dc: and             x16, x17, x16, lsr #2
    //     0xeea9e0: tst             x16, HEAP, lsr #32
    //     0xeea9e4: b.eq            #0xeea9ec
    //     0xeea9e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeea9ec: r16 = "membership"
    //     0xeea9ec: add             x16, PP, #0x47, lsl #12  ; [pp+0x47838] "membership"
    //     0xeea9f0: ldr             x16, [x16, #0x838]
    // 0xeea9f4: StoreField: r4->field_1f = r16
    //     0xeea9f4: stur            w16, [x4, #0x1f]
    // 0xeea9f8: mov             x1, x3
    // 0xeea9fc: r2 = "membership"
    //     0xeea9fc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47838] "membership"
    //     0xeeaa00: ldr             x2, [x2, #0x838]
    // 0xeeaa04: r0 = _getValueOrData()
    //     0xeeaa04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeaa08: ldur            x3, [fp, #-0x10]
    // 0xeeaa0c: LoadField: r1 = r3->field_f
    //     0xeeaa0c: ldur            w1, [x3, #0xf]
    // 0xeeaa10: DecompressPointer r1
    //     0xeeaa10: add             x1, x1, HEAP, lsl #32
    // 0xeeaa14: cmp             w1, w0
    // 0xeeaa18: b.ne            #0xeeaa20
    // 0xeeaa1c: r0 = Null
    //     0xeeaa1c: mov             x0, NULL
    // 0xeeaa20: ldur            x4, [fp, #-0x18]
    // 0xeeaa24: mov             x1, x4
    // 0xeeaa28: ArrayStore: r1[5] = r0  ; List_4
    //     0xeeaa28: add             x25, x1, #0x23
    //     0xeeaa2c: str             w0, [x25]
    //     0xeeaa30: tbz             w0, #0, #0xeeaa4c
    //     0xeeaa34: ldurb           w16, [x1, #-1]
    //     0xeeaa38: ldurb           w17, [x0, #-1]
    //     0xeeaa3c: and             x16, x17, x16, lsr #2
    //     0xeeaa40: tst             x16, HEAP, lsr #32
    //     0xeeaa44: b.eq            #0xeeaa4c
    //     0xeeaa48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeaa4c: r16 = "permanent"
    //     0xeeaa4c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8e8] "permanent"
    //     0xeeaa50: ldr             x16, [x16, #0x8e8]
    // 0xeeaa54: StoreField: r4->field_27 = r16
    //     0xeeaa54: stur            w16, [x4, #0x27]
    // 0xeeaa58: mov             x1, x3
    // 0xeeaa5c: r2 = "permanent"
    //     0xeeaa5c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a8e8] "permanent"
    //     0xeeaa60: ldr             x2, [x2, #0x8e8]
    // 0xeeaa64: r0 = _getValueOrData()
    //     0xeeaa64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeaa68: mov             x1, x0
    // 0xeeaa6c: ldur            x0, [fp, #-0x10]
    // 0xeeaa70: LoadField: r2 = r0->field_f
    //     0xeeaa70: ldur            w2, [x0, #0xf]
    // 0xeeaa74: DecompressPointer r2
    //     0xeeaa74: add             x2, x2, HEAP, lsl #32
    // 0xeeaa78: cmp             w2, w1
    // 0xeeaa7c: b.ne            #0xeeaa88
    // 0xeeaa80: r0 = Null
    //     0xeeaa80: mov             x0, NULL
    // 0xeeaa84: b               #0xeeaa8c
    // 0xeeaa88: mov             x0, x1
    // 0xeeaa8c: ldur            x1, [fp, #-0x18]
    // 0xeeaa90: ArrayStore: r1[7] = r0  ; List_4
    //     0xeeaa90: add             x25, x1, #0x2b
    //     0xeeaa94: str             w0, [x25]
    //     0xeeaa98: tbz             w0, #0, #0xeeaab4
    //     0xeeaa9c: ldurb           w16, [x1, #-1]
    //     0xeeaaa0: ldurb           w17, [x0, #-1]
    //     0xeeaaa4: and             x16, x17, x16, lsr #2
    //     0xeeaaa8: tst             x16, HEAP, lsr #32
    //     0xeeaaac: b.eq            #0xeeaab4
    //     0xeeaab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeaab4: r16 = <String, dynamic>
    //     0xeeaab4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeaab8: ldur            lr, [fp, #-0x18]
    // 0xeeaabc: stp             lr, x16, [SP]
    // 0xeeaac0: r0 = Map._fromLiteral()
    //     0xeeaac0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeaac4: r0 = ReturnAsyncNotFuture()
    //     0xeeaac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeaac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeaac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeaacc: b               #0xeea8ac
  }
  _ storageClear(/* No info */) async {
    // ** addr: 0xeeaad0, size: 0x1d0
    // 0xeeaad0: EnterFrame
    //     0xeeaad0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeaad4: mov             fp, SP
    // 0xeeaad8: AllocStack(0x48)
    //     0xeeaad8: sub             SP, SP, #0x48
    // 0xeeaadc: SetupParameters(MiniAppService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeeaadc: stur            NULL, [fp, #-8]
    //     0xeeaae0: stur            x1, [fp, #-0x10]
    //     0xeeaae4: mov             x16, x2
    //     0xeeaae8: mov             x2, x1
    //     0xeeaaec: mov             x1, x16
    //     0xeeaaf0: stur            x1, [fp, #-0x18]
    //     0xeeaaf4: stur            x3, [fp, #-0x20]
    // 0xeeaaf8: CheckStackOverflow
    //     0xeeaaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeaafc: cmp             SP, x16
    //     0xeeab00: b.ls            #0xeeac98
    // 0xeeab04: InitAsync() -> Future<int>
    //     0xeeab04: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xeeab08: bl              #0xac251c  ; InitAsyncStub
    // 0xeeab0c: ldur            x0, [fp, #-0x10]
    // 0xeeab10: LoadField: r1 = r0->field_7
    //     0xeeab10: ldur            w1, [x0, #7]
    // 0xeeab14: DecompressPointer r1
    //     0xeeab14: add             x1, x1, HEAP, lsl #32
    // 0xeeab18: stur            x1, [fp, #-0x28]
    // 0xeeab1c: r16 = <String, String>
    //     0xeeab1c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xeeab20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeeab24: stp             lr, x16, [SP]
    // 0xeeab28: r0 = Map._fromLiteral()
    //     0xeeab28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeab2c: mov             x4, x0
    // 0xeeab30: stur            x4, [fp, #-0x10]
    // 0xeeab34: r0 = LoadClassIdInstr(r4)
    //     0xeeab34: ldur            x0, [x4, #-1]
    //     0xeeab38: ubfx            x0, x0, #0xc, #0x14
    // 0xeeab3c: mov             x1, x4
    // 0xeeab40: ldur            x3, [fp, #-0x18]
    // 0xeeab44: r2 = "app_id"
    //     0xeeab44: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xeeab48: ldr             x2, [x2, #0x778]
    // 0xeeab4c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeeab4c: add             lr, x0, #0x4dc
    //     0xeeab50: ldr             lr, [x21, lr, lsl #3]
    //     0xeeab54: blr             lr
    // 0xeeab58: ldur            x3, [fp, #-0x20]
    // 0xeeab5c: cmp             w3, NULL
    // 0xeeab60: b.eq            #0xeeab90
    // 0xeeab64: LoadField: r0 = r3->field_7
    //     0xeeab64: ldur            w0, [x3, #7]
    // 0xeeab68: cbz             w0, #0xeeab90
    // 0xeeab6c: ldur            x4, [fp, #-0x10]
    // 0xeeab70: r0 = LoadClassIdInstr(r4)
    //     0xeeab70: ldur            x0, [x4, #-1]
    //     0xeeab74: ubfx            x0, x0, #0xc, #0x14
    // 0xeeab78: mov             x1, x4
    // 0xeeab7c: r2 = "prefix"
    //     0xeeab7c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66060] "prefix"
    //     0xeeab80: ldr             x2, [x2, #0x60]
    // 0xeeab84: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeeab84: add             lr, x0, #0x4dc
    //     0xeeab88: ldr             lr, [x21, lr, lsl #3]
    //     0xeeab8c: blr             lr
    // 0xeeab90: ldur            x16, [fp, #-0x28]
    // 0xeeab94: stp             x16, NULL, [SP, #0x10]
    // 0xeeab98: r16 = "/miniapp/storage/clear"
    //     0xeeab98: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8f0] "/miniapp/storage/clear"
    //     0xeeab9c: ldr             x16, [x16, #0x8f0]
    // 0xeeaba0: ldur            lr, [fp, #-0x10]
    // 0xeeaba4: stp             lr, x16, [SP]
    // 0xeeaba8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xeeaba8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xeeabac: ldr             x4, [x4, #0xac8]
    // 0xeeabb0: r0 = post()
    //     0xeeabb0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xeeabb4: mov             x1, x0
    // 0xeeabb8: stur            x1, [fp, #-0x10]
    // 0xeeabbc: r0 = Await()
    //     0xeeabbc: bl              #0xac22d8  ; AwaitStub
    // 0xeeabc0: LoadField: r1 = r0->field_b
    //     0xeeabc0: ldur            w1, [x0, #0xb]
    // 0xeeabc4: DecompressPointer r1
    //     0xeeabc4: add             x1, x1, HEAP, lsl #32
    // 0xeeabc8: r16 = "deleted_count"
    //     0xeeabc8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a80] "deleted_count"
    //     0xeeabcc: ldr             x16, [x16, #0xa80]
    // 0xeeabd0: stp             x16, x1, [SP]
    // 0xeeabd4: r4 = 0
    //     0xeeabd4: movz            x4, #0
    // 0xeeabd8: ldr             x0, [SP, #8]
    // 0xeeabdc: r16 = 140480621083556
    //     0xeeabdc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] IMM: 0x7fc431847ba4
    //     0xeeabe0: add             x16, x16, #0x8f8
    // 0xeeabe4: ldp             lr, x5, [x16]
    // 0xeeabe8: blr             lr
    // 0xeeabec: mov             x3, x0
    // 0xeeabf0: r2 = Null
    //     0xeeabf0: mov             x2, NULL
    // 0xeeabf4: r1 = Null
    //     0xeeabf4: mov             x1, NULL
    // 0xeeabf8: stur            x3, [fp, #-0x10]
    // 0xeeabfc: branchIfSmi(r0, 0xeeac24)
    //     0xeeabfc: tbz             w0, #0, #0xeeac24
    // 0xeeac00: r4 = LoadClassIdInstr(r0)
    //     0xeeac00: ldur            x4, [x0, #-1]
    //     0xeeac04: ubfx            x4, x4, #0xc, #0x14
    // 0xeeac08: sub             x4, x4, #0x3c
    // 0xeeac0c: cmp             x4, #2
    // 0xeeac10: b.ls            #0xeeac24
    // 0xeeac14: r8 = num?
    //     0xeeac14: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeeac18: r3 = Null
    //     0xeeac18: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a908] Null
    //     0xeeac1c: ldr             x3, [x3, #0x908]
    // 0xeeac20: r0 = DefaultNullableTypeTest()
    //     0xeeac20: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeeac24: ldur            x0, [fp, #-0x10]
    // 0xeeac28: cmp             w0, NULL
    // 0xeeac2c: b.ne            #0xeeac38
    // 0xeeac30: r2 = Null
    //     0xeeac30: mov             x2, NULL
    // 0xeeac34: b               #0xeeac60
    // 0xeeac38: r1 = 60
    //     0xeeac38: movz            x1, #0x3c
    // 0xeeac3c: branchIfSmi(r0, 0xeeac48)
    //     0xeeac3c: tbz             w0, #0, #0xeeac48
    // 0xeeac40: r1 = LoadClassIdInstr(r0)
    //     0xeeac40: ldur            x1, [x0, #-1]
    //     0xeeac44: ubfx            x1, x1, #0xc, #0x14
    // 0xeeac48: str             x0, [SP]
    // 0xeeac4c: mov             x0, x1
    // 0xeeac50: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeeac50: sub             lr, x0, #1, lsl #12
    //     0xeeac54: ldr             lr, [x21, lr, lsl #3]
    //     0xeeac58: blr             lr
    // 0xeeac5c: mov             x2, x0
    // 0xeeac60: cmp             w2, NULL
    // 0xeeac64: b.ne            #0xeeac70
    // 0xeeac68: r2 = 0
    //     0xeeac68: movz            x2, #0
    // 0xeeac6c: b               #0xeeac80
    // 0xeeac70: r3 = LoadInt32Instr(r2)
    //     0xeeac70: sbfx            x3, x2, #1, #0x1f
    //     0xeeac74: tbz             w2, #0, #0xeeac7c
    //     0xeeac78: ldur            x3, [x2, #7]
    // 0xeeac7c: mov             x2, x3
    // 0xeeac80: r0 = BoxInt64Instr(r2)
    //     0xeeac80: sbfiz           x0, x2, #1, #0x1f
    //     0xeeac84: cmp             x2, x0, asr #1
    //     0xeeac88: b.eq            #0xeeac94
    //     0xeeac8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeeac90: stur            x2, [x0, #7]
    // 0xeeac94: r0 = ReturnAsyncNotFuture()
    //     0xeeac94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeac98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeac9c: b               #0xeeab04
  }
  _ storageGetInfo(/* No info */) async {
    // ** addr: 0xeeaca0, size: 0x27c
    // 0xeeaca0: EnterFrame
    //     0xeeaca0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeaca4: mov             fp, SP
    // 0xeeaca8: AllocStack(0x38)
    //     0xeeaca8: sub             SP, SP, #0x38
    // 0xeeacac: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xeeacac: stur            NULL, [fp, #-8]
    //     0xeeacb0: stur            x1, [fp, #-0x10]
    //     0xeeacb4: stur            x2, [fp, #-0x18]
    // 0xeeacb8: CheckStackOverflow
    //     0xeeacb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeacbc: cmp             SP, x16
    //     0xeeacc0: b.ls            #0xeeaf14
    // 0xeeacc4: InitAsync() -> Future<Map<String, dynamic>>
    //     0xeeacc4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xeeacc8: bl              #0xac251c  ; InitAsyncStub
    // 0xeeaccc: ldur            x0, [fp, #-0x10]
    // 0xeeacd0: LoadField: r3 = r0->field_7
    //     0xeeacd0: ldur            w3, [x0, #7]
    // 0xeeacd4: DecompressPointer r3
    //     0xeeacd4: add             x3, x3, HEAP, lsl #32
    // 0xeeacd8: stur            x3, [fp, #-0x20]
    // 0xeeacdc: r1 = Null
    //     0xeeacdc: mov             x1, NULL
    // 0xeeace0: r2 = 6
    //     0xeeace0: movz            x2, #0x6
    // 0xeeace4: r0 = AllocateArray()
    //     0xeeace4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeace8: r16 = "/miniapp/storage/"
    //     0xeeace8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a918] "/miniapp/storage/"
    //     0xeeacec: ldr             x16, [x16, #0x918]
    // 0xeeacf0: StoreField: r0->field_f = r16
    //     0xeeacf0: stur            w16, [x0, #0xf]
    // 0xeeacf4: ldur            x1, [fp, #-0x18]
    // 0xeeacf8: StoreField: r0->field_13 = r1
    //     0xeeacf8: stur            w1, [x0, #0x13]
    // 0xeeacfc: r16 = "/info"
    //     0xeeacfc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a920] "/info"
    //     0xeead00: ldr             x16, [x16, #0x920]
    // 0xeead04: ArrayStore: r0[0] = r16  ; List_4
    //     0xeead04: stur            w16, [x0, #0x17]
    // 0xeead08: str             x0, [SP]
    // 0xeead0c: r0 = _interpolate()
    //     0xeead0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeead10: ldur            x16, [fp, #-0x20]
    // 0xeead14: stp             x16, NULL, [SP, #8]
    // 0xeead18: str             x0, [SP]
    // 0xeead1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeead1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeead20: r0 = get()
    //     0xeead20: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeead24: mov             x1, x0
    // 0xeead28: stur            x1, [fp, #-0x10]
    // 0xeead2c: r0 = Await()
    //     0xeead2c: bl              #0xac22d8  ; AwaitStub
    // 0xeead30: LoadField: r3 = r0->field_b
    //     0xeead30: ldur            w3, [x0, #0xb]
    // 0xeead34: DecompressPointer r3
    //     0xeead34: add             x3, x3, HEAP, lsl #32
    // 0xeead38: mov             x0, x3
    // 0xeead3c: stur            x3, [fp, #-0x10]
    // 0xeead40: r2 = Null
    //     0xeead40: mov             x2, NULL
    // 0xeead44: r1 = Null
    //     0xeead44: mov             x1, NULL
    // 0xeead48: r8 = Map
    //     0xeead48: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xeead4c: r3 = Null
    //     0xeead4c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a928] Null
    //     0xeead50: ldr             x3, [x3, #0x928]
    // 0xeead54: r0 = Map()
    //     0xeead54: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xeead58: ldur            x2, [fp, #-0x10]
    // 0xeead5c: r1 = <String, dynamic>
    //     0xeead5c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeead60: r0 = LinkedHashMap.from()
    //     0xeead60: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xeead64: r1 = Null
    //     0xeead64: mov             x1, NULL
    // 0xeead68: r2 = 16
    //     0xeead68: movz            x2, #0x10
    // 0xeead6c: stur            x0, [fp, #-0x10]
    // 0xeead70: r0 = AllocateArray()
    //     0xeead70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeead74: stur            x0, [fp, #-0x18]
    // 0xeead78: r16 = "keyCount"
    //     0xeead78: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a938] "keyCount"
    //     0xeead7c: ldr             x16, [x16, #0x938]
    // 0xeead80: StoreField: r0->field_f = r16
    //     0xeead80: stur            w16, [x0, #0xf]
    // 0xeead84: ldur            x1, [fp, #-0x10]
    // 0xeead88: r2 = "key_count"
    //     0xeead88: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a940] "key_count"
    //     0xeead8c: ldr             x2, [x2, #0x940]
    // 0xeead90: r0 = _getValueOrData()
    //     0xeead90: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeead94: ldur            x3, [fp, #-0x10]
    // 0xeead98: LoadField: r1 = r3->field_f
    //     0xeead98: ldur            w1, [x3, #0xf]
    // 0xeead9c: DecompressPointer r1
    //     0xeead9c: add             x1, x1, HEAP, lsl #32
    // 0xeeada0: cmp             w1, w0
    // 0xeeada4: b.ne            #0xeeadac
    // 0xeeada8: r0 = Null
    //     0xeeada8: mov             x0, NULL
    // 0xeeadac: ldur            x4, [fp, #-0x18]
    // 0xeeadb0: mov             x1, x4
    // 0xeeadb4: ArrayStore: r1[1] = r0  ; List_4
    //     0xeeadb4: add             x25, x1, #0x13
    //     0xeeadb8: str             w0, [x25]
    //     0xeeadbc: tbz             w0, #0, #0xeeadd8
    //     0xeeadc0: ldurb           w16, [x1, #-1]
    //     0xeeadc4: ldurb           w17, [x0, #-1]
    //     0xeeadc8: and             x16, x17, x16, lsr #2
    //     0xeeadcc: tst             x16, HEAP, lsr #32
    //     0xeeadd0: b.eq            #0xeeadd8
    //     0xeeadd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeadd8: r16 = "currentSizeBytes"
    //     0xeeadd8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a948] "currentSizeBytes"
    //     0xeeaddc: ldr             x16, [x16, #0x948]
    // 0xeeade0: ArrayStore: r4[0] = r16  ; List_4
    //     0xeeade0: stur            w16, [x4, #0x17]
    // 0xeeade4: mov             x1, x3
    // 0xeeade8: r2 = "current_size_bytes"
    //     0xeeade8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a950] "current_size_bytes"
    //     0xeeadec: ldr             x2, [x2, #0x950]
    // 0xeeadf0: r0 = _getValueOrData()
    //     0xeeadf0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeadf4: ldur            x3, [fp, #-0x10]
    // 0xeeadf8: LoadField: r1 = r3->field_f
    //     0xeeadf8: ldur            w1, [x3, #0xf]
    // 0xeeadfc: DecompressPointer r1
    //     0xeeadfc: add             x1, x1, HEAP, lsl #32
    // 0xeeae00: cmp             w1, w0
    // 0xeeae04: b.ne            #0xeeae0c
    // 0xeeae08: r0 = Null
    //     0xeeae08: mov             x0, NULL
    // 0xeeae0c: ldur            x4, [fp, #-0x18]
    // 0xeeae10: mov             x1, x4
    // 0xeeae14: ArrayStore: r1[3] = r0  ; List_4
    //     0xeeae14: add             x25, x1, #0x1b
    //     0xeeae18: str             w0, [x25]
    //     0xeeae1c: tbz             w0, #0, #0xeeae38
    //     0xeeae20: ldurb           w16, [x1, #-1]
    //     0xeeae24: ldurb           w17, [x0, #-1]
    //     0xeeae28: and             x16, x17, x16, lsr #2
    //     0xeeae2c: tst             x16, HEAP, lsr #32
    //     0xeeae30: b.eq            #0xeeae38
    //     0xeeae34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeae38: r16 = "limitKeys"
    //     0xeeae38: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a958] "limitKeys"
    //     0xeeae3c: ldr             x16, [x16, #0x958]
    // 0xeeae40: StoreField: r4->field_1f = r16
    //     0xeeae40: stur            w16, [x4, #0x1f]
    // 0xeeae44: mov             x1, x3
    // 0xeeae48: r2 = "limit_keys"
    //     0xeeae48: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a960] "limit_keys"
    //     0xeeae4c: ldr             x2, [x2, #0x960]
    // 0xeeae50: r0 = _getValueOrData()
    //     0xeeae50: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeae54: ldur            x3, [fp, #-0x10]
    // 0xeeae58: LoadField: r1 = r3->field_f
    //     0xeeae58: ldur            w1, [x3, #0xf]
    // 0xeeae5c: DecompressPointer r1
    //     0xeeae5c: add             x1, x1, HEAP, lsl #32
    // 0xeeae60: cmp             w1, w0
    // 0xeeae64: b.ne            #0xeeae6c
    // 0xeeae68: r0 = Null
    //     0xeeae68: mov             x0, NULL
    // 0xeeae6c: ldur            x4, [fp, #-0x18]
    // 0xeeae70: mov             x1, x4
    // 0xeeae74: ArrayStore: r1[5] = r0  ; List_4
    //     0xeeae74: add             x25, x1, #0x23
    //     0xeeae78: str             w0, [x25]
    //     0xeeae7c: tbz             w0, #0, #0xeeae98
    //     0xeeae80: ldurb           w16, [x1, #-1]
    //     0xeeae84: ldurb           w17, [x0, #-1]
    //     0xeeae88: and             x16, x17, x16, lsr #2
    //     0xeeae8c: tst             x16, HEAP, lsr #32
    //     0xeeae90: b.eq            #0xeeae98
    //     0xeeae94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeae98: r16 = "limitSizeBytes"
    //     0xeeae98: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a968] "limitSizeBytes"
    //     0xeeae9c: ldr             x16, [x16, #0x968]
    // 0xeeaea0: StoreField: r4->field_27 = r16
    //     0xeeaea0: stur            w16, [x4, #0x27]
    // 0xeeaea4: mov             x1, x3
    // 0xeeaea8: r2 = "limit_size_bytes"
    //     0xeeaea8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a970] "limit_size_bytes"
    //     0xeeaeac: ldr             x2, [x2, #0x970]
    // 0xeeaeb0: r0 = _getValueOrData()
    //     0xeeaeb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeaeb4: mov             x1, x0
    // 0xeeaeb8: ldur            x0, [fp, #-0x10]
    // 0xeeaebc: LoadField: r2 = r0->field_f
    //     0xeeaebc: ldur            w2, [x0, #0xf]
    // 0xeeaec0: DecompressPointer r2
    //     0xeeaec0: add             x2, x2, HEAP, lsl #32
    // 0xeeaec4: cmp             w2, w1
    // 0xeeaec8: b.ne            #0xeeaed4
    // 0xeeaecc: r0 = Null
    //     0xeeaecc: mov             x0, NULL
    // 0xeeaed0: b               #0xeeaed8
    // 0xeeaed4: mov             x0, x1
    // 0xeeaed8: ldur            x1, [fp, #-0x18]
    // 0xeeaedc: ArrayStore: r1[7] = r0  ; List_4
    //     0xeeaedc: add             x25, x1, #0x2b
    //     0xeeaee0: str             w0, [x25]
    //     0xeeaee4: tbz             w0, #0, #0xeeaf00
    //     0xeeaee8: ldurb           w16, [x1, #-1]
    //     0xeeaeec: ldurb           w17, [x0, #-1]
    //     0xeeaef0: and             x16, x17, x16, lsr #2
    //     0xeeaef4: tst             x16, HEAP, lsr #32
    //     0xeeaef8: b.eq            #0xeeaf00
    //     0xeeaefc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeaf00: r16 = <String, dynamic>
    //     0xeeaf00: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeaf04: ldur            lr, [fp, #-0x18]
    // 0xeeaf08: stp             lr, x16, [SP]
    // 0xeeaf0c: r0 = Map._fromLiteral()
    //     0xeeaf0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeaf10: r0 = ReturnAsyncNotFuture()
    //     0xeeaf10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeaf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeaf14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeaf18: b               #0xeeacc4
  }
  _ storageMget(/* No info */) async {
    // ** addr: 0xeeaf1c, size: 0x150
    // 0xeeaf1c: EnterFrame
    //     0xeeaf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeaf20: mov             fp, SP
    // 0xeeaf24: AllocStack(0x48)
    //     0xeeaf24: sub             SP, SP, #0x48
    // 0xeeaf28: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeeaf28: stur            NULL, [fp, #-8]
    //     0xeeaf2c: stur            x1, [fp, #-0x10]
    //     0xeeaf30: stur            x2, [fp, #-0x18]
    //     0xeeaf34: stur            x3, [fp, #-0x20]
    // 0xeeaf38: CheckStackOverflow
    //     0xeeaf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeaf3c: cmp             SP, x16
    //     0xeeaf40: b.ls            #0xeeb064
    // 0xeeaf44: InitAsync() -> Future<Map<String, dynamic>>
    //     0xeeaf44: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xeeaf48: bl              #0xac251c  ; InitAsyncStub
    // 0xeeaf4c: ldur            x0, [fp, #-0x10]
    // 0xeeaf50: LoadField: r3 = r0->field_7
    //     0xeeaf50: ldur            w3, [x0, #7]
    // 0xeeaf54: DecompressPointer r3
    //     0xeeaf54: add             x3, x3, HEAP, lsl #32
    // 0xeeaf58: stur            x3, [fp, #-0x28]
    // 0xeeaf5c: r1 = Null
    //     0xeeaf5c: mov             x1, NULL
    // 0xeeaf60: r2 = 8
    //     0xeeaf60: movz            x2, #0x8
    // 0xeeaf64: r0 = AllocateArray()
    //     0xeeaf64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeaf68: r16 = "app_id"
    //     0xeeaf68: add             x16, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xeeaf6c: ldr             x16, [x16, #0x778]
    // 0xeeaf70: StoreField: r0->field_f = r16
    //     0xeeaf70: stur            w16, [x0, #0xf]
    // 0xeeaf74: ldur            x1, [fp, #-0x18]
    // 0xeeaf78: StoreField: r0->field_13 = r1
    //     0xeeaf78: stur            w1, [x0, #0x13]
    // 0xeeaf7c: r16 = "keys"
    //     0xeeaf7c: add             x16, PP, #0x24, lsl #12  ; [pp+0x245b0] "keys"
    //     0xeeaf80: ldr             x16, [x16, #0x5b0]
    // 0xeeaf84: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeaf84: stur            w16, [x0, #0x17]
    // 0xeeaf88: ldur            x1, [fp, #-0x20]
    // 0xeeaf8c: StoreField: r0->field_1b = r1
    //     0xeeaf8c: stur            w1, [x0, #0x1b]
    // 0xeeaf90: r16 = <String, Object>
    //     0xeeaf90: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xeeaf94: stp             x0, x16, [SP]
    // 0xeeaf98: r0 = Map._fromLiteral()
    //     0xeeaf98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeaf9c: ldur            x16, [fp, #-0x28]
    // 0xeeafa0: stp             x16, NULL, [SP, #0x10]
    // 0xeeafa4: r16 = "/miniapp/storage/mget"
    //     0xeeafa4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a978] "/miniapp/storage/mget"
    //     0xeeafa8: ldr             x16, [x16, #0x978]
    // 0xeeafac: stp             x0, x16, [SP]
    // 0xeeafb0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xeeafb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xeeafb4: ldr             x4, [x4, #0xac8]
    // 0xeeafb8: r0 = post()
    //     0xeeafb8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xeeafbc: mov             x1, x0
    // 0xeeafc0: stur            x1, [fp, #-0x10]
    // 0xeeafc4: r0 = Await()
    //     0xeeafc4: bl              #0xac22d8  ; AwaitStub
    // 0xeeafc8: LoadField: r3 = r0->field_b
    //     0xeeafc8: ldur            w3, [x0, #0xb]
    // 0xeeafcc: DecompressPointer r3
    //     0xeeafcc: add             x3, x3, HEAP, lsl #32
    // 0xeeafd0: mov             x0, x3
    // 0xeeafd4: stur            x3, [fp, #-0x10]
    // 0xeeafd8: r2 = Null
    //     0xeeafd8: mov             x2, NULL
    // 0xeeafdc: r1 = Null
    //     0xeeafdc: mov             x1, NULL
    // 0xeeafe0: r8 = Map
    //     0xeeafe0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xeeafe4: r3 = Null
    //     0xeeafe4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a980] Null
    //     0xeeafe8: ldr             x3, [x3, #0x980]
    // 0xeeafec: r0 = Map()
    //     0xeeafec: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xeeaff0: ldur            x1, [fp, #-0x10]
    // 0xeeaff4: r0 = LoadClassIdInstr(r1)
    //     0xeeaff4: ldur            x0, [x1, #-1]
    //     0xeeaff8: ubfx            x0, x0, #0xc, #0x14
    // 0xeeaffc: r2 = "values"
    //     0xeeaffc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e80] "values"
    //     0xeeb000: ldr             x2, [x2, #0xe80]
    // 0xeeb004: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeeb004: add             lr, x0, #0x7a0
    //     0xeeb008: ldr             lr, [x21, lr, lsl #3]
    //     0xeeb00c: blr             lr
    // 0xeeb010: mov             x3, x0
    // 0xeeb014: r2 = Null
    //     0xeeb014: mov             x2, NULL
    // 0xeeb018: r1 = Null
    //     0xeeb018: mov             x1, NULL
    // 0xeeb01c: stur            x3, [fp, #-0x10]
    // 0xeeb020: r8 = Map?
    //     0xeeb020: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xeeb024: ldr             x8, [x8, #0x728]
    // 0xeeb028: r3 = Null
    //     0xeeb028: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a990] Null
    //     0xeeb02c: ldr             x3, [x3, #0x990]
    // 0xeeb030: r0 = Map?()
    //     0xeeb030: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xeeb034: ldur            x0, [fp, #-0x10]
    // 0xeeb038: cmp             w0, NULL
    // 0xeeb03c: b.ne            #0xeeb054
    // 0xeeb040: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xeeb044: stp             x16, NULL, [SP]
    // 0xeeb048: r0 = Map._fromLiteral()
    //     0xeeb048: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeb04c: mov             x2, x0
    // 0xeeb050: b               #0xeeb058
    // 0xeeb054: mov             x2, x0
    // 0xeeb058: r1 = <String, dynamic>
    //     0xeeb058: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeb05c: r0 = LinkedHashMap.from()
    //     0xeeb05c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xeeb060: r0 = ReturnAsyncNotFuture()
    //     0xeeb060: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb068: b               #0xeeaf44
  }
  _ storageList(/* No info */) async {
    // ** addr: 0xeeb06c, size: 0x37c
    // 0xeeb06c: EnterFrame
    //     0xeeb06c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb070: mov             fp, SP
    // 0xeeb074: AllocStack(0x58)
    //     0xeeb074: sub             SP, SP, #0x58
    // 0xeeb078: SetupParameters(MiniAppService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xeeb078: stur            NULL, [fp, #-8]
    //     0xeeb07c: stur            x1, [fp, #-0x10]
    //     0xeeb080: mov             x16, x5
    //     0xeeb084: mov             x5, x1
    //     0xeeb088: mov             x1, x16
    //     0xeeb08c: mov             x4, x2
    //     0xeeb090: stur            x2, [fp, #-0x18]
    //     0xeeb094: mov             x2, x3
    //     0xeeb098: stur            x3, [fp, #-0x20]
    //     0xeeb09c: mov             x3, x6
    //     0xeeb0a0: stur            x1, [fp, #-0x28]
    //     0xeeb0a4: stur            x6, [fp, #-0x30]
    // 0xeeb0a8: CheckStackOverflow
    //     0xeeb0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb0ac: cmp             SP, x16
    //     0xeeb0b0: b.ls            #0xeeb3e0
    // 0xeeb0b4: InitAsync() -> Future<Map<String, dynamic>>
    //     0xeeb0b4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xeeb0b8: bl              #0xac251c  ; InitAsyncStub
    // 0xeeb0bc: ldur            x0, [fp, #-0x10]
    // 0xeeb0c0: LoadField: r3 = r0->field_7
    //     0xeeb0c0: ldur            w3, [x0, #7]
    // 0xeeb0c4: DecompressPointer r3
    //     0xeeb0c4: add             x3, x3, HEAP, lsl #32
    // 0xeeb0c8: stur            x3, [fp, #-0x38]
    // 0xeeb0cc: r1 = Null
    //     0xeeb0cc: mov             x1, NULL
    // 0xeeb0d0: r2 = 6
    //     0xeeb0d0: movz            x2, #0x6
    // 0xeeb0d4: r0 = AllocateArray()
    //     0xeeb0d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeb0d8: r16 = "/miniapp/storage/"
    //     0xeeb0d8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a918] "/miniapp/storage/"
    //     0xeeb0dc: ldr             x16, [x16, #0x918]
    // 0xeeb0e0: StoreField: r0->field_f = r16
    //     0xeeb0e0: stur            w16, [x0, #0xf]
    // 0xeeb0e4: ldur            x1, [fp, #-0x18]
    // 0xeeb0e8: StoreField: r0->field_13 = r1
    //     0xeeb0e8: stur            w1, [x0, #0x13]
    // 0xeeb0ec: r16 = "/keys"
    //     0xeeb0ec: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9a0] "/keys"
    //     0xeeb0f0: ldr             x16, [x16, #0x9a0]
    // 0xeeb0f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeb0f4: stur            w16, [x0, #0x17]
    // 0xeeb0f8: str             x0, [SP]
    // 0xeeb0fc: r0 = _interpolate()
    //     0xeeb0fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeeb100: stur            x0, [fp, #-0x10]
    // 0xeeb104: r16 = <String, dynamic>
    //     0xeeb104: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeb108: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeeb10c: stp             lr, x16, [SP]
    // 0xeeb110: r0 = Map._fromLiteral()
    //     0xeeb110: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeb114: ldur            x3, [fp, #-0x30]
    // 0xeeb118: stur            x0, [fp, #-0x18]
    // 0xeeb11c: cmp             w3, NULL
    // 0xeeb120: b.eq            #0xeeb13c
    // 0xeeb124: LoadField: r1 = r3->field_7
    //     0xeeb124: ldur            w1, [x3, #7]
    // 0xeeb128: cbz             w1, #0xeeb13c
    // 0xeeb12c: mov             x1, x0
    // 0xeeb130: r2 = "prefix"
    //     0xeeb130: add             x2, PP, #0x66, lsl #12  ; [pp+0x66060] "prefix"
    //     0xeeb134: ldr             x2, [x2, #0x60]
    // 0xeeb138: r0 = []=()
    //     0xeeb138: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeeb13c: ldur            x3, [fp, #-0x20]
    // 0xeeb140: cmp             w3, NULL
    // 0xeeb144: b.eq            #0xeeb174
    // 0xeeb148: LoadField: r0 = r3->field_7
    //     0xeeb148: ldur            w0, [x3, #7]
    // 0xeeb14c: cbz             w0, #0xeeb174
    // 0xeeb150: ldur            x4, [fp, #-0x18]
    // 0xeeb154: r0 = LoadClassIdInstr(r4)
    //     0xeeb154: ldur            x0, [x4, #-1]
    //     0xeeb158: ubfx            x0, x0, #0xc, #0x14
    // 0xeeb15c: mov             x1, x4
    // 0xeeb160: r2 = "cursor"
    //     0xeeb160: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ed8] "cursor"
    //     0xeeb164: ldr             x2, [x2, #0xed8]
    // 0xeeb168: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeeb168: add             lr, x0, #0x4dc
    //     0xeeb16c: ldr             lr, [x21, lr, lsl #3]
    //     0xeeb170: blr             lr
    // 0xeeb174: ldur            x3, [fp, #-0x28]
    // 0xeeb178: cmp             w3, NULL
    // 0xeeb17c: b.eq            #0xeeb1a4
    // 0xeeb180: ldur            x4, [fp, #-0x18]
    // 0xeeb184: r0 = LoadClassIdInstr(r4)
    //     0xeeb184: ldur            x0, [x4, #-1]
    //     0xeeb188: ubfx            x0, x0, #0xc, #0x14
    // 0xeeb18c: mov             x1, x4
    // 0xeeb190: r2 = "limit"
    //     0xeeb190: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xeeb194: ldr             x2, [x2, #0xa90]
    // 0xeeb198: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeeb198: add             lr, x0, #0x4dc
    //     0xeeb19c: ldr             lr, [x21, lr, lsl #3]
    //     0xeeb1a0: blr             lr
    // 0xeeb1a4: ldur            x16, [fp, #-0x38]
    // 0xeeb1a8: stp             x16, NULL, [SP, #0x10]
    // 0xeeb1ac: ldur            x16, [fp, #-0x10]
    // 0xeeb1b0: ldur            lr, [fp, #-0x18]
    // 0xeeb1b4: stp             lr, x16, [SP]
    // 0xeeb1b8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xeeb1b8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xeeb1bc: ldr             x4, [x4, #0xe8]
    // 0xeeb1c0: r0 = get()
    //     0xeeb1c0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeeb1c4: mov             x1, x0
    // 0xeeb1c8: stur            x1, [fp, #-0x10]
    // 0xeeb1cc: r0 = Await()
    //     0xeeb1cc: bl              #0xac22d8  ; AwaitStub
    // 0xeeb1d0: LoadField: r3 = r0->field_b
    //     0xeeb1d0: ldur            w3, [x0, #0xb]
    // 0xeeb1d4: DecompressPointer r3
    //     0xeeb1d4: add             x3, x3, HEAP, lsl #32
    // 0xeeb1d8: mov             x0, x3
    // 0xeeb1dc: stur            x3, [fp, #-0x10]
    // 0xeeb1e0: r2 = Null
    //     0xeeb1e0: mov             x2, NULL
    // 0xeeb1e4: r1 = Null
    //     0xeeb1e4: mov             x1, NULL
    // 0xeeb1e8: r8 = Map
    //     0xeeb1e8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xeeb1ec: r3 = Null
    //     0xeeb1ec: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Null
    //     0xeeb1f0: ldr             x3, [x3, #0x9a8]
    // 0xeeb1f4: r0 = Map()
    //     0xeeb1f4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xeeb1f8: ldur            x2, [fp, #-0x10]
    // 0xeeb1fc: r1 = <String, dynamic>
    //     0xeeb1fc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeb200: r0 = LinkedHashMap.from()
    //     0xeeb200: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xeeb204: r1 = Null
    //     0xeeb204: mov             x1, NULL
    // 0xeeb208: r2 = 12
    //     0xeeb208: movz            x2, #0xc
    // 0xeeb20c: stur            x0, [fp, #-0x10]
    // 0xeeb210: r0 = AllocateArray()
    //     0xeeb210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeb214: stur            x0, [fp, #-0x18]
    // 0xeeb218: r16 = "keys"
    //     0xeeb218: add             x16, PP, #0x24, lsl #12  ; [pp+0x245b0] "keys"
    //     0xeeb21c: ldr             x16, [x16, #0x5b0]
    // 0xeeb220: StoreField: r0->field_f = r16
    //     0xeeb220: stur            w16, [x0, #0xf]
    // 0xeeb224: ldur            x1, [fp, #-0x10]
    // 0xeeb228: r2 = "keys"
    //     0xeeb228: add             x2, PP, #0x24, lsl #12  ; [pp+0x245b0] "keys"
    //     0xeeb22c: ldr             x2, [x2, #0x5b0]
    // 0xeeb230: r0 = _getValueOrData()
    //     0xeeb230: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeb234: ldur            x3, [fp, #-0x10]
    // 0xeeb238: LoadField: r1 = r3->field_f
    //     0xeeb238: ldur            w1, [x3, #0xf]
    // 0xeeb23c: DecompressPointer r1
    //     0xeeb23c: add             x1, x1, HEAP, lsl #32
    // 0xeeb240: cmp             w1, w0
    // 0xeeb244: b.ne            #0xeeb250
    // 0xeeb248: r4 = Null
    //     0xeeb248: mov             x4, NULL
    // 0xeeb24c: b               #0xeeb254
    // 0xeeb250: mov             x4, x0
    // 0xeeb254: mov             x0, x4
    // 0xeeb258: stur            x4, [fp, #-0x20]
    // 0xeeb25c: r2 = Null
    //     0xeeb25c: mov             x2, NULL
    // 0xeeb260: r1 = Null
    //     0xeeb260: mov             x1, NULL
    // 0xeeb264: r4 = 60
    //     0xeeb264: movz            x4, #0x3c
    // 0xeeb268: branchIfSmi(r0, 0xeeb274)
    //     0xeeb268: tbz             w0, #0, #0xeeb274
    // 0xeeb26c: r4 = LoadClassIdInstr(r0)
    //     0xeeb26c: ldur            x4, [x0, #-1]
    //     0xeeb270: ubfx            x4, x4, #0xc, #0x14
    // 0xeeb274: sub             x4, x4, #0x5a
    // 0xeeb278: cmp             x4, #2
    // 0xeeb27c: b.ls            #0xeeb294
    // 0xeeb280: r8 = List?
    //     0xeeb280: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xeeb284: ldr             x8, [x8, #0xb8]
    // 0xeeb288: r3 = Null
    //     0xeeb288: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a9b8] Null
    //     0xeeb28c: ldr             x3, [x3, #0x9b8]
    // 0xeeb290: r0 = List?()
    //     0xeeb290: bl              #0x989538  ; IsType_List?_Stub
    // 0xeeb294: ldur            x0, [fp, #-0x20]
    // 0xeeb298: cmp             w0, NULL
    // 0xeeb29c: b.ne            #0xeeb2b4
    // 0xeeb2a0: r1 = Null
    //     0xeeb2a0: mov             x1, NULL
    // 0xeeb2a4: r2 = 0
    //     0xeeb2a4: movz            x2, #0
    // 0xeeb2a8: r0 = _GrowableList()
    //     0xeeb2a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xeeb2ac: mov             x2, x0
    // 0xeeb2b0: b               #0xeeb2b8
    // 0xeeb2b4: mov             x2, x0
    // 0xeeb2b8: ldur            x0, [fp, #-0x10]
    // 0xeeb2bc: ldur            x3, [fp, #-0x18]
    // 0xeeb2c0: r1 = <String>
    //     0xeeb2c0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeeb2c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeeb2c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeeb2c8: r0 = List.from()
    //     0xeeb2c8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xeeb2cc: ldur            x1, [fp, #-0x18]
    // 0xeeb2d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xeeb2d0: add             x25, x1, #0x13
    //     0xeeb2d4: str             w0, [x25]
    //     0xeeb2d8: tbz             w0, #0, #0xeeb2f4
    //     0xeeb2dc: ldurb           w16, [x1, #-1]
    //     0xeeb2e0: ldurb           w17, [x0, #-1]
    //     0xeeb2e4: and             x16, x17, x16, lsr #2
    //     0xeeb2e8: tst             x16, HEAP, lsr #32
    //     0xeeb2ec: b.eq            #0xeeb2f4
    //     0xeeb2f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeb2f4: ldur            x0, [fp, #-0x18]
    // 0xeeb2f8: r16 = "nextCursor"
    //     0xeeb2f8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9c8] "nextCursor"
    //     0xeeb2fc: ldr             x16, [x16, #0x9c8]
    // 0xeeb300: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeb300: stur            w16, [x0, #0x17]
    // 0xeeb304: ldur            x1, [fp, #-0x10]
    // 0xeeb308: r2 = "next_cursor"
    //     0xeeb308: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a9d0] "next_cursor"
    //     0xeeb30c: ldr             x2, [x2, #0x9d0]
    // 0xeeb310: r0 = _getValueOrData()
    //     0xeeb310: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeb314: ldur            x3, [fp, #-0x10]
    // 0xeeb318: LoadField: r1 = r3->field_f
    //     0xeeb318: ldur            w1, [x3, #0xf]
    // 0xeeb31c: DecompressPointer r1
    //     0xeeb31c: add             x1, x1, HEAP, lsl #32
    // 0xeeb320: cmp             w1, w0
    // 0xeeb324: b.ne            #0xeeb32c
    // 0xeeb328: r0 = Null
    //     0xeeb328: mov             x0, NULL
    // 0xeeb32c: ldur            x4, [fp, #-0x18]
    // 0xeeb330: mov             x1, x4
    // 0xeeb334: ArrayStore: r1[3] = r0  ; List_4
    //     0xeeb334: add             x25, x1, #0x1b
    //     0xeeb338: str             w0, [x25]
    //     0xeeb33c: tbz             w0, #0, #0xeeb358
    //     0xeeb340: ldurb           w16, [x1, #-1]
    //     0xeeb344: ldurb           w17, [x0, #-1]
    //     0xeeb348: and             x16, x17, x16, lsr #2
    //     0xeeb34c: tst             x16, HEAP, lsr #32
    //     0xeeb350: b.eq            #0xeeb358
    //     0xeeb354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeeb358: r16 = "hasMore"
    //     0xeeb358: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xeeb35c: ldr             x16, [x16, #0x90]
    // 0xeeb360: StoreField: r4->field_1f = r16
    //     0xeeb360: stur            w16, [x4, #0x1f]
    // 0xeeb364: mov             x1, x3
    // 0xeeb368: r2 = "has_more"
    //     0xeeb368: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xeeb36c: ldr             x2, [x2, #0x308]
    // 0xeeb370: r0 = _getValueOrData()
    //     0xeeb370: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeeb374: mov             x1, x0
    // 0xeeb378: ldur            x0, [fp, #-0x10]
    // 0xeeb37c: LoadField: r2 = r0->field_f
    //     0xeeb37c: ldur            w2, [x0, #0xf]
    // 0xeeb380: DecompressPointer r2
    //     0xeeb380: add             x2, x2, HEAP, lsl #32
    // 0xeeb384: cmp             w2, w1
    // 0xeeb388: b.ne            #0xeeb394
    // 0xeeb38c: r0 = Null
    //     0xeeb38c: mov             x0, NULL
    // 0xeeb390: b               #0xeeb398
    // 0xeeb394: mov             x0, x1
    // 0xeeb398: ldur            x1, [fp, #-0x18]
    // 0xeeb39c: r2 = 60
    //     0xeeb39c: movz            x2, #0x3c
    // 0xeeb3a0: branchIfSmi(r0, 0xeeb3ac)
    //     0xeeb3a0: tbz             w0, #0, #0xeeb3ac
    // 0xeeb3a4: r2 = LoadClassIdInstr(r0)
    //     0xeeb3a4: ldur            x2, [x0, #-1]
    //     0xeeb3a8: ubfx            x2, x2, #0xc, #0x14
    // 0xeeb3ac: r16 = true
    //     0xeeb3ac: add             x16, NULL, #0x20  ; true
    // 0xeeb3b0: stp             x16, x0, [SP]
    // 0xeeb3b4: mov             x0, x2
    // 0xeeb3b8: mov             lr, x0
    // 0xeeb3bc: ldr             lr, [x21, lr, lsl #3]
    // 0xeeb3c0: blr             lr
    // 0xeeb3c4: mov             x1, x0
    // 0xeeb3c8: ldur            x0, [fp, #-0x18]
    // 0xeeb3cc: StoreField: r0->field_23 = r1
    //     0xeeb3cc: stur            w1, [x0, #0x23]
    // 0xeeb3d0: r16 = <String, dynamic>
    //     0xeeb3d0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeb3d4: stp             x0, x16, [SP]
    // 0xeeb3d8: r0 = Map._fromLiteral()
    //     0xeeb3d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeb3dc: r0 = ReturnAsyncNotFuture()
    //     0xeeb3dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeb3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb3e4: b               #0xeeb0b4
  }
  _ storageDelete(/* No info */) async {
    // ** addr: 0xeeb3e8, size: 0xa8
    // 0xeeb3e8: EnterFrame
    //     0xeeb3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb3ec: mov             fp, SP
    // 0xeeb3f0: AllocStack(0x40)
    //     0xeeb3f0: sub             SP, SP, #0x40
    // 0xeeb3f4: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeeb3f4: stur            NULL, [fp, #-8]
    //     0xeeb3f8: stur            x1, [fp, #-0x10]
    //     0xeeb3fc: stur            x2, [fp, #-0x18]
    //     0xeeb400: stur            x3, [fp, #-0x20]
    // 0xeeb404: CheckStackOverflow
    //     0xeeb404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb408: cmp             SP, x16
    //     0xeeb40c: b.ls            #0xeeb488
    // 0xeeb410: InitAsync() -> Future<void?>
    //     0xeeb410: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeeb414: bl              #0xac251c  ; InitAsyncStub
    // 0xeeb418: ldur            x0, [fp, #-0x10]
    // 0xeeb41c: LoadField: r3 = r0->field_7
    //     0xeeb41c: ldur            w3, [x0, #7]
    // 0xeeb420: DecompressPointer r3
    //     0xeeb420: add             x3, x3, HEAP, lsl #32
    // 0xeeb424: stur            x3, [fp, #-0x28]
    // 0xeeb428: r1 = Null
    //     0xeeb428: mov             x1, NULL
    // 0xeeb42c: r2 = 8
    //     0xeeb42c: movz            x2, #0x8
    // 0xeeb430: r0 = AllocateArray()
    //     0xeeb430: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeb434: r16 = "/miniapp/storage/"
    //     0xeeb434: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a918] "/miniapp/storage/"
    //     0xeeb438: ldr             x16, [x16, #0x918]
    // 0xeeb43c: StoreField: r0->field_f = r16
    //     0xeeb43c: stur            w16, [x0, #0xf]
    // 0xeeb440: ldur            x1, [fp, #-0x18]
    // 0xeeb444: StoreField: r0->field_13 = r1
    //     0xeeb444: stur            w1, [x0, #0x13]
    // 0xeeb448: r16 = "/"
    //     0xeeb448: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xeeb44c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeb44c: stur            w16, [x0, #0x17]
    // 0xeeb450: ldur            x1, [fp, #-0x20]
    // 0xeeb454: StoreField: r0->field_1b = r1
    //     0xeeb454: stur            w1, [x0, #0x1b]
    // 0xeeb458: str             x0, [SP]
    // 0xeeb45c: r0 = _interpolate()
    //     0xeeb45c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeeb460: ldur            x16, [fp, #-0x28]
    // 0xeeb464: stp             x16, NULL, [SP, #8]
    // 0xeeb468: str             x0, [SP]
    // 0xeeb46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeeb46c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeeb470: r0 = delete()
    //     0xeeb470: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xeeb474: mov             x1, x0
    // 0xeeb478: stur            x1, [fp, #-0x10]
    // 0xeeb47c: r0 = Await()
    //     0xeeb47c: bl              #0xac22d8  ; AwaitStub
    // 0xeeb480: r0 = Null
    //     0xeeb480: mov             x0, NULL
    // 0xeeb484: r0 = ReturnAsyncNotFuture()
    //     0xeeb484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeb488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb48c: b               #0xeeb410
  }
  _ storageSet(/* No info */) async {
    // ** addr: 0xeeb490, size: 0xcc
    // 0xeeb490: EnterFrame
    //     0xeeb490: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb494: mov             fp, SP
    // 0xeeb498: AllocStack(0x50)
    //     0xeeb498: sub             SP, SP, #0x50
    // 0xeeb49c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xeeb49c: stur            NULL, [fp, #-8]
    //     0xeeb4a0: stur            x1, [fp, #-0x10]
    //     0xeeb4a4: stur            x2, [fp, #-0x18]
    //     0xeeb4a8: stur            x3, [fp, #-0x20]
    //     0xeeb4ac: stur            x5, [fp, #-0x28]
    // 0xeeb4b0: CheckStackOverflow
    //     0xeeb4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb4b4: cmp             SP, x16
    //     0xeeb4b8: b.ls            #0xeeb554
    // 0xeeb4bc: InitAsync() -> Future<void?>
    //     0xeeb4bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeeb4c0: bl              #0xac251c  ; InitAsyncStub
    // 0xeeb4c4: ldur            x0, [fp, #-0x10]
    // 0xeeb4c8: LoadField: r3 = r0->field_7
    //     0xeeb4c8: ldur            w3, [x0, #7]
    // 0xeeb4cc: DecompressPointer r3
    //     0xeeb4cc: add             x3, x3, HEAP, lsl #32
    // 0xeeb4d0: stur            x3, [fp, #-0x30]
    // 0xeeb4d4: r1 = Null
    //     0xeeb4d4: mov             x1, NULL
    // 0xeeb4d8: r2 = 12
    //     0xeeb4d8: movz            x2, #0xc
    // 0xeeb4dc: r0 = AllocateArray()
    //     0xeeb4dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeb4e0: r16 = "app_id"
    //     0xeeb4e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xeeb4e4: ldr             x16, [x16, #0x778]
    // 0xeeb4e8: StoreField: r0->field_f = r16
    //     0xeeb4e8: stur            w16, [x0, #0xf]
    // 0xeeb4ec: ldur            x1, [fp, #-0x18]
    // 0xeeb4f0: StoreField: r0->field_13 = r1
    //     0xeeb4f0: stur            w1, [x0, #0x13]
    // 0xeeb4f4: r16 = "key"
    //     0xeeb4f4: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xeeb4f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeb4f8: stur            w16, [x0, #0x17]
    // 0xeeb4fc: ldur            x1, [fp, #-0x20]
    // 0xeeb500: StoreField: r0->field_1b = r1
    //     0xeeb500: stur            w1, [x0, #0x1b]
    // 0xeeb504: r16 = "value"
    //     0xeeb504: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xeeb508: StoreField: r0->field_1f = r16
    //     0xeeb508: stur            w16, [x0, #0x1f]
    // 0xeeb50c: ldur            x1, [fp, #-0x28]
    // 0xeeb510: StoreField: r0->field_23 = r1
    //     0xeeb510: stur            w1, [x0, #0x23]
    // 0xeeb514: r16 = <String, dynamic>
    //     0xeeb514: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeeb518: stp             x0, x16, [SP]
    // 0xeeb51c: r0 = Map._fromLiteral()
    //     0xeeb51c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeb520: ldur            x16, [fp, #-0x30]
    // 0xeeb524: stp             x16, NULL, [SP, #0x10]
    // 0xeeb528: r16 = "/miniapp/storage"
    //     0xeeb528: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9d8] "/miniapp/storage"
    //     0xeeb52c: ldr             x16, [x16, #0x9d8]
    // 0xeeb530: stp             x0, x16, [SP]
    // 0xeeb534: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xeeb534: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xeeb538: ldr             x4, [x4, #0xac8]
    // 0xeeb53c: r0 = put()
    //     0xeeb53c: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xeeb540: mov             x1, x0
    // 0xeeb544: stur            x1, [fp, #-0x10]
    // 0xeeb548: r0 = Await()
    //     0xeeb548: bl              #0xac22d8  ; AwaitStub
    // 0xeeb54c: r0 = Null
    //     0xeeb54c: mov             x0, NULL
    // 0xeeb550: r0 = ReturnAsyncNotFuture()
    //     0xeeb550: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeb554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb558: b               #0xeeb4bc
  }
  _ storageGet(/* No info */) async {
    // ** addr: 0xeeb55c, size: 0xcc
    // 0xeeb55c: EnterFrame
    //     0xeeb55c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb560: mov             fp, SP
    // 0xeeb564: AllocStack(0x40)
    //     0xeeb564: sub             SP, SP, #0x40
    // 0xeeb568: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeeb568: stur            NULL, [fp, #-8]
    //     0xeeb56c: stur            x1, [fp, #-0x10]
    //     0xeeb570: stur            x2, [fp, #-0x18]
    //     0xeeb574: stur            x3, [fp, #-0x20]
    // 0xeeb578: CheckStackOverflow
    //     0xeeb578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb57c: cmp             SP, x16
    //     0xeeb580: b.ls            #0xeeb620
    // 0xeeb584: InitAsync() -> Future
    //     0xeeb584: mov             x0, NULL
    //     0xeeb588: bl              #0xac251c  ; InitAsyncStub
    // 0xeeb58c: ldur            x0, [fp, #-0x10]
    // 0xeeb590: LoadField: r3 = r0->field_7
    //     0xeeb590: ldur            w3, [x0, #7]
    // 0xeeb594: DecompressPointer r3
    //     0xeeb594: add             x3, x3, HEAP, lsl #32
    // 0xeeb598: stur            x3, [fp, #-0x28]
    // 0xeeb59c: r1 = Null
    //     0xeeb59c: mov             x1, NULL
    // 0xeeb5a0: r2 = 8
    //     0xeeb5a0: movz            x2, #0x8
    // 0xeeb5a4: r0 = AllocateArray()
    //     0xeeb5a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeb5a8: r16 = "/miniapp/storage/"
    //     0xeeb5a8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a918] "/miniapp/storage/"
    //     0xeeb5ac: ldr             x16, [x16, #0x918]
    // 0xeeb5b0: StoreField: r0->field_f = r16
    //     0xeeb5b0: stur            w16, [x0, #0xf]
    // 0xeeb5b4: ldur            x1, [fp, #-0x18]
    // 0xeeb5b8: StoreField: r0->field_13 = r1
    //     0xeeb5b8: stur            w1, [x0, #0x13]
    // 0xeeb5bc: r16 = "/"
    //     0xeeb5bc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xeeb5c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeb5c0: stur            w16, [x0, #0x17]
    // 0xeeb5c4: ldur            x1, [fp, #-0x20]
    // 0xeeb5c8: StoreField: r0->field_1b = r1
    //     0xeeb5c8: stur            w1, [x0, #0x1b]
    // 0xeeb5cc: str             x0, [SP]
    // 0xeeb5d0: r0 = _interpolate()
    //     0xeeb5d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeeb5d4: ldur            x16, [fp, #-0x28]
    // 0xeeb5d8: stp             x16, NULL, [SP, #8]
    // 0xeeb5dc: str             x0, [SP]
    // 0xeeb5e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeeb5e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeeb5e4: r0 = get()
    //     0xeeb5e4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeeb5e8: mov             x1, x0
    // 0xeeb5ec: stur            x1, [fp, #-0x10]
    // 0xeeb5f0: r0 = Await()
    //     0xeeb5f0: bl              #0xac22d8  ; AwaitStub
    // 0xeeb5f4: LoadField: r1 = r0->field_b
    //     0xeeb5f4: ldur            w1, [x0, #0xb]
    // 0xeeb5f8: DecompressPointer r1
    //     0xeeb5f8: add             x1, x1, HEAP, lsl #32
    // 0xeeb5fc: r16 = "value"
    //     0xeeb5fc: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xeeb600: stp             x16, x1, [SP]
    // 0xeeb604: r4 = 0
    //     0xeeb604: movz            x4, #0
    // 0xeeb608: ldr             x0, [SP, #8]
    // 0xeeb60c: r16 = 140480621083556
    //     0xeeb60c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9e0] IMM: 0x7fc431847ba4
    //     0xeeb610: add             x16, x16, #0x9e0
    // 0xeeb614: ldp             lr, x5, [x16]
    // 0xeeb618: blr             lr
    // 0xeeb61c: r0 = ReturnAsync()
    //     0xeeb61c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xeeb620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb624: b               #0xeeb584
  }
  _ aiImage(/* No info */) async {
    // ** addr: 0xeeb628, size: 0x124
    // 0xeeb628: EnterFrame
    //     0xeeb628: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb62c: mov             fp, SP
    // 0xeeb630: AllocStack(0x48)
    //     0xeeb630: sub             SP, SP, #0x48
    // 0xeeb634: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeeb634: stur            NULL, [fp, #-8]
    //     0xeeb638: stur            x1, [fp, #-0x10]
    //     0xeeb63c: stur            x2, [fp, #-0x18]
    //     0xeeb640: stur            x3, [fp, #-0x20]
    // 0xeeb644: CheckStackOverflow
    //     0xeeb644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb648: cmp             SP, x16
    //     0xeeb64c: b.ls            #0xeeb744
    // 0xeeb650: InitAsync() -> Future<String>
    //     0xeeb650: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xeeb654: bl              #0xac251c  ; InitAsyncStub
    // 0xeeb658: ldur            x0, [fp, #-0x10]
    // 0xeeb65c: LoadField: r3 = r0->field_7
    //     0xeeb65c: ldur            w3, [x0, #7]
    // 0xeeb660: DecompressPointer r3
    //     0xeeb660: add             x3, x3, HEAP, lsl #32
    // 0xeeb664: stur            x3, [fp, #-0x28]
    // 0xeeb668: r1 = Null
    //     0xeeb668: mov             x1, NULL
    // 0xeeb66c: r2 = 8
    //     0xeeb66c: movz            x2, #0x8
    // 0xeeb670: r0 = AllocateArray()
    //     0xeeb670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeeb674: r16 = "app_id"
    //     0xeeb674: add             x16, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xeeb678: ldr             x16, [x16, #0x778]
    // 0xeeb67c: StoreField: r0->field_f = r16
    //     0xeeb67c: stur            w16, [x0, #0xf]
    // 0xeeb680: ldur            x1, [fp, #-0x18]
    // 0xeeb684: StoreField: r0->field_13 = r1
    //     0xeeb684: stur            w1, [x0, #0x13]
    // 0xeeb688: r16 = "prompt"
    //     0xeeb688: add             x16, PP, #0x18, lsl #12  ; [pp+0x186f0] "prompt"
    //     0xeeb68c: ldr             x16, [x16, #0x6f0]
    // 0xeeb690: ArrayStore: r0[0] = r16  ; List_4
    //     0xeeb690: stur            w16, [x0, #0x17]
    // 0xeeb694: ldur            x1, [fp, #-0x20]
    // 0xeeb698: StoreField: r0->field_1b = r1
    //     0xeeb698: stur            w1, [x0, #0x1b]
    // 0xeeb69c: r16 = <String, String>
    //     0xeeb69c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xeeb6a0: stp             x0, x16, [SP]
    // 0xeeb6a4: r0 = Map._fromLiteral()
    //     0xeeb6a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeeb6a8: ldur            x16, [fp, #-0x28]
    // 0xeeb6ac: stp             x16, NULL, [SP, #0x10]
    // 0xeeb6b0: r16 = "/miniapp/ai/image"
    //     0xeeb6b0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9f0] "/miniapp/ai/image"
    //     0xeeb6b4: ldr             x16, [x16, #0x9f0]
    // 0xeeb6b8: stp             x0, x16, [SP]
    // 0xeeb6bc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xeeb6bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xeeb6c0: ldr             x4, [x4, #0xac8]
    // 0xeeb6c4: r0 = post()
    //     0xeeb6c4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xeeb6c8: mov             x1, x0
    // 0xeeb6cc: stur            x1, [fp, #-0x10]
    // 0xeeb6d0: r0 = Await()
    //     0xeeb6d0: bl              #0xac22d8  ; AwaitStub
    // 0xeeb6d4: LoadField: r1 = r0->field_b
    //     0xeeb6d4: ldur            w1, [x0, #0xb]
    // 0xeeb6d8: DecompressPointer r1
    //     0xeeb6d8: add             x1, x1, HEAP, lsl #32
    // 0xeeb6dc: r16 = "url"
    //     0xeeb6dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xeeb6e0: ldr             x16, [x16, #0xeb8]
    // 0xeeb6e4: stp             x16, x1, [SP]
    // 0xeeb6e8: r4 = 0
    //     0xeeb6e8: movz            x4, #0
    // 0xeeb6ec: ldr             x0, [SP, #8]
    // 0xeeb6f0: r16 = 140480621083556
    //     0xeeb6f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9f8] IMM: 0x7fc431847ba4
    //     0xeeb6f4: add             x16, x16, #0x9f8
    // 0xeeb6f8: ldp             lr, x5, [x16]
    // 0xeeb6fc: blr             lr
    // 0xeeb700: mov             x3, x0
    // 0xeeb704: r2 = Null
    //     0xeeb704: mov             x2, NULL
    // 0xeeb708: r1 = Null
    //     0xeeb708: mov             x1, NULL
    // 0xeeb70c: stur            x3, [fp, #-0x10]
    // 0xeeb710: r4 = 60
    //     0xeeb710: movz            x4, #0x3c
    // 0xeeb714: branchIfSmi(r0, 0xeeb720)
    //     0xeeb714: tbz             w0, #0, #0xeeb720
    // 0xeeb718: r4 = LoadClassIdInstr(r0)
    //     0xeeb718: ldur            x4, [x0, #-1]
    //     0xeeb71c: ubfx            x4, x4, #0xc, #0x14
    // 0xeeb720: sub             x4, x4, #0x5e
    // 0xeeb724: cmp             x4, #1
    // 0xeeb728: b.ls            #0xeeb73c
    // 0xeeb72c: r8 = String
    //     0xeeb72c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeeb730: r3 = Null
    //     0xeeb730: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aa08] Null
    //     0xeeb734: ldr             x3, [x3, #0xa08]
    // 0xeeb738: r0 = String()
    //     0xeeb738: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeeb73c: ldur            x0, [fp, #-0x10]
    // 0xeeb740: r0 = ReturnAsyncNotFuture()
    //     0xeeb740: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeeb744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb748: b               #0xeeb650
  }
  _ aiChat(/* No info */) async {
    // ** addr: 0xeebae8, size: 0x1b8
    // 0xeebae8: EnterFrame
    //     0xeebae8: stp             fp, lr, [SP, #-0x10]!
    //     0xeebaec: mov             fp, SP
    // 0xeebaf0: AllocStack(0x58)
    //     0xeebaf0: sub             SP, SP, #0x58
    // 0xeebaf4: SetupParameters(MiniAppService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xeebaf4: stur            NULL, [fp, #-8]
    //     0xeebaf8: stur            x1, [fp, #-0x10]
    //     0xeebafc: mov             x16, x5
    //     0xeebb00: mov             x5, x1
    //     0xeebb04: mov             x1, x16
    //     0xeebb08: mov             x4, x2
    //     0xeebb0c: stur            x2, [fp, #-0x18]
    //     0xeebb10: mov             x2, x3
    //     0xeebb14: stur            x3, [fp, #-0x20]
    //     0xeebb18: mov             x3, x6
    //     0xeebb1c: stur            x1, [fp, #-0x28]
    //     0xeebb20: stur            x6, [fp, #-0x30]
    // 0xeebb24: CheckStackOverflow
    //     0xeebb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebb28: cmp             SP, x16
    //     0xeebb2c: b.ls            #0xeebc98
    // 0xeebb30: InitAsync() -> Future<String>
    //     0xeebb30: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xeebb34: bl              #0xac251c  ; InitAsyncStub
    // 0xeebb38: ldur            x0, [fp, #-0x10]
    // 0xeebb3c: LoadField: r1 = r0->field_7
    //     0xeebb3c: ldur            w1, [x0, #7]
    // 0xeebb40: DecompressPointer r1
    //     0xeebb40: add             x1, x1, HEAP, lsl #32
    // 0xeebb44: stur            x1, [fp, #-0x38]
    // 0xeebb48: r16 = <String, String>
    //     0xeebb48: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xeebb4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeebb50: stp             lr, x16, [SP]
    // 0xeebb54: r0 = Map._fromLiteral()
    //     0xeebb54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeebb58: mov             x4, x0
    // 0xeebb5c: stur            x4, [fp, #-0x10]
    // 0xeebb60: r0 = LoadClassIdInstr(r4)
    //     0xeebb60: ldur            x0, [x4, #-1]
    //     0xeebb64: ubfx            x0, x0, #0xc, #0x14
    // 0xeebb68: mov             x1, x4
    // 0xeebb6c: ldur            x3, [fp, #-0x18]
    // 0xeebb70: r2 = "app_id"
    //     0xeebb70: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xeebb74: ldr             x2, [x2, #0x778]
    // 0xeebb78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebb78: add             lr, x0, #0x4dc
    //     0xeebb7c: ldr             lr, [x21, lr, lsl #3]
    //     0xeebb80: blr             lr
    // 0xeebb84: ldur            x4, [fp, #-0x10]
    // 0xeebb88: r0 = LoadClassIdInstr(r4)
    //     0xeebb88: ldur            x0, [x4, #-1]
    //     0xeebb8c: ubfx            x0, x0, #0xc, #0x14
    // 0xeebb90: mov             x1, x4
    // 0xeebb94: ldur            x3, [fp, #-0x30]
    // 0xeebb98: r2 = "system"
    //     0xeebb98: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xeebb9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebb9c: add             lr, x0, #0x4dc
    //     0xeebba0: ldr             lr, [x21, lr, lsl #3]
    //     0xeebba4: blr             lr
    // 0xeebba8: ldur            x4, [fp, #-0x10]
    // 0xeebbac: r0 = LoadClassIdInstr(r4)
    //     0xeebbac: ldur            x0, [x4, #-1]
    //     0xeebbb0: ubfx            x0, x0, #0xc, #0x14
    // 0xeebbb4: mov             x1, x4
    // 0xeebbb8: ldur            x3, [fp, #-0x28]
    // 0xeebbbc: r2 = "message"
    //     0xeebbbc: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xeebbc0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebbc0: add             lr, x0, #0x4dc
    //     0xeebbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xeebbc8: blr             lr
    // 0xeebbcc: ldur            x3, [fp, #-0x20]
    // 0xeebbd0: cmp             w3, NULL
    // 0xeebbd4: b.eq            #0xeebbf8
    // 0xeebbd8: ldur            x4, [fp, #-0x10]
    // 0xeebbdc: r0 = LoadClassIdInstr(r4)
    //     0xeebbdc: ldur            x0, [x4, #-1]
    //     0xeebbe0: ubfx            x0, x0, #0xc, #0x14
    // 0xeebbe4: mov             x1, x4
    // 0xeebbe8: r2 = "context"
    //     0xeebbe8: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xeebbec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebbec: add             lr, x0, #0x4dc
    //     0xeebbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xeebbf4: blr             lr
    // 0xeebbf8: ldur            x16, [fp, #-0x38]
    // 0xeebbfc: stp             x16, NULL, [SP, #0x10]
    // 0xeebc00: r16 = "/miniapp/ai/chat"
    //     0xeebc00: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa68] "/miniapp/ai/chat"
    //     0xeebc04: ldr             x16, [x16, #0xa68]
    // 0xeebc08: ldur            lr, [fp, #-0x10]
    // 0xeebc0c: stp             lr, x16, [SP]
    // 0xeebc10: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xeebc10: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xeebc14: ldr             x4, [x4, #0xac8]
    // 0xeebc18: r0 = post()
    //     0xeebc18: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xeebc1c: mov             x1, x0
    // 0xeebc20: stur            x1, [fp, #-0x10]
    // 0xeebc24: r0 = Await()
    //     0xeebc24: bl              #0xac22d8  ; AwaitStub
    // 0xeebc28: LoadField: r1 = r0->field_b
    //     0xeebc28: ldur            w1, [x0, #0xb]
    // 0xeebc2c: DecompressPointer r1
    //     0xeebc2c: add             x1, x1, HEAP, lsl #32
    // 0xeebc30: r16 = "reply"
    //     0xeebc30: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a780] "reply"
    //     0xeebc34: ldr             x16, [x16, #0x780]
    // 0xeebc38: stp             x16, x1, [SP]
    // 0xeebc3c: r4 = 0
    //     0xeebc3c: movz            x4, #0
    // 0xeebc40: ldr             x0, [SP, #8]
    // 0xeebc44: r16 = 140480621083556
    //     0xeebc44: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa70] IMM: 0x7fc431847ba4
    //     0xeebc48: add             x16, x16, #0xa70
    // 0xeebc4c: ldp             lr, x5, [x16]
    // 0xeebc50: blr             lr
    // 0xeebc54: mov             x3, x0
    // 0xeebc58: r2 = Null
    //     0xeebc58: mov             x2, NULL
    // 0xeebc5c: r1 = Null
    //     0xeebc5c: mov             x1, NULL
    // 0xeebc60: stur            x3, [fp, #-0x10]
    // 0xeebc64: r4 = 60
    //     0xeebc64: movz            x4, #0x3c
    // 0xeebc68: branchIfSmi(r0, 0xeebc74)
    //     0xeebc68: tbz             w0, #0, #0xeebc74
    // 0xeebc6c: r4 = LoadClassIdInstr(r0)
    //     0xeebc6c: ldur            x4, [x0, #-1]
    //     0xeebc70: ubfx            x4, x4, #0xc, #0x14
    // 0xeebc74: sub             x4, x4, #0x5e
    // 0xeebc78: cmp             x4, #1
    // 0xeebc7c: b.ls            #0xeebc90
    // 0xeebc80: r8 = String
    //     0xeebc80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeebc84: r3 = Null
    //     0xeebc84: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aa80] Null
    //     0xeebc88: ldr             x3, [x3, #0xa80]
    // 0xeebc8c: r0 = String()
    //     0xeebc8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeebc90: ldur            x0, [fp, #-0x10]
    // 0xeebc94: r0 = ReturnAsyncNotFuture()
    //     0xeebc94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeebc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebc9c: b               #0xeebb30
  }
  _ aiChatStream(/* No info */) {
    // ** addr: 0xeebca0, size: 0x9f8
    // 0xeebca0: EnterFrame
    //     0xeebca0: stp             fp, lr, [SP, #-0x10]!
    //     0xeebca4: mov             fp, SP
    // 0xeebca8: AllocStack(0x178)
    //     0xeebca8: sub             SP, SP, #0x178
    // 0xeebcac: SetupParameters(MiniAppService this /* r1 => r5, fp-0xe8 */, dynamic _ /* r5 => r2, fp-0xf8 */, [dynamic _ /* r3, fp-0x100 */])
    //     0xeebcac: stur            NULL, [fp, #-8]
    //     0xeebcb0: stur            x1, [fp, #-0xe0]
    //     0xeebcb4: mov             x16, x5
    //     0xeebcb8: mov             x5, x1
    //     0xeebcbc: mov             x1, x16
    //     0xeebcc0: mov             x4, x2
    //     0xeebcc4: stur            x2, [fp, #-0xe8]
    //     0xeebcc8: mov             x2, x3
    //     0xeebccc: stur            x3, [fp, #-0xf0]
    //     0xeebcd0: mov             x3, x6
    //     0xeebcd4: stur            x1, [fp, #-0xf8]
    //     0xeebcd8: stur            x6, [fp, #-0x100]
    // 0xeebcdc: CheckStackOverflow
    //     0xeebcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebce0: cmp             SP, x16
    //     0xeebce4: b.ls            #0xeec680
    // 0xeebce8: r0 = <String>
    //     0xeebce8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeebcec: r0 = InitAsyncStar()
    //     0xeebcec: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0xeebcf0: r0 = Null
    //     0xeebcf0: mov             x0, NULL
    // 0xeebcf4: r0 = YieldAsyncStar()
    //     0xeebcf4: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xeebcf8: ldur            x0, [fp, #-0xe0]
    // 0xeebcfc: LoadField: r2 = r0->field_b
    //     0xeebcfc: ldur            w2, [x0, #0xb]
    // 0xeebd00: DecompressPointer r2
    //     0xeebd00: add             x2, x2, HEAP, lsl #32
    // 0xeebd04: mov             x1, x2
    // 0xeebd08: r17 = -264
    //     0xeebd08: movn            x17, #0x107
    // 0xeebd0c: str             x2, [fp, x17]
    // 0xeebd10: r0 = getToken()
    //     0xeebd10: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0xeebd14: mov             x1, x0
    // 0xeebd18: r17 = -272
    //     0xeebd18: movn            x17, #0x10f
    // 0xeebd1c: str             x1, [fp, x17]
    // 0xeebd20: r0 = Await()
    //     0xeebd20: bl              #0xac22d8  ; AwaitStub
    // 0xeebd24: r17 = -272
    //     0xeebd24: movn            x17, #0x10f
    // 0xeebd28: str             x0, [fp, x17]
    // 0xeebd2c: cmp             w0, NULL
    // 0xeebd30: b.eq            #0xeec4f0
    // 0xeebd34: LoadField: r1 = r0->field_7
    //     0xeebd34: ldur            w1, [x0, #7]
    // 0xeebd38: cbz             w1, #0xeec4f0
    // 0xeebd3c: r1 = Null
    //     0xeebd3c: mov             x1, NULL
    // 0xeebd40: r2 = 6
    //     0xeebd40: movz            x2, #0x6
    // 0xeebd44: r0 = AllocateArray()
    //     0xeebd44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeebd48: r16 = "https://api.shineapp.cn"
    //     0xeebd48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xeebd4c: ldr             x16, [x16, #0xc10]
    // 0xeebd50: StoreField: r0->field_f = r16
    //     0xeebd50: stur            w16, [x0, #0xf]
    // 0xeebd54: r16 = "/api/v1"
    //     0xeebd54: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "/api/v1"
    //     0xeebd58: ldr             x16, [x16, #0x6c0]
    // 0xeebd5c: StoreField: r0->field_13 = r16
    //     0xeebd5c: stur            w16, [x0, #0x13]
    // 0xeebd60: r16 = "/miniapp/ai/chat/stream"
    //     0xeebd60: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa90] "/miniapp/ai/chat/stream"
    //     0xeebd64: ldr             x16, [x16, #0xa90]
    // 0xeebd68: ArrayStore: r0[0] = r16  ; List_4
    //     0xeebd68: stur            w16, [x0, #0x17]
    // 0xeebd6c: r1 = "https://api.shineapp.cn/api/v1/miniapp/ai/chat/stream"
    //     0xeebd6c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa98] "https://api.shineapp.cn/api/v1/miniapp/ai/chat/stream"
    //     0xeebd70: ldr             x1, [x1, #0xa98]
    // 0xeebd74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeebd74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeebd78: r0 = parse()
    //     0xeebd78: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xeebd7c: r17 = -280
    //     0xeebd7c: movn            x17, #0x117
    // 0xeebd80: str             x0, [fp, x17]
    // 0xeebd84: r0 = Request()
    //     0xeebd84: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0xeebd88: mov             x1, x0
    // 0xeebd8c: r0 = Instance_Utf8Codec
    //     0xeebd8c: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xeebd90: r17 = -288
    //     0xeebd90: movn            x17, #0x11f
    // 0xeebd94: str             x1, [fp, x17]
    // 0xeebd98: StoreField: r1->field_27 = r0
    //     0xeebd98: stur            w0, [x1, #0x27]
    // 0xeebd9c: r4 = 0
    //     0xeebd9c: movz            x4, #0
    // 0xeebda0: r0 = AllocateUint8Array()
    //     0xeebda0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xeebda4: mov             x1, x0
    // 0xeebda8: r17 = -288
    //     0xeebda8: movn            x17, #0x11f
    // 0xeebdac: ldr             x0, [fp, x17]
    // 0xeebdb0: StoreField: r0->field_2b = r1
    //     0xeebdb0: stur            w1, [x0, #0x2b]
    // 0xeebdb4: mov             x1, x0
    // 0xeebdb8: r17 = -280
    //     0xeebdb8: movn            x17, #0x117
    // 0xeebdbc: ldr             x3, [fp, x17]
    // 0xeebdc0: r2 = "POST"
    //     0xeebdc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xef08] "POST"
    //     0xeebdc4: ldr             x2, [x2, #0xf08]
    // 0xeebdc8: r0 = BaseRequest()
    //     0xeebdc8: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0xeebdcc: r17 = -288
    //     0xeebdcc: movn            x17, #0x11f
    // 0xeebdd0: ldr             x0, [fp, x17]
    // 0xeebdd4: LoadField: r3 = r0->field_1f
    //     0xeebdd4: ldur            w3, [x0, #0x1f]
    // 0xeebdd8: DecompressPointer r3
    //     0xeebdd8: add             x3, x3, HEAP, lsl #32
    // 0xeebddc: r17 = -280
    //     0xeebddc: movn            x17, #0x117
    // 0xeebde0: str             x3, [fp, x17]
    // 0xeebde4: r1 = Null
    //     0xeebde4: mov             x1, NULL
    // 0xeebde8: r2 = 4
    //     0xeebde8: movz            x2, #0x4
    // 0xeebdec: r0 = AllocateArray()
    //     0xeebdec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeebdf0: r16 = "Bearer "
    //     0xeebdf0: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xeebdf4: ldr             x16, [x16, #0x9b0]
    // 0xeebdf8: StoreField: r0->field_f = r16
    //     0xeebdf8: stur            w16, [x0, #0xf]
    // 0xeebdfc: r17 = -272
    //     0xeebdfc: movn            x17, #0x10f
    // 0xeebe00: ldr             x1, [fp, x17]
    // 0xeebe04: StoreField: r0->field_13 = r1
    //     0xeebe04: stur            w1, [x0, #0x13]
    // 0xeebe08: str             x0, [SP]
    // 0xeebe0c: r0 = _interpolate()
    //     0xeebe0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeebe10: r17 = -280
    //     0xeebe10: movn            x17, #0x117
    // 0xeebe14: ldr             x4, [fp, x17]
    // 0xeebe18: r1 = LoadClassIdInstr(r4)
    //     0xeebe18: ldur            x1, [x4, #-1]
    //     0xeebe1c: ubfx            x1, x1, #0xc, #0x14
    // 0xeebe20: mov             x3, x0
    // 0xeebe24: mov             x0, x1
    // 0xeebe28: mov             x1, x4
    // 0xeebe2c: r2 = "Authorization"
    //     0xeebe2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0xeebe30: ldr             x2, [x2, #0x990]
    // 0xeebe34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebe34: add             lr, x0, #0x4dc
    //     0xeebe38: ldr             lr, [x21, lr, lsl #3]
    //     0xeebe3c: blr             lr
    // 0xeebe40: r17 = -280
    //     0xeebe40: movn            x17, #0x117
    // 0xeebe44: ldr             x4, [fp, x17]
    // 0xeebe48: r0 = LoadClassIdInstr(r4)
    //     0xeebe48: ldur            x0, [x4, #-1]
    //     0xeebe4c: ubfx            x0, x0, #0xc, #0x14
    // 0xeebe50: mov             x1, x4
    // 0xeebe54: r2 = "Content-Type"
    //     0xeebe54: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0xeebe58: ldr             x2, [x2, #0x7b0]
    // 0xeebe5c: r3 = "application/json"
    //     0xeebe5c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xeebe60: ldr             x3, [x3, #0x8e0]
    // 0xeebe64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebe64: add             lr, x0, #0x4dc
    //     0xeebe68: ldr             lr, [x21, lr, lsl #3]
    //     0xeebe6c: blr             lr
    // 0xeebe70: r17 = -280
    //     0xeebe70: movn            x17, #0x117
    // 0xeebe74: ldr             x4, [fp, x17]
    // 0xeebe78: r0 = LoadClassIdInstr(r4)
    //     0xeebe78: ldur            x0, [x4, #-1]
    //     0xeebe7c: ubfx            x0, x0, #0xc, #0x14
    // 0xeebe80: mov             x1, x4
    // 0xeebe84: r2 = "Accept"
    //     0xeebe84: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0xeebe88: ldr             x2, [x2, #0x7b8]
    // 0xeebe8c: r3 = "text/event-stream"
    //     0xeebe8c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14478] "text/event-stream"
    //     0xeebe90: ldr             x3, [x3, #0x478]
    // 0xeebe94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebe94: add             lr, x0, #0x4dc
    //     0xeebe98: ldr             lr, [x21, lr, lsl #3]
    //     0xeebe9c: blr             lr
    // 0xeebea0: r17 = -280
    //     0xeebea0: movn            x17, #0x117
    // 0xeebea4: ldr             x0, [fp, x17]
    // 0xeebea8: r17 = -264
    //     0xeebea8: movn            x17, #0x107
    // 0xeebeac: ldr             x1, [fp, x17]
    // 0xeebeb0: r0 = renderTraceHeaderValue()
    //     0xeebeb0: bl              #0xeec698  ; [package:yi_shan/core/network/request_trace.dart] ::renderTraceHeaderValue
    // 0xeebeb4: mov             x1, x0
    // 0xeebeb8: r17 = -264
    //     0xeebeb8: movn            x17, #0x107
    // 0xeebebc: str             x1, [fp, x17]
    // 0xeebec0: r0 = Await()
    //     0xeebec0: bl              #0xac22d8  ; AwaitStub
    // 0xeebec4: r17 = -280
    //     0xeebec4: movn            x17, #0x117
    // 0xeebec8: ldr             x1, [fp, x17]
    // 0xeebecc: r2 = LoadClassIdInstr(r1)
    //     0xeebecc: ldur            x2, [x1, #-1]
    //     0xeebed0: ubfx            x2, x2, #0xc, #0x14
    // 0xeebed4: mov             x3, x0
    // 0xeebed8: mov             x0, x2
    // 0xeebedc: r2 = "x-render-trace"
    //     0xeebedc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a10] "x-render-trace"
    //     0xeebee0: ldr             x2, [x2, #0xa10]
    // 0xeebee4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebee4: add             lr, x0, #0x4dc
    //     0xeebee8: ldr             lr, [x21, lr, lsl #3]
    //     0xeebeec: blr             lr
    // 0xeebef0: r1 = Null
    //     0xeebef0: mov             x1, NULL
    // 0xeebef4: r0 = Null
    //     0xeebef4: mov             x0, NULL
    // 0xeebef8: b               #0xeebf00
    // 0xeebefc: sub             SP, fp, #0x178
    // 0xeebf00: ldur            x3, [fp, #-0xf0]
    // 0xeebf04: stur            x1, [fp, #-0xe0]
    // 0xeebf08: r17 = -264
    //     0xeebf08: movn            x17, #0x107
    // 0xeebf0c: str             x0, [fp, x17]
    // 0xeebf10: r16 = <String, Object>
    //     0xeebf10: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xeebf14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeebf18: stp             lr, x16, [SP]
    // 0xeebf1c: r0 = Map._fromLiteral()
    //     0xeebf1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeebf20: mov             x4, x0
    // 0xeebf24: r17 = -272
    //     0xeebf24: movn            x17, #0x10f
    // 0xeebf28: str             x4, [fp, x17]
    // 0xeebf2c: r0 = LoadClassIdInstr(r4)
    //     0xeebf2c: ldur            x0, [x4, #-1]
    //     0xeebf30: ubfx            x0, x0, #0xc, #0x14
    // 0xeebf34: mov             x1, x4
    // 0xeebf38: ldur            x3, [fp, #-0xe8]
    // 0xeebf3c: r2 = "app_id"
    //     0xeebf3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xeebf40: ldr             x2, [x2, #0x778]
    // 0xeebf44: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebf44: add             lr, x0, #0x4dc
    //     0xeebf48: ldr             lr, [x21, lr, lsl #3]
    //     0xeebf4c: blr             lr
    // 0xeebf50: r17 = -272
    //     0xeebf50: movn            x17, #0x10f
    // 0xeebf54: ldr             x4, [fp, x17]
    // 0xeebf58: r0 = LoadClassIdInstr(r4)
    //     0xeebf58: ldur            x0, [x4, #-1]
    //     0xeebf5c: ubfx            x0, x0, #0xc, #0x14
    // 0xeebf60: mov             x1, x4
    // 0xeebf64: ldur            x3, [fp, #-0x100]
    // 0xeebf68: r2 = "system"
    //     0xeebf68: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xeebf6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebf6c: add             lr, x0, #0x4dc
    //     0xeebf70: ldr             lr, [x21, lr, lsl #3]
    //     0xeebf74: blr             lr
    // 0xeebf78: r17 = -272
    //     0xeebf78: movn            x17, #0x10f
    // 0xeebf7c: ldr             x4, [fp, x17]
    // 0xeebf80: r0 = LoadClassIdInstr(r4)
    //     0xeebf80: ldur            x0, [x4, #-1]
    //     0xeebf84: ubfx            x0, x0, #0xc, #0x14
    // 0xeebf88: mov             x1, x4
    // 0xeebf8c: ldur            x3, [fp, #-0xf8]
    // 0xeebf90: r2 = "message"
    //     0xeebf90: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xeebf94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebf94: add             lr, x0, #0x4dc
    //     0xeebf98: ldr             lr, [x21, lr, lsl #3]
    //     0xeebf9c: blr             lr
    // 0xeebfa0: ldur            x3, [fp, #-0xf0]
    // 0xeebfa4: cmp             w3, NULL
    // 0xeebfa8: b.eq            #0xeebfd0
    // 0xeebfac: r17 = -272
    //     0xeebfac: movn            x17, #0x10f
    // 0xeebfb0: ldr             x4, [fp, x17]
    // 0xeebfb4: r0 = LoadClassIdInstr(r4)
    //     0xeebfb4: ldur            x0, [x4, #-1]
    //     0xeebfb8: ubfx            x0, x0, #0xc, #0x14
    // 0xeebfbc: mov             x1, x4
    // 0xeebfc0: r2 = "context"
    //     0xeebfc0: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xeebfc4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebfc4: add             lr, x0, #0x4dc
    //     0xeebfc8: ldr             lr, [x21, lr, lsl #3]
    //     0xeebfcc: blr             lr
    // 0xeebfd0: r17 = -272
    //     0xeebfd0: movn            x17, #0x10f
    // 0xeebfd4: ldr             x4, [fp, x17]
    // 0xeebfd8: r0 = LoadClassIdInstr(r4)
    //     0xeebfd8: ldur            x0, [x4, #-1]
    //     0xeebfdc: ubfx            x0, x0, #0xc, #0x14
    // 0xeebfe0: mov             x1, x4
    // 0xeebfe4: r2 = "stream"
    //     0xeebfe4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44de8] "stream"
    //     0xeebfe8: ldr             x2, [x2, #0xde8]
    // 0xeebfec: r3 = true
    //     0xeebfec: add             x3, NULL, #0x20  ; true
    // 0xeebff0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeebff0: add             lr, x0, #0x4dc
    //     0xeebff4: ldr             lr, [x21, lr, lsl #3]
    //     0xeebff8: blr             lr
    // 0xeebffc: r17 = -272
    //     0xeebffc: movn            x17, #0x10f
    // 0xeec000: ldr             x1, [fp, x17]
    // 0xeec004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeec004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeec008: r0 = jsonEncode()
    //     0xeec008: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xeec00c: r17 = -288
    //     0xeec00c: movn            x17, #0x11f
    // 0xeec010: ldr             x1, [fp, x17]
    // 0xeec014: mov             x2, x0
    // 0xeec018: r0 = body=()
    //     0xeec018: bl              #0xa625e8  ; [package:http/src/request.dart] Request::body=
    // 0xeec01c: r0 = createStreamingClient()
    //     0xeec01c: bl              #0xa62498  ; [package:yi_shan/features/chat/data/services/streaming_client_stub.dart] ::createStreamingClient
    // 0xeec020: stur            x0, [fp, #-0xe8]
    // 0xeec024: mov             x1, x0
    // 0xeec028: r17 = -288
    //     0xeec028: movn            x17, #0x11f
    // 0xeec02c: ldr             x2, [fp, x17]
    // 0xeec030: r0 = send()
    //     0xeec030: bl              #0xa613b4  ; [package:http/src/io_client.dart] IOClient::send
    // 0xeec034: mov             x1, x0
    // 0xeec038: stur            x1, [fp, #-0xf0]
    // 0xeec03c: r0 = Await()
    //     0xeec03c: bl              #0xac22d8  ; AwaitStub
    // 0xeec040: stur            x0, [fp, #-0xf0]
    // 0xeec044: LoadField: r2 = r0->field_b
    //     0xeec044: ldur            x2, [x0, #0xb]
    // 0xeec048: r17 = -328
    //     0xeec048: movn            x17, #0x147
    // 0xeec04c: str             x2, [fp, x17]
    // 0xeec050: cmp             x2, #0xc8
    // 0xeec054: b.ne            #0xeec510
    // 0xeec058: LoadField: r1 = r0->field_27
    //     0xeec058: ldur            w1, [x0, #0x27]
    // 0xeec05c: DecompressPointer r1
    //     0xeec05c: add             x1, x1, HEAP, lsl #32
    // 0xeec060: r16 = <String>
    //     0xeec060: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeec064: stp             x1, x16, [SP, #8]
    // 0xeec068: r16 = Instance_Utf8Decoder
    //     0xeec068: ldr             x16, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xeec06c: str             x16, [SP]
    // 0xeec070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeec070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeec074: r0 = transform()
    //     0xeec074: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0xeec078: r1 = <String>
    //     0xeec078: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeec07c: stur            x0, [fp, #-0xf8]
    // 0xeec080: r0 = _StreamIterator()
    //     0xeec080: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xeec084: mov             x2, x0
    // 0xeec088: r0 = false
    //     0xeec088: add             x0, NULL, #0x30  ; false
    // 0xeec08c: r17 = -272
    //     0xeec08c: movn            x17, #0x10f
    // 0xeec090: str             x2, [fp, x17]
    // 0xeec094: StoreField: r2->field_13 = r0
    //     0xeec094: stur            w0, [x2, #0x13]
    // 0xeec098: ldur            x1, [fp, #-0xf8]
    // 0xeec09c: StoreField: r2->field_f = r1
    //     0xeec09c: stur            w1, [x2, #0xf]
    // 0xeec0a0: r3 = ""
    //     0xeec0a0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeec0a4: stur            x3, [fp, #-0x100]
    // 0xeec0a8: CheckStackOverflow
    //     0xeec0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec0ac: cmp             SP, x16
    //     0xeec0b0: b.ls            #0xeec688
    // 0xeec0b4: LoadField: r4 = r2->field_b
    //     0xeec0b4: ldur            w4, [x2, #0xb]
    // 0xeec0b8: DecompressPointer r4
    //     0xeec0b8: add             x4, x4, HEAP, lsl #32
    // 0xeec0bc: stur            x4, [fp, #-0xf8]
    // 0xeec0c0: cmp             w4, NULL
    // 0xeec0c4: b.eq            #0xeec164
    // 0xeec0c8: LoadField: r1 = r2->field_13
    //     0xeec0c8: ldur            w1, [x2, #0x13]
    // 0xeec0cc: DecompressPointer r1
    //     0xeec0cc: add             x1, x1, HEAP, lsl #32
    // 0xeec0d0: tbnz            w1, #4, #0xeec5b4
    // 0xeec0d4: r1 = <bool>
    //     0xeec0d4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xeec0d8: r0 = _Future()
    //     0xeec0d8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xeec0dc: r17 = -280
    //     0xeec0dc: movn            x17, #0x117
    // 0xeec0e0: str             x0, [fp, x17]
    // 0xeec0e4: StoreField: r0->field_b = rZR
    //     0xeec0e4: stur            xzr, [x0, #0xb]
    // 0xeec0e8: r0 = LoadStaticField(0x3a0)
    //     0xeec0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeec0ec: ldr             x0, [x0, #0x740]
    // 0xeec0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeec0f4: cmp             w0, w16
    // 0xeec0f8: b.ne            #0xeec104
    // 0xeec0fc: r2 = _current
    //     0xeec0fc: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xeec100: r0 = InitLateStaticField()
    //     0xeec100: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xeec104: r17 = -280
    //     0xeec104: movn            x17, #0x117
    // 0xeec108: ldr             x2, [fp, x17]
    // 0xeec10c: StoreField: r2->field_13 = r0
    //     0xeec10c: stur            w0, [x2, #0x13]
    // 0xeec110: mov             x0, x2
    // 0xeec114: r17 = -272
    //     0xeec114: movn            x17, #0x10f
    // 0xeec118: ldr             x3, [fp, x17]
    // 0xeec11c: StoreField: r3->field_f = r0
    //     0xeec11c: stur            w0, [x3, #0xf]
    //     0xeec120: ldurb           w16, [x3, #-1]
    //     0xeec124: ldurb           w17, [x0, #-1]
    //     0xeec128: and             x16, x17, x16, lsr #2
    //     0xeec12c: tst             x16, HEAP, lsr #32
    //     0xeec130: b.eq            #0xeec138
    //     0xeec134: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeec138: r4 = false
    //     0xeec138: add             x4, NULL, #0x30  ; false
    // 0xeec13c: StoreField: r3->field_13 = r4
    //     0xeec13c: stur            w4, [x3, #0x13]
    // 0xeec140: ldur            x1, [fp, #-0xf8]
    // 0xeec144: r0 = LoadClassIdInstr(r1)
    //     0xeec144: ldur            x0, [x1, #-1]
    //     0xeec148: ubfx            x0, x0, #0xc, #0x14
    // 0xeec14c: r0 = GDT[cid_x0 + -0x2f]()
    //     0xeec14c: sub             lr, x0, #0x2f
    //     0xeec150: ldr             lr, [x21, lr, lsl #3]
    //     0xeec154: blr             lr
    // 0xeec158: r17 = -280
    //     0xeec158: movn            x17, #0x117
    // 0xeec15c: ldr             x1, [fp, x17]
    // 0xeec160: b               #0xeec174
    // 0xeec164: r17 = -272
    //     0xeec164: movn            x17, #0x10f
    // 0xeec168: ldr             x1, [fp, x17]
    // 0xeec16c: r0 = _initializeOrDone()
    //     0xeec16c: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xeec170: mov             x1, x0
    // 0xeec174: mov             x0, x1
    // 0xeec178: stur            x1, [fp, #-0xf8]
    // 0xeec17c: r0 = Await()
    //     0xeec17c: bl              #0xac22d8  ; AwaitStub
    // 0xeec180: r16 = true
    //     0xeec180: add             x16, NULL, #0x20  ; true
    // 0xeec184: cmp             w0, w16
    // 0xeec188: b.ne            #0xeec4b4
    // 0xeec18c: r17 = -272
    //     0xeec18c: movn            x17, #0x10f
    // 0xeec190: ldr             x3, [fp, x17]
    // 0xeec194: LoadField: r0 = r3->field_13
    //     0xeec194: ldur            w0, [x3, #0x13]
    // 0xeec198: DecompressPointer r0
    //     0xeec198: add             x0, x0, HEAP, lsl #32
    // 0xeec19c: tbnz            w0, #4, #0xeec1ec
    // 0xeec1a0: LoadField: r4 = r3->field_f
    //     0xeec1a0: ldur            w4, [x3, #0xf]
    // 0xeec1a4: DecompressPointer r4
    //     0xeec1a4: add             x4, x4, HEAP, lsl #32
    // 0xeec1a8: mov             x0, x4
    // 0xeec1ac: stur            x4, [fp, #-0xf8]
    // 0xeec1b0: r2 = Null
    //     0xeec1b0: mov             x2, NULL
    // 0xeec1b4: r1 = Null
    //     0xeec1b4: mov             x1, NULL
    // 0xeec1b8: r4 = 60
    //     0xeec1b8: movz            x4, #0x3c
    // 0xeec1bc: branchIfSmi(r0, 0xeec1c8)
    //     0xeec1bc: tbz             w0, #0, #0xeec1c8
    // 0xeec1c0: r4 = LoadClassIdInstr(r0)
    //     0xeec1c0: ldur            x4, [x0, #-1]
    //     0xeec1c4: ubfx            x4, x4, #0xc, #0x14
    // 0xeec1c8: sub             x4, x4, #0x5e
    // 0xeec1cc: cmp             x4, #1
    // 0xeec1d0: b.ls            #0xeec1e4
    // 0xeec1d4: r8 = String
    //     0xeec1d4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeec1d8: r3 = Null
    //     0xeec1d8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aaa0] Null
    //     0xeec1dc: ldr             x3, [x3, #0xaa0]
    // 0xeec1e0: r0 = String()
    //     0xeec1e0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeec1e4: ldur            x0, [fp, #-0xf8]
    // 0xeec1e8: b               #0xeec220
    // 0xeec1ec: r0 = Null
    //     0xeec1ec: mov             x0, NULL
    // 0xeec1f0: r2 = Null
    //     0xeec1f0: mov             x2, NULL
    // 0xeec1f4: r1 = Null
    //     0xeec1f4: mov             x1, NULL
    // 0xeec1f8: r4 = LoadClassIdInstr(r0)
    //     0xeec1f8: ldur            x4, [x0, #-1]
    //     0xeec1fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeec200: sub             x4, x4, #0x5e
    // 0xeec204: cmp             x4, #1
    // 0xeec208: b.ls            #0xeec21c
    // 0xeec20c: r8 = String
    //     0xeec20c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeec210: r3 = Null
    //     0xeec210: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aab0] Null
    //     0xeec214: ldr             x3, [x3, #0xab0]
    // 0xeec218: r0 = String()
    //     0xeec218: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeec21c: r0 = Null
    //     0xeec21c: mov             x0, NULL
    // 0xeec220: stur            x0, [fp, #-0xf8]
    // 0xeec224: ldur            x16, [fp, #-0x100]
    // 0xeec228: stp             x0, x16, [SP]
    // 0xeec22c: r0 = +()
    //     0xeec22c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xeec230: mov             x3, x0
    // 0xeec234: stur            x3, [fp, #-0xf8]
    // 0xeec238: CheckStackOverflow
    //     0xeec238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec23c: cmp             SP, x16
    //     0xeec240: b.ls            #0xeec690
    // 0xeec244: r0 = LoadClassIdInstr(r3)
    //     0xeec244: ldur            x0, [x3, #-1]
    //     0xeec248: ubfx            x0, x0, #0xc, #0x14
    // 0xeec24c: mov             x1, x3
    // 0xeec250: r2 = "\n"
    //     0xeec250: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeec254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeec254: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeec258: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeec258: sub             lr, x0, #1, lsl #12
    //     0xeec25c: ldr             lr, [x21, lr, lsl #3]
    //     0xeec260: blr             lr
    // 0xeec264: tbnz            w0, #4, #0xeec4a0
    // 0xeec268: ldur            x3, [fp, #-0xf8]
    // 0xeec26c: r0 = LoadClassIdInstr(r3)
    //     0xeec26c: ldur            x0, [x3, #-1]
    //     0xeec270: ubfx            x0, x0, #0xc, #0x14
    // 0xeec274: mov             x1, x3
    // 0xeec278: r2 = "\n"
    //     0xeec278: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeec27c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeec27c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeec280: r0 = GDT[cid_x0 + -0xff8]()
    //     0xeec280: sub             lr, x0, #0xff8
    //     0xeec284: ldr             lr, [x21, lr, lsl #3]
    //     0xeec288: blr             lr
    // 0xeec28c: mov             x5, x0
    // 0xeec290: ldur            x4, [fp, #-0xf8]
    // 0xeec294: r17 = -304
    //     0xeec294: movn            x17, #0x12f
    // 0xeec298: str             x5, [fp, x17]
    // 0xeec29c: LoadField: r2 = r4->field_7
    //     0xeec29c: ldur            w2, [x4, #7]
    // 0xeec2a0: r0 = BoxInt64Instr(r5)
    //     0xeec2a0: sbfiz           x0, x5, #1, #0x1f
    //     0xeec2a4: cmp             x5, x0, asr #1
    //     0xeec2a8: b.eq            #0xeec2b4
    //     0xeec2ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeec2b0: stur            x5, [x0, #7]
    // 0xeec2b4: r6 = LoadInt32Instr(r2)
    //     0xeec2b4: sbfx            x6, x2, #1, #0x1f
    // 0xeec2b8: mov             x2, x0
    // 0xeec2bc: mov             x3, x6
    // 0xeec2c0: r17 = -296
    //     0xeec2c0: movn            x17, #0x127
    // 0xeec2c4: str             x6, [fp, x17]
    // 0xeec2c8: r1 = 0
    //     0xeec2c8: movz            x1, #0
    // 0xeec2cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xeec2cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xeec2d0: r0 = checkValidRange()
    //     0xeec2d0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xeec2d4: ldur            x1, [fp, #-0xf8]
    // 0xeec2d8: mov             x3, x0
    // 0xeec2dc: r2 = 0
    //     0xeec2dc: movz            x2, #0
    // 0xeec2e0: r0 = _substringUnchecked()
    //     0xeec2e0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xeec2e4: mov             x1, x0
    // 0xeec2e8: r0 = trimRight()
    //     0xeec2e8: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0xeec2ec: mov             x4, x0
    // 0xeec2f0: r17 = -304
    //     0xeec2f0: movn            x17, #0x12f
    // 0xeec2f4: ldr             x0, [fp, x17]
    // 0xeec2f8: r17 = -280
    //     0xeec2f8: movn            x17, #0x117
    // 0xeec2fc: str             x4, [fp, x17]
    // 0xeec300: add             x5, x0, #1
    // 0xeec304: mov             x1, x5
    // 0xeec308: r17 = -296
    //     0xeec308: movn            x17, #0x127
    // 0xeec30c: ldr             x3, [fp, x17]
    // 0xeec310: r17 = -312
    //     0xeec310: movn            x17, #0x137
    // 0xeec314: str             x5, [fp, x17]
    // 0xeec318: r2 = Null
    //     0xeec318: mov             x2, NULL
    // 0xeec31c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xeec31c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xeec320: r0 = checkValidRange()
    //     0xeec320: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xeec324: ldur            x1, [fp, #-0xf8]
    // 0xeec328: r17 = -312
    //     0xeec328: movn            x17, #0x137
    // 0xeec32c: ldr             x2, [fp, x17]
    // 0xeec330: mov             x3, x0
    // 0xeec334: r0 = _substringUnchecked()
    //     0xeec334: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xeec338: r17 = -280
    //     0xeec338: movn            x17, #0x117
    // 0xeec33c: ldr             x1, [fp, x17]
    // 0xeec340: r17 = -288
    //     0xeec340: movn            x17, #0x11f
    // 0xeec344: str             x0, [fp, x17]
    // 0xeec348: LoadField: r2 = r1->field_7
    //     0xeec348: ldur            w2, [x1, #7]
    // 0xeec34c: r17 = -344
    //     0xeec34c: movn            x17, #0x157
    // 0xeec350: str             x2, [fp, x17]
    // 0xeec354: r3 = LoadInt32Instr(r2)
    //     0xeec354: sbfx            x3, x2, #1, #0x1f
    // 0xeec358: r17 = -296
    //     0xeec358: movn            x17, #0x127
    // 0xeec35c: str             x3, [fp, x17]
    // 0xeec360: tbnz            x3, #0x3f, #0xeec5d8
    // 0xeec364: stp             xzr, x1, [SP, #8]
    // 0xeec368: r16 = "data: "
    //     0xeec368: add             x16, PP, #0x19, lsl #12  ; [pp+0x19718] "data: "
    //     0xeec36c: ldr             x16, [x16, #0x718]
    // 0xeec370: str             x16, [SP]
    // 0xeec374: r0 = _substringMatches()
    //     0xeec374: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xeec378: tbnz            w0, #4, #0xeec414
    // 0xeec37c: r17 = -296
    //     0xeec37c: movn            x17, #0x127
    // 0xeec380: ldr             x3, [fp, x17]
    // 0xeec384: r1 = 6
    //     0xeec384: movz            x1, #0x6
    // 0xeec388: r2 = Null
    //     0xeec388: mov             x2, NULL
    // 0xeec38c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xeec38c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xeec390: r0 = checkValidRange()
    //     0xeec390: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xeec394: r17 = -280
    //     0xeec394: movn            x17, #0x117
    // 0xeec398: ldr             x1, [fp, x17]
    // 0xeec39c: mov             x3, x0
    // 0xeec3a0: r2 = 6
    //     0xeec3a0: movz            x2, #0x6
    // 0xeec3a4: r0 = _substringUnchecked()
    //     0xeec3a4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xeec3a8: mov             x1, x0
    // 0xeec3ac: r17 = -320
    //     0xeec3ac: movn            x17, #0x13f
    // 0xeec3b0: str             x1, [fp, x17]
    // 0xeec3b4: r0 = LoadClassIdInstr(r1)
    //     0xeec3b4: ldur            x0, [x1, #-1]
    //     0xeec3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xeec3bc: r16 = "[DONE]"
    //     0xeec3bc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aac0] "[DONE]"
    //     0xeec3c0: ldr             x16, [x16, #0xac0]
    // 0xeec3c4: stp             x16, x1, [SP]
    // 0xeec3c8: mov             lr, x0
    // 0xeec3cc: ldr             lr, [x21, lr, lsl #3]
    // 0xeec3d0: blr             lr
    // 0xeec3d4: tbz             w0, #4, #0xeec460
    // 0xeec3d8: r0 = 0
    //     0xeec3d8: movz            x0, #0
    // 0xeec3dc: add             x1, fp, w0, sxtw #2
    // 0xeec3e0: LoadField: r1 = r1->field_fffffff8
    //     0xeec3e0: ldur            x1, [x1, #-8]
    // 0xeec3e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeec3e4: ldur            w2, [x1, #0x17]
    // 0xeec3e8: DecompressPointer r2
    //     0xeec3e8: add             x2, x2, HEAP, lsl #32
    // 0xeec3ec: r17 = -320
    //     0xeec3ec: movn            x17, #0x13f
    // 0xeec3f0: ldr             x16, [fp, x17]
    // 0xeec3f4: stp             x16, x2, [SP]
    // 0xeec3f8: r0 = add()
    //     0xeec3f8: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xeec3fc: tbz             w0, #4, #0xeec420
    // 0xeec400: r0 = Null
    //     0xeec400: mov             x0, NULL
    // 0xeec404: r0 = YieldAsyncStar()
    //     0xeec404: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xeec408: r16 = true
    //     0xeec408: add             x16, NULL, #0x20  ; true
    // 0xeec40c: cmp             w0, w16
    // 0xeec410: b.eq            #0xeec420
    // 0xeec414: r17 = -288
    //     0xeec414: movn            x17, #0x11f
    // 0xeec418: ldr             x3, [fp, x17]
    // 0xeec41c: b               #0xeec234
    // 0xeec420: r17 = -272
    //     0xeec420: movn            x17, #0x10f
    // 0xeec424: ldr             x0, [fp, x17]
    // 0xeec428: LoadField: r1 = r0->field_b
    //     0xeec428: ldur            w1, [x0, #0xb]
    // 0xeec42c: DecompressPointer r1
    //     0xeec42c: add             x1, x1, HEAP, lsl #32
    // 0xeec430: cmp             w1, NULL
    // 0xeec434: b.eq            #0xeec450
    // 0xeec438: mov             x1, x0
    // 0xeec43c: r0 = cancel()
    //     0xeec43c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xeec440: mov             x1, x0
    // 0xeec444: r17 = -320
    //     0xeec444: movn            x17, #0x13f
    // 0xeec448: str             x1, [fp, x17]
    // 0xeec44c: r0 = Await()
    //     0xeec44c: bl              #0xac22d8  ; AwaitStub
    // 0xeec450: ldur            x1, [fp, #-0xe8]
    // 0xeec454: r0 = close()
    //     0xeec454: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xeec458: r0 = Null
    //     0xeec458: mov             x0, NULL
    // 0xeec45c: r0 = ReturnAsyncStar()
    //     0xeec45c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xeec460: r17 = -272
    //     0xeec460: movn            x17, #0x10f
    // 0xeec464: ldr             x0, [fp, x17]
    // 0xeec468: LoadField: r1 = r0->field_b
    //     0xeec468: ldur            w1, [x0, #0xb]
    // 0xeec46c: DecompressPointer r1
    //     0xeec46c: add             x1, x1, HEAP, lsl #32
    // 0xeec470: cmp             w1, NULL
    // 0xeec474: b.eq            #0xeec490
    // 0xeec478: mov             x1, x0
    // 0xeec47c: r0 = cancel()
    //     0xeec47c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xeec480: mov             x1, x0
    // 0xeec484: r17 = -320
    //     0xeec484: movn            x17, #0x13f
    // 0xeec488: str             x1, [fp, x17]
    // 0xeec48c: r0 = Await()
    //     0xeec48c: bl              #0xac22d8  ; AwaitStub
    // 0xeec490: ldur            x1, [fp, #-0xe8]
    // 0xeec494: r0 = close()
    //     0xeec494: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xeec498: r0 = Null
    //     0xeec498: mov             x0, NULL
    // 0xeec49c: r0 = ReturnAsyncStar()
    //     0xeec49c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xeec4a0: ldur            x3, [fp, #-0xf8]
    // 0xeec4a4: r17 = -272
    //     0xeec4a4: movn            x17, #0x10f
    // 0xeec4a8: ldr             x2, [fp, x17]
    // 0xeec4ac: r0 = false
    //     0xeec4ac: add             x0, NULL, #0x30  ; false
    // 0xeec4b0: b               #0xeec0a4
    // 0xeec4b4: r17 = -272
    //     0xeec4b4: movn            x17, #0x10f
    // 0xeec4b8: ldr             x0, [fp, x17]
    // 0xeec4bc: LoadField: r1 = r0->field_b
    //     0xeec4bc: ldur            w1, [x0, #0xb]
    // 0xeec4c0: DecompressPointer r1
    //     0xeec4c0: add             x1, x1, HEAP, lsl #32
    // 0xeec4c4: cmp             w1, NULL
    // 0xeec4c8: b.eq            #0xeec4e0
    // 0xeec4cc: mov             x1, x0
    // 0xeec4d0: r0 = cancel()
    //     0xeec4d0: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xeec4d4: mov             x1, x0
    // 0xeec4d8: stur            x1, [fp, #-0xf8]
    // 0xeec4dc: r0 = Await()
    //     0xeec4dc: bl              #0xac22d8  ; AwaitStub
    // 0xeec4e0: ldur            x1, [fp, #-0xe8]
    // 0xeec4e4: r0 = close()
    //     0xeec4e4: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xeec4e8: r0 = Null
    //     0xeec4e8: mov             x0, NULL
    // 0xeec4ec: r0 = ReturnAsyncStar()
    //     0xeec4ec: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xeec4f0: r0 = _Exception()
    //     0xeec4f0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xeec4f4: mov             x1, x0
    // 0xeec4f8: r0 = "未登录"
    //     0xeec4f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aac8] "未登录"
    //     0xeec4fc: ldr             x0, [x0, #0xac8]
    // 0xeec500: StoreField: r1->field_7 = r0
    //     0xeec500: stur            w0, [x1, #7]
    // 0xeec504: mov             x0, x1
    // 0xeec508: r0 = Throw()
    //     0xeec508: bl              #0x1a64ebc  ; ThrowStub
    // 0xeec50c: brk             #0
    // 0xeec510: LoadField: r1 = r0->field_27
    //     0xeec510: ldur            w1, [x0, #0x27]
    // 0xeec514: DecompressPointer r1
    //     0xeec514: add             x1, x1, HEAP, lsl #32
    // 0xeec518: r0 = bytesToString()
    //     0xeec518: bl              #0xa60ecc  ; [package:http/src/byte_stream.dart] ByteStream::bytesToString
    // 0xeec51c: mov             x1, x0
    // 0xeec520: stur            x1, [fp, #-0xf8]
    // 0xeec524: r0 = Await()
    //     0xeec524: bl              #0xac22d8  ; AwaitStub
    // 0xeec528: r1 = Null
    //     0xeec528: mov             x1, NULL
    // 0xeec52c: r2 = 8
    //     0xeec52c: movz            x2, #0x8
    // 0xeec530: stur            x0, [fp, #-0xf8]
    // 0xeec534: r0 = AllocateArray()
    //     0xeec534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeec538: mov             x2, x0
    // 0xeec53c: r16 = "Stream failed ("
    //     0xeec53c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aad0] "Stream failed ("
    //     0xeec540: ldr             x16, [x16, #0xad0]
    // 0xeec544: StoreField: r2->field_f = r16
    //     0xeec544: stur            w16, [x2, #0xf]
    // 0xeec548: r17 = -328
    //     0xeec548: movn            x17, #0x147
    // 0xeec54c: ldr             x3, [fp, x17]
    // 0xeec550: r0 = BoxInt64Instr(r3)
    //     0xeec550: sbfiz           x0, x3, #1, #0x1f
    //     0xeec554: cmp             x3, x0, asr #1
    //     0xeec558: b.eq            #0xeec564
    //     0xeec55c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeec560: stur            x3, [x0, #7]
    // 0xeec564: StoreField: r2->field_13 = r0
    //     0xeec564: stur            w0, [x2, #0x13]
    // 0xeec568: r16 = "): "
    //     0xeec568: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0xeec56c: ldr             x16, [x16, #0xd20]
    // 0xeec570: ArrayStore: r2[0] = r16  ; List_4
    //     0xeec570: stur            w16, [x2, #0x17]
    // 0xeec574: ldur            x0, [fp, #-0xf8]
    // 0xeec578: StoreField: r2->field_1b = r0
    //     0xeec578: stur            w0, [x2, #0x1b]
    // 0xeec57c: str             x2, [SP]
    // 0xeec580: r0 = _interpolate()
    //     0xeec580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeec584: r17 = -320
    //     0xeec584: movn            x17, #0x13f
    // 0xeec588: str             x0, [fp, x17]
    // 0xeec58c: r0 = _Exception()
    //     0xeec58c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xeec590: mov             x1, x0
    // 0xeec594: r17 = -320
    //     0xeec594: movn            x17, #0x13f
    // 0xeec598: ldr             x0, [fp, x17]
    // 0xeec59c: r17 = -336
    //     0xeec59c: movn            x17, #0x14f
    // 0xeec5a0: str             x1, [fp, x17]
    // 0xeec5a4: StoreField: r1->field_7 = r0
    //     0xeec5a4: stur            w0, [x1, #7]
    // 0xeec5a8: mov             x0, x1
    // 0xeec5ac: r0 = Throw()
    //     0xeec5ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xeec5b0: brk             #0
    // 0xeec5b4: r0 = StateError()
    //     0xeec5b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xeec5b8: mov             x1, x0
    // 0xeec5bc: r0 = "Already waiting for next."
    //     0xeec5bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xeec5c0: ldr             x0, [x0, #0xac0]
    // 0xeec5c4: stur            x1, [fp, #-0xf0]
    // 0xeec5c8: StoreField: r1->field_b = r0
    //     0xeec5c8: stur            w0, [x1, #0xb]
    // 0xeec5cc: mov             x0, x1
    // 0xeec5d0: r0 = Throw()
    //     0xeec5d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xeec5d4: brk             #0
    // 0xeec5d8: r0 = RangeError()
    //     0xeec5d8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xeec5dc: stur            x0, [fp, #-0xf0]
    // 0xeec5e0: stp             xzr, x0, [SP, #0x10]
    // 0xeec5e4: r17 = -344
    //     0xeec5e4: movn            x17, #0x157
    // 0xeec5e8: ldr             x16, [fp, x17]
    // 0xeec5ec: stp             x16, xzr, [SP]
    // 0xeec5f0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xeec5f0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xeec5f4: r0 = RangeError.range()
    //     0xeec5f4: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xeec5f8: ldur            x0, [fp, #-0xf0]
    // 0xeec5fc: r0 = Throw()
    //     0xeec5fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xeec600: brk             #0
    // 0xeec604: sub             SP, fp, #0x178
    // 0xeec608: r17 = -272
    //     0xeec608: movn            x17, #0x10f
    // 0xeec60c: ldr             x2, [fp, x17]
    // 0xeec610: mov             x3, x0
    // 0xeec614: stur            x0, [fp, #-0xe0]
    // 0xeec618: mov             x0, x1
    // 0xeec61c: stur            x1, [fp, #-0xf0]
    // 0xeec620: LoadField: r1 = r2->field_b
    //     0xeec620: ldur            w1, [x2, #0xb]
    // 0xeec624: DecompressPointer r1
    //     0xeec624: add             x1, x1, HEAP, lsl #32
    // 0xeec628: cmp             w1, NULL
    // 0xeec62c: b.eq            #0xeec644
    // 0xeec630: mov             x1, x2
    // 0xeec634: r0 = cancel()
    //     0xeec634: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xeec638: mov             x1, x0
    // 0xeec63c: stur            x1, [fp, #-0xf8]
    // 0xeec640: r0 = Await()
    //     0xeec640: bl              #0xac22d8  ; AwaitStub
    // 0xeec644: ldur            x0, [fp, #-0xe0]
    // 0xeec648: ldur            x1, [fp, #-0xf0]
    // 0xeec64c: r0 = ReThrow()
    //     0xeec64c: bl              #0x1a64e90  ; ReThrowStub
    // 0xeec650: brk             #0
    // 0xeec654: sub             SP, fp, #0x178
    // 0xeec658: mov             x2, x0
    // 0xeec65c: stur            x0, [fp, #-0xe0]
    // 0xeec660: mov             x0, x1
    // 0xeec664: stur            x1, [fp, #-0xf0]
    // 0xeec668: ldur            x1, [fp, #-0xe8]
    // 0xeec66c: r0 = close()
    //     0xeec66c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xeec670: ldur            x0, [fp, #-0xe0]
    // 0xeec674: ldur            x1, [fp, #-0xf0]
    // 0xeec678: r0 = ReThrow()
    //     0xeec678: bl              #0x1a64e90  ; ReThrowStub
    // 0xeec67c: brk             #0
    // 0xeec680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec684: b               #0xeebce8
    // 0xeec688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec68c: b               #0xeec0b4
    // 0xeec690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec694: b               #0xeec244
  }
  _ sdkManifest(/* No info */) async {
    // ** addr: 0xef46c8, size: 0x244
    // 0xef46c8: EnterFrame
    //     0xef46c8: stp             fp, lr, [SP, #-0x10]!
    //     0xef46cc: mov             fp, SP
    // 0xef46d0: AllocStack(0x40)
    //     0xef46d0: sub             SP, SP, #0x40
    // 0xef46d4: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xef46d4: stur            NULL, [fp, #-8]
    //     0xef46d8: mov             x3, x2
    //     0xef46dc: stur            x1, [fp, #-0x10]
    //     0xef46e0: stur            x2, [fp, #-0x18]
    // 0xef46e4: CheckStackOverflow
    //     0xef46e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef46e8: cmp             SP, x16
    //     0xef46ec: b.ls            #0xef4900
    // 0xef46f0: InitAsync() -> Future<MiniAppSdkManifest>
    //     0xef46f0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6ad60] TypeArguments: <MiniAppSdkManifest>
    //     0xef46f4: ldr             x0, [x0, #0xd60]
    //     0xef46f8: bl              #0xac251c  ; InitAsyncStub
    // 0xef46fc: r2 = LoadStaticField(0x1d84)
    //     0xef46fc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xef4700: ldr             x2, [x2, #0x3b08]
    // 0xef4704: stur            x2, [fp, #-0x20]
    // 0xef4708: r0 = LoadStaticField(0x1d7c)
    //     0xef4708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef470c: ldr             x0, [x0, #0x3af8]
    // 0xef4710: cmp             w0, NULL
    // 0xef4714: b.eq            #0xef47b0
    // 0xef4718: r0 = LoadStaticField(0x1d80)
    //     0xef4718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef471c: ldr             x0, [x0, #0x3b00]
    // 0xef4720: r1 = LoadClassIdInstr(r0)
    //     0xef4720: ldur            x1, [x0, #-1]
    //     0xef4724: ubfx            x1, x1, #0xc, #0x14
    // 0xef4728: ldur            x16, [fp, #-0x18]
    // 0xef472c: stp             x16, x0, [SP]
    // 0xef4730: mov             x0, x1
    // 0xef4734: mov             lr, x0
    // 0xef4738: ldr             lr, [x21, lr, lsl #3]
    // 0xef473c: blr             lr
    // 0xef4740: tbnz            w0, #4, #0xef47b0
    // 0xef4744: ldur            x2, [fp, #-0x20]
    // 0xef4748: cmp             w2, NULL
    // 0xef474c: b.eq            #0xef47b0
    // 0xef4750: r0 = DateTime()
    //     0xef4750: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xef4754: mov             x1, x0
    // 0xef4758: r0 = false
    //     0xef4758: add             x0, NULL, #0x30  ; false
    // 0xef475c: stur            x1, [fp, #-0x28]
    // 0xef4760: StoreField: r1->field_7 = r0
    //     0xef4760: stur            w0, [x1, #7]
    // 0xef4764: r0 = _getCurrentMicros()
    //     0xef4764: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xef4768: r1 = LoadInt32Instr(r0)
    //     0xef4768: sbfx            x1, x0, #1, #0x1f
    //     0xef476c: tbz             w0, #0, #0xef4774
    //     0xef4770: ldur            x1, [x0, #7]
    // 0xef4774: ldur            x0, [fp, #-0x28]
    // 0xef4778: StoreField: r0->field_b = r1
    //     0xef4778: stur            x1, [x0, #0xb]
    // 0xef477c: mov             x1, x0
    // 0xef4780: ldur            x2, [fp, #-0x20]
    // 0xef4784: r0 = difference()
    //     0xef4784: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xef4788: LoadField: r1 = r0->field_7
    //     0xef4788: ldur            x1, [x0, #7]
    // 0xef478c: r17 = 600000000
    //     0xef478c: movz            x17, #0x4600
    //     0xef4790: movk            x17, #0x23c3, lsl #16
    // 0xef4794: cmp             x1, x17
    // 0xef4798: b.ge            #0xef47b0
    // 0xef479c: r0 = LoadStaticField(0x1d7c)
    //     0xef479c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef47a0: ldr             x0, [x0, #0x3af8]
    // 0xef47a4: cmp             w0, NULL
    // 0xef47a8: b.eq            #0xef4908
    // 0xef47ac: r0 = ReturnAsyncNotFuture()
    //     0xef47ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef47b0: ldur            x0, [fp, #-0x10]
    // 0xef47b4: LoadField: r1 = r0->field_7
    //     0xef47b4: ldur            w1, [x0, #7]
    // 0xef47b8: DecompressPointer r1
    //     0xef47b8: add             x1, x1, HEAP, lsl #32
    // 0xef47bc: stp             x1, NULL, [SP, #8]
    // 0xef47c0: r16 = "/miniapp/sdk/manifest"
    //     0xef47c0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ad68] "/miniapp/sdk/manifest"
    //     0xef47c4: ldr             x16, [x16, #0xd68]
    // 0xef47c8: str             x16, [SP]
    // 0xef47cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef47cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef47d0: r0 = get()
    //     0xef47d0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xef47d4: mov             x1, x0
    // 0xef47d8: stur            x1, [fp, #-0x10]
    // 0xef47dc: r0 = Await()
    //     0xef47dc: bl              #0xac22d8  ; AwaitStub
    // 0xef47e0: LoadField: r3 = r0->field_b
    //     0xef47e0: ldur            w3, [x0, #0xb]
    // 0xef47e4: DecompressPointer r3
    //     0xef47e4: add             x3, x3, HEAP, lsl #32
    // 0xef47e8: mov             x0, x3
    // 0xef47ec: stur            x3, [fp, #-0x10]
    // 0xef47f0: r2 = Null
    //     0xef47f0: mov             x2, NULL
    // 0xef47f4: r1 = Null
    //     0xef47f4: mov             x1, NULL
    // 0xef47f8: r8 = Map?
    //     0xef47f8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xef47fc: ldr             x8, [x8, #0x728]
    // 0xef4800: r3 = Null
    //     0xef4800: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ad70] Null
    //     0xef4804: ldr             x3, [x3, #0xd70]
    // 0xef4808: r0 = Map?()
    //     0xef4808: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xef480c: ldur            x1, [fp, #-0x10]
    // 0xef4810: cmp             w1, NULL
    // 0xef4814: b.ne            #0xef4820
    // 0xef4818: r3 = Null
    //     0xef4818: mov             x3, NULL
    // 0xef481c: b               #0xef4840
    // 0xef4820: r0 = LoadClassIdInstr(r1)
    //     0xef4820: ldur            x0, [x1, #-1]
    //     0xef4824: ubfx            x0, x0, #0xc, #0x14
    // 0xef4828: r2 = "endpoints"
    //     0xef4828: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ad80] "endpoints"
    //     0xef482c: ldr             x2, [x2, #0xd80]
    // 0xef4830: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef4830: add             lr, x0, #0x7a0
    //     0xef4834: ldr             lr, [x21, lr, lsl #3]
    //     0xef4838: blr             lr
    // 0xef483c: mov             x3, x0
    // 0xef4840: mov             x0, x3
    // 0xef4844: stur            x3, [fp, #-0x10]
    // 0xef4848: r2 = Null
    //     0xef4848: mov             x2, NULL
    // 0xef484c: r1 = Null
    //     0xef484c: mov             x1, NULL
    // 0xef4850: r4 = 60
    //     0xef4850: movz            x4, #0x3c
    // 0xef4854: branchIfSmi(r0, 0xef4860)
    //     0xef4854: tbz             w0, #0, #0xef4860
    // 0xef4858: r4 = LoadClassIdInstr(r0)
    //     0xef4858: ldur            x4, [x0, #-1]
    //     0xef485c: ubfx            x4, x4, #0xc, #0x14
    // 0xef4860: sub             x4, x4, #0x5a
    // 0xef4864: cmp             x4, #2
    // 0xef4868: b.ls            #0xef4880
    // 0xef486c: r8 = List?
    //     0xef486c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xef4870: ldr             x8, [x8, #0xb8]
    // 0xef4874: r3 = Null
    //     0xef4874: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ad88] Null
    //     0xef4878: ldr             x3, [x3, #0xd88]
    // 0xef487c: r0 = List?()
    //     0xef487c: bl              #0x989538  ; IsType_List?_Stub
    // 0xef4880: ldur            x0, [fp, #-0x10]
    // 0xef4884: cmp             w0, NULL
    // 0xef4888: b.ne            #0xef4898
    // 0xef488c: r2 = const []
    //     0xef488c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xef4890: ldr             x2, [x2, #0xe58]
    // 0xef4894: b               #0xef489c
    // 0xef4898: mov             x2, x0
    // 0xef489c: ldur            x3, [fp, #-0x18]
    // 0xef48a0: r1 = Null
    //     0xef48a0: mov             x1, NULL
    // 0xef48a4: r0 = MiniAppSdkManifest.fromJson()
    //     0xef48a4: bl              #0xef490c  ; [package:yi_shan/features/mini_app/data/models/mini_app_sdk_manifest.dart] MiniAppSdkManifest::MiniAppSdkManifest.fromJson
    // 0xef48a8: mov             x2, x0
    // 0xef48ac: stur            x0, [fp, #-0x10]
    // 0xef48b0: StoreStaticField(0x1d7c, r2)
    //     0xef48b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef48b4: str             x2, [x1, #0x3af8]
    // 0xef48b8: ldur            x2, [fp, #-0x18]
    // 0xef48bc: StoreStaticField(0x1d80, r2)
    //     0xef48bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef48c0: str             x2, [x1, #0x3b00]
    // 0xef48c4: r0 = DateTime()
    //     0xef48c4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xef48c8: mov             x1, x0
    // 0xef48cc: r0 = false
    //     0xef48cc: add             x0, NULL, #0x30  ; false
    // 0xef48d0: stur            x1, [fp, #-0x18]
    // 0xef48d4: StoreField: r1->field_7 = r0
    //     0xef48d4: stur            w0, [x1, #7]
    // 0xef48d8: r0 = _getCurrentMicros()
    //     0xef48d8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xef48dc: r1 = LoadInt32Instr(r0)
    //     0xef48dc: sbfx            x1, x0, #1, #0x1f
    //     0xef48e0: tbz             w0, #0, #0xef48e8
    //     0xef48e4: ldur            x1, [x0, #7]
    // 0xef48e8: ldur            x2, [fp, #-0x18]
    // 0xef48ec: StoreField: r2->field_b = r1
    //     0xef48ec: stur            x1, [x2, #0xb]
    // 0xef48f0: StoreStaticField(0x1d84, r2)
    //     0xef48f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef48f4: str             x2, [x1, #0x3b08]
    // 0xef48f8: ldur            x0, [fp, #-0x10]
    // 0xef48fc: r0 = ReturnAsyncNotFuture()
    //     0xef48fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4904: b               #0xef46f0
    // 0xef4908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef4908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MiniAppStoreCategory) {
    // ** addr: 0xf22024, size: 0x40
    // 0xf22024: ldr             x1, [SP]
    // 0xf22028: LoadField: r2 = r1->field_7
    //     0xf22028: ldur            w2, [x1, #7]
    // 0xf2202c: DecompressPointer r2
    //     0xf2202c: add             x2, x2, HEAP, lsl #32
    // 0xf22030: LoadField: r3 = r2->field_7
    //     0xf22030: ldur            w3, [x2, #7]
    // 0xf22034: cbz             w3, #0xf2205c
    // 0xf22038: LoadField: r2 = r1->field_b
    //     0xf22038: ldur            w2, [x1, #0xb]
    // 0xf2203c: DecompressPointer r2
    //     0xf2203c: add             x2, x2, HEAP, lsl #32
    // 0xf22040: LoadField: r1 = r2->field_7
    //     0xf22040: ldur            w1, [x2, #7]
    // 0xf22044: cbnz            w1, #0xf22050
    // 0xf22048: r2 = false
    //     0xf22048: add             x2, NULL, #0x30  ; false
    // 0xf2204c: b               #0xf22054
    // 0xf22050: r2 = true
    //     0xf22050: add             x2, NULL, #0x20  ; true
    // 0xf22054: mov             x0, x2
    // 0xf22058: b               #0xf22060
    // 0xf2205c: r0 = false
    //     0xf2205c: add             x0, NULL, #0x30  ; false
    // 0xf22060: ret
    //     0xf22060: ret             
  }
  _ getStoreCategories(/* No info */) async {
    // ** addr: 0xf22064, size: 0x330
    // 0xf22064: EnterFrame
    //     0xf22064: stp             fp, lr, [SP, #-0x10]!
    //     0xf22068: mov             fp, SP
    // 0xf2206c: AllocStack(0xa0)
    //     0xf2206c: sub             SP, SP, #0xa0
    // 0xf22070: SetupParameters(MiniAppService this /* r1 => r1, fp-0x78 */)
    //     0xf22070: stur            NULL, [fp, #-8]
    //     0xf22074: stur            x1, [fp, #-0x78]
    // 0xf22078: CheckStackOverflow
    //     0xf22078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2207c: cmp             SP, x16
    //     0xf22080: b.ls            #0xf2238c
    // 0xf22084: InitAsync() -> Future<List<MiniAppStoreCategory>>
    //     0xf22084: add             x0, PP, #0x56, lsl #12  ; [pp+0x56008] TypeArguments: <List<MiniAppStoreCategory>>
    //     0xf22088: ldr             x0, [x0, #8]
    //     0xf2208c: bl              #0xac251c  ; InitAsyncStub
    // 0xf22090: ldur            x0, [fp, #-0x78]
    // 0xf22094: LoadField: r1 = r0->field_7
    //     0xf22094: ldur            w1, [x0, #7]
    // 0xf22098: DecompressPointer r1
    //     0xf22098: add             x1, x1, HEAP, lsl #32
    // 0xf2209c: stp             x1, NULL, [SP, #8]
    // 0xf220a0: r16 = "/miniapp/store/categories"
    //     0xf220a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56060] "/miniapp/store/categories"
    //     0xf220a4: ldr             x16, [x16, #0x60]
    // 0xf220a8: str             x16, [SP]
    // 0xf220ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf220ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf220b0: r0 = get()
    //     0xf220b0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf220b4: mov             x1, x0
    // 0xf220b8: stur            x1, [fp, #-0x80]
    // 0xf220bc: r0 = Await()
    //     0xf220bc: bl              #0xac22d8  ; AwaitStub
    // 0xf220c0: mov             x3, x0
    // 0xf220c4: stur            x3, [fp, #-0x88]
    // 0xf220c8: LoadField: r4 = r3->field_b
    //     0xf220c8: ldur            w4, [x3, #0xb]
    // 0xf220cc: DecompressPointer r4
    //     0xf220cc: add             x4, x4, HEAP, lsl #32
    // 0xf220d0: mov             x0, x4
    // 0xf220d4: stur            x4, [fp, #-0x80]
    // 0xf220d8: r2 = Null
    //     0xf220d8: mov             x2, NULL
    // 0xf220dc: r1 = Null
    //     0xf220dc: mov             x1, NULL
    // 0xf220e0: cmp             w0, NULL
    // 0xf220e4: b.eq            #0xf22188
    // 0xf220e8: branchIfSmi(r0, 0xf22188)
    //     0xf220e8: tbz             w0, #0, #0xf22188
    // 0xf220ec: r3 = LoadClassIdInstr(r0)
    //     0xf220ec: ldur            x3, [x0, #-1]
    //     0xf220f0: ubfx            x3, x3, #0xc, #0x14
    // 0xf220f4: r17 = 11071
    //     0xf220f4: movz            x17, #0x2b3f
    // 0xf220f8: cmp             x3, x17
    // 0xf220fc: b.eq            #0xf22190
    // 0xf22100: sub             x3, x3, #0x5a
    // 0xf22104: cmp             x3, #2
    // 0xf22108: b.ls            #0xf22190
    // 0xf2210c: r4 = LoadClassIdInstr(r0)
    //     0xf2210c: ldur            x4, [x0, #-1]
    //     0xf22110: ubfx            x4, x4, #0xc, #0x14
    // 0xf22114: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf22118: ldr             x3, [x3, #0x18]
    // 0xf2211c: ldr             x3, [x3, x4, lsl #3]
    // 0xf22120: LoadField: r3 = r3->field_2b
    //     0xf22120: ldur            w3, [x3, #0x2b]
    // 0xf22124: DecompressPointer r3
    //     0xf22124: add             x3, x3, HEAP, lsl #32
    // 0xf22128: cmp             w3, NULL
    // 0xf2212c: b.eq            #0xf22188
    // 0xf22130: LoadField: r3 = r3->field_f
    //     0xf22130: ldur            w3, [x3, #0xf]
    // 0xf22134: lsr             x3, x3, #3
    // 0xf22138: r17 = 11071
    //     0xf22138: movz            x17, #0x2b3f
    // 0xf2213c: cmp             x3, x17
    // 0xf22140: b.eq            #0xf22190
    // 0xf22144: r3 = SubtypeTestCache
    //     0xf22144: add             x3, PP, #0x56, lsl #12  ; [pp+0x56068] SubtypeTestCache
    //     0xf22148: ldr             x3, [x3, #0x68]
    // 0xf2214c: r30 = Subtype1TestCacheStub
    //     0xf2214c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf22150: LoadField: r30 = r30->field_7
    //     0xf22150: ldur            lr, [lr, #7]
    // 0xf22154: blr             lr
    // 0xf22158: cmp             w7, NULL
    // 0xf2215c: b.eq            #0xf22168
    // 0xf22160: tbnz            w7, #4, #0xf22188
    // 0xf22164: b               #0xf22190
    // 0xf22168: r8 = List
    //     0xf22168: add             x8, PP, #0x56, lsl #12  ; [pp+0x56070] Type: List
    //     0xf2216c: ldr             x8, [x8, #0x70]
    // 0xf22170: r3 = SubtypeTestCache
    //     0xf22170: add             x3, PP, #0x56, lsl #12  ; [pp+0x56078] SubtypeTestCache
    //     0xf22174: ldr             x3, [x3, #0x78]
    // 0xf22178: r30 = InstanceOfStub
    //     0xf22178: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf2217c: LoadField: r30 = r30->field_7
    //     0xf2217c: ldur            lr, [lr, #7]
    // 0xf22180: blr             lr
    // 0xf22184: b               #0xf22194
    // 0xf22188: r0 = false
    //     0xf22188: add             x0, NULL, #0x30  ; false
    // 0xf2218c: b               #0xf22194
    // 0xf22190: r0 = true
    //     0xf22190: add             x0, NULL, #0x20  ; true
    // 0xf22194: tbnz            w0, #4, #0xf221a0
    // 0xf22198: ldur            x1, [fp, #-0x80]
    // 0xf2219c: b               #0xf222e0
    // 0xf221a0: ldur            x0, [fp, #-0x80]
    // 0xf221a4: r2 = Null
    //     0xf221a4: mov             x2, NULL
    // 0xf221a8: r1 = Null
    //     0xf221a8: mov             x1, NULL
    // 0xf221ac: cmp             w0, NULL
    // 0xf221b0: b.eq            #0xf22248
    // 0xf221b4: branchIfSmi(r0, 0xf22248)
    //     0xf221b4: tbz             w0, #0, #0xf22248
    // 0xf221b8: r3 = LoadClassIdInstr(r0)
    //     0xf221b8: ldur            x3, [x0, #-1]
    //     0xf221bc: ubfx            x3, x3, #0xc, #0x14
    // 0xf221c0: r17 = 11070
    //     0xf221c0: movz            x17, #0x2b3e
    // 0xf221c4: cmp             x3, x17
    // 0xf221c8: b.eq            #0xf22250
    // 0xf221cc: r4 = LoadClassIdInstr(r0)
    //     0xf221cc: ldur            x4, [x0, #-1]
    //     0xf221d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf221d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf221d8: ldr             x3, [x3, #0x18]
    // 0xf221dc: ldr             x3, [x3, x4, lsl #3]
    // 0xf221e0: LoadField: r3 = r3->field_2b
    //     0xf221e0: ldur            w3, [x3, #0x2b]
    // 0xf221e4: DecompressPointer r3
    //     0xf221e4: add             x3, x3, HEAP, lsl #32
    // 0xf221e8: cmp             w3, NULL
    // 0xf221ec: b.eq            #0xf22248
    // 0xf221f0: LoadField: r3 = r3->field_f
    //     0xf221f0: ldur            w3, [x3, #0xf]
    // 0xf221f4: lsr             x3, x3, #3
    // 0xf221f8: r17 = 11070
    //     0xf221f8: movz            x17, #0x2b3e
    // 0xf221fc: cmp             x3, x17
    // 0xf22200: b.eq            #0xf22250
    // 0xf22204: r3 = SubtypeTestCache
    //     0xf22204: add             x3, PP, #0x56, lsl #12  ; [pp+0x56080] SubtypeTestCache
    //     0xf22208: ldr             x3, [x3, #0x80]
    // 0xf2220c: r30 = Subtype1TestCacheStub
    //     0xf2220c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf22210: LoadField: r30 = r30->field_7
    //     0xf22210: ldur            lr, [lr, #7]
    // 0xf22214: blr             lr
    // 0xf22218: cmp             w7, NULL
    // 0xf2221c: b.eq            #0xf22228
    // 0xf22220: tbnz            w7, #4, #0xf22248
    // 0xf22224: b               #0xf22250
    // 0xf22228: r8 = Map
    //     0xf22228: add             x8, PP, #0x56, lsl #12  ; [pp+0x56088] Type: Map
    //     0xf2222c: ldr             x8, [x8, #0x88]
    // 0xf22230: r3 = SubtypeTestCache
    //     0xf22230: add             x3, PP, #0x56, lsl #12  ; [pp+0x56090] SubtypeTestCache
    //     0xf22234: ldr             x3, [x3, #0x90]
    // 0xf22238: r30 = InstanceOfStub
    //     0xf22238: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf2223c: LoadField: r30 = r30->field_7
    //     0xf2223c: ldur            lr, [lr, #7]
    // 0xf22240: blr             lr
    // 0xf22244: b               #0xf22254
    // 0xf22248: r0 = false
    //     0xf22248: add             x0, NULL, #0x30  ; false
    // 0xf2224c: b               #0xf22254
    // 0xf22250: r0 = true
    //     0xf22250: add             x0, NULL, #0x20  ; true
    // 0xf22254: tbnz            w0, #4, #0xf222d4
    // 0xf22258: ldur            x3, [fp, #-0x80]
    // 0xf2225c: r0 = LoadClassIdInstr(r3)
    //     0xf2225c: ldur            x0, [x3, #-1]
    //     0xf22260: ubfx            x0, x0, #0xc, #0x14
    // 0xf22264: mov             x1, x3
    // 0xf22268: r2 = "items"
    //     0xf22268: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf2226c: ldr             x2, [x2, #0x100]
    // 0xf22270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf22270: add             lr, x0, #0x7a0
    //     0xf22274: ldr             lr, [x21, lr, lsl #3]
    //     0xf22278: blr             lr
    // 0xf2227c: mov             x3, x0
    // 0xf22280: r2 = Null
    //     0xf22280: mov             x2, NULL
    // 0xf22284: r1 = Null
    //     0xf22284: mov             x1, NULL
    // 0xf22288: stur            x3, [fp, #-0x78]
    // 0xf2228c: r4 = 60
    //     0xf2228c: movz            x4, #0x3c
    // 0xf22290: branchIfSmi(r0, 0xf2229c)
    //     0xf22290: tbz             w0, #0, #0xf2229c
    // 0xf22294: r4 = LoadClassIdInstr(r0)
    //     0xf22294: ldur            x4, [x0, #-1]
    //     0xf22298: ubfx            x4, x4, #0xc, #0x14
    // 0xf2229c: sub             x4, x4, #0x5a
    // 0xf222a0: cmp             x4, #2
    // 0xf222a4: b.ls            #0xf222bc
    // 0xf222a8: r8 = List?
    //     0xf222a8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf222ac: ldr             x8, [x8, #0xb8]
    // 0xf222b0: r3 = Null
    //     0xf222b0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56098] Null
    //     0xf222b4: ldr             x3, [x3, #0x98]
    // 0xf222b8: r0 = List?()
    //     0xf222b8: bl              #0x989538  ; IsType_List?_Stub
    // 0xf222bc: ldur            x0, [fp, #-0x78]
    // 0xf222c0: cmp             w0, NULL
    // 0xf222c4: b.ne            #0xf222dc
    // 0xf222c8: r0 = const []
    //     0xf222c8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf222cc: ldr             x0, [x0, #0xe58]
    // 0xf222d0: b               #0xf222dc
    // 0xf222d4: r0 = const []
    //     0xf222d4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf222d8: ldr             x0, [x0, #0xe58]
    // 0xf222dc: mov             x1, x0
    // 0xf222e0: stur            x1, [fp, #-0x78]
    // 0xf222e4: r0 = LoadClassIdInstr(r1)
    //     0xf222e4: ldur            x0, [x1, #-1]
    //     0xf222e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf222ec: r16 = <Map>
    //     0xf222ec: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xf222f0: stp             x1, x16, [SP]
    // 0xf222f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf222f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf222f8: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf222f8: movz            x17, #0x690a
    //     0xf222fc: movk            x17, #0x1, lsl #16
    //     0xf22300: add             lr, x0, x17
    //     0xf22304: ldr             lr, [x21, lr, lsl #3]
    //     0xf22308: blr             lr
    // 0xf2230c: r1 = Function '<anonymous closure>':.
    //     0xf2230c: add             x1, PP, #0x56, lsl #12  ; [pp+0x560a8] AnonymousClosure: (0xf22394), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreCategories (0xf22064)
    //     0xf22310: ldr             x1, [x1, #0xa8]
    // 0xf22314: r2 = Null
    //     0xf22314: mov             x2, NULL
    // 0xf22318: stur            x0, [fp, #-0x80]
    // 0xf2231c: r0 = AllocateClosure()
    //     0xf2231c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22320: r16 = <MiniAppStoreCategory>
    //     0xf22320: add             x16, PP, #0x56, lsl #12  ; [pp+0x560b0] TypeArguments: <MiniAppStoreCategory>
    //     0xf22324: ldr             x16, [x16, #0xb0]
    // 0xf22328: ldur            lr, [fp, #-0x80]
    // 0xf2232c: stp             lr, x16, [SP, #8]
    // 0xf22330: str             x0, [SP]
    // 0xf22334: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf22334: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf22338: r0 = map()
    //     0xf22338: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf2233c: r1 = Function '<anonymous closure>':.
    //     0xf2233c: add             x1, PP, #0x56, lsl #12  ; [pp+0x560b8] AnonymousClosure: (0xf22024), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreCategories (0xf22064)
    //     0xf22340: ldr             x1, [x1, #0xb8]
    // 0xf22344: r2 = Null
    //     0xf22344: mov             x2, NULL
    // 0xf22348: stur            x0, [fp, #-0x80]
    // 0xf2234c: r0 = AllocateClosure()
    //     0xf2234c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22350: ldur            x1, [fp, #-0x80]
    // 0xf22354: mov             x2, x0
    // 0xf22358: r0 = where()
    //     0xf22358: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf2235c: stur            x0, [fp, #-0x88]
    // 0xf22360: LoadField: r3 = r0->field_7
    //     0xf22360: ldur            w3, [x0, #7]
    // 0xf22364: DecompressPointer r3
    //     0xf22364: add             x3, x3, HEAP, lsl #32
    // 0xf22368: mov             x1, x3
    // 0xf2236c: mov             x2, x0
    // 0xf22370: stur            x3, [fp, #-0x80]
    // 0xf22374: r0 = _GrowableList.of()
    //     0xf22374: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf22378: r0 = ReturnAsyncNotFuture()
    //     0xf22378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2237c: sub             SP, fp, #0xa0
    // 0xf22380: r0 = const []
    //     0xf22380: add             x0, PP, #0x56, lsl #12  ; [pp+0x560c0] List<MiniAppStoreCategory>(0)
    //     0xf22384: ldr             x0, [x0, #0xc0]
    // 0xf22388: r0 = ReturnAsyncNotFuture()
    //     0xf22388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2238c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22390: b               #0xf22084
  }
  [closure] MiniAppStoreCategory <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xf22394, size: 0x40
    // 0xf22394: EnterFrame
    //     0xf22394: stp             fp, lr, [SP, #-0x10]!
    //     0xf22398: mov             fp, SP
    // 0xf2239c: CheckStackOverflow
    //     0xf2239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf223a0: cmp             SP, x16
    //     0xf223a4: b.ls            #0xf223cc
    // 0xf223a8: ldr             x2, [fp, #0x10]
    // 0xf223ac: r1 = <String, dynamic>
    //     0xf223ac: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf223b0: r0 = LinkedHashMap.from()
    //     0xf223b0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf223b4: mov             x2, x0
    // 0xf223b8: r1 = Null
    //     0xf223b8: mov             x1, NULL
    // 0xf223bc: r0 = MiniAppStoreCategory.fromJson()
    //     0xf223bc: bl              #0xf223d4  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppStoreCategory::MiniAppStoreCategory.fromJson
    // 0xf223c0: LeaveFrame
    //     0xf223c0: mov             SP, fp
    //     0xf223c4: ldp             fp, lr, [SP], #0x10
    // 0xf223c8: ret
    //     0xf223c8: ret             
    // 0xf223cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf223cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf223d0: b               #0xf223a8
  }
  _ installApp(/* No info */) async {
    // ** addr: 0xf40704, size: 0xe4
    // 0xf40704: EnterFrame
    //     0xf40704: stp             fp, lr, [SP, #-0x10]!
    //     0xf40708: mov             fp, SP
    // 0xf4070c: AllocStack(0x38)
    //     0xf4070c: sub             SP, SP, #0x38
    // 0xf40710: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf40710: stur            NULL, [fp, #-8]
    //     0xf40714: stur            x1, [fp, #-0x10]
    //     0xf40718: stur            x2, [fp, #-0x18]
    // 0xf4071c: CheckStackOverflow
    //     0xf4071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40720: cmp             SP, x16
    //     0xf40724: b.ls            #0xf407e0
    // 0xf40728: InitAsync() -> Future<void?>
    //     0xf40728: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4072c: bl              #0xac251c  ; InitAsyncStub
    // 0xf40730: ldur            x0, [fp, #-0x10]
    // 0xf40734: LoadField: r3 = r0->field_7
    //     0xf40734: ldur            w3, [x0, #7]
    // 0xf40738: DecompressPointer r3
    //     0xf40738: add             x3, x3, HEAP, lsl #32
    // 0xf4073c: stur            x3, [fp, #-0x20]
    // 0xf40740: r1 = Null
    //     0xf40740: mov             x1, NULL
    // 0xf40744: r2 = 6
    //     0xf40744: movz            x2, #0x6
    // 0xf40748: r0 = AllocateArray()
    //     0xf40748: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4074c: r16 = "/miniapp/store/"
    //     0xf4074c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0xf40750: ldr             x16, [x16, #0x580]
    // 0xf40754: StoreField: r0->field_f = r16
    //     0xf40754: stur            w16, [x0, #0xf]
    // 0xf40758: ldur            x1, [fp, #-0x18]
    // 0xf4075c: StoreField: r0->field_13 = r1
    //     0xf4075c: stur            w1, [x0, #0x13]
    // 0xf40760: r16 = "/install"
    //     0xf40760: add             x16, PP, #0x33, lsl #12  ; [pp+0x33588] "/install"
    //     0xf40764: ldr             x16, [x16, #0x588]
    // 0xf40768: ArrayStore: r0[0] = r16  ; List_4
    //     0xf40768: stur            w16, [x0, #0x17]
    // 0xf4076c: str             x0, [SP]
    // 0xf40770: r0 = _interpolate()
    //     0xf40770: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf40774: ldur            x16, [fp, #-0x20]
    // 0xf40778: stp             x16, NULL, [SP, #8]
    // 0xf4077c: str             x0, [SP]
    // 0xf40780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40784: r0 = post()
    //     0xf40784: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf40788: mov             x1, x0
    // 0xf4078c: stur            x1, [fp, #-0x18]
    // 0xf40790: r0 = Await()
    //     0xf40790: bl              #0xac22d8  ; AwaitStub
    // 0xf40794: ldur            x0, [fp, #-0x10]
    // 0xf40798: LoadField: r2 = r0->field_f
    //     0xf40798: ldur            w2, [x0, #0xf]
    // 0xf4079c: DecompressPointer r2
    //     0xf4079c: add             x2, x2, HEAP, lsl #32
    // 0xf407a0: LoadField: r0 = r2->field_27
    //     0xf407a0: ldur            w0, [x2, #0x27]
    // 0xf407a4: DecompressPointer r0
    //     0xf407a4: add             x0, x0, HEAP, lsl #32
    // 0xf407a8: r1 = LoadInt32Instr(r0)
    //     0xf407a8: sbfx            x1, x0, #1, #0x1f
    //     0xf407ac: tbz             w0, #0, #0xf407b4
    //     0xf407b0: ldur            x1, [x0, #7]
    // 0xf407b4: add             x3, x1, #1
    // 0xf407b8: r0 = BoxInt64Instr(r3)
    //     0xf407b8: sbfiz           x0, x3, #1, #0x1f
    //     0xf407bc: cmp             x3, x0, asr #1
    //     0xf407c0: b.eq            #0xf407cc
    //     0xf407c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf407c8: stur            x3, [x0, #7]
    // 0xf407cc: mov             x1, x2
    // 0xf407d0: mov             x2, x0
    // 0xf407d4: r0 = value=()
    //     0xf407d4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf407d8: r0 = Null
    //     0xf407d8: mov             x0, NULL
    // 0xf407dc: r0 = ReturnAsyncNotFuture()
    //     0xf407dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf407e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf407e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf407e4: b               #0xf40728
  }
  _ getDeveloperStatus(/* No info */) async {
    // ** addr: 0xf44900, size: 0x9c
    // 0xf44900: EnterFrame
    //     0xf44900: stp             fp, lr, [SP, #-0x10]!
    //     0xf44904: mov             fp, SP
    // 0xf44908: AllocStack(0x28)
    //     0xf44908: sub             SP, SP, #0x28
    // 0xf4490c: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */)
    //     0xf4490c: stur            NULL, [fp, #-8]
    //     0xf44910: stur            x1, [fp, #-0x10]
    // 0xf44914: CheckStackOverflow
    //     0xf44914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44918: cmp             SP, x16
    //     0xf4491c: b.ls            #0xf44994
    // 0xf44920: InitAsync() -> Future<DeveloperStatus>
    //     0xf44920: add             x0, PP, #0x76, lsl #12  ; [pp+0x76378] TypeArguments: <DeveloperStatus>
    //     0xf44924: ldr             x0, [x0, #0x378]
    //     0xf44928: bl              #0xac251c  ; InitAsyncStub
    // 0xf4492c: ldur            x0, [fp, #-0x10]
    // 0xf44930: LoadField: r1 = r0->field_7
    //     0xf44930: ldur            w1, [x0, #7]
    // 0xf44934: DecompressPointer r1
    //     0xf44934: add             x1, x1, HEAP, lsl #32
    // 0xf44938: stp             x1, NULL, [SP, #8]
    // 0xf4493c: r16 = "/miniapp/developer-applications/me"
    //     0xf4493c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76380] "/miniapp/developer-applications/me"
    //     0xf44940: ldr             x16, [x16, #0x380]
    // 0xf44944: str             x16, [SP]
    // 0xf44948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf44948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4494c: r0 = get()
    //     0xf4494c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf44950: mov             x1, x0
    // 0xf44954: stur            x1, [fp, #-0x10]
    // 0xf44958: r0 = Await()
    //     0xf44958: bl              #0xac22d8  ; AwaitStub
    // 0xf4495c: LoadField: r3 = r0->field_b
    //     0xf4495c: ldur            w3, [x0, #0xb]
    // 0xf44960: DecompressPointer r3
    //     0xf44960: add             x3, x3, HEAP, lsl #32
    // 0xf44964: mov             x0, x3
    // 0xf44968: stur            x3, [fp, #-0x10]
    // 0xf4496c: r2 = Null
    //     0xf4496c: mov             x2, NULL
    // 0xf44970: r1 = Null
    //     0xf44970: mov             x1, NULL
    // 0xf44974: r8 = Map<String, dynamic>
    //     0xf44974: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf44978: r3 = Null
    //     0xf44978: add             x3, PP, #0x76, lsl #12  ; [pp+0x76388] Null
    //     0xf4497c: ldr             x3, [x3, #0x388]
    // 0xf44980: r0 = Map<String, dynamic>()
    //     0xf44980: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf44984: ldur            x2, [fp, #-0x10]
    // 0xf44988: r1 = Null
    //     0xf44988: mov             x1, NULL
    // 0xf4498c: r0 = DeveloperStatus.fromJson()
    //     0xf4498c: bl              #0xf4499c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] DeveloperStatus::DeveloperStatus.fromJson
    // 0xf44990: r0 = ReturnAsyncNotFuture()
    //     0xf44990: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf44994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44998: b               #0xf44920
  }
  _ withdrawApp(/* No info */) async {
    // ** addr: 0x10c9ba8, size: 0xd4
    // 0x10c9ba8: EnterFrame
    //     0x10c9ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9bac: mov             fp, SP
    // 0x10c9bb0: AllocStack(0x38)
    //     0x10c9bb0: sub             SP, SP, #0x38
    // 0x10c9bb4: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10c9bb4: stur            NULL, [fp, #-8]
    //     0x10c9bb8: stur            x1, [fp, #-0x10]
    //     0x10c9bbc: stur            x2, [fp, #-0x18]
    // 0x10c9bc0: CheckStackOverflow
    //     0x10c9bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9bc4: cmp             SP, x16
    //     0x10c9bc8: b.ls            #0x10c9c74
    // 0x10c9bcc: InitAsync() -> Future<MiniAppModel>
    //     0x10c9bcc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x10c9bd0: ldr             x0, [x0, #0x70]
    //     0x10c9bd4: bl              #0xac251c  ; InitAsyncStub
    // 0x10c9bd8: ldur            x0, [fp, #-0x10]
    // 0x10c9bdc: LoadField: r3 = r0->field_7
    //     0x10c9bdc: ldur            w3, [x0, #7]
    // 0x10c9be0: DecompressPointer r3
    //     0x10c9be0: add             x3, x3, HEAP, lsl #32
    // 0x10c9be4: stur            x3, [fp, #-0x20]
    // 0x10c9be8: r1 = Null
    //     0x10c9be8: mov             x1, NULL
    // 0x10c9bec: r2 = 6
    //     0x10c9bec: movz            x2, #0x6
    // 0x10c9bf0: r0 = AllocateArray()
    //     0x10c9bf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c9bf4: r16 = "/miniapp/apps/"
    //     0x10c9bf4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42658] "/miniapp/apps/"
    //     0x10c9bf8: ldr             x16, [x16, #0x658]
    // 0x10c9bfc: StoreField: r0->field_f = r16
    //     0x10c9bfc: stur            w16, [x0, #0xf]
    // 0x10c9c00: ldur            x1, [fp, #-0x18]
    // 0x10c9c04: StoreField: r0->field_13 = r1
    //     0x10c9c04: stur            w1, [x0, #0x13]
    // 0x10c9c08: r16 = "/withdraw"
    //     0x10c9c08: add             x16, PP, #0x42, lsl #12  ; [pp+0x42660] "/withdraw"
    //     0x10c9c0c: ldr             x16, [x16, #0x660]
    // 0x10c9c10: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c9c10: stur            w16, [x0, #0x17]
    // 0x10c9c14: str             x0, [SP]
    // 0x10c9c18: r0 = _interpolate()
    //     0x10c9c18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10c9c1c: ldur            x16, [fp, #-0x20]
    // 0x10c9c20: stp             x16, NULL, [SP, #8]
    // 0x10c9c24: str             x0, [SP]
    // 0x10c9c28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c9c28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c9c2c: r0 = post()
    //     0x10c9c2c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10c9c30: mov             x1, x0
    // 0x10c9c34: stur            x1, [fp, #-0x10]
    // 0x10c9c38: r0 = Await()
    //     0x10c9c38: bl              #0xac22d8  ; AwaitStub
    // 0x10c9c3c: LoadField: r3 = r0->field_b
    //     0x10c9c3c: ldur            w3, [x0, #0xb]
    // 0x10c9c40: DecompressPointer r3
    //     0x10c9c40: add             x3, x3, HEAP, lsl #32
    // 0x10c9c44: mov             x0, x3
    // 0x10c9c48: stur            x3, [fp, #-0x10]
    // 0x10c9c4c: r2 = Null
    //     0x10c9c4c: mov             x2, NULL
    // 0x10c9c50: r1 = Null
    //     0x10c9c50: mov             x1, NULL
    // 0x10c9c54: r8 = Map<String, dynamic>
    //     0x10c9c54: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10c9c58: r3 = Null
    //     0x10c9c58: add             x3, PP, #0x42, lsl #12  ; [pp+0x42668] Null
    //     0x10c9c5c: ldr             x3, [x3, #0x668]
    // 0x10c9c60: r0 = Map<String, dynamic>()
    //     0x10c9c60: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10c9c64: ldur            x2, [fp, #-0x10]
    // 0x10c9c68: r1 = Null
    //     0x10c9c68: mov             x1, NULL
    // 0x10c9c6c: r0 = MiniAppModel.fromJson()
    //     0x10c9c6c: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0x10c9c70: r0 = ReturnAsyncNotFuture()
    //     0x10c9c70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9c78: b               #0x10c9bcc
  }
  _ getEditorsPicks(/* No info */) async {
    // ** addr: 0x11f68e8, size: 0xfc
    // 0x11f68e8: EnterFrame
    //     0x11f68e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f68ec: mov             fp, SP
    // 0x11f68f0: AllocStack(0xb0)
    //     0x11f68f0: sub             SP, SP, #0xb0
    // 0x11f68f4: SetupParameters(MiniAppService this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x11f68f4: stur            NULL, [fp, #-8]
    //     0x11f68f8: stur            x1, [fp, #-0x88]
    //     0x11f68fc: stur            x2, [fp, #-0x90]
    // 0x11f6900: CheckStackOverflow
    //     0x11f6900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6904: cmp             SP, x16
    //     0x11f6908: b.ls            #0x11f69dc
    // 0x11f690c: r1 = 1
    //     0x11f690c: movz            x1, #0x1
    // 0x11f6910: r0 = AllocateContext()
    //     0x11f6910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f6914: mov             x1, x0
    // 0x11f6918: ldur            x0, [fp, #-0x88]
    // 0x11f691c: stur            x1, [fp, #-0x98]
    // 0x11f6920: StoreField: r1->field_f = r0
    //     0x11f6920: stur            w0, [x1, #0xf]
    // 0x11f6924: InitAsync() -> Future<List<MiniAppModel>>
    //     0x11f6924: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0x11f6928: ldr             x0, [x0, #0xd80]
    //     0x11f692c: bl              #0xac251c  ; InitAsyncStub
    // 0x11f6930: ldur            x2, [fp, #-0x98]
    // 0x11f6934: r1 = Function 'fetch':.
    //     0x11f6934: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb78] AnonymousClosure: (0x11f69e4), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getEditorsPicks (0x11f68e8)
    //     0x11f6938: ldr             x1, [x1, #0xb78]
    // 0x11f693c: r0 = AllocateClosure()
    //     0x11f693c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6940: mov             x2, x0
    // 0x11f6944: stur            x2, [fp, #-0x88]
    // 0x11f6948: ldur            x3, [fp, #-0x90]
    // 0x11f694c: r0 = BoxInt64Instr(r3)
    //     0x11f694c: sbfiz           x0, x3, #1, #0x1f
    //     0x11f6950: cmp             x3, x0, asr #1
    //     0x11f6954: b.eq            #0x11f6960
    //     0x11f6958: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f695c: stur            x3, [x0, #7]
    // 0x11f6960: stp             x0, x2, [SP]
    // 0x11f6964: mov             x0, x2
    // 0x11f6968: ClosureCall
    //     0x11f6968: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f696c: ldur            x2, [x0, #0x1f]
    //     0x11f6970: blr             x2
    // 0x11f6974: mov             x1, x0
    // 0x11f6978: stur            x1, [fp, #-0xa0]
    // 0x11f697c: r0 = Await()
    //     0x11f697c: bl              #0xac22d8  ; AwaitStub
    // 0x11f6980: r0 = ReturnAsync()
    //     0x11f6980: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11f6984: sub             SP, fp, #0xb0
    // 0x11f6988: ldur            x2, [fp, #-0x90]
    // 0x11f698c: cmp             x2, #0x14
    // 0x11f6990: b.le            #0x11f69d0
    // 0x11f6994: ldur            x16, [fp, #-0x88]
    // 0x11f6998: r30 = 40
    //     0x11f6998: movz            lr, #0x28
    // 0x11f699c: stp             lr, x16, [SP]
    // 0x11f69a0: ldur            x0, [fp, #-0x88]
    // 0x11f69a4: ClosureCall
    //     0x11f69a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f69a8: ldur            x2, [x0, #0x1f]
    //     0x11f69ac: blr             x2
    // 0x11f69b0: mov             x1, x0
    // 0x11f69b4: stur            x1, [fp, #-0xa0]
    // 0x11f69b8: r0 = Await()
    //     0x11f69b8: bl              #0xac22d8  ; AwaitStub
    // 0x11f69bc: r0 = ReturnAsync()
    //     0x11f69bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11f69c0: sub             SP, fp, #0xb0
    // 0x11f69c4: r0 = const []
    //     0x11f69c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x11f69c8: ldr             x0, [x0, #0xd88]
    // 0x11f69cc: r0 = ReturnAsyncNotFuture()
    //     0x11f69cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f69d0: r0 = const []
    //     0x11f69d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x11f69d4: ldr             x0, [x0, #0xd88]
    // 0x11f69d8: r0 = ReturnAsyncNotFuture()
    //     0x11f69d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f69dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f69dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f69e0: b               #0x11f690c
  }
  [closure] Future<List<MiniAppModel>> fetch(dynamic, int) async {
    // ** addr: 0x11f69e4, size: 0x1a8
    // 0x11f69e4: EnterFrame
    //     0x11f69e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f69e8: mov             fp, SP
    // 0x11f69ec: AllocStack(0x40)
    //     0x11f69ec: sub             SP, SP, #0x40
    // 0x11f69f0: SetupParameters(MiniAppService this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x11f69f0: stur            NULL, [fp, #-8]
    //     0x11f69f4: movz            x0, #0
    //     0x11f69f8: add             x1, fp, w0, sxtw #2
    //     0x11f69fc: ldr             x1, [x1, #0x18]
    //     0x11f6a00: add             x2, fp, w0, sxtw #2
    //     0x11f6a04: ldr             x2, [x2, #0x10]
    //     0x11f6a08: stur            x2, [fp, #-0x18]
    //     0x11f6a0c: ldur            w3, [x1, #0x17]
    //     0x11f6a10: add             x3, x3, HEAP, lsl #32
    //     0x11f6a14: stur            x3, [fp, #-0x10]
    // 0x11f6a18: CheckStackOverflow
    //     0x11f6a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6a1c: cmp             SP, x16
    //     0x11f6a20: b.ls            #0x11f6b84
    // 0x11f6a24: InitAsync() -> Future<List<MiniAppModel>>
    //     0x11f6a24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0x11f6a28: ldr             x0, [x0, #0xd80]
    //     0x11f6a2c: bl              #0xac251c  ; InitAsyncStub
    // 0x11f6a30: ldur            x0, [fp, #-0x10]
    // 0x11f6a34: LoadField: r1 = r0->field_f
    //     0x11f6a34: ldur            w1, [x0, #0xf]
    // 0x11f6a38: DecompressPointer r1
    //     0x11f6a38: add             x1, x1, HEAP, lsl #32
    // 0x11f6a3c: LoadField: r3 = r1->field_7
    //     0x11f6a3c: ldur            w3, [x1, #7]
    // 0x11f6a40: DecompressPointer r3
    //     0x11f6a40: add             x3, x3, HEAP, lsl #32
    // 0x11f6a44: stur            x3, [fp, #-0x20]
    // 0x11f6a48: r1 = Null
    //     0x11f6a48: mov             x1, NULL
    // 0x11f6a4c: r2 = 4
    //     0x11f6a4c: movz            x2, #0x4
    // 0x11f6a50: r0 = AllocateArray()
    //     0x11f6a50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f6a54: r16 = "limit"
    //     0x11f6a54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x11f6a58: ldr             x16, [x16, #0xa90]
    // 0x11f6a5c: StoreField: r0->field_f = r16
    //     0x11f6a5c: stur            w16, [x0, #0xf]
    // 0x11f6a60: ldur            x1, [fp, #-0x18]
    // 0x11f6a64: StoreField: r0->field_13 = r1
    //     0x11f6a64: stur            w1, [x0, #0x13]
    // 0x11f6a68: r16 = <String, dynamic>
    //     0x11f6a68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11f6a6c: stp             x0, x16, [SP]
    // 0x11f6a70: r0 = Map._fromLiteral()
    //     0x11f6a70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11f6a74: ldur            x16, [fp, #-0x20]
    // 0x11f6a78: stp             x16, NULL, [SP, #0x10]
    // 0x11f6a7c: r16 = "/miniapp/store/editors-picks"
    //     0x11f6a7c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fb80] "/miniapp/store/editors-picks"
    //     0x11f6a80: ldr             x16, [x16, #0xb80]
    // 0x11f6a84: stp             x0, x16, [SP]
    // 0x11f6a88: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x11f6a88: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x11f6a8c: ldr             x4, [x4, #0xe8]
    // 0x11f6a90: r0 = get()
    //     0x11f6a90: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x11f6a94: mov             x1, x0
    // 0x11f6a98: stur            x1, [fp, #-0x18]
    // 0x11f6a9c: r0 = Await()
    //     0x11f6a9c: bl              #0xac22d8  ; AwaitStub
    // 0x11f6aa0: LoadField: r1 = r0->field_b
    //     0x11f6aa0: ldur            w1, [x0, #0xb]
    // 0x11f6aa4: DecompressPointer r1
    //     0x11f6aa4: add             x1, x1, HEAP, lsl #32
    // 0x11f6aa8: r16 = "items"
    //     0x11f6aa8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x11f6aac: ldr             x16, [x16, #0x100]
    // 0x11f6ab0: stp             x16, x1, [SP]
    // 0x11f6ab4: r4 = 0
    //     0x11f6ab4: movz            x4, #0
    // 0x11f6ab8: ldr             x0, [SP, #8]
    // 0x11f6abc: r16 = 140480621083556
    //     0x11f6abc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fb88] IMM: 0x7fc431847ba4
    //     0x11f6ac0: add             x16, x16, #0xb88
    // 0x11f6ac4: ldp             lr, x5, [x16]
    // 0x11f6ac8: blr             lr
    // 0x11f6acc: mov             x3, x0
    // 0x11f6ad0: r2 = Null
    //     0x11f6ad0: mov             x2, NULL
    // 0x11f6ad4: r1 = Null
    //     0x11f6ad4: mov             x1, NULL
    // 0x11f6ad8: stur            x3, [fp, #-0x10]
    // 0x11f6adc: r4 = 60
    //     0x11f6adc: movz            x4, #0x3c
    // 0x11f6ae0: branchIfSmi(r0, 0x11f6aec)
    //     0x11f6ae0: tbz             w0, #0, #0x11f6aec
    // 0x11f6ae4: r4 = LoadClassIdInstr(r0)
    //     0x11f6ae4: ldur            x4, [x0, #-1]
    //     0x11f6ae8: ubfx            x4, x4, #0xc, #0x14
    // 0x11f6aec: sub             x4, x4, #0x5a
    // 0x11f6af0: cmp             x4, #2
    // 0x11f6af4: b.ls            #0x11f6b08
    // 0x11f6af8: r8 = List
    //     0x11f6af8: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x11f6afc: r3 = Null
    //     0x11f6afc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fb98] Null
    //     0x11f6b00: ldr             x3, [x3, #0xb98]
    // 0x11f6b04: r0 = List()
    //     0x11f6b04: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x11f6b08: r1 = Function '<anonymous closure>':.
    //     0x11f6b08: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fba8] AnonymousClosure: (0x11f6b8c), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getEditorsPicks (0x11f68e8)
    //     0x11f6b0c: ldr             x1, [x1, #0xba8]
    // 0x11f6b10: r2 = Null
    //     0x11f6b10: mov             x2, NULL
    // 0x11f6b14: r0 = AllocateClosure()
    //     0x11f6b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6b18: mov             x1, x0
    // 0x11f6b1c: ldur            x0, [fp, #-0x10]
    // 0x11f6b20: r2 = LoadClassIdInstr(r0)
    //     0x11f6b20: ldur            x2, [x0, #-1]
    //     0x11f6b24: ubfx            x2, x2, #0xc, #0x14
    // 0x11f6b28: r16 = <MiniAppModel>
    //     0x11f6b28: add             x16, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x11f6b2c: ldr             x16, [x16, #0x70]
    // 0x11f6b30: stp             x0, x16, [SP, #8]
    // 0x11f6b34: str             x1, [SP]
    // 0x11f6b38: mov             x0, x2
    // 0x11f6b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f6b3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f6b40: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11f6b40: movz            x17, #0x6c04
    //     0x11f6b44: movk            x17, #0x1, lsl #16
    //     0x11f6b48: add             lr, x0, x17
    //     0x11f6b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f6b50: blr             lr
    // 0x11f6b54: r1 = LoadClassIdInstr(r0)
    //     0x11f6b54: ldur            x1, [x0, #-1]
    //     0x11f6b58: ubfx            x1, x1, #0xc, #0x14
    // 0x11f6b5c: mov             x16, x0
    // 0x11f6b60: mov             x0, x1
    // 0x11f6b64: mov             x1, x16
    // 0x11f6b68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f6b68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f6b6c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x11f6b6c: movz            x17, #0x76ca
    //     0x11f6b70: movk            x17, #0x1, lsl #16
    //     0x11f6b74: add             lr, x0, x17
    //     0x11f6b78: ldr             lr, [x21, lr, lsl #3]
    //     0x11f6b7c: blr             lr
    // 0x11f6b80: r0 = ReturnAsyncNotFuture()
    //     0x11f6b80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6b88: b               #0x11f6a24
  }
  [closure] MiniAppModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11f6b8c, size: 0x50
    // 0x11f6b8c: EnterFrame
    //     0x11f6b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6b90: mov             fp, SP
    // 0x11f6b94: CheckStackOverflow
    //     0x11f6b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6b98: cmp             SP, x16
    //     0x11f6b9c: b.ls            #0x11f6bd4
    // 0x11f6ba0: ldr             x0, [fp, #0x10]
    // 0x11f6ba4: r2 = Null
    //     0x11f6ba4: mov             x2, NULL
    // 0x11f6ba8: r1 = Null
    //     0x11f6ba8: mov             x1, NULL
    // 0x11f6bac: r8 = Map<String, dynamic>
    //     0x11f6bac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x11f6bb0: r3 = Null
    //     0x11f6bb0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fbb0] Null
    //     0x11f6bb4: ldr             x3, [x3, #0xbb0]
    // 0x11f6bb8: r0 = Map<String, dynamic>()
    //     0x11f6bb8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x11f6bbc: ldr             x2, [fp, #0x10]
    // 0x11f6bc0: r1 = Null
    //     0x11f6bc0: mov             x1, NULL
    // 0x11f6bc4: r0 = MiniAppModel.fromJson()
    //     0x11f6bc4: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0x11f6bc8: LeaveFrame
    //     0x11f6bc8: mov             SP, fp
    //     0x11f6bcc: ldp             fp, lr, [SP], #0x10
    // 0x11f6bd0: ret
    //     0x11f6bd0: ret             
    // 0x11f6bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6bd8: b               #0x11f6ba0
  }
  _ submitApp(/* No info */) async {
    // ** addr: 0x122ddd8, size: 0xd4
    // 0x122ddd8: EnterFrame
    //     0x122ddd8: stp             fp, lr, [SP, #-0x10]!
    //     0x122dddc: mov             fp, SP
    // 0x122dde0: AllocStack(0x38)
    //     0x122dde0: sub             SP, SP, #0x38
    // 0x122dde4: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x122dde4: stur            NULL, [fp, #-8]
    //     0x122dde8: stur            x1, [fp, #-0x10]
    //     0x122ddec: stur            x2, [fp, #-0x18]
    // 0x122ddf0: CheckStackOverflow
    //     0x122ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ddf4: cmp             SP, x16
    //     0x122ddf8: b.ls            #0x122dea4
    // 0x122ddfc: InitAsync() -> Future<MiniAppModel>
    //     0x122ddfc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x122de00: ldr             x0, [x0, #0x70]
    //     0x122de04: bl              #0xac251c  ; InitAsyncStub
    // 0x122de08: ldur            x0, [fp, #-0x10]
    // 0x122de0c: LoadField: r3 = r0->field_7
    //     0x122de0c: ldur            w3, [x0, #7]
    // 0x122de10: DecompressPointer r3
    //     0x122de10: add             x3, x3, HEAP, lsl #32
    // 0x122de14: stur            x3, [fp, #-0x20]
    // 0x122de18: r1 = Null
    //     0x122de18: mov             x1, NULL
    // 0x122de1c: r2 = 6
    //     0x122de1c: movz            x2, #0x6
    // 0x122de20: r0 = AllocateArray()
    //     0x122de20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122de24: r16 = "/miniapp/apps/"
    //     0x122de24: add             x16, PP, #0x42, lsl #12  ; [pp+0x42658] "/miniapp/apps/"
    //     0x122de28: ldr             x16, [x16, #0x658]
    // 0x122de2c: StoreField: r0->field_f = r16
    //     0x122de2c: stur            w16, [x0, #0xf]
    // 0x122de30: ldur            x1, [fp, #-0x18]
    // 0x122de34: StoreField: r0->field_13 = r1
    //     0x122de34: stur            w1, [x0, #0x13]
    // 0x122de38: r16 = "/submit"
    //     0x122de38: add             x16, PP, #0x42, lsl #12  ; [pp+0x426a0] "/submit"
    //     0x122de3c: ldr             x16, [x16, #0x6a0]
    // 0x122de40: ArrayStore: r0[0] = r16  ; List_4
    //     0x122de40: stur            w16, [x0, #0x17]
    // 0x122de44: str             x0, [SP]
    // 0x122de48: r0 = _interpolate()
    //     0x122de48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122de4c: ldur            x16, [fp, #-0x20]
    // 0x122de50: stp             x16, NULL, [SP, #8]
    // 0x122de54: str             x0, [SP]
    // 0x122de58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122de58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122de5c: r0 = post()
    //     0x122de5c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x122de60: mov             x1, x0
    // 0x122de64: stur            x1, [fp, #-0x10]
    // 0x122de68: r0 = Await()
    //     0x122de68: bl              #0xac22d8  ; AwaitStub
    // 0x122de6c: LoadField: r3 = r0->field_b
    //     0x122de6c: ldur            w3, [x0, #0xb]
    // 0x122de70: DecompressPointer r3
    //     0x122de70: add             x3, x3, HEAP, lsl #32
    // 0x122de74: mov             x0, x3
    // 0x122de78: stur            x3, [fp, #-0x10]
    // 0x122de7c: r2 = Null
    //     0x122de7c: mov             x2, NULL
    // 0x122de80: r1 = Null
    //     0x122de80: mov             x1, NULL
    // 0x122de84: r8 = Map<String, dynamic>
    //     0x122de84: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x122de88: r3 = Null
    //     0x122de88: add             x3, PP, #0x42, lsl #12  ; [pp+0x426a8] Null
    //     0x122de8c: ldr             x3, [x3, #0x6a8]
    // 0x122de90: r0 = Map<String, dynamic>()
    //     0x122de90: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x122de94: ldur            x2, [fp, #-0x10]
    // 0x122de98: r1 = Null
    //     0x122de98: mov             x1, NULL
    // 0x122de9c: r0 = MiniAppModel.fromJson()
    //     0x122de9c: bl              #0xb844e8  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::MiniAppModel.fromJson
    // 0x122dea0: r0 = ReturnAsyncNotFuture()
    //     0x122dea0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122dea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122dea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122dea8: b               #0x122ddfc
  }
  _ deleteApp(/* No info */) async {
    // ** addr: 0x1236724, size: 0x94
    // 0x1236724: EnterFrame
    //     0x1236724: stp             fp, lr, [SP, #-0x10]!
    //     0x1236728: mov             fp, SP
    // 0x123672c: AllocStack(0x38)
    //     0x123672c: sub             SP, SP, #0x38
    // 0x1236730: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1236730: stur            NULL, [fp, #-8]
    //     0x1236734: stur            x1, [fp, #-0x10]
    //     0x1236738: stur            x2, [fp, #-0x18]
    // 0x123673c: CheckStackOverflow
    //     0x123673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236740: cmp             SP, x16
    //     0x1236744: b.ls            #0x12367b0
    // 0x1236748: InitAsync() -> Future<void?>
    //     0x1236748: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123674c: bl              #0xac251c  ; InitAsyncStub
    // 0x1236750: ldur            x0, [fp, #-0x10]
    // 0x1236754: LoadField: r3 = r0->field_7
    //     0x1236754: ldur            w3, [x0, #7]
    // 0x1236758: DecompressPointer r3
    //     0x1236758: add             x3, x3, HEAP, lsl #32
    // 0x123675c: stur            x3, [fp, #-0x20]
    // 0x1236760: r1 = Null
    //     0x1236760: mov             x1, NULL
    // 0x1236764: r2 = 4
    //     0x1236764: movz            x2, #0x4
    // 0x1236768: r0 = AllocateArray()
    //     0x1236768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123676c: r16 = "/miniapp/apps/"
    //     0x123676c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42658] "/miniapp/apps/"
    //     0x1236770: ldr             x16, [x16, #0x658]
    // 0x1236774: StoreField: r0->field_f = r16
    //     0x1236774: stur            w16, [x0, #0xf]
    // 0x1236778: ldur            x1, [fp, #-0x18]
    // 0x123677c: StoreField: r0->field_13 = r1
    //     0x123677c: stur            w1, [x0, #0x13]
    // 0x1236780: str             x0, [SP]
    // 0x1236784: r0 = _interpolate()
    //     0x1236784: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1236788: ldur            x16, [fp, #-0x20]
    // 0x123678c: stp             x16, NULL, [SP, #8]
    // 0x1236790: str             x0, [SP]
    // 0x1236794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1236794: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1236798: r0 = delete()
    //     0x1236798: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x123679c: mov             x1, x0
    // 0x12367a0: stur            x1, [fp, #-0x10]
    // 0x12367a4: r0 = Await()
    //     0x12367a4: bl              #0xac22d8  ; AwaitStub
    // 0x12367a8: r0 = Null
    //     0x12367a8: mov             x0, NULL
    // 0x12367ac: r0 = ReturnAsyncNotFuture()
    //     0x12367ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12367b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12367b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12367b4: b               #0x1236748
  }
  _ submitDeveloperApplication(/* No info */) async {
    // ** addr: 0x12391bc, size: 0x158
    // 0x12391bc: EnterFrame
    //     0x12391bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12391c0: mov             fp, SP
    // 0x12391c4: AllocStack(0x58)
    //     0x12391c4: sub             SP, SP, #0x58
    // 0x12391c8: SetupParameters(MiniAppService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x12391c8: stur            NULL, [fp, #-8]
    //     0x12391cc: stur            x1, [fp, #-0x10]
    //     0x12391d0: mov             x16, x5
    //     0x12391d4: mov             x5, x1
    //     0x12391d8: mov             x1, x16
    //     0x12391dc: mov             x4, x2
    //     0x12391e0: stur            x2, [fp, #-0x18]
    //     0x12391e4: mov             x2, x3
    //     0x12391e8: stur            x3, [fp, #-0x20]
    //     0x12391ec: mov             x3, x6
    //     0x12391f0: stur            x1, [fp, #-0x28]
    //     0x12391f4: stur            x6, [fp, #-0x30]
    // 0x12391f8: CheckStackOverflow
    //     0x12391f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12391fc: cmp             SP, x16
    //     0x1239200: b.ls            #0x123930c
    // 0x1239204: InitAsync() -> Future<void?>
    //     0x1239204: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1239208: bl              #0xac251c  ; InitAsyncStub
    // 0x123920c: ldur            x0, [fp, #-0x10]
    // 0x1239210: LoadField: r1 = r0->field_7
    //     0x1239210: ldur            w1, [x0, #7]
    // 0x1239214: DecompressPointer r1
    //     0x1239214: add             x1, x1, HEAP, lsl #32
    // 0x1239218: stur            x1, [fp, #-0x38]
    // 0x123921c: r16 = <String, String>
    //     0x123921c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1239220: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1239224: stp             lr, x16, [SP]
    // 0x1239228: r0 = Map._fromLiteral()
    //     0x1239228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x123922c: mov             x4, x0
    // 0x1239230: stur            x4, [fp, #-0x10]
    // 0x1239234: r0 = LoadClassIdInstr(r4)
    //     0x1239234: ldur            x0, [x4, #-1]
    //     0x1239238: ubfx            x0, x0, #0xc, #0x14
    // 0x123923c: mov             x1, x4
    // 0x1239240: ldur            x3, [fp, #-0x28]
    // 0x1239244: r2 = "qq_contact"
    //     0x1239244: add             x2, PP, #0x96, lsl #12  ; [pp+0x966d8] "qq_contact"
    //     0x1239248: ldr             x2, [x2, #0x6d8]
    // 0x123924c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x123924c: add             lr, x0, #0x4dc
    //     0x1239250: ldr             lr, [x21, lr, lsl #3]
    //     0x1239254: blr             lr
    // 0x1239258: ldur            x4, [fp, #-0x10]
    // 0x123925c: r0 = LoadClassIdInstr(r4)
    //     0x123925c: ldur            x0, [x4, #-1]
    //     0x1239260: ubfx            x0, x0, #0xc, #0x14
    // 0x1239264: mov             x1, x4
    // 0x1239268: ldur            x3, [fp, #-0x18]
    // 0x123926c: r2 = "introduction"
    //     0x123926c: add             x2, PP, #0x96, lsl #12  ; [pp+0x966e0] "introduction"
    //     0x1239270: ldr             x2, [x2, #0x6e0]
    // 0x1239274: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1239274: add             lr, x0, #0x4dc
    //     0x1239278: ldr             lr, [x21, lr, lsl #3]
    //     0x123927c: blr             lr
    // 0x1239280: ldur            x4, [fp, #-0x10]
    // 0x1239284: r0 = LoadClassIdInstr(r4)
    //     0x1239284: ldur            x0, [x4, #-1]
    //     0x1239288: ubfx            x0, x0, #0xc, #0x14
    // 0x123928c: mov             x1, x4
    // 0x1239290: ldur            x3, [fp, #-0x30]
    // 0x1239294: r2 = "source"
    //     0x1239294: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x1239298: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1239298: add             lr, x0, #0x4dc
    //     0x123929c: ldr             lr, [x21, lr, lsl #3]
    //     0x12392a0: blr             lr
    // 0x12392a4: ldur            x3, [fp, #-0x20]
    // 0x12392a8: LoadField: r0 = r3->field_7
    //     0x12392a8: ldur            w0, [x3, #7]
    // 0x12392ac: cbz             w0, #0x12392d4
    // 0x12392b0: ldur            x4, [fp, #-0x10]
    // 0x12392b4: r0 = LoadClassIdInstr(r4)
    //     0x12392b4: ldur            x0, [x4, #-1]
    //     0x12392b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12392bc: mov             x1, x4
    // 0x12392c0: r2 = "portfolio_url"
    //     0x12392c0: add             x2, PP, #0x96, lsl #12  ; [pp+0x966e8] "portfolio_url"
    //     0x12392c4: ldr             x2, [x2, #0x6e8]
    // 0x12392c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12392c8: add             lr, x0, #0x4dc
    //     0x12392cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12392d0: blr             lr
    // 0x12392d4: ldur            x16, [fp, #-0x38]
    // 0x12392d8: stp             x16, NULL, [SP, #0x10]
    // 0x12392dc: r16 = "/miniapp/developer-applications"
    //     0x12392dc: add             x16, PP, #0x96, lsl #12  ; [pp+0x966f0] "/miniapp/developer-applications"
    //     0x12392e0: ldr             x16, [x16, #0x6f0]
    // 0x12392e4: ldur            lr, [fp, #-0x10]
    // 0x12392e8: stp             lr, x16, [SP]
    // 0x12392ec: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12392ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12392f0: ldr             x4, [x4, #0xac8]
    // 0x12392f4: r0 = post()
    //     0x12392f4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12392f8: mov             x1, x0
    // 0x12392fc: stur            x1, [fp, #-0x10]
    // 0x1239300: r0 = Await()
    //     0x1239300: bl              #0xac22d8  ; AwaitStub
    // 0x1239304: r0 = Null
    //     0x1239304: mov             x0, NULL
    // 0x1239308: r0 = ReturnAsyncNotFuture()
    //     0x1239308: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123930c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239310: b               #0x1239204
  }
  _ tipAuthor(/* No info */) async {
    // ** addr: 0x123b734, size: 0x10c
    // 0x123b734: EnterFrame
    //     0x123b734: stp             fp, lr, [SP, #-0x10]!
    //     0x123b738: mov             fp, SP
    // 0x123b73c: AllocStack(0x50)
    //     0x123b73c: sub             SP, SP, #0x50
    // 0x123b740: SetupParameters(MiniAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x123b740: stur            NULL, [fp, #-8]
    //     0x123b744: stur            x1, [fp, #-0x10]
    //     0x123b748: stur            x2, [fp, #-0x18]
    //     0x123b74c: stur            x3, [fp, #-0x20]
    //     0x123b750: stur            x5, [fp, #-0x28]
    // 0x123b754: CheckStackOverflow
    //     0x123b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b758: cmp             SP, x16
    //     0x123b75c: b.ls            #0x123b838
    // 0x123b760: InitAsync() -> Future<void?>
    //     0x123b760: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123b764: bl              #0xac251c  ; InitAsyncStub
    // 0x123b768: ldur            x0, [fp, #-0x10]
    // 0x123b76c: LoadField: r3 = r0->field_7
    //     0x123b76c: ldur            w3, [x0, #7]
    // 0x123b770: DecompressPointer r3
    //     0x123b770: add             x3, x3, HEAP, lsl #32
    // 0x123b774: stur            x3, [fp, #-0x30]
    // 0x123b778: r1 = Null
    //     0x123b778: mov             x1, NULL
    // 0x123b77c: r2 = 6
    //     0x123b77c: movz            x2, #0x6
    // 0x123b780: r0 = AllocateArray()
    //     0x123b780: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123b784: r16 = "/miniapp/store/"
    //     0x123b784: add             x16, PP, #0x33, lsl #12  ; [pp+0x33580] "/miniapp/store/"
    //     0x123b788: ldr             x16, [x16, #0x580]
    // 0x123b78c: StoreField: r0->field_f = r16
    //     0x123b78c: stur            w16, [x0, #0xf]
    // 0x123b790: ldur            x1, [fp, #-0x18]
    // 0x123b794: StoreField: r0->field_13 = r1
    //     0x123b794: stur            w1, [x0, #0x13]
    // 0x123b798: r16 = "/tip"
    //     0x123b798: add             x16, PP, #0x61, lsl #12  ; [pp+0x61da0] "/tip"
    //     0x123b79c: ldr             x16, [x16, #0xda0]
    // 0x123b7a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x123b7a0: stur            w16, [x0, #0x17]
    // 0x123b7a4: str             x0, [SP]
    // 0x123b7a8: r0 = _interpolate()
    //     0x123b7a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123b7ac: r1 = Null
    //     0x123b7ac: mov             x1, NULL
    // 0x123b7b0: r2 = 8
    //     0x123b7b0: movz            x2, #0x8
    // 0x123b7b4: stur            x0, [fp, #-0x10]
    // 0x123b7b8: r0 = AllocateArray()
    //     0x123b7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123b7bc: mov             x2, x0
    // 0x123b7c0: r16 = "gift_id"
    //     0x123b7c0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61da8] "gift_id"
    //     0x123b7c4: ldr             x16, [x16, #0xda8]
    // 0x123b7c8: StoreField: r2->field_f = r16
    //     0x123b7c8: stur            w16, [x2, #0xf]
    // 0x123b7cc: ldur            x0, [fp, #-0x28]
    // 0x123b7d0: StoreField: r2->field_13 = r0
    //     0x123b7d0: stur            w0, [x2, #0x13]
    // 0x123b7d4: r16 = "count"
    //     0x123b7d4: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x123b7d8: ldr             x16, [x16, #0xb0]
    // 0x123b7dc: ArrayStore: r2[0] = r16  ; List_4
    //     0x123b7dc: stur            w16, [x2, #0x17]
    // 0x123b7e0: ldur            x3, [fp, #-0x20]
    // 0x123b7e4: r0 = BoxInt64Instr(r3)
    //     0x123b7e4: sbfiz           x0, x3, #1, #0x1f
    //     0x123b7e8: cmp             x3, x0, asr #1
    //     0x123b7ec: b.eq            #0x123b7f8
    //     0x123b7f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b7f4: stur            x3, [x0, #7]
    // 0x123b7f8: StoreField: r2->field_1b = r0
    //     0x123b7f8: stur            w0, [x2, #0x1b]
    // 0x123b7fc: r16 = <String, Object>
    //     0x123b7fc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x123b800: stp             x2, x16, [SP]
    // 0x123b804: r0 = Map._fromLiteral()
    //     0x123b804: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x123b808: ldur            x16, [fp, #-0x30]
    // 0x123b80c: stp             x16, NULL, [SP, #0x10]
    // 0x123b810: ldur            x16, [fp, #-0x10]
    // 0x123b814: stp             x0, x16, [SP]
    // 0x123b818: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x123b818: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x123b81c: ldr             x4, [x4, #0xac8]
    // 0x123b820: r0 = post()
    //     0x123b820: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x123b824: mov             x1, x0
    // 0x123b828: stur            x1, [fp, #-0x10]
    // 0x123b82c: r0 = Await()
    //     0x123b82c: bl              #0xac22d8  ; AwaitStub
    // 0x123b830: r0 = Null
    //     0x123b830: mov             x0, NULL
    // 0x123b834: r0 = ReturnAsyncNotFuture()
    //     0x123b834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b83c: b               #0x123b760
  }
}

// class id: 761, size: 0x30, field offset: 0x8
//   const constructor, 
class MiniAppPublisherPack extends Object {
}

// class id: 762, size: 0x18, field offset: 0x8
//   const constructor, 
class DeveloperStatus extends Object {

  factory _ DeveloperStatus.fromJson(/* No info */) {
    // ** addr: 0xf4499c, size: 0x288
    // 0xf4499c: EnterFrame
    //     0xf4499c: stp             fp, lr, [SP, #-0x10]!
    //     0xf449a0: mov             fp, SP
    // 0xf449a4: AllocStack(0x30)
    //     0xf449a4: sub             SP, SP, #0x30
    // 0xf449a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf449a8: mov             x3, x2
    //     0xf449ac: stur            x2, [fp, #-8]
    // 0xf449b0: CheckStackOverflow
    //     0xf449b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf449b4: cmp             SP, x16
    //     0xf449b8: b.ls            #0xf44c1c
    // 0xf449bc: r0 = LoadClassIdInstr(r3)
    //     0xf449bc: ldur            x0, [x3, #-1]
    //     0xf449c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf449c4: mov             x1, x3
    // 0xf449c8: r2 = "application"
    //     0xf449c8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27df8] "application"
    //     0xf449cc: ldr             x2, [x2, #0xdf8]
    // 0xf449d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf449d0: add             lr, x0, #0x7a0
    //     0xf449d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf449d8: blr             lr
    // 0xf449dc: mov             x3, x0
    // 0xf449e0: r2 = Null
    //     0xf449e0: mov             x2, NULL
    // 0xf449e4: r1 = Null
    //     0xf449e4: mov             x1, NULL
    // 0xf449e8: stur            x3, [fp, #-0x10]
    // 0xf449ec: r8 = Map<String, dynamic>?
    //     0xf449ec: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf449f0: ldr             x8, [x8, #0x280]
    // 0xf449f4: r3 = Null
    //     0xf449f4: add             x3, PP, #0x76, lsl #12  ; [pp+0x76398] Null
    //     0xf449f8: ldr             x3, [x3, #0x398]
    // 0xf449fc: r0 = Map<String, dynamic>?()
    //     0xf449fc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf44a00: ldur            x3, [fp, #-8]
    // 0xf44a04: r0 = LoadClassIdInstr(r3)
    //     0xf44a04: ldur            x0, [x3, #-1]
    //     0xf44a08: ubfx            x0, x0, #0xc, #0x14
    // 0xf44a0c: mov             x1, x3
    // 0xf44a10: r2 = "is_developer"
    //     0xf44a10: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3b8] "is_developer"
    //     0xf44a14: ldr             x2, [x2, #0x3b8]
    // 0xf44a18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf44a18: add             lr, x0, #0x7a0
    //     0xf44a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf44a20: blr             lr
    // 0xf44a24: r1 = 60
    //     0xf44a24: movz            x1, #0x3c
    // 0xf44a28: branchIfSmi(r0, 0xf44a34)
    //     0xf44a28: tbz             w0, #0, #0xf44a34
    // 0xf44a2c: r1 = LoadClassIdInstr(r0)
    //     0xf44a2c: ldur            x1, [x0, #-1]
    //     0xf44a30: ubfx            x1, x1, #0xc, #0x14
    // 0xf44a34: r16 = true
    //     0xf44a34: add             x16, NULL, #0x20  ; true
    // 0xf44a38: stp             x16, x0, [SP]
    // 0xf44a3c: mov             x0, x1
    // 0xf44a40: mov             lr, x0
    // 0xf44a44: ldr             lr, [x21, lr, lsl #3]
    // 0xf44a48: blr             lr
    // 0xf44a4c: mov             x4, x0
    // 0xf44a50: ldur            x3, [fp, #-0x10]
    // 0xf44a54: stur            x4, [fp, #-0x18]
    // 0xf44a58: cmp             w3, NULL
    // 0xf44a5c: b.ne            #0xf44a68
    // 0xf44a60: r4 = Null
    //     0xf44a60: mov             x4, NULL
    // 0xf44a64: b               #0xf44a90
    // 0xf44a68: r0 = LoadClassIdInstr(r3)
    //     0xf44a68: ldur            x0, [x3, #-1]
    //     0xf44a6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf44a70: mov             x1, x3
    // 0xf44a74: r2 = "status"
    //     0xf44a74: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf44a78: ldr             x2, [x2, #0x6d0]
    // 0xf44a7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf44a7c: add             lr, x0, #0x7a0
    //     0xf44a80: ldr             lr, [x21, lr, lsl #3]
    //     0xf44a84: blr             lr
    // 0xf44a88: mov             x4, x0
    // 0xf44a8c: ldur            x3, [fp, #-0x10]
    // 0xf44a90: mov             x0, x4
    // 0xf44a94: stur            x4, [fp, #-0x20]
    // 0xf44a98: r2 = Null
    //     0xf44a98: mov             x2, NULL
    // 0xf44a9c: r1 = Null
    //     0xf44a9c: mov             x1, NULL
    // 0xf44aa0: r4 = 60
    //     0xf44aa0: movz            x4, #0x3c
    // 0xf44aa4: branchIfSmi(r0, 0xf44ab0)
    //     0xf44aa4: tbz             w0, #0, #0xf44ab0
    // 0xf44aa8: r4 = LoadClassIdInstr(r0)
    //     0xf44aa8: ldur            x4, [x0, #-1]
    //     0xf44aac: ubfx            x4, x4, #0xc, #0x14
    // 0xf44ab0: sub             x4, x4, #0x5e
    // 0xf44ab4: cmp             x4, #1
    // 0xf44ab8: b.ls            #0xf44acc
    // 0xf44abc: r8 = String?
    //     0xf44abc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf44ac0: r3 = Null
    //     0xf44ac0: add             x3, PP, #0x76, lsl #12  ; [pp+0x763a8] Null
    //     0xf44ac4: ldr             x3, [x3, #0x3a8]
    // 0xf44ac8: r0 = String?()
    //     0xf44ac8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf44acc: ldur            x1, [fp, #-0x10]
    // 0xf44ad0: cmp             w1, NULL
    // 0xf44ad4: b.ne            #0xf44ae0
    // 0xf44ad8: r4 = Null
    //     0xf44ad8: mov             x4, NULL
    // 0xf44adc: b               #0xf44b00
    // 0xf44ae0: r0 = LoadClassIdInstr(r1)
    //     0xf44ae0: ldur            x0, [x1, #-1]
    //     0xf44ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xf44ae8: r2 = "admin_note"
    //     0xf44ae8: add             x2, PP, #0x76, lsl #12  ; [pp+0x763b8] "admin_note"
    //     0xf44aec: ldr             x2, [x2, #0x3b8]
    // 0xf44af0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf44af0: add             lr, x0, #0x7a0
    //     0xf44af4: ldr             lr, [x21, lr, lsl #3]
    //     0xf44af8: blr             lr
    // 0xf44afc: mov             x4, x0
    // 0xf44b00: ldur            x3, [fp, #-8]
    // 0xf44b04: mov             x0, x4
    // 0xf44b08: stur            x4, [fp, #-0x10]
    // 0xf44b0c: r2 = Null
    //     0xf44b0c: mov             x2, NULL
    // 0xf44b10: r1 = Null
    //     0xf44b10: mov             x1, NULL
    // 0xf44b14: r4 = 60
    //     0xf44b14: movz            x4, #0x3c
    // 0xf44b18: branchIfSmi(r0, 0xf44b24)
    //     0xf44b18: tbz             w0, #0, #0xf44b24
    // 0xf44b1c: r4 = LoadClassIdInstr(r0)
    //     0xf44b1c: ldur            x4, [x0, #-1]
    //     0xf44b20: ubfx            x4, x4, #0xc, #0x14
    // 0xf44b24: sub             x4, x4, #0x5e
    // 0xf44b28: cmp             x4, #1
    // 0xf44b2c: b.ls            #0xf44b40
    // 0xf44b30: r8 = String?
    //     0xf44b30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf44b34: r3 = Null
    //     0xf44b34: add             x3, PP, #0x76, lsl #12  ; [pp+0x763c0] Null
    //     0xf44b38: ldr             x3, [x3, #0x3c0]
    // 0xf44b3c: r0 = String?()
    //     0xf44b3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf44b40: ldur            x3, [fp, #-8]
    // 0xf44b44: r0 = LoadClassIdInstr(r3)
    //     0xf44b44: ldur            x0, [x3, #-1]
    //     0xf44b48: ubfx            x0, x0, #0xc, #0x14
    // 0xf44b4c: mov             x1, x3
    // 0xf44b50: r2 = "reapply_after"
    //     0xf44b50: add             x2, PP, #0x76, lsl #12  ; [pp+0x763d0] "reapply_after"
    //     0xf44b54: ldr             x2, [x2, #0x3d0]
    // 0xf44b58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf44b58: add             lr, x0, #0x7a0
    //     0xf44b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf44b60: blr             lr
    // 0xf44b64: cmp             w0, NULL
    // 0xf44b68: b.eq            #0xf44bd8
    // 0xf44b6c: ldur            x1, [fp, #-8]
    // 0xf44b70: r0 = LoadClassIdInstr(r1)
    //     0xf44b70: ldur            x0, [x1, #-1]
    //     0xf44b74: ubfx            x0, x0, #0xc, #0x14
    // 0xf44b78: r2 = "reapply_after"
    //     0xf44b78: add             x2, PP, #0x76, lsl #12  ; [pp+0x763d0] "reapply_after"
    //     0xf44b7c: ldr             x2, [x2, #0x3d0]
    // 0xf44b80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf44b80: add             lr, x0, #0x7a0
    //     0xf44b84: ldr             lr, [x21, lr, lsl #3]
    //     0xf44b88: blr             lr
    // 0xf44b8c: mov             x3, x0
    // 0xf44b90: r2 = Null
    //     0xf44b90: mov             x2, NULL
    // 0xf44b94: r1 = Null
    //     0xf44b94: mov             x1, NULL
    // 0xf44b98: stur            x3, [fp, #-8]
    // 0xf44b9c: r4 = 60
    //     0xf44b9c: movz            x4, #0x3c
    // 0xf44ba0: branchIfSmi(r0, 0xf44bac)
    //     0xf44ba0: tbz             w0, #0, #0xf44bac
    // 0xf44ba4: r4 = LoadClassIdInstr(r0)
    //     0xf44ba4: ldur            x4, [x0, #-1]
    //     0xf44ba8: ubfx            x4, x4, #0xc, #0x14
    // 0xf44bac: sub             x4, x4, #0x5e
    // 0xf44bb0: cmp             x4, #1
    // 0xf44bb4: b.ls            #0xf44bc8
    // 0xf44bb8: r8 = String
    //     0xf44bb8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf44bbc: r3 = Null
    //     0xf44bbc: add             x3, PP, #0x76, lsl #12  ; [pp+0x763d8] Null
    //     0xf44bc0: ldr             x3, [x3, #0x3d8]
    // 0xf44bc4: r0 = String()
    //     0xf44bc4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf44bc8: ldur            x1, [fp, #-8]
    // 0xf44bcc: r0 = tryParse()
    //     0xf44bcc: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xf44bd0: mov             x3, x0
    // 0xf44bd4: b               #0xf44bdc
    // 0xf44bd8: r3 = Null
    //     0xf44bd8: mov             x3, NULL
    // 0xf44bdc: ldur            x2, [fp, #-0x18]
    // 0xf44be0: ldur            x1, [fp, #-0x20]
    // 0xf44be4: ldur            x0, [fp, #-0x10]
    // 0xf44be8: stur            x3, [fp, #-8]
    // 0xf44bec: r0 = DeveloperStatus()
    //     0xf44bec: bl              #0xf44c24  ; AllocateDeveloperStatusStub -> DeveloperStatus (size=0x18)
    // 0xf44bf0: ldur            x1, [fp, #-0x18]
    // 0xf44bf4: StoreField: r0->field_7 = r1
    //     0xf44bf4: stur            w1, [x0, #7]
    // 0xf44bf8: ldur            x1, [fp, #-0x20]
    // 0xf44bfc: StoreField: r0->field_b = r1
    //     0xf44bfc: stur            w1, [x0, #0xb]
    // 0xf44c00: ldur            x1, [fp, #-0x10]
    // 0xf44c04: StoreField: r0->field_f = r1
    //     0xf44c04: stur            w1, [x0, #0xf]
    // 0xf44c08: ldur            x1, [fp, #-8]
    // 0xf44c0c: StoreField: r0->field_13 = r1
    //     0xf44c0c: stur            w1, [x0, #0x13]
    // 0xf44c10: LeaveFrame
    //     0xf44c10: mov             SP, fp
    //     0xf44c14: ldp             fp, lr, [SP], #0x10
    // 0xf44c18: ret
    //     0xf44c18: ret             
    // 0xf44c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44c20: b               #0xf449bc
  }
}
