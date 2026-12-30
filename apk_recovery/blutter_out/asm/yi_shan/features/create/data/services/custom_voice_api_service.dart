// lib: , url: package:yi_shan/features/create/data/services/custom_voice_api_service.dart

// class id: 1051186, size: 0x8
class :: {

  static late final Provider<CustomVoiceApiService> customVoiceApiServiceProvider; // offset: 0x1db0

  static Provider<CustomVoiceApiService> customVoiceApiServiceProvider() {
    // ** addr: 0xefe8a4, size: 0x44
    // 0xefe8a4: EnterFrame
    //     0xefe8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xefe8a8: mov             fp, SP
    // 0xefe8ac: AllocStack(0x8)
    //     0xefe8ac: sub             SP, SP, #8
    // 0xefe8b0: r1 = <CustomVoiceApiService>
    //     0xefe8b0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80720] TypeArguments: <CustomVoiceApiService>
    //     0xefe8b4: ldr             x1, [x1, #0x720]
    // 0xefe8b8: r0 = Provider()
    //     0xefe8b8: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xefe8bc: r1 = Function '<anonymous closure>': static.
    //     0xefe8bc: add             x1, PP, #0x80, lsl #12  ; [pp+0x809e8] AnonymousClosure: static (0xefe8e8), in [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] ::customVoiceApiServiceProvider (0xefe8a4)
    //     0xefe8c0: ldr             x1, [x1, #0x9e8]
    // 0xefe8c4: r2 = Null
    //     0xefe8c4: mov             x2, NULL
    // 0xefe8c8: stur            x0, [fp, #-8]
    // 0xefe8cc: r0 = AllocateClosure()
    //     0xefe8cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefe8d0: mov             x1, x0
    // 0xefe8d4: ldur            x0, [fp, #-8]
    // 0xefe8d8: StoreField: r0->field_1b = r1
    //     0xefe8d8: stur            w1, [x0, #0x1b]
    // 0xefe8dc: LeaveFrame
    //     0xefe8dc: mov             SP, fp
    //     0xefe8e0: ldp             fp, lr, [SP], #0x10
    // 0xefe8e4: ret
    //     0xefe8e4: ret             
  }
  [closure] static CustomVoiceApiService <anonymous closure>(dynamic, ProviderRef<CustomVoiceApiService>) {
    // ** addr: 0xefe8e8, size: 0x84
    // 0xefe8e8: EnterFrame
    //     0xefe8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xefe8ec: mov             fp, SP
    // 0xefe8f0: AllocStack(0x20)
    //     0xefe8f0: sub             SP, SP, #0x20
    // 0xefe8f4: CheckStackOverflow
    //     0xefe8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe8f8: cmp             SP, x16
    //     0xefe8fc: b.ls            #0xefe964
    // 0xefe900: r0 = LoadStaticField(0x1a80)
    //     0xefe900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefe904: ldr             x0, [x0, #0x3500]
    // 0xefe908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefe90c: cmp             w0, w16
    // 0xefe910: b.ne            #0xefe920
    // 0xefe914: r2 = secureStorageProvider
    //     0xefe914: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xefe918: ldr             x2, [x2, #0x7a0]
    // 0xefe91c: r0 = InitLateFinalStaticField()
    //     0xefe91c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xefe920: r16 = <SecureStorageService>
    //     0xefe920: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xefe924: ldr             x16, [x16, #0x7a8]
    // 0xefe928: ldr             lr, [fp, #0x10]
    // 0xefe92c: stp             lr, x16, [SP, #8]
    // 0xefe930: str             x0, [SP]
    // 0xefe934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefe934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefe938: r0 = read()
    //     0xefe938: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xefe93c: stur            x0, [fp, #-8]
    // 0xefe940: r0 = CustomVoiceApiService()
    //     0xefe940: bl              #0xefeadc  ; AllocateCustomVoiceApiServiceStub -> CustomVoiceApiService (size=0xc)
    // 0xefe944: mov             x1, x0
    // 0xefe948: ldur            x2, [fp, #-8]
    // 0xefe94c: stur            x0, [fp, #-8]
    // 0xefe950: r0 = CustomVoiceApiService()
    //     0xefe950: bl              #0xefe96c  ; [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] CustomVoiceApiService::CustomVoiceApiService
    // 0xefe954: ldur            x0, [fp, #-8]
    // 0xefe958: LeaveFrame
    //     0xefe958: mov             SP, fp
    //     0xefe95c: ldp             fp, lr, [SP], #0x10
    // 0xefe960: ret
    //     0xefe960: ret             
    // 0xefe964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe968: b               #0xefe900
  }
}

// class id: 992, size: 0xc, field offset: 0x8
class CustomVoiceApiService extends Object {

  late final Dio _dio; // offset: 0x8

  _ getOverview(/* No info */) async {
    // ** addr: 0xefd798, size: 0xa0
    // 0xefd798: EnterFrame
    //     0xefd798: stp             fp, lr, [SP, #-0x10]!
    //     0xefd79c: mov             fp, SP
    // 0xefd7a0: AllocStack(0x28)
    //     0xefd7a0: sub             SP, SP, #0x28
    // 0xefd7a4: SetupParameters(CustomVoiceApiService this /* r1 => r1, fp-0x10 */)
    //     0xefd7a4: stur            NULL, [fp, #-8]
    //     0xefd7a8: stur            x1, [fp, #-0x10]
    // 0xefd7ac: CheckStackOverflow
    //     0xefd7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd7b0: cmp             SP, x16
    //     0xefd7b4: b.ls            #0xefd820
    // 0xefd7b8: InitAsync() -> Future<CustomVoiceOverview>
    //     0xefd7b8: add             x0, PP, #0x80, lsl #12  ; [pp+0x807c0] TypeArguments: <CustomVoiceOverview>
    //     0xefd7bc: ldr             x0, [x0, #0x7c0]
    //     0xefd7c0: bl              #0xac251c  ; InitAsyncStub
    // 0xefd7c4: ldur            x0, [fp, #-0x10]
    // 0xefd7c8: LoadField: r1 = r0->field_7
    //     0xefd7c8: ldur            w1, [x0, #7]
    // 0xefd7cc: DecompressPointer r1
    //     0xefd7cc: add             x1, x1, HEAP, lsl #32
    // 0xefd7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefd7d4: cmp             w1, w16
    // 0xefd7d8: b.eq            #0xefd828
    // 0xefd7dc: r16 = <Map<String, dynamic>>
    //     0xefd7dc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xefd7e0: stp             x1, x16, [SP, #8]
    // 0xefd7e4: r16 = "/tts/custom-voices/overview"
    //     0xefd7e4: add             x16, PP, #0x80, lsl #12  ; [pp+0x807c8] "/tts/custom-voices/overview"
    //     0xefd7e8: ldr             x16, [x16, #0x7c8]
    // 0xefd7ec: str             x16, [SP]
    // 0xefd7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefd7f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefd7f4: r0 = get()
    //     0xefd7f4: bl              #0x9ac1cc  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::get
    // 0xefd7f8: mov             x1, x0
    // 0xefd7fc: stur            x1, [fp, #-0x10]
    // 0xefd800: r0 = Await()
    //     0xefd800: bl              #0xac22d8  ; AwaitStub
    // 0xefd804: LoadField: r2 = r0->field_b
    //     0xefd804: ldur            w2, [x0, #0xb]
    // 0xefd808: DecompressPointer r2
    //     0xefd808: add             x2, x2, HEAP, lsl #32
    // 0xefd80c: cmp             w2, NULL
    // 0xefd810: b.eq            #0xefd834
    // 0xefd814: r1 = Null
    //     0xefd814: mov             x1, NULL
    // 0xefd818: r0 = CustomVoiceOverview.fromJson()
    //     0xefd818: bl              #0xefd858  ; [package:yi_shan/features/create/data/models/custom_voice_models.dart] CustomVoiceOverview::CustomVoiceOverview.fromJson
    // 0xefd81c: r0 = ReturnAsyncNotFuture()
    //     0xefd81c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefd820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd824: b               #0xefd7b8
    // 0xefd828: r9 = _dio
    //     0xefd828: add             x9, PP, #0x80, lsl #12  ; [pp+0x807d0] Field <CustomVoiceApiService._dio@2815026723>: late final (offset: 0x8)
    //     0xefd82c: ldr             x9, [x9, #0x7d0]
    // 0xefd830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefd830: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefd834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd834: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CustomVoiceApiService(/* No info */) {
    // ** addr: 0xefe96c, size: 0x164
    // 0xefe96c: EnterFrame
    //     0xefe96c: stp             fp, lr, [SP, #-0x10]!
    //     0xefe970: mov             fp, SP
    // 0xefe974: AllocStack(0x40)
    //     0xefe974: sub             SP, SP, #0x40
    // 0xefe978: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xefe97c: mov             x4, x1
    // 0xefe980: mov             x3, x2
    // 0xefe984: stur            x1, [fp, #-8]
    // 0xefe988: stur            x2, [fp, #-0x10]
    // 0xefe98c: CheckStackOverflow
    //     0xefe98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe990: cmp             SP, x16
    //     0xefe994: b.ls            #0xefeac8
    // 0xefe998: StoreField: r4->field_7 = r0
    //     0xefe998: stur            w0, [x4, #7]
    // 0xefe99c: r1 = Null
    //     0xefe99c: mov             x1, NULL
    // 0xefe9a0: r2 = 4
    //     0xefe9a0: movz            x2, #0x4
    // 0xefe9a4: r0 = AllocateArray()
    //     0xefe9a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xefe9a8: r16 = "Accept"
    //     0xefe9a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0xefe9ac: ldr             x16, [x16, #0x7b8]
    // 0xefe9b0: StoreField: r0->field_f = r16
    //     0xefe9b0: stur            w16, [x0, #0xf]
    // 0xefe9b4: r16 = "application/json"
    //     0xefe9b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xefe9b8: ldr             x16, [x16, #0x8e0]
    // 0xefe9bc: StoreField: r0->field_13 = r16
    //     0xefe9bc: stur            w16, [x0, #0x13]
    // 0xefe9c0: r16 = <String, dynamic>
    //     0xefe9c0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xefe9c4: stp             x0, x16, [SP]
    // 0xefe9c8: r0 = Map._fromLiteral()
    //     0xefe9c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xefe9cc: stur            x0, [fp, #-0x18]
    // 0xefe9d0: r0 = BaseOptions()
    //     0xefe9d0: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0xefe9d4: stur            x0, [fp, #-0x20]
    // 0xefe9d8: r16 = "https://api.shineapp.cn/api/v2"
    //     0xefe9d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b8d0] "https://api.shineapp.cn/api/v2"
    //     0xefe9dc: ldr             x16, [x16, #0x8d0]
    // 0xefe9e0: r30 = Instance_Duration
    //     0xefe9e0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Obj!Duration@159ed01
    //     0xefe9e4: ldr             lr, [lr, #0x3d8]
    // 0xefe9e8: stp             lr, x16, [SP, #0x10]
    // 0xefe9ec: r16 = Instance_Duration
    //     0xefe9ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50300] Obj!Duration@159edb1
    //     0xefe9f0: ldr             x16, [x16, #0x300]
    // 0xefe9f4: ldur            lr, [fp, #-0x18]
    // 0xefe9f8: stp             lr, x16, [SP]
    // 0xefe9fc: mov             x1, x0
    // 0xefea00: r4 = const [0, 0x5, 0x4, 0x1, baseUrl, 0x1, connectTimeout, 0x2, headers, 0x4, receiveTimeout, 0x3, null]
    //     0xefea00: add             x4, PP, #0x10, lsl #12  ; [pp+0x107d8] List(13) [0, 0x5, 0x4, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "headers", 0x4, "receiveTimeout", 0x3, Null]
    //     0xefea04: ldr             x4, [x4, #0x7d8]
    // 0xefea08: r0 = BaseOptions()
    //     0xefea08: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xefea0c: ldur            x1, [fp, #-0x20]
    // 0xefea10: r0 = createDio()
    //     0xefea10: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xefea14: mov             x2, x0
    // 0xefea18: ldur            x1, [fp, #-8]
    // 0xefea1c: LoadField: r0 = r1->field_7
    //     0xefea1c: ldur            w0, [x1, #7]
    // 0xefea20: DecompressPointer r0
    //     0xefea20: add             x0, x0, HEAP, lsl #32
    // 0xefea24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefea28: cmp             w0, w16
    // 0xefea2c: b.ne            #0xefeab4
    // 0xefea30: ldur            x3, [fp, #-0x10]
    // 0xefea34: mov             x0, x2
    // 0xefea38: StoreField: r1->field_7 = r0
    //     0xefea38: stur            w0, [x1, #7]
    //     0xefea3c: ldurb           w16, [x1, #-1]
    //     0xefea40: ldurb           w17, [x0, #-1]
    //     0xefea44: and             x16, x17, x16, lsr #2
    //     0xefea48: tst             x16, HEAP, lsr #32
    //     0xefea4c: b.eq            #0xefea54
    //     0xefea50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xefea54: LoadField: r0 = r2->field_b
    //     0xefea54: ldur            w0, [x2, #0xb]
    // 0xefea58: DecompressPointer r0
    //     0xefea58: add             x0, x0, HEAP, lsl #32
    // 0xefea5c: stur            x0, [fp, #-0x18]
    // 0xefea60: r0 = _AuthInterceptor()
    //     0xefea60: bl              #0xefead0  ; Allocate_AuthInterceptorStub -> _AuthInterceptor (size=0xc)
    // 0xefea64: mov             x1, x0
    // 0xefea68: ldur            x0, [fp, #-0x10]
    // 0xefea6c: StoreField: r1->field_7 = r0
    //     0xefea6c: stur            w0, [x1, #7]
    // 0xefea70: ldur            x16, [fp, #-0x18]
    // 0xefea74: stp             x1, x16, [SP]
    // 0xefea78: r0 = add()
    //     0xefea78: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xefea7c: ldur            x0, [fp, #-8]
    // 0xefea80: LoadField: r1 = r0->field_7
    //     0xefea80: ldur            w1, [x0, #7]
    // 0xefea84: DecompressPointer r1
    //     0xefea84: add             x1, x1, HEAP, lsl #32
    // 0xefea88: LoadField: r0 = r1->field_b
    //     0xefea88: ldur            w0, [x1, #0xb]
    // 0xefea8c: DecompressPointer r0
    //     0xefea8c: add             x0, x0, HEAP, lsl #32
    // 0xefea90: stur            x0, [fp, #-8]
    // 0xefea94: r0 = ApiCryptoInterceptor()
    //     0xefea94: bl              #0xa5ac9c  ; AllocateApiCryptoInterceptorStub -> ApiCryptoInterceptor (size=0x8)
    // 0xefea98: ldur            x16, [fp, #-8]
    // 0xefea9c: stp             x0, x16, [SP]
    // 0xefeaa0: r0 = add()
    //     0xefeaa0: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xefeaa4: r0 = Null
    //     0xefeaa4: mov             x0, NULL
    // 0xefeaa8: LeaveFrame
    //     0xefeaa8: mov             SP, fp
    //     0xefeaac: ldp             fp, lr, [SP], #0x10
    // 0xefeab0: ret
    //     0xefeab0: ret             
    // 0xefeab4: r16 = "_dio@2815026723"
    //     0xefeab4: add             x16, PP, #0x80, lsl #12  ; [pp+0x809f0] "_dio@2815026723"
    //     0xefeab8: ldr             x16, [x16, #0x9f0]
    // 0xefeabc: str             x16, [SP]
    // 0xefeac0: r0 = _throwFieldAlreadyInitialized()
    //     0xefeac0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xefeac4: brk             #0
    // 0xefeac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeacc: b               #0xefe998
  }
  _ cloneVoice(/* No info */) async {
    // ** addr: 0x11c5bd0, size: 0x250
    // 0x11c5bd0: EnterFrame
    //     0x11c5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5bd4: mov             fp, SP
    // 0x11c5bd8: AllocStack(0x60)
    //     0x11c5bd8: sub             SP, SP, #0x60
    // 0x11c5bdc: SetupParameters(CustomVoiceApiService this /* r1 => r5, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x38 */, [dynamic _ /* fp-0x28 */, dynamic _ /* fp-0x40 */])
    //     0x11c5bdc: stur            NULL, [fp, #-8]
    //     0x11c5be0: movz            x0, #0
    //     0x11c5be4: stur            x1, [fp, #-0x18]
    //     0x11c5be8: mov             x16, x5
    //     0x11c5bec: mov             x5, x1
    //     0x11c5bf0: mov             x1, x16
    //     0x11c5bf4: mov             x4, x2
    //     0x11c5bf8: stur            x2, [fp, #-0x20]
    //     0x11c5bfc: mov             x2, x6
    //     0x11c5c00: stur            x3, [fp, #-0x28]
    //     0x11c5c04: stur            x1, [fp, #-0x30]
    //     0x11c5c08: stur            x6, [fp, #-0x38]
    //     0x11c5c0c: stur            x7, [fp, #-0x40]
    // 0x11c5c10: add             x6, fp, w0, sxtw #2
    // 0x11c5c14: ldr             x6, [x6, #0x10]
    // 0x11c5c18: stur            x6, [fp, #-0x10]
    // 0x11c5c1c: CheckStackOverflow
    //     0x11c5c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5c20: cmp             SP, x16
    //     0x11c5c24: b.ls            #0x11c5e04
    // 0x11c5c28: InitAsync() -> Future<CloneVoiceResult>
    //     0x11c5c28: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7530] TypeArguments: <CloneVoiceResult>
    //     0x11c5c2c: ldr             x0, [x0, #0x530]
    //     0x11c5c30: bl              #0xac251c  ; InitAsyncStub
    // 0x11c5c34: r16 = <String, dynamic>
    //     0x11c5c34: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11c5c38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x11c5c3c: stp             lr, x16, [SP]
    // 0x11c5c40: r0 = Map._fromLiteral()
    //     0x11c5c40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11c5c44: ldur            x2, [fp, #-0x20]
    // 0x11c5c48: ldur            x3, [fp, #-0x28]
    // 0x11c5c4c: r1 = Null
    //     0x11c5c4c: mov             x1, NULL
    // 0x11c5c50: stur            x0, [fp, #-0x20]
    // 0x11c5c54: r0 = MultipartFile.fromBytes()
    //     0x11c5c54: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x11c5c58: ldur            x4, [fp, #-0x20]
    // 0x11c5c5c: r1 = LoadClassIdInstr(r4)
    //     0x11c5c5c: ldur            x1, [x4, #-1]
    //     0x11c5c60: ubfx            x1, x1, #0xc, #0x14
    // 0x11c5c64: mov             x3, x0
    // 0x11c5c68: mov             x0, x1
    // 0x11c5c6c: mov             x1, x4
    // 0x11c5c70: r2 = "clone_audio"
    //     0x11c5c70: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7538] "clone_audio"
    //     0x11c5c74: ldr             x2, [x2, #0x538]
    // 0x11c5c78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11c5c78: add             lr, x0, #0x4dc
    //     0x11c5c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5c80: blr             lr
    // 0x11c5c84: ldur            x2, [fp, #-0x38]
    // 0x11c5c88: cmp             w2, NULL
    // 0x11c5c8c: b.eq            #0x11c5cfc
    // 0x11c5c90: LoadField: r0 = r2->field_13
    //     0x11c5c90: ldur            w0, [x2, #0x13]
    // 0x11c5c94: cbz             w0, #0x11c5cfc
    // 0x11c5c98: ldur            x0, [fp, #-0x40]
    // 0x11c5c9c: cmp             w0, NULL
    // 0x11c5ca0: b.ne            #0x11c5cac
    // 0x11c5ca4: r1 = ""
    //     0x11c5ca4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11c5ca8: b               #0x11c5cb0
    // 0x11c5cac: mov             x1, x0
    // 0x11c5cb0: LoadField: r3 = r1->field_7
    //     0x11c5cb0: ldur            w3, [x1, #7]
    // 0x11c5cb4: cbz             w3, #0x11c5cfc
    // 0x11c5cb8: ldur            x4, [fp, #-0x20]
    // 0x11c5cbc: cmp             w0, NULL
    // 0x11c5cc0: b.eq            #0x11c5e0c
    // 0x11c5cc4: mov             x3, x0
    // 0x11c5cc8: r1 = Null
    //     0x11c5cc8: mov             x1, NULL
    // 0x11c5ccc: r0 = MultipartFile.fromBytes()
    //     0x11c5ccc: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x11c5cd0: ldur            x4, [fp, #-0x20]
    // 0x11c5cd4: r1 = LoadClassIdInstr(r4)
    //     0x11c5cd4: ldur            x1, [x4, #-1]
    //     0x11c5cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x11c5cdc: mov             x3, x0
    // 0x11c5ce0: mov             x0, x1
    // 0x11c5ce4: mov             x1, x4
    // 0x11c5ce8: r2 = "prompt_audio"
    //     0x11c5ce8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7540] "prompt_audio"
    //     0x11c5cec: ldr             x2, [x2, #0x540]
    // 0x11c5cf0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11c5cf0: add             lr, x0, #0x4dc
    //     0x11c5cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5cf8: blr             lr
    // 0x11c5cfc: ldur            x0, [fp, #-0x30]
    // 0x11c5d00: cmp             w0, NULL
    // 0x11c5d04: b.eq            #0x11c5d34
    // 0x11c5d08: mov             x1, x0
    // 0x11c5d0c: r0 = trim()
    //     0x11c5d0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5d10: LoadField: r1 = r0->field_7
    //     0x11c5d10: ldur            w1, [x0, #7]
    // 0x11c5d14: cbz             w1, #0x11c5d34
    // 0x11c5d18: ldur            x1, [fp, #-0x30]
    // 0x11c5d1c: r0 = trim()
    //     0x11c5d1c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5d20: ldur            x1, [fp, #-0x20]
    // 0x11c5d24: mov             x3, x0
    // 0x11c5d28: r2 = "display_name"
    //     0x11c5d28: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0x11c5d2c: ldr             x2, [x2, #0x1d0]
    // 0x11c5d30: r0 = []=()
    //     0x11c5d30: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11c5d34: ldur            x0, [fp, #-0x10]
    // 0x11c5d38: cmp             w0, NULL
    // 0x11c5d3c: b.eq            #0x11c5d88
    // 0x11c5d40: mov             x1, x0
    // 0x11c5d44: r0 = trim()
    //     0x11c5d44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5d48: LoadField: r1 = r0->field_7
    //     0x11c5d48: ldur            w1, [x0, #7]
    // 0x11c5d4c: cbz             w1, #0x11c5d88
    // 0x11c5d50: ldur            x0, [fp, #-0x20]
    // 0x11c5d54: ldur            x1, [fp, #-0x10]
    // 0x11c5d58: r0 = trim()
    //     0x11c5d58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c5d5c: ldur            x4, [fp, #-0x20]
    // 0x11c5d60: r1 = LoadClassIdInstr(r4)
    //     0x11c5d60: ldur            x1, [x4, #-1]
    //     0x11c5d64: ubfx            x1, x1, #0xc, #0x14
    // 0x11c5d68: mov             x3, x0
    // 0x11c5d6c: mov             x0, x1
    // 0x11c5d70: mov             x1, x4
    // 0x11c5d74: r2 = "prompt_text"
    //     0x11c5d74: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7548] "prompt_text"
    //     0x11c5d78: ldr             x2, [x2, #0x548]
    // 0x11c5d7c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11c5d7c: add             lr, x0, #0x4dc
    //     0x11c5d80: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5d84: blr             lr
    // 0x11c5d88: ldur            x0, [fp, #-0x18]
    // 0x11c5d8c: r0 = FormData()
    //     0x11c5d8c: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x11c5d90: mov             x1, x0
    // 0x11c5d94: ldur            x2, [fp, #-0x20]
    // 0x11c5d98: stur            x0, [fp, #-0x10]
    // 0x11c5d9c: r0 = FormData.fromMap()
    //     0x11c5d9c: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x11c5da0: ldur            x0, [fp, #-0x18]
    // 0x11c5da4: LoadField: r1 = r0->field_7
    //     0x11c5da4: ldur            w1, [x0, #7]
    // 0x11c5da8: DecompressPointer r1
    //     0x11c5da8: add             x1, x1, HEAP, lsl #32
    // 0x11c5dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c5db0: cmp             w1, w16
    // 0x11c5db4: b.eq            #0x11c5e10
    // 0x11c5db8: r16 = <Map<String, dynamic>>
    //     0x11c5db8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11c5dbc: stp             x1, x16, [SP, #0x10]
    // 0x11c5dc0: r16 = "/tts/custom-voices/clone"
    //     0x11c5dc0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7550] "/tts/custom-voices/clone"
    //     0x11c5dc4: ldr             x16, [x16, #0x550]
    // 0x11c5dc8: ldur            lr, [fp, #-0x10]
    // 0x11c5dcc: stp             lr, x16, [SP]
    // 0x11c5dd0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11c5dd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11c5dd4: ldr             x4, [x4, #0xac8]
    // 0x11c5dd8: r0 = post()
    //     0x11c5dd8: bl              #0x9e5728  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::post
    // 0x11c5ddc: mov             x1, x0
    // 0x11c5de0: stur            x1, [fp, #-0x10]
    // 0x11c5de4: r0 = Await()
    //     0x11c5de4: bl              #0xac22d8  ; AwaitStub
    // 0x11c5de8: LoadField: r2 = r0->field_b
    //     0x11c5de8: ldur            w2, [x0, #0xb]
    // 0x11c5dec: DecompressPointer r2
    //     0x11c5dec: add             x2, x2, HEAP, lsl #32
    // 0x11c5df0: cmp             w2, NULL
    // 0x11c5df4: b.eq            #0x11c5e1c
    // 0x11c5df8: r1 = Null
    //     0x11c5df8: mov             x1, NULL
    // 0x11c5dfc: r0 = CloneVoiceResult.fromJson()
    //     0x11c5dfc: bl              #0x11c5e20  ; [package:yi_shan/features/create/data/models/custom_voice_models.dart] CloneVoiceResult::CloneVoiceResult.fromJson
    // 0x11c5e00: r0 = ReturnAsyncNotFuture()
    //     0x11c5e00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5e08: b               #0x11c5c28
    // 0x11c5e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c5e10: r9 = _dio
    //     0x11c5e10: add             x9, PP, #0x80, lsl #12  ; [pp+0x807d0] Field <CustomVoiceApiService._dio@2815026723>: late final (offset: 0x8)
    //     0x11c5e14: ldr             x9, [x9, #0x7d0]
    // 0x11c5e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c5e18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11c5e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ purchaseSlot(/* No info */) async {
    // ** addr: 0x11d0270, size: 0xf0
    // 0x11d0270: EnterFrame
    //     0x11d0270: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0274: mov             fp, SP
    // 0x11d0278: AllocStack(0x28)
    //     0x11d0278: sub             SP, SP, #0x28
    // 0x11d027c: SetupParameters(CustomVoiceApiService this /* r1 => r1, fp-0x10 */)
    //     0x11d027c: stur            NULL, [fp, #-8]
    //     0x11d0280: stur            x1, [fp, #-0x10]
    // 0x11d0284: CheckStackOverflow
    //     0x11d0284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0288: cmp             SP, x16
    //     0x11d028c: b.ls            #0x11d0348
    // 0x11d0290: InitAsync() -> Future<String>
    //     0x11d0290: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x11d0294: bl              #0xac251c  ; InitAsyncStub
    // 0x11d0298: ldur            x0, [fp, #-0x10]
    // 0x11d029c: LoadField: r1 = r0->field_7
    //     0x11d029c: ldur            w1, [x0, #7]
    // 0x11d02a0: DecompressPointer r1
    //     0x11d02a0: add             x1, x1, HEAP, lsl #32
    // 0x11d02a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d02a8: cmp             w1, w16
    // 0x11d02ac: b.eq            #0x11d0350
    // 0x11d02b0: r16 = <Map<String, dynamic>>
    //     0x11d02b0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11d02b4: stp             x1, x16, [SP, #8]
    // 0x11d02b8: r16 = "/tts/custom-voices/purchase-slot"
    //     0x11d02b8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97160] "/tts/custom-voices/purchase-slot"
    //     0x11d02bc: ldr             x16, [x16, #0x160]
    // 0x11d02c0: str             x16, [SP]
    // 0x11d02c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d02c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d02c8: r0 = post()
    //     0x11d02c8: bl              #0x9e5728  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::post
    // 0x11d02cc: mov             x1, x0
    // 0x11d02d0: stur            x1, [fp, #-0x10]
    // 0x11d02d4: r0 = Await()
    //     0x11d02d4: bl              #0xac22d8  ; AwaitStub
    // 0x11d02d8: LoadField: r1 = r0->field_b
    //     0x11d02d8: ldur            w1, [x0, #0xb]
    // 0x11d02dc: DecompressPointer r1
    //     0x11d02dc: add             x1, x1, HEAP, lsl #32
    // 0x11d02e0: cmp             w1, NULL
    // 0x11d02e4: b.eq            #0x11d035c
    // 0x11d02e8: r0 = LoadClassIdInstr(r1)
    //     0x11d02e8: ldur            x0, [x1, #-1]
    //     0x11d02ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11d02f0: r2 = "row_id"
    //     0x11d02f0: add             x2, PP, #0x97, lsl #12  ; [pp+0x97168] "row_id"
    //     0x11d02f4: ldr             x2, [x2, #0x168]
    // 0x11d02f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d02f8: add             lr, x0, #0x7a0
    //     0x11d02fc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0300: blr             lr
    // 0x11d0304: mov             x3, x0
    // 0x11d0308: r2 = Null
    //     0x11d0308: mov             x2, NULL
    // 0x11d030c: r1 = Null
    //     0x11d030c: mov             x1, NULL
    // 0x11d0310: stur            x3, [fp, #-0x10]
    // 0x11d0314: r4 = 60
    //     0x11d0314: movz            x4, #0x3c
    // 0x11d0318: branchIfSmi(r0, 0x11d0324)
    //     0x11d0318: tbz             w0, #0, #0x11d0324
    // 0x11d031c: r4 = LoadClassIdInstr(r0)
    //     0x11d031c: ldur            x4, [x0, #-1]
    //     0x11d0320: ubfx            x4, x4, #0xc, #0x14
    // 0x11d0324: sub             x4, x4, #0x5e
    // 0x11d0328: cmp             x4, #1
    // 0x11d032c: b.ls            #0x11d0340
    // 0x11d0330: r8 = String
    //     0x11d0330: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x11d0334: r3 = Null
    //     0x11d0334: add             x3, PP, #0x97, lsl #12  ; [pp+0x97170] Null
    //     0x11d0338: ldr             x3, [x3, #0x170]
    // 0x11d033c: r0 = String()
    //     0x11d033c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x11d0340: ldur            x0, [fp, #-0x10]
    // 0x11d0344: r0 = ReturnAsyncNotFuture()
    //     0x11d0344: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d034c: b               #0x11d0290
    // 0x11d0350: r9 = _dio
    //     0x11d0350: add             x9, PP, #0x80, lsl #12  ; [pp+0x807d0] Field <CustomVoiceApiService._dio@2815026723>: late final (offset: 0x8)
    //     0x11d0354: ldr             x9, [x9, #0x7d0]
    // 0x11d0358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d0358: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d035c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d035c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4845, size: 0xc, field offset: 0x8
class _AuthInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x1854d48, size: 0x24
    // 0x1854d48: EnterFrame
    //     0x1854d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1854d4c: mov             fp, SP
    // 0x1854d50: ldr             x2, [fp, #0x10]
    // 0x1854d54: r1 = Function 'onRequest':.
    //     0x1854d54: add             x1, PP, #0x89, lsl #12  ; [pp+0x89098] AnonymousClosure: (0x1854d6c), in [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] _AuthInterceptor::onRequest (0x1854dac)
    //     0x1854d58: ldr             x1, [x1, #0x98]
    // 0x1854d5c: r0 = AllocateClosure()
    //     0x1854d5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1854d60: LeaveFrame
    //     0x1854d60: mov             SP, fp
    //     0x1854d64: ldp             fp, lr, [SP], #0x10
    // 0x1854d68: ret
    //     0x1854d68: ret             
  }
  [closure] Future<void> onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1854d6c, size: 0x40
    // 0x1854d6c: EnterFrame
    //     0x1854d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1854d70: mov             fp, SP
    // 0x1854d74: ldr             x0, [fp, #0x20]
    // 0x1854d78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1854d78: ldur            w1, [x0, #0x17]
    // 0x1854d7c: DecompressPointer r1
    //     0x1854d7c: add             x1, x1, HEAP, lsl #32
    // 0x1854d80: CheckStackOverflow
    //     0x1854d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854d84: cmp             SP, x16
    //     0x1854d88: b.ls            #0x1854da4
    // 0x1854d8c: ldr             x2, [fp, #0x18]
    // 0x1854d90: ldr             x3, [fp, #0x10]
    // 0x1854d94: r0 = onRequest()
    //     0x1854d94: bl              #0x1854dac  ; [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] _AuthInterceptor::onRequest
    // 0x1854d98: LeaveFrame
    //     0x1854d98: mov             SP, fp
    //     0x1854d9c: ldp             fp, lr, [SP], #0x10
    // 0x1854da0: ret
    //     0x1854da0: ret             
    // 0x1854da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854da8: b               #0x1854d8c
  }
  _ onRequest(/* No info */) async {
    // ** addr: 0x1854dac, size: 0x108
    // 0x1854dac: EnterFrame
    //     0x1854dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1854db0: mov             fp, SP
    // 0x1854db4: AllocStack(0x90)
    //     0x1854db4: sub             SP, SP, #0x90
    // 0x1854db8: SetupParameters(_AuthInterceptor this /* r1 => r3, fp-0x78 */, dynamic _ /* r3 => r1, fp-0x80 */)
    //     0x1854db8: stur            NULL, [fp, #-8]
    //     0x1854dbc: stur            x1, [fp, #-0x70]
    //     0x1854dc0: mov             x16, x3
    //     0x1854dc4: mov             x3, x1
    //     0x1854dc8: mov             x1, x16
    //     0x1854dcc: stur            x2, [fp, #-0x78]
    //     0x1854dd0: stur            x1, [fp, #-0x80]
    // 0x1854dd4: CheckStackOverflow
    //     0x1854dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854dd8: cmp             SP, x16
    //     0x1854ddc: b.ls            #0x1854ea0
    // 0x1854de0: InitAsync() -> Future<void?>
    //     0x1854de0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1854de4: bl              #0xac251c  ; InitAsyncStub
    // 0x1854de8: ldur            x0, [fp, #-0x70]
    // 0x1854dec: LoadField: r1 = r0->field_7
    //     0x1854dec: ldur            w1, [x0, #7]
    // 0x1854df0: DecompressPointer r1
    //     0x1854df0: add             x1, x1, HEAP, lsl #32
    // 0x1854df4: r0 = getToken()
    //     0x1854df4: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x1854df8: mov             x1, x0
    // 0x1854dfc: stur            x1, [fp, #-0x88]
    // 0x1854e00: r0 = Await()
    //     0x1854e00: bl              #0xac22d8  ; AwaitStub
    // 0x1854e04: stur            x0, [fp, #-0x88]
    // 0x1854e08: cmp             w0, NULL
    // 0x1854e0c: b.eq            #0x1854e8c
    // 0x1854e10: LoadField: r1 = r0->field_7
    //     0x1854e10: ldur            w1, [x0, #7]
    // 0x1854e14: cbz             w1, #0x1854e8c
    // 0x1854e18: ldur            x3, [fp, #-0x78]
    // 0x1854e1c: LoadField: r4 = r3->field_b
    //     0x1854e1c: ldur            w4, [x3, #0xb]
    // 0x1854e20: DecompressPointer r4
    //     0x1854e20: add             x4, x4, HEAP, lsl #32
    // 0x1854e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854e28: cmp             w4, w16
    // 0x1854e2c: b.eq            #0x1854ea8
    // 0x1854e30: stur            x4, [fp, #-0x70]
    // 0x1854e34: r1 = Null
    //     0x1854e34: mov             x1, NULL
    // 0x1854e38: r2 = 4
    //     0x1854e38: movz            x2, #0x4
    // 0x1854e3c: r0 = AllocateArray()
    //     0x1854e3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1854e40: r16 = "Bearer "
    //     0x1854e40: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x1854e44: ldr             x16, [x16, #0x9b0]
    // 0x1854e48: StoreField: r0->field_f = r16
    //     0x1854e48: stur            w16, [x0, #0xf]
    // 0x1854e4c: ldur            x1, [fp, #-0x88]
    // 0x1854e50: StoreField: r0->field_13 = r1
    //     0x1854e50: stur            w1, [x0, #0x13]
    // 0x1854e54: str             x0, [SP]
    // 0x1854e58: r0 = _interpolate()
    //     0x1854e58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1854e5c: ldur            x1, [fp, #-0x70]
    // 0x1854e60: r2 = LoadClassIdInstr(r1)
    //     0x1854e60: ldur            x2, [x1, #-1]
    //     0x1854e64: ubfx            x2, x2, #0xc, #0x14
    // 0x1854e68: mov             x3, x0
    // 0x1854e6c: mov             x0, x2
    // 0x1854e70: r2 = "Authorization"
    //     0x1854e70: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x1854e74: ldr             x2, [x2, #0x990]
    // 0x1854e78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1854e78: add             lr, x0, #0x4dc
    //     0x1854e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1854e80: blr             lr
    // 0x1854e84: b               #0x1854e8c
    // 0x1854e88: sub             SP, fp, #0x90
    // 0x1854e8c: ldur            x1, [fp, #-0x80]
    // 0x1854e90: ldur            x2, [fp, #-0x78]
    // 0x1854e94: r0 = next()
    //     0x1854e94: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1854e98: r0 = Null
    //     0x1854e98: mov             x0, NULL
    // 0x1854e9c: r0 = ReturnAsyncNotFuture()
    //     0x1854e9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1854ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854ea4: b               #0x1854de0
    // 0x1854ea8: r9 = _headers
    //     0x1854ea8: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1854eac: ldr             x9, [x9, #0xd20]
    // 0x1854eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1854eb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
