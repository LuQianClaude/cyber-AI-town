// lib: , url: package:yi_shan/features/phone/data/services/phone_theme_rank_service.dart

// class id: 1051488, size: 0x8
class :: {

  static late final Provider<PhoneThemeRankService> phoneThemeRankServiceProvider; // offset: 0x1eec

  static Provider<PhoneThemeRankService> phoneThemeRankServiceProvider() {
    // ** addr: 0xf5b1b0, size: 0x44
    // 0xf5b1b0: EnterFrame
    //     0xf5b1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b1b4: mov             fp, SP
    // 0xf5b1b8: AllocStack(0x8)
    //     0xf5b1b8: sub             SP, SP, #8
    // 0xf5b1bc: r1 = <PhoneThemeRankService>
    //     0xf5b1bc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60748] TypeArguments: <PhoneThemeRankService>
    //     0xf5b1c0: ldr             x1, [x1, #0x748]
    // 0xf5b1c4: r0 = Provider()
    //     0xf5b1c4: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf5b1c8: r1 = Function '<anonymous closure>': static.
    //     0xf5b1c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x607f0] AnonymousClosure: static (0xf5b1f4), in [package:yi_shan/features/phone/data/services/phone_theme_rank_service.dart] ::phoneThemeRankServiceProvider (0xf5b1b0)
    //     0xf5b1cc: ldr             x1, [x1, #0x7f0]
    // 0xf5b1d0: r2 = Null
    //     0xf5b1d0: mov             x2, NULL
    // 0xf5b1d4: stur            x0, [fp, #-8]
    // 0xf5b1d8: r0 = AllocateClosure()
    //     0xf5b1d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5b1dc: mov             x1, x0
    // 0xf5b1e0: ldur            x0, [fp, #-8]
    // 0xf5b1e4: StoreField: r0->field_1b = r1
    //     0xf5b1e4: stur            w1, [x0, #0x1b]
    // 0xf5b1e8: LeaveFrame
    //     0xf5b1e8: mov             SP, fp
    //     0xf5b1ec: ldp             fp, lr, [SP], #0x10
    // 0xf5b1f0: ret
    //     0xf5b1f0: ret             
  }
  [closure] static PhoneThemeRankService <anonymous closure>(dynamic, ProviderRef<PhoneThemeRankService>) {
    // ** addr: 0xf5b1f4, size: 0x78
    // 0xf5b1f4: EnterFrame
    //     0xf5b1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b1f8: mov             fp, SP
    // 0xf5b1fc: AllocStack(0x20)
    //     0xf5b1fc: sub             SP, SP, #0x20
    // 0xf5b200: CheckStackOverflow
    //     0xf5b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b204: cmp             SP, x16
    //     0xf5b208: b.ls            #0xf5b264
    // 0xf5b20c: r0 = LoadStaticField(0xdc8)
    //     0xf5b20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5b210: ldr             x0, [x0, #0x1b90]
    // 0xf5b214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5b218: cmp             w0, w16
    // 0xf5b21c: b.ne            #0xf5b22c
    // 0xf5b220: r2 = apiClientProvider
    //     0xf5b220: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf5b224: ldr             x2, [x2, #0x778]
    // 0xf5b228: r0 = InitLateFinalStaticField()
    //     0xf5b228: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5b22c: r16 = <ApiClient>
    //     0xf5b22c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf5b230: ldr             x16, [x16, #0x780]
    // 0xf5b234: ldr             lr, [fp, #0x10]
    // 0xf5b238: stp             lr, x16, [SP, #8]
    // 0xf5b23c: str             x0, [SP]
    // 0xf5b240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5b240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5b244: r0 = read()
    //     0xf5b244: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf5b248: stur            x0, [fp, #-8]
    // 0xf5b24c: r0 = PhoneThemeRankService()
    //     0xf5b24c: bl              #0xf5b26c  ; AllocatePhoneThemeRankServiceStub -> PhoneThemeRankService (size=0xc)
    // 0xf5b250: ldur            x1, [fp, #-8]
    // 0xf5b254: StoreField: r0->field_7 = r1
    //     0xf5b254: stur            w1, [x0, #7]
    // 0xf5b258: LeaveFrame
    //     0xf5b258: mov             SP, fp
    //     0xf5b25c: ldp             fp, lr, [SP], #0x10
    // 0xf5b260: ret
    //     0xf5b260: ret             
    // 0xf5b264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b268: b               #0xf5b20c
  }
}

// class id: 539, size: 0xc, field offset: 0x8
class PhoneThemeRankService extends Object {

  _ getLeaderboard(/* No info */) async {
    // ** addr: 0xf5ab40, size: 0xd4
    // 0xf5ab40: EnterFrame
    //     0xf5ab40: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ab44: mov             fp, SP
    // 0xf5ab48: AllocStack(0x40)
    //     0xf5ab48: sub             SP, SP, #0x40
    // 0xf5ab4c: SetupParameters(PhoneThemeRankService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf5ab4c: stur            NULL, [fp, #-8]
    //     0xf5ab50: stur            x1, [fp, #-0x10]
    //     0xf5ab54: stur            x2, [fp, #-0x18]
    // 0xf5ab58: CheckStackOverflow
    //     0xf5ab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ab5c: cmp             SP, x16
    //     0xf5ab60: b.ls            #0xf5ac0c
    // 0xf5ab64: InitAsync() -> Future<PhoneThemeLeaderboardResponse>
    //     0xf5ab64: add             x0, PP, #0x60, lsl #12  ; [pp+0x60750] TypeArguments: <PhoneThemeLeaderboardResponse>
    //     0xf5ab68: ldr             x0, [x0, #0x750]
    //     0xf5ab6c: bl              #0xac251c  ; InitAsyncStub
    // 0xf5ab70: ldur            x0, [fp, #-0x10]
    // 0xf5ab74: LoadField: r3 = r0->field_7
    //     0xf5ab74: ldur            w3, [x0, #7]
    // 0xf5ab78: DecompressPointer r3
    //     0xf5ab78: add             x3, x3, HEAP, lsl #32
    // 0xf5ab7c: stur            x3, [fp, #-0x20]
    // 0xf5ab80: r1 = Null
    //     0xf5ab80: mov             x1, NULL
    // 0xf5ab84: r2 = 4
    //     0xf5ab84: movz            x2, #0x4
    // 0xf5ab88: r0 = AllocateArray()
    //     0xf5ab88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5ab8c: r16 = "kind"
    //     0xf5ab8c: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf5ab90: StoreField: r0->field_f = r16
    //     0xf5ab90: stur            w16, [x0, #0xf]
    // 0xf5ab94: ldur            x1, [fp, #-0x18]
    // 0xf5ab98: StoreField: r0->field_13 = r1
    //     0xf5ab98: stur            w1, [x0, #0x13]
    // 0xf5ab9c: r16 = <String, dynamic>
    //     0xf5ab9c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf5aba0: stp             x0, x16, [SP]
    // 0xf5aba4: r0 = Map._fromLiteral()
    //     0xf5aba4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf5aba8: ldur            x16, [fp, #-0x20]
    // 0xf5abac: stp             x16, NULL, [SP, #0x10]
    // 0xf5abb0: r16 = "/theme-store/leaderboards"
    //     0xf5abb0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60758] "/theme-store/leaderboards"
    //     0xf5abb4: ldr             x16, [x16, #0x758]
    // 0xf5abb8: stp             x0, x16, [SP]
    // 0xf5abbc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf5abbc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf5abc0: ldr             x4, [x4, #0xe8]
    // 0xf5abc4: r0 = get()
    //     0xf5abc4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf5abc8: mov             x1, x0
    // 0xf5abcc: stur            x1, [fp, #-0x10]
    // 0xf5abd0: r0 = Await()
    //     0xf5abd0: bl              #0xac22d8  ; AwaitStub
    // 0xf5abd4: LoadField: r3 = r0->field_b
    //     0xf5abd4: ldur            w3, [x0, #0xb]
    // 0xf5abd8: DecompressPointer r3
    //     0xf5abd8: add             x3, x3, HEAP, lsl #32
    // 0xf5abdc: mov             x0, x3
    // 0xf5abe0: stur            x3, [fp, #-0x10]
    // 0xf5abe4: r2 = Null
    //     0xf5abe4: mov             x2, NULL
    // 0xf5abe8: r1 = Null
    //     0xf5abe8: mov             x1, NULL
    // 0xf5abec: r8 = Map<String, dynamic>
    //     0xf5abec: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5abf0: r3 = Null
    //     0xf5abf0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60760] Null
    //     0xf5abf4: ldr             x3, [x3, #0x760]
    // 0xf5abf8: r0 = Map<String, dynamic>()
    //     0xf5abf8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5abfc: ldur            x2, [fp, #-0x10]
    // 0xf5ac00: r1 = Null
    //     0xf5ac00: mov             x1, NULL
    // 0xf5ac04: r0 = PhoneThemeLeaderboardResponse.fromJson()
    //     0xf5ac04: bl              #0xf5ac34  ; [package:yi_shan/features/phone/data/models/phone_theme_rank_models.dart] PhoneThemeLeaderboardResponse::PhoneThemeLeaderboardResponse.fromJson
    // 0xf5ac08: r0 = ReturnAsyncNotFuture()
    //     0xf5ac08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5ac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ac0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ac10: b               #0xf5ab64
  }
}
