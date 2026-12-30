// lib: , url: package:yi_shan/features/discover/data/services/social_service.dart

// class id: 1051292, size: 0x8
class :: {

  static late final AutoDisposeProvider<SocialService> socialServiceProvider; // offset: 0x1e20

  static AutoDisposeProvider<SocialService> socialServiceProvider() {
    // ** addr: 0xb8e91c, size: 0x38
    // 0xb8e91c: EnterFrame
    //     0xb8e91c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e920: mov             fp, SP
    // 0xb8e924: r1 = <SocialService>
    //     0xb8e924: add             x1, PP, #0x40, lsl #12  ; [pp+0x40508] TypeArguments: <SocialService>
    //     0xb8e928: ldr             x1, [x1, #0x508]
    // 0xb8e92c: r0 = AutoDisposeProvider()
    //     0xb8e92c: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xb8e930: r1 = Closure: (AutoDisposeProviderRef<SocialService>) => SocialService from Function 'socialService': static.
    //     0xb8e930: add             x1, PP, #0x40, lsl #12  ; [pp+0x40510] Closure: (AutoDisposeProviderRef<SocialService>) => SocialService from Function 'socialService': static. (0x7fc431a52954)
    //     0xb8e934: ldr             x1, [x1, #0x510]
    // 0xb8e938: StoreField: r0->field_1b = r1
    //     0xb8e938: stur            w1, [x0, #0x1b]
    // 0xb8e93c: r1 = "socialServiceProvider"
    //     0xb8e93c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40518] "socialServiceProvider"
    //     0xb8e940: ldr             x1, [x1, #0x518]
    // 0xb8e944: StoreField: r0->field_7 = r1
    //     0xb8e944: stur            w1, [x0, #7]
    // 0xb8e948: LeaveFrame
    //     0xb8e948: mov             SP, fp
    //     0xb8e94c: ldp             fp, lr, [SP], #0x10
    // 0xb8e950: ret
    //     0xb8e950: ret             
  }
  [closure] static SocialService socialService(dynamic, AutoDisposeProviderRef<SocialService>) {
    // ** addr: 0xb8e954, size: 0x30
    // 0xb8e954: EnterFrame
    //     0xb8e954: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e958: mov             fp, SP
    // 0xb8e95c: CheckStackOverflow
    //     0xb8e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e960: cmp             SP, x16
    //     0xb8e964: b.ls            #0xb8e97c
    // 0xb8e968: ldr             x1, [fp, #0x10]
    // 0xb8e96c: r0 = socialService()
    //     0xb8e96c: bl              #0xb8e984  ; [package:yi_shan/features/discover/data/services/social_service.dart] ::socialService
    // 0xb8e970: LeaveFrame
    //     0xb8e970: mov             SP, fp
    //     0xb8e974: ldp             fp, lr, [SP], #0x10
    // 0xb8e978: ret
    //     0xb8e978: ret             
    // 0xb8e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e980: b               #0xb8e968
  }
  static _ socialService(/* No info */) {
    // ** addr: 0xb8e984, size: 0x7c
    // 0xb8e984: EnterFrame
    //     0xb8e984: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e988: mov             fp, SP
    // 0xb8e98c: AllocStack(0x20)
    //     0xb8e98c: sub             SP, SP, #0x20
    // 0xb8e990: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb8e990: stur            x1, [fp, #-8]
    // 0xb8e994: CheckStackOverflow
    //     0xb8e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e998: cmp             SP, x16
    //     0xb8e99c: b.ls            #0xb8e9f8
    // 0xb8e9a0: r0 = LoadStaticField(0xdc8)
    //     0xb8e9a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8e9a4: ldr             x0, [x0, #0x1b90]
    // 0xb8e9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8e9ac: cmp             w0, w16
    // 0xb8e9b0: b.ne            #0xb8e9c0
    // 0xb8e9b4: r2 = apiClientProvider
    //     0xb8e9b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xb8e9b8: ldr             x2, [x2, #0x778]
    // 0xb8e9bc: r0 = InitLateFinalStaticField()
    //     0xb8e9bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8e9c0: r16 = <ApiClient>
    //     0xb8e9c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xb8e9c4: ldr             x16, [x16, #0x780]
    // 0xb8e9c8: ldur            lr, [fp, #-8]
    // 0xb8e9cc: stp             lr, x16, [SP, #8]
    // 0xb8e9d0: str             x0, [SP]
    // 0xb8e9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8e9d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8e9d8: r0 = watch()
    //     0xb8e9d8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xb8e9dc: stur            x0, [fp, #-8]
    // 0xb8e9e0: r0 = SocialService()
    //     0xb8e9e0: bl              #0xb8ea00  ; AllocateSocialServiceStub -> SocialService (size=0xc)
    // 0xb8e9e4: ldur            x1, [fp, #-8]
    // 0xb8e9e8: StoreField: r0->field_7 = r1
    //     0xb8e9e8: stur            w1, [x0, #7]
    // 0xb8e9ec: LeaveFrame
    //     0xb8e9ec: mov             SP, fp
    //     0xb8e9f0: ldp             fp, lr, [SP], #0x10
    // 0xb8e9f4: ret
    //     0xb8e9f4: ret             
    // 0xb8e9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e9fc: b               #0xb8e9a0
  }
}

// class id: 883, size: 0xc, field offset: 0x8
class SocialService extends Object {

  _ locateComment(/* No info */) async {
    // ** addr: 0xb8c858, size: 0x294
    // 0xb8c858: EnterFrame
    //     0xb8c858: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c85c: mov             fp, SP
    // 0xb8c860: AllocStack(0xa0)
    //     0xb8c860: sub             SP, SP, #0xa0
    // 0xb8c864: SetupParameters(SocialService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xb8c864: stur            NULL, [fp, #-8]
    //     0xb8c868: stur            x1, [fp, #-0x70]
    //     0xb8c86c: stur            x2, [fp, #-0x78]
    // 0xb8c870: CheckStackOverflow
    //     0xb8c870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c874: cmp             SP, x16
    //     0xb8c878: b.ls            #0xb8cae4
    // 0xb8c87c: InitAsync() -> Future<CommentLocateResult>
    //     0xb8c87c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43840] TypeArguments: <CommentLocateResult>
    //     0xb8c880: ldr             x0, [x0, #0x840]
    //     0xb8c884: bl              #0xac251c  ; InitAsyncStub
    // 0xb8c888: ldur            x3, [fp, #-0x70]
    // 0xb8c88c: ldur            x0, [fp, #-0x78]
    // 0xb8c890: LoadField: r4 = r3->field_7
    //     0xb8c890: ldur            w4, [x3, #7]
    // 0xb8c894: DecompressPointer r4
    //     0xb8c894: add             x4, x4, HEAP, lsl #32
    // 0xb8c898: stur            x4, [fp, #-0x80]
    // 0xb8c89c: r1 = Null
    //     0xb8c89c: mov             x1, NULL
    // 0xb8c8a0: r2 = 6
    //     0xb8c8a0: movz            x2, #0x6
    // 0xb8c8a4: r0 = AllocateArray()
    //     0xb8c8a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8c8a8: mov             x2, x0
    // 0xb8c8ac: r16 = "/comments/"
    //     0xb8c8ac: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0xb8c8b0: ldr             x16, [x16, #0x4b0]
    // 0xb8c8b4: StoreField: r2->field_f = r16
    //     0xb8c8b4: stur            w16, [x2, #0xf]
    // 0xb8c8b8: ldur            x3, [fp, #-0x78]
    // 0xb8c8bc: r0 = BoxInt64Instr(r3)
    //     0xb8c8bc: sbfiz           x0, x3, #1, #0x1f
    //     0xb8c8c0: cmp             x3, x0, asr #1
    //     0xb8c8c4: b.eq            #0xb8c8d0
    //     0xb8c8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8c8cc: stur            x3, [x0, #7]
    // 0xb8c8d0: StoreField: r2->field_13 = r0
    //     0xb8c8d0: stur            w0, [x2, #0x13]
    // 0xb8c8d4: r16 = "/locate"
    //     0xb8c8d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43848] "/locate"
    //     0xb8c8d8: ldr             x16, [x16, #0x848]
    // 0xb8c8dc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb8c8dc: stur            w16, [x2, #0x17]
    // 0xb8c8e0: str             x2, [SP]
    // 0xb8c8e4: r0 = _interpolate()
    //     0xb8c8e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8c8e8: ldur            x16, [fp, #-0x80]
    // 0xb8c8ec: stp             x16, NULL, [SP, #8]
    // 0xb8c8f0: str             x0, [SP]
    // 0xb8c8f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c8f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c8f8: r0 = get()
    //     0xb8c8f8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb8c8fc: mov             x1, x0
    // 0xb8c900: stur            x1, [fp, #-0x80]
    // 0xb8c904: r0 = Await()
    //     0xb8c904: bl              #0xac22d8  ; AwaitStub
    // 0xb8c908: mov             x3, x0
    // 0xb8c90c: stur            x3, [fp, #-0x80]
    // 0xb8c910: LoadField: r4 = r3->field_b
    //     0xb8c910: ldur            w4, [x3, #0xb]
    // 0xb8c914: DecompressPointer r4
    //     0xb8c914: add             x4, x4, HEAP, lsl #32
    // 0xb8c918: stur            x4, [fp, #-0x70]
    // 0xb8c91c: r0 = 60
    //     0xb8c91c: movz            x0, #0x3c
    // 0xb8c920: branchIfSmi(r4, 0xb8c92c)
    //     0xb8c920: tbz             w4, #0, #0xb8c92c
    // 0xb8c924: r0 = LoadClassIdInstr(r4)
    //     0xb8c924: ldur            x0, [x4, #-1]
    //     0xb8c928: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c92c: sub             x16, x0, #0x5e
    // 0xb8c930: cmp             x16, #1
    // 0xb8c934: b.hi            #0xb8c9a0
    // 0xb8c938: mov             x0, x4
    // 0xb8c93c: r2 = Null
    //     0xb8c93c: mov             x2, NULL
    // 0xb8c940: r1 = Null
    //     0xb8c940: mov             x1, NULL
    // 0xb8c944: r4 = 60
    //     0xb8c944: movz            x4, #0x3c
    // 0xb8c948: branchIfSmi(r0, 0xb8c954)
    //     0xb8c948: tbz             w0, #0, #0xb8c954
    // 0xb8c94c: r4 = LoadClassIdInstr(r0)
    //     0xb8c94c: ldur            x4, [x0, #-1]
    //     0xb8c950: ubfx            x4, x4, #0xc, #0x14
    // 0xb8c954: sub             x4, x4, #0x5e
    // 0xb8c958: cmp             x4, #1
    // 0xb8c95c: b.ls            #0xb8c970
    // 0xb8c960: r8 = String
    //     0xb8c960: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb8c964: r3 = Null
    //     0xb8c964: add             x3, PP, #0x43, lsl #12  ; [pp+0x43850] Null
    //     0xb8c968: ldr             x3, [x3, #0x850]
    // 0xb8c96c: r0 = String()
    //     0xb8c96c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb8c970: ldur            x1, [fp, #-0x70]
    // 0xb8c974: r0 = jsonDecode()
    //     0xb8c974: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xb8c978: mov             x3, x0
    // 0xb8c97c: r2 = Null
    //     0xb8c97c: mov             x2, NULL
    // 0xb8c980: r1 = Null
    //     0xb8c980: mov             x1, NULL
    // 0xb8c984: stur            x3, [fp, #-0x88]
    // 0xb8c988: r8 = Map<String, dynamic>
    //     0xb8c988: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb8c98c: r3 = Null
    //     0xb8c98c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43860] Null
    //     0xb8c990: ldr             x3, [x3, #0x860]
    // 0xb8c994: r0 = Map<String, dynamic>()
    //     0xb8c994: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb8c998: ldur            x0, [fp, #-0x88]
    // 0xb8c99c: b               #0xb8c9c0
    // 0xb8c9a0: ldur            x0, [fp, #-0x70]
    // 0xb8c9a4: r2 = Null
    //     0xb8c9a4: mov             x2, NULL
    // 0xb8c9a8: r1 = Null
    //     0xb8c9a8: mov             x1, NULL
    // 0xb8c9ac: r8 = Map<String, dynamic>
    //     0xb8c9ac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb8c9b0: r3 = Null
    //     0xb8c9b0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43870] Null
    //     0xb8c9b4: ldr             x3, [x3, #0x870]
    // 0xb8c9b8: r0 = Map<String, dynamic>()
    //     0xb8c9b8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb8c9bc: ldur            x0, [fp, #-0x70]
    // 0xb8c9c0: mov             x1, x0
    // 0xb8c9c4: stur            x0, [fp, #-0x70]
    // 0xb8c9c8: r0 = _$CommentLocateResultFromJson()
    //     0xb8c9c8: bl              #0xb8cb18  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentLocateResultFromJson
    // 0xb8c9cc: r0 = ReturnAsyncNotFuture()
    //     0xb8c9cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8c9d0: sub             SP, fp, #0xa0
    // 0xb8c9d4: stur            x0, [fp, #-0x70]
    // 0xb8c9d8: r2 = 60
    //     0xb8c9d8: movz            x2, #0x3c
    // 0xb8c9dc: branchIfSmi(r0, 0xb8c9e8)
    //     0xb8c9dc: tbz             w0, #0, #0xb8c9e8
    // 0xb8c9e0: r2 = LoadClassIdInstr(r0)
    //     0xb8c9e0: ldur            x2, [x0, #-1]
    //     0xb8c9e4: ubfx            x2, x2, #0xc, #0x14
    // 0xb8c9e8: r17 = 4858
    //     0xb8c9e8: movz            x17, #0x12fa
    // 0xb8c9ec: cmp             x2, x17
    // 0xb8c9f0: b.ne            #0xb8cad8
    // 0xb8c9f4: LoadField: r1 = r0->field_b
    //     0xb8c9f4: ldur            w1, [x0, #0xb]
    // 0xb8c9f8: DecompressPointer r1
    //     0xb8c9f8: add             x1, x1, HEAP, lsl #32
    // 0xb8c9fc: cmp             w1, NULL
    // 0xb8ca00: b.eq            #0xb8ca5c
    // 0xb8ca04: LoadField: r2 = r1->field_13
    //     0xb8ca04: ldur            w2, [x1, #0x13]
    // 0xb8ca08: DecompressPointer r2
    //     0xb8ca08: add             x2, x2, HEAP, lsl #32
    // 0xb8ca0c: cmp             w2, #0x328
    // 0xb8ca10: b.ne            #0xb8ca5c
    // 0xb8ca14: mov             x1, x0
    // 0xb8ca18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8ca18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8ca1c: r0 = apiErrorDetailMessage()
    //     0xb8ca1c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xb8ca20: r1 = LoadClassIdInstr(r0)
    //     0xb8ca20: ldur            x1, [x0, #-1]
    //     0xb8ca24: ubfx            x1, x1, #0xc, #0x14
    // 0xb8ca28: mov             x16, x0
    // 0xb8ca2c: mov             x0, x1
    // 0xb8ca30: mov             x1, x16
    // 0xb8ca34: r2 = "评论"
    //     0xb8ca34: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ec0] "评论"
    //     0xb8ca38: ldr             x2, [x2, #0xec0]
    // 0xb8ca3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8ca3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8ca40: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8ca40: sub             lr, x0, #1, lsl #12
    //     0xb8ca44: ldr             lr, [x21, lr, lsl #3]
    //     0xb8ca48: blr             lr
    // 0xb8ca4c: tbnz            w0, #4, #0xb8ca5c
    // 0xb8ca50: r0 = CommentGoneException()
    //     0xb8ca50: bl              #0xb8cb0c  ; AllocateCommentGoneExceptionStub -> CommentGoneException (size=0x8)
    // 0xb8ca54: r0 = Throw()
    //     0xb8ca54: bl              #0x1a64ebc  ; ThrowStub
    // 0xb8ca58: brk             #0
    // 0xb8ca5c: r1 = Null
    //     0xb8ca5c: mov             x1, NULL
    // 0xb8ca60: r2 = 4
    //     0xb8ca60: movz            x2, #0x4
    // 0xb8ca64: r0 = AllocateArray()
    //     0xb8ca64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8ca68: stur            x0, [fp, #-0x80]
    // 0xb8ca6c: r16 = "定位评论失败: "
    //     0xb8ca6c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43880] "定位评论失败: "
    //     0xb8ca70: ldr             x16, [x16, #0x880]
    // 0xb8ca74: StoreField: r0->field_f = r16
    //     0xb8ca74: stur            w16, [x0, #0xf]
    // 0xb8ca78: ldur            x1, [fp, #-0x70]
    // 0xb8ca7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8ca7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8ca80: r0 = apiErrorDetailMessage()
    //     0xb8ca80: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xb8ca84: ldur            x1, [fp, #-0x80]
    // 0xb8ca88: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8ca88: add             x25, x1, #0x13
    //     0xb8ca8c: str             w0, [x25]
    //     0xb8ca90: tbz             w0, #0, #0xb8caac
    //     0xb8ca94: ldurb           w16, [x1, #-1]
    //     0xb8ca98: ldurb           w17, [x0, #-1]
    //     0xb8ca9c: and             x16, x17, x16, lsr #2
    //     0xb8caa0: tst             x16, HEAP, lsr #32
    //     0xb8caa4: b.eq            #0xb8caac
    //     0xb8caa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb8caac: ldur            x16, [fp, #-0x80]
    // 0xb8cab0: str             x16, [SP]
    // 0xb8cab4: r0 = _interpolate()
    //     0xb8cab4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8cab8: stur            x0, [fp, #-0x80]
    // 0xb8cabc: r0 = _Exception()
    //     0xb8cabc: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xb8cac0: mov             x1, x0
    // 0xb8cac4: ldur            x0, [fp, #-0x80]
    // 0xb8cac8: StoreField: r1->field_7 = r0
    //     0xb8cac8: stur            w0, [x1, #7]
    // 0xb8cacc: mov             x0, x1
    // 0xb8cad0: r0 = Throw()
    //     0xb8cad0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb8cad4: brk             #0
    // 0xb8cad8: ldur            x0, [fp, #-0x70]
    // 0xb8cadc: r0 = ReThrow()
    //     0xb8cadc: bl              #0x1a64e90  ; ReThrowStub
    // 0xb8cae0: brk             #0
    // 0xb8cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cae8: b               #0xb8c87c
  }
  _ unlikeCharacter(/* No info */) async {
    // ** addr: 0x1067ddc, size: 0x1f0
    // 0x1067ddc: EnterFrame
    //     0x1067ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1067de0: mov             fp, SP
    // 0x1067de4: AllocStack(0x98)
    //     0x1067de4: sub             SP, SP, #0x98
    // 0x1067de8: SetupParameters(SocialService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x1067de8: stur            NULL, [fp, #-8]
    //     0x1067dec: stur            x1, [fp, #-0x60]
    //     0x1067df0: stur            x2, [fp, #-0x68]
    // 0x1067df4: CheckStackOverflow
    //     0x1067df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067df8: cmp             SP, x16
    //     0x1067dfc: b.ls            #0x1067fc4
    // 0x1067e00: InitAsync() -> Future<bool>
    //     0x1067e00: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1067e04: bl              #0xac251c  ; InitAsyncStub
    // 0x1067e08: ldur            x3, [fp, #-0x60]
    // 0x1067e0c: ldur            x0, [fp, #-0x68]
    // 0x1067e10: LoadField: r4 = r3->field_7
    //     0x1067e10: ldur            w4, [x3, #7]
    // 0x1067e14: DecompressPointer r4
    //     0x1067e14: add             x4, x4, HEAP, lsl #32
    // 0x1067e18: stur            x4, [fp, #-0x70]
    // 0x1067e1c: r1 = Null
    //     0x1067e1c: mov             x1, NULL
    // 0x1067e20: r2 = 6
    //     0x1067e20: movz            x2, #0x6
    // 0x1067e24: r0 = AllocateArray()
    //     0x1067e24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1067e28: r16 = "/characters/"
    //     0x1067e28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x1067e2c: ldr             x16, [x16, #0xf10]
    // 0x1067e30: StoreField: r0->field_f = r16
    //     0x1067e30: stur            w16, [x0, #0xf]
    // 0x1067e34: ldur            x1, [fp, #-0x68]
    // 0x1067e38: StoreField: r0->field_13 = r1
    //     0x1067e38: stur            w1, [x0, #0x13]
    // 0x1067e3c: r16 = "/like"
    //     0x1067e3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x1067e40: ldr             x16, [x16, #0xf18]
    // 0x1067e44: ArrayStore: r0[0] = r16  ; List_4
    //     0x1067e44: stur            w16, [x0, #0x17]
    // 0x1067e48: str             x0, [SP]
    // 0x1067e4c: r0 = _interpolate()
    //     0x1067e4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1067e50: r1 = Null
    //     0x1067e50: mov             x1, NULL
    // 0x1067e54: r2 = 4
    //     0x1067e54: movz            x2, #0x4
    // 0x1067e58: stur            x0, [fp, #-0x78]
    // 0x1067e5c: r0 = AllocateArray()
    //     0x1067e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1067e60: r16 = "intent"
    //     0x1067e60: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x1067e64: ldr             x16, [x16, #0xf20]
    // 0x1067e68: StoreField: r0->field_f = r16
    //     0x1067e68: stur            w16, [x0, #0xf]
    // 0x1067e6c: r16 = "remove"
    //     0x1067e6c: add             x16, PP, #8, lsl #12  ; [pp+0x8090] "remove"
    //     0x1067e70: ldr             x16, [x16, #0x90]
    // 0x1067e74: StoreField: r0->field_13 = r16
    //     0x1067e74: stur            w16, [x0, #0x13]
    // 0x1067e78: r16 = <String, dynamic>
    //     0x1067e78: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1067e7c: stp             x0, x16, [SP]
    // 0x1067e80: r0 = Map._fromLiteral()
    //     0x1067e80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1067e84: ldur            x16, [fp, #-0x70]
    // 0x1067e88: stp             x16, NULL, [SP, #0x10]
    // 0x1067e8c: ldur            x16, [fp, #-0x78]
    // 0x1067e90: stp             x0, x16, [SP]
    // 0x1067e94: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1067e94: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1067e98: ldr             x4, [x4, #0xe8]
    // 0x1067e9c: r0 = post()
    //     0x1067e9c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1067ea0: mov             x1, x0
    // 0x1067ea4: stur            x1, [fp, #-0x70]
    // 0x1067ea8: r0 = Await()
    //     0x1067ea8: bl              #0xac22d8  ; AwaitStub
    // 0x1067eac: stur            x0, [fp, #-0x70]
    // 0x1067eb0: LoadField: r1 = r0->field_b
    //     0x1067eb0: ldur            w1, [x0, #0xb]
    // 0x1067eb4: DecompressPointer r1
    //     0x1067eb4: add             x1, x1, HEAP, lsl #32
    // 0x1067eb8: r16 = "liked"
    //     0x1067eb8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x1067ebc: ldr             x16, [x16, #0xf28]
    // 0x1067ec0: stp             x16, x1, [SP]
    // 0x1067ec4: r4 = 0
    //     0x1067ec4: movz            x4, #0
    // 0x1067ec8: ldr             x0, [SP, #8]
    // 0x1067ecc: r30 = 140480621083556
    //     0x1067ecc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0f0] IMM: 0x7fc431847ba4
    //     0x1067ed0: ldp             lr, x5, [x16, #0xf0]
    // 0x1067ed4: blr             lr
    // 0x1067ed8: mov             x3, x0
    // 0x1067edc: r2 = Null
    //     0x1067edc: mov             x2, NULL
    // 0x1067ee0: r1 = Null
    //     0x1067ee0: mov             x1, NULL
    // 0x1067ee4: stur            x3, [fp, #-0x78]
    // 0x1067ee8: r4 = 60
    //     0x1067ee8: movz            x4, #0x3c
    // 0x1067eec: branchIfSmi(r0, 0x1067ef8)
    //     0x1067eec: tbz             w0, #0, #0x1067ef8
    // 0x1067ef0: r4 = LoadClassIdInstr(r0)
    //     0x1067ef0: ldur            x4, [x0, #-1]
    //     0x1067ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x1067ef8: cmp             x4, #0x3f
    // 0x1067efc: b.eq            #0x1067f10
    // 0x1067f00: r8 = bool
    //     0x1067f00: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1067f04: r3 = Null
    //     0x1067f04: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c100] Null
    //     0x1067f08: ldr             x3, [x3, #0x100]
    // 0x1067f0c: r0 = bool()
    //     0x1067f0c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1067f10: ldur            x0, [fp, #-0x78]
    // 0x1067f14: r0 = ReturnAsyncNotFuture()
    //     0x1067f14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1067f18: sub             SP, fp, #0x98
    // 0x1067f1c: stur            x0, [fp, #-0x60]
    // 0x1067f20: r2 = 60
    //     0x1067f20: movz            x2, #0x3c
    // 0x1067f24: branchIfSmi(r0, 0x1067f30)
    //     0x1067f24: tbz             w0, #0, #0x1067f30
    // 0x1067f28: r2 = LoadClassIdInstr(r0)
    //     0x1067f28: ldur            x2, [x0, #-1]
    //     0x1067f2c: ubfx            x2, x2, #0xc, #0x14
    // 0x1067f30: r17 = 4858
    //     0x1067f30: movz            x17, #0x12fa
    // 0x1067f34: cmp             x2, x17
    // 0x1067f38: b.ne            #0x1067fb8
    // 0x1067f3c: r1 = Null
    //     0x1067f3c: mov             x1, NULL
    // 0x1067f40: r2 = 4
    //     0x1067f40: movz            x2, #0x4
    // 0x1067f44: r0 = AllocateArray()
    //     0x1067f44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1067f48: stur            x0, [fp, #-0x68]
    // 0x1067f4c: r16 = "角色取消点赞失败: "
    //     0x1067f4c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c110] "角色取消点赞失败: "
    //     0x1067f50: ldr             x16, [x16, #0x110]
    // 0x1067f54: StoreField: r0->field_f = r16
    //     0x1067f54: stur            w16, [x0, #0xf]
    // 0x1067f58: ldur            x1, [fp, #-0x60]
    // 0x1067f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1067f5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1067f60: r0 = apiErrorDetailMessage()
    //     0x1067f60: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1067f64: ldur            x1, [fp, #-0x68]
    // 0x1067f68: ArrayStore: r1[1] = r0  ; List_4
    //     0x1067f68: add             x25, x1, #0x13
    //     0x1067f6c: str             w0, [x25]
    //     0x1067f70: tbz             w0, #0, #0x1067f8c
    //     0x1067f74: ldurb           w16, [x1, #-1]
    //     0x1067f78: ldurb           w17, [x0, #-1]
    //     0x1067f7c: and             x16, x17, x16, lsr #2
    //     0x1067f80: tst             x16, HEAP, lsr #32
    //     0x1067f84: b.eq            #0x1067f8c
    //     0x1067f88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1067f8c: ldur            x16, [fp, #-0x68]
    // 0x1067f90: str             x16, [SP]
    // 0x1067f94: r0 = _interpolate()
    //     0x1067f94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1067f98: stur            x0, [fp, #-0x68]
    // 0x1067f9c: r0 = _Exception()
    //     0x1067f9c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1067fa0: mov             x1, x0
    // 0x1067fa4: ldur            x0, [fp, #-0x68]
    // 0x1067fa8: StoreField: r1->field_7 = r0
    //     0x1067fa8: stur            w0, [x1, #7]
    // 0x1067fac: mov             x0, x1
    // 0x1067fb0: r0 = Throw()
    //     0x1067fb0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1067fb4: brk             #0
    // 0x1067fb8: ldur            x0, [fp, #-0x60]
    // 0x1067fbc: r0 = ReThrow()
    //     0x1067fbc: bl              #0x1a64e90  ; ReThrowStub
    // 0x1067fc0: brk             #0
    // 0x1067fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067fc8: b               #0x1067e00
  }
  _ likeCharacter(/* No info */) async {
    // ** addr: 0x1068004, size: 0x1f0
    // 0x1068004: EnterFrame
    //     0x1068004: stp             fp, lr, [SP, #-0x10]!
    //     0x1068008: mov             fp, SP
    // 0x106800c: AllocStack(0x98)
    //     0x106800c: sub             SP, SP, #0x98
    // 0x1068010: SetupParameters(SocialService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x1068010: stur            NULL, [fp, #-8]
    //     0x1068014: stur            x1, [fp, #-0x60]
    //     0x1068018: stur            x2, [fp, #-0x68]
    // 0x106801c: CheckStackOverflow
    //     0x106801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068020: cmp             SP, x16
    //     0x1068024: b.ls            #0x10681ec
    // 0x1068028: InitAsync() -> Future<bool>
    //     0x1068028: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x106802c: bl              #0xac251c  ; InitAsyncStub
    // 0x1068030: ldur            x3, [fp, #-0x60]
    // 0x1068034: ldur            x0, [fp, #-0x68]
    // 0x1068038: LoadField: r4 = r3->field_7
    //     0x1068038: ldur            w4, [x3, #7]
    // 0x106803c: DecompressPointer r4
    //     0x106803c: add             x4, x4, HEAP, lsl #32
    // 0x1068040: stur            x4, [fp, #-0x70]
    // 0x1068044: r1 = Null
    //     0x1068044: mov             x1, NULL
    // 0x1068048: r2 = 6
    //     0x1068048: movz            x2, #0x6
    // 0x106804c: r0 = AllocateArray()
    //     0x106804c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1068050: r16 = "/characters/"
    //     0x1068050: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x1068054: ldr             x16, [x16, #0xf10]
    // 0x1068058: StoreField: r0->field_f = r16
    //     0x1068058: stur            w16, [x0, #0xf]
    // 0x106805c: ldur            x1, [fp, #-0x68]
    // 0x1068060: StoreField: r0->field_13 = r1
    //     0x1068060: stur            w1, [x0, #0x13]
    // 0x1068064: r16 = "/like"
    //     0x1068064: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x1068068: ldr             x16, [x16, #0xf18]
    // 0x106806c: ArrayStore: r0[0] = r16  ; List_4
    //     0x106806c: stur            w16, [x0, #0x17]
    // 0x1068070: str             x0, [SP]
    // 0x1068074: r0 = _interpolate()
    //     0x1068074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1068078: r1 = Null
    //     0x1068078: mov             x1, NULL
    // 0x106807c: r2 = 4
    //     0x106807c: movz            x2, #0x4
    // 0x1068080: stur            x0, [fp, #-0x78]
    // 0x1068084: r0 = AllocateArray()
    //     0x1068084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1068088: r16 = "intent"
    //     0x1068088: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x106808c: ldr             x16, [x16, #0xf20]
    // 0x1068090: StoreField: r0->field_f = r16
    //     0x1068090: stur            w16, [x0, #0xf]
    // 0x1068094: r16 = "add"
    //     0x1068094: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b00] "add"
    //     0x1068098: ldr             x16, [x16, #0xb00]
    // 0x106809c: StoreField: r0->field_13 = r16
    //     0x106809c: stur            w16, [x0, #0x13]
    // 0x10680a0: r16 = <String, dynamic>
    //     0x10680a0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10680a4: stp             x0, x16, [SP]
    // 0x10680a8: r0 = Map._fromLiteral()
    //     0x10680a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10680ac: ldur            x16, [fp, #-0x70]
    // 0x10680b0: stp             x16, NULL, [SP, #0x10]
    // 0x10680b4: ldur            x16, [fp, #-0x78]
    // 0x10680b8: stp             x0, x16, [SP]
    // 0x10680bc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10680bc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10680c0: ldr             x4, [x4, #0xe8]
    // 0x10680c4: r0 = post()
    //     0x10680c4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10680c8: mov             x1, x0
    // 0x10680cc: stur            x1, [fp, #-0x70]
    // 0x10680d0: r0 = Await()
    //     0x10680d0: bl              #0xac22d8  ; AwaitStub
    // 0x10680d4: stur            x0, [fp, #-0x70]
    // 0x10680d8: LoadField: r1 = r0->field_b
    //     0x10680d8: ldur            w1, [x0, #0xb]
    // 0x10680dc: DecompressPointer r1
    //     0x10680dc: add             x1, x1, HEAP, lsl #32
    // 0x10680e0: r16 = "liked"
    //     0x10680e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x10680e4: ldr             x16, [x16, #0xf28]
    // 0x10680e8: stp             x16, x1, [SP]
    // 0x10680ec: r4 = 0
    //     0x10680ec: movz            x4, #0
    // 0x10680f0: ldr             x0, [SP, #8]
    // 0x10680f4: r30 = 140480621083556
    //     0x10680f4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c118] IMM: 0x7fc431847ba4
    //     0x10680f8: ldp             lr, x5, [x16, #0x118]
    // 0x10680fc: blr             lr
    // 0x1068100: mov             x3, x0
    // 0x1068104: r2 = Null
    //     0x1068104: mov             x2, NULL
    // 0x1068108: r1 = Null
    //     0x1068108: mov             x1, NULL
    // 0x106810c: stur            x3, [fp, #-0x78]
    // 0x1068110: r4 = 60
    //     0x1068110: movz            x4, #0x3c
    // 0x1068114: branchIfSmi(r0, 0x1068120)
    //     0x1068114: tbz             w0, #0, #0x1068120
    // 0x1068118: r4 = LoadClassIdInstr(r0)
    //     0x1068118: ldur            x4, [x0, #-1]
    //     0x106811c: ubfx            x4, x4, #0xc, #0x14
    // 0x1068120: cmp             x4, #0x3f
    // 0x1068124: b.eq            #0x1068138
    // 0x1068128: r8 = bool
    //     0x1068128: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x106812c: r3 = Null
    //     0x106812c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c128] Null
    //     0x1068130: ldr             x3, [x3, #0x128]
    // 0x1068134: r0 = bool()
    //     0x1068134: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1068138: ldur            x0, [fp, #-0x78]
    // 0x106813c: r0 = ReturnAsyncNotFuture()
    //     0x106813c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1068140: sub             SP, fp, #0x98
    // 0x1068144: stur            x0, [fp, #-0x60]
    // 0x1068148: r2 = 60
    //     0x1068148: movz            x2, #0x3c
    // 0x106814c: branchIfSmi(r0, 0x1068158)
    //     0x106814c: tbz             w0, #0, #0x1068158
    // 0x1068150: r2 = LoadClassIdInstr(r0)
    //     0x1068150: ldur            x2, [x0, #-1]
    //     0x1068154: ubfx            x2, x2, #0xc, #0x14
    // 0x1068158: r17 = 4858
    //     0x1068158: movz            x17, #0x12fa
    // 0x106815c: cmp             x2, x17
    // 0x1068160: b.ne            #0x10681e0
    // 0x1068164: r1 = Null
    //     0x1068164: mov             x1, NULL
    // 0x1068168: r2 = 4
    //     0x1068168: movz            x2, #0x4
    // 0x106816c: r0 = AllocateArray()
    //     0x106816c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1068170: stur            x0, [fp, #-0x68]
    // 0x1068174: r16 = "角色点赞失败: "
    //     0x1068174: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c138] "角色点赞失败: "
    //     0x1068178: ldr             x16, [x16, #0x138]
    // 0x106817c: StoreField: r0->field_f = r16
    //     0x106817c: stur            w16, [x0, #0xf]
    // 0x1068180: ldur            x1, [fp, #-0x60]
    // 0x1068184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1068184: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1068188: r0 = apiErrorDetailMessage()
    //     0x1068188: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x106818c: ldur            x1, [fp, #-0x68]
    // 0x1068190: ArrayStore: r1[1] = r0  ; List_4
    //     0x1068190: add             x25, x1, #0x13
    //     0x1068194: str             w0, [x25]
    //     0x1068198: tbz             w0, #0, #0x10681b4
    //     0x106819c: ldurb           w16, [x1, #-1]
    //     0x10681a0: ldurb           w17, [x0, #-1]
    //     0x10681a4: and             x16, x17, x16, lsr #2
    //     0x10681a8: tst             x16, HEAP, lsr #32
    //     0x10681ac: b.eq            #0x10681b4
    //     0x10681b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10681b4: ldur            x16, [fp, #-0x68]
    // 0x10681b8: str             x16, [SP]
    // 0x10681bc: r0 = _interpolate()
    //     0x10681bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10681c0: stur            x0, [fp, #-0x68]
    // 0x10681c4: r0 = _Exception()
    //     0x10681c4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x10681c8: mov             x1, x0
    // 0x10681cc: ldur            x0, [fp, #-0x68]
    // 0x10681d0: StoreField: r1->field_7 = r0
    //     0x10681d0: stur            w0, [x1, #7]
    // 0x10681d4: mov             x0, x1
    // 0x10681d8: r0 = Throw()
    //     0x10681d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x10681dc: brk             #0
    // 0x10681e0: ldur            x0, [fp, #-0x60]
    // 0x10681e4: r0 = ReThrow()
    //     0x10681e4: bl              #0x1a64e90  ; ReThrowStub
    // 0x10681e8: brk             #0
    // 0x10681ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10681ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10681f0: b               #0x1068028
  }
  _ getComments(/* No info */) async {
    // ** addr: 0x106e6e4, size: 0x2e4
    // 0x106e6e4: EnterFrame
    //     0x106e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x106e6e8: mov             fp, SP
    // 0x106e6ec: AllocStack(0xd8)
    //     0x106e6ec: sub             SP, SP, #0xd8
    // 0x106e6f0: SetupParameters(SocialService this /* r1 => r4, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */, dynamic _ /* r5 => r5, fp-0xa8 */, dynamic _ /* r6 => r3, fp-0xb0 */)
    //     0x106e6f0: stur            NULL, [fp, #-8]
    //     0x106e6f4: mov             x4, x1
    //     0x106e6f8: stur            x1, [fp, #-0x90]
    //     0x106e6fc: mov             x1, x3
    //     0x106e700: stur            x3, [fp, #-0xa0]
    //     0x106e704: mov             x3, x6
    //     0x106e708: stur            x2, [fp, #-0x98]
    //     0x106e70c: stur            x5, [fp, #-0xa8]
    //     0x106e710: stur            x6, [fp, #-0xb0]
    // 0x106e714: CheckStackOverflow
    //     0x106e714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e718: cmp             SP, x16
    //     0x106e71c: b.ls            #0x106e9c0
    // 0x106e720: InitAsync() -> Future<CommentListResponse>
    //     0x106e720: add             x0, PP, #0x40, lsl #12  ; [pp+0x40400] TypeArguments: <CommentListResponse>
    //     0x106e724: ldr             x0, [x0, #0x400]
    //     0x106e728: bl              #0xac251c  ; InitAsyncStub
    // 0x106e72c: ldur            x4, [fp, #-0xa0]
    // 0x106e730: ldur            x0, [fp, #-0xa8]
    // 0x106e734: ldur            x3, [fp, #-0xb0]
    // 0x106e738: r1 = Null
    //     0x106e738: mov             x1, NULL
    // 0x106e73c: r2 = 8
    //     0x106e73c: movz            x2, #0x8
    // 0x106e740: r0 = AllocateArray()
    //     0x106e740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106e744: mov             x2, x0
    // 0x106e748: r16 = "page"
    //     0x106e748: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x106e74c: ldr             x16, [x16, #0xd0]
    // 0x106e750: StoreField: r2->field_f = r16
    //     0x106e750: stur            w16, [x2, #0xf]
    // 0x106e754: ldur            x3, [fp, #-0xa0]
    // 0x106e758: r0 = BoxInt64Instr(r3)
    //     0x106e758: sbfiz           x0, x3, #1, #0x1f
    //     0x106e75c: cmp             x3, x0, asr #1
    //     0x106e760: b.eq            #0x106e76c
    //     0x106e764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106e768: stur            x3, [x0, #7]
    // 0x106e76c: StoreField: r2->field_13 = r0
    //     0x106e76c: stur            w0, [x2, #0x13]
    // 0x106e770: r16 = "page_size"
    //     0x106e770: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x106e774: ldr             x16, [x16, #0xd8]
    // 0x106e778: ArrayStore: r2[0] = r16  ; List_4
    //     0x106e778: stur            w16, [x2, #0x17]
    // 0x106e77c: ldur            x4, [fp, #-0xa8]
    // 0x106e780: r0 = BoxInt64Instr(r4)
    //     0x106e780: sbfiz           x0, x4, #1, #0x1f
    //     0x106e784: cmp             x4, x0, asr #1
    //     0x106e788: b.eq            #0x106e794
    //     0x106e78c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x106e790: stur            x4, [x0, #7]
    // 0x106e794: StoreField: r2->field_1b = r0
    //     0x106e794: stur            w0, [x2, #0x1b]
    // 0x106e798: r16 = <String, dynamic>
    //     0x106e798: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x106e79c: stp             x2, x16, [SP]
    // 0x106e7a0: r0 = Map._fromLiteral()
    //     0x106e7a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x106e7a4: mov             x5, x0
    // 0x106e7a8: ldur            x4, [fp, #-0xb0]
    // 0x106e7ac: stur            x5, [fp, #-0xb8]
    // 0x106e7b0: cmp             w4, NULL
    // 0x106e7b4: b.eq            #0x106e7dc
    // 0x106e7b8: r0 = LoadClassIdInstr(r5)
    //     0x106e7b8: ldur            x0, [x5, #-1]
    //     0x106e7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x106e7c0: mov             x1, x5
    // 0x106e7c4: mov             x3, x4
    // 0x106e7c8: r2 = "parent_id"
    //     0x106e7c8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0x106e7cc: ldr             x2, [x2, #0x190]
    // 0x106e7d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x106e7d0: add             lr, x0, #0x4dc
    //     0x106e7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x106e7d8: blr             lr
    // 0x106e7dc: ldur            x3, [fp, #-0x90]
    // 0x106e7e0: ldur            x0, [fp, #-0x98]
    // 0x106e7e4: LoadField: r4 = r3->field_7
    //     0x106e7e4: ldur            w4, [x3, #7]
    // 0x106e7e8: DecompressPointer r4
    //     0x106e7e8: add             x4, x4, HEAP, lsl #32
    // 0x106e7ec: stur            x4, [fp, #-0xb0]
    // 0x106e7f0: r1 = Null
    //     0x106e7f0: mov             x1, NULL
    // 0x106e7f4: r2 = 6
    //     0x106e7f4: movz            x2, #0x6
    // 0x106e7f8: r0 = AllocateArray()
    //     0x106e7f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106e7fc: r16 = "/characters/"
    //     0x106e7fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x106e800: ldr             x16, [x16, #0xf10]
    // 0x106e804: StoreField: r0->field_f = r16
    //     0x106e804: stur            w16, [x0, #0xf]
    // 0x106e808: ldur            x1, [fp, #-0x98]
    // 0x106e80c: StoreField: r0->field_13 = r1
    //     0x106e80c: stur            w1, [x0, #0x13]
    // 0x106e810: r16 = "/comments"
    //     0x106e810: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0x106e814: ldr             x16, [x16, #0x3a8]
    // 0x106e818: ArrayStore: r0[0] = r16  ; List_4
    //     0x106e818: stur            w16, [x0, #0x17]
    // 0x106e81c: str             x0, [SP]
    // 0x106e820: r0 = _interpolate()
    //     0x106e820: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106e824: ldur            x16, [fp, #-0xb0]
    // 0x106e828: stp             x16, NULL, [SP, #0x10]
    // 0x106e82c: ldur            x16, [fp, #-0xb8]
    // 0x106e830: stp             x16, x0, [SP]
    // 0x106e834: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x106e834: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x106e838: ldr             x4, [x4, #0xe8]
    // 0x106e83c: r0 = get()
    //     0x106e83c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x106e840: mov             x1, x0
    // 0x106e844: stur            x1, [fp, #-0xb0]
    // 0x106e848: r0 = Await()
    //     0x106e848: bl              #0xac22d8  ; AwaitStub
    // 0x106e84c: mov             x3, x0
    // 0x106e850: stur            x3, [fp, #-0x98]
    // 0x106e854: LoadField: r4 = r3->field_b
    //     0x106e854: ldur            w4, [x3, #0xb]
    // 0x106e858: DecompressPointer r4
    //     0x106e858: add             x4, x4, HEAP, lsl #32
    // 0x106e85c: stur            x4, [fp, #-0x90]
    // 0x106e860: r0 = 60
    //     0x106e860: movz            x0, #0x3c
    // 0x106e864: branchIfSmi(r4, 0x106e870)
    //     0x106e864: tbz             w4, #0, #0x106e870
    // 0x106e868: r0 = LoadClassIdInstr(r4)
    //     0x106e868: ldur            x0, [x4, #-1]
    //     0x106e86c: ubfx            x0, x0, #0xc, #0x14
    // 0x106e870: sub             x16, x0, #0x5e
    // 0x106e874: cmp             x16, #1
    // 0x106e878: b.hi            #0x106e8e4
    // 0x106e87c: mov             x0, x4
    // 0x106e880: r2 = Null
    //     0x106e880: mov             x2, NULL
    // 0x106e884: r1 = Null
    //     0x106e884: mov             x1, NULL
    // 0x106e888: r4 = 60
    //     0x106e888: movz            x4, #0x3c
    // 0x106e88c: branchIfSmi(r0, 0x106e898)
    //     0x106e88c: tbz             w0, #0, #0x106e898
    // 0x106e890: r4 = LoadClassIdInstr(r0)
    //     0x106e890: ldur            x4, [x0, #-1]
    //     0x106e894: ubfx            x4, x4, #0xc, #0x14
    // 0x106e898: sub             x4, x4, #0x5e
    // 0x106e89c: cmp             x4, #1
    // 0x106e8a0: b.ls            #0x106e8b4
    // 0x106e8a4: r8 = String
    //     0x106e8a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x106e8a8: r3 = Null
    //     0x106e8a8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40408] Null
    //     0x106e8ac: ldr             x3, [x3, #0x408]
    // 0x106e8b0: r0 = String()
    //     0x106e8b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x106e8b4: ldur            x1, [fp, #-0x90]
    // 0x106e8b8: r0 = jsonDecode()
    //     0x106e8b8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x106e8bc: mov             x3, x0
    // 0x106e8c0: r2 = Null
    //     0x106e8c0: mov             x2, NULL
    // 0x106e8c4: r1 = Null
    //     0x106e8c4: mov             x1, NULL
    // 0x106e8c8: stur            x3, [fp, #-0xb0]
    // 0x106e8cc: r8 = Map<String, dynamic>
    //     0x106e8cc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x106e8d0: r3 = Null
    //     0x106e8d0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40418] Null
    //     0x106e8d4: ldr             x3, [x3, #0x418]
    // 0x106e8d8: r0 = Map<String, dynamic>()
    //     0x106e8d8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x106e8dc: ldur            x0, [fp, #-0xb0]
    // 0x106e8e0: b               #0x106e904
    // 0x106e8e4: ldur            x0, [fp, #-0x90]
    // 0x106e8e8: r2 = Null
    //     0x106e8e8: mov             x2, NULL
    // 0x106e8ec: r1 = Null
    //     0x106e8ec: mov             x1, NULL
    // 0x106e8f0: r8 = Map<String, dynamic>
    //     0x106e8f0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x106e8f4: r3 = Null
    //     0x106e8f4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40428] Null
    //     0x106e8f8: ldr             x3, [x3, #0x428]
    // 0x106e8fc: r0 = Map<String, dynamic>()
    //     0x106e8fc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x106e900: ldur            x0, [fp, #-0x90]
    // 0x106e904: mov             x1, x0
    // 0x106e908: stur            x0, [fp, #-0x90]
    // 0x106e90c: r0 = _$CommentListResponseFromJson()
    //     0x106e90c: bl              #0x106e9c8  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentListResponseFromJson
    // 0x106e910: r0 = ReturnAsyncNotFuture()
    //     0x106e910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106e914: sub             SP, fp, #0xd8
    // 0x106e918: stur            x0, [fp, #-0x90]
    // 0x106e91c: r2 = 60
    //     0x106e91c: movz            x2, #0x3c
    // 0x106e920: branchIfSmi(r0, 0x106e92c)
    //     0x106e920: tbz             w0, #0, #0x106e92c
    // 0x106e924: r2 = LoadClassIdInstr(r0)
    //     0x106e924: ldur            x2, [x0, #-1]
    //     0x106e928: ubfx            x2, x2, #0xc, #0x14
    // 0x106e92c: r17 = 4858
    //     0x106e92c: movz            x17, #0x12fa
    // 0x106e930: cmp             x2, x17
    // 0x106e934: b.ne            #0x106e9b4
    // 0x106e938: r1 = Null
    //     0x106e938: mov             x1, NULL
    // 0x106e93c: r2 = 4
    //     0x106e93c: movz            x2, #0x4
    // 0x106e940: r0 = AllocateArray()
    //     0x106e940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106e944: stur            x0, [fp, #-0x98]
    // 0x106e948: r16 = "获取评论失败: "
    //     0x106e948: add             x16, PP, #0x40, lsl #12  ; [pp+0x40438] "获取评论失败: "
    //     0x106e94c: ldr             x16, [x16, #0x438]
    // 0x106e950: StoreField: r0->field_f = r16
    //     0x106e950: stur            w16, [x0, #0xf]
    // 0x106e954: ldur            x1, [fp, #-0x90]
    // 0x106e958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x106e958: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x106e95c: r0 = apiErrorDetailMessage()
    //     0x106e95c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x106e960: ldur            x1, [fp, #-0x98]
    // 0x106e964: ArrayStore: r1[1] = r0  ; List_4
    //     0x106e964: add             x25, x1, #0x13
    //     0x106e968: str             w0, [x25]
    //     0x106e96c: tbz             w0, #0, #0x106e988
    //     0x106e970: ldurb           w16, [x1, #-1]
    //     0x106e974: ldurb           w17, [x0, #-1]
    //     0x106e978: and             x16, x17, x16, lsr #2
    //     0x106e97c: tst             x16, HEAP, lsr #32
    //     0x106e980: b.eq            #0x106e988
    //     0x106e984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x106e988: ldur            x16, [fp, #-0x98]
    // 0x106e98c: str             x16, [SP]
    // 0x106e990: r0 = _interpolate()
    //     0x106e990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106e994: stur            x0, [fp, #-0x98]
    // 0x106e998: r0 = _Exception()
    //     0x106e998: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x106e99c: mov             x1, x0
    // 0x106e9a0: ldur            x0, [fp, #-0x98]
    // 0x106e9a4: StoreField: r1->field_7 = r0
    //     0x106e9a4: stur            w0, [x1, #7]
    // 0x106e9a8: mov             x0, x1
    // 0x106e9ac: r0 = Throw()
    //     0x106e9ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x106e9b0: brk             #0
    // 0x106e9b4: ldur            x0, [fp, #-0x90]
    // 0x106e9b8: r0 = ReThrow()
    //     0x106e9b8: bl              #0x1a64e90  ; ReThrowStub
    // 0x106e9bc: brk             #0
    // 0x106e9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e9c4: b               #0x106e720
  }
  _ toggleCommentLike(/* No info */) async {
    // ** addr: 0x107477c, size: 0x1d0
    // 0x107477c: EnterFrame
    //     0x107477c: stp             fp, lr, [SP, #-0x10]!
    //     0x1074780: mov             fp, SP
    // 0x1074784: AllocStack(0x90)
    //     0x1074784: sub             SP, SP, #0x90
    // 0x1074788: SetupParameters(SocialService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x1074788: stur            NULL, [fp, #-8]
    //     0x107478c: stur            x1, [fp, #-0x60]
    //     0x1074790: stur            x2, [fp, #-0x68]
    // 0x1074794: CheckStackOverflow
    //     0x1074794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1074798: cmp             SP, x16
    //     0x107479c: b.ls            #0x1074944
    // 0x10747a0: InitAsync() -> Future<bool>
    //     0x10747a0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10747a4: bl              #0xac251c  ; InitAsyncStub
    // 0x10747a8: ldur            x3, [fp, #-0x60]
    // 0x10747ac: ldur            x0, [fp, #-0x68]
    // 0x10747b0: LoadField: r4 = r3->field_7
    //     0x10747b0: ldur            w4, [x3, #7]
    // 0x10747b4: DecompressPointer r4
    //     0x10747b4: add             x4, x4, HEAP, lsl #32
    // 0x10747b8: stur            x4, [fp, #-0x70]
    // 0x10747bc: r1 = Null
    //     0x10747bc: mov             x1, NULL
    // 0x10747c0: r2 = 6
    //     0x10747c0: movz            x2, #0x6
    // 0x10747c4: r0 = AllocateArray()
    //     0x10747c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10747c8: mov             x2, x0
    // 0x10747cc: r16 = "/comments/"
    //     0x10747cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0x10747d0: ldr             x16, [x16, #0x4b0]
    // 0x10747d4: StoreField: r2->field_f = r16
    //     0x10747d4: stur            w16, [x2, #0xf]
    // 0x10747d8: ldur            x3, [fp, #-0x68]
    // 0x10747dc: r0 = BoxInt64Instr(r3)
    //     0x10747dc: sbfiz           x0, x3, #1, #0x1f
    //     0x10747e0: cmp             x3, x0, asr #1
    //     0x10747e4: b.eq            #0x10747f0
    //     0x10747e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10747ec: stur            x3, [x0, #7]
    // 0x10747f0: StoreField: r2->field_13 = r0
    //     0x10747f0: stur            w0, [x2, #0x13]
    // 0x10747f4: r16 = "/like"
    //     0x10747f4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x10747f8: ldr             x16, [x16, #0xf18]
    // 0x10747fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x10747fc: stur            w16, [x2, #0x17]
    // 0x1074800: str             x2, [SP]
    // 0x1074804: r0 = _interpolate()
    //     0x1074804: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1074808: ldur            x16, [fp, #-0x70]
    // 0x107480c: stp             x16, NULL, [SP, #8]
    // 0x1074810: str             x0, [SP]
    // 0x1074814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1074814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1074818: r0 = post()
    //     0x1074818: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x107481c: mov             x1, x0
    // 0x1074820: stur            x1, [fp, #-0x70]
    // 0x1074824: r0 = Await()
    //     0x1074824: bl              #0xac22d8  ; AwaitStub
    // 0x1074828: stur            x0, [fp, #-0x70]
    // 0x107482c: LoadField: r1 = r0->field_b
    //     0x107482c: ldur            w1, [x0, #0xb]
    // 0x1074830: DecompressPointer r1
    //     0x1074830: add             x1, x1, HEAP, lsl #32
    // 0x1074834: r16 = "liked"
    //     0x1074834: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x1074838: ldr             x16, [x16, #0xf28]
    // 0x107483c: stp             x16, x1, [SP]
    // 0x1074840: r4 = 0
    //     0x1074840: movz            x4, #0
    // 0x1074844: ldr             x0, [SP, #8]
    // 0x1074848: r16 = 140480621083556
    //     0x1074848: add             x16, PP, #0x40, lsl #12  ; [pp+0x40700] IMM: 0x7fc431847ba4
    //     0x107484c: add             x16, x16, #0x700
    // 0x1074850: ldp             lr, x5, [x16]
    // 0x1074854: blr             lr
    // 0x1074858: mov             x3, x0
    // 0x107485c: r2 = Null
    //     0x107485c: mov             x2, NULL
    // 0x1074860: r1 = Null
    //     0x1074860: mov             x1, NULL
    // 0x1074864: stur            x3, [fp, #-0x78]
    // 0x1074868: r4 = 60
    //     0x1074868: movz            x4, #0x3c
    // 0x107486c: branchIfSmi(r0, 0x1074878)
    //     0x107486c: tbz             w0, #0, #0x1074878
    // 0x1074870: r4 = LoadClassIdInstr(r0)
    //     0x1074870: ldur            x4, [x0, #-1]
    //     0x1074874: ubfx            x4, x4, #0xc, #0x14
    // 0x1074878: cmp             x4, #0x3f
    // 0x107487c: b.eq            #0x1074890
    // 0x1074880: r8 = bool
    //     0x1074880: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1074884: r3 = Null
    //     0x1074884: add             x3, PP, #0x40, lsl #12  ; [pp+0x40710] Null
    //     0x1074888: ldr             x3, [x3, #0x710]
    // 0x107488c: r0 = bool()
    //     0x107488c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1074890: ldur            x0, [fp, #-0x78]
    // 0x1074894: r0 = ReturnAsyncNotFuture()
    //     0x1074894: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1074898: sub             SP, fp, #0x90
    // 0x107489c: stur            x0, [fp, #-0x60]
    // 0x10748a0: r2 = 60
    //     0x10748a0: movz            x2, #0x3c
    // 0x10748a4: branchIfSmi(r0, 0x10748b0)
    //     0x10748a4: tbz             w0, #0, #0x10748b0
    // 0x10748a8: r2 = LoadClassIdInstr(r0)
    //     0x10748a8: ldur            x2, [x0, #-1]
    //     0x10748ac: ubfx            x2, x2, #0xc, #0x14
    // 0x10748b0: r17 = 4858
    //     0x10748b0: movz            x17, #0x12fa
    // 0x10748b4: cmp             x2, x17
    // 0x10748b8: b.ne            #0x1074938
    // 0x10748bc: r1 = Null
    //     0x10748bc: mov             x1, NULL
    // 0x10748c0: r2 = 4
    //     0x10748c0: movz            x2, #0x4
    // 0x10748c4: r0 = AllocateArray()
    //     0x10748c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10748c8: stur            x0, [fp, #-0x70]
    // 0x10748cc: r16 = "评论点赞失败: "
    //     0x10748cc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40720] "评论点赞失败: "
    //     0x10748d0: ldr             x16, [x16, #0x720]
    // 0x10748d4: StoreField: r0->field_f = r16
    //     0x10748d4: stur            w16, [x0, #0xf]
    // 0x10748d8: ldur            x1, [fp, #-0x60]
    // 0x10748dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10748dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10748e0: r0 = apiErrorDetailMessage()
    //     0x10748e0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10748e4: ldur            x1, [fp, #-0x70]
    // 0x10748e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x10748e8: add             x25, x1, #0x13
    //     0x10748ec: str             w0, [x25]
    //     0x10748f0: tbz             w0, #0, #0x107490c
    //     0x10748f4: ldurb           w16, [x1, #-1]
    //     0x10748f8: ldurb           w17, [x0, #-1]
    //     0x10748fc: and             x16, x17, x16, lsr #2
    //     0x1074900: tst             x16, HEAP, lsr #32
    //     0x1074904: b.eq            #0x107490c
    //     0x1074908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x107490c: ldur            x16, [fp, #-0x70]
    // 0x1074910: str             x16, [SP]
    // 0x1074914: r0 = _interpolate()
    //     0x1074914: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1074918: stur            x0, [fp, #-0x70]
    // 0x107491c: r0 = _Exception()
    //     0x107491c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1074920: mov             x1, x0
    // 0x1074924: ldur            x0, [fp, #-0x70]
    // 0x1074928: StoreField: r1->field_7 = r0
    //     0x1074928: stur            w0, [x1, #7]
    // 0x107492c: mov             x0, x1
    // 0x1074930: r0 = Throw()
    //     0x1074930: bl              #0x1a64ebc  ; ThrowStub
    // 0x1074934: brk             #0
    // 0x1074938: ldur            x0, [fp, #-0x60]
    // 0x107493c: r0 = ReThrow()
    //     0x107493c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1074940: brk             #0
    // 0x1074944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074948: b               #0x10747a0
  }
  _ deleteComment(/* No info */) async {
    // ** addr: 0x1075e2c, size: 0x104
    // 0x1075e2c: EnterFrame
    //     0x1075e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1075e30: mov             fp, SP
    // 0x1075e34: AllocStack(0x88)
    //     0x1075e34: sub             SP, SP, #0x88
    // 0x1075e38: SetupParameters(SocialService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x1075e38: stur            NULL, [fp, #-8]
    //     0x1075e3c: stur            x1, [fp, #-0x60]
    //     0x1075e40: stur            x2, [fp, #-0x68]
    // 0x1075e44: CheckStackOverflow
    //     0x1075e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075e48: cmp             SP, x16
    //     0x1075e4c: b.ls            #0x1075f28
    // 0x1075e50: InitAsync() -> Future<void?>
    //     0x1075e50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1075e54: bl              #0xac251c  ; InitAsyncStub
    // 0x1075e58: ldur            x3, [fp, #-0x60]
    // 0x1075e5c: ldur            x0, [fp, #-0x68]
    // 0x1075e60: LoadField: r4 = r3->field_7
    //     0x1075e60: ldur            w4, [x3, #7]
    // 0x1075e64: DecompressPointer r4
    //     0x1075e64: add             x4, x4, HEAP, lsl #32
    // 0x1075e68: stur            x4, [fp, #-0x70]
    // 0x1075e6c: r1 = Null
    //     0x1075e6c: mov             x1, NULL
    // 0x1075e70: r2 = 4
    //     0x1075e70: movz            x2, #0x4
    // 0x1075e74: r0 = AllocateArray()
    //     0x1075e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1075e78: mov             x2, x0
    // 0x1075e7c: r16 = "/comments/"
    //     0x1075e7c: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0x1075e80: ldr             x16, [x16, #0x4b0]
    // 0x1075e84: StoreField: r2->field_f = r16
    //     0x1075e84: stur            w16, [x2, #0xf]
    // 0x1075e88: ldur            x3, [fp, #-0x68]
    // 0x1075e8c: r0 = BoxInt64Instr(r3)
    //     0x1075e8c: sbfiz           x0, x3, #1, #0x1f
    //     0x1075e90: cmp             x3, x0, asr #1
    //     0x1075e94: b.eq            #0x1075ea0
    //     0x1075e98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1075e9c: stur            x3, [x0, #7]
    // 0x1075ea0: StoreField: r2->field_13 = r0
    //     0x1075ea0: stur            w0, [x2, #0x13]
    // 0x1075ea4: str             x2, [SP]
    // 0x1075ea8: r0 = _interpolate()
    //     0x1075ea8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1075eac: ldur            x16, [fp, #-0x70]
    // 0x1075eb0: stp             x16, NULL, [SP, #8]
    // 0x1075eb4: str             x0, [SP]
    // 0x1075eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1075eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1075ebc: r0 = delete()
    //     0x1075ebc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1075ec0: mov             x1, x0
    // 0x1075ec4: stur            x1, [fp, #-0x70]
    // 0x1075ec8: r0 = Await()
    //     0x1075ec8: bl              #0xac22d8  ; AwaitStub
    // 0x1075ecc: r0 = Null
    //     0x1075ecc: mov             x0, NULL
    // 0x1075ed0: r0 = ReturnAsyncNotFuture()
    //     0x1075ed0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1075ed4: sub             SP, fp, #0x88
    // 0x1075ed8: r2 = 60
    //     0x1075ed8: movz            x2, #0x3c
    // 0x1075edc: branchIfSmi(r0, 0x1075ee8)
    //     0x1075edc: tbz             w0, #0, #0x1075ee8
    // 0x1075ee0: r2 = LoadClassIdInstr(r0)
    //     0x1075ee0: ldur            x2, [x0, #-1]
    //     0x1075ee4: ubfx            x2, x2, #0xc, #0x14
    // 0x1075ee8: r17 = 4858
    //     0x1075ee8: movz            x17, #0x12fa
    // 0x1075eec: cmp             x2, x17
    // 0x1075ef0: b.ne            #0x1075f20
    // 0x1075ef4: mov             x1, x0
    // 0x1075ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1075ef8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1075efc: r0 = apiErrorDetailMessage()
    //     0x1075efc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1075f00: stur            x0, [fp, #-0x60]
    // 0x1075f04: r0 = _Exception()
    //     0x1075f04: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1075f08: mov             x1, x0
    // 0x1075f0c: ldur            x0, [fp, #-0x60]
    // 0x1075f10: StoreField: r1->field_7 = r0
    //     0x1075f10: stur            w0, [x1, #7]
    // 0x1075f14: mov             x0, x1
    // 0x1075f18: r0 = Throw()
    //     0x1075f18: bl              #0x1a64ebc  ; ThrowStub
    // 0x1075f1c: brk             #0
    // 0x1075f20: r0 = ReThrow()
    //     0x1075f20: bl              #0x1a64e90  ; ReThrowStub
    // 0x1075f24: brk             #0
    // 0x1075f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075f2c: b               #0x1075e50
  }
  _ pinComment(/* No info */) async {
    // ** addr: 0x1076464, size: 0x1f8
    // 0x1076464: EnterFrame
    //     0x1076464: stp             fp, lr, [SP, #-0x10]!
    //     0x1076468: mov             fp, SP
    // 0x107646c: AllocStack(0xb8)
    //     0x107646c: sub             SP, SP, #0xb8
    // 0x1076470: SetupParameters(SocialService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r5, fp-0x88 */)
    //     0x1076470: stur            NULL, [fp, #-8]
    //     0x1076474: stur            x1, [fp, #-0x70]
    //     0x1076478: stur            x2, [fp, #-0x78]
    //     0x107647c: stur            x3, [fp, #-0x80]
    //     0x1076480: stur            x5, [fp, #-0x88]
    // 0x1076484: CheckStackOverflow
    //     0x1076484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076488: cmp             SP, x16
    //     0x107648c: b.ls            #0x1076654
    // 0x1076490: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1076490: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1076494: bl              #0xac251c  ; InitAsyncStub
    // 0x1076498: ldur            x5, [fp, #-0x70]
    // 0x107649c: ldur            x4, [fp, #-0x78]
    // 0x10764a0: ldur            x3, [fp, #-0x80]
    // 0x10764a4: ldur            x0, [fp, #-0x88]
    // 0x10764a8: LoadField: r6 = r5->field_7
    //     0x10764a8: ldur            w6, [x5, #7]
    // 0x10764ac: DecompressPointer r6
    //     0x10764ac: add             x6, x6, HEAP, lsl #32
    // 0x10764b0: stur            x6, [fp, #-0x90]
    // 0x10764b4: r1 = Null
    //     0x10764b4: mov             x1, NULL
    // 0x10764b8: r2 = 10
    //     0x10764b8: movz            x2, #0xa
    // 0x10764bc: r0 = AllocateArray()
    //     0x10764bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10764c0: mov             x2, x0
    // 0x10764c4: r16 = "/characters/"
    //     0x10764c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10764c8: ldr             x16, [x16, #0xf10]
    // 0x10764cc: StoreField: r2->field_f = r16
    //     0x10764cc: stur            w16, [x2, #0xf]
    // 0x10764d0: ldur            x3, [fp, #-0x78]
    // 0x10764d4: StoreField: r2->field_13 = r3
    //     0x10764d4: stur            w3, [x2, #0x13]
    // 0x10764d8: r16 = "/comments/"
    //     0x10764d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0x10764dc: ldr             x16, [x16, #0x4b0]
    // 0x10764e0: ArrayStore: r2[0] = r16  ; List_4
    //     0x10764e0: stur            w16, [x2, #0x17]
    // 0x10764e4: ldur            x4, [fp, #-0x80]
    // 0x10764e8: r0 = BoxInt64Instr(r4)
    //     0x10764e8: sbfiz           x0, x4, #1, #0x1f
    //     0x10764ec: cmp             x4, x0, asr #1
    //     0x10764f0: b.eq            #0x10764fc
    //     0x10764f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10764f8: stur            x4, [x0, #7]
    // 0x10764fc: StoreField: r2->field_1b = r0
    //     0x10764fc: stur            w0, [x2, #0x1b]
    // 0x1076500: r16 = "/pin"
    //     0x1076500: add             x16, PP, #0x40, lsl #12  ; [pp+0x407e0] "/pin"
    //     0x1076504: ldr             x16, [x16, #0x7e0]
    // 0x1076508: StoreField: r2->field_1f = r16
    //     0x1076508: stur            w16, [x2, #0x1f]
    // 0x107650c: str             x2, [SP]
    // 0x1076510: r0 = _interpolate()
    //     0x1076510: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1076514: r1 = Null
    //     0x1076514: mov             x1, NULL
    // 0x1076518: r2 = 4
    //     0x1076518: movz            x2, #0x4
    // 0x107651c: stur            x0, [fp, #-0x98]
    // 0x1076520: r0 = AllocateArray()
    //     0x1076520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1076524: r16 = "is_pinned"
    //     0x1076524: add             x16, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0x1076528: ldr             x16, [x16, #0x2c8]
    // 0x107652c: StoreField: r0->field_f = r16
    //     0x107652c: stur            w16, [x0, #0xf]
    // 0x1076530: ldur            x1, [fp, #-0x88]
    // 0x1076534: StoreField: r0->field_13 = r1
    //     0x1076534: stur            w1, [x0, #0x13]
    // 0x1076538: r16 = <String, bool>
    //     0x1076538: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x107653c: ldr             x16, [x16, #0xf10]
    // 0x1076540: stp             x0, x16, [SP]
    // 0x1076544: r0 = Map._fromLiteral()
    //     0x1076544: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1076548: ldur            x16, [fp, #-0x90]
    // 0x107654c: stp             x16, NULL, [SP, #0x10]
    // 0x1076550: ldur            x16, [fp, #-0x98]
    // 0x1076554: stp             x0, x16, [SP]
    // 0x1076558: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1076558: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x107655c: ldr             x4, [x4, #0xac8]
    // 0x1076560: r0 = put()
    //     0x1076560: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1076564: mov             x1, x0
    // 0x1076568: stur            x1, [fp, #-0x90]
    // 0x107656c: r0 = Await()
    //     0x107656c: bl              #0xac22d8  ; AwaitStub
    // 0x1076570: mov             x3, x0
    // 0x1076574: stur            x3, [fp, #-0x98]
    // 0x1076578: LoadField: r4 = r3->field_b
    //     0x1076578: ldur            w4, [x3, #0xb]
    // 0x107657c: DecompressPointer r4
    //     0x107657c: add             x4, x4, HEAP, lsl #32
    // 0x1076580: mov             x0, x4
    // 0x1076584: stur            x4, [fp, #-0x90]
    // 0x1076588: r2 = Null
    //     0x1076588: mov             x2, NULL
    // 0x107658c: r1 = Null
    //     0x107658c: mov             x1, NULL
    // 0x1076590: r8 = Map<String, dynamic>
    //     0x1076590: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1076594: r3 = Null
    //     0x1076594: add             x3, PP, #0x40, lsl #12  ; [pp+0x407e8] Null
    //     0x1076598: ldr             x3, [x3, #0x7e8]
    // 0x107659c: r0 = Map<String, dynamic>()
    //     0x107659c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10765a0: ldur            x0, [fp, #-0x90]
    // 0x10765a4: r0 = ReturnAsync()
    //     0x10765a4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10765a8: sub             SP, fp, #0xb8
    // 0x10765ac: stur            x0, [fp, #-0x70]
    // 0x10765b0: r2 = 60
    //     0x10765b0: movz            x2, #0x3c
    // 0x10765b4: branchIfSmi(r0, 0x10765c0)
    //     0x10765b4: tbz             w0, #0, #0x10765c0
    // 0x10765b8: r2 = LoadClassIdInstr(r0)
    //     0x10765b8: ldur            x2, [x0, #-1]
    //     0x10765bc: ubfx            x2, x2, #0xc, #0x14
    // 0x10765c0: r17 = 4858
    //     0x10765c0: movz            x17, #0x12fa
    // 0x10765c4: cmp             x2, x17
    // 0x10765c8: b.ne            #0x1076648
    // 0x10765cc: r1 = Null
    //     0x10765cc: mov             x1, NULL
    // 0x10765d0: r2 = 4
    //     0x10765d0: movz            x2, #0x4
    // 0x10765d4: r0 = AllocateArray()
    //     0x10765d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10765d8: stur            x0, [fp, #-0x78]
    // 0x10765dc: r16 = "置顶操作失败: "
    //     0x10765dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x407f8] "置顶操作失败: "
    //     0x10765e0: ldr             x16, [x16, #0x7f8]
    // 0x10765e4: StoreField: r0->field_f = r16
    //     0x10765e4: stur            w16, [x0, #0xf]
    // 0x10765e8: ldur            x1, [fp, #-0x70]
    // 0x10765ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10765ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10765f0: r0 = apiErrorDetailMessage()
    //     0x10765f0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10765f4: ldur            x1, [fp, #-0x78]
    // 0x10765f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x10765f8: add             x25, x1, #0x13
    //     0x10765fc: str             w0, [x25]
    //     0x1076600: tbz             w0, #0, #0x107661c
    //     0x1076604: ldurb           w16, [x1, #-1]
    //     0x1076608: ldurb           w17, [x0, #-1]
    //     0x107660c: and             x16, x17, x16, lsr #2
    //     0x1076610: tst             x16, HEAP, lsr #32
    //     0x1076614: b.eq            #0x107661c
    //     0x1076618: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x107661c: ldur            x16, [fp, #-0x78]
    // 0x1076620: str             x16, [SP]
    // 0x1076624: r0 = _interpolate()
    //     0x1076624: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1076628: stur            x0, [fp, #-0x78]
    // 0x107662c: r0 = _Exception()
    //     0x107662c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1076630: mov             x1, x0
    // 0x1076634: ldur            x0, [fp, #-0x78]
    // 0x1076638: StoreField: r1->field_7 = r0
    //     0x1076638: stur            w0, [x1, #7]
    // 0x107663c: mov             x0, x1
    // 0x1076640: r0 = Throw()
    //     0x1076640: bl              #0x1a64ebc  ; ThrowStub
    // 0x1076644: brk             #0
    // 0x1076648: ldur            x0, [fp, #-0x70]
    // 0x107664c: r0 = ReThrow()
    //     0x107664c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1076650: brk             #0
    // 0x1076654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076658: b               #0x1076490
  }
  _ createComment(/* No info */) async {
    // ** addr: 0x108d814, size: 0x1fc
    // 0x108d814: EnterFrame
    //     0x108d814: stp             fp, lr, [SP, #-0x10]!
    //     0x108d818: mov             fp, SP
    // 0x108d81c: AllocStack(0xb8)
    //     0x108d81c: sub             SP, SP, #0xb8
    // 0x108d820: SetupParameters(SocialService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x108d820: stur            NULL, [fp, #-8]
    //     0x108d824: stur            x1, [fp, #-0x78]
    //     0x108d828: stur            x2, [fp, #-0x80]
    //     0x108d82c: stur            x3, [fp, #-0x88]
    // 0x108d830: CheckStackOverflow
    //     0x108d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108d834: cmp             SP, x16
    //     0x108d838: b.ls            #0x108da08
    // 0x108d83c: InitAsync() -> Future<Comment>
    //     0x108d83c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108d840: ldr             x0, [x0, #0x118]
    //     0x108d844: bl              #0xac251c  ; InitAsyncStub
    // 0x108d848: ldur            x4, [fp, #-0x78]
    // 0x108d84c: ldur            x3, [fp, #-0x80]
    // 0x108d850: ldur            x0, [fp, #-0x88]
    // 0x108d854: LoadField: r5 = r4->field_7
    //     0x108d854: ldur            w5, [x4, #7]
    // 0x108d858: DecompressPointer r5
    //     0x108d858: add             x5, x5, HEAP, lsl #32
    // 0x108d85c: stur            x5, [fp, #-0x90]
    // 0x108d860: r1 = Null
    //     0x108d860: mov             x1, NULL
    // 0x108d864: r2 = 6
    //     0x108d864: movz            x2, #0x6
    // 0x108d868: r0 = AllocateArray()
    //     0x108d868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108d86c: r16 = "/characters/"
    //     0x108d86c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x108d870: ldr             x16, [x16, #0xf10]
    // 0x108d874: StoreField: r0->field_f = r16
    //     0x108d874: stur            w16, [x0, #0xf]
    // 0x108d878: ldur            x1, [fp, #-0x80]
    // 0x108d87c: StoreField: r0->field_13 = r1
    //     0x108d87c: stur            w1, [x0, #0x13]
    // 0x108d880: r16 = "/comments"
    //     0x108d880: add             x16, PP, #0x40, lsl #12  ; [pp+0x403a8] "/comments"
    //     0x108d884: ldr             x16, [x16, #0x3a8]
    // 0x108d888: ArrayStore: r0[0] = r16  ; List_4
    //     0x108d888: stur            w16, [x0, #0x17]
    // 0x108d88c: str             x0, [SP]
    // 0x108d890: r0 = _interpolate()
    //     0x108d890: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x108d894: r1 = Null
    //     0x108d894: mov             x1, NULL
    // 0x108d898: r2 = 4
    //     0x108d898: movz            x2, #0x4
    // 0x108d89c: stur            x0, [fp, #-0x98]
    // 0x108d8a0: r0 = AllocateArray()
    //     0x108d8a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108d8a4: r16 = "content"
    //     0x108d8a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x108d8a8: ldr             x16, [x16, #0xb08]
    // 0x108d8ac: StoreField: r0->field_f = r16
    //     0x108d8ac: stur            w16, [x0, #0xf]
    // 0x108d8b0: ldur            x1, [fp, #-0x88]
    // 0x108d8b4: StoreField: r0->field_13 = r1
    //     0x108d8b4: stur            w1, [x0, #0x13]
    // 0x108d8b8: r16 = <String, String>
    //     0x108d8b8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x108d8bc: stp             x0, x16, [SP]
    // 0x108d8c0: r0 = Map._fromLiteral()
    //     0x108d8c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x108d8c4: ldur            x16, [fp, #-0x90]
    // 0x108d8c8: stp             x16, NULL, [SP, #0x10]
    // 0x108d8cc: ldur            x16, [fp, #-0x98]
    // 0x108d8d0: stp             x0, x16, [SP]
    // 0x108d8d4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x108d8d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x108d8d8: ldr             x4, [x4, #0xac8]
    // 0x108d8dc: r0 = post()
    //     0x108d8dc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x108d8e0: mov             x1, x0
    // 0x108d8e4: stur            x1, [fp, #-0x90]
    // 0x108d8e8: r0 = Await()
    //     0x108d8e8: bl              #0xac22d8  ; AwaitStub
    // 0x108d8ec: mov             x3, x0
    // 0x108d8f0: stur            x3, [fp, #-0x80]
    // 0x108d8f4: LoadField: r4 = r3->field_b
    //     0x108d8f4: ldur            w4, [x3, #0xb]
    // 0x108d8f8: DecompressPointer r4
    //     0x108d8f8: add             x4, x4, HEAP, lsl #32
    // 0x108d8fc: stur            x4, [fp, #-0x78]
    // 0x108d900: r0 = 60
    //     0x108d900: movz            x0, #0x3c
    // 0x108d904: branchIfSmi(r4, 0x108d910)
    //     0x108d904: tbz             w4, #0, #0x108d910
    // 0x108d908: r0 = LoadClassIdInstr(r4)
    //     0x108d908: ldur            x0, [x4, #-1]
    //     0x108d90c: ubfx            x0, x0, #0xc, #0x14
    // 0x108d910: sub             x16, x0, #0x5e
    // 0x108d914: cmp             x16, #1
    // 0x108d918: b.hi            #0x108d984
    // 0x108d91c: mov             x0, x4
    // 0x108d920: r2 = Null
    //     0x108d920: mov             x2, NULL
    // 0x108d924: r1 = Null
    //     0x108d924: mov             x1, NULL
    // 0x108d928: r4 = 60
    //     0x108d928: movz            x4, #0x3c
    // 0x108d92c: branchIfSmi(r0, 0x108d938)
    //     0x108d92c: tbz             w0, #0, #0x108d938
    // 0x108d930: r4 = LoadClassIdInstr(r0)
    //     0x108d930: ldur            x4, [x0, #-1]
    //     0x108d934: ubfx            x4, x4, #0xc, #0x14
    // 0x108d938: sub             x4, x4, #0x5e
    // 0x108d93c: cmp             x4, #1
    // 0x108d940: b.ls            #0x108d954
    // 0x108d944: r8 = String
    //     0x108d944: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x108d948: r3 = Null
    //     0x108d948: add             x3, PP, #0x40, lsl #12  ; [pp+0x403b0] Null
    //     0x108d94c: ldr             x3, [x3, #0x3b0]
    // 0x108d950: r0 = String()
    //     0x108d950: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x108d954: ldur            x1, [fp, #-0x78]
    // 0x108d958: r0 = jsonDecode()
    //     0x108d958: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x108d95c: mov             x3, x0
    // 0x108d960: r2 = Null
    //     0x108d960: mov             x2, NULL
    // 0x108d964: r1 = Null
    //     0x108d964: mov             x1, NULL
    // 0x108d968: stur            x3, [fp, #-0x88]
    // 0x108d96c: r8 = Map<String, dynamic>
    //     0x108d96c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x108d970: r3 = Null
    //     0x108d970: add             x3, PP, #0x40, lsl #12  ; [pp+0x403c0] Null
    //     0x108d974: ldr             x3, [x3, #0x3c0]
    // 0x108d978: r0 = Map<String, dynamic>()
    //     0x108d978: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x108d97c: ldur            x0, [fp, #-0x88]
    // 0x108d980: b               #0x108d9a4
    // 0x108d984: ldur            x0, [fp, #-0x78]
    // 0x108d988: r2 = Null
    //     0x108d988: mov             x2, NULL
    // 0x108d98c: r1 = Null
    //     0x108d98c: mov             x1, NULL
    // 0x108d990: r8 = Map<String, dynamic>
    //     0x108d990: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x108d994: r3 = Null
    //     0x108d994: add             x3, PP, #0x40, lsl #12  ; [pp+0x403d0] Null
    //     0x108d998: ldr             x3, [x3, #0x3d0]
    // 0x108d99c: r0 = Map<String, dynamic>()
    //     0x108d99c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x108d9a0: ldur            x0, [fp, #-0x78]
    // 0x108d9a4: mov             x1, x0
    // 0x108d9a8: stur            x0, [fp, #-0x78]
    // 0x108d9ac: r0 = _$CommentFromJson()
    //     0x108d9ac: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x108d9b0: r0 = ReturnAsyncNotFuture()
    //     0x108d9b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108d9b4: sub             SP, fp, #0xb8
    // 0x108d9b8: r2 = 60
    //     0x108d9b8: movz            x2, #0x3c
    // 0x108d9bc: branchIfSmi(r0, 0x108d9c8)
    //     0x108d9bc: tbz             w0, #0, #0x108d9c8
    // 0x108d9c0: r2 = LoadClassIdInstr(r0)
    //     0x108d9c0: ldur            x2, [x0, #-1]
    //     0x108d9c4: ubfx            x2, x2, #0xc, #0x14
    // 0x108d9c8: r17 = 4858
    //     0x108d9c8: movz            x17, #0x12fa
    // 0x108d9cc: cmp             x2, x17
    // 0x108d9d0: b.ne            #0x108da00
    // 0x108d9d4: mov             x1, x0
    // 0x108d9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x108d9d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x108d9dc: r0 = apiErrorDetailMessage()
    //     0x108d9dc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x108d9e0: stur            x0, [fp, #-0x78]
    // 0x108d9e4: r0 = _Exception()
    //     0x108d9e4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x108d9e8: mov             x1, x0
    // 0x108d9ec: ldur            x0, [fp, #-0x78]
    // 0x108d9f0: StoreField: r1->field_7 = r0
    //     0x108d9f0: stur            w0, [x1, #7]
    // 0x108d9f4: mov             x0, x1
    // 0x108d9f8: r0 = Throw()
    //     0x108d9f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x108d9fc: brk             #0
    // 0x108da00: r0 = ReThrow()
    //     0x108da00: bl              #0x1a64e90  ; ReThrowStub
    // 0x108da04: brk             #0
    // 0x108da08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108da08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108da0c: b               #0x108d83c
  }
  _ replyComment(/* No info */) async {
    // ** addr: 0x108da48, size: 0x214
    // 0x108da48: EnterFrame
    //     0x108da48: stp             fp, lr, [SP, #-0x10]!
    //     0x108da4c: mov             fp, SP
    // 0x108da50: AllocStack(0xb8)
    //     0x108da50: sub             SP, SP, #0xb8
    // 0x108da54: SetupParameters(SocialService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x108da54: stur            NULL, [fp, #-8]
    //     0x108da58: stur            x1, [fp, #-0x78]
    //     0x108da5c: stur            x2, [fp, #-0x80]
    //     0x108da60: stur            x3, [fp, #-0x88]
    // 0x108da64: CheckStackOverflow
    //     0x108da64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108da68: cmp             SP, x16
    //     0x108da6c: b.ls            #0x108dc54
    // 0x108da70: InitAsync() -> Future<Comment>
    //     0x108da70: add             x0, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108da74: ldr             x0, [x0, #0x118]
    //     0x108da78: bl              #0xac251c  ; InitAsyncStub
    // 0x108da7c: ldur            x4, [fp, #-0x78]
    // 0x108da80: ldur            x3, [fp, #-0x80]
    // 0x108da84: ldur            x0, [fp, #-0x88]
    // 0x108da88: LoadField: r5 = r4->field_7
    //     0x108da88: ldur            w5, [x4, #7]
    // 0x108da8c: DecompressPointer r5
    //     0x108da8c: add             x5, x5, HEAP, lsl #32
    // 0x108da90: stur            x5, [fp, #-0x90]
    // 0x108da94: r1 = Null
    //     0x108da94: mov             x1, NULL
    // 0x108da98: r2 = 6
    //     0x108da98: movz            x2, #0x6
    // 0x108da9c: r0 = AllocateArray()
    //     0x108da9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108daa0: mov             x2, x0
    // 0x108daa4: r16 = "/comments/"
    //     0x108daa4: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0x108daa8: ldr             x16, [x16, #0x4b0]
    // 0x108daac: StoreField: r2->field_f = r16
    //     0x108daac: stur            w16, [x2, #0xf]
    // 0x108dab0: ldur            x3, [fp, #-0x80]
    // 0x108dab4: r0 = BoxInt64Instr(r3)
    //     0x108dab4: sbfiz           x0, x3, #1, #0x1f
    //     0x108dab8: cmp             x3, x0, asr #1
    //     0x108dabc: b.eq            #0x108dac8
    //     0x108dac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108dac4: stur            x3, [x0, #7]
    // 0x108dac8: StoreField: r2->field_13 = r0
    //     0x108dac8: stur            w0, [x2, #0x13]
    // 0x108dacc: r16 = "/reply"
    //     0x108dacc: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b8] "/reply"
    //     0x108dad0: ldr             x16, [x16, #0x4b8]
    // 0x108dad4: ArrayStore: r2[0] = r16  ; List_4
    //     0x108dad4: stur            w16, [x2, #0x17]
    // 0x108dad8: str             x2, [SP]
    // 0x108dadc: r0 = _interpolate()
    //     0x108dadc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x108dae0: r1 = Null
    //     0x108dae0: mov             x1, NULL
    // 0x108dae4: r2 = 4
    //     0x108dae4: movz            x2, #0x4
    // 0x108dae8: stur            x0, [fp, #-0x98]
    // 0x108daec: r0 = AllocateArray()
    //     0x108daec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108daf0: r16 = "content"
    //     0x108daf0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x108daf4: ldr             x16, [x16, #0xb08]
    // 0x108daf8: StoreField: r0->field_f = r16
    //     0x108daf8: stur            w16, [x0, #0xf]
    // 0x108dafc: ldur            x1, [fp, #-0x88]
    // 0x108db00: StoreField: r0->field_13 = r1
    //     0x108db00: stur            w1, [x0, #0x13]
    // 0x108db04: r16 = <String, String>
    //     0x108db04: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x108db08: stp             x0, x16, [SP]
    // 0x108db0c: r0 = Map._fromLiteral()
    //     0x108db0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x108db10: ldur            x16, [fp, #-0x90]
    // 0x108db14: stp             x16, NULL, [SP, #0x10]
    // 0x108db18: ldur            x16, [fp, #-0x98]
    // 0x108db1c: stp             x0, x16, [SP]
    // 0x108db20: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x108db20: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x108db24: ldr             x4, [x4, #0xac8]
    // 0x108db28: r0 = post()
    //     0x108db28: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x108db2c: mov             x1, x0
    // 0x108db30: stur            x1, [fp, #-0x90]
    // 0x108db34: r0 = Await()
    //     0x108db34: bl              #0xac22d8  ; AwaitStub
    // 0x108db38: mov             x3, x0
    // 0x108db3c: stur            x3, [fp, #-0x88]
    // 0x108db40: LoadField: r4 = r3->field_b
    //     0x108db40: ldur            w4, [x3, #0xb]
    // 0x108db44: DecompressPointer r4
    //     0x108db44: add             x4, x4, HEAP, lsl #32
    // 0x108db48: stur            x4, [fp, #-0x78]
    // 0x108db4c: r0 = 60
    //     0x108db4c: movz            x0, #0x3c
    // 0x108db50: branchIfSmi(r4, 0x108db5c)
    //     0x108db50: tbz             w4, #0, #0x108db5c
    // 0x108db54: r0 = LoadClassIdInstr(r4)
    //     0x108db54: ldur            x0, [x4, #-1]
    //     0x108db58: ubfx            x0, x0, #0xc, #0x14
    // 0x108db5c: sub             x16, x0, #0x5e
    // 0x108db60: cmp             x16, #1
    // 0x108db64: b.hi            #0x108dbd0
    // 0x108db68: mov             x0, x4
    // 0x108db6c: r2 = Null
    //     0x108db6c: mov             x2, NULL
    // 0x108db70: r1 = Null
    //     0x108db70: mov             x1, NULL
    // 0x108db74: r4 = 60
    //     0x108db74: movz            x4, #0x3c
    // 0x108db78: branchIfSmi(r0, 0x108db84)
    //     0x108db78: tbz             w0, #0, #0x108db84
    // 0x108db7c: r4 = LoadClassIdInstr(r0)
    //     0x108db7c: ldur            x4, [x0, #-1]
    //     0x108db80: ubfx            x4, x4, #0xc, #0x14
    // 0x108db84: sub             x4, x4, #0x5e
    // 0x108db88: cmp             x4, #1
    // 0x108db8c: b.ls            #0x108dba0
    // 0x108db90: r8 = String
    //     0x108db90: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x108db94: r3 = Null
    //     0x108db94: add             x3, PP, #0x40, lsl #12  ; [pp+0x404c0] Null
    //     0x108db98: ldr             x3, [x3, #0x4c0]
    // 0x108db9c: r0 = String()
    //     0x108db9c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x108dba0: ldur            x1, [fp, #-0x78]
    // 0x108dba4: r0 = jsonDecode()
    //     0x108dba4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x108dba8: mov             x3, x0
    // 0x108dbac: r2 = Null
    //     0x108dbac: mov             x2, NULL
    // 0x108dbb0: r1 = Null
    //     0x108dbb0: mov             x1, NULL
    // 0x108dbb4: stur            x3, [fp, #-0x90]
    // 0x108dbb8: r8 = Map<String, dynamic>
    //     0x108dbb8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x108dbbc: r3 = Null
    //     0x108dbbc: add             x3, PP, #0x40, lsl #12  ; [pp+0x404d0] Null
    //     0x108dbc0: ldr             x3, [x3, #0x4d0]
    // 0x108dbc4: r0 = Map<String, dynamic>()
    //     0x108dbc4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x108dbc8: ldur            x0, [fp, #-0x90]
    // 0x108dbcc: b               #0x108dbf0
    // 0x108dbd0: ldur            x0, [fp, #-0x78]
    // 0x108dbd4: r2 = Null
    //     0x108dbd4: mov             x2, NULL
    // 0x108dbd8: r1 = Null
    //     0x108dbd8: mov             x1, NULL
    // 0x108dbdc: r8 = Map<String, dynamic>
    //     0x108dbdc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x108dbe0: r3 = Null
    //     0x108dbe0: add             x3, PP, #0x40, lsl #12  ; [pp+0x404e0] Null
    //     0x108dbe4: ldr             x3, [x3, #0x4e0]
    // 0x108dbe8: r0 = Map<String, dynamic>()
    //     0x108dbe8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x108dbec: ldur            x0, [fp, #-0x78]
    // 0x108dbf0: mov             x1, x0
    // 0x108dbf4: stur            x0, [fp, #-0x78]
    // 0x108dbf8: r0 = _$CommentFromJson()
    //     0x108dbf8: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x108dbfc: r0 = ReturnAsyncNotFuture()
    //     0x108dbfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108dc00: sub             SP, fp, #0xb8
    // 0x108dc04: r2 = 60
    //     0x108dc04: movz            x2, #0x3c
    // 0x108dc08: branchIfSmi(r0, 0x108dc14)
    //     0x108dc08: tbz             w0, #0, #0x108dc14
    // 0x108dc0c: r2 = LoadClassIdInstr(r0)
    //     0x108dc0c: ldur            x2, [x0, #-1]
    //     0x108dc10: ubfx            x2, x2, #0xc, #0x14
    // 0x108dc14: r17 = 4858
    //     0x108dc14: movz            x17, #0x12fa
    // 0x108dc18: cmp             x2, x17
    // 0x108dc1c: b.ne            #0x108dc4c
    // 0x108dc20: mov             x1, x0
    // 0x108dc24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x108dc24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x108dc28: r0 = apiErrorDetailMessage()
    //     0x108dc28: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x108dc2c: stur            x0, [fp, #-0x78]
    // 0x108dc30: r0 = _Exception()
    //     0x108dc30: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x108dc34: mov             x1, x0
    // 0x108dc38: ldur            x0, [fp, #-0x78]
    // 0x108dc3c: StoreField: r1->field_7 = r0
    //     0x108dc3c: stur            w0, [x1, #7]
    // 0x108dc40: mov             x0, x1
    // 0x108dc44: r0 = Throw()
    //     0x108dc44: bl              #0x1a64ebc  ; ThrowStub
    // 0x108dc48: brk             #0
    // 0x108dc4c: r0 = ReThrow()
    //     0x108dc4c: bl              #0x1a64e90  ; ReThrowStub
    // 0x108dc50: brk             #0
    // 0x108dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108dc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108dc58: b               #0x108da70
  }
  _ editComment(/* No info */) async {
    // ** addr: 0x108eb30, size: 0x208
    // 0x108eb30: EnterFrame
    //     0x108eb30: stp             fp, lr, [SP, #-0x10]!
    //     0x108eb34: mov             fp, SP
    // 0x108eb38: AllocStack(0xb8)
    //     0x108eb38: sub             SP, SP, #0xb8
    // 0x108eb3c: SetupParameters(SocialService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x108eb3c: stur            NULL, [fp, #-8]
    //     0x108eb40: stur            x1, [fp, #-0x78]
    //     0x108eb44: stur            x2, [fp, #-0x80]
    //     0x108eb48: stur            x3, [fp, #-0x88]
    // 0x108eb4c: CheckStackOverflow
    //     0x108eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108eb50: cmp             SP, x16
    //     0x108eb54: b.ls            #0x108ed30
    // 0x108eb58: InitAsync() -> Future<Comment>
    //     0x108eb58: add             x0, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x108eb5c: ldr             x0, [x0, #0x118]
    //     0x108eb60: bl              #0xac251c  ; InitAsyncStub
    // 0x108eb64: ldur            x4, [fp, #-0x78]
    // 0x108eb68: ldur            x3, [fp, #-0x80]
    // 0x108eb6c: ldur            x0, [fp, #-0x88]
    // 0x108eb70: LoadField: r5 = r4->field_7
    //     0x108eb70: ldur            w5, [x4, #7]
    // 0x108eb74: DecompressPointer r5
    //     0x108eb74: add             x5, x5, HEAP, lsl #32
    // 0x108eb78: stur            x5, [fp, #-0x90]
    // 0x108eb7c: r1 = Null
    //     0x108eb7c: mov             x1, NULL
    // 0x108eb80: r2 = 4
    //     0x108eb80: movz            x2, #0x4
    // 0x108eb84: r0 = AllocateArray()
    //     0x108eb84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108eb88: mov             x2, x0
    // 0x108eb8c: r16 = "/comments/"
    //     0x108eb8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x404b0] "/comments/"
    //     0x108eb90: ldr             x16, [x16, #0x4b0]
    // 0x108eb94: StoreField: r2->field_f = r16
    //     0x108eb94: stur            w16, [x2, #0xf]
    // 0x108eb98: ldur            x3, [fp, #-0x80]
    // 0x108eb9c: r0 = BoxInt64Instr(r3)
    //     0x108eb9c: sbfiz           x0, x3, #1, #0x1f
    //     0x108eba0: cmp             x3, x0, asr #1
    //     0x108eba4: b.eq            #0x108ebb0
    //     0x108eba8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x108ebac: stur            x3, [x0, #7]
    // 0x108ebb0: StoreField: r2->field_13 = r0
    //     0x108ebb0: stur            w0, [x2, #0x13]
    // 0x108ebb4: str             x2, [SP]
    // 0x108ebb8: r0 = _interpolate()
    //     0x108ebb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x108ebbc: r1 = Null
    //     0x108ebbc: mov             x1, NULL
    // 0x108ebc0: r2 = 4
    //     0x108ebc0: movz            x2, #0x4
    // 0x108ebc4: stur            x0, [fp, #-0x98]
    // 0x108ebc8: r0 = AllocateArray()
    //     0x108ebc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x108ebcc: r16 = "content"
    //     0x108ebcc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x108ebd0: ldr             x16, [x16, #0xb08]
    // 0x108ebd4: StoreField: r0->field_f = r16
    //     0x108ebd4: stur            w16, [x0, #0xf]
    // 0x108ebd8: ldur            x1, [fp, #-0x88]
    // 0x108ebdc: StoreField: r0->field_13 = r1
    //     0x108ebdc: stur            w1, [x0, #0x13]
    // 0x108ebe0: r16 = <String, String>
    //     0x108ebe0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x108ebe4: stp             x0, x16, [SP]
    // 0x108ebe8: r0 = Map._fromLiteral()
    //     0x108ebe8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x108ebec: ldur            x16, [fp, #-0x90]
    // 0x108ebf0: stp             x16, NULL, [SP, #0x10]
    // 0x108ebf4: ldur            x16, [fp, #-0x98]
    // 0x108ebf8: stp             x0, x16, [SP]
    // 0x108ebfc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x108ebfc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x108ec00: ldr             x4, [x4, #0xac8]
    // 0x108ec04: r0 = put()
    //     0x108ec04: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x108ec08: mov             x1, x0
    // 0x108ec0c: stur            x1, [fp, #-0x90]
    // 0x108ec10: r0 = Await()
    //     0x108ec10: bl              #0xac22d8  ; AwaitStub
    // 0x108ec14: mov             x3, x0
    // 0x108ec18: stur            x3, [fp, #-0x88]
    // 0x108ec1c: LoadField: r4 = r3->field_b
    //     0x108ec1c: ldur            w4, [x3, #0xb]
    // 0x108ec20: DecompressPointer r4
    //     0x108ec20: add             x4, x4, HEAP, lsl #32
    // 0x108ec24: stur            x4, [fp, #-0x78]
    // 0x108ec28: r0 = 60
    //     0x108ec28: movz            x0, #0x3c
    // 0x108ec2c: branchIfSmi(r4, 0x108ec38)
    //     0x108ec2c: tbz             w4, #0, #0x108ec38
    // 0x108ec30: r0 = LoadClassIdInstr(r4)
    //     0x108ec30: ldur            x0, [x4, #-1]
    //     0x108ec34: ubfx            x0, x0, #0xc, #0x14
    // 0x108ec38: sub             x16, x0, #0x5e
    // 0x108ec3c: cmp             x16, #1
    // 0x108ec40: b.hi            #0x108ecac
    // 0x108ec44: mov             x0, x4
    // 0x108ec48: r2 = Null
    //     0x108ec48: mov             x2, NULL
    // 0x108ec4c: r1 = Null
    //     0x108ec4c: mov             x1, NULL
    // 0x108ec50: r4 = 60
    //     0x108ec50: movz            x4, #0x3c
    // 0x108ec54: branchIfSmi(r0, 0x108ec60)
    //     0x108ec54: tbz             w0, #0, #0x108ec60
    // 0x108ec58: r4 = LoadClassIdInstr(r0)
    //     0x108ec58: ldur            x4, [x0, #-1]
    //     0x108ec5c: ubfx            x4, x4, #0xc, #0x14
    // 0x108ec60: sub             x4, x4, #0x5e
    // 0x108ec64: cmp             x4, #1
    // 0x108ec68: b.ls            #0x108ec7c
    // 0x108ec6c: r8 = String
    //     0x108ec6c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x108ec70: r3 = Null
    //     0x108ec70: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bff0] Null
    //     0x108ec74: ldr             x3, [x3, #0xff0]
    // 0x108ec78: r0 = String()
    //     0x108ec78: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x108ec7c: ldur            x1, [fp, #-0x78]
    // 0x108ec80: r0 = jsonDecode()
    //     0x108ec80: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x108ec84: mov             x3, x0
    // 0x108ec88: r2 = Null
    //     0x108ec88: mov             x2, NULL
    // 0x108ec8c: r1 = Null
    //     0x108ec8c: mov             x1, NULL
    // 0x108ec90: stur            x3, [fp, #-0x90]
    // 0x108ec94: r8 = Map<String, dynamic>
    //     0x108ec94: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x108ec98: r3 = Null
    //     0x108ec98: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c000] Null
    //     0x108ec9c: ldr             x3, [x3]
    // 0x108eca0: r0 = Map<String, dynamic>()
    //     0x108eca0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x108eca4: ldur            x0, [fp, #-0x90]
    // 0x108eca8: b               #0x108eccc
    // 0x108ecac: ldur            x0, [fp, #-0x78]
    // 0x108ecb0: r2 = Null
    //     0x108ecb0: mov             x2, NULL
    // 0x108ecb4: r1 = Null
    //     0x108ecb4: mov             x1, NULL
    // 0x108ecb8: r8 = Map<String, dynamic>
    //     0x108ecb8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x108ecbc: r3 = Null
    //     0x108ecbc: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c010] Null
    //     0x108ecc0: ldr             x3, [x3, #0x10]
    // 0x108ecc4: r0 = Map<String, dynamic>()
    //     0x108ecc4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x108ecc8: ldur            x0, [fp, #-0x78]
    // 0x108eccc: mov             x1, x0
    // 0x108ecd0: stur            x0, [fp, #-0x78]
    // 0x108ecd4: r0 = _$CommentFromJson()
    //     0x108ecd4: bl              #0xb8d2b0  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentFromJson
    // 0x108ecd8: r0 = ReturnAsyncNotFuture()
    //     0x108ecd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x108ecdc: sub             SP, fp, #0xb8
    // 0x108ece0: r2 = 60
    //     0x108ece0: movz            x2, #0x3c
    // 0x108ece4: branchIfSmi(r0, 0x108ecf0)
    //     0x108ece4: tbz             w0, #0, #0x108ecf0
    // 0x108ece8: r2 = LoadClassIdInstr(r0)
    //     0x108ece8: ldur            x2, [x0, #-1]
    //     0x108ecec: ubfx            x2, x2, #0xc, #0x14
    // 0x108ecf0: r17 = 4858
    //     0x108ecf0: movz            x17, #0x12fa
    // 0x108ecf4: cmp             x2, x17
    // 0x108ecf8: b.ne            #0x108ed28
    // 0x108ecfc: mov             x1, x0
    // 0x108ed00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x108ed00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x108ed04: r0 = apiErrorDetailMessage()
    //     0x108ed04: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x108ed08: stur            x0, [fp, #-0x78]
    // 0x108ed0c: r0 = _Exception()
    //     0x108ed0c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x108ed10: mov             x1, x0
    // 0x108ed14: ldur            x0, [fp, #-0x78]
    // 0x108ed18: StoreField: r1->field_7 = r0
    //     0x108ed18: stur            w0, [x1, #7]
    // 0x108ed1c: mov             x0, x1
    // 0x108ed20: r0 = Throw()
    //     0x108ed20: bl              #0x1a64ebc  ; ThrowStub
    // 0x108ed24: brk             #0
    // 0x108ed28: r0 = ReThrow()
    //     0x108ed28: bl              #0x1a64e90  ; ReThrowStub
    // 0x108ed2c: brk             #0
    // 0x108ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108ed30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108ed34: b               #0x108eb58
  }
  _ locateCharacterComment(/* No info */) async {
    // ** addr: 0x10e0ee4, size: 0x2d8
    // 0x10e0ee4: EnterFrame
    //     0x10e0ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e0ee8: mov             fp, SP
    // 0x10e0eec: AllocStack(0xc8)
    //     0x10e0eec: sub             SP, SP, #0xc8
    // 0x10e0ef0: SetupParameters(SocialService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0x10e0ef0: stur            NULL, [fp, #-8]
    //     0x10e0ef4: stur            x1, [fp, #-0x80]
    //     0x10e0ef8: stur            x2, [fp, #-0x88]
    //     0x10e0efc: stur            x3, [fp, #-0x90]
    //     0x10e0f00: stur            x5, [fp, #-0x98]
    // 0x10e0f04: CheckStackOverflow
    //     0x10e0f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0f08: cmp             SP, x16
    //     0x10e0f0c: b.ls            #0x10e11b4
    // 0x10e0f10: InitAsync() -> Future<CommentLocateResult>
    //     0x10e0f10: add             x0, PP, #0x43, lsl #12  ; [pp+0x43840] TypeArguments: <CommentLocateResult>
    //     0x10e0f14: ldr             x0, [x0, #0x840]
    //     0x10e0f18: bl              #0xac251c  ; InitAsyncStub
    // 0x10e0f1c: ldur            x5, [fp, #-0x80]
    // 0x10e0f20: ldur            x4, [fp, #-0x88]
    // 0x10e0f24: ldur            x3, [fp, #-0x90]
    // 0x10e0f28: ldur            x0, [fp, #-0x98]
    // 0x10e0f2c: LoadField: r6 = r5->field_7
    //     0x10e0f2c: ldur            w6, [x5, #7]
    // 0x10e0f30: DecompressPointer r6
    //     0x10e0f30: add             x6, x6, HEAP, lsl #32
    // 0x10e0f34: stur            x6, [fp, #-0xa0]
    // 0x10e0f38: r1 = Null
    //     0x10e0f38: mov             x1, NULL
    // 0x10e0f3c: r2 = 6
    //     0x10e0f3c: movz            x2, #0x6
    // 0x10e0f40: r0 = AllocateArray()
    //     0x10e0f40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e0f44: r16 = "/characters/"
    //     0x10e0f44: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10e0f48: ldr             x16, [x16, #0xf10]
    // 0x10e0f4c: StoreField: r0->field_f = r16
    //     0x10e0f4c: stur            w16, [x0, #0xf]
    // 0x10e0f50: ldur            x1, [fp, #-0x90]
    // 0x10e0f54: StoreField: r0->field_13 = r1
    //     0x10e0f54: stur            w1, [x0, #0x13]
    // 0x10e0f58: r16 = "/comments/locate"
    //     0x10e0f58: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c680] "/comments/locate"
    //     0x10e0f5c: ldr             x16, [x16, #0x680]
    // 0x10e0f60: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e0f60: stur            w16, [x0, #0x17]
    // 0x10e0f64: str             x0, [SP]
    // 0x10e0f68: r0 = _interpolate()
    //     0x10e0f68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e0f6c: r1 = Null
    //     0x10e0f6c: mov             x1, NULL
    // 0x10e0f70: r2 = 8
    //     0x10e0f70: movz            x2, #0x8
    // 0x10e0f74: stur            x0, [fp, #-0xa8]
    // 0x10e0f78: r0 = AllocateArray()
    //     0x10e0f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e0f7c: r16 = "actor_id"
    //     0x10e0f7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x10e0f80: ldr             x16, [x16, #0xca8]
    // 0x10e0f84: StoreField: r0->field_f = r16
    //     0x10e0f84: stur            w16, [x0, #0xf]
    // 0x10e0f88: ldur            x1, [fp, #-0x88]
    // 0x10e0f8c: StoreField: r0->field_13 = r1
    //     0x10e0f8c: stur            w1, [x0, #0x13]
    // 0x10e0f90: r16 = "content_prefix"
    //     0x10e0f90: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c688] "content_prefix"
    //     0x10e0f94: ldr             x16, [x16, #0x688]
    // 0x10e0f98: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e0f98: stur            w16, [x0, #0x17]
    // 0x10e0f9c: ldur            x2, [fp, #-0x98]
    // 0x10e0fa0: StoreField: r0->field_1b = r2
    //     0x10e0fa0: stur            w2, [x0, #0x1b]
    // 0x10e0fa4: r16 = <String, dynamic>
    //     0x10e0fa4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10e0fa8: stp             x0, x16, [SP]
    // 0x10e0fac: r0 = Map._fromLiteral()
    //     0x10e0fac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10e0fb0: ldur            x16, [fp, #-0xa0]
    // 0x10e0fb4: stp             x16, NULL, [SP, #0x10]
    // 0x10e0fb8: ldur            x16, [fp, #-0xa8]
    // 0x10e0fbc: stp             x0, x16, [SP]
    // 0x10e0fc0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10e0fc0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10e0fc4: ldr             x4, [x4, #0xe8]
    // 0x10e0fc8: r0 = get()
    //     0x10e0fc8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10e0fcc: mov             x1, x0
    // 0x10e0fd0: stur            x1, [fp, #-0xa0]
    // 0x10e0fd4: r0 = Await()
    //     0x10e0fd4: bl              #0xac22d8  ; AwaitStub
    // 0x10e0fd8: mov             x3, x0
    // 0x10e0fdc: stur            x3, [fp, #-0x88]
    // 0x10e0fe0: LoadField: r4 = r3->field_b
    //     0x10e0fe0: ldur            w4, [x3, #0xb]
    // 0x10e0fe4: DecompressPointer r4
    //     0x10e0fe4: add             x4, x4, HEAP, lsl #32
    // 0x10e0fe8: stur            x4, [fp, #-0x80]
    // 0x10e0fec: r0 = 60
    //     0x10e0fec: movz            x0, #0x3c
    // 0x10e0ff0: branchIfSmi(r4, 0x10e0ffc)
    //     0x10e0ff0: tbz             w4, #0, #0x10e0ffc
    // 0x10e0ff4: r0 = LoadClassIdInstr(r4)
    //     0x10e0ff4: ldur            x0, [x4, #-1]
    //     0x10e0ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0ffc: sub             x16, x0, #0x5e
    // 0x10e1000: cmp             x16, #1
    // 0x10e1004: b.hi            #0x10e1070
    // 0x10e1008: mov             x0, x4
    // 0x10e100c: r2 = Null
    //     0x10e100c: mov             x2, NULL
    // 0x10e1010: r1 = Null
    //     0x10e1010: mov             x1, NULL
    // 0x10e1014: r4 = 60
    //     0x10e1014: movz            x4, #0x3c
    // 0x10e1018: branchIfSmi(r0, 0x10e1024)
    //     0x10e1018: tbz             w0, #0, #0x10e1024
    // 0x10e101c: r4 = LoadClassIdInstr(r0)
    //     0x10e101c: ldur            x4, [x0, #-1]
    //     0x10e1020: ubfx            x4, x4, #0xc, #0x14
    // 0x10e1024: sub             x4, x4, #0x5e
    // 0x10e1028: cmp             x4, #1
    // 0x10e102c: b.ls            #0x10e1040
    // 0x10e1030: r8 = String
    //     0x10e1030: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x10e1034: r3 = Null
    //     0x10e1034: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c690] Null
    //     0x10e1038: ldr             x3, [x3, #0x690]
    // 0x10e103c: r0 = String()
    //     0x10e103c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x10e1040: ldur            x1, [fp, #-0x80]
    // 0x10e1044: r0 = jsonDecode()
    //     0x10e1044: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x10e1048: mov             x3, x0
    // 0x10e104c: r2 = Null
    //     0x10e104c: mov             x2, NULL
    // 0x10e1050: r1 = Null
    //     0x10e1050: mov             x1, NULL
    // 0x10e1054: stur            x3, [fp, #-0x90]
    // 0x10e1058: r8 = Map<String, dynamic>
    //     0x10e1058: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10e105c: r3 = Null
    //     0x10e105c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6a0] Null
    //     0x10e1060: ldr             x3, [x3, #0x6a0]
    // 0x10e1064: r0 = Map<String, dynamic>()
    //     0x10e1064: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10e1068: ldur            x0, [fp, #-0x90]
    // 0x10e106c: b               #0x10e1090
    // 0x10e1070: ldur            x0, [fp, #-0x80]
    // 0x10e1074: r2 = Null
    //     0x10e1074: mov             x2, NULL
    // 0x10e1078: r1 = Null
    //     0x10e1078: mov             x1, NULL
    // 0x10e107c: r8 = Map<String, dynamic>
    //     0x10e107c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10e1080: r3 = Null
    //     0x10e1080: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6b0] Null
    //     0x10e1084: ldr             x3, [x3, #0x6b0]
    // 0x10e1088: r0 = Map<String, dynamic>()
    //     0x10e1088: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10e108c: ldur            x0, [fp, #-0x80]
    // 0x10e1090: mov             x1, x0
    // 0x10e1094: stur            x0, [fp, #-0x80]
    // 0x10e1098: r0 = _$CommentLocateResultFromJson()
    //     0x10e1098: bl              #0xb8cb18  ; [package:yi_shan/features/discover/data/models/comment_models.dart] ::_$CommentLocateResultFromJson
    // 0x10e109c: r0 = ReturnAsyncNotFuture()
    //     0x10e109c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e10a0: sub             SP, fp, #0xc8
    // 0x10e10a4: stur            x0, [fp, #-0x80]
    // 0x10e10a8: r2 = 60
    //     0x10e10a8: movz            x2, #0x3c
    // 0x10e10ac: branchIfSmi(r0, 0x10e10b8)
    //     0x10e10ac: tbz             w0, #0, #0x10e10b8
    // 0x10e10b0: r2 = LoadClassIdInstr(r0)
    //     0x10e10b0: ldur            x2, [x0, #-1]
    //     0x10e10b4: ubfx            x2, x2, #0xc, #0x14
    // 0x10e10b8: r17 = 4858
    //     0x10e10b8: movz            x17, #0x12fa
    // 0x10e10bc: cmp             x2, x17
    // 0x10e10c0: b.ne            #0x10e11a8
    // 0x10e10c4: LoadField: r1 = r0->field_b
    //     0x10e10c4: ldur            w1, [x0, #0xb]
    // 0x10e10c8: DecompressPointer r1
    //     0x10e10c8: add             x1, x1, HEAP, lsl #32
    // 0x10e10cc: cmp             w1, NULL
    // 0x10e10d0: b.eq            #0x10e112c
    // 0x10e10d4: LoadField: r2 = r1->field_13
    //     0x10e10d4: ldur            w2, [x1, #0x13]
    // 0x10e10d8: DecompressPointer r2
    //     0x10e10d8: add             x2, x2, HEAP, lsl #32
    // 0x10e10dc: cmp             w2, #0x328
    // 0x10e10e0: b.ne            #0x10e112c
    // 0x10e10e4: mov             x1, x0
    // 0x10e10e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e10e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e10ec: r0 = apiErrorDetailMessage()
    //     0x10e10ec: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10e10f0: r1 = LoadClassIdInstr(r0)
    //     0x10e10f0: ldur            x1, [x0, #-1]
    //     0x10e10f4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e10f8: mov             x16, x0
    // 0x10e10fc: mov             x0, x1
    // 0x10e1100: mov             x1, x16
    // 0x10e1104: r2 = "评论"
    //     0x10e1104: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ec0] "评论"
    //     0x10e1108: ldr             x2, [x2, #0xec0]
    // 0x10e110c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e110c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e1110: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10e1110: sub             lr, x0, #1, lsl #12
    //     0x10e1114: ldr             lr, [x21, lr, lsl #3]
    //     0x10e1118: blr             lr
    // 0x10e111c: tbnz            w0, #4, #0x10e112c
    // 0x10e1120: r0 = CommentGoneException()
    //     0x10e1120: bl              #0xb8cb0c  ; AllocateCommentGoneExceptionStub -> CommentGoneException (size=0x8)
    // 0x10e1124: r0 = Throw()
    //     0x10e1124: bl              #0x1a64ebc  ; ThrowStub
    // 0x10e1128: brk             #0
    // 0x10e112c: r1 = Null
    //     0x10e112c: mov             x1, NULL
    // 0x10e1130: r2 = 4
    //     0x10e1130: movz            x2, #0x4
    // 0x10e1134: r0 = AllocateArray()
    //     0x10e1134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e1138: stur            x0, [fp, #-0x88]
    // 0x10e113c: r16 = "定位评论失败: "
    //     0x10e113c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43880] "定位评论失败: "
    //     0x10e1140: ldr             x16, [x16, #0x880]
    // 0x10e1144: StoreField: r0->field_f = r16
    //     0x10e1144: stur            w16, [x0, #0xf]
    // 0x10e1148: ldur            x1, [fp, #-0x80]
    // 0x10e114c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e114c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e1150: r0 = apiErrorDetailMessage()
    //     0x10e1150: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10e1154: ldur            x1, [fp, #-0x88]
    // 0x10e1158: ArrayStore: r1[1] = r0  ; List_4
    //     0x10e1158: add             x25, x1, #0x13
    //     0x10e115c: str             w0, [x25]
    //     0x10e1160: tbz             w0, #0, #0x10e117c
    //     0x10e1164: ldurb           w16, [x1, #-1]
    //     0x10e1168: ldurb           w17, [x0, #-1]
    //     0x10e116c: and             x16, x17, x16, lsr #2
    //     0x10e1170: tst             x16, HEAP, lsr #32
    //     0x10e1174: b.eq            #0x10e117c
    //     0x10e1178: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e117c: ldur            x16, [fp, #-0x88]
    // 0x10e1180: str             x16, [SP]
    // 0x10e1184: r0 = _interpolate()
    //     0x10e1184: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e1188: stur            x0, [fp, #-0x88]
    // 0x10e118c: r0 = _Exception()
    //     0x10e118c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x10e1190: mov             x1, x0
    // 0x10e1194: ldur            x0, [fp, #-0x88]
    // 0x10e1198: StoreField: r1->field_7 = r0
    //     0x10e1198: stur            w0, [x1, #7]
    // 0x10e119c: mov             x0, x1
    // 0x10e11a0: r0 = Throw()
    //     0x10e11a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10e11a4: brk             #0
    // 0x10e11a8: ldur            x0, [fp, #-0x80]
    // 0x10e11ac: r0 = ReThrow()
    //     0x10e11ac: bl              #0x1a64e90  ; ReThrowStub
    // 0x10e11b0: brk             #0
    // 0x10e11b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e11b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e11b8: b               #0x10e0f10
  }
  _ submitReport(/* No info */) async {
    // ** addr: 0x11eadb0, size: 0x2f8
    // 0x11eadb0: EnterFrame
    //     0x11eadb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11eadb4: mov             fp, SP
    // 0x11eadb8: AllocStack(0x100)
    //     0x11eadb8: sub             SP, SP, #0x100
    // 0x11eadbc: SetupParameters(SocialService this /* r1 => r5, fp-0xb0 */, dynamic _ /* r5 => r2, fp-0xc0 */, [dynamic _ /* r3, fp-0xc8 */, dynamic _ /* fp-0xd0 */])
    //     0x11eadbc: stur            NULL, [fp, #-8]
    //     0x11eadc0: movz            x0, #0
    //     0x11eadc4: stur            x1, [fp, #-0xa8]
    //     0x11eadc8: mov             x16, x5
    //     0x11eadcc: mov             x5, x1
    //     0x11eadd0: mov             x1, x16
    //     0x11eadd4: mov             x4, x2
    //     0x11eadd8: stur            x2, [fp, #-0xb0]
    //     0x11eaddc: mov             x2, x3
    //     0x11eade0: stur            x3, [fp, #-0xb8]
    //     0x11eade4: mov             x3, x6
    //     0x11eade8: stur            x1, [fp, #-0xc0]
    //     0x11eadec: stur            x6, [fp, #-0xc8]
    //     0x11eadf0: stur            x7, [fp, #-0xd0]
    // 0x11eadf4: add             x6, fp, w0, sxtw #2
    // 0x11eadf8: ldr             x6, [x6, #0x10]
    // 0x11eadfc: stur            x6, [fp, #-0xa0]
    // 0x11eae00: CheckStackOverflow
    //     0x11eae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eae04: cmp             SP, x16
    //     0x11eae08: b.ls            #0x11eb0a0
    // 0x11eae0c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x11eae0c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x11eae10: bl              #0xac251c  ; InitAsyncStub
    // 0x11eae14: ldur            x4, [fp, #-0xa8]
    // 0x11eae18: ldur            x3, [fp, #-0xb0]
    // 0x11eae1c: ldur            x0, [fp, #-0xd0]
    // 0x11eae20: ldur            x5, [fp, #-0xa0]
    // 0x11eae24: LoadField: r6 = r4->field_7
    //     0x11eae24: ldur            w6, [x4, #7]
    // 0x11eae28: DecompressPointer r6
    //     0x11eae28: add             x6, x6, HEAP, lsl #32
    // 0x11eae2c: stur            x6, [fp, #-0xd8]
    // 0x11eae30: r1 = Null
    //     0x11eae30: mov             x1, NULL
    // 0x11eae34: r2 = 8
    //     0x11eae34: movz            x2, #0x8
    // 0x11eae38: r0 = AllocateArray()
    //     0x11eae38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11eae3c: r16 = "/reports/"
    //     0x11eae3c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ae0] "/reports/"
    //     0x11eae40: ldr             x16, [x16, #0xae0]
    // 0x11eae44: StoreField: r0->field_f = r16
    //     0x11eae44: stur            w16, [x0, #0xf]
    // 0x11eae48: ldur            x1, [fp, #-0xa0]
    // 0x11eae4c: StoreField: r0->field_13 = r1
    //     0x11eae4c: stur            w1, [x0, #0x13]
    // 0x11eae50: r16 = "s/"
    //     0x11eae50: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ae8] "s/"
    //     0x11eae54: ldr             x16, [x16, #0xae8]
    // 0x11eae58: ArrayStore: r0[0] = r16  ; List_4
    //     0x11eae58: stur            w16, [x0, #0x17]
    // 0x11eae5c: ldur            x2, [fp, #-0xd0]
    // 0x11eae60: StoreField: r0->field_1b = r2
    //     0x11eae60: stur            w2, [x0, #0x1b]
    // 0x11eae64: str             x0, [SP]
    // 0x11eae68: r0 = _interpolate()
    //     0x11eae68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11eae6c: stur            x0, [fp, #-0xe0]
    // 0x11eae70: r16 = <String, Object>
    //     0x11eae70: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x11eae74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x11eae78: stp             lr, x16, [SP]
    // 0x11eae7c: r0 = Map._fromLiteral()
    //     0x11eae7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11eae80: mov             x5, x0
    // 0x11eae84: ldur            x4, [fp, #-0xb0]
    // 0x11eae88: stur            x5, [fp, #-0xa0]
    // 0x11eae8c: cmp             w4, NULL
    // 0x11eae90: b.eq            #0x11eaeb8
    // 0x11eae94: r0 = LoadClassIdInstr(r5)
    //     0x11eae94: ldur            x0, [x5, #-1]
    //     0x11eae98: ubfx            x0, x0, #0xc, #0x14
    // 0x11eae9c: mov             x1, x5
    // 0x11eaea0: mov             x3, x4
    // 0x11eaea4: r2 = "content_type"
    //     0x11eaea4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0x11eaea8: ldr             x2, [x2, #0xaa8]
    // 0x11eaeac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11eaeac: add             lr, x0, #0x4dc
    //     0x11eaeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x11eaeb4: blr             lr
    // 0x11eaeb8: ldur            x5, [fp, #-0xc0]
    // 0x11eaebc: ldur            x4, [fp, #-0xa0]
    // 0x11eaec0: r0 = LoadClassIdInstr(r4)
    //     0x11eaec0: ldur            x0, [x4, #-1]
    //     0x11eaec4: ubfx            x0, x0, #0xc, #0x14
    // 0x11eaec8: mov             x1, x4
    // 0x11eaecc: ldur            x3, [fp, #-0xc8]
    // 0x11eaed0: r2 = "reason"
    //     0x11eaed0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x11eaed4: ldr             x2, [x2, #0xa30]
    // 0x11eaed8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11eaed8: add             lr, x0, #0x4dc
    //     0x11eaedc: ldr             lr, [x21, lr, lsl #3]
    //     0x11eaee0: blr             lr
    // 0x11eaee4: ldur            x4, [fp, #-0xa0]
    // 0x11eaee8: r0 = LoadClassIdInstr(r4)
    //     0x11eaee8: ldur            x0, [x4, #-1]
    //     0x11eaeec: ubfx            x0, x0, #0xc, #0x14
    // 0x11eaef0: mov             x1, x4
    // 0x11eaef4: ldur            x3, [fp, #-0xb8]
    // 0x11eaef8: r2 = "description"
    //     0x11eaef8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x11eaefc: ldr             x2, [x2, #0x208]
    // 0x11eaf00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11eaf00: add             lr, x0, #0x4dc
    //     0x11eaf04: ldr             lr, [x21, lr, lsl #3]
    //     0x11eaf08: blr             lr
    // 0x11eaf0c: ldur            x2, [fp, #-0xc0]
    // 0x11eaf10: cmp             w2, NULL
    // 0x11eaf14: b.eq            #0x11eaf64
    // 0x11eaf18: r0 = LoadClassIdInstr(r2)
    //     0x11eaf18: ldur            x0, [x2, #-1]
    //     0x11eaf1c: ubfx            x0, x0, #0xc, #0x14
    // 0x11eaf20: mov             x1, x2
    // 0x11eaf24: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11eaf24: movz            x17, #0x7392
    //     0x11eaf28: movk            x17, #0x1, lsl #16
    //     0x11eaf2c: add             lr, x0, x17
    //     0x11eaf30: ldr             lr, [x21, lr, lsl #3]
    //     0x11eaf34: blr             lr
    // 0x11eaf38: tbnz            w0, #4, #0x11eaf64
    // 0x11eaf3c: ldur            x4, [fp, #-0xa0]
    // 0x11eaf40: r0 = LoadClassIdInstr(r4)
    //     0x11eaf40: ldur            x0, [x4, #-1]
    //     0x11eaf44: ubfx            x0, x0, #0xc, #0x14
    // 0x11eaf48: mov             x1, x4
    // 0x11eaf4c: ldur            x3, [fp, #-0xc0]
    // 0x11eaf50: r2 = "image_urls"
    //     0x11eaf50: add             x2, PP, #0x51, lsl #12  ; [pp+0x51898] "image_urls"
    //     0x11eaf54: ldr             x2, [x2, #0x898]
    // 0x11eaf58: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11eaf58: add             lr, x0, #0x4dc
    //     0x11eaf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x11eaf60: blr             lr
    // 0x11eaf64: ldur            x16, [fp, #-0xd8]
    // 0x11eaf68: stp             x16, NULL, [SP, #0x10]
    // 0x11eaf6c: ldur            x16, [fp, #-0xe0]
    // 0x11eaf70: ldur            lr, [fp, #-0xa0]
    // 0x11eaf74: stp             lr, x16, [SP]
    // 0x11eaf78: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11eaf78: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11eaf7c: ldr             x4, [x4, #0xac8]
    // 0x11eaf80: r0 = post()
    //     0x11eaf80: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11eaf84: mov             x1, x0
    // 0x11eaf88: stur            x1, [fp, #-0xa8]
    // 0x11eaf8c: r0 = Await()
    //     0x11eaf8c: bl              #0xac22d8  ; AwaitStub
    // 0x11eaf90: mov             x3, x0
    // 0x11eaf94: stur            x3, [fp, #-0xa8]
    // 0x11eaf98: LoadField: r4 = r3->field_b
    //     0x11eaf98: ldur            w4, [x3, #0xb]
    // 0x11eaf9c: DecompressPointer r4
    //     0x11eaf9c: add             x4, x4, HEAP, lsl #32
    // 0x11eafa0: stur            x4, [fp, #-0xa0]
    // 0x11eafa4: r0 = 60
    //     0x11eafa4: movz            x0, #0x3c
    // 0x11eafa8: branchIfSmi(r4, 0x11eafb4)
    //     0x11eafa8: tbz             w4, #0, #0x11eafb4
    // 0x11eafac: r0 = LoadClassIdInstr(r4)
    //     0x11eafac: ldur            x0, [x4, #-1]
    //     0x11eafb0: ubfx            x0, x0, #0xc, #0x14
    // 0x11eafb4: sub             x16, x0, #0x5e
    // 0x11eafb8: cmp             x16, #1
    // 0x11eafbc: b.hi            #0x11eb028
    // 0x11eafc0: mov             x0, x4
    // 0x11eafc4: r2 = Null
    //     0x11eafc4: mov             x2, NULL
    // 0x11eafc8: r1 = Null
    //     0x11eafc8: mov             x1, NULL
    // 0x11eafcc: r4 = 60
    //     0x11eafcc: movz            x4, #0x3c
    // 0x11eafd0: branchIfSmi(r0, 0x11eafdc)
    //     0x11eafd0: tbz             w0, #0, #0x11eafdc
    // 0x11eafd4: r4 = LoadClassIdInstr(r0)
    //     0x11eafd4: ldur            x4, [x0, #-1]
    //     0x11eafd8: ubfx            x4, x4, #0xc, #0x14
    // 0x11eafdc: sub             x4, x4, #0x5e
    // 0x11eafe0: cmp             x4, #1
    // 0x11eafe4: b.ls            #0x11eaff8
    // 0x11eafe8: r8 = String
    //     0x11eafe8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x11eafec: r3 = Null
    //     0x11eafec: add             x3, PP, #0x64, lsl #12  ; [pp+0x64af0] Null
    //     0x11eaff0: ldr             x3, [x3, #0xaf0]
    // 0x11eaff4: r0 = String()
    //     0x11eaff4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x11eaff8: ldur            x1, [fp, #-0xa0]
    // 0x11eaffc: r0 = jsonDecode()
    //     0x11eaffc: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x11eb000: mov             x3, x0
    // 0x11eb004: r2 = Null
    //     0x11eb004: mov             x2, NULL
    // 0x11eb008: r1 = Null
    //     0x11eb008: mov             x1, NULL
    // 0x11eb00c: stur            x3, [fp, #-0xb0]
    // 0x11eb010: r8 = Map<String, dynamic>
    //     0x11eb010: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x11eb014: r3 = Null
    //     0x11eb014: add             x3, PP, #0x64, lsl #12  ; [pp+0x64b00] Null
    //     0x11eb018: ldr             x3, [x3, #0xb00]
    // 0x11eb01c: r0 = Map<String, dynamic>()
    //     0x11eb01c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x11eb020: ldur            x0, [fp, #-0xb0]
    // 0x11eb024: b               #0x11eb048
    // 0x11eb028: ldur            x0, [fp, #-0xa0]
    // 0x11eb02c: r2 = Null
    //     0x11eb02c: mov             x2, NULL
    // 0x11eb030: r1 = Null
    //     0x11eb030: mov             x1, NULL
    // 0x11eb034: r8 = Map<String, dynamic>
    //     0x11eb034: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x11eb038: r3 = Null
    //     0x11eb038: add             x3, PP, #0x64, lsl #12  ; [pp+0x64b10] Null
    //     0x11eb03c: ldr             x3, [x3, #0xb10]
    // 0x11eb040: r0 = Map<String, dynamic>()
    //     0x11eb040: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x11eb044: ldur            x0, [fp, #-0xa0]
    // 0x11eb048: r0 = ReturnAsyncNotFuture()
    //     0x11eb048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11eb04c: sub             SP, fp, #0x100
    // 0x11eb050: r2 = 60
    //     0x11eb050: movz            x2, #0x3c
    // 0x11eb054: branchIfSmi(r0, 0x11eb060)
    //     0x11eb054: tbz             w0, #0, #0x11eb060
    // 0x11eb058: r2 = LoadClassIdInstr(r0)
    //     0x11eb058: ldur            x2, [x0, #-1]
    //     0x11eb05c: ubfx            x2, x2, #0xc, #0x14
    // 0x11eb060: r17 = 4858
    //     0x11eb060: movz            x17, #0x12fa
    // 0x11eb064: cmp             x2, x17
    // 0x11eb068: b.ne            #0x11eb098
    // 0x11eb06c: mov             x1, x0
    // 0x11eb070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11eb070: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11eb074: r0 = apiErrorDetailMessage()
    //     0x11eb074: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x11eb078: stur            x0, [fp, #-0xa0]
    // 0x11eb07c: r0 = _Exception()
    //     0x11eb07c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11eb080: mov             x1, x0
    // 0x11eb084: ldur            x0, [fp, #-0xa0]
    // 0x11eb088: StoreField: r1->field_7 = r0
    //     0x11eb088: stur            w0, [x1, #7]
    // 0x11eb08c: mov             x0, x1
    // 0x11eb090: r0 = Throw()
    //     0x11eb090: bl              #0x1a64ebc  ; ThrowStub
    // 0x11eb094: brk             #0
    // 0x11eb098: r0 = ReThrow()
    //     0x11eb098: bl              #0x1a64e90  ; ReThrowStub
    // 0x11eb09c: brk             #0
    // 0x11eb0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb0a4: b               #0x11eae0c
  }
  _ followUser(/* No info */) async {
    // ** addr: 0x138a544, size: 0xf8
    // 0x138a544: EnterFrame
    //     0x138a544: stp             fp, lr, [SP, #-0x10]!
    //     0x138a548: mov             fp, SP
    // 0x138a54c: AllocStack(0x88)
    //     0x138a54c: sub             SP, SP, #0x88
    // 0x138a550: SetupParameters(SocialService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x138a550: stur            NULL, [fp, #-8]
    //     0x138a554: stur            x1, [fp, #-0x60]
    //     0x138a558: stur            x2, [fp, #-0x68]
    // 0x138a55c: CheckStackOverflow
    //     0x138a55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a560: cmp             SP, x16
    //     0x138a564: b.ls            #0x138a634
    // 0x138a568: InitAsync() -> Future<void?>
    //     0x138a568: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138a56c: bl              #0xac251c  ; InitAsyncStub
    // 0x138a570: ldur            x3, [fp, #-0x60]
    // 0x138a574: ldur            x0, [fp, #-0x68]
    // 0x138a578: LoadField: r4 = r3->field_7
    //     0x138a578: ldur            w4, [x3, #7]
    // 0x138a57c: DecompressPointer r4
    //     0x138a57c: add             x4, x4, HEAP, lsl #32
    // 0x138a580: stur            x4, [fp, #-0x70]
    // 0x138a584: r1 = Null
    //     0x138a584: mov             x1, NULL
    // 0x138a588: r2 = 6
    //     0x138a588: movz            x2, #0x6
    // 0x138a58c: r0 = AllocateArray()
    //     0x138a58c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138a590: r16 = "/users/"
    //     0x138a590: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad0] "/users/"
    //     0x138a594: ldr             x16, [x16, #0xad0]
    // 0x138a598: StoreField: r0->field_f = r16
    //     0x138a598: stur            w16, [x0, #0xf]
    // 0x138a59c: ldur            x1, [fp, #-0x68]
    // 0x138a5a0: StoreField: r0->field_13 = r1
    //     0x138a5a0: stur            w1, [x0, #0x13]
    // 0x138a5a4: r16 = "/follow"
    //     0x138a5a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad8] "/follow"
    //     0x138a5a8: ldr             x16, [x16, #0xad8]
    // 0x138a5ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x138a5ac: stur            w16, [x0, #0x17]
    // 0x138a5b0: str             x0, [SP]
    // 0x138a5b4: r0 = _interpolate()
    //     0x138a5b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138a5b8: ldur            x16, [fp, #-0x70]
    // 0x138a5bc: stp             x16, NULL, [SP, #8]
    // 0x138a5c0: str             x0, [SP]
    // 0x138a5c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138a5c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138a5c8: r0 = post()
    //     0x138a5c8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x138a5cc: mov             x1, x0
    // 0x138a5d0: stur            x1, [fp, #-0x70]
    // 0x138a5d4: r0 = Await()
    //     0x138a5d4: bl              #0xac22d8  ; AwaitStub
    // 0x138a5d8: r0 = Null
    //     0x138a5d8: mov             x0, NULL
    // 0x138a5dc: r0 = ReturnAsyncNotFuture()
    //     0x138a5dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a5e0: sub             SP, fp, #0x88
    // 0x138a5e4: r2 = 60
    //     0x138a5e4: movz            x2, #0x3c
    // 0x138a5e8: branchIfSmi(r0, 0x138a5f4)
    //     0x138a5e8: tbz             w0, #0, #0x138a5f4
    // 0x138a5ec: r2 = LoadClassIdInstr(r0)
    //     0x138a5ec: ldur            x2, [x0, #-1]
    //     0x138a5f0: ubfx            x2, x2, #0xc, #0x14
    // 0x138a5f4: r17 = 4858
    //     0x138a5f4: movz            x17, #0x12fa
    // 0x138a5f8: cmp             x2, x17
    // 0x138a5fc: b.ne            #0x138a62c
    // 0x138a600: mov             x1, x0
    // 0x138a604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x138a604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x138a608: r0 = apiErrorDetailMessage()
    //     0x138a608: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x138a60c: stur            x0, [fp, #-0x60]
    // 0x138a610: r0 = _Exception()
    //     0x138a610: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x138a614: mov             x1, x0
    // 0x138a618: ldur            x0, [fp, #-0x60]
    // 0x138a61c: StoreField: r1->field_7 = r0
    //     0x138a61c: stur            w0, [x1, #7]
    // 0x138a620: mov             x0, x1
    // 0x138a624: r0 = Throw()
    //     0x138a624: bl              #0x1a64ebc  ; ThrowStub
    // 0x138a628: brk             #0
    // 0x138a62c: r0 = ReThrow()
    //     0x138a62c: bl              #0x1a64e90  ; ReThrowStub
    // 0x138a630: brk             #0
    // 0x138a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a638: b               #0x138a568
  }
}

// class id: 884, size: 0x8, field offset: 0x8
class CommentGoneException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17ff0e8, size: 0xc
    // 0x17ff0e8: r0 = "评论不存在或已被删除"
    //     0x17ff0e8: add             x0, PP, #0x56, lsl #12  ; [pp+0x564b8] "评论不存在或已被删除"
    //     0x17ff0ec: ldr             x0, [x0, #0x4b8]
    // 0x17ff0f0: ret
    //     0x17ff0f0: ret             
  }
}
