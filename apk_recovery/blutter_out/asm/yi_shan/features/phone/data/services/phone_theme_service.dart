// lib: , url: package:yi_shan/features/phone/data/services/phone_theme_service.dart

// class id: 1051489, size: 0x8
class :: {

  static late final Provider<PhoneThemeService> phoneThemeServiceProvider; // offset: 0x1ef0

  static Provider<PhoneThemeService> phoneThemeServiceProvider() {
    // ** addr: 0xe95618, size: 0x68
    // 0xe95618: EnterFrame
    //     0xe95618: stp             fp, lr, [SP, #-0x10]!
    //     0xe9561c: mov             fp, SP
    // 0xe95620: AllocStack(0x28)
    //     0xe95620: sub             SP, SP, #0x28
    // 0xe95624: CheckStackOverflow
    //     0xe95624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95628: cmp             SP, x16
    //     0xe9562c: b.ls            #0xe95678
    // 0xe95630: r1 = <PhoneThemeService>
    //     0xe95630: add             x1, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xe95634: ldr             x1, [x1, #0x198]
    // 0xe95638: r0 = Provider()
    //     0xe95638: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xe9563c: stur            x0, [fp, #-8]
    // 0xe95640: r16 = "phoneThemeServiceProvider"
    //     0xe95640: add             x16, PP, #0x34, lsl #12  ; [pp+0x341b0] "phoneThemeServiceProvider"
    //     0xe95644: ldr             x16, [x16, #0x1b0]
    // 0xe95648: stp             NULL, x16, [SP, #0x10]
    // 0xe9564c: stp             NULL, NULL, [SP]
    // 0xe95650: mov             x1, x0
    // 0xe95654: r2 = Closure: (Ref<Object?>) => PhoneThemeService from Function 'phoneThemeService': static.
    //     0xe95654: add             x2, PP, #0x34, lsl #12  ; [pp+0x341b8] Closure: (Ref<Object?>) => PhoneThemeService from Function 'phoneThemeService': static. (0x7fc431d59680)
    //     0xe95658: ldr             x2, [x2, #0x1b8]
    // 0xe9565c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xe9565c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xe95660: ldr             x4, [x4, #0x798]
    // 0xe95664: r0 = ChangeNotifierProvider.internal()
    //     0xe95664: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xe95668: ldur            x0, [fp, #-8]
    // 0xe9566c: LeaveFrame
    //     0xe9566c: mov             SP, fp
    //     0xe95670: ldp             fp, lr, [SP], #0x10
    // 0xe95674: ret
    //     0xe95674: ret             
    // 0xe95678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9567c: b               #0xe95630
  }
  [closure] static PhoneThemeService phoneThemeService(dynamic, Ref<Object?>) {
    // ** addr: 0xe95680, size: 0x30
    // 0xe95680: EnterFrame
    //     0xe95680: stp             fp, lr, [SP, #-0x10]!
    //     0xe95684: mov             fp, SP
    // 0xe95688: CheckStackOverflow
    //     0xe95688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9568c: cmp             SP, x16
    //     0xe95690: b.ls            #0xe956a8
    // 0xe95694: ldr             x1, [fp, #0x10]
    // 0xe95698: r0 = phoneThemeService()
    //     0xe95698: bl              #0xe956b0  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] ::phoneThemeService
    // 0xe9569c: LeaveFrame
    //     0xe9569c: mov             SP, fp
    //     0xe956a0: ldp             fp, lr, [SP], #0x10
    // 0xe956a4: ret
    //     0xe956a4: ret             
    // 0xe956a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe956a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe956ac: b               #0xe95694
  }
  static _ phoneThemeService(/* No info */) {
    // ** addr: 0xe956b0, size: 0x7c
    // 0xe956b0: EnterFrame
    //     0xe956b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe956b4: mov             fp, SP
    // 0xe956b8: AllocStack(0x20)
    //     0xe956b8: sub             SP, SP, #0x20
    // 0xe956bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe956bc: stur            x1, [fp, #-8]
    // 0xe956c0: CheckStackOverflow
    //     0xe956c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe956c4: cmp             SP, x16
    //     0xe956c8: b.ls            #0xe95724
    // 0xe956cc: r0 = LoadStaticField(0xdc8)
    //     0xe956cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe956d0: ldr             x0, [x0, #0x1b90]
    // 0xe956d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe956d8: cmp             w0, w16
    // 0xe956dc: b.ne            #0xe956ec
    // 0xe956e0: r2 = apiClientProvider
    //     0xe956e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe956e4: ldr             x2, [x2, #0x778]
    // 0xe956e8: r0 = InitLateFinalStaticField()
    //     0xe956e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe956ec: r16 = <ApiClient>
    //     0xe956ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe956f0: ldr             x16, [x16, #0x780]
    // 0xe956f4: ldur            lr, [fp, #-8]
    // 0xe956f8: stp             lr, x16, [SP, #8]
    // 0xe956fc: str             x0, [SP]
    // 0xe95700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe95700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe95704: r0 = read()
    //     0xe95704: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe95708: stur            x0, [fp, #-8]
    // 0xe9570c: r0 = PhoneThemeService()
    //     0xe9570c: bl              #0xe9572c  ; AllocatePhoneThemeServiceStub -> PhoneThemeService (size=0x10)
    // 0xe95710: ldur            x1, [fp, #-8]
    // 0xe95714: StoreField: r0->field_7 = r1
    //     0xe95714: stur            w1, [x0, #7]
    // 0xe95718: LeaveFrame
    //     0xe95718: mov             SP, fp
    //     0xe9571c: ldp             fp, lr, [SP], #0x10
    // 0xe95720: ret
    //     0xe95720: ret             
    // 0xe95724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95728: b               #0xe956cc
  }
}

// class id: 538, size: 0x10, field offset: 0x8
class PhoneThemeService extends Object {

  _ getCurrentTheme(/* No info */) async {
    // ** addr: 0xe84520, size: 0x98
    // 0xe84520: EnterFrame
    //     0xe84520: stp             fp, lr, [SP, #-0x10]!
    //     0xe84524: mov             fp, SP
    // 0xe84528: AllocStack(0x28)
    //     0xe84528: sub             SP, SP, #0x28
    // 0xe8452c: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */)
    //     0xe8452c: stur            NULL, [fp, #-8]
    //     0xe84530: stur            x1, [fp, #-0x10]
    // 0xe84534: CheckStackOverflow
    //     0xe84534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84538: cmp             SP, x16
    //     0xe8453c: b.ls            #0xe845b0
    // 0xe84540: InitAsync() -> Future<PhoneThemeCurrentResponse>
    //     0xe84540: add             x0, PP, #0x32, lsl #12  ; [pp+0x32120] TypeArguments: <PhoneThemeCurrentResponse>
    //     0xe84544: ldr             x0, [x0, #0x120]
    //     0xe84548: bl              #0xac251c  ; InitAsyncStub
    // 0xe8454c: ldur            x0, [fp, #-0x10]
    // 0xe84550: LoadField: r1 = r0->field_7
    //     0xe84550: ldur            w1, [x0, #7]
    // 0xe84554: DecompressPointer r1
    //     0xe84554: add             x1, x1, HEAP, lsl #32
    // 0xe84558: stp             x1, NULL, [SP, #8]
    // 0xe8455c: r16 = "/theme-store/themes/current"
    //     0xe8455c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32128] "/theme-store/themes/current"
    //     0xe84560: ldr             x16, [x16, #0x128]
    // 0xe84564: str             x16, [SP]
    // 0xe84568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe84568: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8456c: r0 = get()
    //     0xe8456c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe84570: mov             x1, x0
    // 0xe84574: stur            x1, [fp, #-0x10]
    // 0xe84578: r0 = Await()
    //     0xe84578: bl              #0xac22d8  ; AwaitStub
    // 0xe8457c: LoadField: r3 = r0->field_b
    //     0xe8457c: ldur            w3, [x0, #0xb]
    // 0xe84580: DecompressPointer r3
    //     0xe84580: add             x3, x3, HEAP, lsl #32
    // 0xe84584: mov             x0, x3
    // 0xe84588: stur            x3, [fp, #-0x10]
    // 0xe8458c: r2 = Null
    //     0xe8458c: mov             x2, NULL
    // 0xe84590: r1 = Null
    //     0xe84590: mov             x1, NULL
    // 0xe84594: r8 = Map<String, dynamic>
    //     0xe84594: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe84598: r3 = Null
    //     0xe84598: add             x3, PP, #0x32, lsl #12  ; [pp+0x32130] Null
    //     0xe8459c: ldr             x3, [x3, #0x130]
    // 0xe845a0: r0 = Map<String, dynamic>()
    //     0xe845a0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe845a4: ldur            x1, [fp, #-0x10]
    // 0xe845a8: r0 = _$PhoneThemeCurrentResponseFromJson()
    //     0xe845a8: bl              #0xe845d8  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeCurrentResponseFromJson
    // 0xe845ac: r0 = ReturnAsyncNotFuture()
    //     0xe845ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe845b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe845b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe845b4: b               #0xe84540
  }
  _ getFeed(/* No info */) async {
    // ** addr: 0xf457c8, size: 0x3d8
    // 0xf457c8: EnterFrame
    //     0xf457c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf457cc: mov             fp, SP
    // 0xf457d0: AllocStack(0x70)
    //     0xf457d0: sub             SP, SP, #0x70
    // 0xf457d4: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, {dynamic mode = Null /* r5, fp-0x30 */, int page = 1 /* r6, fp-0x28 */, dynamic q = Null /* r7, fp-0x20 */, dynamic sort = "rank" /* r8, fp-0x18 */, dynamic tagId = Null /* r3, fp-0x10 */})
    //     0xf457d4: stur            NULL, [fp, #-8]
    //     0xf457d8: stur            x1, [fp, #-0x38]
    //     0xf457dc: stur            x2, [fp, #-0x40]
    //     0xf457e0: ldur            w0, [x4, #0x13]
    //     0xf457e4: ldur            w3, [x4, #0x1f]
    //     0xf457e8: add             x3, x3, HEAP, lsl #32
    //     0xf457ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf457f0: ldr             x16, [x16, #0x350]
    //     0xf457f4: cmp             w3, w16
    //     0xf457f8: b.ne            #0xf4581c
    //     0xf457fc: ldur            w3, [x4, #0x23]
    //     0xf45800: add             x3, x3, HEAP, lsl #32
    //     0xf45804: sub             w5, w0, w3
    //     0xf45808: add             x3, fp, w5, sxtw #2
    //     0xf4580c: ldr             x3, [x3, #8]
    //     0xf45810: mov             x5, x3
    //     0xf45814: movz            x3, #0x1
    //     0xf45818: b               #0xf45824
    //     0xf4581c: mov             x5, NULL
    //     0xf45820: movz            x3, #0
    //     0xf45824: stur            x5, [fp, #-0x30]
    //     0xf45828: lsl             x6, x3, #1
    //     0xf4582c: lsl             w7, w6, #1
    //     0xf45830: add             w8, w7, #8
    //     0xf45834: add             x16, x4, w8, sxtw #1
    //     0xf45838: ldur            w9, [x16, #0xf]
    //     0xf4583c: add             x9, x9, HEAP, lsl #32
    //     0xf45840: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf45844: ldr             x16, [x16, #0xd0]
    //     0xf45848: cmp             w9, w16
    //     0xf4584c: b.ne            #0xf45888
    //     0xf45850: add             w3, w7, #0xa
    //     0xf45854: add             x16, x4, w3, sxtw #1
    //     0xf45858: ldur            w7, [x16, #0xf]
    //     0xf4585c: add             x7, x7, HEAP, lsl #32
    //     0xf45860: sub             w3, w0, w7
    //     0xf45864: add             x7, fp, w3, sxtw #2
    //     0xf45868: ldr             x7, [x7, #8]
    //     0xf4586c: add             w3, w6, #2
    //     0xf45870: sbfx            x6, x7, #1, #0x1f
    //     0xf45874: tbz             w7, #0, #0xf4587c
    //     0xf45878: ldur            x6, [x7, #7]
    //     0xf4587c: sbfx            x7, x3, #1, #0x1f
    //     0xf45880: mov             x3, x7
    //     0xf45884: b               #0xf4588c
    //     0xf45888: movz            x6, #0x1
    //     0xf4588c: stur            x6, [fp, #-0x28]
    //     0xf45890: lsl             x7, x3, #1
    //     0xf45894: lsl             w8, w7, #1
    //     0xf45898: add             w9, w8, #8
    //     0xf4589c: add             x16, x4, w9, sxtw #1
    //     0xf458a0: ldur            w10, [x16, #0xf]
    //     0xf458a4: add             x10, x10, HEAP, lsl #32
    //     0xf458a8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf458ac: ldr             x16, [x16, #0x28]
    //     0xf458b0: cmp             w10, w16
    //     0xf458b4: b.ne            #0xf458e8
    //     0xf458b8: add             w3, w8, #0xa
    //     0xf458bc: add             x16, x4, w3, sxtw #1
    //     0xf458c0: ldur            w8, [x16, #0xf]
    //     0xf458c4: add             x8, x8, HEAP, lsl #32
    //     0xf458c8: sub             w3, w0, w8
    //     0xf458cc: add             x8, fp, w3, sxtw #2
    //     0xf458d0: ldr             x8, [x8, #8]
    //     0xf458d4: add             w3, w7, #2
    //     0xf458d8: sbfx            x7, x3, #1, #0x1f
    //     0xf458dc: mov             x3, x7
    //     0xf458e0: mov             x7, x8
    //     0xf458e4: b               #0xf458ec
    //     0xf458e8: mov             x7, NULL
    //     0xf458ec: stur            x7, [fp, #-0x20]
    //     0xf458f0: lsl             x8, x3, #1
    //     0xf458f4: lsl             w9, w8, #1
    //     0xf458f8: add             w10, w9, #8
    //     0xf458fc: add             x16, x4, w10, sxtw #1
    //     0xf45900: ldur            w11, [x16, #0xf]
    //     0xf45904: add             x11, x11, HEAP, lsl #32
    //     0xf45908: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xf4590c: ldr             x16, [x16, #0xe60]
    //     0xf45910: cmp             w11, w16
    //     0xf45914: b.ne            #0xf45948
    //     0xf45918: add             w3, w9, #0xa
    //     0xf4591c: add             x16, x4, w3, sxtw #1
    //     0xf45920: ldur            w9, [x16, #0xf]
    //     0xf45924: add             x9, x9, HEAP, lsl #32
    //     0xf45928: sub             w3, w0, w9
    //     0xf4592c: add             x9, fp, w3, sxtw #2
    //     0xf45930: ldr             x9, [x9, #8]
    //     0xf45934: add             w3, w8, #2
    //     0xf45938: sbfx            x8, x3, #1, #0x1f
    //     0xf4593c: mov             x3, x8
    //     0xf45940: mov             x8, x9
    //     0xf45944: b               #0xf45950
    //     0xf45948: add             x8, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xf4594c: ldr             x8, [x8, #0x490]
    //     0xf45950: stur            x8, [fp, #-0x18]
    //     0xf45954: lsl             x9, x3, #1
    //     0xf45958: lsl             w3, w9, #1
    //     0xf4595c: add             w9, w3, #8
    //     0xf45960: add             x16, x4, w9, sxtw #1
    //     0xf45964: ldur            w10, [x16, #0xf]
    //     0xf45968: add             x10, x10, HEAP, lsl #32
    //     0xf4596c: add             x16, PP, #0x52, lsl #12  ; [pp+0x528d8] "tagId"
    //     0xf45970: ldr             x16, [x16, #0x8d8]
    //     0xf45974: cmp             w10, w16
    //     0xf45978: b.ne            #0xf459a0
    //     0xf4597c: add             w9, w3, #0xa
    //     0xf45980: add             x16, x4, w9, sxtw #1
    //     0xf45984: ldur            w3, [x16, #0xf]
    //     0xf45988: add             x3, x3, HEAP, lsl #32
    //     0xf4598c: sub             w4, w0, w3
    //     0xf45990: add             x0, fp, w4, sxtw #2
    //     0xf45994: ldr             x0, [x0, #8]
    //     0xf45998: mov             x3, x0
    //     0xf4599c: b               #0xf459a4
    //     0xf459a0: mov             x3, NULL
    //     0xf459a4: stur            x3, [fp, #-0x10]
    // 0xf459a8: CheckStackOverflow
    //     0xf459a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf459ac: cmp             SP, x16
    //     0xf459b0: b.ls            #0xf45b98
    // 0xf459b4: InitAsync() -> Future<PhoneThemeStoreListResponse>
    //     0xf459b4: add             x0, PP, #0x52, lsl #12  ; [pp+0x528e0] TypeArguments: <PhoneThemeStoreListResponse>
    //     0xf459b8: ldr             x0, [x0, #0x8e0]
    //     0xf459bc: bl              #0xac251c  ; InitAsyncStub
    // 0xf459c0: ldur            x1, [fp, #-0x38]
    // 0xf459c4: LoadField: r0 = r1->field_7
    //     0xf459c4: ldur            w0, [x1, #7]
    // 0xf459c8: DecompressPointer r0
    //     0xf459c8: add             x0, x0, HEAP, lsl #32
    // 0xf459cc: stur            x0, [fp, #-0x48]
    // 0xf459d0: r16 = <String, dynamic>
    //     0xf459d0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf459d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf459d8: stp             lr, x16, [SP]
    // 0xf459dc: r0 = Map._fromLiteral()
    //     0xf459dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf459e0: mov             x4, x0
    // 0xf459e4: ldur            x2, [fp, #-0x28]
    // 0xf459e8: stur            x4, [fp, #-0x50]
    // 0xf459ec: r0 = BoxInt64Instr(r2)
    //     0xf459ec: sbfiz           x0, x2, #1, #0x1f
    //     0xf459f0: cmp             x2, x0, asr #1
    //     0xf459f4: b.eq            #0xf45a00
    //     0xf459f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf459fc: stur            x2, [x0, #7]
    // 0xf45a00: mov             x1, x4
    // 0xf45a04: mov             x3, x0
    // 0xf45a08: r2 = "page"
    //     0xf45a08: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf45a0c: ldr             x2, [x2, #0xd0]
    // 0xf45a10: r0 = []=()
    //     0xf45a10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf45a14: ldur            x0, [fp, #-0x40]
    // 0xf45a18: lsl             x3, x0, #1
    // 0xf45a1c: ldur            x4, [fp, #-0x50]
    // 0xf45a20: r0 = LoadClassIdInstr(r4)
    //     0xf45a20: ldur            x0, [x4, #-1]
    //     0xf45a24: ubfx            x0, x0, #0xc, #0x14
    // 0xf45a28: mov             x1, x4
    // 0xf45a2c: r2 = "page_size"
    //     0xf45a2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf45a30: ldr             x2, [x2, #0xd8]
    // 0xf45a34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf45a34: add             lr, x0, #0x4dc
    //     0xf45a38: ldr             lr, [x21, lr, lsl #3]
    //     0xf45a3c: blr             lr
    // 0xf45a40: ldur            x4, [fp, #-0x50]
    // 0xf45a44: r0 = LoadClassIdInstr(r4)
    //     0xf45a44: ldur            x0, [x4, #-1]
    //     0xf45a48: ubfx            x0, x0, #0xc, #0x14
    // 0xf45a4c: mov             x1, x4
    // 0xf45a50: ldur            x3, [fp, #-0x18]
    // 0xf45a54: r2 = "sort"
    //     0xf45a54: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xf45a58: ldr             x2, [x2, #0xe60]
    // 0xf45a5c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf45a5c: add             lr, x0, #0x4dc
    //     0xf45a60: ldr             lr, [x21, lr, lsl #3]
    //     0xf45a64: blr             lr
    // 0xf45a68: ldur            x3, [fp, #-0x10]
    // 0xf45a6c: cmp             w3, NULL
    // 0xf45a70: b.eq            #0xf45a84
    // 0xf45a74: ldur            x1, [fp, #-0x50]
    // 0xf45a78: r2 = "tag_id"
    //     0xf45a78: add             x2, PP, #0x52, lsl #12  ; [pp+0x528e8] "tag_id"
    //     0xf45a7c: ldr             x2, [x2, #0x8e8]
    // 0xf45a80: r0 = []=()
    //     0xf45a80: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf45a84: ldur            x0, [fp, #-0x20]
    // 0xf45a88: cmp             w0, NULL
    // 0xf45a8c: b.eq            #0xf45abc
    // 0xf45a90: mov             x1, x0
    // 0xf45a94: r0 = trim()
    //     0xf45a94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf45a98: LoadField: r1 = r0->field_7
    //     0xf45a98: ldur            w1, [x0, #7]
    // 0xf45a9c: cbz             w1, #0xf45abc
    // 0xf45aa0: ldur            x1, [fp, #-0x20]
    // 0xf45aa4: r0 = trim()
    //     0xf45aa4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf45aa8: ldur            x1, [fp, #-0x50]
    // 0xf45aac: mov             x3, x0
    // 0xf45ab0: r2 = "q"
    //     0xf45ab0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf45ab4: ldr             x2, [x2, #0x28]
    // 0xf45ab8: r0 = []=()
    //     0xf45ab8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf45abc: ldur            x3, [fp, #-0x30]
    // 0xf45ac0: r0 = LoadClassIdInstr(r3)
    //     0xf45ac0: ldur            x0, [x3, #-1]
    //     0xf45ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf45ac8: r16 = "static"
    //     0xf45ac8: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf45acc: ldr             x16, [x16, #0x4e8]
    // 0xf45ad0: stp             x16, x3, [SP]
    // 0xf45ad4: mov             lr, x0
    // 0xf45ad8: ldr             lr, [x21, lr, lsl #3]
    // 0xf45adc: blr             lr
    // 0xf45ae0: tbz             w0, #4, #0xf45b0c
    // 0xf45ae4: ldur            x3, [fp, #-0x30]
    // 0xf45ae8: r0 = LoadClassIdInstr(r3)
    //     0xf45ae8: ldur            x0, [x3, #-1]
    //     0xf45aec: ubfx            x0, x0, #0xc, #0x14
    // 0xf45af0: r16 = "canvas"
    //     0xf45af0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0xf45af4: ldr             x16, [x16, #0x660]
    // 0xf45af8: stp             x16, x3, [SP]
    // 0xf45afc: mov             lr, x0
    // 0xf45b00: ldr             lr, [x21, lr, lsl #3]
    // 0xf45b04: blr             lr
    // 0xf45b08: tbnz            w0, #4, #0xf45b20
    // 0xf45b0c: ldur            x1, [fp, #-0x50]
    // 0xf45b10: ldur            x3, [fp, #-0x30]
    // 0xf45b14: r2 = "mode"
    //     0xf45b14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf45b18: ldr             x2, [x2, #0x350]
    // 0xf45b1c: r0 = []=()
    //     0xf45b1c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf45b20: ldur            x1, [fp, #-0x38]
    // 0xf45b24: ldur            x2, [fp, #-0x50]
    // 0xf45b28: r0 = _withClientVersion()
    //     0xf45b28: bl              #0xf45dac  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::_withClientVersion
    // 0xf45b2c: mov             x1, x0
    // 0xf45b30: stur            x1, [fp, #-0x10]
    // 0xf45b34: r0 = Await()
    //     0xf45b34: bl              #0xac22d8  ; AwaitStub
    // 0xf45b38: ldur            x16, [fp, #-0x48]
    // 0xf45b3c: stp             x16, NULL, [SP, #0x10]
    // 0xf45b40: r16 = "/theme-store/feed"
    //     0xf45b40: add             x16, PP, #0x52, lsl #12  ; [pp+0x528f0] "/theme-store/feed"
    //     0xf45b44: ldr             x16, [x16, #0x8f0]
    // 0xf45b48: stp             x0, x16, [SP]
    // 0xf45b4c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf45b4c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf45b50: ldr             x4, [x4, #0xe8]
    // 0xf45b54: r0 = get()
    //     0xf45b54: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf45b58: mov             x1, x0
    // 0xf45b5c: stur            x1, [fp, #-0x10]
    // 0xf45b60: r0 = Await()
    //     0xf45b60: bl              #0xac22d8  ; AwaitStub
    // 0xf45b64: LoadField: r3 = r0->field_b
    //     0xf45b64: ldur            w3, [x0, #0xb]
    // 0xf45b68: DecompressPointer r3
    //     0xf45b68: add             x3, x3, HEAP, lsl #32
    // 0xf45b6c: mov             x0, x3
    // 0xf45b70: stur            x3, [fp, #-0x10]
    // 0xf45b74: r2 = Null
    //     0xf45b74: mov             x2, NULL
    // 0xf45b78: r1 = Null
    //     0xf45b78: mov             x1, NULL
    // 0xf45b7c: r8 = Map<String, dynamic>
    //     0xf45b7c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf45b80: r3 = Null
    //     0xf45b80: add             x3, PP, #0x52, lsl #12  ; [pp+0x528f8] Null
    //     0xf45b84: ldr             x3, [x3, #0x8f8]
    // 0xf45b88: r0 = Map<String, dynamic>()
    //     0xf45b88: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf45b8c: ldur            x1, [fp, #-0x10]
    // 0xf45b90: r0 = _$PhoneThemeStoreListResponseFromJson()
    //     0xf45b90: bl              #0xf45ba0  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreListResponseFromJson
    // 0xf45b94: r0 = ReturnAsyncNotFuture()
    //     0xf45b94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf45b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45b9c: b               #0xf459b4
  }
  _ _withClientVersion(/* No info */) async {
    // ** addr: 0xf45dac, size: 0x78
    // 0xf45dac: EnterFrame
    //     0xf45dac: stp             fp, lr, [SP, #-0x10]!
    //     0xf45db0: mov             fp, SP
    // 0xf45db4: AllocStack(0x18)
    //     0xf45db4: sub             SP, SP, #0x18
    // 0xf45db8: SetupParameters(PhoneThemeService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf45db8: stur            NULL, [fp, #-8]
    //     0xf45dbc: stur            x1, [fp, #-0x10]
    //     0xf45dc0: mov             x16, x2
    //     0xf45dc4: mov             x2, x1
    //     0xf45dc8: mov             x1, x16
    //     0xf45dcc: stur            x1, [fp, #-0x18]
    // 0xf45dd0: CheckStackOverflow
    //     0xf45dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45dd4: cmp             SP, x16
    //     0xf45dd8: b.ls            #0xf45e1c
    // 0xf45ddc: InitAsync() -> Future<Map<String, dynamic>>
    //     0xf45ddc: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xf45de0: bl              #0xac251c  ; InitAsyncStub
    // 0xf45de4: ldur            x1, [fp, #-0x10]
    // 0xf45de8: r0 = _resolveClientVersion()
    //     0xf45de8: bl              #0xf45e24  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::_resolveClientVersion
    // 0xf45dec: mov             x1, x0
    // 0xf45df0: stur            x1, [fp, #-0x10]
    // 0xf45df4: r0 = Await()
    //     0xf45df4: bl              #0xac22d8  ; AwaitStub
    // 0xf45df8: cmp             w0, NULL
    // 0xf45dfc: b.eq            #0xf45e14
    // 0xf45e00: ldur            x1, [fp, #-0x18]
    // 0xf45e04: mov             x3, x0
    // 0xf45e08: r2 = "client_version"
    //     0xf45e08: add             x2, PP, #0x44, lsl #12  ; [pp+0x443c8] "client_version"
    //     0xf45e0c: ldr             x2, [x2, #0x3c8]
    // 0xf45e10: r0 = []=()
    //     0xf45e10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf45e14: ldur            x0, [fp, #-0x18]
    // 0xf45e18: r0 = ReturnAsyncNotFuture()
    //     0xf45e18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf45e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45e20: b               #0xf45ddc
  }
  _ _resolveClientVersion(/* No info */) async {
    // ** addr: 0xf45e24, size: 0xf4
    // 0xf45e24: EnterFrame
    //     0xf45e24: stp             fp, lr, [SP, #-0x10]!
    //     0xf45e28: mov             fp, SP
    // 0xf45e2c: AllocStack(0x70)
    //     0xf45e2c: sub             SP, SP, #0x70
    // 0xf45e30: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x60 */)
    //     0xf45e30: stur            NULL, [fp, #-8]
    //     0xf45e34: stur            x1, [fp, #-0x60]
    // 0xf45e38: CheckStackOverflow
    //     0xf45e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45e3c: cmp             SP, x16
    //     0xf45e40: b.ls            #0xf45f10
    // 0xf45e44: InitAsync() -> Future<String?>
    //     0xf45e44: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf45e48: bl              #0xac251c  ; InitAsyncStub
    // 0xf45e4c: ldur            x0, [fp, #-0x60]
    // 0xf45e50: LoadField: r1 = r0->field_b
    //     0xf45e50: ldur            w1, [x0, #0xb]
    // 0xf45e54: DecompressPointer r1
    //     0xf45e54: add             x1, x1, HEAP, lsl #32
    // 0xf45e58: cmp             w1, NULL
    // 0xf45e5c: b.eq            #0xf45e68
    // 0xf45e60: mov             x0, x1
    // 0xf45e64: r0 = ReturnAsyncNotFuture()
    //     0xf45e64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf45e68: r0 = fromPlatform()
    //     0xf45e68: bl              #0xdb616c  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xf45e6c: mov             x1, x0
    // 0xf45e70: stur            x1, [fp, #-0x68]
    // 0xf45e74: r0 = Await()
    //     0xf45e74: bl              #0xac22d8  ; AwaitStub
    // 0xf45e78: r1 = Null
    //     0xf45e78: mov             x1, NULL
    // 0xf45e7c: r2 = 6
    //     0xf45e7c: movz            x2, #0x6
    // 0xf45e80: stur            x0, [fp, #-0x68]
    // 0xf45e84: r0 = AllocateArray()
    //     0xf45e84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf45e88: mov             x1, x0
    // 0xf45e8c: ldur            x0, [fp, #-0x68]
    // 0xf45e90: LoadField: r2 = r0->field_f
    //     0xf45e90: ldur            w2, [x0, #0xf]
    // 0xf45e94: DecompressPointer r2
    //     0xf45e94: add             x2, x2, HEAP, lsl #32
    // 0xf45e98: StoreField: r1->field_f = r2
    //     0xf45e98: stur            w2, [x1, #0xf]
    // 0xf45e9c: r16 = "+"
    //     0xf45e9c: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0xf45ea0: StoreField: r1->field_13 = r16
    //     0xf45ea0: stur            w16, [x1, #0x13]
    // 0xf45ea4: LoadField: r2 = r0->field_13
    //     0xf45ea4: ldur            w2, [x0, #0x13]
    // 0xf45ea8: DecompressPointer r2
    //     0xf45ea8: add             x2, x2, HEAP, lsl #32
    // 0xf45eac: ArrayStore: r1[0] = r2  ; List_4
    //     0xf45eac: stur            w2, [x1, #0x17]
    // 0xf45eb0: str             x1, [SP]
    // 0xf45eb4: r0 = _interpolate()
    //     0xf45eb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf45eb8: mov             x1, x0
    // 0xf45ebc: ldur            x2, [fp, #-0x60]
    // 0xf45ec0: StoreField: r2->field_b = r0
    //     0xf45ec0: stur            w0, [x2, #0xb]
    //     0xf45ec4: ldurb           w16, [x2, #-1]
    //     0xf45ec8: ldurb           w17, [x0, #-1]
    //     0xf45ecc: and             x16, x17, x16, lsr #2
    //     0xf45ed0: tst             x16, HEAP, lsr #32
    //     0xf45ed4: b.eq            #0xf45edc
    //     0xf45ed8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf45edc: b               #0xf45ef8
    // 0xf45ee0: sub             SP, fp, #0x70
    // 0xf45ee4: ldur            x2, [fp, #-0x60]
    // 0xf45ee8: r3 = ""
    //     0xf45ee8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf45eec: r3 = ""
    //     0xf45eec: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf45ef0: StoreField: r2->field_b = r3
    //     0xf45ef0: stur            w3, [x2, #0xb]
    // 0xf45ef4: r1 = ""
    //     0xf45ef4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf45ef8: LoadField: r2 = r1->field_7
    //     0xf45ef8: ldur            w2, [x1, #7]
    // 0xf45efc: cbnz            w2, #0xf45f08
    // 0xf45f00: r0 = Null
    //     0xf45f00: mov             x0, NULL
    // 0xf45f04: b               #0xf45f0c
    // 0xf45f08: mov             x0, x1
    // 0xf45f0c: r0 = ReturnAsyncNotFuture()
    //     0xf45f0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf45f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45f14: b               #0xf45e44
  }
  _ downloadCreatedBundle(/* No info */) {
    // ** addr: 0xf51030, size: 0x38
    // 0xf51030: EnterFrame
    //     0xf51030: stp             fp, lr, [SP, #-0x10]!
    //     0xf51034: mov             fp, SP
    // 0xf51038: CheckStackOverflow
    //     0xf51038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5103c: cmp             SP, x16
    //     0xf51040: b.ls            #0xf51060
    // 0xf51044: LoadField: r0 = r1->field_7
    //     0xf51044: ldur            w0, [x1, #7]
    // 0xf51048: DecompressPointer r0
    //     0xf51048: add             x0, x0, HEAP, lsl #32
    // 0xf5104c: mov             x1, x0
    // 0xf51050: r0 = fetchBytes()
    //     0xf51050: bl              #0xf2618c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::fetchBytes
    // 0xf51054: LeaveFrame
    //     0xf51054: mov             SP, fp
    //     0xf51058: ldp             fp, lr, [SP], #0x10
    // 0xf5105c: ret
    //     0xf5105c: ret             
    // 0xf51060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51064: b               #0xf51044
  }
  _ getCreatedTheme(/* No info */) async {
    // ** addr: 0xf51424, size: 0xc8
    // 0xf51424: EnterFrame
    //     0xf51424: stp             fp, lr, [SP, #-0x10]!
    //     0xf51428: mov             fp, SP
    // 0xf5142c: AllocStack(0x38)
    //     0xf5142c: sub             SP, SP, #0x38
    // 0xf51430: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf51430: stur            NULL, [fp, #-8]
    //     0xf51434: stur            x1, [fp, #-0x10]
    //     0xf51438: stur            x2, [fp, #-0x18]
    // 0xf5143c: CheckStackOverflow
    //     0xf5143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51440: cmp             SP, x16
    //     0xf51444: b.ls            #0xf514e4
    // 0xf51448: InitAsync() -> Future<CreatorPhoneTheme>
    //     0xf51448: add             x0, PP, #0x76, lsl #12  ; [pp+0x76e48] TypeArguments: <CreatorPhoneTheme>
    //     0xf5144c: ldr             x0, [x0, #0xe48]
    //     0xf51450: bl              #0xac251c  ; InitAsyncStub
    // 0xf51454: ldur            x0, [fp, #-0x10]
    // 0xf51458: LoadField: r3 = r0->field_7
    //     0xf51458: ldur            w3, [x0, #7]
    // 0xf5145c: DecompressPointer r3
    //     0xf5145c: add             x3, x3, HEAP, lsl #32
    // 0xf51460: stur            x3, [fp, #-0x20]
    // 0xf51464: r1 = Null
    //     0xf51464: mov             x1, NULL
    // 0xf51468: r2 = 4
    //     0xf51468: movz            x2, #0x4
    // 0xf5146c: r0 = AllocateArray()
    //     0xf5146c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf51470: r16 = "/phone-themes/"
    //     0xf51470: add             x16, PP, #0x76, lsl #12  ; [pp+0x76df8] "/phone-themes/"
    //     0xf51474: ldr             x16, [x16, #0xdf8]
    // 0xf51478: StoreField: r0->field_f = r16
    //     0xf51478: stur            w16, [x0, #0xf]
    // 0xf5147c: ldur            x1, [fp, #-0x18]
    // 0xf51480: StoreField: r0->field_13 = r1
    //     0xf51480: stur            w1, [x0, #0x13]
    // 0xf51484: str             x0, [SP]
    // 0xf51488: r0 = _interpolate()
    //     0xf51488: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf5148c: ldur            x16, [fp, #-0x20]
    // 0xf51490: stp             x16, NULL, [SP, #8]
    // 0xf51494: str             x0, [SP]
    // 0xf51498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5149c: r0 = get()
    //     0xf5149c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf514a0: mov             x1, x0
    // 0xf514a4: stur            x1, [fp, #-0x10]
    // 0xf514a8: r0 = Await()
    //     0xf514a8: bl              #0xac22d8  ; AwaitStub
    // 0xf514ac: LoadField: r3 = r0->field_b
    //     0xf514ac: ldur            w3, [x0, #0xb]
    // 0xf514b0: DecompressPointer r3
    //     0xf514b0: add             x3, x3, HEAP, lsl #32
    // 0xf514b4: mov             x0, x3
    // 0xf514b8: stur            x3, [fp, #-0x10]
    // 0xf514bc: r2 = Null
    //     0xf514bc: mov             x2, NULL
    // 0xf514c0: r1 = Null
    //     0xf514c0: mov             x1, NULL
    // 0xf514c4: r8 = Map<String, dynamic>
    //     0xf514c4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf514c8: r3 = Null
    //     0xf514c8: add             x3, PP, #0x77, lsl #12  ; [pp+0x77460] Null
    //     0xf514cc: ldr             x3, [x3, #0x460]
    // 0xf514d0: r0 = Map<String, dynamic>()
    //     0xf514d0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf514d4: ldur            x2, [fp, #-0x10]
    // 0xf514d8: r1 = Null
    //     0xf514d8: mov             x1, NULL
    // 0xf514dc: r0 = CreatorPhoneTheme.fromJson()
    //     0xf514dc: bl              #0xf514ec  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::CreatorPhoneTheme.fromJson
    // 0xf514e0: r0 = ReturnAsyncNotFuture()
    //     0xf514e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf514e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf514e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf514e8: b               #0xf51448
  }
  _ listCreatorThemeTags(/* No info */) async {
    // ** addr: 0xf52888, size: 0x198
    // 0xf52888: EnterFrame
    //     0xf52888: stp             fp, lr, [SP, #-0x10]!
    //     0xf5288c: mov             fp, SP
    // 0xf52890: AllocStack(0x28)
    //     0xf52890: sub             SP, SP, #0x28
    // 0xf52894: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */)
    //     0xf52894: stur            NULL, [fp, #-8]
    //     0xf52898: stur            x1, [fp, #-0x10]
    // 0xf5289c: CheckStackOverflow
    //     0xf5289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf528a0: cmp             SP, x16
    //     0xf528a4: b.ls            #0xf52a18
    // 0xf528a8: InitAsync() -> Future<List<CreatorThemeTagOption>>
    //     0xf528a8: add             x0, PP, #0x77, lsl #12  ; [pp+0x77470] TypeArguments: <List<CreatorThemeTagOption>>
    //     0xf528ac: ldr             x0, [x0, #0x470]
    //     0xf528b0: bl              #0xac251c  ; InitAsyncStub
    // 0xf528b4: ldur            x0, [fp, #-0x10]
    // 0xf528b8: LoadField: r1 = r0->field_7
    //     0xf528b8: ldur            w1, [x0, #7]
    // 0xf528bc: DecompressPointer r1
    //     0xf528bc: add             x1, x1, HEAP, lsl #32
    // 0xf528c0: stp             x1, NULL, [SP, #8]
    // 0xf528c4: r16 = "/phone-themes/tags"
    //     0xf528c4: add             x16, PP, #0x77, lsl #12  ; [pp+0x77478] "/phone-themes/tags"
    //     0xf528c8: ldr             x16, [x16, #0x478]
    // 0xf528cc: str             x16, [SP]
    // 0xf528d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf528d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf528d4: r0 = get()
    //     0xf528d4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf528d8: mov             x1, x0
    // 0xf528dc: stur            x1, [fp, #-0x10]
    // 0xf528e0: r0 = Await()
    //     0xf528e0: bl              #0xac22d8  ; AwaitStub
    // 0xf528e4: LoadField: r3 = r0->field_b
    //     0xf528e4: ldur            w3, [x0, #0xb]
    // 0xf528e8: DecompressPointer r3
    //     0xf528e8: add             x3, x3, HEAP, lsl #32
    // 0xf528ec: mov             x0, x3
    // 0xf528f0: stur            x3, [fp, #-0x10]
    // 0xf528f4: r2 = Null
    //     0xf528f4: mov             x2, NULL
    // 0xf528f8: r1 = Null
    //     0xf528f8: mov             x1, NULL
    // 0xf528fc: r8 = Map<String, dynamic>?
    //     0xf528fc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf52900: ldr             x8, [x8, #0x280]
    // 0xf52904: r3 = Null
    //     0xf52904: add             x3, PP, #0x77, lsl #12  ; [pp+0x77480] Null
    //     0xf52908: ldr             x3, [x3, #0x480]
    // 0xf5290c: r0 = Map<String, dynamic>?()
    //     0xf5290c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf52910: ldur            x1, [fp, #-0x10]
    // 0xf52914: cmp             w1, NULL
    // 0xf52918: b.ne            #0xf52924
    // 0xf5291c: r3 = Null
    //     0xf5291c: mov             x3, NULL
    // 0xf52920: b               #0xf52944
    // 0xf52924: r0 = LoadClassIdInstr(r1)
    //     0xf52924: ldur            x0, [x1, #-1]
    //     0xf52928: ubfx            x0, x0, #0xc, #0x14
    // 0xf5292c: r2 = "items"
    //     0xf5292c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf52930: ldr             x2, [x2, #0x100]
    // 0xf52934: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52934: add             lr, x0, #0x7a0
    //     0xf52938: ldr             lr, [x21, lr, lsl #3]
    //     0xf5293c: blr             lr
    // 0xf52940: mov             x3, x0
    // 0xf52944: mov             x0, x3
    // 0xf52948: stur            x3, [fp, #-0x10]
    // 0xf5294c: r2 = Null
    //     0xf5294c: mov             x2, NULL
    // 0xf52950: r1 = Null
    //     0xf52950: mov             x1, NULL
    // 0xf52954: r4 = 60
    //     0xf52954: movz            x4, #0x3c
    // 0xf52958: branchIfSmi(r0, 0xf52964)
    //     0xf52958: tbz             w0, #0, #0xf52964
    // 0xf5295c: r4 = LoadClassIdInstr(r0)
    //     0xf5295c: ldur            x4, [x0, #-1]
    //     0xf52960: ubfx            x4, x4, #0xc, #0x14
    // 0xf52964: sub             x4, x4, #0x5a
    // 0xf52968: cmp             x4, #2
    // 0xf5296c: b.ls            #0xf52984
    // 0xf52970: r8 = List?
    //     0xf52970: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf52974: ldr             x8, [x8, #0xb8]
    // 0xf52978: r3 = Null
    //     0xf52978: add             x3, PP, #0x77, lsl #12  ; [pp+0x77490] Null
    //     0xf5297c: ldr             x3, [x3, #0x490]
    // 0xf52980: r0 = List?()
    //     0xf52980: bl              #0x989538  ; IsType_List?_Stub
    // 0xf52984: ldur            x0, [fp, #-0x10]
    // 0xf52988: cmp             w0, NULL
    // 0xf5298c: b.ne            #0xf52998
    // 0xf52990: r0 = const []
    //     0xf52990: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf52994: ldr             x0, [x0, #0xe58]
    // 0xf52998: r1 = LoadClassIdInstr(r0)
    //     0xf52998: ldur            x1, [x0, #-1]
    //     0xf5299c: ubfx            x1, x1, #0xc, #0x14
    // 0xf529a0: r16 = <Map<String, dynamic>>
    //     0xf529a0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf529a4: stp             x0, x16, [SP]
    // 0xf529a8: mov             x0, x1
    // 0xf529ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf529ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf529b0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf529b0: movz            x17, #0x690a
    //     0xf529b4: movk            x17, #0x1, lsl #16
    //     0xf529b8: add             lr, x0, x17
    //     0xf529bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf529c0: blr             lr
    // 0xf529c4: r16 = <CreatorThemeTagOption>
    //     0xf529c4: add             x16, PP, #0x77, lsl #12  ; [pp+0x774a0] TypeArguments: <CreatorThemeTagOption>
    //     0xf529c8: ldr             x16, [x16, #0x4a0]
    // 0xf529cc: stp             x0, x16, [SP, #8]
    // 0xf529d0: r16 = Closure: (Map<String, dynamic>) => CreatorThemeTagOption from Function 'CreatorThemeTagOption.fromJson': static.
    //     0xf529d0: add             x16, PP, #0x77, lsl #12  ; [pp+0x774a8] Closure: (Map<String, dynamic>) => CreatorThemeTagOption from Function 'CreatorThemeTagOption.fromJson': static. (0x7fc431e16a20)
    //     0xf529d4: ldr             x16, [x16, #0x4a8]
    // 0xf529d8: str             x16, [SP]
    // 0xf529dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf529dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf529e0: r0 = map()
    //     0xf529e0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf529e4: r1 = Function '<anonymous closure>':.
    //     0xf529e4: add             x1, PP, #0x77, lsl #12  ; [pp+0x774b0] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0xf529e8: ldr             x1, [x1, #0x4b0]
    // 0xf529ec: r2 = Null
    //     0xf529ec: mov             x2, NULL
    // 0xf529f0: stur            x0, [fp, #-0x10]
    // 0xf529f4: r0 = AllocateClosure()
    //     0xf529f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf529f8: ldur            x1, [fp, #-0x10]
    // 0xf529fc: mov             x2, x0
    // 0xf52a00: r0 = where()
    //     0xf52a00: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf52a04: LoadField: r1 = r0->field_7
    //     0xf52a04: ldur            w1, [x0, #7]
    // 0xf52a08: DecompressPointer r1
    //     0xf52a08: add             x1, x1, HEAP, lsl #32
    // 0xf52a0c: mov             x2, x0
    // 0xf52a10: r0 = _GrowableList.of()
    //     0xf52a10: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf52a14: r0 = ReturnAsyncNotFuture()
    //     0xf52a14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf52a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52a1c: b               #0xf528a8
  }
  _ getCollection(/* No info */) async {
    // ** addr: 0xf58b04, size: 0x18c
    // 0xf58b04: EnterFrame
    //     0xf58b04: stp             fp, lr, [SP, #-0x10]!
    //     0xf58b08: mov             fp, SP
    // 0xf58b0c: AllocStack(0x60)
    //     0xf58b0c: sub             SP, SP, #0x60
    // 0xf58b10: SetupParameters(PhoneThemeService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xf58b10: stur            NULL, [fp, #-8]
    //     0xf58b14: mov             x4, x1
    //     0xf58b18: stur            x1, [fp, #-0x10]
    //     0xf58b1c: mov             x1, x3
    //     0xf58b20: stur            x3, [fp, #-0x20]
    //     0xf58b24: mov             x3, x6
    //     0xf58b28: stur            x2, [fp, #-0x18]
    //     0xf58b2c: stur            x5, [fp, #-0x28]
    //     0xf58b30: stur            x6, [fp, #-0x30]
    // 0xf58b34: CheckStackOverflow
    //     0xf58b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58b38: cmp             SP, x16
    //     0xf58b3c: b.ls            #0xf58c88
    // 0xf58b40: InitAsync() -> Future<PhoneThemeStoreCollectionDetail>
    //     0xf58b40: add             x0, PP, #0x75, lsl #12  ; [pp+0x75f78] TypeArguments: <PhoneThemeStoreCollectionDetail>
    //     0xf58b44: ldr             x0, [x0, #0xf78]
    //     0xf58b48: bl              #0xac251c  ; InitAsyncStub
    // 0xf58b4c: ldur            x0, [fp, #-0x10]
    // 0xf58b50: LoadField: r3 = r0->field_7
    //     0xf58b50: ldur            w3, [x0, #7]
    // 0xf58b54: DecompressPointer r3
    //     0xf58b54: add             x3, x3, HEAP, lsl #32
    // 0xf58b58: stur            x3, [fp, #-0x38]
    // 0xf58b5c: r1 = Null
    //     0xf58b5c: mov             x1, NULL
    // 0xf58b60: r2 = 4
    //     0xf58b60: movz            x2, #0x4
    // 0xf58b64: r0 = AllocateArray()
    //     0xf58b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf58b68: r16 = "/theme-store/collections/"
    //     0xf58b68: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f80] "/theme-store/collections/"
    //     0xf58b6c: ldr             x16, [x16, #0xf80]
    // 0xf58b70: StoreField: r0->field_f = r16
    //     0xf58b70: stur            w16, [x0, #0xf]
    // 0xf58b74: ldur            x1, [fp, #-0x18]
    // 0xf58b78: StoreField: r0->field_13 = r1
    //     0xf58b78: stur            w1, [x0, #0x13]
    // 0xf58b7c: str             x0, [SP]
    // 0xf58b80: r0 = _interpolate()
    //     0xf58b80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf58b84: stur            x0, [fp, #-0x18]
    // 0xf58b88: r16 = <String, dynamic>
    //     0xf58b88: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf58b8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf58b90: stp             lr, x16, [SP]
    // 0xf58b94: r0 = Map._fromLiteral()
    //     0xf58b94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf58b98: mov             x4, x0
    // 0xf58b9c: ldur            x2, [fp, #-0x20]
    // 0xf58ba0: stur            x4, [fp, #-0x40]
    // 0xf58ba4: r0 = BoxInt64Instr(r2)
    //     0xf58ba4: sbfiz           x0, x2, #1, #0x1f
    //     0xf58ba8: cmp             x2, x0, asr #1
    //     0xf58bac: b.eq            #0xf58bb8
    //     0xf58bb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf58bb4: stur            x2, [x0, #7]
    // 0xf58bb8: mov             x1, x4
    // 0xf58bbc: mov             x3, x0
    // 0xf58bc0: r2 = "page"
    //     0xf58bc0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf58bc4: ldr             x2, [x2, #0xd0]
    // 0xf58bc8: r0 = []=()
    //     0xf58bc8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf58bcc: ldur            x0, [fp, #-0x28]
    // 0xf58bd0: lsl             x3, x0, #1
    // 0xf58bd4: ldur            x1, [fp, #-0x40]
    // 0xf58bd8: r2 = "page_size"
    //     0xf58bd8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf58bdc: ldr             x2, [x2, #0xd8]
    // 0xf58be0: r0 = []=()
    //     0xf58be0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf58be4: ldur            x3, [fp, #-0x30]
    // 0xf58be8: cmp             w3, NULL
    // 0xf58bec: b.eq            #0xf58c14
    // 0xf58bf0: ldur            x4, [fp, #-0x40]
    // 0xf58bf4: r0 = LoadClassIdInstr(r4)
    //     0xf58bf4: ldur            x0, [x4, #-1]
    //     0xf58bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xf58bfc: mov             x1, x4
    // 0xf58c00: r2 = "sort"
    //     0xf58c00: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xf58c04: ldr             x2, [x2, #0xe60]
    // 0xf58c08: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf58c08: add             lr, x0, #0x4dc
    //     0xf58c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf58c10: blr             lr
    // 0xf58c14: ldur            x1, [fp, #-0x10]
    // 0xf58c18: ldur            x2, [fp, #-0x40]
    // 0xf58c1c: r0 = _withClientVersion()
    //     0xf58c1c: bl              #0xf45dac  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::_withClientVersion
    // 0xf58c20: mov             x1, x0
    // 0xf58c24: stur            x1, [fp, #-0x10]
    // 0xf58c28: r0 = Await()
    //     0xf58c28: bl              #0xac22d8  ; AwaitStub
    // 0xf58c2c: ldur            x16, [fp, #-0x38]
    // 0xf58c30: stp             x16, NULL, [SP, #0x10]
    // 0xf58c34: ldur            x16, [fp, #-0x18]
    // 0xf58c38: stp             x0, x16, [SP]
    // 0xf58c3c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf58c3c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf58c40: ldr             x4, [x4, #0xe8]
    // 0xf58c44: r0 = get()
    //     0xf58c44: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf58c48: mov             x1, x0
    // 0xf58c4c: stur            x1, [fp, #-0x10]
    // 0xf58c50: r0 = Await()
    //     0xf58c50: bl              #0xac22d8  ; AwaitStub
    // 0xf58c54: LoadField: r3 = r0->field_b
    //     0xf58c54: ldur            w3, [x0, #0xb]
    // 0xf58c58: DecompressPointer r3
    //     0xf58c58: add             x3, x3, HEAP, lsl #32
    // 0xf58c5c: mov             x0, x3
    // 0xf58c60: stur            x3, [fp, #-0x10]
    // 0xf58c64: r2 = Null
    //     0xf58c64: mov             x2, NULL
    // 0xf58c68: r1 = Null
    //     0xf58c68: mov             x1, NULL
    // 0xf58c6c: r8 = Map<String, dynamic>
    //     0xf58c6c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf58c70: r3 = Null
    //     0xf58c70: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f88] Null
    //     0xf58c74: ldr             x3, [x3, #0xf88]
    // 0xf58c78: r0 = Map<String, dynamic>()
    //     0xf58c78: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf58c7c: ldur            x1, [fp, #-0x10]
    // 0xf58c80: r0 = _$PhoneThemeStoreCollectionDetailFromJson()
    //     0xf58c80: bl              #0xf58c90  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreCollectionDetailFromJson
    // 0xf58c84: r0 = ReturnAsyncNotFuture()
    //     0xf58c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf58c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58c8c: b               #0xf58b40
  }
  _ getThemeComments(/* No info */) async {
    // ** addr: 0xf59a50, size: 0x138
    // 0xf59a50: EnterFrame
    //     0xf59a50: stp             fp, lr, [SP, #-0x10]!
    //     0xf59a54: mov             fp, SP
    // 0xf59a58: AllocStack(0x48)
    //     0xf59a58: sub             SP, SP, #0x48
    // 0xf59a5c: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf59a5c: stur            NULL, [fp, #-8]
    //     0xf59a60: stur            x1, [fp, #-0x10]
    //     0xf59a64: stur            x2, [fp, #-0x18]
    //     0xf59a68: stur            x3, [fp, #-0x20]
    // 0xf59a6c: CheckStackOverflow
    //     0xf59a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59a70: cmp             SP, x16
    //     0xf59a74: b.ls            #0xf59b80
    // 0xf59a78: InitAsync() -> Future<PhoneThemeCommentPage>
    //     0xf59a78: add             x0, PP, #0x78, lsl #12  ; [pp+0x78bd8] TypeArguments: <PhoneThemeCommentPage>
    //     0xf59a7c: ldr             x0, [x0, #0xbd8]
    //     0xf59a80: bl              #0xac251c  ; InitAsyncStub
    // 0xf59a84: ldur            x0, [fp, #-0x10]
    // 0xf59a88: LoadField: r3 = r0->field_7
    //     0xf59a88: ldur            w3, [x0, #7]
    // 0xf59a8c: DecompressPointer r3
    //     0xf59a8c: add             x3, x3, HEAP, lsl #32
    // 0xf59a90: stur            x3, [fp, #-0x28]
    // 0xf59a94: r1 = Null
    //     0xf59a94: mov             x1, NULL
    // 0xf59a98: r2 = 6
    //     0xf59a98: movz            x2, #0x6
    // 0xf59a9c: r0 = AllocateArray()
    //     0xf59a9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf59aa0: r16 = "/theme-store/themes/"
    //     0xf59aa0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78be0] "/theme-store/themes/"
    //     0xf59aa4: ldr             x16, [x16, #0xbe0]
    // 0xf59aa8: StoreField: r0->field_f = r16
    //     0xf59aa8: stur            w16, [x0, #0xf]
    // 0xf59aac: ldur            x1, [fp, #-0x18]
    // 0xf59ab0: StoreField: r0->field_13 = r1
    //     0xf59ab0: stur            w1, [x0, #0x13]
    // 0xf59ab4: r16 = "/comments"
    //     0xf59ab4: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0xf59ab8: ldr             x16, [x16, #0x3a8]
    // 0xf59abc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf59abc: stur            w16, [x0, #0x17]
    // 0xf59ac0: str             x0, [SP]
    // 0xf59ac4: r0 = _interpolate()
    //     0xf59ac4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf59ac8: r1 = Null
    //     0xf59ac8: mov             x1, NULL
    // 0xf59acc: r2 = 8
    //     0xf59acc: movz            x2, #0x8
    // 0xf59ad0: stur            x0, [fp, #-0x10]
    // 0xf59ad4: r0 = AllocateArray()
    //     0xf59ad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf59ad8: mov             x2, x0
    // 0xf59adc: r16 = "page"
    //     0xf59adc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf59ae0: ldr             x16, [x16, #0xd0]
    // 0xf59ae4: StoreField: r2->field_f = r16
    //     0xf59ae4: stur            w16, [x2, #0xf]
    // 0xf59ae8: ldur            x3, [fp, #-0x20]
    // 0xf59aec: r0 = BoxInt64Instr(r3)
    //     0xf59aec: sbfiz           x0, x3, #1, #0x1f
    //     0xf59af0: cmp             x3, x0, asr #1
    //     0xf59af4: b.eq            #0xf59b00
    //     0xf59af8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59afc: stur            x3, [x0, #7]
    // 0xf59b00: StoreField: r2->field_13 = r0
    //     0xf59b00: stur            w0, [x2, #0x13]
    // 0xf59b04: r16 = "page_size"
    //     0xf59b04: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf59b08: ldr             x16, [x16, #0xd8]
    // 0xf59b0c: ArrayStore: r2[0] = r16  ; List_4
    //     0xf59b0c: stur            w16, [x2, #0x17]
    // 0xf59b10: r16 = 40
    //     0xf59b10: movz            x16, #0x28
    // 0xf59b14: StoreField: r2->field_1b = r16
    //     0xf59b14: stur            w16, [x2, #0x1b]
    // 0xf59b18: r16 = <String, dynamic>
    //     0xf59b18: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf59b1c: stp             x2, x16, [SP]
    // 0xf59b20: r0 = Map._fromLiteral()
    //     0xf59b20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf59b24: ldur            x16, [fp, #-0x28]
    // 0xf59b28: stp             x16, NULL, [SP, #0x10]
    // 0xf59b2c: ldur            x16, [fp, #-0x10]
    // 0xf59b30: stp             x0, x16, [SP]
    // 0xf59b34: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf59b34: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf59b38: ldr             x4, [x4, #0xe8]
    // 0xf59b3c: r0 = get()
    //     0xf59b3c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf59b40: mov             x1, x0
    // 0xf59b44: stur            x1, [fp, #-0x10]
    // 0xf59b48: r0 = Await()
    //     0xf59b48: bl              #0xac22d8  ; AwaitStub
    // 0xf59b4c: LoadField: r3 = r0->field_b
    //     0xf59b4c: ldur            w3, [x0, #0xb]
    // 0xf59b50: DecompressPointer r3
    //     0xf59b50: add             x3, x3, HEAP, lsl #32
    // 0xf59b54: mov             x0, x3
    // 0xf59b58: stur            x3, [fp, #-0x10]
    // 0xf59b5c: r2 = Null
    //     0xf59b5c: mov             x2, NULL
    // 0xf59b60: r1 = Null
    //     0xf59b60: mov             x1, NULL
    // 0xf59b64: r8 = Map<String, dynamic>
    //     0xf59b64: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf59b68: r3 = Null
    //     0xf59b68: add             x3, PP, #0x78, lsl #12  ; [pp+0x78be8] Null
    //     0xf59b6c: ldr             x3, [x3, #0xbe8]
    // 0xf59b70: r0 = Map<String, dynamic>()
    //     0xf59b70: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf59b74: ldur            x1, [fp, #-0x10]
    // 0xf59b78: r0 = _$PhoneThemeCommentPageFromJson()
    //     0xf59b78: bl              #0xf59b88  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeCommentPageFromJson
    // 0xf59b7c: r0 = ReturnAsyncNotFuture()
    //     0xf59b7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf59b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59b84: b               #0xf59a78
  }
  _ getThemeDetail(/* No info */) async {
    // ** addr: 0xf5a4dc, size: 0xf8
    // 0xf5a4dc: EnterFrame
    //     0xf5a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a4e0: mov             fp, SP
    // 0xf5a4e4: AllocStack(0x40)
    //     0xf5a4e4: sub             SP, SP, #0x40
    // 0xf5a4e8: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5a4e8: stur            NULL, [fp, #-8]
    //     0xf5a4ec: stur            x1, [fp, #-0x10]
    //     0xf5a4f0: stur            x2, [fp, #-0x18]
    // 0xf5a4f4: CheckStackOverflow
    //     0xf5a4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a4f8: cmp             SP, x16
    //     0xf5a4fc: b.ls            #0xf5a5cc
    // 0xf5a500: InitAsync() -> Future<PhoneThemeStoreItem>
    //     0xf5a500: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0xf5a504: ldr             x0, [x0, #0xd30]
    //     0xf5a508: bl              #0xac251c  ; InitAsyncStub
    // 0xf5a50c: ldur            x0, [fp, #-0x10]
    // 0xf5a510: LoadField: r3 = r0->field_7
    //     0xf5a510: ldur            w3, [x0, #7]
    // 0xf5a514: DecompressPointer r3
    //     0xf5a514: add             x3, x3, HEAP, lsl #32
    // 0xf5a518: stur            x3, [fp, #-0x20]
    // 0xf5a51c: r1 = Null
    //     0xf5a51c: mov             x1, NULL
    // 0xf5a520: r2 = 4
    //     0xf5a520: movz            x2, #0x4
    // 0xf5a524: r0 = AllocateArray()
    //     0xf5a524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5a528: r16 = "/theme-store/themes/"
    //     0xf5a528: add             x16, PP, #0x78, lsl #12  ; [pp+0x78be0] "/theme-store/themes/"
    //     0xf5a52c: ldr             x16, [x16, #0xbe0]
    // 0xf5a530: StoreField: r0->field_f = r16
    //     0xf5a530: stur            w16, [x0, #0xf]
    // 0xf5a534: ldur            x1, [fp, #-0x18]
    // 0xf5a538: StoreField: r0->field_13 = r1
    //     0xf5a538: stur            w1, [x0, #0x13]
    // 0xf5a53c: str             x0, [SP]
    // 0xf5a540: r0 = _interpolate()
    //     0xf5a540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf5a544: stur            x0, [fp, #-0x18]
    // 0xf5a548: r16 = <String, dynamic>
    //     0xf5a548: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf5a54c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf5a550: stp             lr, x16, [SP]
    // 0xf5a554: r0 = Map._fromLiteral()
    //     0xf5a554: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf5a558: ldur            x1, [fp, #-0x10]
    // 0xf5a55c: mov             x2, x0
    // 0xf5a560: r0 = _withClientVersion()
    //     0xf5a560: bl              #0xf45dac  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::_withClientVersion
    // 0xf5a564: mov             x1, x0
    // 0xf5a568: stur            x1, [fp, #-0x10]
    // 0xf5a56c: r0 = Await()
    //     0xf5a56c: bl              #0xac22d8  ; AwaitStub
    // 0xf5a570: ldur            x16, [fp, #-0x20]
    // 0xf5a574: stp             x16, NULL, [SP, #0x10]
    // 0xf5a578: ldur            x16, [fp, #-0x18]
    // 0xf5a57c: stp             x0, x16, [SP]
    // 0xf5a580: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf5a580: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf5a584: ldr             x4, [x4, #0xe8]
    // 0xf5a588: r0 = get()
    //     0xf5a588: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf5a58c: mov             x1, x0
    // 0xf5a590: stur            x1, [fp, #-0x10]
    // 0xf5a594: r0 = Await()
    //     0xf5a594: bl              #0xac22d8  ; AwaitStub
    // 0xf5a598: LoadField: r3 = r0->field_b
    //     0xf5a598: ldur            w3, [x0, #0xb]
    // 0xf5a59c: DecompressPointer r3
    //     0xf5a59c: add             x3, x3, HEAP, lsl #32
    // 0xf5a5a0: mov             x0, x3
    // 0xf5a5a4: stur            x3, [fp, #-0x10]
    // 0xf5a5a8: r2 = Null
    //     0xf5a5a8: mov             x2, NULL
    // 0xf5a5ac: r1 = Null
    //     0xf5a5ac: mov             x1, NULL
    // 0xf5a5b0: r8 = Map<String, dynamic>
    //     0xf5a5b0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5a5b4: r3 = Null
    //     0xf5a5b4: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d30] Null
    //     0xf5a5b8: ldr             x3, [x3, #0xd30]
    // 0xf5a5bc: r0 = Map<String, dynamic>()
    //     0xf5a5bc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5a5c0: ldur            x1, [fp, #-0x10]
    // 0xf5a5c4: r0 = _$PhoneThemeStoreItemFromJson()
    //     0xf5a5c4: bl              #0xe8472c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson
    // 0xf5a5c8: r0 = ReturnAsyncNotFuture()
    //     0xf5a5c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5a5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a5d0: b               #0xf5a500
  }
  _ getHome(/* No info */) async {
    // ** addr: 0xf5d1e0, size: 0xec
    // 0xf5d1e0: EnterFrame
    //     0xf5d1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d1e4: mov             fp, SP
    // 0xf5d1e8: AllocStack(0x38)
    //     0xf5d1e8: sub             SP, SP, #0x38
    // 0xf5d1ec: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */)
    //     0xf5d1ec: stur            NULL, [fp, #-8]
    //     0xf5d1f0: stur            x1, [fp, #-0x10]
    // 0xf5d1f4: CheckStackOverflow
    //     0xf5d1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d1f8: cmp             SP, x16
    //     0xf5d1fc: b.ls            #0xf5d2c4
    // 0xf5d200: InitAsync() -> Future<PhoneThemeStoreHomeResponse>
    //     0xf5d200: add             x0, PP, #0x52, lsl #12  ; [pp+0x52940] TypeArguments: <PhoneThemeStoreHomeResponse>
    //     0xf5d204: ldr             x0, [x0, #0x940]
    //     0xf5d208: bl              #0xac251c  ; InitAsyncStub
    // 0xf5d20c: ldur            x0, [fp, #-0x10]
    // 0xf5d210: LoadField: r3 = r0->field_7
    //     0xf5d210: ldur            w3, [x0, #7]
    // 0xf5d214: DecompressPointer r3
    //     0xf5d214: add             x3, x3, HEAP, lsl #32
    // 0xf5d218: stur            x3, [fp, #-0x18]
    // 0xf5d21c: r1 = Null
    //     0xf5d21c: mov             x1, NULL
    // 0xf5d220: r2 = 4
    //     0xf5d220: movz            x2, #0x4
    // 0xf5d224: r0 = AllocateArray()
    //     0xf5d224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5d228: r16 = "category"
    //     0xf5d228: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xf5d22c: ldr             x16, [x16, #0x138]
    // 0xf5d230: StoreField: r0->field_f = r16
    //     0xf5d230: stur            w16, [x0, #0xf]
    // 0xf5d234: r16 = "theme"
    //     0xf5d234: add             x16, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xf5d238: ldr             x16, [x16, #0x140]
    // 0xf5d23c: StoreField: r0->field_13 = r16
    //     0xf5d23c: stur            w16, [x0, #0x13]
    // 0xf5d240: r16 = <String, dynamic>
    //     0xf5d240: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf5d244: stp             x0, x16, [SP]
    // 0xf5d248: r0 = Map._fromLiteral()
    //     0xf5d248: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d24c: ldur            x1, [fp, #-0x10]
    // 0xf5d250: mov             x2, x0
    // 0xf5d254: r0 = _withClientVersion()
    //     0xf5d254: bl              #0xf45dac  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::_withClientVersion
    // 0xf5d258: mov             x1, x0
    // 0xf5d25c: stur            x1, [fp, #-0x10]
    // 0xf5d260: r0 = Await()
    //     0xf5d260: bl              #0xac22d8  ; AwaitStub
    // 0xf5d264: ldur            x16, [fp, #-0x18]
    // 0xf5d268: stp             x16, NULL, [SP, #0x10]
    // 0xf5d26c: r16 = "/theme-store/home"
    //     0xf5d26c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52948] "/theme-store/home"
    //     0xf5d270: ldr             x16, [x16, #0x948]
    // 0xf5d274: stp             x0, x16, [SP]
    // 0xf5d278: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf5d278: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf5d27c: ldr             x4, [x4, #0xe8]
    // 0xf5d280: r0 = get()
    //     0xf5d280: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf5d284: mov             x1, x0
    // 0xf5d288: stur            x1, [fp, #-0x10]
    // 0xf5d28c: r0 = Await()
    //     0xf5d28c: bl              #0xac22d8  ; AwaitStub
    // 0xf5d290: LoadField: r3 = r0->field_b
    //     0xf5d290: ldur            w3, [x0, #0xb]
    // 0xf5d294: DecompressPointer r3
    //     0xf5d294: add             x3, x3, HEAP, lsl #32
    // 0xf5d298: mov             x0, x3
    // 0xf5d29c: stur            x3, [fp, #-0x10]
    // 0xf5d2a0: r2 = Null
    //     0xf5d2a0: mov             x2, NULL
    // 0xf5d2a4: r1 = Null
    //     0xf5d2a4: mov             x1, NULL
    // 0xf5d2a8: r8 = Map<String, dynamic>
    //     0xf5d2a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5d2ac: r3 = Null
    //     0xf5d2ac: add             x3, PP, #0x52, lsl #12  ; [pp+0x52950] Null
    //     0xf5d2b0: ldr             x3, [x3, #0x950]
    // 0xf5d2b4: r0 = Map<String, dynamic>()
    //     0xf5d2b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5d2b8: ldur            x1, [fp, #-0x10]
    // 0xf5d2bc: r0 = _$PhoneThemeStoreHomeResponseFromJson()
    //     0xf5d2bc: bl              #0xf5d2cc  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreHomeResponseFromJson
    // 0xf5d2c0: r0 = ReturnAsyncNotFuture()
    //     0xf5d2c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5d2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d2c8: b               #0xf5d200
  }
  _ getMyCreatedThemes(/* No info */) async {
    // ** addr: 0xf9d010, size: 0xe8
    // 0xf9d010: EnterFrame
    //     0xf9d010: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d014: mov             fp, SP
    // 0xf9d018: AllocStack(0x38)
    //     0xf9d018: sub             SP, SP, #0x38
    // 0xf9d01c: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */)
    //     0xf9d01c: stur            NULL, [fp, #-8]
    //     0xf9d020: stur            x1, [fp, #-0x10]
    // 0xf9d024: CheckStackOverflow
    //     0xf9d024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d028: cmp             SP, x16
    //     0xf9d02c: b.ls            #0xf9d0f0
    // 0xf9d030: InitAsync() -> Future<CreatorPhoneThemeList>
    //     0xf9d030: add             x0, PP, #0x95, lsl #12  ; [pp+0x95588] TypeArguments: <CreatorPhoneThemeList>
    //     0xf9d034: ldr             x0, [x0, #0x588]
    //     0xf9d038: bl              #0xac251c  ; InitAsyncStub
    // 0xf9d03c: ldur            x0, [fp, #-0x10]
    // 0xf9d040: LoadField: r3 = r0->field_7
    //     0xf9d040: ldur            w3, [x0, #7]
    // 0xf9d044: DecompressPointer r3
    //     0xf9d044: add             x3, x3, HEAP, lsl #32
    // 0xf9d048: stur            x3, [fp, #-0x18]
    // 0xf9d04c: r1 = Null
    //     0xf9d04c: mov             x1, NULL
    // 0xf9d050: r2 = 8
    //     0xf9d050: movz            x2, #0x8
    // 0xf9d054: r0 = AllocateArray()
    //     0xf9d054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf9d058: r16 = "page"
    //     0xf9d058: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf9d05c: ldr             x16, [x16, #0xd0]
    // 0xf9d060: StoreField: r0->field_f = r16
    //     0xf9d060: stur            w16, [x0, #0xf]
    // 0xf9d064: r16 = 2
    //     0xf9d064: movz            x16, #0x2
    // 0xf9d068: StoreField: r0->field_13 = r16
    //     0xf9d068: stur            w16, [x0, #0x13]
    // 0xf9d06c: r16 = "page_size"
    //     0xf9d06c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf9d070: ldr             x16, [x16, #0xd8]
    // 0xf9d074: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9d074: stur            w16, [x0, #0x17]
    // 0xf9d078: r16 = 100
    //     0xf9d078: movz            x16, #0x64
    // 0xf9d07c: StoreField: r0->field_1b = r16
    //     0xf9d07c: stur            w16, [x0, #0x1b]
    // 0xf9d080: r16 = <String, dynamic>
    //     0xf9d080: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf9d084: stp             x0, x16, [SP]
    // 0xf9d088: r0 = Map._fromLiteral()
    //     0xf9d088: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf9d08c: ldur            x16, [fp, #-0x18]
    // 0xf9d090: stp             x16, NULL, [SP, #0x10]
    // 0xf9d094: r16 = "/phone-themes"
    //     0xf9d094: add             x16, PP, #0x76, lsl #12  ; [pp+0x76f90] "/phone-themes"
    //     0xf9d098: ldr             x16, [x16, #0xf90]
    // 0xf9d09c: stp             x0, x16, [SP]
    // 0xf9d0a0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf9d0a0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf9d0a4: ldr             x4, [x4, #0xe8]
    // 0xf9d0a8: r0 = get()
    //     0xf9d0a8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf9d0ac: mov             x1, x0
    // 0xf9d0b0: stur            x1, [fp, #-0x10]
    // 0xf9d0b4: r0 = Await()
    //     0xf9d0b4: bl              #0xac22d8  ; AwaitStub
    // 0xf9d0b8: LoadField: r3 = r0->field_b
    //     0xf9d0b8: ldur            w3, [x0, #0xb]
    // 0xf9d0bc: DecompressPointer r3
    //     0xf9d0bc: add             x3, x3, HEAP, lsl #32
    // 0xf9d0c0: mov             x0, x3
    // 0xf9d0c4: stur            x3, [fp, #-0x10]
    // 0xf9d0c8: r2 = Null
    //     0xf9d0c8: mov             x2, NULL
    // 0xf9d0cc: r1 = Null
    //     0xf9d0cc: mov             x1, NULL
    // 0xf9d0d0: r8 = Map<String, dynamic>
    //     0xf9d0d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf9d0d4: r3 = Null
    //     0xf9d0d4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95590] Null
    //     0xf9d0d8: ldr             x3, [x3, #0x590]
    // 0xf9d0dc: r0 = Map<String, dynamic>()
    //     0xf9d0dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf9d0e0: ldur            x2, [fp, #-0x10]
    // 0xf9d0e4: r1 = Null
    //     0xf9d0e4: mov             x1, NULL
    // 0xf9d0e8: r0 = CreatorPhoneThemeList.fromJson()
    //     0xf9d0e8: bl              #0xf9d0f8  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneThemeList::CreatorPhoneThemeList.fromJson
    // 0xf9d0ec: r0 = ReturnAsyncNotFuture()
    //     0xf9d0ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9d0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d0f4: b               #0xf9d030
  }
  _ getMine(/* No info */) async {
    // ** addr: 0xf9ebd8, size: 0x194
    // 0xf9ebd8: EnterFrame
    //     0xf9ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ebdc: mov             fp, SP
    // 0xf9ebe0: AllocStack(0x50)
    //     0xf9ebe0: sub             SP, SP, #0x50
    // 0xf9ebe4: SetupParameters(PhoneThemeService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xf9ebe4: stur            NULL, [fp, #-8]
    //     0xf9ebe8: stur            x1, [fp, #-0x10]
    //     0xf9ebec: mov             x16, x2
    //     0xf9ebf0: mov             x2, x1
    //     0xf9ebf4: mov             x1, x16
    //     0xf9ebf8: stur            x1, [fp, #-0x18]
    //     0xf9ebfc: stur            x3, [fp, #-0x20]
    //     0xf9ec00: stur            x5, [fp, #-0x28]
    // 0xf9ec04: CheckStackOverflow
    //     0xf9ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ec08: cmp             SP, x16
    //     0xf9ec0c: b.ls            #0xf9ed64
    // 0xf9ec10: InitAsync() -> Future<PhoneThemeStoreListResponse>
    //     0xf9ec10: add             x0, PP, #0x52, lsl #12  ; [pp+0x528e0] TypeArguments: <PhoneThemeStoreListResponse>
    //     0xf9ec14: ldr             x0, [x0, #0x8e0]
    //     0xf9ec18: bl              #0xac251c  ; InitAsyncStub
    // 0xf9ec1c: ldur            x0, [fp, #-0x10]
    // 0xf9ec20: LoadField: r1 = r0->field_7
    //     0xf9ec20: ldur            w1, [x0, #7]
    // 0xf9ec24: DecompressPointer r1
    //     0xf9ec24: add             x1, x1, HEAP, lsl #32
    // 0xf9ec28: stur            x1, [fp, #-0x30]
    // 0xf9ec2c: r16 = <String, dynamic>
    //     0xf9ec2c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf9ec30: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf9ec34: stp             lr, x16, [SP]
    // 0xf9ec38: r0 = Map._fromLiteral()
    //     0xf9ec38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf9ec3c: mov             x1, x0
    // 0xf9ec40: r2 = "category"
    //     0xf9ec40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xf9ec44: ldr             x2, [x2, #0x138]
    // 0xf9ec48: r3 = "theme"
    //     0xf9ec48: add             x3, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xf9ec4c: ldr             x3, [x3, #0x140]
    // 0xf9ec50: stur            x0, [fp, #-0x10]
    // 0xf9ec54: r0 = []=()
    //     0xf9ec54: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf9ec58: ldur            x2, [fp, #-0x20]
    // 0xf9ec5c: r0 = BoxInt64Instr(r2)
    //     0xf9ec5c: sbfiz           x0, x2, #1, #0x1f
    //     0xf9ec60: cmp             x2, x0, asr #1
    //     0xf9ec64: b.eq            #0xf9ec70
    //     0xf9ec68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9ec6c: stur            x2, [x0, #7]
    // 0xf9ec70: ldur            x1, [fp, #-0x10]
    // 0xf9ec74: mov             x3, x0
    // 0xf9ec78: r2 = "page"
    //     0xf9ec78: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf9ec7c: ldr             x2, [x2, #0xd0]
    // 0xf9ec80: r0 = []=()
    //     0xf9ec80: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf9ec84: ldur            x0, [fp, #-0x28]
    // 0xf9ec88: lsl             x3, x0, #1
    // 0xf9ec8c: ldur            x1, [fp, #-0x10]
    // 0xf9ec90: r2 = "page_size"
    //     0xf9ec90: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf9ec94: ldr             x2, [x2, #0xd8]
    // 0xf9ec98: r0 = []=()
    //     0xf9ec98: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf9ec9c: ldur            x3, [fp, #-0x18]
    // 0xf9eca0: r0 = LoadClassIdInstr(r3)
    //     0xf9eca0: ldur            x0, [x3, #-1]
    //     0xf9eca4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9eca8: r16 = "static"
    //     0xf9eca8: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xf9ecac: ldr             x16, [x16, #0x4e8]
    // 0xf9ecb0: stp             x16, x3, [SP]
    // 0xf9ecb4: mov             lr, x0
    // 0xf9ecb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf9ecbc: blr             lr
    // 0xf9ecc0: tbz             w0, #4, #0xf9ecec
    // 0xf9ecc4: ldur            x3, [fp, #-0x18]
    // 0xf9ecc8: r0 = LoadClassIdInstr(r3)
    //     0xf9ecc8: ldur            x0, [x3, #-1]
    //     0xf9eccc: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ecd0: r16 = "canvas"
    //     0xf9ecd0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0xf9ecd4: ldr             x16, [x16, #0x660]
    // 0xf9ecd8: stp             x16, x3, [SP]
    // 0xf9ecdc: mov             lr, x0
    // 0xf9ece0: ldr             lr, [x21, lr, lsl #3]
    // 0xf9ece4: blr             lr
    // 0xf9ece8: tbnz            w0, #4, #0xf9ed00
    // 0xf9ecec: ldur            x1, [fp, #-0x10]
    // 0xf9ecf0: ldur            x3, [fp, #-0x18]
    // 0xf9ecf4: r2 = "mode"
    //     0xf9ecf4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf9ecf8: ldr             x2, [x2, #0x350]
    // 0xf9ecfc: r0 = []=()
    //     0xf9ecfc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf9ed00: ldur            x16, [fp, #-0x30]
    // 0xf9ed04: stp             x16, NULL, [SP, #0x10]
    // 0xf9ed08: r16 = "/theme-store/mine"
    //     0xf9ed08: add             x16, PP, #0x75, lsl #12  ; [pp+0x75b00] "/theme-store/mine"
    //     0xf9ed0c: ldr             x16, [x16, #0xb00]
    // 0xf9ed10: ldur            lr, [fp, #-0x10]
    // 0xf9ed14: stp             lr, x16, [SP]
    // 0xf9ed18: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf9ed18: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf9ed1c: ldr             x4, [x4, #0xe8]
    // 0xf9ed20: r0 = get()
    //     0xf9ed20: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf9ed24: mov             x1, x0
    // 0xf9ed28: stur            x1, [fp, #-0x10]
    // 0xf9ed2c: r0 = Await()
    //     0xf9ed2c: bl              #0xac22d8  ; AwaitStub
    // 0xf9ed30: LoadField: r3 = r0->field_b
    //     0xf9ed30: ldur            w3, [x0, #0xb]
    // 0xf9ed34: DecompressPointer r3
    //     0xf9ed34: add             x3, x3, HEAP, lsl #32
    // 0xf9ed38: mov             x0, x3
    // 0xf9ed3c: stur            x3, [fp, #-0x10]
    // 0xf9ed40: r2 = Null
    //     0xf9ed40: mov             x2, NULL
    // 0xf9ed44: r1 = Null
    //     0xf9ed44: mov             x1, NULL
    // 0xf9ed48: r8 = Map<String, dynamic>
    //     0xf9ed48: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf9ed4c: r3 = Null
    //     0xf9ed4c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b08] Null
    //     0xf9ed50: ldr             x3, [x3, #0xb08]
    // 0xf9ed54: r0 = Map<String, dynamic>()
    //     0xf9ed54: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf9ed58: ldur            x1, [fp, #-0x10]
    // 0xf9ed5c: r0 = _$PhoneThemeStoreListResponseFromJson()
    //     0xf9ed5c: bl              #0xf45ba0  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreListResponseFromJson
    // 0xf9ed60: r0 = ReturnAsyncNotFuture()
    //     0xf9ed60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9ed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ed64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ed68: b               #0xf9ec10
  }
  _ submitCreatedTheme(/* No info */) async {
    // ** addr: 0x125e828, size: 0xa0
    // 0x125e828: EnterFrame
    //     0x125e828: stp             fp, lr, [SP, #-0x10]!
    //     0x125e82c: mov             fp, SP
    // 0x125e830: AllocStack(0x38)
    //     0x125e830: sub             SP, SP, #0x38
    // 0x125e834: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x125e834: stur            NULL, [fp, #-8]
    //     0x125e838: stur            x1, [fp, #-0x10]
    //     0x125e83c: stur            x2, [fp, #-0x18]
    // 0x125e840: CheckStackOverflow
    //     0x125e840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e844: cmp             SP, x16
    //     0x125e848: b.ls            #0x125e8c0
    // 0x125e84c: InitAsync() -> Future<void?>
    //     0x125e84c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x125e850: bl              #0xac251c  ; InitAsyncStub
    // 0x125e854: ldur            x0, [fp, #-0x10]
    // 0x125e858: LoadField: r3 = r0->field_7
    //     0x125e858: ldur            w3, [x0, #7]
    // 0x125e85c: DecompressPointer r3
    //     0x125e85c: add             x3, x3, HEAP, lsl #32
    // 0x125e860: stur            x3, [fp, #-0x20]
    // 0x125e864: r1 = Null
    //     0x125e864: mov             x1, NULL
    // 0x125e868: r2 = 6
    //     0x125e868: movz            x2, #0x6
    // 0x125e86c: r0 = AllocateArray()
    //     0x125e86c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125e870: r16 = "/phone-themes/"
    //     0x125e870: add             x16, PP, #0x76, lsl #12  ; [pp+0x76df8] "/phone-themes/"
    //     0x125e874: ldr             x16, [x16, #0xdf8]
    // 0x125e878: StoreField: r0->field_f = r16
    //     0x125e878: stur            w16, [x0, #0xf]
    // 0x125e87c: ldur            x1, [fp, #-0x18]
    // 0x125e880: StoreField: r0->field_13 = r1
    //     0x125e880: stur            w1, [x0, #0x13]
    // 0x125e884: r16 = "/submit"
    //     0x125e884: add             x16, PP, #0x42, lsl #12  ; [pp+0x426a0] "/submit"
    //     0x125e888: ldr             x16, [x16, #0x6a0]
    // 0x125e88c: ArrayStore: r0[0] = r16  ; List_4
    //     0x125e88c: stur            w16, [x0, #0x17]
    // 0x125e890: str             x0, [SP]
    // 0x125e894: r0 = _interpolate()
    //     0x125e894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x125e898: ldur            x16, [fp, #-0x20]
    // 0x125e89c: stp             x16, NULL, [SP, #8]
    // 0x125e8a0: str             x0, [SP]
    // 0x125e8a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125e8a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125e8a8: r0 = post()
    //     0x125e8a8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x125e8ac: mov             x1, x0
    // 0x125e8b0: stur            x1, [fp, #-0x10]
    // 0x125e8b4: r0 = Await()
    //     0x125e8b4: bl              #0xac22d8  ; AwaitStub
    // 0x125e8b8: r0 = Null
    //     0x125e8b8: mov             x0, NULL
    // 0x125e8bc: r0 = ReturnAsyncNotFuture()
    //     0x125e8bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e8c4: b               #0x125e84c
  }
  _ patchCreatedTheme(/* No info */) async {
    // ** addr: 0x125f0d0, size: 0x270
    // 0x125f0d0: EnterFrame
    //     0x125f0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x125f0d4: mov             fp, SP
    // 0x125f0d8: AllocStack(0x78)
    //     0x125f0d8: sub             SP, SP, #0x78
    // 0x125f0dc: SetupParameters(PhoneThemeService this /* r1 => r6, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x48 */, [dynamic _ /* r4, fp-0x38 */, dynamic _ /* r3, fp-0x50 */])
    //     0x125f0dc: stur            NULL, [fp, #-8]
    //     0x125f0e0: movz            x0, #0
    //     0x125f0e4: stur            x1, [fp, #-0x28]
    //     0x125f0e8: mov             x16, x6
    //     0x125f0ec: mov             x6, x1
    //     0x125f0f0: mov             x1, x16
    //     0x125f0f4: stur            x2, [fp, #-0x30]
    //     0x125f0f8: mov             x16, x5
    //     0x125f0fc: mov             x5, x2
    //     0x125f100: mov             x2, x16
    //     0x125f104: mov             x4, x3
    //     0x125f108: stur            x3, [fp, #-0x38]
    //     0x125f10c: mov             x3, x7
    //     0x125f110: stur            x2, [fp, #-0x40]
    //     0x125f114: stur            x1, [fp, #-0x48]
    //     0x125f118: stur            x7, [fp, #-0x50]
    // 0x125f11c: add             x7, fp, w0, sxtw #2
    // 0x125f120: ldr             x7, [x7, #0x20]
    // 0x125f124: stur            x7, [fp, #-0x20]
    // 0x125f128: add             x8, fp, w0, sxtw #2
    // 0x125f12c: ldr             x8, [x8, #0x18]
    // 0x125f130: stur            x8, [fp, #-0x18]
    // 0x125f134: add             x9, fp, w0, sxtw #2
    // 0x125f138: ldr             x9, [x9, #0x10]
    // 0x125f13c: stur            x9, [fp, #-0x10]
    // 0x125f140: CheckStackOverflow
    //     0x125f140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f144: cmp             SP, x16
    //     0x125f148: b.ls            #0x125f338
    // 0x125f14c: InitAsync() -> Future<CreatorPhoneTheme>
    //     0x125f14c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76e48] TypeArguments: <CreatorPhoneTheme>
    //     0x125f150: ldr             x0, [x0, #0xe48]
    //     0x125f154: bl              #0xac251c  ; InitAsyncStub
    // 0x125f158: ldur            x0, [fp, #-0x28]
    // 0x125f15c: LoadField: r3 = r0->field_7
    //     0x125f15c: ldur            w3, [x0, #7]
    // 0x125f160: DecompressPointer r3
    //     0x125f160: add             x3, x3, HEAP, lsl #32
    // 0x125f164: stur            x3, [fp, #-0x58]
    // 0x125f168: r1 = Null
    //     0x125f168: mov             x1, NULL
    // 0x125f16c: r2 = 4
    //     0x125f16c: movz            x2, #0x4
    // 0x125f170: r0 = AllocateArray()
    //     0x125f170: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125f174: r16 = "/phone-themes/"
    //     0x125f174: add             x16, PP, #0x76, lsl #12  ; [pp+0x76df8] "/phone-themes/"
    //     0x125f178: ldr             x16, [x16, #0xdf8]
    // 0x125f17c: StoreField: r0->field_f = r16
    //     0x125f17c: stur            w16, [x0, #0xf]
    // 0x125f180: ldur            x1, [fp, #-0x30]
    // 0x125f184: StoreField: r0->field_13 = r1
    //     0x125f184: stur            w1, [x0, #0x13]
    // 0x125f188: str             x0, [SP]
    // 0x125f18c: r0 = _interpolate()
    //     0x125f18c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x125f190: stur            x0, [fp, #-0x28]
    // 0x125f194: r16 = <String, Object>
    //     0x125f194: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x125f198: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x125f19c: stp             lr, x16, [SP]
    // 0x125f1a0: r0 = Map._fromLiteral()
    //     0x125f1a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x125f1a4: mov             x4, x0
    // 0x125f1a8: stur            x4, [fp, #-0x30]
    // 0x125f1ac: r0 = LoadClassIdInstr(r4)
    //     0x125f1ac: ldur            x0, [x4, #-1]
    //     0x125f1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x125f1b4: mov             x1, x4
    // 0x125f1b8: ldur            x3, [fp, #-0x48]
    // 0x125f1bc: r2 = "name"
    //     0x125f1bc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x125f1c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f1c0: add             lr, x0, #0x4dc
    //     0x125f1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x125f1c8: blr             lr
    // 0x125f1cc: ldur            x4, [fp, #-0x30]
    // 0x125f1d0: r0 = LoadClassIdInstr(r4)
    //     0x125f1d0: ldur            x0, [x4, #-1]
    //     0x125f1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x125f1d8: mov             x1, x4
    // 0x125f1dc: ldur            x3, [fp, #-0x38]
    // 0x125f1e0: r2 = "brief"
    //     0x125f1e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x125f1e4: ldr             x2, [x2, #0xb70]
    // 0x125f1e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f1e8: add             lr, x0, #0x4dc
    //     0x125f1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x125f1f0: blr             lr
    // 0x125f1f4: ldur            x4, [fp, #-0x30]
    // 0x125f1f8: r0 = LoadClassIdInstr(r4)
    //     0x125f1f8: ldur            x0, [x4, #-1]
    //     0x125f1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x125f200: mov             x1, x4
    // 0x125f204: ldur            x3, [fp, #-0x20]
    // 0x125f208: r2 = "preview_urls"
    //     0x125f208: add             x2, PP, #0x32, lsl #12  ; [pp+0x321c0] "preview_urls"
    //     0x125f20c: ldr             x2, [x2, #0x1c0]
    // 0x125f210: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f210: add             lr, x0, #0x4dc
    //     0x125f214: ldr             lr, [x21, lr, lsl #3]
    //     0x125f218: blr             lr
    // 0x125f21c: ldur            x2, [fp, #-0x18]
    // 0x125f220: r0 = BoxInt64Instr(r2)
    //     0x125f220: sbfiz           x0, x2, #1, #0x1f
    //     0x125f224: cmp             x2, x0, asr #1
    //     0x125f228: b.eq            #0x125f234
    //     0x125f22c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x125f230: stur            x2, [x0, #7]
    // 0x125f234: ldur            x4, [fp, #-0x30]
    // 0x125f238: r1 = LoadClassIdInstr(r4)
    //     0x125f238: ldur            x1, [x4, #-1]
    //     0x125f23c: ubfx            x1, x1, #0xc, #0x14
    // 0x125f240: mov             x3, x0
    // 0x125f244: mov             x0, x1
    // 0x125f248: mov             x1, x4
    // 0x125f24c: r2 = "price_credits"
    //     0x125f24c: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0x125f250: ldr             x2, [x2, #0x1e0]
    // 0x125f254: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f254: add             lr, x0, #0x4dc
    //     0x125f258: ldr             lr, [x21, lr, lsl #3]
    //     0x125f25c: blr             lr
    // 0x125f260: ldur            x4, [fp, #-0x30]
    // 0x125f264: r0 = LoadClassIdInstr(r4)
    //     0x125f264: ldur            x0, [x4, #-1]
    //     0x125f268: ubfx            x0, x0, #0xc, #0x14
    // 0x125f26c: mov             x1, x4
    // 0x125f270: ldur            x3, [fp, #-0x40]
    // 0x125f274: r2 = "is_member_free"
    //     0x125f274: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0x125f278: ldr             x2, [x2, #0x1f8]
    // 0x125f27c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f27c: add             lr, x0, #0x4dc
    //     0x125f280: ldr             lr, [x21, lr, lsl #3]
    //     0x125f284: blr             lr
    // 0x125f288: ldur            x4, [fp, #-0x30]
    // 0x125f28c: r0 = LoadClassIdInstr(r4)
    //     0x125f28c: ldur            x0, [x4, #-1]
    //     0x125f290: ubfx            x0, x0, #0xc, #0x14
    // 0x125f294: mov             x1, x4
    // 0x125f298: ldur            x3, [fp, #-0x50]
    // 0x125f29c: r2 = "permanent_credits_only"
    //     0x125f29c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32210] "permanent_credits_only"
    //     0x125f2a0: ldr             x2, [x2, #0x210]
    // 0x125f2a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f2a4: add             lr, x0, #0x4dc
    //     0x125f2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x125f2ac: blr             lr
    // 0x125f2b0: ldur            x4, [fp, #-0x30]
    // 0x125f2b4: r0 = LoadClassIdInstr(r4)
    //     0x125f2b4: ldur            x0, [x4, #-1]
    //     0x125f2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x125f2bc: mov             x1, x4
    // 0x125f2c0: ldur            x3, [fp, #-0x10]
    // 0x125f2c4: r2 = "tag_ids"
    //     0x125f2c4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3f0] "tag_ids"
    //     0x125f2c8: ldr             x2, [x2, #0x3f0]
    // 0x125f2cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f2cc: add             lr, x0, #0x4dc
    //     0x125f2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x125f2d4: blr             lr
    // 0x125f2d8: ldur            x16, [fp, #-0x58]
    // 0x125f2dc: stp             x16, NULL, [SP, #0x10]
    // 0x125f2e0: ldur            x16, [fp, #-0x28]
    // 0x125f2e4: ldur            lr, [fp, #-0x30]
    // 0x125f2e8: stp             lr, x16, [SP]
    // 0x125f2ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x125f2ec: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x125f2f0: r0 = patch()
    //     0x125f2f0: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x125f2f4: mov             x1, x0
    // 0x125f2f8: stur            x1, [fp, #-0x10]
    // 0x125f2fc: r0 = Await()
    //     0x125f2fc: bl              #0xac22d8  ; AwaitStub
    // 0x125f300: LoadField: r3 = r0->field_b
    //     0x125f300: ldur            w3, [x0, #0xb]
    // 0x125f304: DecompressPointer r3
    //     0x125f304: add             x3, x3, HEAP, lsl #32
    // 0x125f308: mov             x0, x3
    // 0x125f30c: stur            x3, [fp, #-0x10]
    // 0x125f310: r2 = Null
    //     0x125f310: mov             x2, NULL
    // 0x125f314: r1 = Null
    //     0x125f314: mov             x1, NULL
    // 0x125f318: r8 = Map<String, dynamic>
    //     0x125f318: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x125f31c: r3 = Null
    //     0x125f31c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76e50] Null
    //     0x125f320: ldr             x3, [x3, #0xe50]
    // 0x125f324: r0 = Map<String, dynamic>()
    //     0x125f324: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x125f328: ldur            x2, [fp, #-0x10]
    // 0x125f32c: r1 = Null
    //     0x125f32c: mov             x1, NULL
    // 0x125f330: r0 = CreatorPhoneTheme.fromJson()
    //     0x125f330: bl              #0xf514ec  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::CreatorPhoneTheme.fromJson
    // 0x125f334: r0 = ReturnAsyncNotFuture()
    //     0x125f334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f33c: b               #0x125f14c
  }
  _ uploadWallpaperBundle(/* No info */) async {
    // ** addr: 0x125f340, size: 0x70c
    // 0x125f340: EnterFrame
    //     0x125f340: stp             fp, lr, [SP, #-0x10]!
    //     0x125f344: mov             fp, SP
    // 0x125f348: AllocStack(0xa0)
    //     0x125f348: sub             SP, SP, #0xa0
    // 0x125f34c: SetupParameters(PhoneThemeService this /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r3, fp-0x50 */, dynamic _ /* r3 => r2, fp-0x48 */, [dynamic _ /* fp-0x58 */])
    //     0x125f34c: stur            NULL, [fp, #-8]
    //     0x125f350: movz            x0, #0
    //     0x125f354: mov             x4, x1
    //     0x125f358: stur            x2, [fp, #-0x38]
    //     0x125f35c: mov             x16, x3
    //     0x125f360: mov             x3, x2
    //     0x125f364: mov             x2, x16
    //     0x125f368: stur            x1, [fp, #-0x30]
    //     0x125f36c: mov             x1, x6
    //     0x125f370: stur            x2, [fp, #-0x40]
    //     0x125f374: stur            x5, [fp, #-0x48]
    //     0x125f378: stur            x6, [fp, #-0x50]
    //     0x125f37c: stur            x7, [fp, #-0x58]
    // 0x125f380: add             x6, fp, w0, sxtw #2
    // 0x125f384: ldr             x6, [x6, #0x28]
    // 0x125f388: stur            x6, [fp, #-0x28]
    // 0x125f38c: add             x8, fp, w0, sxtw #2
    // 0x125f390: ldr             x8, [x8, #0x20]
    // 0x125f394: stur            x8, [fp, #-0x20]
    // 0x125f398: add             x9, fp, w0, sxtw #2
    // 0x125f39c: ldr             x9, [x9, #0x18]
    // 0x125f3a0: stur            x9, [fp, #-0x18]
    // 0x125f3a4: add             x10, fp, w0, sxtw #2
    // 0x125f3a8: ldr             x10, [x10, #0x10]
    // 0x125f3ac: stur            x10, [fp, #-0x10]
    // 0x125f3b0: CheckStackOverflow
    //     0x125f3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f3b4: cmp             SP, x16
    //     0x125f3b8: b.ls            #0x125fa3c
    // 0x125f3bc: InitAsync() -> Future<PhoneThemeUploadResult>
    //     0x125f3bc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76f30] TypeArguments: <PhoneThemeUploadResult>
    //     0x125f3c0: ldr             x0, [x0, #0xf30]
    //     0x125f3c4: bl              #0xac251c  ; InitAsyncStub
    // 0x125f3c8: r1 = Null
    //     0x125f3c8: mov             x1, NULL
    // 0x125f3cc: r2 = 8
    //     0x125f3cc: movz            x2, #0x8
    // 0x125f3d0: r0 = AllocateArray()
    //     0x125f3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125f3d4: mov             x2, x0
    // 0x125f3d8: stur            x2, [fp, #-0x60]
    // 0x125f3dc: r16 = "wallpaper"
    //     0x125f3dc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f00] "wallpaper"
    //     0x125f3e0: ldr             x16, [x16, #0xf00]
    // 0x125f3e4: StoreField: r2->field_f = r16
    //     0x125f3e4: stur            w16, [x2, #0xf]
    // 0x125f3e8: ldur            x3, [fp, #-0x18]
    // 0x125f3ec: r0 = LoadClassIdInstr(r3)
    //     0x125f3ec: ldur            x0, [x3, #-1]
    //     0x125f3f0: ubfx            x0, x0, #0xc, #0x14
    // 0x125f3f4: mov             x1, x3
    // 0x125f3f8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x125f3f8: sub             lr, x0, #0xec6
    //     0x125f3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x125f400: blr             lr
    // 0x125f404: mov             x2, x0
    // 0x125f408: ldur            x1, [fp, #-0x18]
    // 0x125f40c: stur            x2, [fp, #-0x68]
    // 0x125f410: r0 = LoadClassIdInstr(r1)
    //     0x125f410: ldur            x0, [x1, #-1]
    //     0x125f414: ubfx            x0, x0, #0xc, #0x14
    // 0x125f418: r0 = GDT[cid_x0 + 0x6859]()
    //     0x125f418: movz            x17, #0x6859
    //     0x125f41c: add             lr, x0, x17
    //     0x125f420: ldr             lr, [x21, lr, lsl #3]
    //     0x125f424: blr             lr
    // 0x125f428: r1 = LoadClassIdInstr(r0)
    //     0x125f428: ldur            x1, [x0, #-1]
    //     0x125f42c: ubfx            x1, x1, #0xc, #0x14
    // 0x125f430: mov             x16, x0
    // 0x125f434: mov             x0, x1
    // 0x125f438: mov             x1, x16
    // 0x125f43c: r0 = GDT[cid_x0 + -0x6c7]()
    //     0x125f43c: sub             lr, x0, #0x6c7
    //     0x125f440: ldr             lr, [x21, lr, lsl #3]
    //     0x125f444: blr             lr
    // 0x125f448: mov             x1, x0
    // 0x125f44c: r0 = last()
    //     0x125f44c: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x125f450: ldur            x1, [fp, #-0x68]
    // 0x125f454: mov             x2, x0
    // 0x125f458: r0 = multipartFileFromPath()
    //     0x125f458: bl              #0x11b20e4  ; [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath
    // 0x125f45c: mov             x1, x0
    // 0x125f460: stur            x1, [fp, #-0x18]
    // 0x125f464: r0 = Await()
    //     0x125f464: bl              #0xac22d8  ; AwaitStub
    // 0x125f468: ldur            x1, [fp, #-0x60]
    // 0x125f46c: ArrayStore: r1[1] = r0  ; List_4
    //     0x125f46c: add             x25, x1, #0x13
    //     0x125f470: str             w0, [x25]
    //     0x125f474: tbz             w0, #0, #0x125f490
    //     0x125f478: ldurb           w16, [x1, #-1]
    //     0x125f47c: ldurb           w17, [x0, #-1]
    //     0x125f480: and             x16, x17, x16, lsr #2
    //     0x125f484: tst             x16, HEAP, lsr #32
    //     0x125f488: b.eq            #0x125f490
    //     0x125f48c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125f490: ldur            x2, [fp, #-0x60]
    // 0x125f494: r16 = "status_bar"
    //     0x125f494: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c18] "status_bar"
    //     0x125f498: ldr             x16, [x16, #0xc18]
    // 0x125f49c: ArrayStore: r2[0] = r16  ; List_4
    //     0x125f49c: stur            w16, [x2, #0x17]
    // 0x125f4a0: mov             x1, x2
    // 0x125f4a4: ldur            x0, [fp, #-0x28]
    // 0x125f4a8: ArrayStore: r1[3] = r0  ; List_4
    //     0x125f4a8: add             x25, x1, #0x1b
    //     0x125f4ac: str             w0, [x25]
    //     0x125f4b0: tbz             w0, #0, #0x125f4cc
    //     0x125f4b4: ldurb           w16, [x1, #-1]
    //     0x125f4b8: ldurb           w17, [x0, #-1]
    //     0x125f4bc: and             x16, x17, x16, lsr #2
    //     0x125f4c0: tst             x16, HEAP, lsr #32
    //     0x125f4c4: b.eq            #0x125f4cc
    //     0x125f4c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125f4cc: r16 = <String, dynamic>
    //     0x125f4cc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x125f4d0: stp             x2, x16, [SP]
    // 0x125f4d4: r0 = Map._fromLiteral()
    //     0x125f4d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x125f4d8: mov             x3, x0
    // 0x125f4dc: ldur            x2, [fp, #-0x10]
    // 0x125f4e0: stur            x3, [fp, #-0x18]
    // 0x125f4e4: cmp             w2, NULL
    // 0x125f4e8: b.eq            #0x125f594
    // 0x125f4ec: r0 = LoadClassIdInstr(r2)
    //     0x125f4ec: ldur            x0, [x2, #-1]
    //     0x125f4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x125f4f4: mov             x1, x2
    // 0x125f4f8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x125f4f8: sub             lr, x0, #0xec6
    //     0x125f4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x125f500: blr             lr
    // 0x125f504: mov             x2, x0
    // 0x125f508: ldur            x1, [fp, #-0x10]
    // 0x125f50c: stur            x2, [fp, #-0x28]
    // 0x125f510: r0 = LoadClassIdInstr(r1)
    //     0x125f510: ldur            x0, [x1, #-1]
    //     0x125f514: ubfx            x0, x0, #0xc, #0x14
    // 0x125f518: r0 = GDT[cid_x0 + 0x6859]()
    //     0x125f518: movz            x17, #0x6859
    //     0x125f51c: add             lr, x0, x17
    //     0x125f520: ldr             lr, [x21, lr, lsl #3]
    //     0x125f524: blr             lr
    // 0x125f528: r1 = LoadClassIdInstr(r0)
    //     0x125f528: ldur            x1, [x0, #-1]
    //     0x125f52c: ubfx            x1, x1, #0xc, #0x14
    // 0x125f530: mov             x16, x0
    // 0x125f534: mov             x0, x1
    // 0x125f538: mov             x1, x16
    // 0x125f53c: r0 = GDT[cid_x0 + -0x6c7]()
    //     0x125f53c: sub             lr, x0, #0x6c7
    //     0x125f540: ldr             lr, [x21, lr, lsl #3]
    //     0x125f544: blr             lr
    // 0x125f548: mov             x1, x0
    // 0x125f54c: r0 = last()
    //     0x125f54c: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x125f550: ldur            x1, [fp, #-0x28]
    // 0x125f554: mov             x2, x0
    // 0x125f558: r0 = multipartFileFromPath()
    //     0x125f558: bl              #0x11b20e4  ; [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath
    // 0x125f55c: mov             x1, x0
    // 0x125f560: stur            x1, [fp, #-0x10]
    // 0x125f564: r0 = Await()
    //     0x125f564: bl              #0xac22d8  ; AwaitStub
    // 0x125f568: ldur            x4, [fp, #-0x18]
    // 0x125f56c: r1 = LoadClassIdInstr(r4)
    //     0x125f56c: ldur            x1, [x4, #-1]
    //     0x125f570: ubfx            x1, x1, #0xc, #0x14
    // 0x125f574: mov             x3, x0
    // 0x125f578: mov             x0, x1
    // 0x125f57c: mov             x1, x4
    // 0x125f580: r2 = "wallpaper_night"
    //     0x125f580: add             x2, PP, #0x32, lsl #12  ; [pp+0x326c0] "wallpaper_night"
    //     0x125f584: ldr             x2, [x2, #0x6c0]
    // 0x125f588: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f588: add             lr, x0, #0x4dc
    //     0x125f58c: ldr             lr, [x21, lr, lsl #3]
    //     0x125f590: blr             lr
    // 0x125f594: ldur            x1, [fp, #-0x50]
    // 0x125f598: cmp             w1, NULL
    // 0x125f59c: b.ne            #0x125f5a8
    // 0x125f5a0: r3 = Null
    //     0x125f5a0: mov             x3, NULL
    // 0x125f5a4: b               #0x125f5b0
    // 0x125f5a8: r0 = trim()
    //     0x125f5a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125f5ac: mov             x3, x0
    // 0x125f5b0: cmp             w3, NULL
    // 0x125f5b4: b.eq            #0x125f5e4
    // 0x125f5b8: LoadField: r0 = r3->field_7
    //     0x125f5b8: ldur            w0, [x3, #7]
    // 0x125f5bc: cbz             w0, #0x125f5e4
    // 0x125f5c0: ldur            x4, [fp, #-0x18]
    // 0x125f5c4: r0 = LoadClassIdInstr(r4)
    //     0x125f5c4: ldur            x0, [x4, #-1]
    //     0x125f5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x125f5cc: mov             x1, x4
    // 0x125f5d0: r2 = "label_color"
    //     0x125f5d0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76f38] "label_color"
    //     0x125f5d4: ldr             x2, [x2, #0xf38]
    // 0x125f5d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f5d8: add             lr, x0, #0x4dc
    //     0x125f5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x125f5e0: blr             lr
    // 0x125f5e4: ldur            x2, [fp, #-0x40]
    // 0x125f5e8: cmp             w2, NULL
    // 0x125f5ec: b.eq            #0x125f69c
    // 0x125f5f0: ldur            x3, [fp, #-0x18]
    // 0x125f5f4: r0 = LoadClassIdInstr(r2)
    //     0x125f5f4: ldur            x0, [x2, #-1]
    //     0x125f5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x125f5fc: mov             x1, x2
    // 0x125f600: r0 = GDT[cid_x0 + -0xec6]()
    //     0x125f600: sub             lr, x0, #0xec6
    //     0x125f604: ldr             lr, [x21, lr, lsl #3]
    //     0x125f608: blr             lr
    // 0x125f60c: mov             x2, x0
    // 0x125f610: ldur            x1, [fp, #-0x40]
    // 0x125f614: stur            x2, [fp, #-0x10]
    // 0x125f618: r0 = LoadClassIdInstr(r1)
    //     0x125f618: ldur            x0, [x1, #-1]
    //     0x125f61c: ubfx            x0, x0, #0xc, #0x14
    // 0x125f620: r0 = GDT[cid_x0 + 0x6859]()
    //     0x125f620: movz            x17, #0x6859
    //     0x125f624: add             lr, x0, x17
    //     0x125f628: ldr             lr, [x21, lr, lsl #3]
    //     0x125f62c: blr             lr
    // 0x125f630: r1 = LoadClassIdInstr(r0)
    //     0x125f630: ldur            x1, [x0, #-1]
    //     0x125f634: ubfx            x1, x1, #0xc, #0x14
    // 0x125f638: mov             x16, x0
    // 0x125f63c: mov             x0, x1
    // 0x125f640: mov             x1, x16
    // 0x125f644: r0 = GDT[cid_x0 + -0x6c7]()
    //     0x125f644: sub             lr, x0, #0x6c7
    //     0x125f648: ldr             lr, [x21, lr, lsl #3]
    //     0x125f64c: blr             lr
    // 0x125f650: mov             x1, x0
    // 0x125f654: r0 = last()
    //     0x125f654: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x125f658: ldur            x1, [fp, #-0x10]
    // 0x125f65c: mov             x2, x0
    // 0x125f660: r0 = multipartFileFromPath()
    //     0x125f660: bl              #0x11b20e4  ; [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath
    // 0x125f664: mov             x1, x0
    // 0x125f668: stur            x1, [fp, #-0x10]
    // 0x125f66c: r0 = Await()
    //     0x125f66c: bl              #0xac22d8  ; AwaitStub
    // 0x125f670: ldur            x4, [fp, #-0x18]
    // 0x125f674: r1 = LoadClassIdInstr(r4)
    //     0x125f674: ldur            x1, [x4, #-1]
    //     0x125f678: ubfx            x1, x1, #0xc, #0x14
    // 0x125f67c: mov             x3, x0
    // 0x125f680: mov             x0, x1
    // 0x125f684: mov             x1, x4
    // 0x125f688: r2 = "chrome_fallback"
    //     0x125f688: add             x2, PP, #0x76, lsl #12  ; [pp+0x76f40] "chrome_fallback"
    //     0x125f68c: ldr             x2, [x2, #0xf40]
    // 0x125f690: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125f690: add             lr, x0, #0x4dc
    //     0x125f694: ldr             lr, [x21, lr, lsl #3]
    //     0x125f698: blr             lr
    // 0x125f69c: ldur            x0, [fp, #-0x48]
    // 0x125f6a0: r0 = FormData()
    //     0x125f6a0: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x125f6a4: mov             x1, x0
    // 0x125f6a8: ldur            x2, [fp, #-0x18]
    // 0x125f6ac: stur            x0, [fp, #-0x10]
    // 0x125f6b0: r0 = FormData.fromMap()
    //     0x125f6b0: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x125f6b4: ldur            x0, [fp, #-0x48]
    // 0x125f6b8: LoadField: r2 = r0->field_7
    //     0x125f6b8: ldur            w2, [x0, #7]
    // 0x125f6bc: DecompressPointer r2
    //     0x125f6bc: add             x2, x2, HEAP, lsl #32
    // 0x125f6c0: r1 = Null
    //     0x125f6c0: mov             x1, NULL
    // 0x125f6c4: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x125f6c4: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x125f6c8: r30 = InstantiateTypeArgumentsStub
    //     0x125f6c8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x125f6cc: LoadField: r30 = r30->field_7
    //     0x125f6cc: ldur            lr, [lr, #7]
    // 0x125f6d0: blr             lr
    // 0x125f6d4: mov             x1, x0
    // 0x125f6d8: r0 = _CompactEntriesIterable()
    //     0x125f6d8: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x125f6dc: mov             x1, x0
    // 0x125f6e0: ldur            x0, [fp, #-0x48]
    // 0x125f6e4: StoreField: r1->field_b = r0
    //     0x125f6e4: stur            w0, [x1, #0xb]
    // 0x125f6e8: r0 = iterator()
    //     0x125f6e8: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x125f6ec: mov             x2, x0
    // 0x125f6f0: ldur            x0, [fp, #-0x10]
    // 0x125f6f4: stur            x2, [fp, #-0x28]
    // 0x125f6f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x125f6f8: ldur            w3, [x0, #0x17]
    // 0x125f6fc: DecompressPointer r3
    //     0x125f6fc: add             x3, x3, HEAP, lsl #32
    // 0x125f700: stur            x3, [fp, #-0x18]
    // 0x125f704: CheckStackOverflow
    //     0x125f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f708: cmp             SP, x16
    //     0x125f70c: b.ls            #0x125fa44
    // 0x125f710: mov             x1, x2
    // 0x125f714: r0 = moveNext()
    //     0x125f714: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x125f718: tbnz            w0, #4, #0x125f984
    // 0x125f71c: ldur            x1, [fp, #-0x28]
    // 0x125f720: LoadField: r2 = r1->field_2b
    //     0x125f720: ldur            w2, [x1, #0x2b]
    // 0x125f724: DecompressPointer r2
    //     0x125f724: add             x2, x2, HEAP, lsl #32
    // 0x125f728: stur            x2, [fp, #-0x48]
    // 0x125f72c: cmp             w2, NULL
    // 0x125f730: b.eq            #0x125fa30
    // 0x125f734: LoadField: r3 = r2->field_b
    //     0x125f734: ldur            w3, [x2, #0xb]
    // 0x125f738: DecompressPointer r3
    //     0x125f738: add             x3, x3, HEAP, lsl #32
    // 0x125f73c: stur            x3, [fp, #-0x40]
    // 0x125f740: r0 = LoadClassIdInstr(r3)
    //     0x125f740: ldur            x0, [x3, #-1]
    //     0x125f744: ubfx            x0, x0, #0xc, #0x14
    // 0x125f748: r16 = "default"
    //     0x125f748: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0x125f74c: ldr             x16, [x16, #0x7a8]
    // 0x125f750: stp             x16, x3, [SP]
    // 0x125f754: mov             lr, x0
    // 0x125f758: ldr             lr, [x21, lr, lsl #3]
    // 0x125f75c: blr             lr
    // 0x125f760: tbnz            w0, #4, #0x125f76c
    // 0x125f764: ldur            x2, [fp, #-0x18]
    // 0x125f768: b               #0x125f974
    // 0x125f76c: ldur            x0, [fp, #-0x48]
    // 0x125f770: LoadField: r2 = r0->field_f
    //     0x125f770: ldur            w2, [x0, #0xf]
    // 0x125f774: DecompressPointer r2
    //     0x125f774: add             x2, x2, HEAP, lsl #32
    // 0x125f778: stur            x2, [fp, #-0x50]
    // 0x125f77c: r0 = LoadClassIdInstr(r2)
    //     0x125f77c: ldur            x0, [x2, #-1]
    //     0x125f780: ubfx            x0, x0, #0xc, #0x14
    // 0x125f784: mov             x1, x2
    // 0x125f788: r0 = GDT[cid_x0 + -0xec6]()
    //     0x125f788: sub             lr, x0, #0xec6
    //     0x125f78c: ldr             lr, [x21, lr, lsl #3]
    //     0x125f790: blr             lr
    // 0x125f794: r1 = LoadClassIdInstr(r0)
    //     0x125f794: ldur            x1, [x0, #-1]
    //     0x125f798: ubfx            x1, x1, #0xc, #0x14
    // 0x125f79c: str             x0, [SP]
    // 0x125f7a0: mov             x0, x1
    // 0x125f7a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x125f7a4: sub             lr, x0, #0xffe
    //     0x125f7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x125f7ac: blr             lr
    // 0x125f7b0: stur            x0, [fp, #-0x48]
    // 0x125f7b4: LoadField: r1 = r0->field_7
    //     0x125f7b4: ldur            w1, [x0, #7]
    // 0x125f7b8: r2 = LoadInt32Instr(r1)
    //     0x125f7b8: sbfx            x2, x1, #1, #0x1f
    // 0x125f7bc: stur            x2, [fp, #-0x70]
    // 0x125f7c0: sub             x1, x2, #4
    // 0x125f7c4: lsl             x3, x1, #1
    // 0x125f7c8: stp             x3, x0, [SP, #8]
    // 0x125f7cc: r16 = ".jpg"
    //     0x125f7cc: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x125f7d0: ldr             x16, [x16, #0xc8]
    // 0x125f7d4: str             x16, [SP]
    // 0x125f7d8: r0 = _substringMatches()
    //     0x125f7d8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x125f7dc: tbz             w0, #4, #0x125f80c
    // 0x125f7e0: ldur            x0, [fp, #-0x70]
    // 0x125f7e4: sub             x1, x0, #5
    // 0x125f7e8: lsl             x0, x1, #1
    // 0x125f7ec: stur            x0, [fp, #-0x60]
    // 0x125f7f0: ldur            x16, [fp, #-0x48]
    // 0x125f7f4: stp             x0, x16, [SP, #8]
    // 0x125f7f8: r16 = ".jpeg"
    //     0x125f7f8: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d0] ".jpeg"
    //     0x125f7fc: ldr             x16, [x16, #0xd0]
    // 0x125f800: str             x16, [SP]
    // 0x125f804: r0 = _substringMatches()
    //     0x125f804: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x125f808: tbnz            w0, #4, #0x125f818
    // 0x125f80c: r4 = ".jpg"
    //     0x125f80c: add             x4, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x125f810: ldr             x4, [x4, #0xc8]
    // 0x125f814: b               #0x125f84c
    // 0x125f818: ldur            x16, [fp, #-0x48]
    // 0x125f81c: ldur            lr, [fp, #-0x60]
    // 0x125f820: stp             lr, x16, [SP, #8]
    // 0x125f824: r16 = ".webp"
    //     0x125f824: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c0] ".webp"
    //     0x125f828: ldr             x16, [x16, #0xc0]
    // 0x125f82c: str             x16, [SP]
    // 0x125f830: r0 = _substringMatches()
    //     0x125f830: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x125f834: tbnz            w0, #4, #0x125f844
    // 0x125f838: r4 = ".webp"
    //     0x125f838: add             x4, PP, #0x42, lsl #12  ; [pp+0x420c0] ".webp"
    //     0x125f83c: ldr             x4, [x4, #0xc0]
    // 0x125f840: b               #0x125f84c
    // 0x125f844: r4 = ".png"
    //     0x125f844: add             x4, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x125f848: ldr             x4, [x4, #0xcf8]
    // 0x125f84c: ldur            x2, [fp, #-0x40]
    // 0x125f850: ldur            x0, [fp, #-0x50]
    // 0x125f854: ldur            x3, [fp, #-0x18]
    // 0x125f858: stur            x4, [fp, #-0x48]
    // 0x125f85c: r1 = <String, MultipartFile>
    //     0x125f85c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efb0] TypeArguments: <String, MultipartFile>
    //     0x125f860: ldr             x1, [x1, #0xfb0]
    // 0x125f864: r0 = MapEntry()
    //     0x125f864: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x125f868: mov             x2, x0
    // 0x125f86c: ldur            x1, [fp, #-0x50]
    // 0x125f870: stur            x2, [fp, #-0x60]
    // 0x125f874: r0 = LoadClassIdInstr(r1)
    //     0x125f874: ldur            x0, [x1, #-1]
    //     0x125f878: ubfx            x0, x0, #0xc, #0x14
    // 0x125f87c: r0 = GDT[cid_x0 + -0xec6]()
    //     0x125f87c: sub             lr, x0, #0xec6
    //     0x125f880: ldr             lr, [x21, lr, lsl #3]
    //     0x125f884: blr             lr
    // 0x125f888: r1 = Null
    //     0x125f888: mov             x1, NULL
    // 0x125f88c: r2 = 4
    //     0x125f88c: movz            x2, #0x4
    // 0x125f890: stur            x0, [fp, #-0x50]
    // 0x125f894: r0 = AllocateArray()
    //     0x125f894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125f898: mov             x1, x0
    // 0x125f89c: ldur            x0, [fp, #-0x40]
    // 0x125f8a0: StoreField: r1->field_f = r0
    //     0x125f8a0: stur            w0, [x1, #0xf]
    // 0x125f8a4: ldur            x0, [fp, #-0x48]
    // 0x125f8a8: StoreField: r1->field_13 = r0
    //     0x125f8a8: stur            w0, [x1, #0x13]
    // 0x125f8ac: str             x1, [SP]
    // 0x125f8b0: r0 = _interpolate()
    //     0x125f8b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x125f8b4: ldur            x1, [fp, #-0x50]
    // 0x125f8b8: mov             x2, x0
    // 0x125f8bc: r0 = multipartFileFromPath()
    //     0x125f8bc: bl              #0x11b20e4  ; [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath
    // 0x125f8c0: mov             x1, x0
    // 0x125f8c4: stur            x1, [fp, #-0x40]
    // 0x125f8c8: r0 = Await()
    //     0x125f8c8: bl              #0xac22d8  ; AwaitStub
    // 0x125f8cc: ldur            x2, [fp, #-0x60]
    // 0x125f8d0: r3 = "icons"
    //     0x125f8d0: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f48] "icons"
    //     0x125f8d4: ldr             x3, [x3, #0xf48]
    // 0x125f8d8: StoreField: r2->field_b = r3
    //     0x125f8d8: stur            w3, [x2, #0xb]
    // 0x125f8dc: StoreField: r2->field_f = r0
    //     0x125f8dc: stur            w0, [x2, #0xf]
    //     0x125f8e0: tbz             w0, #0, #0x125f8fc
    //     0x125f8e4: ldurb           w16, [x2, #-1]
    //     0x125f8e8: ldurb           w17, [x0, #-1]
    //     0x125f8ec: and             x16, x17, x16, lsr #2
    //     0x125f8f0: tst             x16, HEAP, lsr #32
    //     0x125f8f4: b.eq            #0x125f8fc
    //     0x125f8f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x125f8fc: ldur            x0, [fp, #-0x18]
    // 0x125f900: LoadField: r1 = r0->field_b
    //     0x125f900: ldur            w1, [x0, #0xb]
    // 0x125f904: LoadField: r4 = r0->field_f
    //     0x125f904: ldur            w4, [x0, #0xf]
    // 0x125f908: DecompressPointer r4
    //     0x125f908: add             x4, x4, HEAP, lsl #32
    // 0x125f90c: LoadField: r5 = r4->field_b
    //     0x125f90c: ldur            w5, [x4, #0xb]
    // 0x125f910: r4 = LoadInt32Instr(r1)
    //     0x125f910: sbfx            x4, x1, #1, #0x1f
    // 0x125f914: stur            x4, [fp, #-0x70]
    // 0x125f918: r1 = LoadInt32Instr(r5)
    //     0x125f918: sbfx            x1, x5, #1, #0x1f
    // 0x125f91c: cmp             x4, x1
    // 0x125f920: b.ne            #0x125f92c
    // 0x125f924: mov             x1, x0
    // 0x125f928: r0 = _growToNextCapacity()
    //     0x125f928: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125f92c: ldur            x2, [fp, #-0x18]
    // 0x125f930: ldur            x3, [fp, #-0x70]
    // 0x125f934: add             x0, x3, #1
    // 0x125f938: lsl             x1, x0, #1
    // 0x125f93c: StoreField: r2->field_b = r1
    //     0x125f93c: stur            w1, [x2, #0xb]
    // 0x125f940: LoadField: r1 = r2->field_f
    //     0x125f940: ldur            w1, [x2, #0xf]
    // 0x125f944: DecompressPointer r1
    //     0x125f944: add             x1, x1, HEAP, lsl #32
    // 0x125f948: ldur            x0, [fp, #-0x60]
    // 0x125f94c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x125f94c: add             x25, x1, x3, lsl #2
    //     0x125f950: add             x25, x25, #0xf
    //     0x125f954: str             w0, [x25]
    //     0x125f958: tbz             w0, #0, #0x125f974
    //     0x125f95c: ldurb           w16, [x1, #-1]
    //     0x125f960: ldurb           w17, [x0, #-1]
    //     0x125f964: and             x16, x17, x16, lsr #2
    //     0x125f968: tst             x16, HEAP, lsr #32
    //     0x125f96c: b.eq            #0x125f974
    //     0x125f970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125f974: ldur            x0, [fp, #-0x10]
    // 0x125f978: mov             x3, x2
    // 0x125f97c: ldur            x2, [fp, #-0x28]
    // 0x125f980: b               #0x125f704
    // 0x125f984: ldur            x0, [fp, #-0x30]
    // 0x125f988: ldur            x3, [fp, #-0x20]
    // 0x125f98c: LoadField: r4 = r0->field_7
    //     0x125f98c: ldur            w4, [x0, #7]
    // 0x125f990: DecompressPointer r4
    //     0x125f990: add             x4, x4, HEAP, lsl #32
    // 0x125f994: stur            x4, [fp, #-0x18]
    // 0x125f998: r1 = Null
    //     0x125f998: mov             x1, NULL
    // 0x125f99c: r2 = 6
    //     0x125f99c: movz            x2, #0x6
    // 0x125f9a0: r0 = AllocateArray()
    //     0x125f9a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125f9a4: r16 = "/phone-themes/"
    //     0x125f9a4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76df8] "/phone-themes/"
    //     0x125f9a8: ldr             x16, [x16, #0xdf8]
    // 0x125f9ac: StoreField: r0->field_f = r16
    //     0x125f9ac: stur            w16, [x0, #0xf]
    // 0x125f9b0: ldur            x1, [fp, #-0x20]
    // 0x125f9b4: StoreField: r0->field_13 = r1
    //     0x125f9b4: stur            w1, [x0, #0x13]
    // 0x125f9b8: r16 = "/wallpaper-bundle"
    //     0x125f9b8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76f50] "/wallpaper-bundle"
    //     0x125f9bc: ldr             x16, [x16, #0xf50]
    // 0x125f9c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x125f9c0: stur            w16, [x0, #0x17]
    // 0x125f9c4: str             x0, [SP]
    // 0x125f9c8: r0 = _interpolate()
    //     0x125f9c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x125f9cc: r16 = <Map<String, dynamic>>
    //     0x125f9cc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x125f9d0: ldur            lr, [fp, #-0x18]
    // 0x125f9d4: stp             lr, x16, [SP, #0x20]
    // 0x125f9d8: ldur            x16, [fp, #-0x10]
    // 0x125f9dc: stp             x16, x0, [SP, #0x10]
    // 0x125f9e0: ldur            x16, [fp, #-0x38]
    // 0x125f9e4: ldur            lr, [fp, #-0x58]
    // 0x125f9e8: stp             lr, x16, [SP]
    // 0x125f9ec: r4 = const [0x1, 0x5, 0x5, 0x3, cancelToken, 0x3, onSendProgress, 0x4, null]
    //     0x125f9ec: add             x4, PP, #0x76, lsl #12  ; [pp+0x76f58] List(9) [0x1, 0x5, 0x5, 0x3, "cancelToken", 0x3, "onSendProgress", 0x4, Null]
    //     0x125f9f0: ldr             x4, [x4, #0xf58]
    // 0x125f9f4: r0 = upload()
    //     0x125f9f4: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x125f9f8: mov             x1, x0
    // 0x125f9fc: stur            x1, [fp, #-0x10]
    // 0x125fa00: r0 = Await()
    //     0x125fa00: bl              #0xac22d8  ; AwaitStub
    // 0x125fa04: LoadField: r1 = r0->field_b
    //     0x125fa04: ldur            w1, [x0, #0xb]
    // 0x125fa08: DecompressPointer r1
    //     0x125fa08: add             x1, x1, HEAP, lsl #32
    // 0x125fa0c: cmp             w1, NULL
    // 0x125fa10: b.ne            #0x125fa20
    // 0x125fa14: r2 = _ConstMap len:0
    //     0x125fa14: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x125fa18: ldr             x2, [x2, #0x3c0]
    // 0x125fa1c: b               #0x125fa24
    // 0x125fa20: mov             x2, x1
    // 0x125fa24: r1 = Null
    //     0x125fa24: mov             x1, NULL
    // 0x125fa28: r0 = PhoneThemeUploadResult.fromJson()
    //     0x125fa28: bl              #0x125fa4c  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] PhoneThemeUploadResult::PhoneThemeUploadResult.fromJson
    // 0x125fa2c: r0 = ReturnAsyncNotFuture()
    //     0x125fa2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125fa30: r0 = noElement()
    //     0x125fa30: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x125fa34: r0 = Throw()
    //     0x125fa34: bl              #0x1a64ebc  ; ThrowStub
    // 0x125fa38: brk             #0
    // 0x125fa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fa3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125fa40: b               #0x125f3bc
    // 0x125fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125fa48: b               #0x125f710
  }
  _ createTheme(/* No info */) async {
    // ** addr: 0x125fb8c, size: 0x12c
    // 0x125fb8c: EnterFrame
    //     0x125fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x125fb90: mov             fp, SP
    // 0x125fb94: AllocStack(0x48)
    //     0x125fb94: sub             SP, SP, #0x48
    // 0x125fb98: SetupParameters(PhoneThemeService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x125fb98: stur            NULL, [fp, #-8]
    //     0x125fb9c: stur            x1, [fp, #-0x10]
    //     0x125fba0: mov             x16, x2
    //     0x125fba4: mov             x2, x1
    //     0x125fba8: mov             x1, x16
    //     0x125fbac: stur            x1, [fp, #-0x18]
    //     0x125fbb0: stur            x3, [fp, #-0x20]
    // 0x125fbb4: CheckStackOverflow
    //     0x125fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125fbb8: cmp             SP, x16
    //     0x125fbbc: b.ls            #0x125fcb0
    // 0x125fbc0: InitAsync() -> Future<CreatorPhoneTheme>
    //     0x125fbc0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76e48] TypeArguments: <CreatorPhoneTheme>
    //     0x125fbc4: ldr             x0, [x0, #0xe48]
    //     0x125fbc8: bl              #0xac251c  ; InitAsyncStub
    // 0x125fbcc: ldur            x0, [fp, #-0x10]
    // 0x125fbd0: LoadField: r1 = r0->field_7
    //     0x125fbd0: ldur            w1, [x0, #7]
    // 0x125fbd4: DecompressPointer r1
    //     0x125fbd4: add             x1, x1, HEAP, lsl #32
    // 0x125fbd8: stur            x1, [fp, #-0x28]
    // 0x125fbdc: r16 = <String, String>
    //     0x125fbdc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x125fbe0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x125fbe4: stp             lr, x16, [SP]
    // 0x125fbe8: r0 = Map._fromLiteral()
    //     0x125fbe8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x125fbec: mov             x1, x0
    // 0x125fbf0: ldur            x3, [fp, #-0x20]
    // 0x125fbf4: r2 = "name"
    //     0x125fbf4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x125fbf8: stur            x0, [fp, #-0x10]
    // 0x125fbfc: r0 = []=()
    //     0x125fbfc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x125fc00: ldur            x1, [fp, #-0x18]
    // 0x125fc04: r0 = trim()
    //     0x125fc04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125fc08: LoadField: r1 = r0->field_7
    //     0x125fc08: ldur            w1, [x0, #7]
    // 0x125fc0c: cbz             w1, #0x125fc48
    // 0x125fc10: ldur            x0, [fp, #-0x10]
    // 0x125fc14: ldur            x1, [fp, #-0x18]
    // 0x125fc18: r0 = trim()
    //     0x125fc18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125fc1c: ldur            x4, [fp, #-0x10]
    // 0x125fc20: r1 = LoadClassIdInstr(r4)
    //     0x125fc20: ldur            x1, [x4, #-1]
    //     0x125fc24: ubfx            x1, x1, #0xc, #0x14
    // 0x125fc28: mov             x3, x0
    // 0x125fc2c: mov             x0, x1
    // 0x125fc30: mov             x1, x4
    // 0x125fc34: r2 = "brief"
    //     0x125fc34: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x125fc38: ldr             x2, [x2, #0xb70]
    // 0x125fc3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x125fc3c: add             lr, x0, #0x4dc
    //     0x125fc40: ldr             lr, [x21, lr, lsl #3]
    //     0x125fc44: blr             lr
    // 0x125fc48: ldur            x16, [fp, #-0x28]
    // 0x125fc4c: stp             x16, NULL, [SP, #0x10]
    // 0x125fc50: r16 = "/phone-themes"
    //     0x125fc50: add             x16, PP, #0x76, lsl #12  ; [pp+0x76f90] "/phone-themes"
    //     0x125fc54: ldr             x16, [x16, #0xf90]
    // 0x125fc58: ldur            lr, [fp, #-0x10]
    // 0x125fc5c: stp             lr, x16, [SP]
    // 0x125fc60: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x125fc60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x125fc64: ldr             x4, [x4, #0xac8]
    // 0x125fc68: r0 = post()
    //     0x125fc68: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x125fc6c: mov             x1, x0
    // 0x125fc70: stur            x1, [fp, #-0x10]
    // 0x125fc74: r0 = Await()
    //     0x125fc74: bl              #0xac22d8  ; AwaitStub
    // 0x125fc78: LoadField: r3 = r0->field_b
    //     0x125fc78: ldur            w3, [x0, #0xb]
    // 0x125fc7c: DecompressPointer r3
    //     0x125fc7c: add             x3, x3, HEAP, lsl #32
    // 0x125fc80: mov             x0, x3
    // 0x125fc84: stur            x3, [fp, #-0x10]
    // 0x125fc88: r2 = Null
    //     0x125fc88: mov             x2, NULL
    // 0x125fc8c: r1 = Null
    //     0x125fc8c: mov             x1, NULL
    // 0x125fc90: r8 = Map<String, dynamic>
    //     0x125fc90: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x125fc94: r3 = Null
    //     0x125fc94: add             x3, PP, #0x76, lsl #12  ; [pp+0x76f98] Null
    //     0x125fc98: ldr             x3, [x3, #0xf98]
    // 0x125fc9c: r0 = Map<String, dynamic>()
    //     0x125fc9c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x125fca0: ldur            x2, [fp, #-0x10]
    // 0x125fca4: r1 = Null
    //     0x125fca4: mov             x1, NULL
    // 0x125fca8: r0 = CreatorPhoneTheme.fromJson()
    //     0x125fca8: bl              #0xf514ec  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::CreatorPhoneTheme.fromJson
    // 0x125fcac: r0 = ReturnAsyncNotFuture()
    //     0x125fcac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125fcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125fcb4: b               #0x125fbc0
  }
  _ purchaseTheme(/* No info */) async {
    // ** addr: 0x1280bc0, size: 0xd0
    // 0x1280bc0: EnterFrame
    //     0x1280bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1280bc4: mov             fp, SP
    // 0x1280bc8: AllocStack(0x38)
    //     0x1280bc8: sub             SP, SP, #0x38
    // 0x1280bcc: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1280bcc: stur            NULL, [fp, #-8]
    //     0x1280bd0: stur            x1, [fp, #-0x10]
    //     0x1280bd4: stur            x2, [fp, #-0x18]
    // 0x1280bd8: CheckStackOverflow
    //     0x1280bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1280bdc: cmp             SP, x16
    //     0x1280be0: b.ls            #0x1280c88
    // 0x1280be4: InitAsync() -> Future<PhoneThemePurchaseResponse>
    //     0x1280be4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78dd0] TypeArguments: <PhoneThemePurchaseResponse>
    //     0x1280be8: ldr             x0, [x0, #0xdd0]
    //     0x1280bec: bl              #0xac251c  ; InitAsyncStub
    // 0x1280bf0: ldur            x0, [fp, #-0x10]
    // 0x1280bf4: LoadField: r3 = r0->field_7
    //     0x1280bf4: ldur            w3, [x0, #7]
    // 0x1280bf8: DecompressPointer r3
    //     0x1280bf8: add             x3, x3, HEAP, lsl #32
    // 0x1280bfc: stur            x3, [fp, #-0x20]
    // 0x1280c00: r1 = Null
    //     0x1280c00: mov             x1, NULL
    // 0x1280c04: r2 = 6
    //     0x1280c04: movz            x2, #0x6
    // 0x1280c08: r0 = AllocateArray()
    //     0x1280c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1280c0c: r16 = "/theme-store/themes/"
    //     0x1280c0c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78be0] "/theme-store/themes/"
    //     0x1280c10: ldr             x16, [x16, #0xbe0]
    // 0x1280c14: StoreField: r0->field_f = r16
    //     0x1280c14: stur            w16, [x0, #0xf]
    // 0x1280c18: ldur            x1, [fp, #-0x18]
    // 0x1280c1c: StoreField: r0->field_13 = r1
    //     0x1280c1c: stur            w1, [x0, #0x13]
    // 0x1280c20: r16 = "/purchase"
    //     0x1280c20: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c60] "/purchase"
    //     0x1280c24: ldr             x16, [x16, #0xc60]
    // 0x1280c28: ArrayStore: r0[0] = r16  ; List_4
    //     0x1280c28: stur            w16, [x0, #0x17]
    // 0x1280c2c: str             x0, [SP]
    // 0x1280c30: r0 = _interpolate()
    //     0x1280c30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280c34: ldur            x16, [fp, #-0x20]
    // 0x1280c38: stp             x16, NULL, [SP, #8]
    // 0x1280c3c: str             x0, [SP]
    // 0x1280c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1280c40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1280c44: r0 = post()
    //     0x1280c44: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1280c48: mov             x1, x0
    // 0x1280c4c: stur            x1, [fp, #-0x10]
    // 0x1280c50: r0 = Await()
    //     0x1280c50: bl              #0xac22d8  ; AwaitStub
    // 0x1280c54: LoadField: r3 = r0->field_b
    //     0x1280c54: ldur            w3, [x0, #0xb]
    // 0x1280c58: DecompressPointer r3
    //     0x1280c58: add             x3, x3, HEAP, lsl #32
    // 0x1280c5c: mov             x0, x3
    // 0x1280c60: stur            x3, [fp, #-0x10]
    // 0x1280c64: r2 = Null
    //     0x1280c64: mov             x2, NULL
    // 0x1280c68: r1 = Null
    //     0x1280c68: mov             x1, NULL
    // 0x1280c6c: r8 = Map<String, dynamic>
    //     0x1280c6c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1280c70: r3 = Null
    //     0x1280c70: add             x3, PP, #0x78, lsl #12  ; [pp+0x78dd8] Null
    //     0x1280c74: ldr             x3, [x3, #0xdd8]
    // 0x1280c78: r0 = Map<String, dynamic>()
    //     0x1280c78: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1280c7c: ldur            x1, [fp, #-0x10]
    // 0x1280c80: r0 = _$PhoneThemePurchaseResponseFromJson()
    //     0x1280c80: bl              #0x1280c90  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemePurchaseResponseFromJson
    // 0x1280c84: r0 = ReturnAsyncNotFuture()
    //     0x1280c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1280c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1280c8c: b               #0x1280be4
  }
  _ applyTheme(/* No info */) async {
    // ** addr: 0x12813a0, size: 0xa0
    // 0x12813a0: EnterFrame
    //     0x12813a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12813a4: mov             fp, SP
    // 0x12813a8: AllocStack(0x38)
    //     0x12813a8: sub             SP, SP, #0x38
    // 0x12813ac: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12813ac: stur            NULL, [fp, #-8]
    //     0x12813b0: stur            x1, [fp, #-0x10]
    //     0x12813b4: stur            x2, [fp, #-0x18]
    // 0x12813b8: CheckStackOverflow
    //     0x12813b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12813bc: cmp             SP, x16
    //     0x12813c0: b.ls            #0x1281438
    // 0x12813c4: InitAsync() -> Future<void?>
    //     0x12813c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12813c8: bl              #0xac251c  ; InitAsyncStub
    // 0x12813cc: ldur            x0, [fp, #-0x10]
    // 0x12813d0: LoadField: r3 = r0->field_7
    //     0x12813d0: ldur            w3, [x0, #7]
    // 0x12813d4: DecompressPointer r3
    //     0x12813d4: add             x3, x3, HEAP, lsl #32
    // 0x12813d8: stur            x3, [fp, #-0x20]
    // 0x12813dc: r1 = Null
    //     0x12813dc: mov             x1, NULL
    // 0x12813e0: r2 = 6
    //     0x12813e0: movz            x2, #0x6
    // 0x12813e4: r0 = AllocateArray()
    //     0x12813e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12813e8: r16 = "/theme-store/themes/"
    //     0x12813e8: add             x16, PP, #0x78, lsl #12  ; [pp+0x78be0] "/theme-store/themes/"
    //     0x12813ec: ldr             x16, [x16, #0xbe0]
    // 0x12813f0: StoreField: r0->field_f = r16
    //     0x12813f0: stur            w16, [x0, #0xf]
    // 0x12813f4: ldur            x1, [fp, #-0x18]
    // 0x12813f8: StoreField: r0->field_13 = r1
    //     0x12813f8: stur            w1, [x0, #0x13]
    // 0x12813fc: r16 = "/apply"
    //     0x12813fc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78e68] "/apply"
    //     0x1281400: ldr             x16, [x16, #0xe68]
    // 0x1281404: ArrayStore: r0[0] = r16  ; List_4
    //     0x1281404: stur            w16, [x0, #0x17]
    // 0x1281408: str             x0, [SP]
    // 0x128140c: r0 = _interpolate()
    //     0x128140c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1281410: ldur            x16, [fp, #-0x20]
    // 0x1281414: stp             x16, NULL, [SP, #8]
    // 0x1281418: str             x0, [SP]
    // 0x128141c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128141c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1281420: r0 = post()
    //     0x1281420: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1281424: mov             x1, x0
    // 0x1281428: stur            x1, [fp, #-0x10]
    // 0x128142c: r0 = Await()
    //     0x128142c: bl              #0xac22d8  ; AwaitStub
    // 0x1281430: r0 = Null
    //     0x1281430: mov             x0, NULL
    // 0x1281434: r0 = ReturnAsyncNotFuture()
    //     0x1281434: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1281438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128143c: b               #0x12813c4
  }
  _ removeTheme(/* No info */) async {
    // ** addr: 0x1281ce4, size: 0x68
    // 0x1281ce4: EnterFrame
    //     0x1281ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1281ce8: mov             fp, SP
    // 0x1281cec: AllocStack(0x28)
    //     0x1281cec: sub             SP, SP, #0x28
    // 0x1281cf0: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */)
    //     0x1281cf0: stur            NULL, [fp, #-8]
    //     0x1281cf4: stur            x1, [fp, #-0x10]
    // 0x1281cf8: CheckStackOverflow
    //     0x1281cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281cfc: cmp             SP, x16
    //     0x1281d00: b.ls            #0x1281d44
    // 0x1281d04: InitAsync() -> Future<void?>
    //     0x1281d04: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1281d08: bl              #0xac251c  ; InitAsyncStub
    // 0x1281d0c: ldur            x0, [fp, #-0x10]
    // 0x1281d10: LoadField: r1 = r0->field_7
    //     0x1281d10: ldur            w1, [x0, #7]
    // 0x1281d14: DecompressPointer r1
    //     0x1281d14: add             x1, x1, HEAP, lsl #32
    // 0x1281d18: stp             x1, NULL, [SP, #8]
    // 0x1281d1c: r16 = "/theme-store/themes/remove"
    //     0x1281d1c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c50] "/theme-store/themes/remove"
    //     0x1281d20: ldr             x16, [x16, #0xc50]
    // 0x1281d24: str             x16, [SP]
    // 0x1281d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1281d28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1281d2c: r0 = post()
    //     0x1281d2c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1281d30: mov             x1, x0
    // 0x1281d34: stur            x1, [fp, #-0x10]
    // 0x1281d38: r0 = Await()
    //     0x1281d38: bl              #0xac22d8  ; AwaitStub
    // 0x1281d3c: r0 = Null
    //     0x1281d3c: mov             x0, NULL
    // 0x1281d40: r0 = ReturnAsyncNotFuture()
    //     0x1281d40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1281d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1281d48: b               #0x1281d04
  }
  _ postThemeComment(/* No info */) async {
    // ** addr: 0x1285ca8, size: 0x228
    // 0x1285ca8: EnterFrame
    //     0x1285ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1285cac: mov             fp, SP
    // 0x1285cb0: AllocStack(0x58)
    //     0x1285cb0: sub             SP, SP, #0x58
    // 0x1285cb4: SetupParameters(PhoneThemeService this /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x1285cb4: stur            NULL, [fp, #-8]
    //     0x1285cb8: stur            x1, [fp, #-0x20]
    //     0x1285cbc: mov             x16, x2
    //     0x1285cc0: mov             x2, x1
    //     0x1285cc4: mov             x1, x16
    //     0x1285cc8: stur            x1, [fp, #-0x28]
    //     0x1285ccc: stur            x3, [fp, #-0x30]
    // 0x1285cd0: LoadField: r0 = r4->field_13
    //     0x1285cd0: ldur            w0, [x4, #0x13]
    // 0x1285cd4: LoadField: r5 = r4->field_1f
    //     0x1285cd4: ldur            w5, [x4, #0x1f]
    // 0x1285cd8: DecompressPointer r5
    //     0x1285cd8: add             x5, x5, HEAP, lsl #32
    // 0x1285cdc: r16 = "parentId"
    //     0x1285cdc: add             x16, PP, #0x40, lsl #12  ; [pp+0x403f8] "parentId"
    //     0x1285ce0: ldr             x16, [x16, #0x3f8]
    // 0x1285ce4: cmp             w5, w16
    // 0x1285ce8: b.ne            #0x1285d0c
    // 0x1285cec: LoadField: r5 = r4->field_23
    //     0x1285cec: ldur            w5, [x4, #0x23]
    // 0x1285cf0: DecompressPointer r5
    //     0x1285cf0: add             x5, x5, HEAP, lsl #32
    // 0x1285cf4: sub             w6, w0, w5
    // 0x1285cf8: add             x5, fp, w6, sxtw #2
    // 0x1285cfc: ldr             x5, [x5, #8]
    // 0x1285d00: mov             x6, x5
    // 0x1285d04: r5 = 1
    //     0x1285d04: movz            x5, #0x1
    // 0x1285d08: b               #0x1285d14
    // 0x1285d0c: r6 = Null
    //     0x1285d0c: mov             x6, NULL
    // 0x1285d10: r5 = 0
    //     0x1285d10: movz            x5, #0
    // 0x1285d14: stur            x6, [fp, #-0x18]
    // 0x1285d18: lsl             x7, x5, #1
    // 0x1285d1c: lsl             w5, w7, #1
    // 0x1285d20: add             w7, w5, #8
    // 0x1285d24: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x1285d24: add             x16, x4, w7, sxtw #1
    //     0x1285d28: ldur            w8, [x16, #0xf]
    // 0x1285d2c: DecompressPointer r8
    //     0x1285d2c: add             x8, x8, HEAP, lsl #32
    // 0x1285d30: r16 = "rating"
    //     0x1285d30: add             x16, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0x1285d34: ldr             x16, [x16, #0x7e0]
    // 0x1285d38: cmp             w8, w16
    // 0x1285d3c: b.ne            #0x1285d64
    // 0x1285d40: add             w7, w5, #0xa
    // 0x1285d44: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x1285d44: add             x16, x4, w7, sxtw #1
    //     0x1285d48: ldur            w5, [x16, #0xf]
    // 0x1285d4c: DecompressPointer r5
    //     0x1285d4c: add             x5, x5, HEAP, lsl #32
    // 0x1285d50: sub             w4, w0, w5
    // 0x1285d54: add             x0, fp, w4, sxtw #2
    // 0x1285d58: ldr             x0, [x0, #8]
    // 0x1285d5c: mov             x4, x0
    // 0x1285d60: b               #0x1285d68
    // 0x1285d64: r4 = Null
    //     0x1285d64: mov             x4, NULL
    // 0x1285d68: stur            x4, [fp, #-0x10]
    // 0x1285d6c: CheckStackOverflow
    //     0x1285d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1285d70: cmp             SP, x16
    //     0x1285d74: b.ls            #0x1285ec8
    // 0x1285d78: InitAsync() -> Future<PhoneThemeComment>
    //     0x1285d78: add             x0, PP, #0x78, lsl #12  ; [pp+0x78c10] TypeArguments: <PhoneThemeComment>
    //     0x1285d7c: ldr             x0, [x0, #0xc10]
    //     0x1285d80: bl              #0xac251c  ; InitAsyncStub
    // 0x1285d84: ldur            x0, [fp, #-0x20]
    // 0x1285d88: LoadField: r3 = r0->field_7
    //     0x1285d88: ldur            w3, [x0, #7]
    // 0x1285d8c: DecompressPointer r3
    //     0x1285d8c: add             x3, x3, HEAP, lsl #32
    // 0x1285d90: stur            x3, [fp, #-0x38]
    // 0x1285d94: r1 = Null
    //     0x1285d94: mov             x1, NULL
    // 0x1285d98: r2 = 6
    //     0x1285d98: movz            x2, #0x6
    // 0x1285d9c: r0 = AllocateArray()
    //     0x1285d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1285da0: r16 = "/theme-store/themes/"
    //     0x1285da0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78be0] "/theme-store/themes/"
    //     0x1285da4: ldr             x16, [x16, #0xbe0]
    // 0x1285da8: StoreField: r0->field_f = r16
    //     0x1285da8: stur            w16, [x0, #0xf]
    // 0x1285dac: ldur            x1, [fp, #-0x30]
    // 0x1285db0: StoreField: r0->field_13 = r1
    //     0x1285db0: stur            w1, [x0, #0x13]
    // 0x1285db4: r16 = "/comments"
    //     0x1285db4: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0x1285db8: ldr             x16, [x16, #0x3a8]
    // 0x1285dbc: ArrayStore: r0[0] = r16  ; List_4
    //     0x1285dbc: stur            w16, [x0, #0x17]
    // 0x1285dc0: str             x0, [SP]
    // 0x1285dc4: r0 = _interpolate()
    //     0x1285dc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1285dc8: stur            x0, [fp, #-0x20]
    // 0x1285dcc: r16 = <String, Object>
    //     0x1285dcc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1285dd0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1285dd4: stp             lr, x16, [SP]
    // 0x1285dd8: r0 = Map._fromLiteral()
    //     0x1285dd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1285ddc: mov             x4, x0
    // 0x1285de0: stur            x4, [fp, #-0x30]
    // 0x1285de4: r0 = LoadClassIdInstr(r4)
    //     0x1285de4: ldur            x0, [x4, #-1]
    //     0x1285de8: ubfx            x0, x0, #0xc, #0x14
    // 0x1285dec: mov             x1, x4
    // 0x1285df0: ldur            x3, [fp, #-0x28]
    // 0x1285df4: r2 = "content"
    //     0x1285df4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x1285df8: ldr             x2, [x2, #0xb08]
    // 0x1285dfc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1285dfc: add             lr, x0, #0x4dc
    //     0x1285e00: ldr             lr, [x21, lr, lsl #3]
    //     0x1285e04: blr             lr
    // 0x1285e08: ldur            x3, [fp, #-0x10]
    // 0x1285e0c: cmp             w3, NULL
    // 0x1285e10: b.eq            #0x1285e38
    // 0x1285e14: ldur            x4, [fp, #-0x30]
    // 0x1285e18: r0 = LoadClassIdInstr(r4)
    //     0x1285e18: ldur            x0, [x4, #-1]
    //     0x1285e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1285e20: mov             x1, x4
    // 0x1285e24: r2 = "rating"
    //     0x1285e24: add             x2, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0x1285e28: ldr             x2, [x2, #0x7e0]
    // 0x1285e2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1285e2c: add             lr, x0, #0x4dc
    //     0x1285e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1285e34: blr             lr
    // 0x1285e38: ldur            x3, [fp, #-0x18]
    // 0x1285e3c: cmp             w3, NULL
    // 0x1285e40: b.eq            #0x1285e68
    // 0x1285e44: ldur            x4, [fp, #-0x30]
    // 0x1285e48: r0 = LoadClassIdInstr(r4)
    //     0x1285e48: ldur            x0, [x4, #-1]
    //     0x1285e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1285e50: mov             x1, x4
    // 0x1285e54: r2 = "parent_id"
    //     0x1285e54: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0x1285e58: ldr             x2, [x2, #0x190]
    // 0x1285e5c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1285e5c: add             lr, x0, #0x4dc
    //     0x1285e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1285e64: blr             lr
    // 0x1285e68: ldur            x16, [fp, #-0x38]
    // 0x1285e6c: stp             x16, NULL, [SP, #0x10]
    // 0x1285e70: ldur            x16, [fp, #-0x20]
    // 0x1285e74: ldur            lr, [fp, #-0x30]
    // 0x1285e78: stp             lr, x16, [SP]
    // 0x1285e7c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1285e7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1285e80: ldr             x4, [x4, #0xac8]
    // 0x1285e84: r0 = post()
    //     0x1285e84: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1285e88: mov             x1, x0
    // 0x1285e8c: stur            x1, [fp, #-0x10]
    // 0x1285e90: r0 = Await()
    //     0x1285e90: bl              #0xac22d8  ; AwaitStub
    // 0x1285e94: LoadField: r3 = r0->field_b
    //     0x1285e94: ldur            w3, [x0, #0xb]
    // 0x1285e98: DecompressPointer r3
    //     0x1285e98: add             x3, x3, HEAP, lsl #32
    // 0x1285e9c: mov             x0, x3
    // 0x1285ea0: stur            x3, [fp, #-0x10]
    // 0x1285ea4: r2 = Null
    //     0x1285ea4: mov             x2, NULL
    // 0x1285ea8: r1 = Null
    //     0x1285ea8: mov             x1, NULL
    // 0x1285eac: r8 = Map<String, dynamic>
    //     0x1285eac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1285eb0: r3 = Null
    //     0x1285eb0: add             x3, PP, #0x79, lsl #12  ; [pp+0x79088] Null
    //     0x1285eb4: ldr             x3, [x3, #0x88]
    // 0x1285eb8: r0 = Map<String, dynamic>()
    //     0x1285eb8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1285ebc: ldur            x1, [fp, #-0x10]
    // 0x1285ec0: r0 = _$PhoneThemeCommentFromJson()
    //     0x1285ec0: bl              #0xf59db4  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeCommentFromJson
    // 0x1285ec4: r0 = ReturnAsyncNotFuture()
    //     0x1285ec4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1285ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1285ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285ecc: b               #0x1285d78
  }
  _ deleteCreatedTheme(/* No info */) async {
    // ** addr: 0x12f4188, size: 0x94
    // 0x12f4188: EnterFrame
    //     0x12f4188: stp             fp, lr, [SP, #-0x10]!
    //     0x12f418c: mov             fp, SP
    // 0x12f4190: AllocStack(0x38)
    //     0x12f4190: sub             SP, SP, #0x38
    // 0x12f4194: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12f4194: stur            NULL, [fp, #-8]
    //     0x12f4198: stur            x1, [fp, #-0x10]
    //     0x12f419c: stur            x2, [fp, #-0x18]
    // 0x12f41a0: CheckStackOverflow
    //     0x12f41a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f41a4: cmp             SP, x16
    //     0x12f41a8: b.ls            #0x12f4214
    // 0x12f41ac: InitAsync() -> Future<void?>
    //     0x12f41ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f41b0: bl              #0xac251c  ; InitAsyncStub
    // 0x12f41b4: ldur            x0, [fp, #-0x10]
    // 0x12f41b8: LoadField: r3 = r0->field_7
    //     0x12f41b8: ldur            w3, [x0, #7]
    // 0x12f41bc: DecompressPointer r3
    //     0x12f41bc: add             x3, x3, HEAP, lsl #32
    // 0x12f41c0: stur            x3, [fp, #-0x20]
    // 0x12f41c4: r1 = Null
    //     0x12f41c4: mov             x1, NULL
    // 0x12f41c8: r2 = 4
    //     0x12f41c8: movz            x2, #0x4
    // 0x12f41cc: r0 = AllocateArray()
    //     0x12f41cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f41d0: r16 = "/phone-themes/"
    //     0x12f41d0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76df8] "/phone-themes/"
    //     0x12f41d4: ldr             x16, [x16, #0xdf8]
    // 0x12f41d8: StoreField: r0->field_f = r16
    //     0x12f41d8: stur            w16, [x0, #0xf]
    // 0x12f41dc: ldur            x1, [fp, #-0x18]
    // 0x12f41e0: StoreField: r0->field_13 = r1
    //     0x12f41e0: stur            w1, [x0, #0x13]
    // 0x12f41e4: str             x0, [SP]
    // 0x12f41e8: r0 = _interpolate()
    //     0x12f41e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f41ec: ldur            x16, [fp, #-0x20]
    // 0x12f41f0: stp             x16, NULL, [SP, #8]
    // 0x12f41f4: str             x0, [SP]
    // 0x12f41f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f41f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f41fc: r0 = delete()
    //     0x12f41fc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12f4200: mov             x1, x0
    // 0x12f4204: stur            x1, [fp, #-0x10]
    // 0x12f4208: r0 = Await()
    //     0x12f4208: bl              #0xac22d8  ; AwaitStub
    // 0x12f420c: r0 = Null
    //     0x12f420c: mov             x0, NULL
    // 0x12f4210: r0 = ReturnAsyncNotFuture()
    //     0x12f4210: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4218: b               #0x12f41ac
  }
  _ withdrawCreatedTheme(/* No info */) async {
    // ** addr: 0x12f44fc, size: 0xa0
    // 0x12f44fc: EnterFrame
    //     0x12f44fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4500: mov             fp, SP
    // 0x12f4504: AllocStack(0x38)
    //     0x12f4504: sub             SP, SP, #0x38
    // 0x12f4508: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12f4508: stur            NULL, [fp, #-8]
    //     0x12f450c: stur            x1, [fp, #-0x10]
    //     0x12f4510: stur            x2, [fp, #-0x18]
    // 0x12f4514: CheckStackOverflow
    //     0x12f4514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4518: cmp             SP, x16
    //     0x12f451c: b.ls            #0x12f4594
    // 0x12f4520: InitAsync() -> Future<void?>
    //     0x12f4520: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f4524: bl              #0xac251c  ; InitAsyncStub
    // 0x12f4528: ldur            x0, [fp, #-0x10]
    // 0x12f452c: LoadField: r3 = r0->field_7
    //     0x12f452c: ldur            w3, [x0, #7]
    // 0x12f4530: DecompressPointer r3
    //     0x12f4530: add             x3, x3, HEAP, lsl #32
    // 0x12f4534: stur            x3, [fp, #-0x20]
    // 0x12f4538: r1 = Null
    //     0x12f4538: mov             x1, NULL
    // 0x12f453c: r2 = 6
    //     0x12f453c: movz            x2, #0x6
    // 0x12f4540: r0 = AllocateArray()
    //     0x12f4540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f4544: r16 = "/phone-themes/"
    //     0x12f4544: add             x16, PP, #0x76, lsl #12  ; [pp+0x76df8] "/phone-themes/"
    //     0x12f4548: ldr             x16, [x16, #0xdf8]
    // 0x12f454c: StoreField: r0->field_f = r16
    //     0x12f454c: stur            w16, [x0, #0xf]
    // 0x12f4550: ldur            x1, [fp, #-0x18]
    // 0x12f4554: StoreField: r0->field_13 = r1
    //     0x12f4554: stur            w1, [x0, #0x13]
    // 0x12f4558: r16 = "/withdraw"
    //     0x12f4558: add             x16, PP, #0x42, lsl #12  ; [pp+0x42660] "/withdraw"
    //     0x12f455c: ldr             x16, [x16, #0x660]
    // 0x12f4560: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f4560: stur            w16, [x0, #0x17]
    // 0x12f4564: str             x0, [SP]
    // 0x12f4568: r0 = _interpolate()
    //     0x12f4568: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f456c: ldur            x16, [fp, #-0x20]
    // 0x12f4570: stp             x16, NULL, [SP, #8]
    // 0x12f4574: str             x0, [SP]
    // 0x12f4578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f4578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f457c: r0 = post()
    //     0x12f457c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12f4580: mov             x1, x0
    // 0x12f4584: stur            x1, [fp, #-0x10]
    // 0x12f4588: r0 = Await()
    //     0x12f4588: bl              #0xac22d8  ; AwaitStub
    // 0x12f458c: r0 = Null
    //     0x12f458c: mov             x0, NULL
    // 0x12f4590: r0 = ReturnAsyncNotFuture()
    //     0x12f4590: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4598: b               #0x12f4520
  }
  _ getTags(/* No info */) async {
    // ** addr: 0x161fc74, size: 0xa4
    // 0x161fc74: EnterFrame
    //     0x161fc74: stp             fp, lr, [SP, #-0x10]!
    //     0x161fc78: mov             fp, SP
    // 0x161fc7c: AllocStack(0x28)
    //     0x161fc7c: sub             SP, SP, #0x28
    // 0x161fc80: SetupParameters(PhoneThemeService this /* r1 => r1, fp-0x10 */)
    //     0x161fc80: stur            NULL, [fp, #-8]
    //     0x161fc84: stur            x1, [fp, #-0x10]
    // 0x161fc88: CheckStackOverflow
    //     0x161fc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161fc8c: cmp             SP, x16
    //     0x161fc90: b.ls            #0x161fd10
    // 0x161fc94: InitAsync() -> Future<List<PhoneThemeStoreTag>>
    //     0x161fc94: add             x0, PP, #0x60, lsl #12  ; [pp+0x60818] TypeArguments: <List<PhoneThemeStoreTag>>
    //     0x161fc98: ldr             x0, [x0, #0x818]
    //     0x161fc9c: bl              #0xac251c  ; InitAsyncStub
    // 0x161fca0: ldur            x0, [fp, #-0x10]
    // 0x161fca4: LoadField: r1 = r0->field_7
    //     0x161fca4: ldur            w1, [x0, #7]
    // 0x161fca8: DecompressPointer r1
    //     0x161fca8: add             x1, x1, HEAP, lsl #32
    // 0x161fcac: stp             x1, NULL, [SP, #8]
    // 0x161fcb0: r16 = "/theme-store/tags"
    //     0x161fcb0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60820] "/theme-store/tags"
    //     0x161fcb4: ldr             x16, [x16, #0x820]
    // 0x161fcb8: str             x16, [SP]
    // 0x161fcbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161fcbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161fcc0: r0 = get()
    //     0x161fcc0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x161fcc4: mov             x1, x0
    // 0x161fcc8: stur            x1, [fp, #-0x10]
    // 0x161fccc: r0 = Await()
    //     0x161fccc: bl              #0xac22d8  ; AwaitStub
    // 0x161fcd0: LoadField: r3 = r0->field_b
    //     0x161fcd0: ldur            w3, [x0, #0xb]
    // 0x161fcd4: DecompressPointer r3
    //     0x161fcd4: add             x3, x3, HEAP, lsl #32
    // 0x161fcd8: mov             x0, x3
    // 0x161fcdc: stur            x3, [fp, #-0x10]
    // 0x161fce0: r2 = Null
    //     0x161fce0: mov             x2, NULL
    // 0x161fce4: r1 = Null
    //     0x161fce4: mov             x1, NULL
    // 0x161fce8: r8 = Map<String, dynamic>
    //     0x161fce8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x161fcec: r3 = Null
    //     0x161fcec: add             x3, PP, #0x60, lsl #12  ; [pp+0x60828] Null
    //     0x161fcf0: ldr             x3, [x3, #0x828]
    // 0x161fcf4: r0 = Map<String, dynamic>()
    //     0x161fcf4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x161fcf8: ldur            x1, [fp, #-0x10]
    // 0x161fcfc: r0 = _$PhoneThemeStoreTagListResponseFromJson()
    //     0x161fcfc: bl              #0x161fd18  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreTagListResponseFromJson
    // 0x161fd00: LoadField: r1 = r0->field_7
    //     0x161fd00: ldur            w1, [x0, #7]
    // 0x161fd04: DecompressPointer r1
    //     0x161fd04: add             x1, x1, HEAP, lsl #32
    // 0x161fd08: mov             x0, x1
    // 0x161fd0c: r0 = ReturnAsyncNotFuture()
    //     0x161fd0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x161fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161fd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161fd14: b               #0x161fc94
  }
}
