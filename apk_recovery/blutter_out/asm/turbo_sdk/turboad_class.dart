// lib: , url: package:turbo_sdk/turboad_class.dart

// class id: 1050693, size: 0x8
class :: {
}

// class id: 1588, size: 0xc, field offset: 0x8
class TurboApiClient extends Object {

  late String aid; // offset: 0x8

  _ getFetchData(/* No info */) async {
    // ** addr: 0x1361170, size: 0x128
    // 0x1361170: EnterFrame
    //     0x1361170: stp             fp, lr, [SP, #-0x10]!
    //     0x1361174: mov             fp, SP
    // 0x1361178: AllocStack(0x28)
    //     0x1361178: sub             SP, SP, #0x28
    // 0x136117c: SetupParameters(TurboApiClient this /* r1 => r1, fp-0x10 */)
    //     0x136117c: stur            NULL, [fp, #-8]
    //     0x1361180: stur            x1, [fp, #-0x10]
    // 0x1361184: CheckStackOverflow
    //     0x1361184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361188: cmp             SP, x16
    //     0x136118c: b.ls            #0x1361284
    // 0x1361190: InitAsync() -> Future<String>
    //     0x1361190: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x1361194: bl              #0xac251c  ; InitAsyncStub
    // 0x1361198: r0 = current()
    //     0x1361198: bl              #0x9de42c  ; [dart:_http] HttpOverrides::current
    // 0x136119c: r0 = _HttpClient()
    //     0x136119c: bl              #0x9e01f8  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0x13611a0: mov             x1, x0
    // 0x13611a4: stur            x0, [fp, #-0x18]
    // 0x13611a8: r0 = _HttpClient()
    //     0x13611a8: bl              #0x9dfed4  ; [dart:_http] _HttpClient::_HttpClient
    // 0x13611ac: r0 = LoadStaticField(0x1938)
    //     0x13611ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13611b0: ldr             x0, [x0, #0x3270]
    // 0x13611b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13611b8: cmp             w0, w16
    // 0x13611bc: b.ne            #0x13611cc
    // 0x13611c0: r2 = mainUrl
    //     0x13611c0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84110] Field <TurboInitSDK.mainUrl>: static late (offset: 0x1938)
    //     0x13611c4: ldr             x2, [x2, #0x110]
    // 0x13611c8: r0 = InitLateStaticField()
    //     0x13611c8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13611cc: r1 = Null
    //     0x13611cc: mov             x1, NULL
    // 0x13611d0: r2 = 10
    //     0x13611d0: movz            x2, #0xa
    // 0x13611d4: stur            x0, [fp, #-0x20]
    // 0x13611d8: r0 = AllocateArray()
    //     0x13611d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13611dc: mov             x1, x0
    // 0x13611e0: ldur            x0, [fp, #-0x20]
    // 0x13611e4: StoreField: r1->field_f = r0
    //     0x13611e4: stur            w0, [x1, #0xf]
    // 0x13611e8: r16 = "/"
    //     0x13611e8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x13611ec: StoreField: r1->field_13 = r16
    //     0x13611ec: stur            w16, [x1, #0x13]
    // 0x13611f0: r16 = "api/sdk/init/app"
    //     0x13611f0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84490] "api/sdk/init/app"
    //     0x13611f4: ldr             x16, [x16, #0x490]
    // 0x13611f8: ArrayStore: r1[0] = r16  ; List_4
    //     0x13611f8: stur            w16, [x1, #0x17]
    // 0x13611fc: r16 = "/"
    //     0x13611fc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1361200: StoreField: r1->field_1b = r16
    //     0x1361200: stur            w16, [x1, #0x1b]
    // 0x1361204: ldur            x0, [fp, #-0x10]
    // 0x1361208: LoadField: r2 = r0->field_7
    //     0x1361208: ldur            w2, [x0, #7]
    // 0x136120c: DecompressPointer r2
    //     0x136120c: add             x2, x2, HEAP, lsl #32
    // 0x1361210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1361214: cmp             w2, w16
    // 0x1361218: b.eq            #0x136128c
    // 0x136121c: StoreField: r1->field_1f = r2
    //     0x136121c: stur            w2, [x1, #0x1f]
    // 0x1361220: str             x1, [SP]
    // 0x1361224: r0 = _interpolate()
    //     0x1361224: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1361228: mov             x1, x0
    // 0x136122c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136122c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1361230: r0 = parse()
    //     0x1361230: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1361234: ldur            x1, [fp, #-0x18]
    // 0x1361238: mov             x2, x0
    // 0x136123c: r0 = getUrl()
    //     0x136123c: bl              #0x1361298  ; [dart:_http] _HttpClient::getUrl
    // 0x1361240: mov             x1, x0
    // 0x1361244: stur            x1, [fp, #-0x10]
    // 0x1361248: r0 = Await()
    //     0x1361248: bl              #0xac22d8  ; AwaitStub
    // 0x136124c: mov             x1, x0
    // 0x1361250: r0 = close()
    //     0x1361250: bl              #0xacfb94  ; [dart:_http] _HttpClientRequest::close
    // 0x1361254: mov             x1, x0
    // 0x1361258: stur            x1, [fp, #-0x10]
    // 0x136125c: r0 = Await()
    //     0x136125c: bl              #0xac22d8  ; AwaitStub
    // 0x1361260: mov             x2, x0
    // 0x1361264: r1 = Instance_Utf8Decoder
    //     0x1361264: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0x1361268: r0 = bind()
    //     0x1361268: bl              #0x19039f8  ; [dart:convert] Converter::bind
    // 0x136126c: mov             x1, x0
    // 0x1361270: r0 = join()
    //     0x1361270: bl              #0x135f5c4  ; [dart:async] Stream::join
    // 0x1361274: mov             x1, x0
    // 0x1361278: stur            x1, [fp, #-0x10]
    // 0x136127c: r0 = Await()
    //     0x136127c: bl              #0xac22d8  ; AwaitStub
    // 0x1361280: r0 = ReturnAsync()
    //     0x1361280: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1361284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361288: b               #0x1361190
    // 0x136128c: r9 = aid
    //     0x136128c: add             x9, PP, #0x84, lsl #12  ; [pp+0x84498] Field <TurboApiClient.aid>: late (offset: 0x8)
    //     0x1361290: ldr             x9, [x9, #0x498]
    // 0x1361294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1361294: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1589, size: 0xc, field offset: 0x8
class TurboAdSDK extends Object {

  static _ showRewardWithUserInfo(/* No info */) async {
    // ** addr: 0x135d0ac, size: 0xf4
    // 0x135d0ac: EnterFrame
    //     0x135d0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x135d0b0: mov             fp, SP
    // 0x135d0b4: AllocStack(0x30)
    //     0x135d0b4: sub             SP, SP, #0x30
    // 0x135d0b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x135d0b8: stur            NULL, [fp, #-8]
    //     0x135d0bc: stur            x1, [fp, #-0x10]
    //     0x135d0c0: stur            x2, [fp, #-0x18]
    // 0x135d0c4: CheckStackOverflow
    //     0x135d0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d0c8: cmp             SP, x16
    //     0x135d0cc: b.ls            #0x135d198
    // 0x135d0d0: InitAsync() -> Future<void?>
    //     0x135d0d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x135d0d4: bl              #0xac251c  ; InitAsyncStub
    // 0x135d0d8: r1 = Null
    //     0x135d0d8: mov             x1, NULL
    // 0x135d0dc: r2 = 8
    //     0x135d0dc: movz            x2, #0x8
    // 0x135d0e0: r0 = AllocateArray()
    //     0x135d0e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135d0e4: r16 = "userid"
    //     0x135d0e4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c30] "userid"
    //     0x135d0e8: ldr             x16, [x16, #0xc30]
    // 0x135d0ec: StoreField: r0->field_f = r16
    //     0x135d0ec: stur            w16, [x0, #0xf]
    // 0x135d0f0: ldur            x1, [fp, #-0x18]
    // 0x135d0f4: StoreField: r0->field_13 = r1
    //     0x135d0f4: stur            w1, [x0, #0x13]
    // 0x135d0f8: r16 = "userdata"
    //     0x135d0f8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c38] "userdata"
    //     0x135d0fc: ldr             x16, [x16, #0xc38]
    // 0x135d100: ArrayStore: r0[0] = r16  ; List_4
    //     0x135d100: stur            w16, [x0, #0x17]
    // 0x135d104: r16 = ""
    //     0x135d104: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x135d108: StoreField: r0->field_1b = r16
    //     0x135d108: stur            w16, [x0, #0x1b]
    // 0x135d10c: r16 = <String, String>
    //     0x135d10c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x135d110: stp             x0, x16, [SP]
    // 0x135d114: r0 = Map._fromLiteral()
    //     0x135d114: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135d118: mov             x1, x0
    // 0x135d11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d11c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d120: r0 = jsonEncode()
    //     0x135d120: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x135d124: stur            x0, [fp, #-0x18]
    // 0x135d128: r0 = getInstance()
    //     0x135d128: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x135d12c: mov             x1, x0
    // 0x135d130: stur            x1, [fp, #-0x20]
    // 0x135d134: r0 = Await()
    //     0x135d134: bl              #0xac22d8  ; AwaitStub
    // 0x135d138: stur            x0, [fp, #-0x20]
    // 0x135d13c: r0 = LoadStaticField(0x1928)
    //     0x135d13c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135d140: ldr             x0, [x0, #0x3250]
    // 0x135d144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135d148: cmp             w0, w16
    // 0x135d14c: b.ne            #0x135d15c
    // 0x135d150: r2 = ATRewardedManager
    //     0x135d150: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c40] Field <::.ATRewardedManager>: static late final (offset: 0x1928)
    //     0x135d154: ldr             x2, [x2, #0xc40]
    // 0x135d158: r0 = InitLateFinalStaticField()
    //     0x135d158: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135d15c: ldur            x1, [fp, #-0x20]
    // 0x135d160: ldur            x2, [fp, #-0x10]
    // 0x135d164: stur            x0, [fp, #-0x10]
    // 0x135d168: r0 = getString()
    //     0x135d168: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x135d16c: str             x0, [SP]
    // 0x135d170: r0 = _interpolateSingle()
    //     0x135d170: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x135d174: ldur            x1, [fp, #-0x10]
    // 0x135d178: mov             x2, x0
    // 0x135d17c: ldur            x3, [fp, #-0x18]
    // 0x135d180: r0 = showRewardedVideoWithShowConfig()
    //     0x135d180: bl              #0x135d1a0  ; [package:turbo_sdk/at_rewarded.dart] ATRewarded::showRewardedVideoWithShowConfig
    // 0x135d184: mov             x1, x0
    // 0x135d188: stur            x1, [fp, #-0x10]
    // 0x135d18c: r0 = Await()
    //     0x135d18c: bl              #0xac22d8  ; AwaitStub
    // 0x135d190: r0 = Null
    //     0x135d190: mov             x0, NULL
    // 0x135d194: r0 = ReturnAsyncNotFuture()
    //     0x135d194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135d198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d19c: b               #0x135d0d0
  }
  static _ loadReward(/* No info */) async {
    // ** addr: 0x135d2a8, size: 0x120
    // 0x135d2a8: EnterFrame
    //     0x135d2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x135d2ac: mov             fp, SP
    // 0x135d2b0: AllocStack(0x30)
    //     0x135d2b0: sub             SP, SP, #0x30
    // 0x135d2b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x135d2b4: stur            NULL, [fp, #-8]
    //     0x135d2b8: mov             x3, x2
    //     0x135d2bc: stur            x1, [fp, #-0x10]
    //     0x135d2c0: stur            x2, [fp, #-0x18]
    // 0x135d2c4: CheckStackOverflow
    //     0x135d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d2c8: cmp             SP, x16
    //     0x135d2cc: b.ls            #0x135d3c0
    // 0x135d2d0: InitAsync() -> Future<void?>
    //     0x135d2d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x135d2d4: bl              #0xac251c  ; InitAsyncStub
    // 0x135d2d8: r0 = getInstance()
    //     0x135d2d8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x135d2dc: mov             x1, x0
    // 0x135d2e0: stur            x1, [fp, #-0x20]
    // 0x135d2e4: r0 = Await()
    //     0x135d2e4: bl              #0xac22d8  ; AwaitStub
    // 0x135d2e8: mov             x1, x0
    // 0x135d2ec: ldur            x3, [fp, #-0x18]
    // 0x135d2f0: r2 = "userIdKey"
    //     0x135d2f0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c80] "userIdKey"
    //     0x135d2f4: ldr             x2, [x2, #0xc80]
    // 0x135d2f8: stur            x0, [fp, #-0x20]
    // 0x135d2fc: r0 = setString()
    //     0x135d2fc: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x135d300: ldur            x1, [fp, #-0x20]
    // 0x135d304: r2 = "userDataKey"
    //     0x135d304: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c88] "userDataKey"
    //     0x135d308: ldr             x2, [x2, #0xc88]
    // 0x135d30c: r3 = ""
    //     0x135d30c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x135d310: r0 = setString()
    //     0x135d310: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x135d314: ldur            x1, [fp, #-0x20]
    // 0x135d318: ldur            x3, [fp, #-0x10]
    // 0x135d31c: r2 = "rewardId"
    //     0x135d31c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c90] "rewardId"
    //     0x135d320: ldr             x2, [x2, #0xc90]
    // 0x135d324: r0 = setString()
    //     0x135d324: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x135d328: r0 = LoadStaticField(0x1928)
    //     0x135d328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135d32c: ldr             x0, [x0, #0x3250]
    // 0x135d330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135d334: cmp             w0, w16
    // 0x135d338: b.ne            #0x135d348
    // 0x135d33c: r2 = ATRewardedManager
    //     0x135d33c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c40] Field <::.ATRewardedManager>: static late final (offset: 0x1928)
    //     0x135d340: ldr             x2, [x2, #0xc40]
    // 0x135d344: r0 = InitLateFinalStaticField()
    //     0x135d344: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135d348: ldur            x1, [fp, #-0x20]
    // 0x135d34c: ldur            x2, [fp, #-0x10]
    // 0x135d350: stur            x0, [fp, #-0x10]
    // 0x135d354: r0 = getString()
    //     0x135d354: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x135d358: str             x0, [SP]
    // 0x135d35c: r0 = _interpolateSingle()
    //     0x135d35c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x135d360: r1 = Null
    //     0x135d360: mov             x1, NULL
    // 0x135d364: r2 = 8
    //     0x135d364: movz            x2, #0x8
    // 0x135d368: stur            x0, [fp, #-0x20]
    // 0x135d36c: r0 = AllocateArray()
    //     0x135d36c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135d370: r16 = "kATAdLoadingExtraUserDataKeywordKey"
    //     0x135d370: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c98] "kATAdLoadingExtraUserDataKeywordKey"
    //     0x135d374: ldr             x16, [x16, #0xc98]
    // 0x135d378: StoreField: r0->field_f = r16
    //     0x135d378: stur            w16, [x0, #0xf]
    // 0x135d37c: StoreField: r0->field_13 = rNULL
    //     0x135d37c: stur            NULL, [x0, #0x13]
    // 0x135d380: r16 = "kATAdLoadingExtraUserIDKey"
    //     0x135d380: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ca0] "kATAdLoadingExtraUserIDKey"
    //     0x135d384: ldr             x16, [x16, #0xca0]
    // 0x135d388: ArrayStore: r0[0] = r16  ; List_4
    //     0x135d388: stur            w16, [x0, #0x17]
    // 0x135d38c: ldur            x1, [fp, #-0x18]
    // 0x135d390: StoreField: r0->field_1b = r1
    //     0x135d390: stur            w1, [x0, #0x1b]
    // 0x135d394: stp             x0, NULL, [SP]
    // 0x135d398: r0 = Map._fromLiteral()
    //     0x135d398: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135d39c: ldur            x1, [fp, #-0x10]
    // 0x135d3a0: mov             x2, x0
    // 0x135d3a4: ldur            x3, [fp, #-0x20]
    // 0x135d3a8: r0 = loadRewardedVideo()
    //     0x135d3a8: bl              #0x135d3c8  ; [package:turbo_sdk/at_rewarded.dart] ATRewarded::loadRewardedVideo
    // 0x135d3ac: mov             x1, x0
    // 0x135d3b0: stur            x1, [fp, #-0x10]
    // 0x135d3b4: r0 = Await()
    //     0x135d3b4: bl              #0xac22d8  ; AwaitStub
    // 0x135d3b8: r0 = Null
    //     0x135d3b8: mov             x0, NULL
    // 0x135d3bc: r0 = ReturnAsyncNotFuture()
    //     0x135d3bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d3c4: b               #0x135d2d0
  }
  _ initSDK(/* No info */) async {
    // ** addr: 0x1360da4, size: 0x3cc
    // 0x1360da4: EnterFrame
    //     0x1360da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1360da8: mov             fp, SP
    // 0x1360dac: AllocStack(0x38)
    //     0x1360dac: sub             SP, SP, #0x38
    // 0x1360db0: SetupParameters(TurboAdSDK this /* r1 => r1, fp-0x10 */)
    //     0x1360db0: stur            NULL, [fp, #-8]
    //     0x1360db4: stur            x1, [fp, #-0x10]
    // 0x1360db8: CheckStackOverflow
    //     0x1360db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1360dbc: cmp             SP, x16
    //     0x1360dc0: b.ls            #0x1361168
    // 0x1360dc4: InitAsync() -> Future
    //     0x1360dc4: mov             x0, NULL
    //     0x1360dc8: bl              #0xac251c  ; InitAsyncStub
    // 0x1360dcc: r0 = getInstance()
    //     0x1360dcc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1360dd0: stur            x0, [fp, #-0x18]
    // 0x1360dd4: r1 = 1
    //     0x1360dd4: movz            x1, #0x1
    // 0x1360dd8: r0 = AllocateContext()
    //     0x1360dd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1360ddc: mov             x1, x0
    // 0x1360de0: ldur            x0, [fp, #-0x18]
    // 0x1360de4: stur            x1, [fp, #-0x20]
    // 0x1360de8: r0 = Await()
    //     0x1360de8: bl              #0xac22d8  ; AwaitStub
    // 0x1360dec: mov             x1, x0
    // 0x1360df0: ldur            x3, [fp, #-0x20]
    // 0x1360df4: StoreField: r3->field_f = r0
    //     0x1360df4: stur            w0, [x3, #0xf]
    //     0x1360df8: tbz             w0, #0, #0x1360e14
    //     0x1360dfc: ldurb           w16, [x3, #-1]
    //     0x1360e00: ldurb           w17, [x0, #-1]
    //     0x1360e04: and             x16, x17, x16, lsr #2
    //     0x1360e08: tst             x16, HEAP, lsr #32
    //     0x1360e0c: b.eq            #0x1360e14
    //     0x1360e10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1360e14: r2 = "aid"
    //     0x1360e14: add             x2, PP, #0x84, lsl #12  ; [pp+0x84408] "aid"
    //     0x1360e18: ldr             x2, [x2, #0x408]
    // 0x1360e1c: r0 = getString()
    //     0x1360e1c: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x1360e20: cmp             w0, NULL
    // 0x1360e24: b.eq            #0x1360ea8
    // 0x1360e28: ldur            x2, [fp, #-0x20]
    // 0x1360e2c: r0 = LoadStaticField(0x193c)
    //     0x1360e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1360e30: ldr             x0, [x0, #0x3278]
    // 0x1360e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1360e38: cmp             w0, w16
    // 0x1360e3c: b.ne            #0x1360e4c
    // 0x1360e40: r2 = turboInitManager
    //     0x1360e40: add             x2, PP, #0x84, lsl #12  ; [pp+0x84410] Field <::.turboInitManager>: static late final (offset: 0x193c)
    //     0x1360e44: ldr             x2, [x2, #0x410]
    // 0x1360e48: r0 = InitLateFinalStaticField()
    //     0x1360e48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1360e4c: mov             x3, x0
    // 0x1360e50: ldur            x0, [fp, #-0x20]
    // 0x1360e54: stur            x3, [fp, #-0x18]
    // 0x1360e58: LoadField: r1 = r0->field_f
    //     0x1360e58: ldur            w1, [x0, #0xf]
    // 0x1360e5c: DecompressPointer r1
    //     0x1360e5c: add             x1, x1, HEAP, lsl #32
    // 0x1360e60: r2 = "aid"
    //     0x1360e60: add             x2, PP, #0x84, lsl #12  ; [pp+0x84408] "aid"
    //     0x1360e64: ldr             x2, [x2, #0x408]
    // 0x1360e68: r0 = getString()
    //     0x1360e68: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x1360e6c: str             x0, [SP]
    // 0x1360e70: r0 = _interpolateSingle()
    //     0x1360e70: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1360e74: mov             x3, x0
    // 0x1360e78: ldur            x0, [fp, #-0x20]
    // 0x1360e7c: stur            x3, [fp, #-0x28]
    // 0x1360e80: LoadField: r1 = r0->field_f
    //     0x1360e80: ldur            w1, [x0, #0xf]
    // 0x1360e84: DecompressPointer r1
    //     0x1360e84: add             x1, x1, HEAP, lsl #32
    // 0x1360e88: r2 = "key"
    //     0x1360e88: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x1360e8c: r0 = getString()
    //     0x1360e8c: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x1360e90: str             x0, [SP]
    // 0x1360e94: r0 = _interpolateSingle()
    //     0x1360e94: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1360e98: ldur            x1, [fp, #-0x18]
    // 0x1360e9c: ldur            x2, [fp, #-0x28]
    // 0x1360ea0: mov             x3, x0
    // 0x1360ea4: r0 = initAnyThinkSDK()
    //     0x1360ea4: bl              #0x13612dc  ; [package:turbo_sdk/at_init.dart] ATInit::initAnyThinkSDK
    // 0x1360ea8: ldur            x0, [fp, #-0x10]
    // 0x1360eac: LoadField: r1 = r0->field_7
    //     0x1360eac: ldur            w1, [x0, #7]
    // 0x1360eb0: DecompressPointer r1
    //     0x1360eb0: add             x1, x1, HEAP, lsl #32
    // 0x1360eb4: str             x1, [SP]
    // 0x1360eb8: r0 = _interpolateSingle()
    //     0x1360eb8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1360ebc: stur            x0, [fp, #-0x10]
    // 0x1360ec0: r0 = TurboApiClient()
    //     0x1360ec0: bl              #0x13612d0  ; AllocateTurboApiClientStub -> TurboApiClient (size=0xc)
    // 0x1360ec4: mov             x1, x0
    // 0x1360ec8: ldur            x0, [fp, #-0x10]
    // 0x1360ecc: StoreField: r1->field_7 = r0
    //     0x1360ecc: stur            w0, [x1, #7]
    // 0x1360ed0: r0 = getFetchData()
    //     0x1360ed0: bl              #0x1361170  ; [package:turbo_sdk/turboad_class.dart] TurboApiClient::getFetchData
    // 0x1360ed4: mov             x1, x0
    // 0x1360ed8: stur            x1, [fp, #-0x10]
    // 0x1360edc: r0 = Await()
    //     0x1360edc: bl              #0xac22d8  ; AwaitStub
    // 0x1360ee0: LoadField: r1 = r0->field_7
    //     0x1360ee0: ldur            w1, [x0, #7]
    // 0x1360ee4: cbz             w1, #0x1361128
    // 0x1360ee8: mov             x1, x0
    // 0x1360eec: r0 = jsonDecode()
    //     0x1360eec: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x1360ef0: mov             x3, x0
    // 0x1360ef4: r2 = Null
    //     0x1360ef4: mov             x2, NULL
    // 0x1360ef8: r1 = Null
    //     0x1360ef8: mov             x1, NULL
    // 0x1360efc: stur            x3, [fp, #-0x10]
    // 0x1360f00: r8 = Map
    //     0x1360f00: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1360f04: r3 = Null
    //     0x1360f04: add             x3, PP, #0x84, lsl #12  ; [pp+0x84418] Null
    //     0x1360f08: ldr             x3, [x3, #0x418]
    // 0x1360f0c: r0 = Map()
    //     0x1360f0c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1360f10: ldur            x3, [fp, #-0x10]
    // 0x1360f14: r0 = LoadClassIdInstr(r3)
    //     0x1360f14: ldur            x0, [x3, #-1]
    //     0x1360f18: ubfx            x0, x0, #0xc, #0x14
    // 0x1360f1c: mov             x1, x3
    // 0x1360f20: r2 = "aid"
    //     0x1360f20: add             x2, PP, #0x84, lsl #12  ; [pp+0x84408] "aid"
    //     0x1360f24: ldr             x2, [x2, #0x408]
    // 0x1360f28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1360f28: add             lr, x0, #0x7a0
    //     0x1360f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1360f30: blr             lr
    // 0x1360f34: cmp             w0, NULL
    // 0x1360f38: b.eq            #0x1361148
    // 0x1360f3c: ldur            x0, [fp, #-0x10]
    // 0x1360f40: mov             x1, x0
    // 0x1360f44: r2 = "data"
    //     0x1360f44: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1360f48: r0 = _getValueOrData()
    //     0x1360f48: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1360f4c: mov             x1, x0
    // 0x1360f50: ldur            x0, [fp, #-0x10]
    // 0x1360f54: LoadField: r2 = r0->field_f
    //     0x1360f54: ldur            w2, [x0, #0xf]
    // 0x1360f58: DecompressPointer r2
    //     0x1360f58: add             x2, x2, HEAP, lsl #32
    // 0x1360f5c: cmp             w2, w1
    // 0x1360f60: b.ne            #0x1360f6c
    // 0x1360f64: r4 = Null
    //     0x1360f64: mov             x4, NULL
    // 0x1360f68: b               #0x1360f70
    // 0x1360f6c: mov             x4, x1
    // 0x1360f70: ldur            x3, [fp, #-0x20]
    // 0x1360f74: mov             x2, x3
    // 0x1360f78: stur            x4, [fp, #-0x18]
    // 0x1360f7c: r1 = Function '<anonymous closure>':.
    //     0x1360f7c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84428] AnonymousClosure: (0x13613ac), in [package:turbo_sdk/turboad_class.dart] TurboAdSDK::initSDK (0x1360da4)
    //     0x1360f80: ldr             x1, [x1, #0x428]
    // 0x1360f84: r0 = AllocateClosure()
    //     0x1360f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1360f88: ldur            x16, [fp, #-0x18]
    // 0x1360f8c: stp             x0, x16, [SP]
    // 0x1360f90: r4 = 0
    //     0x1360f90: movz            x4, #0
    // 0x1360f94: ldr             x0, [SP, #8]
    // 0x1360f98: r16 = 140480621083556
    //     0x1360f98: add             x16, PP, #0x84, lsl #12  ; [pp+0x84430] IMM: 0x7fc431847ba4
    //     0x1360f9c: add             x16, x16, #0x430
    // 0x1360fa0: ldp             lr, x5, [x16]
    // 0x1360fa4: blr             lr
    // 0x1360fa8: ldur            x3, [fp, #-0x20]
    // 0x1360fac: LoadField: r4 = r3->field_f
    //     0x1360fac: ldur            w4, [x3, #0xf]
    // 0x1360fb0: DecompressPointer r4
    //     0x1360fb0: add             x4, x4, HEAP, lsl #32
    // 0x1360fb4: ldur            x5, [fp, #-0x10]
    // 0x1360fb8: stur            x4, [fp, #-0x18]
    // 0x1360fbc: r0 = LoadClassIdInstr(r5)
    //     0x1360fbc: ldur            x0, [x5, #-1]
    //     0x1360fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1360fc4: mov             x1, x5
    // 0x1360fc8: r2 = "aid"
    //     0x1360fc8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84408] "aid"
    //     0x1360fcc: ldr             x2, [x2, #0x408]
    // 0x1360fd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1360fd0: add             lr, x0, #0x7a0
    //     0x1360fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1360fd8: blr             lr
    // 0x1360fdc: mov             x3, x0
    // 0x1360fe0: r2 = Null
    //     0x1360fe0: mov             x2, NULL
    // 0x1360fe4: r1 = Null
    //     0x1360fe4: mov             x1, NULL
    // 0x1360fe8: stur            x3, [fp, #-0x28]
    // 0x1360fec: r4 = 60
    //     0x1360fec: movz            x4, #0x3c
    // 0x1360ff0: branchIfSmi(r0, 0x1360ffc)
    //     0x1360ff0: tbz             w0, #0, #0x1360ffc
    // 0x1360ff4: r4 = LoadClassIdInstr(r0)
    //     0x1360ff4: ldur            x4, [x0, #-1]
    //     0x1360ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x1360ffc: sub             x4, x4, #0x5e
    // 0x1361000: cmp             x4, #1
    // 0x1361004: b.ls            #0x1361018
    // 0x1361008: r8 = String
    //     0x1361008: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x136100c: r3 = Null
    //     0x136100c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84440] Null
    //     0x1361010: ldr             x3, [x3, #0x440]
    // 0x1361014: r0 = String()
    //     0x1361014: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1361018: ldur            x1, [fp, #-0x18]
    // 0x136101c: ldur            x3, [fp, #-0x28]
    // 0x1361020: r2 = "aid"
    //     0x1361020: add             x2, PP, #0x84, lsl #12  ; [pp+0x84408] "aid"
    //     0x1361024: ldr             x2, [x2, #0x408]
    // 0x1361028: r0 = setString()
    //     0x1361028: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x136102c: ldur            x3, [fp, #-0x20]
    // 0x1361030: LoadField: r4 = r3->field_f
    //     0x1361030: ldur            w4, [x3, #0xf]
    // 0x1361034: DecompressPointer r4
    //     0x1361034: add             x4, x4, HEAP, lsl #32
    // 0x1361038: ldur            x1, [fp, #-0x10]
    // 0x136103c: stur            x4, [fp, #-0x18]
    // 0x1361040: r0 = LoadClassIdInstr(r1)
    //     0x1361040: ldur            x0, [x1, #-1]
    //     0x1361044: ubfx            x0, x0, #0xc, #0x14
    // 0x1361048: r2 = "key"
    //     0x1361048: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x136104c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136104c: add             lr, x0, #0x7a0
    //     0x1361050: ldr             lr, [x21, lr, lsl #3]
    //     0x1361054: blr             lr
    // 0x1361058: mov             x3, x0
    // 0x136105c: r2 = Null
    //     0x136105c: mov             x2, NULL
    // 0x1361060: r1 = Null
    //     0x1361060: mov             x1, NULL
    // 0x1361064: stur            x3, [fp, #-0x10]
    // 0x1361068: r4 = 60
    //     0x1361068: movz            x4, #0x3c
    // 0x136106c: branchIfSmi(r0, 0x1361078)
    //     0x136106c: tbz             w0, #0, #0x1361078
    // 0x1361070: r4 = LoadClassIdInstr(r0)
    //     0x1361070: ldur            x4, [x0, #-1]
    //     0x1361074: ubfx            x4, x4, #0xc, #0x14
    // 0x1361078: sub             x4, x4, #0x5e
    // 0x136107c: cmp             x4, #1
    // 0x1361080: b.ls            #0x1361094
    // 0x1361084: r8 = String
    //     0x1361084: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1361088: r3 = Null
    //     0x1361088: add             x3, PP, #0x84, lsl #12  ; [pp+0x84450] Null
    //     0x136108c: ldr             x3, [x3, #0x450]
    // 0x1361090: r0 = String()
    //     0x1361090: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1361094: ldur            x1, [fp, #-0x18]
    // 0x1361098: ldur            x3, [fp, #-0x10]
    // 0x136109c: r2 = "key"
    //     0x136109c: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x13610a0: r0 = setString()
    //     0x13610a0: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x13610a4: r0 = LoadStaticField(0x193c)
    //     0x13610a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13610a8: ldr             x0, [x0, #0x3278]
    // 0x13610ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13610b0: cmp             w0, w16
    // 0x13610b4: b.ne            #0x13610c4
    // 0x13610b8: r2 = turboInitManager
    //     0x13610b8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84410] Field <::.turboInitManager>: static late final (offset: 0x193c)
    //     0x13610bc: ldr             x2, [x2, #0x410]
    // 0x13610c0: r0 = InitLateFinalStaticField()
    //     0x13610c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13610c4: mov             x3, x0
    // 0x13610c8: ldur            x0, [fp, #-0x20]
    // 0x13610cc: stur            x3, [fp, #-0x10]
    // 0x13610d0: LoadField: r1 = r0->field_f
    //     0x13610d0: ldur            w1, [x0, #0xf]
    // 0x13610d4: DecompressPointer r1
    //     0x13610d4: add             x1, x1, HEAP, lsl #32
    // 0x13610d8: r2 = "aid"
    //     0x13610d8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84408] "aid"
    //     0x13610dc: ldr             x2, [x2, #0x408]
    // 0x13610e0: r0 = getString()
    //     0x13610e0: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x13610e4: str             x0, [SP]
    // 0x13610e8: r0 = _interpolateSingle()
    //     0x13610e8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13610ec: mov             x3, x0
    // 0x13610f0: ldur            x0, [fp, #-0x20]
    // 0x13610f4: stur            x3, [fp, #-0x18]
    // 0x13610f8: LoadField: r1 = r0->field_f
    //     0x13610f8: ldur            w1, [x0, #0xf]
    // 0x13610fc: DecompressPointer r1
    //     0x13610fc: add             x1, x1, HEAP, lsl #32
    // 0x1361100: r2 = "key"
    //     0x1361100: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x1361104: r0 = getString()
    //     0x1361104: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x1361108: str             x0, [SP]
    // 0x136110c: r0 = _interpolateSingle()
    //     0x136110c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1361110: ldur            x1, [fp, #-0x10]
    // 0x1361114: ldur            x2, [fp, #-0x18]
    // 0x1361118: mov             x3, x0
    // 0x136111c: r0 = initAnyThinkSDK()
    //     0x136111c: bl              #0x13612dc  ; [package:turbo_sdk/at_init.dart] ATInit::initAnyThinkSDK
    // 0x1361120: r0 = Null
    //     0x1361120: mov             x0, NULL
    // 0x1361124: r0 = ReturnAsyncNotFuture()
    //     0x1361124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1361128: r0 = _Exception()
    //     0x1361128: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x136112c: mov             x1, x0
    // 0x1361130: r0 = "init sdk error"
    //     0x1361130: add             x0, PP, #0x84, lsl #12  ; [pp+0x84460] "init sdk error"
    //     0x1361134: ldr             x0, [x0, #0x460]
    // 0x1361138: StoreField: r1->field_7 = r0
    //     0x1361138: stur            w0, [x1, #7]
    // 0x136113c: mov             x0, x1
    // 0x1361140: r0 = Throw()
    //     0x1361140: bl              #0x1a64ebc  ; ThrowStub
    // 0x1361144: brk             #0
    // 0x1361148: r0 = _Exception()
    //     0x1361148: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x136114c: mov             x1, x0
    // 0x1361150: r0 = "init sdk error,please check the appid"
    //     0x1361150: add             x0, PP, #0x84, lsl #12  ; [pp+0x84468] "init sdk error,please check the appid"
    //     0x1361154: ldr             x0, [x0, #0x468]
    // 0x1361158: StoreField: r1->field_7 = r0
    //     0x1361158: stur            w0, [x1, #7]
    // 0x136115c: mov             x0, x1
    // 0x1361160: r0 = Throw()
    //     0x1361160: bl              #0x1a64ebc  ; ThrowStub
    // 0x1361164: brk             #0
    // 0x1361168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136116c: b               #0x1360dc4
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic, dynamic) async {
    // ** addr: 0x13613ac, size: 0x10c
    // 0x13613ac: EnterFrame
    //     0x13613ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13613b0: mov             fp, SP
    // 0x13613b4: AllocStack(0x28)
    //     0x13613b4: sub             SP, SP, #0x28
    // 0x13613b8: SetupParameters(TurboAdSDK this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x13613b8: stur            NULL, [fp, #-8]
    //     0x13613bc: movz            x0, #0
    //     0x13613c0: add             x1, fp, w0, sxtw #2
    //     0x13613c4: ldr             x1, [x1, #0x20]
    //     0x13613c8: add             x2, fp, w0, sxtw #2
    //     0x13613cc: ldr             x2, [x2, #0x18]
    //     0x13613d0: stur            x2, [fp, #-0x20]
    //     0x13613d4: add             x3, fp, w0, sxtw #2
    //     0x13613d8: ldr             x3, [x3, #0x10]
    //     0x13613dc: stur            x3, [fp, #-0x18]
    //     0x13613e0: ldur            w4, [x1, #0x17]
    //     0x13613e4: add             x4, x4, HEAP, lsl #32
    //     0x13613e8: stur            x4, [fp, #-0x10]
    // 0x13613ec: CheckStackOverflow
    //     0x13613ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13613f0: cmp             SP, x16
    //     0x13613f4: b.ls            #0x13614b0
    // 0x13613f8: InitAsync() -> Future<Null?>
    //     0x13613f8: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x13613fc: bl              #0xac251c  ; InitAsyncStub
    // 0x1361400: ldur            x3, [fp, #-0x18]
    // 0x1361404: cmp             w3, NULL
    // 0x1361408: b.eq            #0x13614a8
    // 0x136140c: ldur            x4, [fp, #-0x10]
    // 0x1361410: LoadField: r5 = r4->field_f
    //     0x1361410: ldur            w5, [x4, #0xf]
    // 0x1361414: DecompressPointer r5
    //     0x1361414: add             x5, x5, HEAP, lsl #32
    // 0x1361418: ldur            x0, [fp, #-0x20]
    // 0x136141c: stur            x5, [fp, #-0x28]
    // 0x1361420: r2 = Null
    //     0x1361420: mov             x2, NULL
    // 0x1361424: r1 = Null
    //     0x1361424: mov             x1, NULL
    // 0x1361428: r4 = 60
    //     0x1361428: movz            x4, #0x3c
    // 0x136142c: branchIfSmi(r0, 0x1361438)
    //     0x136142c: tbz             w0, #0, #0x1361438
    // 0x1361430: r4 = LoadClassIdInstr(r0)
    //     0x1361430: ldur            x4, [x0, #-1]
    //     0x1361434: ubfx            x4, x4, #0xc, #0x14
    // 0x1361438: sub             x4, x4, #0x5e
    // 0x136143c: cmp             x4, #1
    // 0x1361440: b.ls            #0x1361454
    // 0x1361444: r8 = String
    //     0x1361444: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1361448: r3 = Null
    //     0x1361448: add             x3, PP, #0x84, lsl #12  ; [pp+0x84470] Null
    //     0x136144c: ldr             x3, [x3, #0x470]
    // 0x1361450: r0 = String()
    //     0x1361450: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1361454: ldur            x0, [fp, #-0x18]
    // 0x1361458: r2 = Null
    //     0x1361458: mov             x2, NULL
    // 0x136145c: r1 = Null
    //     0x136145c: mov             x1, NULL
    // 0x1361460: r4 = 60
    //     0x1361460: movz            x4, #0x3c
    // 0x1361464: branchIfSmi(r0, 0x1361470)
    //     0x1361464: tbz             w0, #0, #0x1361470
    // 0x1361468: r4 = LoadClassIdInstr(r0)
    //     0x1361468: ldur            x4, [x0, #-1]
    //     0x136146c: ubfx            x4, x4, #0xc, #0x14
    // 0x1361470: sub             x4, x4, #0x5e
    // 0x1361474: cmp             x4, #1
    // 0x1361478: b.ls            #0x136148c
    // 0x136147c: r8 = String
    //     0x136147c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1361480: r3 = Null
    //     0x1361480: add             x3, PP, #0x84, lsl #12  ; [pp+0x84480] Null
    //     0x1361484: ldr             x3, [x3, #0x480]
    // 0x1361488: r0 = String()
    //     0x1361488: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x136148c: ldur            x1, [fp, #-0x28]
    // 0x1361490: ldur            x2, [fp, #-0x20]
    // 0x1361494: ldur            x3, [fp, #-0x18]
    // 0x1361498: r0 = setString()
    //     0x1361498: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x136149c: mov             x1, x0
    // 0x13614a0: stur            x1, [fp, #-0x18]
    // 0x13614a4: r0 = Await()
    //     0x13614a4: bl              #0xac22d8  ; AwaitStub
    // 0x13614a8: r0 = Null
    //     0x13614a8: mov             x0, NULL
    // 0x13614ac: r0 = ReturnAsyncNotFuture()
    //     0x13614ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13614b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13614b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13614b4: b               #0x13613f8
  }
}
