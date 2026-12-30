// lib: , url: package:yi_shan/features/home/data/services/recommendation_service.dart

// class id: 1051366, size: 0x8
class :: {

  static late final AutoDisposeProvider<RecommendationService> recommendationServiceProvider; // offset: 0x1e4c

  static AutoDisposeProvider<RecommendationService> recommendationServiceProvider() {
    // ** addr: 0xdf8ffc, size: 0x38
    // 0xdf8ffc: EnterFrame
    //     0xdf8ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9000: mov             fp, SP
    // 0xdf9004: r1 = <RecommendationService>
    //     0xdf9004: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ef8] TypeArguments: <RecommendationService>
    //     0xdf9008: ldr             x1, [x1, #0xef8]
    // 0xdf900c: r0 = AutoDisposeProvider()
    //     0xdf900c: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xdf9010: r1 = Closure: (Ref<Object?>) => RecommendationService from Function 'recommendationService': static.
    //     0xdf9010: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f00] Closure: (Ref<Object?>) => RecommendationService from Function 'recommendationService': static. (0x7fc431cbd034)
    //     0xdf9014: ldr             x1, [x1, #0xf00]
    // 0xdf9018: StoreField: r0->field_1b = r1
    //     0xdf9018: stur            w1, [x0, #0x1b]
    // 0xdf901c: r1 = "recommendationServiceProvider"
    //     0xdf901c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f08] "recommendationServiceProvider"
    //     0xdf9020: ldr             x1, [x1, #0xf08]
    // 0xdf9024: StoreField: r0->field_7 = r1
    //     0xdf9024: stur            w1, [x0, #7]
    // 0xdf9028: LeaveFrame
    //     0xdf9028: mov             SP, fp
    //     0xdf902c: ldp             fp, lr, [SP], #0x10
    // 0xdf9030: ret
    //     0xdf9030: ret             
  }
  [closure] static RecommendationService recommendationService(dynamic, Ref<Object?>) {
    // ** addr: 0xdf9034, size: 0x30
    // 0xdf9034: EnterFrame
    //     0xdf9034: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9038: mov             fp, SP
    // 0xdf903c: CheckStackOverflow
    //     0xdf903c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9040: cmp             SP, x16
    //     0xdf9044: b.ls            #0xdf905c
    // 0xdf9048: ldr             x1, [fp, #0x10]
    // 0xdf904c: r0 = recommendationService()
    //     0xdf904c: bl              #0xdf9064  ; [package:yi_shan/features/home/data/services/recommendation_service.dart] ::recommendationService
    // 0xdf9050: LeaveFrame
    //     0xdf9050: mov             SP, fp
    //     0xdf9054: ldp             fp, lr, [SP], #0x10
    // 0xdf9058: ret
    //     0xdf9058: ret             
    // 0xdf905c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf905c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9060: b               #0xdf9048
  }
  static _ recommendationService(/* No info */) {
    // ** addr: 0xdf9064, size: 0x7c
    // 0xdf9064: EnterFrame
    //     0xdf9064: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9068: mov             fp, SP
    // 0xdf906c: AllocStack(0x20)
    //     0xdf906c: sub             SP, SP, #0x20
    // 0xdf9070: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdf9070: stur            x1, [fp, #-8]
    // 0xdf9074: CheckStackOverflow
    //     0xdf9074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9078: cmp             SP, x16
    //     0xdf907c: b.ls            #0xdf90d8
    // 0xdf9080: r0 = LoadStaticField(0xdc8)
    //     0xdf9080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9084: ldr             x0, [x0, #0x1b90]
    // 0xdf9088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf908c: cmp             w0, w16
    // 0xdf9090: b.ne            #0xdf90a0
    // 0xdf9094: r2 = apiClientProvider
    //     0xdf9094: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xdf9098: ldr             x2, [x2, #0x778]
    // 0xdf909c: r0 = InitLateFinalStaticField()
    //     0xdf909c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf90a0: r16 = <ApiClient>
    //     0xdf90a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xdf90a4: ldr             x16, [x16, #0x780]
    // 0xdf90a8: ldur            lr, [fp, #-8]
    // 0xdf90ac: stp             lr, x16, [SP, #8]
    // 0xdf90b0: str             x0, [SP]
    // 0xdf90b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf90b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf90b8: r0 = watch()
    //     0xdf90b8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xdf90bc: stur            x0, [fp, #-8]
    // 0xdf90c0: r0 = RecommendationService()
    //     0xdf90c0: bl              #0xdf90e0  ; AllocateRecommendationServiceStub -> RecommendationService (size=0xc)
    // 0xdf90c4: ldur            x1, [fp, #-8]
    // 0xdf90c8: StoreField: r0->field_7 = r1
    //     0xdf90c8: stur            w1, [x0, #7]
    // 0xdf90cc: LeaveFrame
    //     0xdf90cc: mov             SP, fp
    //     0xdf90d0: ldp             fp, lr, [SP], #0x10
    // 0xdf90d4: ret
    //     0xdf90d4: ret             
    // 0xdf90d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf90d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf90dc: b               #0xdf9080
  }
}

// class id: 785, size: 0xc, field offset: 0x8
class RecommendationService extends Object {

  _ reportImpression(/* No info */) async {
    // ** addr: 0xdf8bbc, size: 0x124
    // 0xdf8bbc: EnterFrame
    //     0xdf8bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8bc0: mov             fp, SP
    // 0xdf8bc4: AllocStack(0x90)
    //     0xdf8bc4: sub             SP, SP, #0x90
    // 0xdf8bc8: SetupParameters(RecommendationService this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xdf8bc8: stur            NULL, [fp, #-8]
    //     0xdf8bcc: stur            x1, [fp, #-0x60]
    //     0xdf8bd0: mov             x16, x2
    //     0xdf8bd4: mov             x2, x1
    //     0xdf8bd8: mov             x1, x16
    //     0xdf8bdc: stur            x1, [fp, #-0x68]
    // 0xdf8be0: CheckStackOverflow
    //     0xdf8be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8be4: cmp             SP, x16
    //     0xdf8be8: b.ls            #0xdf8cd8
    // 0xdf8bec: InitAsync() -> Future<void?>
    //     0xdf8bec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf8bf0: bl              #0xac251c  ; InitAsyncStub
    // 0xdf8bf4: ldur            x0, [fp, #-0x60]
    // 0xdf8bf8: LoadField: r2 = r0->field_7
    //     0xdf8bf8: ldur            w2, [x0, #7]
    // 0xdf8bfc: DecompressPointer r2
    //     0xdf8bfc: add             x2, x2, HEAP, lsl #32
    // 0xdf8c00: ldur            x1, [fp, #-0x68]
    // 0xdf8c04: stur            x2, [fp, #-0x70]
    // 0xdf8c08: r0 = _$$ImpressionEventImplToJson()
    //     0xdf8c08: bl              #0xdf8d48  ; [package:yi_shan/features/home/data/models/feed_models.dart] ::_$$ImpressionEventImplToJson
    // 0xdf8c0c: ldur            x16, [fp, #-0x70]
    // 0xdf8c10: stp             x16, NULL, [SP, #0x10]
    // 0xdf8c14: r16 = "/recommendation/impression"
    //     0xdf8c14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ea0] "/recommendation/impression"
    //     0xdf8c18: ldr             x16, [x16, #0xea0]
    // 0xdf8c1c: stp             x0, x16, [SP]
    // 0xdf8c20: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xdf8c20: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xdf8c24: ldr             x4, [x4, #0xac8]
    // 0xdf8c28: r0 = post()
    //     0xdf8c28: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xdf8c2c: mov             x1, x0
    // 0xdf8c30: stur            x1, [fp, #-0x70]
    // 0xdf8c34: r0 = Await()
    //     0xdf8c34: bl              #0xac22d8  ; AwaitStub
    // 0xdf8c38: b               #0xdf8cc4
    // 0xdf8c3c: sub             SP, fp, #0x90
    // 0xdf8c40: stur            x0, [fp, #-0x60]
    // 0xdf8c44: r2 = 60
    //     0xdf8c44: movz            x2, #0x3c
    // 0xdf8c48: branchIfSmi(r0, 0xdf8c54)
    //     0xdf8c48: tbz             w0, #0, #0xdf8c54
    // 0xdf8c4c: r2 = LoadClassIdInstr(r0)
    //     0xdf8c4c: ldur            x2, [x0, #-1]
    //     0xdf8c50: ubfx            x2, x2, #0xc, #0x14
    // 0xdf8c54: r17 = 4858
    //     0xdf8c54: movz            x17, #0x12fa
    // 0xdf8c58: cmp             x2, x17
    // 0xdf8c5c: b.ne            #0xdf8ccc
    // 0xdf8c60: r1 = Null
    //     0xdf8c60: mov             x1, NULL
    // 0xdf8c64: r2 = 4
    //     0xdf8c64: movz            x2, #0x4
    // 0xdf8c68: r0 = AllocateArray()
    //     0xdf8c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf8c6c: stur            x0, [fp, #-0x68]
    // 0xdf8c70: r16 = "上报曝光失败: "
    //     0xdf8c70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ea8] "上报曝光失败: "
    //     0xdf8c74: ldr             x16, [x16, #0xea8]
    // 0xdf8c78: StoreField: r0->field_f = r16
    //     0xdf8c78: stur            w16, [x0, #0xf]
    // 0xdf8c7c: ldur            x1, [fp, #-0x60]
    // 0xdf8c80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf8c80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf8c84: r0 = apiErrorDetailMessage()
    //     0xdf8c84: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xdf8c88: ldur            x1, [fp, #-0x68]
    // 0xdf8c8c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdf8c8c: add             x25, x1, #0x13
    //     0xdf8c90: str             w0, [x25]
    //     0xdf8c94: tbz             w0, #0, #0xdf8cb0
    //     0xdf8c98: ldurb           w16, [x1, #-1]
    //     0xdf8c9c: ldurb           w17, [x0, #-1]
    //     0xdf8ca0: and             x16, x17, x16, lsr #2
    //     0xdf8ca4: tst             x16, HEAP, lsr #32
    //     0xdf8ca8: b.eq            #0xdf8cb0
    //     0xdf8cac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf8cb0: ldur            x16, [fp, #-0x68]
    // 0xdf8cb4: str             x16, [SP]
    // 0xdf8cb8: r0 = _interpolate()
    //     0xdf8cb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf8cbc: mov             x1, x0
    // 0xdf8cc0: r0 = print()
    //     0xdf8cc0: bl              #0xa025c4  ; [dart:core] ::print
    // 0xdf8cc4: r0 = Null
    //     0xdf8cc4: mov             x0, NULL
    // 0xdf8cc8: r0 = ReturnAsyncNotFuture()
    //     0xdf8cc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf8ccc: ldur            x0, [fp, #-0x60]
    // 0xdf8cd0: r0 = ReThrow()
    //     0xdf8cd0: bl              #0x1a64e90  ; ReThrowStub
    // 0xdf8cd4: brk             #0
    // 0xdf8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8cdc: b               #0xdf8bec
  }
  _ dislike(/* No info */) async {
    // ** addr: 0x10b40d0, size: 0x180
    // 0x10b40d0: EnterFrame
    //     0x10b40d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b40d4: mov             fp, SP
    // 0x10b40d8: AllocStack(0x98)
    //     0x10b40d8: sub             SP, SP, #0x98
    // 0x10b40dc: SetupParameters(RecommendationService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x10b40dc: stur            NULL, [fp, #-8]
    //     0x10b40e0: stur            x1, [fp, #-0x60]
    //     0x10b40e4: stur            x2, [fp, #-0x68]
    // 0x10b40e8: CheckStackOverflow
    //     0x10b40e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b40ec: cmp             SP, x16
    //     0x10b40f0: b.ls            #0x10b4248
    // 0x10b40f4: InitAsync() -> Future<void?>
    //     0x10b40f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10b40f8: bl              #0xac251c  ; InitAsyncStub
    // 0x10b40fc: ldur            x3, [fp, #-0x60]
    // 0x10b4100: ldur            x0, [fp, #-0x68]
    // 0x10b4104: LoadField: r4 = r3->field_7
    //     0x10b4104: ldur            w4, [x3, #7]
    // 0x10b4108: DecompressPointer r4
    //     0x10b4108: add             x4, x4, HEAP, lsl #32
    // 0x10b410c: stur            x4, [fp, #-0x70]
    // 0x10b4110: r1 = Null
    //     0x10b4110: mov             x1, NULL
    // 0x10b4114: r2 = 4
    //     0x10b4114: movz            x2, #0x4
    // 0x10b4118: r0 = AllocateArray()
    //     0x10b4118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b411c: r16 = "/recommendation/dislike/"
    //     0x10b411c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22418] "/recommendation/dislike/"
    //     0x10b4120: ldr             x16, [x16, #0x418]
    // 0x10b4124: StoreField: r0->field_f = r16
    //     0x10b4124: stur            w16, [x0, #0xf]
    // 0x10b4128: ldur            x1, [fp, #-0x68]
    // 0x10b412c: StoreField: r0->field_13 = r1
    //     0x10b412c: stur            w1, [x0, #0x13]
    // 0x10b4130: str             x0, [SP]
    // 0x10b4134: r0 = _interpolate()
    //     0x10b4134: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b4138: r1 = Null
    //     0x10b4138: mov             x1, NULL
    // 0x10b413c: r2 = 4
    //     0x10b413c: movz            x2, #0x4
    // 0x10b4140: stur            x0, [fp, #-0x78]
    // 0x10b4144: r0 = AllocateArray()
    //     0x10b4144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b4148: r16 = "reason"
    //     0x10b4148: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x10b414c: ldr             x16, [x16, #0xa30]
    // 0x10b4150: StoreField: r0->field_f = r16
    //     0x10b4150: stur            w16, [x0, #0xf]
    // 0x10b4154: r16 = "not_interested"
    //     0x10b4154: add             x16, PP, #0x22, lsl #12  ; [pp+0x22420] "not_interested"
    //     0x10b4158: ldr             x16, [x16, #0x420]
    // 0x10b415c: StoreField: r0->field_13 = r16
    //     0x10b415c: stur            w16, [x0, #0x13]
    // 0x10b4160: r16 = <String, dynamic>
    //     0x10b4160: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10b4164: stp             x0, x16, [SP]
    // 0x10b4168: r0 = Map._fromLiteral()
    //     0x10b4168: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10b416c: ldur            x16, [fp, #-0x70]
    // 0x10b4170: stp             x16, NULL, [SP, #0x10]
    // 0x10b4174: ldur            x16, [fp, #-0x78]
    // 0x10b4178: stp             x0, x16, [SP]
    // 0x10b417c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10b417c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10b4180: ldr             x4, [x4, #0xe8]
    // 0x10b4184: r0 = post()
    //     0x10b4184: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10b4188: mov             x1, x0
    // 0x10b418c: stur            x1, [fp, #-0x70]
    // 0x10b4190: r0 = Await()
    //     0x10b4190: bl              #0xac22d8  ; AwaitStub
    // 0x10b4194: r0 = Null
    //     0x10b4194: mov             x0, NULL
    // 0x10b4198: r0 = ReturnAsyncNotFuture()
    //     0x10b4198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10b419c: sub             SP, fp, #0x98
    // 0x10b41a0: stur            x0, [fp, #-0x60]
    // 0x10b41a4: r2 = 60
    //     0x10b41a4: movz            x2, #0x3c
    // 0x10b41a8: branchIfSmi(r0, 0x10b41b4)
    //     0x10b41a8: tbz             w0, #0, #0x10b41b4
    // 0x10b41ac: r2 = LoadClassIdInstr(r0)
    //     0x10b41ac: ldur            x2, [x0, #-1]
    //     0x10b41b0: ubfx            x2, x2, #0xc, #0x14
    // 0x10b41b4: r17 = 4858
    //     0x10b41b4: movz            x17, #0x12fa
    // 0x10b41b8: cmp             x2, x17
    // 0x10b41bc: b.ne            #0x10b423c
    // 0x10b41c0: r1 = Null
    //     0x10b41c0: mov             x1, NULL
    // 0x10b41c4: r2 = 4
    //     0x10b41c4: movz            x2, #0x4
    // 0x10b41c8: r0 = AllocateArray()
    //     0x10b41c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b41cc: stur            x0, [fp, #-0x68]
    // 0x10b41d0: r16 = "标记不感兴趣失败: "
    //     0x10b41d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22428] "标记不感兴趣失败: "
    //     0x10b41d4: ldr             x16, [x16, #0x428]
    // 0x10b41d8: StoreField: r0->field_f = r16
    //     0x10b41d8: stur            w16, [x0, #0xf]
    // 0x10b41dc: ldur            x1, [fp, #-0x60]
    // 0x10b41e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b41e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b41e4: r0 = apiErrorDetailMessage()
    //     0x10b41e4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10b41e8: ldur            x1, [fp, #-0x68]
    // 0x10b41ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x10b41ec: add             x25, x1, #0x13
    //     0x10b41f0: str             w0, [x25]
    //     0x10b41f4: tbz             w0, #0, #0x10b4210
    //     0x10b41f8: ldurb           w16, [x1, #-1]
    //     0x10b41fc: ldurb           w17, [x0, #-1]
    //     0x10b4200: and             x16, x17, x16, lsr #2
    //     0x10b4204: tst             x16, HEAP, lsr #32
    //     0x10b4208: b.eq            #0x10b4210
    //     0x10b420c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b4210: ldur            x16, [fp, #-0x68]
    // 0x10b4214: str             x16, [SP]
    // 0x10b4218: r0 = _interpolate()
    //     0x10b4218: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b421c: stur            x0, [fp, #-0x68]
    // 0x10b4220: r0 = _Exception()
    //     0x10b4220: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x10b4224: mov             x1, x0
    // 0x10b4228: ldur            x0, [fp, #-0x68]
    // 0x10b422c: StoreField: r1->field_7 = r0
    //     0x10b422c: stur            w0, [x1, #7]
    // 0x10b4230: mov             x0, x1
    // 0x10b4234: r0 = Throw()
    //     0x10b4234: bl              #0x1a64ebc  ; ThrowStub
    // 0x10b4238: brk             #0
    // 0x10b423c: ldur            x0, [fp, #-0x60]
    // 0x10b4240: r0 = ReThrow()
    //     0x10b4240: bl              #0x1a64e90  ; ReThrowStub
    // 0x10b4244: brk             #0
    // 0x10b4248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b4248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b424c: b               #0x10b40f4
  }
  _ getFeed(/* No info */) async {
    // ** addr: 0x1222724, size: 0x1cc
    // 0x1222724: EnterFrame
    //     0x1222724: stp             fp, lr, [SP, #-0x10]!
    //     0x1222728: mov             fp, SP
    // 0x122272c: AllocStack(0x90)
    //     0x122272c: sub             SP, SP, #0x90
    // 0x1222730: SetupParameters(RecommendationService this /* r1 => r1, fp-0x60 */)
    //     0x1222730: stur            NULL, [fp, #-8]
    //     0x1222734: stur            x1, [fp, #-0x60]
    // 0x1222738: CheckStackOverflow
    //     0x1222738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122273c: cmp             SP, x16
    //     0x1222740: b.ls            #0x12228e8
    // 0x1222744: InitAsync() -> Future<FeedResponse>
    //     0x1222744: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a88] TypeArguments: <FeedResponse>
    //     0x1222748: ldr             x0, [x0, #0xa88]
    //     0x122274c: bl              #0xac251c  ; InitAsyncStub
    // 0x1222750: ldur            x0, [fp, #-0x60]
    // 0x1222754: LoadField: r1 = r0->field_7
    //     0x1222754: ldur            w1, [x0, #7]
    // 0x1222758: DecompressPointer r1
    //     0x1222758: add             x1, x1, HEAP, lsl #32
    // 0x122275c: stur            x1, [fp, #-0x68]
    // 0x1222760: r16 = <String, dynamic>
    //     0x1222760: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1222764: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1222768: stp             lr, x16, [SP]
    // 0x122276c: r0 = Map._fromLiteral()
    //     0x122276c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1222770: mov             x4, x0
    // 0x1222774: stur            x4, [fp, #-0x70]
    // 0x1222778: r0 = LoadClassIdInstr(r4)
    //     0x1222778: ldur            x0, [x4, #-1]
    //     0x122277c: ubfx            x0, x0, #0xc, #0x14
    // 0x1222780: mov             x1, x4
    // 0x1222784: r2 = "count"
    //     0x1222784: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x1222788: ldr             x2, [x2, #0xb0]
    // 0x122278c: r3 = 10
    //     0x122278c: movz            x3, #0xa
    // 0x1222790: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1222790: add             lr, x0, #0x4dc
    //     0x1222794: ldr             lr, [x21, lr, lsl #3]
    //     0x1222798: blr             lr
    // 0x122279c: r3 = LoadStaticField(0xdc4)
    //     0x122279c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x12227a0: ldr             x3, [x3, #0x1b88]
    // 0x12227a4: cmp             w3, NULL
    // 0x12227a8: b.eq            #0x12227d0
    // 0x12227ac: ldur            x4, [fp, #-0x70]
    // 0x12227b0: r0 = LoadClassIdInstr(r4)
    //     0x12227b0: ldur            x0, [x4, #-1]
    //     0x12227b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12227b8: mov             x1, x4
    // 0x12227bc: r2 = "minor_mode"
    //     0x12227bc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be90] "minor_mode"
    //     0x12227c0: ldr             x2, [x2, #0xe90]
    // 0x12227c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12227c4: add             lr, x0, #0x4dc
    //     0x12227c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12227cc: blr             lr
    // 0x12227d0: ldur            x16, [fp, #-0x68]
    // 0x12227d4: stp             x16, NULL, [SP, #0x10]
    // 0x12227d8: r16 = "/recommendation/feed"
    //     0x12227d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57a90] "/recommendation/feed"
    //     0x12227dc: ldr             x16, [x16, #0xa90]
    // 0x12227e0: ldur            lr, [fp, #-0x70]
    // 0x12227e4: stp             lr, x16, [SP]
    // 0x12227e8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x12227e8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x12227ec: ldr             x4, [x4, #0xe8]
    // 0x12227f0: r0 = get()
    //     0x12227f0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12227f4: mov             x1, x0
    // 0x12227f8: stur            x1, [fp, #-0x60]
    // 0x12227fc: r0 = Await()
    //     0x12227fc: bl              #0xac22d8  ; AwaitStub
    // 0x1222800: mov             x3, x0
    // 0x1222804: stur            x3, [fp, #-0x68]
    // 0x1222808: LoadField: r4 = r3->field_b
    //     0x1222808: ldur            w4, [x3, #0xb]
    // 0x122280c: DecompressPointer r4
    //     0x122280c: add             x4, x4, HEAP, lsl #32
    // 0x1222810: mov             x0, x4
    // 0x1222814: stur            x4, [fp, #-0x60]
    // 0x1222818: r2 = Null
    //     0x1222818: mov             x2, NULL
    // 0x122281c: r1 = Null
    //     0x122281c: mov             x1, NULL
    // 0x1222820: r8 = Map<String, dynamic>
    //     0x1222820: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1222824: r3 = Null
    //     0x1222824: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a98] Null
    //     0x1222828: ldr             x3, [x3, #0xa98]
    // 0x122282c: r0 = Map<String, dynamic>()
    //     0x122282c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1222830: ldur            x1, [fp, #-0x60]
    // 0x1222834: r0 = _$FeedResponseFromJson()
    //     0x1222834: bl              #0x12228f0  ; [package:yi_shan/features/home/data/models/feed_models.dart] ::_$FeedResponseFromJson
    // 0x1222838: r0 = ReturnAsyncNotFuture()
    //     0x1222838: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122283c: sub             SP, fp, #0x90
    // 0x1222840: stur            x0, [fp, #-0x60]
    // 0x1222844: r2 = 60
    //     0x1222844: movz            x2, #0x3c
    // 0x1222848: branchIfSmi(r0, 0x1222854)
    //     0x1222848: tbz             w0, #0, #0x1222854
    // 0x122284c: r2 = LoadClassIdInstr(r0)
    //     0x122284c: ldur            x2, [x0, #-1]
    //     0x1222850: ubfx            x2, x2, #0xc, #0x14
    // 0x1222854: r17 = 4858
    //     0x1222854: movz            x17, #0x12fa
    // 0x1222858: cmp             x2, x17
    // 0x122285c: b.ne            #0x12228dc
    // 0x1222860: r1 = Null
    //     0x1222860: mov             x1, NULL
    // 0x1222864: r2 = 4
    //     0x1222864: movz            x2, #0x4
    // 0x1222868: r0 = AllocateArray()
    //     0x1222868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122286c: stur            x0, [fp, #-0x68]
    // 0x1222870: r16 = "获取推荐流失败: "
    //     0x1222870: add             x16, PP, #0x57, lsl #12  ; [pp+0x57aa8] "获取推荐流失败: "
    //     0x1222874: ldr             x16, [x16, #0xaa8]
    // 0x1222878: StoreField: r0->field_f = r16
    //     0x1222878: stur            w16, [x0, #0xf]
    // 0x122287c: ldur            x1, [fp, #-0x60]
    // 0x1222880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1222880: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1222884: r0 = apiErrorDetailMessage()
    //     0x1222884: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1222888: ldur            x1, [fp, #-0x68]
    // 0x122288c: ArrayStore: r1[1] = r0  ; List_4
    //     0x122288c: add             x25, x1, #0x13
    //     0x1222890: str             w0, [x25]
    //     0x1222894: tbz             w0, #0, #0x12228b0
    //     0x1222898: ldurb           w16, [x1, #-1]
    //     0x122289c: ldurb           w17, [x0, #-1]
    //     0x12228a0: and             x16, x17, x16, lsr #2
    //     0x12228a4: tst             x16, HEAP, lsr #32
    //     0x12228a8: b.eq            #0x12228b0
    //     0x12228ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12228b0: ldur            x16, [fp, #-0x68]
    // 0x12228b4: str             x16, [SP]
    // 0x12228b8: r0 = _interpolate()
    //     0x12228b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12228bc: stur            x0, [fp, #-0x68]
    // 0x12228c0: r0 = _Exception()
    //     0x12228c0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x12228c4: mov             x1, x0
    // 0x12228c8: ldur            x0, [fp, #-0x68]
    // 0x12228cc: StoreField: r1->field_7 = r0
    //     0x12228cc: stur            w0, [x1, #7]
    // 0x12228d0: mov             x0, x1
    // 0x12228d4: r0 = Throw()
    //     0x12228d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12228d8: brk             #0
    // 0x12228dc: ldur            x0, [fp, #-0x60]
    // 0x12228e0: r0 = ReThrow()
    //     0x12228e0: bl              #0x1a64e90  ; ReThrowStub
    // 0x12228e4: brk             #0
    // 0x12228e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12228e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12228ec: b               #0x1222744
  }
}
