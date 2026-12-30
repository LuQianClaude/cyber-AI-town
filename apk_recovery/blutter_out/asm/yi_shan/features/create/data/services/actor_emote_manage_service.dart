// lib: , url: package:yi_shan/features/create/data/services/actor_emote_manage_service.dart

// class id: 1051181, size: 0x8
class :: {

  static late final Provider<ActorEmoteManageService> actorEmoteManageServiceProvider; // offset: 0x1da0

  static Provider<ActorEmoteManageService> actorEmoteManageServiceProvider() {
    // ** addr: 0xf23a54, size: 0x44
    // 0xf23a54: EnterFrame
    //     0xf23a54: stp             fp, lr, [SP, #-0x10]!
    //     0xf23a58: mov             fp, SP
    // 0xf23a5c: AllocStack(0x8)
    //     0xf23a5c: sub             SP, SP, #8
    // 0xf23a60: r1 = <ActorEmoteManageService>
    //     0xf23a60: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0xf23a64: ldr             x1, [x1, #0xd00]
    // 0xf23a68: r0 = Provider()
    //     0xf23a68: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf23a6c: r1 = Function '<anonymous closure>': static.
    //     0xf23a6c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d08] AnonymousClosure: static (0xf23a98), in [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ::actorEmoteManageServiceProvider (0xf23a54)
    //     0xf23a70: ldr             x1, [x1, #0xd08]
    // 0xf23a74: r2 = Null
    //     0xf23a74: mov             x2, NULL
    // 0xf23a78: stur            x0, [fp, #-8]
    // 0xf23a7c: r0 = AllocateClosure()
    //     0xf23a7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf23a80: mov             x1, x0
    // 0xf23a84: ldur            x0, [fp, #-8]
    // 0xf23a88: StoreField: r0->field_1b = r1
    //     0xf23a88: stur            w1, [x0, #0x1b]
    // 0xf23a8c: LeaveFrame
    //     0xf23a8c: mov             SP, fp
    //     0xf23a90: ldp             fp, lr, [SP], #0x10
    // 0xf23a94: ret
    //     0xf23a94: ret             
  }
  [closure] static ActorEmoteManageService <anonymous closure>(dynamic, ProviderRef<ActorEmoteManageService>) {
    // ** addr: 0xf23a98, size: 0x78
    // 0xf23a98: EnterFrame
    //     0xf23a98: stp             fp, lr, [SP, #-0x10]!
    //     0xf23a9c: mov             fp, SP
    // 0xf23aa0: AllocStack(0x20)
    //     0xf23aa0: sub             SP, SP, #0x20
    // 0xf23aa4: CheckStackOverflow
    //     0xf23aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23aa8: cmp             SP, x16
    //     0xf23aac: b.ls            #0xf23b08
    // 0xf23ab0: r0 = LoadStaticField(0xdc8)
    //     0xf23ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf23ab4: ldr             x0, [x0, #0x1b90]
    // 0xf23ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23abc: cmp             w0, w16
    // 0xf23ac0: b.ne            #0xf23ad0
    // 0xf23ac4: r2 = apiClientProvider
    //     0xf23ac4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf23ac8: ldr             x2, [x2, #0x778]
    // 0xf23acc: r0 = InitLateFinalStaticField()
    //     0xf23acc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf23ad0: r16 = <ApiClient>
    //     0xf23ad0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf23ad4: ldr             x16, [x16, #0x780]
    // 0xf23ad8: ldr             lr, [fp, #0x10]
    // 0xf23adc: stp             lr, x16, [SP, #8]
    // 0xf23ae0: str             x0, [SP]
    // 0xf23ae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf23ae4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf23ae8: r0 = read()
    //     0xf23ae8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf23aec: stur            x0, [fp, #-8]
    // 0xf23af0: r0 = ActorEmoteManageService()
    //     0xf23af0: bl              #0xf23b10  ; AllocateActorEmoteManageServiceStub -> ActorEmoteManageService (size=0xc)
    // 0xf23af4: ldur            x1, [fp, #-8]
    // 0xf23af8: StoreField: r0->field_7 = r1
    //     0xf23af8: stur            w1, [x0, #7]
    // 0xf23afc: LeaveFrame
    //     0xf23afc: mov             SP, fp
    //     0xf23b00: ldp             fp, lr, [SP], #0x10
    // 0xf23b04: ret
    //     0xf23b04: ret             
    // 0xf23b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23b0c: b               #0xf23ab0
  }
}

// class id: 997, size: 0xc, field offset: 0x8
class ActorEmoteManageService extends Object {

  _ getPackSettings(/* No info */) async {
    // ** addr: 0xf21408, size: 0xcc
    // 0xf21408: EnterFrame
    //     0xf21408: stp             fp, lr, [SP, #-0x10]!
    //     0xf2140c: mov             fp, SP
    // 0xf21410: AllocStack(0x38)
    //     0xf21410: sub             SP, SP, #0x38
    // 0xf21414: SetupParameters(ActorEmoteManageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf21414: stur            NULL, [fp, #-8]
    //     0xf21418: stur            x1, [fp, #-0x10]
    //     0xf2141c: stur            x2, [fp, #-0x18]
    // 0xf21420: CheckStackOverflow
    //     0xf21420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21424: cmp             SP, x16
    //     0xf21428: b.ls            #0xf214cc
    // 0xf2142c: InitAsync() -> Future<ActorEmotePackSettings>
    //     0xf2142c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88db0] TypeArguments: <ActorEmotePackSettings>
    //     0xf21430: ldr             x0, [x0, #0xdb0]
    //     0xf21434: bl              #0xac251c  ; InitAsyncStub
    // 0xf21438: ldur            x0, [fp, #-0x10]
    // 0xf2143c: LoadField: r3 = r0->field_7
    //     0xf2143c: ldur            w3, [x0, #7]
    // 0xf21440: DecompressPointer r3
    //     0xf21440: add             x3, x3, HEAP, lsl #32
    // 0xf21444: stur            x3, [fp, #-0x20]
    // 0xf21448: r1 = Null
    //     0xf21448: mov             x1, NULL
    // 0xf2144c: r2 = 6
    //     0xf2144c: movz            x2, #0x6
    // 0xf21450: r0 = AllocateArray()
    //     0xf21450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf21454: r16 = "/actors/"
    //     0xf21454: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xf21458: ldr             x16, [x16, #0x648]
    // 0xf2145c: StoreField: r0->field_f = r16
    //     0xf2145c: stur            w16, [x0, #0xf]
    // 0xf21460: ldur            x1, [fp, #-0x18]
    // 0xf21464: StoreField: r0->field_13 = r1
    //     0xf21464: stur            w1, [x0, #0x13]
    // 0xf21468: r16 = "/emote-pack"
    //     0xf21468: add             x16, PP, #0x88, lsl #12  ; [pp+0x88db8] "/emote-pack"
    //     0xf2146c: ldr             x16, [x16, #0xdb8]
    // 0xf21470: ArrayStore: r0[0] = r16  ; List_4
    //     0xf21470: stur            w16, [x0, #0x17]
    // 0xf21474: str             x0, [SP]
    // 0xf21478: r0 = _interpolate()
    //     0xf21478: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2147c: r16 = <Map<String, dynamic>>
    //     0xf2147c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf21480: ldur            lr, [fp, #-0x20]
    // 0xf21484: stp             lr, x16, [SP, #8]
    // 0xf21488: str             x0, [SP]
    // 0xf2148c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2148c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21490: r0 = get()
    //     0xf21490: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf21494: mov             x1, x0
    // 0xf21498: stur            x1, [fp, #-0x10]
    // 0xf2149c: r0 = Await()
    //     0xf2149c: bl              #0xac22d8  ; AwaitStub
    // 0xf214a0: LoadField: r1 = r0->field_b
    //     0xf214a0: ldur            w1, [x0, #0xb]
    // 0xf214a4: DecompressPointer r1
    //     0xf214a4: add             x1, x1, HEAP, lsl #32
    // 0xf214a8: cmp             w1, NULL
    // 0xf214ac: b.ne            #0xf214bc
    // 0xf214b0: r2 = _ConstMap len:0
    //     0xf214b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf214b4: ldr             x2, [x2, #0x3c0]
    // 0xf214b8: b               #0xf214c0
    // 0xf214bc: mov             x2, x1
    // 0xf214c0: r1 = Null
    //     0xf214c0: mov             x1, NULL
    // 0xf214c4: r0 = ActorEmotePackSettings.fromJson()
    //     0xf214c4: bl              #0xf214f4  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmotePackSettings::ActorEmotePackSettings.fromJson
    // 0xf214c8: r0 = ReturnAsyncNotFuture()
    //     0xf214c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf214cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf214cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf214d0: b               #0xf2142c
  }
  _ listAnimations(/* No info */) async {
    // ** addr: 0xf21ae4, size: 0xcc
    // 0xf21ae4: EnterFrame
    //     0xf21ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xf21ae8: mov             fp, SP
    // 0xf21aec: AllocStack(0x38)
    //     0xf21aec: sub             SP, SP, #0x38
    // 0xf21af0: SetupParameters(ActorEmoteManageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf21af0: stur            NULL, [fp, #-8]
    //     0xf21af4: stur            x1, [fp, #-0x10]
    //     0xf21af8: stur            x2, [fp, #-0x18]
    // 0xf21afc: CheckStackOverflow
    //     0xf21afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21b00: cmp             SP, x16
    //     0xf21b04: b.ls            #0xf21ba8
    // 0xf21b08: InitAsync() -> Future<ActorPortraitAnimData>
    //     0xf21b08: add             x0, PP, #0x88, lsl #12  ; [pp+0x88c20] TypeArguments: <ActorPortraitAnimData>
    //     0xf21b0c: ldr             x0, [x0, #0xc20]
    //     0xf21b10: bl              #0xac251c  ; InitAsyncStub
    // 0xf21b14: ldur            x0, [fp, #-0x10]
    // 0xf21b18: LoadField: r3 = r0->field_7
    //     0xf21b18: ldur            w3, [x0, #7]
    // 0xf21b1c: DecompressPointer r3
    //     0xf21b1c: add             x3, x3, HEAP, lsl #32
    // 0xf21b20: stur            x3, [fp, #-0x20]
    // 0xf21b24: r1 = Null
    //     0xf21b24: mov             x1, NULL
    // 0xf21b28: r2 = 6
    //     0xf21b28: movz            x2, #0x6
    // 0xf21b2c: r0 = AllocateArray()
    //     0xf21b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf21b30: r16 = "/actors/"
    //     0xf21b30: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xf21b34: ldr             x16, [x16, #0x648]
    // 0xf21b38: StoreField: r0->field_f = r16
    //     0xf21b38: stur            w16, [x0, #0xf]
    // 0xf21b3c: ldur            x1, [fp, #-0x18]
    // 0xf21b40: StoreField: r0->field_13 = r1
    //     0xf21b40: stur            w1, [x0, #0x13]
    // 0xf21b44: r16 = "/portrait-animations"
    //     0xf21b44: add             x16, PP, #0x88, lsl #12  ; [pp+0x88c28] "/portrait-animations"
    //     0xf21b48: ldr             x16, [x16, #0xc28]
    // 0xf21b4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf21b4c: stur            w16, [x0, #0x17]
    // 0xf21b50: str             x0, [SP]
    // 0xf21b54: r0 = _interpolate()
    //     0xf21b54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf21b58: r16 = <Map<String, dynamic>>
    //     0xf21b58: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf21b5c: ldur            lr, [fp, #-0x20]
    // 0xf21b60: stp             lr, x16, [SP, #8]
    // 0xf21b64: str             x0, [SP]
    // 0xf21b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21b6c: r0 = get()
    //     0xf21b6c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf21b70: mov             x1, x0
    // 0xf21b74: stur            x1, [fp, #-0x10]
    // 0xf21b78: r0 = Await()
    //     0xf21b78: bl              #0xac22d8  ; AwaitStub
    // 0xf21b7c: LoadField: r1 = r0->field_b
    //     0xf21b7c: ldur            w1, [x0, #0xb]
    // 0xf21b80: DecompressPointer r1
    //     0xf21b80: add             x1, x1, HEAP, lsl #32
    // 0xf21b84: cmp             w1, NULL
    // 0xf21b88: b.ne            #0xf21b98
    // 0xf21b8c: r2 = _ConstMap len:0
    //     0xf21b8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf21b90: ldr             x2, [x2, #0x3c0]
    // 0xf21b94: b               #0xf21b9c
    // 0xf21b98: mov             x2, x1
    // 0xf21b9c: r1 = Null
    //     0xf21b9c: mov             x1, NULL
    // 0xf21ba0: r0 = ActorPortraitAnimData.fromJson()
    //     0xf21ba0: bl              #0xf21bb0  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimData::ActorPortraitAnimData.fromJson
    // 0xf21ba4: r0 = ReturnAsyncNotFuture()
    //     0xf21ba4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf21ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21bac: b               #0xf21b08
  }
  _ uploadAnimation(/* No info */) async {
    // ** addr: 0x11b1efc, size: 0x1e8
    // 0x11b1efc: EnterFrame
    //     0x11b1efc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1f00: mov             fp, SP
    // 0x11b1f04: AllocStack(0x78)
    //     0x11b1f04: sub             SP, SP, #0x78
    // 0x11b1f08: SetupParameters(ActorEmoteManageService this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r3, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x38 */, dynamic _ /* r7 => r1, fp-0x40 */, dynamic _ /* r7, fp-0x10 */)
    //     0x11b1f08: stur            NULL, [fp, #-8]
    //     0x11b1f0c: movz            x0, #0
    //     0x11b1f10: mov             x4, x3
    //     0x11b1f14: stur            x3, [fp, #-0x28]
    //     0x11b1f18: mov             x3, x5
    //     0x11b1f1c: stur            x5, [fp, #-0x30]
    //     0x11b1f20: mov             x5, x2
    //     0x11b1f24: stur            x2, [fp, #-0x20]
    //     0x11b1f28: mov             x2, x6
    //     0x11b1f2c: stur            x6, [fp, #-0x38]
    //     0x11b1f30: mov             x6, x1
    //     0x11b1f34: stur            x1, [fp, #-0x18]
    //     0x11b1f38: mov             x1, x7
    //     0x11b1f3c: stur            x7, [fp, #-0x40]
    //     0x11b1f40: add             x7, fp, w0, sxtw #2
    //     0x11b1f44: ldr             x7, [x7, #0x10]
    //     0x11b1f48: stur            x7, [fp, #-0x10]
    // 0x11b1f4c: CheckStackOverflow
    //     0x11b1f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1f50: cmp             SP, x16
    //     0x11b1f54: b.ls            #0x11b20dc
    // 0x11b1f58: InitAsync() -> Future<ActorPortraitAnimData>
    //     0x11b1f58: add             x0, PP, #0x88, lsl #12  ; [pp+0x88c20] TypeArguments: <ActorPortraitAnimData>
    //     0x11b1f5c: ldr             x0, [x0, #0xc20]
    //     0x11b1f60: bl              #0xac251c  ; InitAsyncStub
    // 0x11b1f64: r0 = FormData()
    //     0x11b1f64: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x11b1f68: stur            x0, [fp, #-0x48]
    // 0x11b1f6c: r16 = <String, dynamic>
    //     0x11b1f6c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11b1f70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x11b1f74: stp             lr, x16, [SP]
    // 0x11b1f78: r0 = Map._fromLiteral()
    //     0x11b1f78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b1f7c: mov             x4, x0
    // 0x11b1f80: stur            x4, [fp, #-0x50]
    // 0x11b1f84: r0 = LoadClassIdInstr(r4)
    //     0x11b1f84: ldur            x0, [x4, #-1]
    //     0x11b1f88: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1f8c: mov             x1, x4
    // 0x11b1f90: ldur            x3, [fp, #-0x28]
    // 0x11b1f94: r2 = "expression_key"
    //     0x11b1f94: add             x2, PP, #0x56, lsl #12  ; [pp+0x56268] "expression_key"
    //     0x11b1f98: ldr             x2, [x2, #0x268]
    // 0x11b1f9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11b1f9c: add             lr, x0, #0x4dc
    //     0x11b1fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1fa4: blr             lr
    // 0x11b1fa8: ldur            x0, [fp, #-0x40]
    // 0x11b1fac: cmp             w0, NULL
    // 0x11b1fb0: b.eq            #0x11b1fe0
    // 0x11b1fb4: mov             x1, x0
    // 0x11b1fb8: r0 = trim()
    //     0x11b1fb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b1fbc: LoadField: r1 = r0->field_7
    //     0x11b1fbc: ldur            w1, [x0, #7]
    // 0x11b1fc0: cbz             w1, #0x11b1fe0
    // 0x11b1fc4: ldur            x1, [fp, #-0x40]
    // 0x11b1fc8: r0 = trim()
    //     0x11b1fc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b1fcc: ldur            x1, [fp, #-0x50]
    // 0x11b1fd0: mov             x3, x0
    // 0x11b1fd4: r2 = "keyword"
    //     0x11b1fd4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0x11b1fd8: ldr             x2, [x2, #0x390]
    // 0x11b1fdc: r0 = []=()
    //     0x11b1fdc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11b1fe0: ldur            x4, [fp, #-0x18]
    // 0x11b1fe4: ldur            x3, [fp, #-0x20]
    // 0x11b1fe8: ldur            x0, [fp, #-0x50]
    // 0x11b1fec: ldur            x1, [fp, #-0x30]
    // 0x11b1ff0: ldur            x2, [fp, #-0x38]
    // 0x11b1ff4: r0 = multipartFileFromPath()
    //     0x11b1ff4: bl              #0x11b20e4  ; [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath
    // 0x11b1ff8: mov             x1, x0
    // 0x11b1ffc: stur            x1, [fp, #-0x28]
    // 0x11b2000: r0 = Await()
    //     0x11b2000: bl              #0xac22d8  ; AwaitStub
    // 0x11b2004: ldur            x4, [fp, #-0x50]
    // 0x11b2008: r1 = LoadClassIdInstr(r4)
    //     0x11b2008: ldur            x1, [x4, #-1]
    //     0x11b200c: ubfx            x1, x1, #0xc, #0x14
    // 0x11b2010: mov             x3, x0
    // 0x11b2014: mov             x0, x1
    // 0x11b2018: mov             x1, x4
    // 0x11b201c: r2 = "file"
    //     0x11b201c: ldr             x2, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x11b2020: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11b2020: add             lr, x0, #0x4dc
    //     0x11b2024: ldr             lr, [x21, lr, lsl #3]
    //     0x11b2028: blr             lr
    // 0x11b202c: ldur            x1, [fp, #-0x48]
    // 0x11b2030: ldur            x2, [fp, #-0x50]
    // 0x11b2034: r0 = FormData.fromMap()
    //     0x11b2034: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x11b2038: ldur            x0, [fp, #-0x18]
    // 0x11b203c: LoadField: r3 = r0->field_7
    //     0x11b203c: ldur            w3, [x0, #7]
    // 0x11b2040: DecompressPointer r3
    //     0x11b2040: add             x3, x3, HEAP, lsl #32
    // 0x11b2044: stur            x3, [fp, #-0x28]
    // 0x11b2048: r1 = Null
    //     0x11b2048: mov             x1, NULL
    // 0x11b204c: r2 = 6
    //     0x11b204c: movz            x2, #0x6
    // 0x11b2050: r0 = AllocateArray()
    //     0x11b2050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b2054: r16 = "/actors/"
    //     0x11b2054: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x11b2058: ldr             x16, [x16, #0x648]
    // 0x11b205c: StoreField: r0->field_f = r16
    //     0x11b205c: stur            w16, [x0, #0xf]
    // 0x11b2060: ldur            x1, [fp, #-0x20]
    // 0x11b2064: StoreField: r0->field_13 = r1
    //     0x11b2064: stur            w1, [x0, #0x13]
    // 0x11b2068: r16 = "/portrait-animations"
    //     0x11b2068: add             x16, PP, #0x88, lsl #12  ; [pp+0x88c28] "/portrait-animations"
    //     0x11b206c: ldr             x16, [x16, #0xc28]
    // 0x11b2070: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b2070: stur            w16, [x0, #0x17]
    // 0x11b2074: str             x0, [SP]
    // 0x11b2078: r0 = _interpolate()
    //     0x11b2078: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b207c: r16 = <Map<String, dynamic>>
    //     0x11b207c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11b2080: ldur            lr, [fp, #-0x28]
    // 0x11b2084: stp             lr, x16, [SP, #0x18]
    // 0x11b2088: ldur            x16, [fp, #-0x48]
    // 0x11b208c: stp             x16, x0, [SP, #8]
    // 0x11b2090: ldur            x16, [fp, #-0x10]
    // 0x11b2094: str             x16, [SP]
    // 0x11b2098: r4 = const [0x1, 0x4, 0x4, 0x3, onSendProgress, 0x3, null]
    //     0x11b2098: add             x4, PP, #0x88, lsl #12  ; [pp+0x88c30] List(7) [0x1, 0x4, 0x4, 0x3, "onSendProgress", 0x3, Null]
    //     0x11b209c: ldr             x4, [x4, #0xc30]
    // 0x11b20a0: r0 = upload()
    //     0x11b20a0: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x11b20a4: mov             x1, x0
    // 0x11b20a8: stur            x1, [fp, #-0x10]
    // 0x11b20ac: r0 = Await()
    //     0x11b20ac: bl              #0xac22d8  ; AwaitStub
    // 0x11b20b0: LoadField: r1 = r0->field_b
    //     0x11b20b0: ldur            w1, [x0, #0xb]
    // 0x11b20b4: DecompressPointer r1
    //     0x11b20b4: add             x1, x1, HEAP, lsl #32
    // 0x11b20b8: cmp             w1, NULL
    // 0x11b20bc: b.ne            #0x11b20cc
    // 0x11b20c0: r2 = _ConstMap len:0
    //     0x11b20c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x11b20c4: ldr             x2, [x2, #0x3c0]
    // 0x11b20c8: b               #0x11b20d0
    // 0x11b20cc: mov             x2, x1
    // 0x11b20d0: r1 = Null
    //     0x11b20d0: mov             x1, NULL
    // 0x11b20d4: r0 = ActorPortraitAnimData.fromJson()
    //     0x11b20d4: bl              #0xf21bb0  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimData::ActorPortraitAnimData.fromJson
    // 0x11b20d8: r0 = ReturnAsyncNotFuture()
    //     0x11b20d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b20dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b20dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b20e0: b               #0x11b1f58
  }
  _ updatePackSettings(/* No info */) async {
    // ** addr: 0x11b391c, size: 0xd4
    // 0x11b391c: EnterFrame
    //     0x11b391c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3920: mov             fp, SP
    // 0x11b3924: AllocStack(0x48)
    //     0x11b3924: sub             SP, SP, #0x48
    // 0x11b3928: SetupParameters(ActorEmoteManageService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11b3928: stur            NULL, [fp, #-8]
    //     0x11b392c: stur            x1, [fp, #-0x10]
    //     0x11b3930: stur            x2, [fp, #-0x18]
    //     0x11b3934: stur            x3, [fp, #-0x20]
    // 0x11b3938: CheckStackOverflow
    //     0x11b3938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b393c: cmp             SP, x16
    //     0x11b3940: b.ls            #0x11b39e8
    // 0x11b3944: InitAsync() -> Future<ActorEmotePackSettings>
    //     0x11b3944: add             x0, PP, #0x88, lsl #12  ; [pp+0x88db0] TypeArguments: <ActorEmotePackSettings>
    //     0x11b3948: ldr             x0, [x0, #0xdb0]
    //     0x11b394c: bl              #0xac251c  ; InitAsyncStub
    // 0x11b3950: ldur            x0, [fp, #-0x10]
    // 0x11b3954: LoadField: r3 = r0->field_7
    //     0x11b3954: ldur            w3, [x0, #7]
    // 0x11b3958: DecompressPointer r3
    //     0x11b3958: add             x3, x3, HEAP, lsl #32
    // 0x11b395c: stur            x3, [fp, #-0x28]
    // 0x11b3960: r1 = Null
    //     0x11b3960: mov             x1, NULL
    // 0x11b3964: r2 = 6
    //     0x11b3964: movz            x2, #0x6
    // 0x11b3968: r0 = AllocateArray()
    //     0x11b3968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b396c: r16 = "/actors/"
    //     0x11b396c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x11b3970: ldr             x16, [x16, #0x648]
    // 0x11b3974: StoreField: r0->field_f = r16
    //     0x11b3974: stur            w16, [x0, #0xf]
    // 0x11b3978: ldur            x1, [fp, #-0x18]
    // 0x11b397c: StoreField: r0->field_13 = r1
    //     0x11b397c: stur            w1, [x0, #0x13]
    // 0x11b3980: r16 = "/emote-pack"
    //     0x11b3980: add             x16, PP, #0x88, lsl #12  ; [pp+0x88db8] "/emote-pack"
    //     0x11b3984: ldr             x16, [x16, #0xdb8]
    // 0x11b3988: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b3988: stur            w16, [x0, #0x17]
    // 0x11b398c: str             x0, [SP]
    // 0x11b3990: r0 = _interpolate()
    //     0x11b3990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b3994: r16 = <Map<String, dynamic>>
    //     0x11b3994: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11b3998: ldur            lr, [fp, #-0x28]
    // 0x11b399c: stp             lr, x16, [SP, #0x10]
    // 0x11b39a0: ldur            x16, [fp, #-0x20]
    // 0x11b39a4: stp             x16, x0, [SP]
    // 0x11b39a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11b39a8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11b39ac: r0 = patch()
    //     0x11b39ac: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x11b39b0: mov             x1, x0
    // 0x11b39b4: stur            x1, [fp, #-0x10]
    // 0x11b39b8: r0 = Await()
    //     0x11b39b8: bl              #0xac22d8  ; AwaitStub
    // 0x11b39bc: LoadField: r1 = r0->field_b
    //     0x11b39bc: ldur            w1, [x0, #0xb]
    // 0x11b39c0: DecompressPointer r1
    //     0x11b39c0: add             x1, x1, HEAP, lsl #32
    // 0x11b39c4: cmp             w1, NULL
    // 0x11b39c8: b.ne            #0x11b39d8
    // 0x11b39cc: r2 = _ConstMap len:0
    //     0x11b39cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x11b39d0: ldr             x2, [x2, #0x3c0]
    // 0x11b39d4: b               #0x11b39dc
    // 0x11b39d8: mov             x2, x1
    // 0x11b39dc: r1 = Null
    //     0x11b39dc: mov             x1, NULL
    // 0x11b39e0: r0 = ActorEmotePackSettings.fromJson()
    //     0x11b39e0: bl              #0xf214f4  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmotePackSettings::ActorEmotePackSettings.fromJson
    // 0x11b39e4: r0 = ReturnAsyncNotFuture()
    //     0x11b39e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b39e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b39e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b39ec: b               #0x11b3944
  }
  _ deleteAnimation(/* No info */) async {
    // ** addr: 0x11b55d4, size: 0xec
    // 0x11b55d4: EnterFrame
    //     0x11b55d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b55d8: mov             fp, SP
    // 0x11b55dc: AllocStack(0x40)
    //     0x11b55dc: sub             SP, SP, #0x40
    // 0x11b55e0: SetupParameters(ActorEmoteManageService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x11b55e0: stur            NULL, [fp, #-8]
    //     0x11b55e4: stur            x1, [fp, #-0x10]
    //     0x11b55e8: mov             x16, x3
    //     0x11b55ec: mov             x3, x1
    //     0x11b55f0: mov             x1, x16
    //     0x11b55f4: stur            x2, [fp, #-0x18]
    //     0x11b55f8: stur            x1, [fp, #-0x20]
    // 0x11b55fc: CheckStackOverflow
    //     0x11b55fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5600: cmp             SP, x16
    //     0x11b5604: b.ls            #0x11b56b8
    // 0x11b5608: InitAsync() -> Future<void?>
    //     0x11b5608: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b560c: bl              #0xac251c  ; InitAsyncStub
    // 0x11b5610: ldur            x0, [fp, #-0x10]
    // 0x11b5614: LoadField: r3 = r0->field_7
    //     0x11b5614: ldur            w3, [x0, #7]
    // 0x11b5618: DecompressPointer r3
    //     0x11b5618: add             x3, x3, HEAP, lsl #32
    // 0x11b561c: stur            x3, [fp, #-0x28]
    // 0x11b5620: r1 = Null
    //     0x11b5620: mov             x1, NULL
    // 0x11b5624: r2 = 8
    //     0x11b5624: movz            x2, #0x8
    // 0x11b5628: r0 = AllocateArray()
    //     0x11b5628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b562c: stur            x0, [fp, #-0x10]
    // 0x11b5630: r16 = "/actors/"
    //     0x11b5630: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x11b5634: ldr             x16, [x16, #0x648]
    // 0x11b5638: StoreField: r0->field_f = r16
    //     0x11b5638: stur            w16, [x0, #0xf]
    // 0x11b563c: ldur            x1, [fp, #-0x18]
    // 0x11b5640: StoreField: r0->field_13 = r1
    //     0x11b5640: stur            w1, [x0, #0x13]
    // 0x11b5644: r16 = "/portrait-animations/"
    //     0x11b5644: add             x16, PP, #0x88, lsl #12  ; [pp+0x88f98] "/portrait-animations/"
    //     0x11b5648: ldr             x16, [x16, #0xf98]
    // 0x11b564c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b564c: stur            w16, [x0, #0x17]
    // 0x11b5650: ldur            x1, [fp, #-0x20]
    // 0x11b5654: r0 = encodeComponent()
    //     0x11b5654: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x11b5658: ldur            x1, [fp, #-0x10]
    // 0x11b565c: ArrayStore: r1[3] = r0  ; List_4
    //     0x11b565c: add             x25, x1, #0x1b
    //     0x11b5660: str             w0, [x25]
    //     0x11b5664: tbz             w0, #0, #0x11b5680
    //     0x11b5668: ldurb           w16, [x1, #-1]
    //     0x11b566c: ldurb           w17, [x0, #-1]
    //     0x11b5670: and             x16, x17, x16, lsr #2
    //     0x11b5674: tst             x16, HEAP, lsr #32
    //     0x11b5678: b.eq            #0x11b5680
    //     0x11b567c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b5680: ldur            x16, [fp, #-0x10]
    // 0x11b5684: str             x16, [SP]
    // 0x11b5688: r0 = _interpolate()
    //     0x11b5688: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b568c: r16 = <Map<String, dynamic>>
    //     0x11b568c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11b5690: ldur            lr, [fp, #-0x28]
    // 0x11b5694: stp             lr, x16, [SP, #8]
    // 0x11b5698: str             x0, [SP]
    // 0x11b569c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b569c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b56a0: r0 = delete()
    //     0x11b56a0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x11b56a4: mov             x1, x0
    // 0x11b56a8: stur            x1, [fp, #-0x10]
    // 0x11b56ac: r0 = Await()
    //     0x11b56ac: bl              #0xac22d8  ; AwaitStub
    // 0x11b56b0: r0 = Null
    //     0x11b56b0: mov             x0, NULL
    // 0x11b56b4: r0 = ReturnAsyncNotFuture()
    //     0x11b56b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b56b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b56b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b56bc: b               #0x11b5608
  }
  _ updateKeyword(/* No info */) async {
    // ** addr: 0x11b5c78, size: 0x174
    // 0x11b5c78: EnterFrame
    //     0x11b5c78: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5c7c: mov             fp, SP
    // 0x11b5c80: AllocStack(0x50)
    //     0x11b5c80: sub             SP, SP, #0x50
    // 0x11b5c84: SetupParameters(ActorEmoteManageService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x11b5c84: stur            NULL, [fp, #-8]
    //     0x11b5c88: stur            x1, [fp, #-0x10]
    //     0x11b5c8c: mov             x16, x3
    //     0x11b5c90: mov             x3, x1
    //     0x11b5c94: mov             x1, x16
    //     0x11b5c98: stur            x2, [fp, #-0x18]
    //     0x11b5c9c: stur            x1, [fp, #-0x20]
    //     0x11b5ca0: stur            x5, [fp, #-0x28]
    // 0x11b5ca4: CheckStackOverflow
    //     0x11b5ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5ca8: cmp             SP, x16
    //     0x11b5cac: b.ls            #0x11b5de4
    // 0x11b5cb0: InitAsync() -> Future<ActorPortraitAnimData>
    //     0x11b5cb0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88c20] TypeArguments: <ActorPortraitAnimData>
    //     0x11b5cb4: ldr             x0, [x0, #0xc20]
    //     0x11b5cb8: bl              #0xac251c  ; InitAsyncStub
    // 0x11b5cbc: ldur            x0, [fp, #-0x10]
    // 0x11b5cc0: LoadField: r3 = r0->field_7
    //     0x11b5cc0: ldur            w3, [x0, #7]
    // 0x11b5cc4: DecompressPointer r3
    //     0x11b5cc4: add             x3, x3, HEAP, lsl #32
    // 0x11b5cc8: stur            x3, [fp, #-0x30]
    // 0x11b5ccc: r1 = Null
    //     0x11b5ccc: mov             x1, NULL
    // 0x11b5cd0: r2 = 10
    //     0x11b5cd0: movz            x2, #0xa
    // 0x11b5cd4: r0 = AllocateArray()
    //     0x11b5cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b5cd8: stur            x0, [fp, #-0x10]
    // 0x11b5cdc: r16 = "/actors/"
    //     0x11b5cdc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x11b5ce0: ldr             x16, [x16, #0x648]
    // 0x11b5ce4: StoreField: r0->field_f = r16
    //     0x11b5ce4: stur            w16, [x0, #0xf]
    // 0x11b5ce8: ldur            x1, [fp, #-0x18]
    // 0x11b5cec: StoreField: r0->field_13 = r1
    //     0x11b5cec: stur            w1, [x0, #0x13]
    // 0x11b5cf0: r16 = "/portrait-animations/"
    //     0x11b5cf0: add             x16, PP, #0x88, lsl #12  ; [pp+0x88f98] "/portrait-animations/"
    //     0x11b5cf4: ldr             x16, [x16, #0xf98]
    // 0x11b5cf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b5cf8: stur            w16, [x0, #0x17]
    // 0x11b5cfc: ldur            x1, [fp, #-0x20]
    // 0x11b5d00: r0 = encodeComponent()
    //     0x11b5d00: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x11b5d04: ldur            x1, [fp, #-0x10]
    // 0x11b5d08: ArrayStore: r1[3] = r0  ; List_4
    //     0x11b5d08: add             x25, x1, #0x1b
    //     0x11b5d0c: str             w0, [x25]
    //     0x11b5d10: tbz             w0, #0, #0x11b5d2c
    //     0x11b5d14: ldurb           w16, [x1, #-1]
    //     0x11b5d18: ldurb           w17, [x0, #-1]
    //     0x11b5d1c: and             x16, x17, x16, lsr #2
    //     0x11b5d20: tst             x16, HEAP, lsr #32
    //     0x11b5d24: b.eq            #0x11b5d2c
    //     0x11b5d28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b5d2c: ldur            x0, [fp, #-0x10]
    // 0x11b5d30: r16 = "/keyword"
    //     0x11b5d30: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fe0] "/keyword"
    //     0x11b5d34: ldr             x16, [x16, #0xfe0]
    // 0x11b5d38: StoreField: r0->field_1f = r16
    //     0x11b5d38: stur            w16, [x0, #0x1f]
    // 0x11b5d3c: str             x0, [SP]
    // 0x11b5d40: r0 = _interpolate()
    //     0x11b5d40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b5d44: r1 = Null
    //     0x11b5d44: mov             x1, NULL
    // 0x11b5d48: r2 = 4
    //     0x11b5d48: movz            x2, #0x4
    // 0x11b5d4c: stur            x0, [fp, #-0x10]
    // 0x11b5d50: r0 = AllocateArray()
    //     0x11b5d50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b5d54: r16 = "keyword"
    //     0x11b5d54: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0x11b5d58: ldr             x16, [x16, #0x390]
    // 0x11b5d5c: StoreField: r0->field_f = r16
    //     0x11b5d5c: stur            w16, [x0, #0xf]
    // 0x11b5d60: ldur            x1, [fp, #-0x28]
    // 0x11b5d64: StoreField: r0->field_13 = r1
    //     0x11b5d64: stur            w1, [x0, #0x13]
    // 0x11b5d68: r16 = <String, dynamic>
    //     0x11b5d68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11b5d6c: stp             x0, x16, [SP]
    // 0x11b5d70: r0 = Map._fromLiteral()
    //     0x11b5d70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b5d74: stur            x0, [fp, #-0x18]
    // 0x11b5d78: r0 = FormData()
    //     0x11b5d78: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x11b5d7c: mov             x1, x0
    // 0x11b5d80: ldur            x2, [fp, #-0x18]
    // 0x11b5d84: stur            x0, [fp, #-0x18]
    // 0x11b5d88: r0 = FormData.fromMap()
    //     0x11b5d88: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x11b5d8c: r16 = <Map<String, dynamic>>
    //     0x11b5d8c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11b5d90: ldur            lr, [fp, #-0x30]
    // 0x11b5d94: stp             lr, x16, [SP, #0x10]
    // 0x11b5d98: ldur            x16, [fp, #-0x10]
    // 0x11b5d9c: ldur            lr, [fp, #-0x18]
    // 0x11b5da0: stp             lr, x16, [SP]
    // 0x11b5da4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11b5da4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11b5da8: r0 = patch()
    //     0x11b5da8: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x11b5dac: mov             x1, x0
    // 0x11b5db0: stur            x1, [fp, #-0x10]
    // 0x11b5db4: r0 = Await()
    //     0x11b5db4: bl              #0xac22d8  ; AwaitStub
    // 0x11b5db8: LoadField: r1 = r0->field_b
    //     0x11b5db8: ldur            w1, [x0, #0xb]
    // 0x11b5dbc: DecompressPointer r1
    //     0x11b5dbc: add             x1, x1, HEAP, lsl #32
    // 0x11b5dc0: cmp             w1, NULL
    // 0x11b5dc4: b.ne            #0x11b5dd4
    // 0x11b5dc8: r2 = _ConstMap len:0
    //     0x11b5dc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x11b5dcc: ldr             x2, [x2, #0x3c0]
    // 0x11b5dd0: b               #0x11b5dd8
    // 0x11b5dd4: mov             x2, x1
    // 0x11b5dd8: r1 = Null
    //     0x11b5dd8: mov             x1, NULL
    // 0x11b5ddc: r0 = ActorPortraitAnimData.fromJson()
    //     0x11b5ddc: bl              #0xf21bb0  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimData::ActorPortraitAnimData.fromJson
    // 0x11b5de0: r0 = ReturnAsyncNotFuture()
    //     0x11b5de0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5de8: b               #0x11b5cb0
  }
}

// class id: 998, size: 0x20, field offset: 0x8
//   const constructor, 
class ActorEmotePackSettings extends Object {

  factory _ ActorEmotePackSettings.fromJson(/* No info */) {
    // ** addr: 0xf214f4, size: 0x55c
    // 0xf214f4: EnterFrame
    //     0xf214f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf214f8: mov             fp, SP
    // 0xf214fc: AllocStack(0x40)
    //     0xf214fc: sub             SP, SP, #0x40
    // 0xf21500: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf21500: mov             x3, x2
    //     0xf21504: stur            x2, [fp, #-8]
    // 0xf21508: CheckStackOverflow
    //     0xf21508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2150c: cmp             SP, x16
    //     0xf21510: b.ls            #0xf21a48
    // 0xf21514: r0 = LoadClassIdInstr(r3)
    //     0xf21514: ldur            x0, [x3, #-1]
    //     0xf21518: ubfx            x0, x0, #0xc, #0x14
    // 0xf2151c: mov             x1, x3
    // 0xf21520: r2 = "free_expression_keys"
    //     0xf21520: add             x2, PP, #0x88, lsl #12  ; [pp+0x88dc0] "free_expression_keys"
    //     0xf21524: ldr             x2, [x2, #0xdc0]
    // 0xf21528: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21528: add             lr, x0, #0x7a0
    //     0xf2152c: ldr             lr, [x21, lr, lsl #3]
    //     0xf21530: blr             lr
    // 0xf21534: mov             x3, x0
    // 0xf21538: r2 = Null
    //     0xf21538: mov             x2, NULL
    // 0xf2153c: r1 = Null
    //     0xf2153c: mov             x1, NULL
    // 0xf21540: stur            x3, [fp, #-0x10]
    // 0xf21544: r4 = 60
    //     0xf21544: movz            x4, #0x3c
    // 0xf21548: branchIfSmi(r0, 0xf21554)
    //     0xf21548: tbz             w0, #0, #0xf21554
    // 0xf2154c: r4 = LoadClassIdInstr(r0)
    //     0xf2154c: ldur            x4, [x0, #-1]
    //     0xf21550: ubfx            x4, x4, #0xc, #0x14
    // 0xf21554: sub             x4, x4, #0x5a
    // 0xf21558: cmp             x4, #2
    // 0xf2155c: b.ls            #0xf21574
    // 0xf21560: r8 = List?
    //     0xf21560: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf21564: ldr             x8, [x8, #0xb8]
    // 0xf21568: r3 = Null
    //     0xf21568: add             x3, PP, #0x88, lsl #12  ; [pp+0x88dc8] Null
    //     0xf2156c: ldr             x3, [x3, #0xdc8]
    // 0xf21570: r0 = List?()
    //     0xf21570: bl              #0x989538  ; IsType_List?_Stub
    // 0xf21574: ldur            x0, [fp, #-0x10]
    // 0xf21578: cmp             w0, NULL
    // 0xf2157c: b.ne            #0xf2158c
    // 0xf21580: r4 = const []
    //     0xf21580: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf21584: ldr             x4, [x4, #0xe58]
    // 0xf21588: b               #0xf21590
    // 0xf2158c: mov             x4, x0
    // 0xf21590: ldur            x3, [fp, #-8]
    // 0xf21594: stur            x4, [fp, #-0x10]
    // 0xf21598: r0 = LoadClassIdInstr(r3)
    //     0xf21598: ldur            x0, [x3, #-1]
    //     0xf2159c: ubfx            x0, x0, #0xc, #0x14
    // 0xf215a0: mov             x1, x3
    // 0xf215a4: r2 = "allowed_prices"
    //     0xf215a4: add             x2, PP, #0x88, lsl #12  ; [pp+0x88dd8] "allowed_prices"
    //     0xf215a8: ldr             x2, [x2, #0xdd8]
    // 0xf215ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf215ac: add             lr, x0, #0x7a0
    //     0xf215b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf215b4: blr             lr
    // 0xf215b8: mov             x3, x0
    // 0xf215bc: r2 = Null
    //     0xf215bc: mov             x2, NULL
    // 0xf215c0: r1 = Null
    //     0xf215c0: mov             x1, NULL
    // 0xf215c4: stur            x3, [fp, #-0x18]
    // 0xf215c8: r4 = 60
    //     0xf215c8: movz            x4, #0x3c
    // 0xf215cc: branchIfSmi(r0, 0xf215d8)
    //     0xf215cc: tbz             w0, #0, #0xf215d8
    // 0xf215d0: r4 = LoadClassIdInstr(r0)
    //     0xf215d0: ldur            x4, [x0, #-1]
    //     0xf215d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf215d8: sub             x4, x4, #0x5a
    // 0xf215dc: cmp             x4, #2
    // 0xf215e0: b.ls            #0xf215f8
    // 0xf215e4: r8 = List?
    //     0xf215e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf215e8: ldr             x8, [x8, #0xb8]
    // 0xf215ec: r3 = Null
    //     0xf215ec: add             x3, PP, #0x88, lsl #12  ; [pp+0x88de0] Null
    //     0xf215f0: ldr             x3, [x3, #0xde0]
    // 0xf215f4: r0 = List?()
    //     0xf215f4: bl              #0x989538  ; IsType_List?_Stub
    // 0xf215f8: ldur            x0, [fp, #-0x18]
    // 0xf215fc: cmp             w0, NULL
    // 0xf21600: b.ne            #0xf21610
    // 0xf21604: r4 = const []
    //     0xf21604: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf21608: ldr             x4, [x4, #0xe58]
    // 0xf2160c: b               #0xf21614
    // 0xf21610: mov             x4, x0
    // 0xf21614: ldur            x3, [fp, #-8]
    // 0xf21618: stur            x4, [fp, #-0x18]
    // 0xf2161c: r0 = LoadClassIdInstr(r3)
    //     0xf2161c: ldur            x0, [x3, #-1]
    //     0xf21620: ubfx            x0, x0, #0xc, #0x14
    // 0xf21624: mov             x1, x3
    // 0xf21628: r2 = "id"
    //     0xf21628: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf2162c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2162c: add             lr, x0, #0x7a0
    //     0xf21630: ldr             lr, [x21, lr, lsl #3]
    //     0xf21634: blr             lr
    // 0xf21638: r2 = Null
    //     0xf21638: mov             x2, NULL
    // 0xf2163c: r1 = Null
    //     0xf2163c: mov             x1, NULL
    // 0xf21640: r4 = 60
    //     0xf21640: movz            x4, #0x3c
    // 0xf21644: branchIfSmi(r0, 0xf21650)
    //     0xf21644: tbz             w0, #0, #0xf21650
    // 0xf21648: r4 = LoadClassIdInstr(r0)
    //     0xf21648: ldur            x4, [x0, #-1]
    //     0xf2164c: ubfx            x4, x4, #0xc, #0x14
    // 0xf21650: sub             x4, x4, #0x5e
    // 0xf21654: cmp             x4, #1
    // 0xf21658: b.ls            #0xf2166c
    // 0xf2165c: r8 = String?
    //     0xf2165c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf21660: r3 = Null
    //     0xf21660: add             x3, PP, #0x88, lsl #12  ; [pp+0x88df0] Null
    //     0xf21664: ldr             x3, [x3, #0xdf0]
    // 0xf21668: r0 = String?()
    //     0xf21668: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2166c: ldur            x3, [fp, #-8]
    // 0xf21670: r0 = LoadClassIdInstr(r3)
    //     0xf21670: ldur            x0, [x3, #-1]
    //     0xf21674: ubfx            x0, x0, #0xc, #0x14
    // 0xf21678: mov             x1, x3
    // 0xf2167c: r2 = "actor_id"
    //     0xf2167c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf21680: ldr             x2, [x2, #0xca8]
    // 0xf21684: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21684: add             lr, x0, #0x7a0
    //     0xf21688: ldr             lr, [x21, lr, lsl #3]
    //     0xf2168c: blr             lr
    // 0xf21690: r2 = Null
    //     0xf21690: mov             x2, NULL
    // 0xf21694: r1 = Null
    //     0xf21694: mov             x1, NULL
    // 0xf21698: r4 = 60
    //     0xf21698: movz            x4, #0x3c
    // 0xf2169c: branchIfSmi(r0, 0xf216a8)
    //     0xf2169c: tbz             w0, #0, #0xf216a8
    // 0xf216a0: r4 = LoadClassIdInstr(r0)
    //     0xf216a0: ldur            x4, [x0, #-1]
    //     0xf216a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf216a8: sub             x4, x4, #0x5e
    // 0xf216ac: cmp             x4, #1
    // 0xf216b0: b.ls            #0xf216c4
    // 0xf216b4: r8 = String?
    //     0xf216b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf216b8: r3 = Null
    //     0xf216b8: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e00] Null
    //     0xf216bc: ldr             x3, [x3, #0xe00]
    // 0xf216c0: r0 = String?()
    //     0xf216c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf216c4: ldur            x3, [fp, #-8]
    // 0xf216c8: r0 = LoadClassIdInstr(r3)
    //     0xf216c8: ldur            x0, [x3, #-1]
    //     0xf216cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf216d0: mov             x1, x3
    // 0xf216d4: r2 = "name"
    //     0xf216d4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf216d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf216d8: add             lr, x0, #0x7a0
    //     0xf216dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf216e0: blr             lr
    // 0xf216e4: r2 = Null
    //     0xf216e4: mov             x2, NULL
    // 0xf216e8: r1 = Null
    //     0xf216e8: mov             x1, NULL
    // 0xf216ec: r4 = 60
    //     0xf216ec: movz            x4, #0x3c
    // 0xf216f0: branchIfSmi(r0, 0xf216fc)
    //     0xf216f0: tbz             w0, #0, #0xf216fc
    // 0xf216f4: r4 = LoadClassIdInstr(r0)
    //     0xf216f4: ldur            x4, [x0, #-1]
    //     0xf216f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf216fc: sub             x4, x4, #0x5e
    // 0xf21700: cmp             x4, #1
    // 0xf21704: b.ls            #0xf21718
    // 0xf21708: r8 = String?
    //     0xf21708: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2170c: r3 = Null
    //     0xf2170c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e10] Null
    //     0xf21710: ldr             x3, [x3, #0xe10]
    // 0xf21714: r0 = String?()
    //     0xf21714: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf21718: ldur            x3, [fp, #-8]
    // 0xf2171c: r0 = LoadClassIdInstr(r3)
    //     0xf2171c: ldur            x0, [x3, #-1]
    //     0xf21720: ubfx            x0, x0, #0xc, #0x14
    // 0xf21724: mov             x1, x3
    // 0xf21728: r2 = "is_default"
    //     0xf21728: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0xf2172c: ldr             x2, [x2, #0x268]
    // 0xf21730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21730: add             lr, x0, #0x7a0
    //     0xf21734: ldr             lr, [x21, lr, lsl #3]
    //     0xf21738: blr             lr
    // 0xf2173c: r2 = Null
    //     0xf2173c: mov             x2, NULL
    // 0xf21740: r1 = Null
    //     0xf21740: mov             x1, NULL
    // 0xf21744: r4 = 60
    //     0xf21744: movz            x4, #0x3c
    // 0xf21748: branchIfSmi(r0, 0xf21754)
    //     0xf21748: tbz             w0, #0, #0xf21754
    // 0xf2174c: r4 = LoadClassIdInstr(r0)
    //     0xf2174c: ldur            x4, [x0, #-1]
    //     0xf21750: ubfx            x4, x4, #0xc, #0x14
    // 0xf21754: cmp             x4, #0x3f
    // 0xf21758: b.eq            #0xf2176c
    // 0xf2175c: r8 = bool?
    //     0xf2175c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf21760: r3 = Null
    //     0xf21760: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e20] Null
    //     0xf21764: ldr             x3, [x3, #0xe20]
    // 0xf21768: r0 = bool?()
    //     0xf21768: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf2176c: ldur            x3, [fp, #-8]
    // 0xf21770: r0 = LoadClassIdInstr(r3)
    //     0xf21770: ldur            x0, [x3, #-1]
    //     0xf21774: ubfx            x0, x0, #0xc, #0x14
    // 0xf21778: mov             x1, x3
    // 0xf2177c: r2 = "price_credits"
    //     0xf2177c: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0xf21780: ldr             x2, [x2, #0x1e0]
    // 0xf21784: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21784: add             lr, x0, #0x7a0
    //     0xf21788: ldr             lr, [x21, lr, lsl #3]
    //     0xf2178c: blr             lr
    // 0xf21790: mov             x3, x0
    // 0xf21794: r2 = Null
    //     0xf21794: mov             x2, NULL
    // 0xf21798: r1 = Null
    //     0xf21798: mov             x1, NULL
    // 0xf2179c: stur            x3, [fp, #-0x20]
    // 0xf217a0: branchIfSmi(r0, 0xf217c8)
    //     0xf217a0: tbz             w0, #0, #0xf217c8
    // 0xf217a4: r4 = LoadClassIdInstr(r0)
    //     0xf217a4: ldur            x4, [x0, #-1]
    //     0xf217a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf217ac: sub             x4, x4, #0x3c
    // 0xf217b0: cmp             x4, #2
    // 0xf217b4: b.ls            #0xf217c8
    // 0xf217b8: r8 = num?
    //     0xf217b8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf217bc: r3 = Null
    //     0xf217bc: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e30] Null
    //     0xf217c0: ldr             x3, [x3, #0xe30]
    // 0xf217c4: r0 = DefaultNullableTypeTest()
    //     0xf217c4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf217c8: ldur            x0, [fp, #-0x20]
    // 0xf217cc: cmp             w0, NULL
    // 0xf217d0: b.ne            #0xf217dc
    // 0xf217d4: r0 = Null
    //     0xf217d4: mov             x0, NULL
    // 0xf217d8: b               #0xf21800
    // 0xf217dc: r1 = 60
    //     0xf217dc: movz            x1, #0x3c
    // 0xf217e0: branchIfSmi(r0, 0xf217ec)
    //     0xf217e0: tbz             w0, #0, #0xf217ec
    // 0xf217e4: r1 = LoadClassIdInstr(r0)
    //     0xf217e4: ldur            x1, [x0, #-1]
    //     0xf217e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf217ec: str             x0, [SP]
    // 0xf217f0: mov             x0, x1
    // 0xf217f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf217f4: sub             lr, x0, #1, lsl #12
    //     0xf217f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf217fc: blr             lr
    // 0xf21800: cmp             w0, NULL
    // 0xf21804: b.ne            #0xf21810
    // 0xf21808: r4 = 0
    //     0xf21808: movz            x4, #0
    // 0xf2180c: b               #0xf21820
    // 0xf21810: r1 = LoadInt32Instr(r0)
    //     0xf21810: sbfx            x1, x0, #1, #0x1f
    //     0xf21814: tbz             w0, #0, #0xf2181c
    //     0xf21818: ldur            x1, [x0, #7]
    // 0xf2181c: mov             x4, x1
    // 0xf21820: ldur            x3, [fp, #-8]
    // 0xf21824: stur            x4, [fp, #-0x28]
    // 0xf21828: r0 = LoadClassIdInstr(r3)
    //     0xf21828: ldur            x0, [x3, #-1]
    //     0xf2182c: ubfx            x0, x0, #0xc, #0x14
    // 0xf21830: mov             x1, x3
    // 0xf21834: r2 = "is_member_free"
    //     0xf21834: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0xf21838: ldr             x2, [x2, #0x1f8]
    // 0xf2183c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2183c: add             lr, x0, #0x7a0
    //     0xf21840: ldr             lr, [x21, lr, lsl #3]
    //     0xf21844: blr             lr
    // 0xf21848: mov             x3, x0
    // 0xf2184c: r2 = Null
    //     0xf2184c: mov             x2, NULL
    // 0xf21850: r1 = Null
    //     0xf21850: mov             x1, NULL
    // 0xf21854: stur            x3, [fp, #-0x20]
    // 0xf21858: r4 = 60
    //     0xf21858: movz            x4, #0x3c
    // 0xf2185c: branchIfSmi(r0, 0xf21868)
    //     0xf2185c: tbz             w0, #0, #0xf21868
    // 0xf21860: r4 = LoadClassIdInstr(r0)
    //     0xf21860: ldur            x4, [x0, #-1]
    //     0xf21864: ubfx            x4, x4, #0xc, #0x14
    // 0xf21868: cmp             x4, #0x3f
    // 0xf2186c: b.eq            #0xf21880
    // 0xf21870: r8 = bool?
    //     0xf21870: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf21874: r3 = Null
    //     0xf21874: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e40] Null
    //     0xf21878: ldr             x3, [x3, #0xe40]
    // 0xf2187c: r0 = bool?()
    //     0xf2187c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf21880: ldur            x0, [fp, #-0x20]
    // 0xf21884: cmp             w0, NULL
    // 0xf21888: b.ne            #0xf21894
    // 0xf2188c: r3 = false
    //     0xf2188c: add             x3, NULL, #0x30  ; false
    // 0xf21890: b               #0xf21898
    // 0xf21894: mov             x3, x0
    // 0xf21898: ldur            x1, [fp, #-8]
    // 0xf2189c: stur            x3, [fp, #-0x20]
    // 0xf218a0: r0 = LoadClassIdInstr(r1)
    //     0xf218a0: ldur            x0, [x1, #-1]
    //     0xf218a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf218a8: r2 = "is_active"
    //     0xf218a8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] "is_active"
    //     0xf218ac: ldr             x2, [x2, #0x2b0]
    // 0xf218b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf218b0: add             lr, x0, #0x7a0
    //     0xf218b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf218b8: blr             lr
    // 0xf218bc: mov             x3, x0
    // 0xf218c0: r2 = Null
    //     0xf218c0: mov             x2, NULL
    // 0xf218c4: r1 = Null
    //     0xf218c4: mov             x1, NULL
    // 0xf218c8: stur            x3, [fp, #-8]
    // 0xf218cc: r4 = 60
    //     0xf218cc: movz            x4, #0x3c
    // 0xf218d0: branchIfSmi(r0, 0xf218dc)
    //     0xf218d0: tbz             w0, #0, #0xf218dc
    // 0xf218d4: r4 = LoadClassIdInstr(r0)
    //     0xf218d4: ldur            x4, [x0, #-1]
    //     0xf218d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf218dc: cmp             x4, #0x3f
    // 0xf218e0: b.eq            #0xf218f4
    // 0xf218e4: r8 = bool?
    //     0xf218e4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf218e8: r3 = Null
    //     0xf218e8: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e50] Null
    //     0xf218ec: ldr             x3, [x3, #0xe50]
    // 0xf218f0: r0 = bool?()
    //     0xf218f0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf218f4: ldur            x0, [fp, #-8]
    // 0xf218f8: cmp             w0, NULL
    // 0xf218fc: b.ne            #0xf21908
    // 0xf21900: r6 = true
    //     0xf21900: add             x6, NULL, #0x20  ; true
    // 0xf21904: b               #0xf2190c
    // 0xf21908: mov             x6, x0
    // 0xf2190c: ldur            x5, [fp, #-0x10]
    // 0xf21910: ldur            x4, [fp, #-0x18]
    // 0xf21914: ldur            x3, [fp, #-0x28]
    // 0xf21918: ldur            x0, [fp, #-0x20]
    // 0xf2191c: stur            x6, [fp, #-8]
    // 0xf21920: r1 = Function '<anonymous closure>': static.
    //     0xf21920: add             x1, PP, #0x88, lsl #12  ; [pp+0x88e60] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf21924: ldr             x1, [x1, #0xe60]
    // 0xf21928: r2 = Null
    //     0xf21928: mov             x2, NULL
    // 0xf2192c: r0 = AllocateClosure()
    //     0xf2192c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf21930: mov             x1, x0
    // 0xf21934: ldur            x0, [fp, #-0x10]
    // 0xf21938: r2 = LoadClassIdInstr(r0)
    //     0xf21938: ldur            x2, [x0, #-1]
    //     0xf2193c: ubfx            x2, x2, #0xc, #0x14
    // 0xf21940: r16 = <String>
    //     0xf21940: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf21944: stp             x0, x16, [SP, #8]
    // 0xf21948: str             x1, [SP]
    // 0xf2194c: mov             x0, x2
    // 0xf21950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21950: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21954: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf21954: movz            x17, #0x6c04
    //     0xf21958: movk            x17, #0x1, lsl #16
    //     0xf2195c: add             lr, x0, x17
    //     0xf21960: ldr             lr, [x21, lr, lsl #3]
    //     0xf21964: blr             lr
    // 0xf21968: r1 = LoadClassIdInstr(r0)
    //     0xf21968: ldur            x1, [x0, #-1]
    //     0xf2196c: ubfx            x1, x1, #0xc, #0x14
    // 0xf21970: mov             x16, x0
    // 0xf21974: mov             x0, x1
    // 0xf21978: mov             x1, x16
    // 0xf2197c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2197c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf21980: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf21980: movz            x17, #0x76ca
    //     0xf21984: movk            x17, #0x1, lsl #16
    //     0xf21988: add             lr, x0, x17
    //     0xf2198c: ldr             lr, [x21, lr, lsl #3]
    //     0xf21990: blr             lr
    // 0xf21994: r1 = Function '<anonymous closure>': static.
    //     0xf21994: add             x1, PP, #0x88, lsl #12  ; [pp+0x88e68] AnonymousClosure: static (0xf21a5c), in [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmotePackSettings::ActorEmotePackSettings.fromJson (0xf214f4)
    //     0xf21998: ldr             x1, [x1, #0xe68]
    // 0xf2199c: r2 = Null
    //     0xf2199c: mov             x2, NULL
    // 0xf219a0: stur            x0, [fp, #-0x10]
    // 0xf219a4: r0 = AllocateClosure()
    //     0xf219a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf219a8: mov             x1, x0
    // 0xf219ac: ldur            x0, [fp, #-0x18]
    // 0xf219b0: r2 = LoadClassIdInstr(r0)
    //     0xf219b0: ldur            x2, [x0, #-1]
    //     0xf219b4: ubfx            x2, x2, #0xc, #0x14
    // 0xf219b8: r16 = <int>
    //     0xf219b8: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf219bc: stp             x0, x16, [SP, #8]
    // 0xf219c0: str             x1, [SP]
    // 0xf219c4: mov             x0, x2
    // 0xf219c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf219c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf219cc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf219cc: movz            x17, #0x6c04
    //     0xf219d0: movk            x17, #0x1, lsl #16
    //     0xf219d4: add             lr, x0, x17
    //     0xf219d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf219dc: blr             lr
    // 0xf219e0: r1 = LoadClassIdInstr(r0)
    //     0xf219e0: ldur            x1, [x0, #-1]
    //     0xf219e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf219e8: mov             x16, x0
    // 0xf219ec: mov             x0, x1
    // 0xf219f0: mov             x1, x16
    // 0xf219f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf219f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf219f8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf219f8: movz            x17, #0x76ca
    //     0xf219fc: movk            x17, #0x1, lsl #16
    //     0xf21a00: add             lr, x0, x17
    //     0xf21a04: ldr             lr, [x21, lr, lsl #3]
    //     0xf21a08: blr             lr
    // 0xf21a0c: stur            x0, [fp, #-0x18]
    // 0xf21a10: r0 = ActorEmotePackSettings()
    //     0xf21a10: bl              #0xf21a50  ; AllocateActorEmotePackSettingsStub -> ActorEmotePackSettings (size=0x20)
    // 0xf21a14: ldur            x1, [fp, #-0x28]
    // 0xf21a18: StoreField: r0->field_7 = r1
    //     0xf21a18: stur            x1, [x0, #7]
    // 0xf21a1c: ldur            x1, [fp, #-0x20]
    // 0xf21a20: StoreField: r0->field_f = r1
    //     0xf21a20: stur            w1, [x0, #0xf]
    // 0xf21a24: ldur            x1, [fp, #-8]
    // 0xf21a28: StoreField: r0->field_13 = r1
    //     0xf21a28: stur            w1, [x0, #0x13]
    // 0xf21a2c: ldur            x1, [fp, #-0x10]
    // 0xf21a30: ArrayStore: r0[0] = r1  ; List_4
    //     0xf21a30: stur            w1, [x0, #0x17]
    // 0xf21a34: ldur            x1, [fp, #-0x18]
    // 0xf21a38: StoreField: r0->field_1b = r1
    //     0xf21a38: stur            w1, [x0, #0x1b]
    // 0xf21a3c: LeaveFrame
    //     0xf21a3c: mov             SP, fp
    //     0xf21a40: ldp             fp, lr, [SP], #0x10
    // 0xf21a44: ret
    //     0xf21a44: ret             
    // 0xf21a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21a4c: b               #0xf21514
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf21a5c, size: 0x88
    // 0xf21a5c: EnterFrame
    //     0xf21a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf21a60: mov             fp, SP
    // 0xf21a64: AllocStack(0x8)
    //     0xf21a64: sub             SP, SP, #8
    // 0xf21a68: CheckStackOverflow
    //     0xf21a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21a6c: cmp             SP, x16
    //     0xf21a70: b.ls            #0xf21adc
    // 0xf21a74: ldr             x0, [fp, #0x10]
    // 0xf21a78: r2 = Null
    //     0xf21a78: mov             x2, NULL
    // 0xf21a7c: r1 = Null
    //     0xf21a7c: mov             x1, NULL
    // 0xf21a80: branchIfSmi(r0, 0xf21aa8)
    //     0xf21a80: tbz             w0, #0, #0xf21aa8
    // 0xf21a84: r4 = LoadClassIdInstr(r0)
    //     0xf21a84: ldur            x4, [x0, #-1]
    //     0xf21a88: ubfx            x4, x4, #0xc, #0x14
    // 0xf21a8c: sub             x4, x4, #0x3c
    // 0xf21a90: cmp             x4, #2
    // 0xf21a94: b.ls            #0xf21aa8
    // 0xf21a98: r8 = num
    //     0xf21a98: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf21a9c: r3 = Null
    //     0xf21a9c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88e70] Null
    //     0xf21aa0: ldr             x3, [x3, #0xe70]
    // 0xf21aa4: r0 = num()
    //     0xf21aa4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf21aa8: ldr             x0, [fp, #0x10]
    // 0xf21aac: r1 = 60
    //     0xf21aac: movz            x1, #0x3c
    // 0xf21ab0: branchIfSmi(r0, 0xf21abc)
    //     0xf21ab0: tbz             w0, #0, #0xf21abc
    // 0xf21ab4: r1 = LoadClassIdInstr(r0)
    //     0xf21ab4: ldur            x1, [x0, #-1]
    //     0xf21ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xf21abc: str             x0, [SP]
    // 0xf21ac0: mov             x0, x1
    // 0xf21ac4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf21ac4: sub             lr, x0, #1, lsl #12
    //     0xf21ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xf21acc: blr             lr
    // 0xf21ad0: LeaveFrame
    //     0xf21ad0: mov             SP, fp
    //     0xf21ad4: ldp             fp, lr, [SP], #0x10
    // 0xf21ad8: ret
    //     0xf21ad8: ret             
    // 0xf21adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21ae0: b               #0xf21a74
  }
}

// class id: 999, size: 0x18, field offset: 0x8
//   const constructor, 
class ActorPortraitAnimData extends Object {

  factory _ ActorPortraitAnimData.fromJson(/* No info */) {
    // ** addr: 0xf21bb0, size: 0x3c8
    // 0xf21bb0: EnterFrame
    //     0xf21bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf21bb4: mov             fp, SP
    // 0xf21bb8: AllocStack(0x38)
    //     0xf21bb8: sub             SP, SP, #0x38
    // 0xf21bbc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf21bbc: mov             x3, x2
    //     0xf21bc0: stur            x2, [fp, #-8]
    // 0xf21bc4: CheckStackOverflow
    //     0xf21bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21bc8: cmp             SP, x16
    //     0xf21bcc: b.ls            #0xf21f70
    // 0xf21bd0: r0 = LoadClassIdInstr(r3)
    //     0xf21bd0: ldur            x0, [x3, #-1]
    //     0xf21bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf21bd8: mov             x1, x3
    // 0xf21bdc: r2 = "animation_entries"
    //     0xf21bdc: add             x2, PP, #0x88, lsl #12  ; [pp+0x88c38] "animation_entries"
    //     0xf21be0: ldr             x2, [x2, #0xc38]
    // 0xf21be4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21be4: add             lr, x0, #0x7a0
    //     0xf21be8: ldr             lr, [x21, lr, lsl #3]
    //     0xf21bec: blr             lr
    // 0xf21bf0: mov             x3, x0
    // 0xf21bf4: r2 = Null
    //     0xf21bf4: mov             x2, NULL
    // 0xf21bf8: r1 = Null
    //     0xf21bf8: mov             x1, NULL
    // 0xf21bfc: stur            x3, [fp, #-0x10]
    // 0xf21c00: r4 = 60
    //     0xf21c00: movz            x4, #0x3c
    // 0xf21c04: branchIfSmi(r0, 0xf21c10)
    //     0xf21c04: tbz             w0, #0, #0xf21c10
    // 0xf21c08: r4 = LoadClassIdInstr(r0)
    //     0xf21c08: ldur            x4, [x0, #-1]
    //     0xf21c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf21c10: sub             x4, x4, #0x5a
    // 0xf21c14: cmp             x4, #2
    // 0xf21c18: b.ls            #0xf21c30
    // 0xf21c1c: r8 = List?
    //     0xf21c1c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf21c20: ldr             x8, [x8, #0xb8]
    // 0xf21c24: r3 = Null
    //     0xf21c24: add             x3, PP, #0x88, lsl #12  ; [pp+0x88c40] Null
    //     0xf21c28: ldr             x3, [x3, #0xc40]
    // 0xf21c2c: r0 = List?()
    //     0xf21c2c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf21c30: ldur            x0, [fp, #-0x10]
    // 0xf21c34: cmp             w0, NULL
    // 0xf21c38: b.ne            #0xf21c48
    // 0xf21c3c: r4 = const []
    //     0xf21c3c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf21c40: ldr             x4, [x4, #0xe58]
    // 0xf21c44: b               #0xf21c4c
    // 0xf21c48: mov             x4, x0
    // 0xf21c4c: ldur            x3, [fp, #-8]
    // 0xf21c50: stur            x4, [fp, #-0x10]
    // 0xf21c54: r0 = LoadClassIdInstr(r3)
    //     0xf21c54: ldur            x0, [x3, #-1]
    //     0xf21c58: ubfx            x0, x0, #0xc, #0x14
    // 0xf21c5c: mov             x1, x3
    // 0xf21c60: r2 = "expression_catalog"
    //     0xf21c60: add             x2, PP, #0x88, lsl #12  ; [pp+0x88c50] "expression_catalog"
    //     0xf21c64: ldr             x2, [x2, #0xc50]
    // 0xf21c68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21c68: add             lr, x0, #0x7a0
    //     0xf21c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf21c70: blr             lr
    // 0xf21c74: mov             x3, x0
    // 0xf21c78: r2 = Null
    //     0xf21c78: mov             x2, NULL
    // 0xf21c7c: r1 = Null
    //     0xf21c7c: mov             x1, NULL
    // 0xf21c80: stur            x3, [fp, #-0x18]
    // 0xf21c84: r8 = Map<String, dynamic>?
    //     0xf21c84: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf21c88: ldr             x8, [x8, #0x280]
    // 0xf21c8c: r3 = Null
    //     0xf21c8c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88c58] Null
    //     0xf21c90: ldr             x3, [x3, #0xc58]
    // 0xf21c94: r0 = Map<String, dynamic>?()
    //     0xf21c94: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf21c98: ldur            x0, [fp, #-0x18]
    // 0xf21c9c: cmp             w0, NULL
    // 0xf21ca0: b.ne            #0xf21cb0
    // 0xf21ca4: r4 = _ConstMap len:0
    //     0xf21ca4: add             x4, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf21ca8: ldr             x4, [x4, #0x3c0]
    // 0xf21cac: b               #0xf21cb4
    // 0xf21cb0: mov             x4, x0
    // 0xf21cb4: ldur            x3, [fp, #-8]
    // 0xf21cb8: stur            x4, [fp, #-0x18]
    // 0xf21cbc: r0 = LoadClassIdInstr(r3)
    //     0xf21cbc: ldur            x0, [x3, #-1]
    //     0xf21cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf21cc4: mov             x1, x3
    // 0xf21cc8: r2 = "preset_expression_keys"
    //     0xf21cc8: add             x2, PP, #0x88, lsl #12  ; [pp+0x88c68] "preset_expression_keys"
    //     0xf21ccc: ldr             x2, [x2, #0xc68]
    // 0xf21cd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21cd0: add             lr, x0, #0x7a0
    //     0xf21cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf21cd8: blr             lr
    // 0xf21cdc: mov             x3, x0
    // 0xf21ce0: r2 = Null
    //     0xf21ce0: mov             x2, NULL
    // 0xf21ce4: r1 = Null
    //     0xf21ce4: mov             x1, NULL
    // 0xf21ce8: stur            x3, [fp, #-0x20]
    // 0xf21cec: r4 = 60
    //     0xf21cec: movz            x4, #0x3c
    // 0xf21cf0: branchIfSmi(r0, 0xf21cfc)
    //     0xf21cf0: tbz             w0, #0, #0xf21cfc
    // 0xf21cf4: r4 = LoadClassIdInstr(r0)
    //     0xf21cf4: ldur            x4, [x0, #-1]
    //     0xf21cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xf21cfc: sub             x4, x4, #0x5a
    // 0xf21d00: cmp             x4, #2
    // 0xf21d04: b.ls            #0xf21d1c
    // 0xf21d08: r8 = List?
    //     0xf21d08: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf21d0c: ldr             x8, [x8, #0xb8]
    // 0xf21d10: r3 = Null
    //     0xf21d10: add             x3, PP, #0x88, lsl #12  ; [pp+0x88c70] Null
    //     0xf21d14: ldr             x3, [x3, #0xc70]
    // 0xf21d18: r0 = List?()
    //     0xf21d18: bl              #0x989538  ; IsType_List?_Stub
    // 0xf21d1c: ldur            x0, [fp, #-0x20]
    // 0xf21d20: cmp             w0, NULL
    // 0xf21d24: b.ne            #0xf21d34
    // 0xf21d28: r6 = const []
    //     0xf21d28: add             x6, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf21d2c: ldr             x6, [x6, #0xe58]
    // 0xf21d30: b               #0xf21d38
    // 0xf21d34: mov             x6, x0
    // 0xf21d38: ldur            x3, [fp, #-8]
    // 0xf21d3c: ldur            x5, [fp, #-0x10]
    // 0xf21d40: ldur            x4, [fp, #-0x18]
    // 0xf21d44: stur            x6, [fp, #-0x20]
    // 0xf21d48: r0 = LoadClassIdInstr(r3)
    //     0xf21d48: ldur            x0, [x3, #-1]
    //     0xf21d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf21d50: mov             x1, x3
    // 0xf21d54: r2 = "actor_id"
    //     0xf21d54: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf21d58: ldr             x2, [x2, #0xca8]
    // 0xf21d5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21d5c: add             lr, x0, #0x7a0
    //     0xf21d60: ldr             lr, [x21, lr, lsl #3]
    //     0xf21d64: blr             lr
    // 0xf21d68: r2 = Null
    //     0xf21d68: mov             x2, NULL
    // 0xf21d6c: r1 = Null
    //     0xf21d6c: mov             x1, NULL
    // 0xf21d70: r4 = 60
    //     0xf21d70: movz            x4, #0x3c
    // 0xf21d74: branchIfSmi(r0, 0xf21d80)
    //     0xf21d74: tbz             w0, #0, #0xf21d80
    // 0xf21d78: r4 = LoadClassIdInstr(r0)
    //     0xf21d78: ldur            x4, [x0, #-1]
    //     0xf21d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf21d80: sub             x4, x4, #0x5e
    // 0xf21d84: cmp             x4, #1
    // 0xf21d88: b.ls            #0xf21d9c
    // 0xf21d8c: r8 = String?
    //     0xf21d8c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf21d90: r3 = Null
    //     0xf21d90: add             x3, PP, #0x88, lsl #12  ; [pp+0x88c80] Null
    //     0xf21d94: ldr             x3, [x3, #0xc80]
    // 0xf21d98: r0 = String?()
    //     0xf21d98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf21d9c: ldur            x1, [fp, #-8]
    // 0xf21da0: r0 = LoadClassIdInstr(r1)
    //     0xf21da0: ldur            x0, [x1, #-1]
    //     0xf21da4: ubfx            x0, x0, #0xc, #0x14
    // 0xf21da8: r2 = "portrait_url"
    //     0xf21da8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xf21dac: ldr             x2, [x2, #0x218]
    // 0xf21db0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf21db0: add             lr, x0, #0x7a0
    //     0xf21db4: ldr             lr, [x21, lr, lsl #3]
    //     0xf21db8: blr             lr
    // 0xf21dbc: mov             x3, x0
    // 0xf21dc0: r2 = Null
    //     0xf21dc0: mov             x2, NULL
    // 0xf21dc4: r1 = Null
    //     0xf21dc4: mov             x1, NULL
    // 0xf21dc8: stur            x3, [fp, #-8]
    // 0xf21dcc: r4 = 60
    //     0xf21dcc: movz            x4, #0x3c
    // 0xf21dd0: branchIfSmi(r0, 0xf21ddc)
    //     0xf21dd0: tbz             w0, #0, #0xf21ddc
    // 0xf21dd4: r4 = LoadClassIdInstr(r0)
    //     0xf21dd4: ldur            x4, [x0, #-1]
    //     0xf21dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xf21ddc: sub             x4, x4, #0x5e
    // 0xf21de0: cmp             x4, #1
    // 0xf21de4: b.ls            #0xf21df8
    // 0xf21de8: r8 = String?
    //     0xf21de8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf21dec: r3 = Null
    //     0xf21dec: add             x3, PP, #0x88, lsl #12  ; [pp+0x88c90] Null
    //     0xf21df0: ldr             x3, [x3, #0xc90]
    // 0xf21df4: r0 = String?()
    //     0xf21df4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf21df8: ldur            x0, [fp, #-0x10]
    // 0xf21dfc: r1 = LoadClassIdInstr(r0)
    //     0xf21dfc: ldur            x1, [x0, #-1]
    //     0xf21e00: ubfx            x1, x1, #0xc, #0x14
    // 0xf21e04: r16 = <Map<String, dynamic>>
    //     0xf21e04: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf21e08: stp             x0, x16, [SP]
    // 0xf21e0c: mov             x0, x1
    // 0xf21e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21e10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21e14: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf21e14: movz            x17, #0x690a
    //     0xf21e18: movk            x17, #0x1, lsl #16
    //     0xf21e1c: add             lr, x0, x17
    //     0xf21e20: ldr             lr, [x21, lr, lsl #3]
    //     0xf21e24: blr             lr
    // 0xf21e28: r16 = <ActorPortraitAnimEntry>
    //     0xf21e28: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ca0] TypeArguments: <ActorPortraitAnimEntry>
    //     0xf21e2c: ldr             x16, [x16, #0xca0]
    // 0xf21e30: stp             x0, x16, [SP, #8]
    // 0xf21e34: r16 = Closure: (Map<String, dynamic>) => ActorPortraitAnimEntry from Function 'ActorPortraitAnimEntry.fromJson': static.
    //     0xf21e34: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ca8] Closure: (Map<String, dynamic>) => ActorPortraitAnimEntry from Function 'ActorPortraitAnimEntry.fromJson': static. (0x7fc431de65dc)
    //     0xf21e38: ldr             x16, [x16, #0xca8]
    // 0xf21e3c: str             x16, [SP]
    // 0xf21e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21e44: r0 = map()
    //     0xf21e44: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf21e48: r1 = Function '<anonymous closure>': static.
    //     0xf21e48: add             x1, PP, #0x88, lsl #12  ; [pp+0x88cb0] AnonymousClosure: (0xf22024), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreCategories (0xf22064)
    //     0xf21e4c: ldr             x1, [x1, #0xcb0]
    // 0xf21e50: r2 = Null
    //     0xf21e50: mov             x2, NULL
    // 0xf21e54: stur            x0, [fp, #-0x10]
    // 0xf21e58: r0 = AllocateClosure()
    //     0xf21e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf21e5c: ldur            x1, [fp, #-0x10]
    // 0xf21e60: mov             x2, x0
    // 0xf21e64: r0 = where()
    //     0xf21e64: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf21e68: LoadField: r1 = r0->field_7
    //     0xf21e68: ldur            w1, [x0, #7]
    // 0xf21e6c: DecompressPointer r1
    //     0xf21e6c: add             x1, x1, HEAP, lsl #32
    // 0xf21e70: mov             x2, x0
    // 0xf21e74: r0 = _GrowableList.of()
    //     0xf21e74: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf21e78: r1 = Function '<anonymous closure>': static.
    //     0xf21e78: add             x1, PP, #0x88, lsl #12  ; [pp+0x88cb8] AnonymousClosure: static (0xf21f84), in [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimData::ActorPortraitAnimData.fromJson (0xf21bb0)
    //     0xf21e7c: ldr             x1, [x1, #0xcb8]
    // 0xf21e80: r2 = Null
    //     0xf21e80: mov             x2, NULL
    // 0xf21e84: stur            x0, [fp, #-0x10]
    // 0xf21e88: r0 = AllocateClosure()
    //     0xf21e88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf21e8c: mov             x1, x0
    // 0xf21e90: ldur            x0, [fp, #-0x18]
    // 0xf21e94: r2 = LoadClassIdInstr(r0)
    //     0xf21e94: ldur            x2, [x0, #-1]
    //     0xf21e98: ubfx            x2, x2, #0xc, #0x14
    // 0xf21e9c: r16 = <String, String>
    //     0xf21e9c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf21ea0: stp             x0, x16, [SP, #8]
    // 0xf21ea4: str             x1, [SP]
    // 0xf21ea8: mov             x0, x2
    // 0xf21eac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf21eac: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf21eb0: r0 = GDT[cid_x0 + 0x176d8]()
    //     0xf21eb0: movz            x17, #0x76d8
    //     0xf21eb4: movk            x17, #0x1, lsl #16
    //     0xf21eb8: add             lr, x0, x17
    //     0xf21ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xf21ec0: blr             lr
    // 0xf21ec4: r1 = Function '<anonymous closure>': static.
    //     0xf21ec4: add             x1, PP, #0x88, lsl #12  ; [pp+0x88cc0] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf21ec8: ldr             x1, [x1, #0xcc0]
    // 0xf21ecc: r2 = Null
    //     0xf21ecc: mov             x2, NULL
    // 0xf21ed0: stur            x0, [fp, #-0x18]
    // 0xf21ed4: r0 = AllocateClosure()
    //     0xf21ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf21ed8: mov             x1, x0
    // 0xf21edc: ldur            x0, [fp, #-0x20]
    // 0xf21ee0: r2 = LoadClassIdInstr(r0)
    //     0xf21ee0: ldur            x2, [x0, #-1]
    //     0xf21ee4: ubfx            x2, x2, #0xc, #0x14
    // 0xf21ee8: r16 = <String>
    //     0xf21ee8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf21eec: stp             x0, x16, [SP, #8]
    // 0xf21ef0: str             x1, [SP]
    // 0xf21ef4: mov             x0, x2
    // 0xf21ef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21ef8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf21efc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf21efc: movz            x17, #0x6c04
    //     0xf21f00: movk            x17, #0x1, lsl #16
    //     0xf21f04: add             lr, x0, x17
    //     0xf21f08: ldr             lr, [x21, lr, lsl #3]
    //     0xf21f0c: blr             lr
    // 0xf21f10: r1 = LoadClassIdInstr(r0)
    //     0xf21f10: ldur            x1, [x0, #-1]
    //     0xf21f14: ubfx            x1, x1, #0xc, #0x14
    // 0xf21f18: mov             x16, x0
    // 0xf21f1c: mov             x0, x1
    // 0xf21f20: mov             x1, x16
    // 0xf21f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf21f24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf21f28: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf21f28: movz            x17, #0x76ca
    //     0xf21f2c: movk            x17, #0x1, lsl #16
    //     0xf21f30: add             lr, x0, x17
    //     0xf21f34: ldr             lr, [x21, lr, lsl #3]
    //     0xf21f38: blr             lr
    // 0xf21f3c: stur            x0, [fp, #-0x20]
    // 0xf21f40: r0 = ActorPortraitAnimData()
    //     0xf21f40: bl              #0xf21f78  ; AllocateActorPortraitAnimDataStub -> ActorPortraitAnimData (size=0x18)
    // 0xf21f44: ldur            x1, [fp, #-8]
    // 0xf21f48: StoreField: r0->field_7 = r1
    //     0xf21f48: stur            w1, [x0, #7]
    // 0xf21f4c: ldur            x1, [fp, #-0x10]
    // 0xf21f50: StoreField: r0->field_b = r1
    //     0xf21f50: stur            w1, [x0, #0xb]
    // 0xf21f54: ldur            x1, [fp, #-0x18]
    // 0xf21f58: StoreField: r0->field_f = r1
    //     0xf21f58: stur            w1, [x0, #0xf]
    // 0xf21f5c: ldur            x1, [fp, #-0x20]
    // 0xf21f60: StoreField: r0->field_13 = r1
    //     0xf21f60: stur            w1, [x0, #0x13]
    // 0xf21f64: LeaveFrame
    //     0xf21f64: mov             SP, fp
    //     0xf21f68: ldp             fp, lr, [SP], #0x10
    // 0xf21f6c: ret
    //     0xf21f6c: ret             
    // 0xf21f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21f74: b               #0xf21bd0
  }
  [closure] static MapEntry<String, String> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xf21f84, size: 0xa0
    // 0xf21f84: EnterFrame
    //     0xf21f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf21f88: mov             fp, SP
    // 0xf21f8c: AllocStack(0x10)
    //     0xf21f8c: sub             SP, SP, #0x10
    // 0xf21f90: CheckStackOverflow
    //     0xf21f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21f94: cmp             SP, x16
    //     0xf21f98: b.ls            #0xf2201c
    // 0xf21f9c: ldr             x0, [fp, #0x10]
    // 0xf21fa0: cmp             w0, NULL
    // 0xf21fa4: b.ne            #0xf21fb0
    // 0xf21fa8: r0 = Null
    //     0xf21fa8: mov             x0, NULL
    // 0xf21fac: b               #0xf21fdc
    // 0xf21fb0: r1 = 60
    //     0xf21fb0: movz            x1, #0x3c
    // 0xf21fb4: branchIfSmi(r0, 0xf21fc0)
    //     0xf21fb4: tbz             w0, #0, #0xf21fc0
    // 0xf21fb8: r1 = LoadClassIdInstr(r0)
    //     0xf21fb8: ldur            x1, [x0, #-1]
    //     0xf21fbc: ubfx            x1, x1, #0xc, #0x14
    // 0xf21fc0: str             x0, [SP]
    // 0xf21fc4: mov             x0, x1
    // 0xf21fc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf21fc8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf21fcc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf21fcc: movz            x17, #0xc770
    //     0xf21fd0: add             lr, x0, x17
    //     0xf21fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf21fd8: blr             lr
    // 0xf21fdc: cmp             w0, NULL
    // 0xf21fe0: b.ne            #0xf21fec
    // 0xf21fe4: r2 = ""
    //     0xf21fe4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf21fe8: b               #0xf21ff0
    // 0xf21fec: mov             x2, x0
    // 0xf21ff0: ldr             x0, [fp, #0x18]
    // 0xf21ff4: stur            x2, [fp, #-8]
    // 0xf21ff8: r1 = <String, String>
    //     0xf21ff8: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf21ffc: r0 = MapEntry()
    //     0xf21ffc: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf22000: ldr             x1, [fp, #0x18]
    // 0xf22004: StoreField: r0->field_b = r1
    //     0xf22004: stur            w1, [x0, #0xb]
    // 0xf22008: ldur            x1, [fp, #-8]
    // 0xf2200c: StoreField: r0->field_f = r1
    //     0xf2200c: stur            w1, [x0, #0xf]
    // 0xf22010: LeaveFrame
    //     0xf22010: mov             SP, fp
    //     0xf22014: ldp             fp, lr, [SP], #0x10
    // 0xf22018: ret
    //     0xf22018: ret             
    // 0xf2201c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2201c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22020: b               #0xf21f9c
  }
  get _ hasPortrait(/* No info */) {
    // ** addr: 0x11b6bac, size: 0x5c
    // 0x11b6bac: EnterFrame
    //     0x11b6bac: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6bb0: mov             fp, SP
    // 0x11b6bb4: CheckStackOverflow
    //     0x11b6bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6bb8: cmp             SP, x16
    //     0x11b6bbc: b.ls            #0x11b6c00
    // 0x11b6bc0: LoadField: r0 = r1->field_7
    //     0x11b6bc0: ldur            w0, [x1, #7]
    // 0x11b6bc4: DecompressPointer r0
    //     0x11b6bc4: add             x0, x0, HEAP, lsl #32
    // 0x11b6bc8: cmp             w0, NULL
    // 0x11b6bcc: b.ne            #0x11b6bd8
    // 0x11b6bd0: r1 = ""
    //     0x11b6bd0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b6bd4: b               #0x11b6bdc
    // 0x11b6bd8: mov             x1, x0
    // 0x11b6bdc: r0 = trim()
    //     0x11b6bdc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b6be0: LoadField: r1 = r0->field_7
    //     0x11b6be0: ldur            w1, [x0, #7]
    // 0x11b6be4: cbnz            w1, #0x11b6bf0
    // 0x11b6be8: r0 = false
    //     0x11b6be8: add             x0, NULL, #0x30  ; false
    // 0x11b6bec: b               #0x11b6bf4
    // 0x11b6bf0: r0 = true
    //     0x11b6bf0: add             x0, NULL, #0x20  ; true
    // 0x11b6bf4: LeaveFrame
    //     0x11b6bf4: mov             SP, fp
    //     0x11b6bf8: ldp             fp, lr, [SP], #0x10
    // 0x11b6bfc: ret
    //     0x11b6bfc: ret             
    // 0x11b6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6c04: b               #0x11b6bc0
  }
}

// class id: 1000, size: 0x14, field offset: 0x8
//   const constructor, 
class ActorPortraitAnimEntry extends Object {

  [closure] static ActorPortraitAnimEntry ActorPortraitAnimEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf225dc, size: 0x34
    // 0xf225dc: EnterFrame
    //     0xf225dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf225e0: mov             fp, SP
    // 0xf225e4: CheckStackOverflow
    //     0xf225e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf225e8: cmp             SP, x16
    //     0xf225ec: b.ls            #0xf22608
    // 0xf225f0: ldr             x2, [fp, #0x10]
    // 0xf225f4: r1 = Null
    //     0xf225f4: mov             x1, NULL
    // 0xf225f8: r0 = ActorPortraitAnimEntry.fromJson()
    //     0xf225f8: bl              #0xf22610  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimEntry::ActorPortraitAnimEntry.fromJson
    // 0xf225fc: LeaveFrame
    //     0xf225fc: mov             SP, fp
    //     0xf22600: ldp             fp, lr, [SP], #0x10
    // 0xf22604: ret
    //     0xf22604: ret             
    // 0xf22608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2260c: b               #0xf225f0
  }
  factory ActorPortraitAnimEntry ActorPortraitAnimEntry.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf22610, size: 0x1a4
    // 0xf22610: EnterFrame
    //     0xf22610: stp             fp, lr, [SP, #-0x10]!
    //     0xf22614: mov             fp, SP
    // 0xf22618: AllocStack(0x18)
    //     0xf22618: sub             SP, SP, #0x18
    // 0xf2261c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf2261c: mov             x3, x2
    //     0xf22620: stur            x2, [fp, #-8]
    // 0xf22624: CheckStackOverflow
    //     0xf22624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22628: cmp             SP, x16
    //     0xf2262c: b.ls            #0xf227ac
    // 0xf22630: r0 = LoadClassIdInstr(r3)
    //     0xf22630: ldur            x0, [x3, #-1]
    //     0xf22634: ubfx            x0, x0, #0xc, #0x14
    // 0xf22638: mov             x1, x3
    // 0xf2263c: r2 = "expression_key"
    //     0xf2263c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56268] "expression_key"
    //     0xf22640: ldr             x2, [x2, #0x268]
    // 0xf22644: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf22644: add             lr, x0, #0x7a0
    //     0xf22648: ldr             lr, [x21, lr, lsl #3]
    //     0xf2264c: blr             lr
    // 0xf22650: mov             x3, x0
    // 0xf22654: r2 = Null
    //     0xf22654: mov             x2, NULL
    // 0xf22658: r1 = Null
    //     0xf22658: mov             x1, NULL
    // 0xf2265c: stur            x3, [fp, #-0x10]
    // 0xf22660: r4 = 60
    //     0xf22660: movz            x4, #0x3c
    // 0xf22664: branchIfSmi(r0, 0xf22670)
    //     0xf22664: tbz             w0, #0, #0xf22670
    // 0xf22668: r4 = LoadClassIdInstr(r0)
    //     0xf22668: ldur            x4, [x0, #-1]
    //     0xf2266c: ubfx            x4, x4, #0xc, #0x14
    // 0xf22670: sub             x4, x4, #0x5e
    // 0xf22674: cmp             x4, #1
    // 0xf22678: b.ls            #0xf2268c
    // 0xf2267c: r8 = String?
    //     0xf2267c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf22680: r3 = Null
    //     0xf22680: add             x3, PP, #0x88, lsl #12  ; [pp+0x88cc8] Null
    //     0xf22684: ldr             x3, [x3, #0xcc8]
    // 0xf22688: r0 = String?()
    //     0xf22688: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2268c: ldur            x0, [fp, #-0x10]
    // 0xf22690: cmp             w0, NULL
    // 0xf22694: b.ne            #0xf226a0
    // 0xf22698: r4 = ""
    //     0xf22698: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf2269c: b               #0xf226a4
    // 0xf226a0: mov             x4, x0
    // 0xf226a4: ldur            x3, [fp, #-8]
    // 0xf226a8: stur            x4, [fp, #-0x10]
    // 0xf226ac: r0 = LoadClassIdInstr(r3)
    //     0xf226ac: ldur            x0, [x3, #-1]
    //     0xf226b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf226b4: mov             x1, x3
    // 0xf226b8: r2 = "animation_url"
    //     0xf226b8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56280] "animation_url"
    //     0xf226bc: ldr             x2, [x2, #0x280]
    // 0xf226c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf226c0: add             lr, x0, #0x7a0
    //     0xf226c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf226c8: blr             lr
    // 0xf226cc: mov             x3, x0
    // 0xf226d0: r2 = Null
    //     0xf226d0: mov             x2, NULL
    // 0xf226d4: r1 = Null
    //     0xf226d4: mov             x1, NULL
    // 0xf226d8: stur            x3, [fp, #-0x18]
    // 0xf226dc: r4 = 60
    //     0xf226dc: movz            x4, #0x3c
    // 0xf226e0: branchIfSmi(r0, 0xf226ec)
    //     0xf226e0: tbz             w0, #0, #0xf226ec
    // 0xf226e4: r4 = LoadClassIdInstr(r0)
    //     0xf226e4: ldur            x4, [x0, #-1]
    //     0xf226e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf226ec: sub             x4, x4, #0x5e
    // 0xf226f0: cmp             x4, #1
    // 0xf226f4: b.ls            #0xf22708
    // 0xf226f8: r8 = String?
    //     0xf226f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf226fc: r3 = Null
    //     0xf226fc: add             x3, PP, #0x88, lsl #12  ; [pp+0x88cd8] Null
    //     0xf22700: ldr             x3, [x3, #0xcd8]
    // 0xf22704: r0 = String?()
    //     0xf22704: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf22708: ldur            x0, [fp, #-0x18]
    // 0xf2270c: cmp             w0, NULL
    // 0xf22710: b.ne            #0xf2271c
    // 0xf22714: r4 = ""
    //     0xf22714: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf22718: b               #0xf22720
    // 0xf2271c: mov             x4, x0
    // 0xf22720: ldur            x1, [fp, #-8]
    // 0xf22724: ldur            x3, [fp, #-0x10]
    // 0xf22728: stur            x4, [fp, #-0x18]
    // 0xf2272c: r0 = LoadClassIdInstr(r1)
    //     0xf2272c: ldur            x0, [x1, #-1]
    //     0xf22730: ubfx            x0, x0, #0xc, #0x14
    // 0xf22734: r2 = "keyword"
    //     0xf22734: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xf22738: ldr             x2, [x2, #0x390]
    // 0xf2273c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2273c: add             lr, x0, #0x7a0
    //     0xf22740: ldr             lr, [x21, lr, lsl #3]
    //     0xf22744: blr             lr
    // 0xf22748: mov             x3, x0
    // 0xf2274c: r2 = Null
    //     0xf2274c: mov             x2, NULL
    // 0xf22750: r1 = Null
    //     0xf22750: mov             x1, NULL
    // 0xf22754: stur            x3, [fp, #-8]
    // 0xf22758: r4 = 60
    //     0xf22758: movz            x4, #0x3c
    // 0xf2275c: branchIfSmi(r0, 0xf22768)
    //     0xf2275c: tbz             w0, #0, #0xf22768
    // 0xf22760: r4 = LoadClassIdInstr(r0)
    //     0xf22760: ldur            x4, [x0, #-1]
    //     0xf22764: ubfx            x4, x4, #0xc, #0x14
    // 0xf22768: sub             x4, x4, #0x5e
    // 0xf2276c: cmp             x4, #1
    // 0xf22770: b.ls            #0xf22784
    // 0xf22774: r8 = String?
    //     0xf22774: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf22778: r3 = Null
    //     0xf22778: add             x3, PP, #0x88, lsl #12  ; [pp+0x88ce8] Null
    //     0xf2277c: ldr             x3, [x3, #0xce8]
    // 0xf22780: r0 = String?()
    //     0xf22780: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf22784: r0 = ActorPortraitAnimEntry()
    //     0xf22784: bl              #0xf227b4  ; AllocateActorPortraitAnimEntryStub -> ActorPortraitAnimEntry (size=0x14)
    // 0xf22788: ldur            x1, [fp, #-0x10]
    // 0xf2278c: StoreField: r0->field_7 = r1
    //     0xf2278c: stur            w1, [x0, #7]
    // 0xf22790: ldur            x1, [fp, #-0x18]
    // 0xf22794: StoreField: r0->field_b = r1
    //     0xf22794: stur            w1, [x0, #0xb]
    // 0xf22798: ldur            x1, [fp, #-8]
    // 0xf2279c: StoreField: r0->field_f = r1
    //     0xf2279c: stur            w1, [x0, #0xf]
    // 0xf227a0: LeaveFrame
    //     0xf227a0: mov             SP, fp
    //     0xf227a4: ldp             fp, lr, [SP], #0x10
    // 0xf227a8: ret
    //     0xf227a8: ret             
    // 0xf227ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf227ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf227b0: b               #0xf22630
  }
  get _ isVideo(/* No info */) {
    // ** addr: 0x11b4660, size: 0xd8
    // 0x11b4660: EnterFrame
    //     0x11b4660: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4664: mov             fp, SP
    // 0x11b4668: AllocStack(0x28)
    //     0x11b4668: sub             SP, SP, #0x28
    // 0x11b466c: CheckStackOverflow
    //     0x11b466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4670: cmp             SP, x16
    //     0x11b4674: b.ls            #0x11b4730
    // 0x11b4678: LoadField: r0 = r1->field_b
    //     0x11b4678: ldur            w0, [x1, #0xb]
    // 0x11b467c: DecompressPointer r0
    //     0x11b467c: add             x0, x0, HEAP, lsl #32
    // 0x11b4680: r1 = LoadClassIdInstr(r0)
    //     0x11b4680: ldur            x1, [x0, #-1]
    //     0x11b4684: ubfx            x1, x1, #0xc, #0x14
    // 0x11b4688: mov             x16, x0
    // 0x11b468c: mov             x0, x1
    // 0x11b4690: mov             x1, x16
    // 0x11b4694: r2 = "\?"
    //     0x11b4694: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x11b4698: r0 = GDT[cid_x0 + -0xffa]()
    //     0x11b4698: sub             lr, x0, #0xffa
    //     0x11b469c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b46a0: blr             lr
    // 0x11b46a4: mov             x1, x0
    // 0x11b46a8: r0 = first()
    //     0x11b46a8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x11b46ac: r1 = LoadClassIdInstr(r0)
    //     0x11b46ac: ldur            x1, [x0, #-1]
    //     0x11b46b0: ubfx            x1, x1, #0xc, #0x14
    // 0x11b46b4: str             x0, [SP]
    // 0x11b46b8: mov             x0, x1
    // 0x11b46bc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11b46bc: sub             lr, x0, #0xffe
    //     0x11b46c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b46c4: blr             lr
    // 0x11b46c8: stur            x0, [fp, #-0x10]
    // 0x11b46cc: LoadField: r1 = r0->field_7
    //     0x11b46cc: ldur            w1, [x0, #7]
    // 0x11b46d0: r2 = LoadInt32Instr(r1)
    //     0x11b46d0: sbfx            x2, x1, #1, #0x1f
    // 0x11b46d4: stur            x2, [fp, #-8]
    // 0x11b46d8: sub             x1, x2, #4
    // 0x11b46dc: lsl             x3, x1, #1
    // 0x11b46e0: stp             x3, x0, [SP, #8]
    // 0x11b46e4: r16 = ".mp4"
    //     0x11b46e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0x11b46e8: ldr             x16, [x16, #0x2e0]
    // 0x11b46ec: str             x16, [SP]
    // 0x11b46f0: r0 = _substringMatches()
    //     0x11b46f0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x11b46f4: tbnz            w0, #4, #0x11b4700
    // 0x11b46f8: r0 = true
    //     0x11b46f8: add             x0, NULL, #0x20  ; true
    // 0x11b46fc: b               #0x11b4724
    // 0x11b4700: ldur            x0, [fp, #-8]
    // 0x11b4704: sub             x1, x0, #5
    // 0x11b4708: lsl             x0, x1, #1
    // 0x11b470c: ldur            x16, [fp, #-0x10]
    // 0x11b4710: stp             x0, x16, [SP, #8]
    // 0x11b4714: r16 = ".webm"
    //     0x11b4714: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0x11b4718: ldr             x16, [x16, #0x2e8]
    // 0x11b471c: str             x16, [SP]
    // 0x11b4720: r0 = _substringMatches()
    //     0x11b4720: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x11b4724: LeaveFrame
    //     0x11b4724: mov             SP, fp
    //     0x11b4728: ldp             fp, lr, [SP], #0x10
    // 0x11b472c: ret
    //     0x11b472c: ret             
    // 0x11b4730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4734: b               #0x11b4678
  }
}
