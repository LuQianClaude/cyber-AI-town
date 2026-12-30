// lib: , url: package:yi_shan/core/captcha/aliyun_captcha_service.dart

// class id: 1050907, size: 0x8
class :: {

  static late final FutureProvider<AliyunCaptchaConfig> aliyunCaptchaConfigProvider; // offset: 0x1a58

  static _ acquireChallengeCaptchaParam(/* No info */) async {
    // ** addr: 0xf27738, size: 0x184
    // 0xf27738: EnterFrame
    //     0xf27738: stp             fp, lr, [SP, #-0x10]!
    //     0xf2773c: mov             fp, SP
    // 0xf27740: AllocStack(0xa0)
    //     0xf27740: sub             SP, SP, #0xa0
    // 0xf27744: SetupParameters(dynamic _ /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xf27744: stur            NULL, [fp, #-8]
    //     0xf27748: stur            x1, [fp, #-0x78]
    //     0xf2774c: mov             x16, x2
    //     0xf27750: mov             x2, x1
    //     0xf27754: mov             x1, x16
    //     0xf27758: stur            x1, [fp, #-0x80]
    // 0xf2775c: CheckStackOverflow
    //     0xf2775c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27760: cmp             SP, x16
    //     0xf27764: b.ls            #0xf278b4
    // 0xf27768: InitAsync() -> Future<({String? error, String? param})>
    //     0xf27768: add             x0, PP, #0x66, lsl #12  ; [pp+0x66000] TypeArguments: <({String? error, String? param})>
    //     0xf2776c: ldr             x0, [x0]
    //     0xf27770: bl              #0xac251c  ; InitAsyncStub
    // 0xf27774: r0 = LoadStaticField(0x1a58)
    //     0xf27774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf27778: ldr             x0, [x0, #0x34b0]
    // 0xf2777c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf27780: cmp             w0, w16
    // 0xf27784: b.ne            #0xf27794
    // 0xf27788: r2 = aliyunCaptchaConfigProvider
    //     0xf27788: add             x2, PP, #0x66, lsl #12  ; [pp+0x66008] Field <::.aliyunCaptchaConfigProvider>: static late final (offset: 0x1a58)
    //     0xf2778c: ldr             x2, [x2, #8]
    // 0xf27790: r0 = InitLateFinalStaticField()
    //     0xf27790: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf27794: ldur            x1, [fp, #-0x80]
    // 0xf27798: mov             x2, x0
    // 0xf2779c: stur            x0, [fp, #-0x88]
    // 0xf277a0: r0 = invalidate()
    //     0xf277a0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xf277a4: ldur            x1, [fp, #-0x88]
    // 0xf277a8: LoadField: r0 = r1->field_1f
    //     0xf277a8: ldur            w0, [x1, #0x1f]
    // 0xf277ac: DecompressPointer r0
    //     0xf277ac: add             x0, x0, HEAP, lsl #32
    // 0xf277b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf277b4: cmp             w0, w16
    // 0xf277b8: b.ne            #0xf277c8
    // 0xf277bc: r2 = future
    //     0xf277bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xf277c0: ldr             x2, [x2, #0xe88]
    // 0xf277c4: r0 = InitLateFinalInstanceField()
    //     0xf277c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf277c8: r16 = <FutureOr<AliyunCaptchaConfig>>
    //     0xf277c8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66010] TypeArguments: <FutureOr<AliyunCaptchaConfig>>
    //     0xf277cc: ldr             x16, [x16, #0x10]
    // 0xf277d0: ldur            lr, [fp, #-0x80]
    // 0xf277d4: stp             lr, x16, [SP, #8]
    // 0xf277d8: str             x0, [SP]
    // 0xf277dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf277dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf277e0: r0 = read()
    //     0xf277e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf277e4: mov             x2, x0
    // 0xf277e8: r1 = <AliyunCaptchaConfig>
    //     0xf277e8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66018] TypeArguments: <AliyunCaptchaConfig>
    //     0xf277ec: ldr             x1, [x1, #0x18]
    // 0xf277f0: stur            x2, [fp, #-0x88]
    // 0xf277f4: r0 = AwaitWithTypeCheck()
    //     0xf277f4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf277f8: LoadField: r1 = r0->field_7
    //     0xf277f8: ldur            w1, [x0, #7]
    // 0xf277fc: DecompressPointer r1
    //     0xf277fc: add             x1, x1, HEAP, lsl #32
    // 0xf27800: tbnz            w1, #4, #0xf27818
    // 0xf27804: ldur            x1, [fp, #-0x78]
    // 0xf27808: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf27808: ldur            w2, [x1, #0x17]
    // 0xf2780c: DecompressPointer r2
    //     0xf2780c: add             x2, x2, HEAP, lsl #32
    // 0xf27810: cmp             w2, NULL
    // 0xf27814: b.ne            #0xf27834
    // 0xf27818: r2 = "发送次数较多，请稍后再试"
    //     0xf27818: add             x2, PP, #0x65, lsl #12  ; [pp+0x65fe8] "发送次数较多，请稍后再试"
    //     0xf2781c: ldr             x2, [x2, #0xfe8]
    // 0xf27820: r3 = Null
    //     0xf27820: mov             x3, NULL
    // 0xf27824: r1 = 3276804
    //     0xf27824: movz            x1, #0x4
    //     0xf27828: movk            x1, #0x32, lsl #16
    // 0xf2782c: r0 = AllocateRecord2Named()
    //     0xf2782c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf27830: r0 = ReturnAsyncNotFuture()
    //     0xf27830: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27834: mov             x1, x0
    // 0xf27838: r0 = forChallenge()
    //     0xf27838: bl              #0xf27cb4  ; [package:yi_shan/core/captcha/aliyun_captcha_config.dart] AliyunCaptchaConfig::forChallenge
    // 0xf2783c: mov             x1, x0
    // 0xf27840: r0 = runAliyunRegisterCaptcha()
    //     0xf27840: bl              #0xf278bc  ; [package:yi_shan/core/captcha/aliyun_captcha_runner_io.dart] ::runAliyunRegisterCaptcha
    // 0xf27844: mov             x1, x0
    // 0xf27848: stur            x1, [fp, #-0x78]
    // 0xf2784c: r0 = Await()
    //     0xf2784c: bl              #0xac22d8  ; AwaitStub
    // 0xf27850: cmp             w0, NULL
    // 0xf27854: b.eq            #0xf27860
    // 0xf27858: LoadField: r1 = r0->field_7
    //     0xf27858: ldur            w1, [x0, #7]
    // 0xf2785c: cbnz            w1, #0xf2787c
    // 0xf27860: r2 = "请先完成安全验证"
    //     0xf27860: add             x2, PP, #0x66, lsl #12  ; [pp+0x66020] "请先完成安全验证"
    //     0xf27864: ldr             x2, [x2, #0x20]
    // 0xf27868: r3 = Null
    //     0xf27868: mov             x3, NULL
    // 0xf2786c: r1 = 3276804
    //     0xf2786c: movz            x1, #0x4
    //     0xf27870: movk            x1, #0x32, lsl #16
    // 0xf27874: r0 = AllocateRecord2Named()
    //     0xf27874: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf27878: r0 = ReturnAsyncNotFuture()
    //     0xf27878: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2787c: mov             x3, x0
    // 0xf27880: r2 = Null
    //     0xf27880: mov             x2, NULL
    // 0xf27884: r1 = 3276804
    //     0xf27884: movz            x1, #0x4
    //     0xf27888: movk            x1, #0x32, lsl #16
    // 0xf2788c: r0 = AllocateRecord2Named()
    //     0xf2788c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf27890: r0 = ReturnAsyncNotFuture()
    //     0xf27890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27894: sub             SP, fp, #0xa0
    // 0xf27898: r2 = "安全验证加载失败，请稍后重试"
    //     0xf27898: add             x2, PP, #0x66, lsl #12  ; [pp+0x66028] "安全验证加载失败，请稍后重试"
    //     0xf2789c: ldr             x2, [x2, #0x28]
    // 0xf278a0: r3 = Null
    //     0xf278a0: mov             x3, NULL
    // 0xf278a4: r1 = 3276804
    //     0xf278a4: movz            x1, #0x4
    //     0xf278a8: movk            x1, #0x32, lsl #16
    // 0xf278ac: r0 = AllocateRecord2Named()
    //     0xf278ac: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf278b0: r0 = ReturnAsyncNotFuture()
    //     0xf278b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf278b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf278b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf278b8: b               #0xf27768
  }
  static FutureProvider<AliyunCaptchaConfig> aliyunCaptchaConfigProvider() {
    // ** addr: 0xf27d50, size: 0x50
    // 0xf27d50: EnterFrame
    //     0xf27d50: stp             fp, lr, [SP, #-0x10]!
    //     0xf27d54: mov             fp, SP
    // 0xf27d58: AllocStack(0x8)
    //     0xf27d58: sub             SP, SP, #8
    // 0xf27d5c: r1 = <AsyncValue<AliyunCaptchaConfig>, AliyunCaptchaConfig>
    //     0xf27d5c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66078] TypeArguments: <AsyncValue<AliyunCaptchaConfig>, AliyunCaptchaConfig>
    //     0xf27d60: ldr             x1, [x1, #0x78]
    // 0xf27d64: r0 = FutureProvider()
    //     0xf27d64: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xf27d68: mov             x3, x0
    // 0xf27d6c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf27d70: stur            x3, [fp, #-8]
    // 0xf27d74: StoreField: r3->field_1f = r0
    //     0xf27d74: stur            w0, [x3, #0x1f]
    // 0xf27d78: r1 = Function '<anonymous closure>': static.
    //     0xf27d78: add             x1, PP, #0x66, lsl #12  ; [pp+0x66080] AnonymousClosure: static (0xf27da0), in [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::aliyunCaptchaConfigProvider (0xf27d50)
    //     0xf27d7c: ldr             x1, [x1, #0x80]
    // 0xf27d80: r2 = Null
    //     0xf27d80: mov             x2, NULL
    // 0xf27d84: r0 = AllocateClosure()
    //     0xf27d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf27d88: mov             x1, x0
    // 0xf27d8c: ldur            x0, [fp, #-8]
    // 0xf27d90: StoreField: r0->field_1b = r1
    //     0xf27d90: stur            w1, [x0, #0x1b]
    // 0xf27d94: LeaveFrame
    //     0xf27d94: mov             SP, fp
    //     0xf27d98: ldp             fp, lr, [SP], #0x10
    // 0xf27d9c: ret
    //     0xf27d9c: ret             
  }
  [closure] static Future<AliyunCaptchaConfig> <anonymous closure>(dynamic, FutureProviderRef<AliyunCaptchaConfig>) {
    // ** addr: 0xf27da0, size: 0x30
    // 0xf27da0: EnterFrame
    //     0xf27da0: stp             fp, lr, [SP, #-0x10]!
    //     0xf27da4: mov             fp, SP
    // 0xf27da8: CheckStackOverflow
    //     0xf27da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27dac: cmp             SP, x16
    //     0xf27db0: b.ls            #0xf27dc8
    // 0xf27db4: ldr             x1, [fp, #0x10]
    // 0xf27db8: r0 = _fetchCaptchaConfig()
    //     0xf27db8: bl              #0xf27dd0  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::_fetchCaptchaConfig
    // 0xf27dbc: LeaveFrame
    //     0xf27dbc: mov             SP, fp
    //     0xf27dc0: ldp             fp, lr, [SP], #0x10
    // 0xf27dc4: ret
    //     0xf27dc4: ret             
    // 0xf27dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27dcc: b               #0xf27db4
  }
  static _ _fetchCaptchaConfig(/* No info */) async {
    // ** addr: 0xf27dd0, size: 0xc0
    // 0xf27dd0: EnterFrame
    //     0xf27dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf27dd4: mov             fp, SP
    // 0xf27dd8: AllocStack(0x28)
    //     0xf27dd8: sub             SP, SP, #0x28
    // 0xf27ddc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf27ddc: stur            NULL, [fp, #-8]
    //     0xf27de0: stur            x1, [fp, #-0x10]
    // 0xf27de4: CheckStackOverflow
    //     0xf27de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27de8: cmp             SP, x16
    //     0xf27dec: b.ls            #0xf27e88
    // 0xf27df0: InitAsync() -> Future<AliyunCaptchaConfig>
    //     0xf27df0: add             x0, PP, #0x66, lsl #12  ; [pp+0x66018] TypeArguments: <AliyunCaptchaConfig>
    //     0xf27df4: ldr             x0, [x0, #0x18]
    //     0xf27df8: bl              #0xac251c  ; InitAsyncStub
    // 0xf27dfc: r0 = LoadStaticField(0xdc8)
    //     0xf27dfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf27e00: ldr             x0, [x0, #0x1b90]
    // 0xf27e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf27e08: cmp             w0, w16
    // 0xf27e0c: b.ne            #0xf27e1c
    // 0xf27e10: r2 = apiClientProvider
    //     0xf27e10: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf27e14: ldr             x2, [x2, #0x778]
    // 0xf27e18: r0 = InitLateFinalStaticField()
    //     0xf27e18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf27e1c: r16 = <ApiClient>
    //     0xf27e1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf27e20: ldr             x16, [x16, #0x780]
    // 0xf27e24: ldur            lr, [fp, #-0x10]
    // 0xf27e28: stp             lr, x16, [SP, #8]
    // 0xf27e2c: str             x0, [SP]
    // 0xf27e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf27e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf27e34: r0 = read()
    //     0xf27e34: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf27e38: r16 = <Map<String, dynamic>>
    //     0xf27e38: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf27e3c: stp             x0, x16, [SP, #8]
    // 0xf27e40: r16 = "/auth/captcha-config"
    //     0xf27e40: add             x16, PP, #0x66, lsl #12  ; [pp+0x66088] "/auth/captcha-config"
    //     0xf27e44: ldr             x16, [x16, #0x88]
    // 0xf27e48: str             x16, [SP]
    // 0xf27e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf27e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf27e50: r0 = get()
    //     0xf27e50: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf27e54: mov             x1, x0
    // 0xf27e58: stur            x1, [fp, #-0x10]
    // 0xf27e5c: r0 = Await()
    //     0xf27e5c: bl              #0xac22d8  ; AwaitStub
    // 0xf27e60: LoadField: r2 = r0->field_b
    //     0xf27e60: ldur            w2, [x0, #0xb]
    // 0xf27e64: DecompressPointer r2
    //     0xf27e64: add             x2, x2, HEAP, lsl #32
    // 0xf27e68: cmp             w2, NULL
    // 0xf27e6c: b.ne            #0xf27e7c
    // 0xf27e70: r0 = Instance_AliyunCaptchaConfig
    //     0xf27e70: add             x0, PP, #0x66, lsl #12  ; [pp+0x66090] Obj!AliyunCaptchaConfig@1520b71
    //     0xf27e74: ldr             x0, [x0, #0x90]
    // 0xf27e78: r0 = ReturnAsyncNotFuture()
    //     0xf27e78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27e7c: r1 = Null
    //     0xf27e7c: mov             x1, NULL
    // 0xf27e80: r0 = AliyunCaptchaConfig.fromJson()
    //     0xf27e80: bl              #0xf27e90  ; [package:yi_shan/core/captcha/aliyun_captcha_config.dart] AliyunCaptchaConfig::AliyunCaptchaConfig.fromJson
    // 0xf27e84: r0 = ReturnAsyncNotFuture()
    //     0xf27e84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27e8c: b               #0xf27df0
  }
  static _ acquireCaptchaParamForSendCode(/* No info */) async {
    // ** addr: 0xf28ec0, size: 0x17c
    // 0xf28ec0: EnterFrame
    //     0xf28ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xf28ec4: mov             fp, SP
    // 0xf28ec8: AllocStack(0xb0)
    //     0xf28ec8: sub             SP, SP, #0xb0
    // 0xf28ecc: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xf28ecc: stur            NULL, [fp, #-8]
    //     0xf28ed0: stur            x1, [fp, #-0x80]
    //     0xf28ed4: stur            x2, [fp, #-0x88]
    // 0xf28ed8: CheckStackOverflow
    //     0xf28ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28edc: cmp             SP, x16
    //     0xf28ee0: b.ls            #0xf29034
    // 0xf28ee4: InitAsync() -> Future<({String? error, String? param})>
    //     0xf28ee4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66000] TypeArguments: <({String? error, String? param})>
    //     0xf28ee8: ldr             x0, [x0]
    //     0xf28eec: bl              #0xac251c  ; InitAsyncStub
    // 0xf28ef0: r1 = 1
    //     0xf28ef0: movz            x1, #0x1
    // 0xf28ef4: r0 = AllocateContext()
    //     0xf28ef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf28ef8: mov             x2, x0
    // 0xf28efc: r1 = Function '<anonymous closure>': static.
    //     0xf28efc: add             x1, PP, #0x66, lsl #12  ; [pp+0x661a0] AnonymousClosure: static (0xf29188), in [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireCaptchaParamForSendCode (0xf28ec0)
    //     0xf28f00: ldr             x1, [x1, #0x1a0]
    // 0xf28f04: stur            x0, [fp, #-0x90]
    // 0xf28f08: r0 = AllocateClosure()
    //     0xf28f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf28f0c: ldur            x1, [fp, #-0x80]
    // 0xf28f10: ldur            x2, [fp, #-0x88]
    // 0xf28f14: mov             x3, x0
    // 0xf28f18: r0 = verifyAliyunCaptchaForRegister()
    //     0xf28f18: bl              #0xf29058  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::verifyAliyunCaptchaForRegister
    // 0xf28f1c: mov             x1, x0
    // 0xf28f20: stur            x1, [fp, #-0x80]
    // 0xf28f24: r0 = Await()
    //     0xf28f24: bl              #0xac22d8  ; AwaitStub
    // 0xf28f28: mov             x1, x0
    // 0xf28f2c: ldur            x0, [fp, #-0x90]
    // 0xf28f30: stur            x1, [fp, #-0x80]
    // 0xf28f34: LoadField: r2 = r0->field_f
    //     0xf28f34: ldur            w2, [x0, #0xf]
    // 0xf28f38: DecompressPointer r2
    //     0xf28f38: add             x2, x2, HEAP, lsl #32
    // 0xf28f3c: cmp             w2, NULL
    // 0xf28f40: b.eq            #0xf28f58
    // 0xf28f44: r3 = Null
    //     0xf28f44: mov             x3, NULL
    // 0xf28f48: r1 = 3276804
    //     0xf28f48: movz            x1, #0x4
    //     0xf28f4c: movk            x1, #0x32, lsl #16
    // 0xf28f50: r0 = AllocateRecord2Named()
    //     0xf28f50: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf28f54: r0 = ReturnAsyncNotFuture()
    //     0xf28f54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28f58: r0 = LoadStaticField(0x1a58)
    //     0xf28f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf28f5c: ldr             x0, [x0, #0x34b0]
    // 0xf28f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28f64: cmp             w0, w16
    // 0xf28f68: b.ne            #0xf28f78
    // 0xf28f6c: r2 = aliyunCaptchaConfigProvider
    //     0xf28f6c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66008] Field <::.aliyunCaptchaConfigProvider>: static late final (offset: 0x1a58)
    //     0xf28f70: ldr             x2, [x2, #8]
    // 0xf28f74: r0 = InitLateFinalStaticField()
    //     0xf28f74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf28f78: mov             x1, x0
    // 0xf28f7c: stur            x0, [fp, #-0x98]
    // 0xf28f80: LoadField: r0 = r1->field_1f
    //     0xf28f80: ldur            w0, [x1, #0x1f]
    // 0xf28f84: DecompressPointer r0
    //     0xf28f84: add             x0, x0, HEAP, lsl #32
    // 0xf28f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28f8c: cmp             w0, w16
    // 0xf28f90: b.ne            #0xf28fa0
    // 0xf28f94: r2 = future
    //     0xf28f94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xf28f98: ldr             x2, [x2, #0xe88]
    // 0xf28f9c: r0 = InitLateFinalInstanceField()
    //     0xf28f9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf28fa0: r16 = <FutureOr<AliyunCaptchaConfig>>
    //     0xf28fa0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66010] TypeArguments: <FutureOr<AliyunCaptchaConfig>>
    //     0xf28fa4: ldr             x16, [x16, #0x10]
    // 0xf28fa8: ldur            lr, [fp, #-0x88]
    // 0xf28fac: stp             lr, x16, [SP, #8]
    // 0xf28fb0: str             x0, [SP]
    // 0xf28fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf28fb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf28fb8: r0 = read()
    //     0xf28fb8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf28fbc: mov             x2, x0
    // 0xf28fc0: r1 = <AliyunCaptchaConfig>
    //     0xf28fc0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66018] TypeArguments: <AliyunCaptchaConfig>
    //     0xf28fc4: ldr             x1, [x1, #0x18]
    // 0xf28fc8: stur            x2, [fp, #-0x98]
    // 0xf28fcc: r0 = AwaitWithTypeCheck()
    //     0xf28fcc: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf28fd0: mov             x1, x0
    // 0xf28fd4: b               #0xf28fe4
    // 0xf28fd8: sub             SP, fp, #0xb0
    // 0xf28fdc: r1 = Instance_AliyunCaptchaConfig
    //     0xf28fdc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66090] Obj!AliyunCaptchaConfig@1520b71
    //     0xf28fe0: ldr             x1, [x1, #0x90]
    // 0xf28fe4: r0 = isAliyunCaptchaRequired()
    //     0xf28fe4: bl              #0xf2903c  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::isAliyunCaptchaRequired
    // 0xf28fe8: tbnz            w0, #4, #0xf2901c
    // 0xf28fec: ldur            x3, [fp, #-0x80]
    // 0xf28ff0: cmp             w3, NULL
    // 0xf28ff4: b.eq            #0xf29000
    // 0xf28ff8: LoadField: r0 = r3->field_7
    //     0xf28ff8: ldur            w0, [x3, #7]
    // 0xf28ffc: cbnz            w0, #0xf29020
    // 0xf29000: r2 = "请先完成人机验证，如无弹窗请更新至最新版App"
    //     0xf29000: add             x2, PP, #0x66, lsl #12  ; [pp+0x661a8] "请先完成人机验证，如无弹窗请更新至最新版App"
    //     0xf29004: ldr             x2, [x2, #0x1a8]
    // 0xf29008: r3 = Null
    //     0xf29008: mov             x3, NULL
    // 0xf2900c: r1 = 3276804
    //     0xf2900c: movz            x1, #0x4
    //     0xf29010: movk            x1, #0x32, lsl #16
    // 0xf29014: r0 = AllocateRecord2Named()
    //     0xf29014: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf29018: r0 = ReturnAsyncNotFuture()
    //     0xf29018: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2901c: ldur            x3, [fp, #-0x80]
    // 0xf29020: r2 = Null
    //     0xf29020: mov             x2, NULL
    // 0xf29024: r1 = 3276804
    //     0xf29024: movz            x1, #0x4
    //     0xf29028: movk            x1, #0x32, lsl #16
    // 0xf2902c: r0 = AllocateRecord2Named()
    //     0xf2902c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xf29030: r0 = ReturnAsyncNotFuture()
    //     0xf29030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf29034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29038: b               #0xf28ee4
  }
  static _ isAliyunCaptchaRequired(/* No info */) {
    // ** addr: 0xf2903c, size: 0x1c
    // 0xf2903c: LoadField: r2 = r1->field_7
    //     0xf2903c: ldur            w2, [x1, #7]
    // 0xf29040: DecompressPointer r2
    //     0xf29040: add             x2, x2, HEAP, lsl #32
    // 0xf29044: tbnz            w2, #4, #0xf29050
    // 0xf29048: r0 = true
    //     0xf29048: add             x0, NULL, #0x20  ; true
    // 0xf2904c: b               #0xf29054
    // 0xf29050: r0 = false
    //     0xf29050: add             x0, NULL, #0x30  ; false
    // 0xf29054: ret
    //     0xf29054: ret             
  }
  static _ verifyAliyunCaptchaForRegister(/* No info */) async {
    // ** addr: 0xf29058, size: 0x130
    // 0xf29058: EnterFrame
    //     0xf29058: stp             fp, lr, [SP, #-0x10]!
    //     0xf2905c: mov             fp, SP
    // 0xf29060: AllocStack(0xa0)
    //     0xf29060: sub             SP, SP, #0xa0
    // 0xf29064: SetupParameters(dynamic _ /* r1 => r3, fp-0x78 */, dynamic _ /* r3 => r1, fp-0x80 */)
    //     0xf29064: stur            NULL, [fp, #-8]
    //     0xf29068: stur            x1, [fp, #-0x70]
    //     0xf2906c: mov             x16, x3
    //     0xf29070: mov             x3, x1
    //     0xf29074: mov             x1, x16
    //     0xf29078: stur            x2, [fp, #-0x78]
    //     0xf2907c: stur            x1, [fp, #-0x80]
    // 0xf29080: CheckStackOverflow
    //     0xf29080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29084: cmp             SP, x16
    //     0xf29088: b.ls            #0xf29180
    // 0xf2908c: InitAsync() -> Future<String?>
    //     0xf2908c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf29090: bl              #0xac251c  ; InitAsyncStub
    // 0xf29094: r0 = LoadStaticField(0x1a58)
    //     0xf29094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf29098: ldr             x0, [x0, #0x34b0]
    // 0xf2909c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf290a0: cmp             w0, w16
    // 0xf290a4: b.ne            #0xf290b4
    // 0xf290a8: r2 = aliyunCaptchaConfigProvider
    //     0xf290a8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66008] Field <::.aliyunCaptchaConfigProvider>: static late final (offset: 0x1a58)
    //     0xf290ac: ldr             x2, [x2, #8]
    // 0xf290b0: r0 = InitLateFinalStaticField()
    //     0xf290b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf290b4: ldur            x1, [fp, #-0x78]
    // 0xf290b8: mov             x2, x0
    // 0xf290bc: stur            x0, [fp, #-0x88]
    // 0xf290c0: r0 = invalidate()
    //     0xf290c0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xf290c4: ldur            x1, [fp, #-0x88]
    // 0xf290c8: LoadField: r0 = r1->field_1f
    //     0xf290c8: ldur            w0, [x1, #0x1f]
    // 0xf290cc: DecompressPointer r0
    //     0xf290cc: add             x0, x0, HEAP, lsl #32
    // 0xf290d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf290d4: cmp             w0, w16
    // 0xf290d8: b.ne            #0xf290e8
    // 0xf290dc: r2 = future
    //     0xf290dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xf290e0: ldr             x2, [x2, #0xe88]
    // 0xf290e4: r0 = InitLateFinalInstanceField()
    //     0xf290e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf290e8: r16 = <FutureOr<AliyunCaptchaConfig>>
    //     0xf290e8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66010] TypeArguments: <FutureOr<AliyunCaptchaConfig>>
    //     0xf290ec: ldr             x16, [x16, #0x10]
    // 0xf290f0: ldur            lr, [fp, #-0x78]
    // 0xf290f4: stp             lr, x16, [SP, #8]
    // 0xf290f8: str             x0, [SP]
    // 0xf290fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf290fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf29100: r0 = read()
    //     0xf29100: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf29104: mov             x2, x0
    // 0xf29108: r1 = <AliyunCaptchaConfig>
    //     0xf29108: add             x1, PP, #0x66, lsl #12  ; [pp+0x66018] TypeArguments: <AliyunCaptchaConfig>
    //     0xf2910c: ldr             x1, [x1, #0x18]
    // 0xf29110: stur            x2, [fp, #-0x88]
    // 0xf29114: r0 = AwaitWithTypeCheck()
    //     0xf29114: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf29118: LoadField: r1 = r0->field_7
    //     0xf29118: ldur            w1, [x0, #7]
    // 0xf2911c: DecompressPointer r1
    //     0xf2911c: add             x1, x1, HEAP, lsl #32
    // 0xf29120: tbz             w1, #4, #0xf2912c
    // 0xf29124: r0 = Null
    //     0xf29124: mov             x0, NULL
    // 0xf29128: r0 = ReturnAsyncNotFuture()
    //     0xf29128: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2912c: ldur            x1, [fp, #-0x70]
    // 0xf29130: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf29130: ldur            w2, [x1, #0x17]
    // 0xf29134: DecompressPointer r2
    //     0xf29134: add             x2, x2, HEAP, lsl #32
    // 0xf29138: cmp             w2, NULL
    // 0xf2913c: b.ne            #0xf29148
    // 0xf29140: r0 = Null
    //     0xf29140: mov             x0, NULL
    // 0xf29144: r0 = ReturnAsyncNotFuture()
    //     0xf29144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf29148: mov             x1, x0
    // 0xf2914c: r0 = runAliyunRegisterCaptcha()
    //     0xf2914c: bl              #0xf278bc  ; [package:yi_shan/core/captcha/aliyun_captcha_runner_io.dart] ::runAliyunRegisterCaptcha
    // 0xf29150: r0 = ReturnAsync()
    //     0xf29150: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf29154: sub             SP, fp, #0xa0
    // 0xf29158: ldur            x16, [fp, #-0x80]
    // 0xf2915c: r30 = "人机验证配置加载失败，请稍后重试"
    //     0xf2915c: add             lr, PP, #0x66, lsl #12  ; [pp+0x661b0] "人机验证配置加载失败，请稍后重试"
    //     0xf29160: ldr             lr, [lr, #0x1b0]
    // 0xf29164: stp             lr, x16, [SP]
    // 0xf29168: ldur            x0, [fp, #-0x80]
    // 0xf2916c: ClosureCall
    //     0xf2916c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf29170: ldur            x2, [x0, #0x1f]
    //     0xf29174: blr             x2
    // 0xf29178: r0 = Null
    //     0xf29178: mov             x0, NULL
    // 0xf2917c: r0 = ReturnAsyncNotFuture()
    //     0xf2917c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf29180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29184: b               #0xf2908c
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0xf29188, size: 0x3c
    // 0xf29188: ldr             x1, [SP, #8]
    // 0xf2918c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf2918c: ldur            w2, [x1, #0x17]
    // 0xf29190: DecompressPointer r2
    //     0xf29190: add             x2, x2, HEAP, lsl #32
    // 0xf29194: ldr             x0, [SP]
    // 0xf29198: StoreField: r2->field_f = r0
    //     0xf29198: stur            w0, [x2, #0xf]
    //     0xf2919c: ldurb           w16, [x2, #-1]
    //     0xf291a0: ldurb           w17, [x0, #-1]
    //     0xf291a4: and             x16, x17, x16, lsr #2
    //     0xf291a8: tst             x16, HEAP, lsr #32
    //     0xf291ac: b.eq            #0xf291bc
    //     0xf291b0: str             lr, [SP, #-8]!
    //     0xf291b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf291b8: ldr             lr, [SP], #8
    // 0xf291bc: ldr             x0, [SP]
    // 0xf291c0: ret
    //     0xf291c0: ret             
  }
}
