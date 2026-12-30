// lib: , url: package:yi_shan/core/compliance/privacy_consent_gate.dart

// class id: 1050912, size: 0x8
class :: {
}

// class id: 8128, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ConsentScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1697a50, size: 0x998
    // 0x1697a50: EnterFrame
    //     0x1697a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1697a54: mov             fp, SP
    // 0x1697a58: AllocStack(0xa0)
    //     0x1697a58: sub             SP, SP, #0xa0
    // 0x1697a5c: SetupParameters(_ConsentScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1697a5c: mov             x0, x1
    //     0x1697a60: stur            x1, [fp, #-8]
    //     0x1697a64: mov             x1, x2
    // 0x1697a68: CheckStackOverflow
    //     0x1697a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1697a6c: cmp             SP, x16
    //     0x1697a70: b.ls            #0x16983e0
    // 0x1697a74: r0 = ShellColorsX.shellColors()
    //     0x1697a74: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1697a78: stur            x0, [fp, #-0x20]
    // 0x1697a7c: LoadField: r1 = r0->field_b
    //     0x1697a7c: ldur            w1, [x0, #0xb]
    // 0x1697a80: DecompressPointer r1
    //     0x1697a80: add             x1, x1, HEAP, lsl #32
    // 0x1697a84: stur            x1, [fp, #-0x18]
    // 0x1697a88: LoadField: r2 = r0->field_1b
    //     0x1697a88: ldur            w2, [x0, #0x1b]
    // 0x1697a8c: DecompressPointer r2
    //     0x1697a8c: add             x2, x2, HEAP, lsl #32
    // 0x1697a90: stur            x2, [fp, #-0x10]
    // 0x1697a94: r0 = TextStyle()
    //     0x1697a94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1697a98: mov             x1, x0
    // 0x1697a9c: r0 = true
    //     0x1697a9c: add             x0, NULL, #0x20  ; true
    // 0x1697aa0: stur            x1, [fp, #-0x28]
    // 0x1697aa4: StoreField: r1->field_7 = r0
    //     0x1697aa4: stur            w0, [x1, #7]
    // 0x1697aa8: ldur            x2, [fp, #-0x10]
    // 0x1697aac: StoreField: r1->field_b = r2
    //     0x1697aac: stur            w2, [x1, #0xb]
    // 0x1697ab0: r2 = 24.000000
    //     0x1697ab0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1697ab4: ldr             x2, [x2, #0x618]
    // 0x1697ab8: StoreField: r1->field_1f = r2
    //     0x1697ab8: stur            w2, [x1, #0x1f]
    // 0x1697abc: r2 = Instance_FontWeight
    //     0x1697abc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1697ac0: ldr             x2, [x2, #0x370]
    // 0x1697ac4: StoreField: r1->field_23 = r2
    //     0x1697ac4: stur            w2, [x1, #0x23]
    // 0x1697ac8: r2 = "SourceHanSansCN"
    //     0x1697ac8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1697acc: ldr             x2, [x2, #0xb68]
    // 0x1697ad0: StoreField: r1->field_13 = r2
    //     0x1697ad0: stur            w2, [x1, #0x13]
    // 0x1697ad4: r0 = Text()
    //     0x1697ad4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697ad8: mov             x3, x0
    // 0x1697adc: r0 = "欢迎使用 Shine"
    //     0x1697adc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb70] "欢迎使用 Shine"
    //     0x1697ae0: ldr             x0, [x0, #0xb70]
    // 0x1697ae4: stur            x3, [fp, #-0x10]
    // 0x1697ae8: StoreField: r3->field_b = r0
    //     0x1697ae8: stur            w0, [x3, #0xb]
    // 0x1697aec: ldur            x0, [fp, #-0x28]
    // 0x1697af0: StoreField: r3->field_13 = r0
    //     0x1697af0: stur            w0, [x3, #0x13]
    // 0x1697af4: r1 = <Widget>
    //     0x1697af4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1697af8: ldr             x1, [x1, #0x640]
    // 0x1697afc: r2 = 18
    //     0x1697afc: movz            x2, #0x12
    // 0x1697b00: r0 = AllocateArray()
    //     0x1697b00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1697b04: mov             x1, x0
    // 0x1697b08: ldur            x0, [fp, #-0x10]
    // 0x1697b0c: stur            x1, [fp, #-0x28]
    // 0x1697b10: StoreField: r1->field_f = r0
    //     0x1697b10: stur            w0, [x1, #0xf]
    // 0x1697b14: r16 = Instance_SizedBox
    //     0x1697b14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1697b18: ldr             x16, [x16, #0x610]
    // 0x1697b1c: StoreField: r1->field_13 = r16
    //     0x1697b1c: stur            w16, [x1, #0x13]
    // 0x1697b20: ldur            x2, [fp, #-0x20]
    // 0x1697b24: LoadField: r0 = r2->field_27
    //     0x1697b24: ldur            w0, [x2, #0x27]
    // 0x1697b28: DecompressPointer r0
    //     0x1697b28: add             x0, x0, HEAP, lsl #32
    // 0x1697b2c: stur            x0, [fp, #-0x10]
    // 0x1697b30: r0 = TextStyle()
    //     0x1697b30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1697b34: mov             x1, x0
    // 0x1697b38: r0 = true
    //     0x1697b38: add             x0, NULL, #0x20  ; true
    // 0x1697b3c: stur            x1, [fp, #-0x30]
    // 0x1697b40: StoreField: r1->field_7 = r0
    //     0x1697b40: stur            w0, [x1, #7]
    // 0x1697b44: ldur            x2, [fp, #-0x10]
    // 0x1697b48: StoreField: r1->field_b = r2
    //     0x1697b48: stur            w2, [x1, #0xb]
    // 0x1697b4c: r3 = 14.000000
    //     0x1697b4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1697b50: ldr             x3, [x3, #0x338]
    // 0x1697b54: StoreField: r1->field_1f = r3
    //     0x1697b54: stur            w3, [x1, #0x1f]
    // 0x1697b58: r4 = "SourceHanSansCN"
    //     0x1697b58: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1697b5c: ldr             x4, [x4, #0xb68]
    // 0x1697b60: StoreField: r1->field_13 = r4
    //     0x1697b60: stur            w4, [x1, #0x13]
    // 0x1697b64: r0 = Text()
    //     0x1697b64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697b68: mov             x1, x0
    // 0x1697b6c: r0 = "在开始之前，请阅读并同意以下条款"
    //     0x1697b6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb78] "在开始之前，请阅读并同意以下条款"
    //     0x1697b70: ldr             x0, [x0, #0xb78]
    // 0x1697b74: StoreField: r1->field_b = r0
    //     0x1697b74: stur            w0, [x1, #0xb]
    // 0x1697b78: ldur            x0, [fp, #-0x30]
    // 0x1697b7c: StoreField: r1->field_13 = r0
    //     0x1697b7c: stur            w0, [x1, #0x13]
    // 0x1697b80: mov             x0, x1
    // 0x1697b84: ldur            x1, [fp, #-0x28]
    // 0x1697b88: ArrayStore: r1[2] = r0  ; List_4
    //     0x1697b88: add             x25, x1, #0x17
    //     0x1697b8c: str             w0, [x25]
    //     0x1697b90: tbz             w0, #0, #0x1697bac
    //     0x1697b94: ldurb           w16, [x1, #-1]
    //     0x1697b98: ldurb           w17, [x0, #-1]
    //     0x1697b9c: and             x16, x17, x16, lsr #2
    //     0x1697ba0: tst             x16, HEAP, lsr #32
    //     0x1697ba4: b.eq            #0x1697bac
    //     0x1697ba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1697bac: ldur            x1, [fp, #-0x28]
    // 0x1697bb0: r16 = Instance_SizedBox
    //     0x1697bb0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1697bb4: ldr             x16, [x16, #0xdd0]
    // 0x1697bb8: StoreField: r1->field_1b = r16
    //     0x1697bb8: stur            w16, [x1, #0x1b]
    // 0x1697bbc: ldur            x2, [fp, #-0x20]
    // 0x1697bc0: LoadField: r0 = r2->field_f
    //     0x1697bc0: ldur            w0, [x2, #0xf]
    // 0x1697bc4: DecompressPointer r0
    //     0x1697bc4: add             x0, x0, HEAP, lsl #32
    // 0x1697bc8: stur            x0, [fp, #-0x30]
    // 0x1697bcc: r0 = Radius()
    //     0x1697bcc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1697bd0: d0 = 16.000000
    //     0x1697bd0: fmov            d0, #16.00000000
    // 0x1697bd4: stur            x0, [fp, #-0x38]
    // 0x1697bd8: StoreField: r0->field_7 = d0
    //     0x1697bd8: stur            d0, [x0, #7]
    // 0x1697bdc: StoreField: r0->field_f = d0
    //     0x1697bdc: stur            d0, [x0, #0xf]
    // 0x1697be0: r0 = BorderRadius()
    //     0x1697be0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1697be4: mov             x1, x0
    // 0x1697be8: ldur            x0, [fp, #-0x38]
    // 0x1697bec: stur            x1, [fp, #-0x40]
    // 0x1697bf0: StoreField: r1->field_7 = r0
    //     0x1697bf0: stur            w0, [x1, #7]
    // 0x1697bf4: StoreField: r1->field_b = r0
    //     0x1697bf4: stur            w0, [x1, #0xb]
    // 0x1697bf8: StoreField: r1->field_f = r0
    //     0x1697bf8: stur            w0, [x1, #0xf]
    // 0x1697bfc: StoreField: r1->field_13 = r0
    //     0x1697bfc: stur            w0, [x1, #0x13]
    // 0x1697c00: r0 = BoxDecoration()
    //     0x1697c00: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1697c04: mov             x4, x0
    // 0x1697c08: ldur            x0, [fp, #-0x30]
    // 0x1697c0c: stur            x4, [fp, #-0x38]
    // 0x1697c10: StoreField: r4->field_7 = r0
    //     0x1697c10: stur            w0, [x4, #7]
    // 0x1697c14: ldur            x0, [fp, #-0x40]
    // 0x1697c18: StoreField: r4->field_13 = r0
    //     0x1697c18: stur            w0, [x4, #0x13]
    // 0x1697c1c: r0 = Instance_BoxShape
    //     0x1697c1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1697c20: ldr             x0, [x0, #0x6a0]
    // 0x1697c24: StoreField: r4->field_23 = r0
    //     0x1697c24: stur            w0, [x4, #0x23]
    // 0x1697c28: ldur            x1, [fp, #-8]
    // 0x1697c2c: ldur            x2, [fp, #-0x20]
    // 0x1697c30: r3 = "为提供 AI 聊天服务，我们会在你注册和使用时收集：手机号/邮箱（用于账号登录）、设备标识与崩溃日志（用于安全防护与问题排查）、聊天内容（用于生成 AI 回复，并依法进行内容安全审核）、推送标识（登录后获取，用于向你发送消息提醒）。"
    //     0x1697c30: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb80] "为提供 AI 聊天服务，我们会在你注册和使用时收集：手机号/邮箱（用于账号登录）、设备标识与崩溃日志（用于安全防护与问题排查）、聊天内容（用于生成 AI 回复，并依法进行内容安全审核）、推送标识（登录后获取，用于向你发送消息提醒）。"
    //     0x1697c34: ldr             x3, [x3, #0xb80]
    // 0x1697c38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1697c38: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1697c3c: r0 = _item()
    //     0x1697c3c: bl              #0x16983e8  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _ConsentScreen::_item
    // 0x1697c40: ldur            x1, [fp, #-8]
    // 0x1697c44: ldur            x2, [fp, #-0x20]
    // 0x1697c48: r3 = "App 集成的第三方 SDK：华为、荣耀、小米、OPPO、vivo 厂商推送（安卓端消息推送，按你的设备品牌启用其中一家；iOS 端使用系统推送服务，不含第三方推送 SDK）、创蓝闪验与运营商认证（一键登录）、支付宝与微信（支付）、腾讯 X5（网页内核），以及「看广告得星辰」激励视频广告所用的聚合广告 SDK：穿山甲 GroMore 与 Turbo（Taku/TopOn 内核，经其聚合调用穿山甲、优量汇、快手联盟、百度联盟、Sigmob、倍孜、章鱼、美数、趣盟等广告平台 SDK）。这些 SDK 均在你同意本政策后才初始化，其中推送 SDK 在你登录成功后才启用、广告 SDK 仅在你主动点击广告任务时才启动。各 SDK 收集信息的范围与目的详见《隐私政策》。"
    //     0x1697c48: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb88] "App 集成的第三方 SDK：华为、荣耀、小米、OPPO、vivo 厂商推送（安卓端消息推送，按你的设备品牌启用其中一家；iOS 端使用系统推送服务，不含第三方推送 SDK）、创蓝闪验与运营商认证（一键登录）、支付宝与微信（支付）、腾讯 X5（网页内核），以及「看广告得星辰」激励视频广告所用的聚合广告 SDK：穿山甲 GroMore 与 Turbo（Taku/TopOn 内核，经其聚合调用穿山甲、优量汇、快手联盟、百度联盟、Sigmob、倍孜、章鱼、美数、趣盟等广告平台 SDK）。这些 SDK 均在你同意本政策后才初始化，其中推送 SDK 在你登录成功后才启用、广告 SDK 仅在你主动点击广告任务时才启动。各 SDK 收集信息的范围与目的详见《隐私政策》。"
    //     0x1697c4c: ldr             x3, [x3, #0xb88]
    // 0x1697c50: stur            x0, [fp, #-0x30]
    // 0x1697c54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1697c54: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1697c58: r0 = _item()
    //     0x1697c58: bl              #0x16983e8  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _ConsentScreen::_item
    // 0x1697c5c: ldur            x1, [fp, #-8]
    // 0x1697c60: ldur            x2, [fp, #-0x20]
    // 0x1697c64: r3 = "本产品对话内容由人工智能生成，仅供娱乐，请勿当作专业建议；本产品仅面向年满 18 周岁的用户，未满 18 周岁请勿注册或使用。"
    //     0x1697c64: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb90] "本产品对话内容由人工智能生成，仅供娱乐，请勿当作专业建议；本产品仅面向年满 18 周岁的用户，未满 18 周岁请勿注册或使用。"
    //     0x1697c68: ldr             x3, [x3, #0xb90]
    // 0x1697c6c: stur            x0, [fp, #-0x40]
    // 0x1697c70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1697c70: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1697c74: r0 = _item()
    //     0x1697c74: bl              #0x16983e8  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _ConsentScreen::_item
    // 0x1697c78: stur            x0, [fp, #-0x48]
    // 0x1697c7c: r16 = true
    //     0x1697c7c: add             x16, NULL, #0x20  ; true
    // 0x1697c80: str             x16, [SP]
    // 0x1697c84: ldur            x1, [fp, #-8]
    // 0x1697c88: ldur            x2, [fp, #-0x20]
    // 0x1697c8c: r3 = "你可以随时在「设置」中注销账号；注销后个人信息将被删除或匿名化处理。"
    //     0x1697c8c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb98] "你可以随时在「设置」中注销账号；注销后个人信息将被删除或匿名化处理。"
    //     0x1697c90: ldr             x3, [x3, #0xb98]
    // 0x1697c94: r4 = const [0, 0x4, 0x1, 0x3, last, 0x3, null]
    //     0x1697c94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bba0] List(7) [0, 0x4, 0x1, 0x3, "last", 0x3, Null]
    //     0x1697c98: ldr             x4, [x4, #0xba0]
    // 0x1697c9c: r0 = _item()
    //     0x1697c9c: bl              #0x16983e8  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _ConsentScreen::_item
    // 0x1697ca0: stur            x0, [fp, #-0x50]
    // 0x1697ca4: r0 = TextStyle()
    //     0x1697ca4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1697ca8: mov             x1, x0
    // 0x1697cac: r0 = true
    //     0x1697cac: add             x0, NULL, #0x20  ; true
    // 0x1697cb0: stur            x1, [fp, #-0x58]
    // 0x1697cb4: StoreField: r1->field_7 = r0
    //     0x1697cb4: stur            w0, [x1, #7]
    // 0x1697cb8: ldur            x2, [fp, #-0x10]
    // 0x1697cbc: StoreField: r1->field_b = r2
    //     0x1697cbc: stur            w2, [x1, #0xb]
    // 0x1697cc0: r3 = 13.500000
    //     0x1697cc0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1697cc4: ldr             x3, [x3, #0xba8]
    // 0x1697cc8: StoreField: r1->field_1f = r3
    //     0x1697cc8: stur            w3, [x1, #0x1f]
    // 0x1697ccc: r0 = Text()
    //     0x1697ccc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697cd0: mov             x1, x0
    // 0x1697cd4: r0 = "完整条款请查阅 "
    //     0x1697cd4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbb0] "完整条款请查阅 "
    //     0x1697cd8: ldr             x0, [x0, #0xbb0]
    // 0x1697cdc: stur            x1, [fp, #-0x68]
    // 0x1697ce0: StoreField: r1->field_b = r0
    //     0x1697ce0: stur            w0, [x1, #0xb]
    // 0x1697ce4: ldur            x0, [fp, #-0x58]
    // 0x1697ce8: StoreField: r1->field_13 = r0
    //     0x1697ce8: stur            w0, [x1, #0x13]
    // 0x1697cec: ldur            x0, [fp, #-8]
    // 0x1697cf0: LoadField: r2 = r0->field_13
    //     0x1697cf0: ldur            w2, [x0, #0x13]
    // 0x1697cf4: DecompressPointer r2
    //     0x1697cf4: add             x2, x2, HEAP, lsl #32
    // 0x1697cf8: ldur            x3, [fp, #-0x20]
    // 0x1697cfc: stur            x2, [fp, #-0x60]
    // 0x1697d00: LoadField: r4 = r3->field_43
    //     0x1697d00: ldur            w4, [x3, #0x43]
    // 0x1697d04: DecompressPointer r4
    //     0x1697d04: add             x4, x4, HEAP, lsl #32
    // 0x1697d08: stur            x4, [fp, #-0x58]
    // 0x1697d0c: r0 = TextStyle()
    //     0x1697d0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1697d10: mov             x1, x0
    // 0x1697d14: r0 = true
    //     0x1697d14: add             x0, NULL, #0x20  ; true
    // 0x1697d18: stur            x1, [fp, #-0x20]
    // 0x1697d1c: StoreField: r1->field_7 = r0
    //     0x1697d1c: stur            w0, [x1, #7]
    // 0x1697d20: ldur            x2, [fp, #-0x58]
    // 0x1697d24: StoreField: r1->field_b = r2
    //     0x1697d24: stur            w2, [x1, #0xb]
    // 0x1697d28: r3 = 13.500000
    //     0x1697d28: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1697d2c: ldr             x3, [x3, #0xba8]
    // 0x1697d30: StoreField: r1->field_1f = r3
    //     0x1697d30: stur            w3, [x1, #0x1f]
    // 0x1697d34: r4 = Instance_FontWeight
    //     0x1697d34: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1697d38: ldr             x4, [x4, #0x9d8]
    // 0x1697d3c: StoreField: r1->field_23 = r4
    //     0x1697d3c: stur            w4, [x1, #0x23]
    // 0x1697d40: r0 = Text()
    //     0x1697d40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697d44: mov             x1, x0
    // 0x1697d48: r0 = "《用户协议》"
    //     0x1697d48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] "《用户协议》"
    //     0x1697d4c: ldr             x0, [x0, #0xbb8]
    // 0x1697d50: stur            x1, [fp, #-0x70]
    // 0x1697d54: StoreField: r1->field_b = r0
    //     0x1697d54: stur            w0, [x1, #0xb]
    // 0x1697d58: ldur            x0, [fp, #-0x20]
    // 0x1697d5c: StoreField: r1->field_13 = r0
    //     0x1697d5c: stur            w0, [x1, #0x13]
    // 0x1697d60: r0 = GestureDetector()
    //     0x1697d60: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1697d64: stur            x0, [fp, #-0x20]
    // 0x1697d68: ldur            x16, [fp, #-0x60]
    // 0x1697d6c: ldur            lr, [fp, #-0x70]
    // 0x1697d70: stp             lr, x16, [SP]
    // 0x1697d74: mov             x1, x0
    // 0x1697d78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1697d78: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1697d7c: ldr             x4, [x4, #0x448]
    // 0x1697d80: r0 = GestureDetector()
    //     0x1697d80: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1697d84: r0 = TextStyle()
    //     0x1697d84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1697d88: mov             x1, x0
    // 0x1697d8c: r0 = true
    //     0x1697d8c: add             x0, NULL, #0x20  ; true
    // 0x1697d90: stur            x1, [fp, #-0x60]
    // 0x1697d94: StoreField: r1->field_7 = r0
    //     0x1697d94: stur            w0, [x1, #7]
    // 0x1697d98: ldur            x2, [fp, #-0x10]
    // 0x1697d9c: StoreField: r1->field_b = r2
    //     0x1697d9c: stur            w2, [x1, #0xb]
    // 0x1697da0: r3 = 13.500000
    //     0x1697da0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1697da4: ldr             x3, [x3, #0xba8]
    // 0x1697da8: StoreField: r1->field_1f = r3
    //     0x1697da8: stur            w3, [x1, #0x1f]
    // 0x1697dac: r0 = Text()
    //     0x1697dac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697db0: mov             x1, x0
    // 0x1697db4: r0 = " 与 "
    //     0x1697db4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] " 与 "
    //     0x1697db8: ldr             x0, [x0, #0xbc0]
    // 0x1697dbc: stur            x1, [fp, #-0x70]
    // 0x1697dc0: StoreField: r1->field_b = r0
    //     0x1697dc0: stur            w0, [x1, #0xb]
    // 0x1697dc4: ldur            x0, [fp, #-0x60]
    // 0x1697dc8: StoreField: r1->field_13 = r0
    //     0x1697dc8: stur            w0, [x1, #0x13]
    // 0x1697dcc: ldur            x0, [fp, #-8]
    // 0x1697dd0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1697dd0: ldur            w2, [x0, #0x17]
    // 0x1697dd4: DecompressPointer r2
    //     0x1697dd4: add             x2, x2, HEAP, lsl #32
    // 0x1697dd8: stur            x2, [fp, #-0x60]
    // 0x1697ddc: r0 = TextStyle()
    //     0x1697ddc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1697de0: mov             x1, x0
    // 0x1697de4: r0 = true
    //     0x1697de4: add             x0, NULL, #0x20  ; true
    // 0x1697de8: stur            x1, [fp, #-0x78]
    // 0x1697dec: StoreField: r1->field_7 = r0
    //     0x1697dec: stur            w0, [x1, #7]
    // 0x1697df0: ldur            x2, [fp, #-0x58]
    // 0x1697df4: StoreField: r1->field_b = r2
    //     0x1697df4: stur            w2, [x1, #0xb]
    // 0x1697df8: r3 = 13.500000
    //     0x1697df8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1697dfc: ldr             x3, [x3, #0xba8]
    // 0x1697e00: StoreField: r1->field_1f = r3
    //     0x1697e00: stur            w3, [x1, #0x1f]
    // 0x1697e04: r3 = Instance_FontWeight
    //     0x1697e04: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1697e08: ldr             x3, [x3, #0x9d8]
    // 0x1697e0c: StoreField: r1->field_23 = r3
    //     0x1697e0c: stur            w3, [x1, #0x23]
    // 0x1697e10: r0 = Text()
    //     0x1697e10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1697e14: mov             x1, x0
    // 0x1697e18: r0 = "《隐私政策》"
    //     0x1697e18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "《隐私政策》"
    //     0x1697e1c: ldr             x0, [x0, #0xbc8]
    // 0x1697e20: stur            x1, [fp, #-0x80]
    // 0x1697e24: StoreField: r1->field_b = r0
    //     0x1697e24: stur            w0, [x1, #0xb]
    // 0x1697e28: ldur            x0, [fp, #-0x78]
    // 0x1697e2c: StoreField: r1->field_13 = r0
    //     0x1697e2c: stur            w0, [x1, #0x13]
    // 0x1697e30: r0 = GestureDetector()
    //     0x1697e30: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1697e34: stur            x0, [fp, #-0x78]
    // 0x1697e38: ldur            x16, [fp, #-0x60]
    // 0x1697e3c: ldur            lr, [fp, #-0x80]
    // 0x1697e40: stp             lr, x16, [SP]
    // 0x1697e44: mov             x1, x0
    // 0x1697e48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1697e48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1697e4c: ldr             x4, [x4, #0x448]
    // 0x1697e50: r0 = GestureDetector()
    //     0x1697e50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1697e54: r1 = Null
    //     0x1697e54: mov             x1, NULL
    // 0x1697e58: r2 = 8
    //     0x1697e58: movz            x2, #0x8
    // 0x1697e5c: r0 = AllocateArray()
    //     0x1697e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1697e60: mov             x2, x0
    // 0x1697e64: ldur            x0, [fp, #-0x68]
    // 0x1697e68: stur            x2, [fp, #-0x60]
    // 0x1697e6c: StoreField: r2->field_f = r0
    //     0x1697e6c: stur            w0, [x2, #0xf]
    // 0x1697e70: ldur            x0, [fp, #-0x20]
    // 0x1697e74: StoreField: r2->field_13 = r0
    //     0x1697e74: stur            w0, [x2, #0x13]
    // 0x1697e78: ldur            x0, [fp, #-0x70]
    // 0x1697e7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1697e7c: stur            w0, [x2, #0x17]
    // 0x1697e80: ldur            x0, [fp, #-0x78]
    // 0x1697e84: StoreField: r2->field_1b = r0
    //     0x1697e84: stur            w0, [x2, #0x1b]
    // 0x1697e88: r1 = <Widget>
    //     0x1697e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1697e8c: ldr             x1, [x1, #0x640]
    // 0x1697e90: r0 = AllocateGrowableArray()
    //     0x1697e90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1697e94: mov             x1, x0
    // 0x1697e98: ldur            x0, [fp, #-0x60]
    // 0x1697e9c: stur            x1, [fp, #-0x20]
    // 0x1697ea0: StoreField: r1->field_f = r0
    //     0x1697ea0: stur            w0, [x1, #0xf]
    // 0x1697ea4: r0 = 8
    //     0x1697ea4: movz            x0, #0x8
    // 0x1697ea8: StoreField: r1->field_b = r0
    //     0x1697ea8: stur            w0, [x1, #0xb]
    // 0x1697eac: r0 = Wrap()
    //     0x1697eac: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1697eb0: mov             x3, x0
    // 0x1697eb4: r0 = Instance_Axis
    //     0x1697eb4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1697eb8: stur            x3, [fp, #-0x60]
    // 0x1697ebc: StoreField: r3->field_f = r0
    //     0x1697ebc: stur            w0, [x3, #0xf]
    // 0x1697ec0: r0 = Instance_WrapAlignment
    //     0x1697ec0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1697ec4: ldr             x0, [x0, #0xbd0]
    // 0x1697ec8: StoreField: r3->field_13 = r0
    //     0x1697ec8: stur            w0, [x3, #0x13]
    // 0x1697ecc: ArrayStore: r3[0] = rZR  ; List_8
    //     0x1697ecc: stur            xzr, [x3, #0x17]
    // 0x1697ed0: StoreField: r3->field_1f = r0
    //     0x1697ed0: stur            w0, [x3, #0x1f]
    // 0x1697ed4: StoreField: r3->field_23 = rZR
    //     0x1697ed4: stur            xzr, [x3, #0x23]
    // 0x1697ed8: r0 = Instance_WrapCrossAlignment
    //     0x1697ed8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1697edc: ldr             x0, [x0, #0xbd8]
    // 0x1697ee0: StoreField: r3->field_2b = r0
    //     0x1697ee0: stur            w0, [x3, #0x2b]
    // 0x1697ee4: r0 = Instance_VerticalDirection
    //     0x1697ee4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1697ee8: ldr             x0, [x0, #0x660]
    // 0x1697eec: StoreField: r3->field_33 = r0
    //     0x1697eec: stur            w0, [x3, #0x33]
    // 0x1697ef0: r4 = Instance_Clip
    //     0x1697ef0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1697ef4: ldr             x4, [x4, #0x660]
    // 0x1697ef8: StoreField: r3->field_37 = r4
    //     0x1697ef8: stur            w4, [x3, #0x37]
    // 0x1697efc: ldur            x1, [fp, #-0x20]
    // 0x1697f00: StoreField: r3->field_b = r1
    //     0x1697f00: stur            w1, [x3, #0xb]
    // 0x1697f04: r1 = Null
    //     0x1697f04: mov             x1, NULL
    // 0x1697f08: r2 = 12
    //     0x1697f08: movz            x2, #0xc
    // 0x1697f0c: r0 = AllocateArray()
    //     0x1697f0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1697f10: mov             x2, x0
    // 0x1697f14: ldur            x0, [fp, #-0x30]
    // 0x1697f18: stur            x2, [fp, #-0x20]
    // 0x1697f1c: StoreField: r2->field_f = r0
    //     0x1697f1c: stur            w0, [x2, #0xf]
    // 0x1697f20: ldur            x0, [fp, #-0x40]
    // 0x1697f24: StoreField: r2->field_13 = r0
    //     0x1697f24: stur            w0, [x2, #0x13]
    // 0x1697f28: ldur            x0, [fp, #-0x48]
    // 0x1697f2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1697f2c: stur            w0, [x2, #0x17]
    // 0x1697f30: ldur            x0, [fp, #-0x50]
    // 0x1697f34: StoreField: r2->field_1b = r0
    //     0x1697f34: stur            w0, [x2, #0x1b]
    // 0x1697f38: r16 = Instance_SizedBox
    //     0x1697f38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1697f3c: ldr             x16, [x16, #0x970]
    // 0x1697f40: StoreField: r2->field_1f = r16
    //     0x1697f40: stur            w16, [x2, #0x1f]
    // 0x1697f44: ldur            x0, [fp, #-0x60]
    // 0x1697f48: StoreField: r2->field_23 = r0
    //     0x1697f48: stur            w0, [x2, #0x23]
    // 0x1697f4c: r1 = <Widget>
    //     0x1697f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1697f50: ldr             x1, [x1, #0x640]
    // 0x1697f54: r0 = AllocateGrowableArray()
    //     0x1697f54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1697f58: mov             x1, x0
    // 0x1697f5c: ldur            x0, [fp, #-0x20]
    // 0x1697f60: stur            x1, [fp, #-0x30]
    // 0x1697f64: StoreField: r1->field_f = r0
    //     0x1697f64: stur            w0, [x1, #0xf]
    // 0x1697f68: r0 = 12
    //     0x1697f68: movz            x0, #0xc
    // 0x1697f6c: StoreField: r1->field_b = r0
    //     0x1697f6c: stur            w0, [x1, #0xb]
    // 0x1697f70: r0 = Column()
    //     0x1697f70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1697f74: mov             x1, x0
    // 0x1697f78: r0 = Instance_Axis
    //     0x1697f78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1697f7c: stur            x1, [fp, #-0x20]
    // 0x1697f80: StoreField: r1->field_f = r0
    //     0x1697f80: stur            w0, [x1, #0xf]
    // 0x1697f84: r2 = Instance_MainAxisAlignment
    //     0x1697f84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1697f88: ldr             x2, [x2, #0x648]
    // 0x1697f8c: StoreField: r1->field_13 = r2
    //     0x1697f8c: stur            w2, [x1, #0x13]
    // 0x1697f90: r3 = Instance_MainAxisSize
    //     0x1697f90: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1697f94: ldr             x3, [x3, #0x298]
    // 0x1697f98: ArrayStore: r1[0] = r3  ; List_4
    //     0x1697f98: stur            w3, [x1, #0x17]
    // 0x1697f9c: r4 = Instance_CrossAxisAlignment
    //     0x1697f9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1697fa0: ldr             x4, [x4, #0x300]
    // 0x1697fa4: StoreField: r1->field_1b = r4
    //     0x1697fa4: stur            w4, [x1, #0x1b]
    // 0x1697fa8: r5 = Instance_VerticalDirection
    //     0x1697fa8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1697fac: ldr             x5, [x5, #0x660]
    // 0x1697fb0: StoreField: r1->field_23 = r5
    //     0x1697fb0: stur            w5, [x1, #0x23]
    // 0x1697fb4: r6 = Instance_Clip
    //     0x1697fb4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1697fb8: ldr             x6, [x6, #0x660]
    // 0x1697fbc: StoreField: r1->field_2b = r6
    //     0x1697fbc: stur            w6, [x1, #0x2b]
    // 0x1697fc0: StoreField: r1->field_2f = rZR
    //     0x1697fc0: stur            xzr, [x1, #0x2f]
    // 0x1697fc4: ldur            x7, [fp, #-0x30]
    // 0x1697fc8: StoreField: r1->field_b = r7
    //     0x1697fc8: stur            w7, [x1, #0xb]
    // 0x1697fcc: r0 = Container()
    //     0x1697fcc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1697fd0: stur            x0, [fp, #-0x30]
    // 0x1697fd4: r16 = inf
    //     0x1697fd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1697fd8: ldr             x16, [x16, #0x2a0]
    // 0x1697fdc: r30 = Instance_EdgeInsets
    //     0x1697fdc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbe0] Obj!EdgeInsets@152ccf1
    //     0x1697fe0: ldr             lr, [lr, #0xbe0]
    // 0x1697fe4: stp             lr, x16, [SP, #0x10]
    // 0x1697fe8: ldur            x16, [fp, #-0x38]
    // 0x1697fec: ldur            lr, [fp, #-0x20]
    // 0x1697ff0: stp             lr, x16, [SP]
    // 0x1697ff4: mov             x1, x0
    // 0x1697ff8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1697ff8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1697ffc: ldr             x4, [x4, #0x130]
    // 0x1698000: r0 = Container()
    //     0x1698000: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1698004: r0 = SingleChildScrollView()
    //     0x1698004: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1698008: mov             x2, x0
    // 0x169800c: r0 = Instance_Axis
    //     0x169800c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1698010: stur            x2, [fp, #-0x20]
    // 0x1698014: StoreField: r2->field_b = r0
    //     0x1698014: stur            w0, [x2, #0xb]
    // 0x1698018: r3 = false
    //     0x1698018: add             x3, NULL, #0x30  ; false
    // 0x169801c: StoreField: r2->field_f = r3
    //     0x169801c: stur            w3, [x2, #0xf]
    // 0x1698020: ldur            x1, [fp, #-0x30]
    // 0x1698024: StoreField: r2->field_23 = r1
    //     0x1698024: stur            w1, [x2, #0x23]
    // 0x1698028: r4 = Instance_DragStartBehavior
    //     0x1698028: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169802c: StoreField: r2->field_27 = r4
    //     0x169802c: stur            w4, [x2, #0x27]
    // 0x1698030: r1 = Instance_Clip
    //     0x1698030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1698034: ldr             x1, [x1, #0xf48]
    // 0x1698038: StoreField: r2->field_2b = r1
    //     0x1698038: stur            w1, [x2, #0x2b]
    // 0x169803c: r1 = Instance_HitTestBehavior
    //     0x169803c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1698040: ldr             x1, [x1, #0x5e0]
    // 0x1698044: StoreField: r2->field_2f = r1
    //     0x1698044: stur            w1, [x2, #0x2f]
    // 0x1698048: r1 = <FlexParentData>
    //     0x1698048: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169804c: ldr             x1, [x1, #0xbe0]
    // 0x1698050: r0 = Expanded()
    //     0x1698050: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1698054: mov             x1, x0
    // 0x1698058: r0 = 1
    //     0x1698058: movz            x0, #0x1
    // 0x169805c: StoreField: r1->field_13 = r0
    //     0x169805c: stur            x0, [x1, #0x13]
    // 0x1698060: r0 = Instance_FlexFit
    //     0x1698060: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1698064: ldr             x0, [x0, #0x2b0]
    // 0x1698068: StoreField: r1->field_1b = r0
    //     0x1698068: stur            w0, [x1, #0x1b]
    // 0x169806c: ldur            x0, [fp, #-0x20]
    // 0x1698070: StoreField: r1->field_b = r0
    //     0x1698070: stur            w0, [x1, #0xb]
    // 0x1698074: mov             x0, x1
    // 0x1698078: ldur            x1, [fp, #-0x28]
    // 0x169807c: ArrayStore: r1[4] = r0  ; List_4
    //     0x169807c: add             x25, x1, #0x1f
    //     0x1698080: str             w0, [x25]
    //     0x1698084: tbz             w0, #0, #0x16980a0
    //     0x1698088: ldurb           w16, [x1, #-1]
    //     0x169808c: ldurb           w17, [x0, #-1]
    //     0x1698090: and             x16, x17, x16, lsr #2
    //     0x1698094: tst             x16, HEAP, lsr #32
    //     0x1698098: b.eq            #0x16980a0
    //     0x169809c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16980a0: ldur            x1, [fp, #-0x28]
    // 0x16980a4: r16 = Instance_SizedBox
    //     0x16980a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x16980a8: ldr             x16, [x16, #0x618]
    // 0x16980ac: StoreField: r1->field_23 = r16
    //     0x16980ac: stur            w16, [x1, #0x23]
    // 0x16980b0: ldur            x0, [fp, #-8]
    // 0x16980b4: LoadField: r2 = r0->field_b
    //     0x16980b4: ldur            w2, [x0, #0xb]
    // 0x16980b8: DecompressPointer r2
    //     0x16980b8: add             x2, x2, HEAP, lsl #32
    // 0x16980bc: stur            x2, [fp, #-0x20]
    // 0x16980c0: r0 = Radius()
    //     0x16980c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16980c4: d0 = 14.000000
    //     0x16980c4: fmov            d0, #14.00000000
    // 0x16980c8: stur            x0, [fp, #-0x30]
    // 0x16980cc: StoreField: r0->field_7 = d0
    //     0x16980cc: stur            d0, [x0, #7]
    // 0x16980d0: StoreField: r0->field_f = d0
    //     0x16980d0: stur            d0, [x0, #0xf]
    // 0x16980d4: r0 = BorderRadius()
    //     0x16980d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16980d8: mov             x1, x0
    // 0x16980dc: ldur            x0, [fp, #-0x30]
    // 0x16980e0: stur            x1, [fp, #-0x38]
    // 0x16980e4: StoreField: r1->field_7 = r0
    //     0x16980e4: stur            w0, [x1, #7]
    // 0x16980e8: StoreField: r1->field_b = r0
    //     0x16980e8: stur            w0, [x1, #0xb]
    // 0x16980ec: StoreField: r1->field_f = r0
    //     0x16980ec: stur            w0, [x1, #0xf]
    // 0x16980f0: StoreField: r1->field_13 = r0
    //     0x16980f0: stur            w0, [x1, #0x13]
    // 0x16980f4: r0 = BoxDecoration()
    //     0x16980f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16980f8: mov             x1, x0
    // 0x16980fc: ldur            x0, [fp, #-0x58]
    // 0x1698100: stur            x1, [fp, #-0x30]
    // 0x1698104: StoreField: r1->field_7 = r0
    //     0x1698104: stur            w0, [x1, #7]
    // 0x1698108: ldur            x0, [fp, #-0x38]
    // 0x169810c: StoreField: r1->field_13 = r0
    //     0x169810c: stur            w0, [x1, #0x13]
    // 0x1698110: r0 = Instance_BoxShape
    //     0x1698110: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1698114: ldr             x0, [x0, #0x6a0]
    // 0x1698118: StoreField: r1->field_23 = r0
    //     0x1698118: stur            w0, [x1, #0x23]
    // 0x169811c: r0 = Container()
    //     0x169811c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1698120: stur            x0, [fp, #-0x38]
    // 0x1698124: r16 = 50.000000
    //     0x1698124: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1698128: ldr             x16, [x16, #0x1f0]
    // 0x169812c: ldur            lr, [fp, #-0x30]
    // 0x1698130: stp             lr, x16, [SP, #0x10]
    // 0x1698134: r16 = Instance_Alignment
    //     0x1698134: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1698138: ldr             x16, [x16, #0x6c0]
    // 0x169813c: r30 = Instance_Text
    //     0x169813c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] Obj!Text@157a3c1
    //     0x1698140: ldr             lr, [lr, #0xbe8]
    // 0x1698144: stp             lr, x16, [SP]
    // 0x1698148: mov             x1, x0
    // 0x169814c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x169814c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1698150: ldr             x4, [x4, #0xbf0]
    // 0x1698154: r0 = Container()
    //     0x1698154: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1698158: r0 = GestureDetector()
    //     0x1698158: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x169815c: stur            x0, [fp, #-0x30]
    // 0x1698160: ldur            x16, [fp, #-0x20]
    // 0x1698164: ldur            lr, [fp, #-0x38]
    // 0x1698168: stp             lr, x16, [SP]
    // 0x169816c: mov             x1, x0
    // 0x1698170: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1698170: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1698174: ldr             x4, [x4, #0x448]
    // 0x1698178: r0 = GestureDetector()
    //     0x1698178: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x169817c: ldur            x1, [fp, #-0x28]
    // 0x1698180: ldur            x0, [fp, #-0x30]
    // 0x1698184: ArrayStore: r1[6] = r0  ; List_4
    //     0x1698184: add             x25, x1, #0x27
    //     0x1698188: str             w0, [x25]
    //     0x169818c: tbz             w0, #0, #0x16981a8
    //     0x1698190: ldurb           w16, [x1, #-1]
    //     0x1698194: ldurb           w17, [x0, #-1]
    //     0x1698198: and             x16, x17, x16, lsr #2
    //     0x169819c: tst             x16, HEAP, lsr #32
    //     0x16981a0: b.eq            #0x16981a8
    //     0x16981a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16981a8: ldur            x1, [fp, #-0x28]
    // 0x16981ac: r16 = Instance_SizedBox
    //     0x16981ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16981b0: ldr             x16, [x16, #0x450]
    // 0x16981b4: StoreField: r1->field_2b = r16
    //     0x16981b4: stur            w16, [x1, #0x2b]
    // 0x16981b8: ldur            x0, [fp, #-8]
    // 0x16981bc: LoadField: r2 = r0->field_f
    //     0x16981bc: ldur            w2, [x0, #0xf]
    // 0x16981c0: DecompressPointer r2
    //     0x16981c0: add             x2, x2, HEAP, lsl #32
    // 0x16981c4: stur            x2, [fp, #-0x20]
    // 0x16981c8: r0 = TextStyle()
    //     0x16981c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16981cc: mov             x1, x0
    // 0x16981d0: r0 = true
    //     0x16981d0: add             x0, NULL, #0x20  ; true
    // 0x16981d4: stur            x1, [fp, #-8]
    // 0x16981d8: StoreField: r1->field_7 = r0
    //     0x16981d8: stur            w0, [x1, #7]
    // 0x16981dc: ldur            x2, [fp, #-0x10]
    // 0x16981e0: StoreField: r1->field_b = r2
    //     0x16981e0: stur            w2, [x1, #0xb]
    // 0x16981e4: r2 = 14.000000
    //     0x16981e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16981e8: ldr             x2, [x2, #0x338]
    // 0x16981ec: StoreField: r1->field_1f = r2
    //     0x16981ec: stur            w2, [x1, #0x1f]
    // 0x16981f0: r2 = "SourceHanSansCN"
    //     0x16981f0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16981f4: ldr             x2, [x2, #0xb68]
    // 0x16981f8: StoreField: r1->field_13 = r2
    //     0x16981f8: stur            w2, [x1, #0x13]
    // 0x16981fc: r0 = Text()
    //     0x16981fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1698200: mov             x1, x0
    // 0x1698204: r0 = "不同意"
    //     0x1698204: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbf8] "不同意"
    //     0x1698208: ldr             x0, [x0, #0xbf8]
    // 0x169820c: stur            x1, [fp, #-0x10]
    // 0x1698210: StoreField: r1->field_b = r0
    //     0x1698210: stur            w0, [x1, #0xb]
    // 0x1698214: ldur            x0, [fp, #-8]
    // 0x1698218: StoreField: r1->field_13 = r0
    //     0x1698218: stur            w0, [x1, #0x13]
    // 0x169821c: r0 = Padding()
    //     0x169821c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1698220: mov             x1, x0
    // 0x1698224: r0 = Instance_EdgeInsets
    //     0x1698224: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc00] Obj!EdgeInsets@1530321
    //     0x1698228: ldr             x0, [x0, #0xc00]
    // 0x169822c: stur            x1, [fp, #-8]
    // 0x1698230: StoreField: r1->field_f = r0
    //     0x1698230: stur            w0, [x1, #0xf]
    // 0x1698234: ldur            x0, [fp, #-0x10]
    // 0x1698238: StoreField: r1->field_b = r0
    //     0x1698238: stur            w0, [x1, #0xb]
    // 0x169823c: r0 = GestureDetector()
    //     0x169823c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1698240: stur            x0, [fp, #-0x10]
    // 0x1698244: ldur            x16, [fp, #-0x20]
    // 0x1698248: ldur            lr, [fp, #-8]
    // 0x169824c: stp             lr, x16, [SP]
    // 0x1698250: mov             x1, x0
    // 0x1698254: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1698254: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1698258: ldr             x4, [x4, #0x448]
    // 0x169825c: r0 = GestureDetector()
    //     0x169825c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1698260: r0 = Center()
    //     0x1698260: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1698264: mov             x1, x0
    // 0x1698268: r0 = Instance_Alignment
    //     0x1698268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169826c: ldr             x0, [x0, #0x6c0]
    // 0x1698270: StoreField: r1->field_f = r0
    //     0x1698270: stur            w0, [x1, #0xf]
    // 0x1698274: ldur            x0, [fp, #-0x10]
    // 0x1698278: StoreField: r1->field_b = r0
    //     0x1698278: stur            w0, [x1, #0xb]
    // 0x169827c: mov             x0, x1
    // 0x1698280: ldur            x1, [fp, #-0x28]
    // 0x1698284: ArrayStore: r1[8] = r0  ; List_4
    //     0x1698284: add             x25, x1, #0x2f
    //     0x1698288: str             w0, [x25]
    //     0x169828c: tbz             w0, #0, #0x16982a8
    //     0x1698290: ldurb           w16, [x1, #-1]
    //     0x1698294: ldurb           w17, [x0, #-1]
    //     0x1698298: and             x16, x17, x16, lsr #2
    //     0x169829c: tst             x16, HEAP, lsr #32
    //     0x16982a0: b.eq            #0x16982a8
    //     0x16982a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16982a8: r1 = <Widget>
    //     0x16982a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16982ac: ldr             x1, [x1, #0x640]
    // 0x16982b0: r0 = AllocateGrowableArray()
    //     0x16982b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16982b4: mov             x1, x0
    // 0x16982b8: ldur            x0, [fp, #-0x28]
    // 0x16982bc: stur            x1, [fp, #-8]
    // 0x16982c0: StoreField: r1->field_f = r0
    //     0x16982c0: stur            w0, [x1, #0xf]
    // 0x16982c4: r0 = 18
    //     0x16982c4: movz            x0, #0x12
    // 0x16982c8: StoreField: r1->field_b = r0
    //     0x16982c8: stur            w0, [x1, #0xb]
    // 0x16982cc: r0 = Column()
    //     0x16982cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16982d0: mov             x1, x0
    // 0x16982d4: r0 = Instance_Axis
    //     0x16982d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16982d8: stur            x1, [fp, #-0x10]
    // 0x16982dc: StoreField: r1->field_f = r0
    //     0x16982dc: stur            w0, [x1, #0xf]
    // 0x16982e0: r0 = Instance_MainAxisAlignment
    //     0x16982e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16982e4: ldr             x0, [x0, #0x648]
    // 0x16982e8: StoreField: r1->field_13 = r0
    //     0x16982e8: stur            w0, [x1, #0x13]
    // 0x16982ec: r0 = Instance_MainAxisSize
    //     0x16982ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16982f0: ldr             x0, [x0, #0x298]
    // 0x16982f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16982f4: stur            w0, [x1, #0x17]
    // 0x16982f8: r0 = Instance_CrossAxisAlignment
    //     0x16982f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16982fc: ldr             x0, [x0, #0x300]
    // 0x1698300: StoreField: r1->field_1b = r0
    //     0x1698300: stur            w0, [x1, #0x1b]
    // 0x1698304: r0 = Instance_VerticalDirection
    //     0x1698304: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1698308: ldr             x0, [x0, #0x660]
    // 0x169830c: StoreField: r1->field_23 = r0
    //     0x169830c: stur            w0, [x1, #0x23]
    // 0x1698310: r0 = Instance_Clip
    //     0x1698310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1698314: ldr             x0, [x0, #0x660]
    // 0x1698318: StoreField: r1->field_2b = r0
    //     0x1698318: stur            w0, [x1, #0x2b]
    // 0x169831c: StoreField: r1->field_2f = rZR
    //     0x169831c: stur            xzr, [x1, #0x2f]
    // 0x1698320: ldur            x0, [fp, #-8]
    // 0x1698324: StoreField: r1->field_b = r0
    //     0x1698324: stur            w0, [x1, #0xb]
    // 0x1698328: r0 = Padding()
    //     0x1698328: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169832c: mov             x1, x0
    // 0x1698330: r0 = Instance_EdgeInsets
    //     0x1698330: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc08] Obj!EdgeInsets@15302f1
    //     0x1698334: ldr             x0, [x0, #0xc08]
    // 0x1698338: stur            x1, [fp, #-8]
    // 0x169833c: StoreField: r1->field_f = r0
    //     0x169833c: stur            w0, [x1, #0xf]
    // 0x1698340: ldur            x0, [fp, #-0x10]
    // 0x1698344: StoreField: r1->field_b = r0
    //     0x1698344: stur            w0, [x1, #0xb]
    // 0x1698348: r0 = SafeArea()
    //     0x1698348: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x169834c: mov             x1, x0
    // 0x1698350: r0 = true
    //     0x1698350: add             x0, NULL, #0x20  ; true
    // 0x1698354: stur            x1, [fp, #-0x10]
    // 0x1698358: StoreField: r1->field_b = r0
    //     0x1698358: stur            w0, [x1, #0xb]
    // 0x169835c: StoreField: r1->field_f = r0
    //     0x169835c: stur            w0, [x1, #0xf]
    // 0x1698360: StoreField: r1->field_13 = r0
    //     0x1698360: stur            w0, [x1, #0x13]
    // 0x1698364: ArrayStore: r1[0] = r0  ; List_4
    //     0x1698364: stur            w0, [x1, #0x17]
    // 0x1698368: r2 = Instance_EdgeInsets
    //     0x1698368: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x169836c: StoreField: r1->field_1b = r2
    //     0x169836c: stur            w2, [x1, #0x1b]
    // 0x1698370: r2 = false
    //     0x1698370: add             x2, NULL, #0x30  ; false
    // 0x1698374: StoreField: r1->field_1f = r2
    //     0x1698374: stur            w2, [x1, #0x1f]
    // 0x1698378: ldur            x3, [fp, #-8]
    // 0x169837c: StoreField: r1->field_23 = r3
    //     0x169837c: stur            w3, [x1, #0x23]
    // 0x1698380: r0 = Scaffold()
    //     0x1698380: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1698384: ldur            x1, [fp, #-0x10]
    // 0x1698388: StoreField: r0->field_1b = r1
    //     0x1698388: stur            w1, [x0, #0x1b]
    // 0x169838c: r1 = Instance_AlignmentDirectional
    //     0x169838c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1698390: ldr             x1, [x1, #0x988]
    // 0x1698394: StoreField: r0->field_2f = r1
    //     0x1698394: stur            w1, [x0, #0x2f]
    // 0x1698398: ldur            x1, [fp, #-0x18]
    // 0x169839c: StoreField: r0->field_4f = r1
    //     0x169839c: stur            w1, [x0, #0x4f]
    // 0x16983a0: r1 = true
    //     0x16983a0: add             x1, NULL, #0x20  ; true
    // 0x16983a4: StoreField: r0->field_5f = r1
    //     0x16983a4: stur            w1, [x0, #0x5f]
    // 0x16983a8: r2 = Instance_DragStartBehavior
    //     0x16983a8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16983ac: StoreField: r0->field_63 = r2
    //     0x16983ac: stur            w2, [x0, #0x63]
    // 0x16983b0: r2 = false
    //     0x16983b0: add             x2, NULL, #0x30  ; false
    // 0x16983b4: StoreField: r0->field_b = r2
    //     0x16983b4: stur            w2, [x0, #0xb]
    // 0x16983b8: StoreField: r0->field_f = r1
    //     0x16983b8: stur            w1, [x0, #0xf]
    // 0x16983bc: StoreField: r0->field_13 = r2
    //     0x16983bc: stur            w2, [x0, #0x13]
    // 0x16983c0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x16983c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x16983c4: ldr             x2, [x2, #0x990]
    // 0x16983c8: StoreField: r0->field_4b = r2
    //     0x16983c8: stur            w2, [x0, #0x4b]
    // 0x16983cc: StoreField: r0->field_6b = r1
    //     0x16983cc: stur            w1, [x0, #0x6b]
    // 0x16983d0: StoreField: r0->field_6f = r1
    //     0x16983d0: stur            w1, [x0, #0x6f]
    // 0x16983d4: LeaveFrame
    //     0x16983d4: mov             SP, fp
    //     0x16983d8: ldp             fp, lr, [SP], #0x10
    // 0x16983dc: ret
    //     0x16983dc: ret             
    // 0x16983e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16983e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16983e4: b               #0x1697a74
  }
  _ _item(/* No info */) {
    // ** addr: 0x16983e8, size: 0x280
    // 0x16983e8: EnterFrame
    //     0x16983e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16983ec: mov             fp, SP
    // 0x16983f0: AllocStack(0x48)
    //     0x16983f0: sub             SP, SP, #0x48
    // 0x16983f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic last = false /* r0 */})
    //     0x16983f4: stur            x2, [fp, #-8]
    //     0x16983f8: stur            x3, [fp, #-0x10]
    //     0x16983fc: ldur            w0, [x4, #0x13]
    //     0x1698400: ldur            w1, [x4, #0x1f]
    //     0x1698404: add             x1, x1, HEAP, lsl #32
    //     0x1698408: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d18] "last"
    //     0x169840c: ldr             x16, [x16, #0xd18]
    //     0x1698410: cmp             w1, w16
    //     0x1698414: b.ne            #0x1698430
    //     0x1698418: ldur            w1, [x4, #0x23]
    //     0x169841c: add             x1, x1, HEAP, lsl #32
    //     0x1698420: sub             w4, w0, w1
    //     0x1698424: add             x0, fp, w4, sxtw #2
    //     0x1698428: ldr             x0, [x0, #8]
    //     0x169842c: b               #0x1698434
    //     0x1698430: add             x0, NULL, #0x30  ; false
    // 0x1698434: CheckStackOverflow
    //     0x1698434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1698438: cmp             SP, x16
    //     0x169843c: b.ls            #0x1698660
    // 0x1698440: tbnz            w0, #4, #0x169844c
    // 0x1698444: d0 = 0.000000
    //     0x1698444: eor             v0.16b, v0.16b, v0.16b
    // 0x1698448: b               #0x1698450
    // 0x169844c: d0 = 12.000000
    //     0x169844c: fmov            d0, #12.00000000
    // 0x1698450: stur            d0, [fp, #-0x30]
    // 0x1698454: r0 = EdgeInsets()
    //     0x1698454: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1698458: stur            x0, [fp, #-0x20]
    // 0x169845c: StoreField: r0->field_7 = rZR
    //     0x169845c: stur            xzr, [x0, #7]
    // 0x1698460: StoreField: r0->field_f = rZR
    //     0x1698460: stur            xzr, [x0, #0xf]
    // 0x1698464: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1698464: stur            xzr, [x0, #0x17]
    // 0x1698468: ldur            d0, [fp, #-0x30]
    // 0x169846c: StoreField: r0->field_1f = d0
    //     0x169846c: stur            d0, [x0, #0x1f]
    // 0x1698470: ldur            x1, [fp, #-8]
    // 0x1698474: LoadField: r2 = r1->field_43
    //     0x1698474: ldur            w2, [x1, #0x43]
    // 0x1698478: DecompressPointer r2
    //     0x1698478: add             x2, x2, HEAP, lsl #32
    // 0x169847c: stur            x2, [fp, #-0x18]
    // 0x1698480: r0 = BoxDecoration()
    //     0x1698480: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1698484: mov             x1, x0
    // 0x1698488: ldur            x0, [fp, #-0x18]
    // 0x169848c: stur            x1, [fp, #-0x28]
    // 0x1698490: StoreField: r1->field_7 = r0
    //     0x1698490: stur            w0, [x1, #7]
    // 0x1698494: r0 = Instance_BoxShape
    //     0x1698494: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1698498: ldr             x0, [x0, #0xc50]
    // 0x169849c: StoreField: r1->field_23 = r0
    //     0x169849c: stur            w0, [x1, #0x23]
    // 0x16984a0: r0 = Container()
    //     0x16984a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16984a4: stur            x0, [fp, #-0x18]
    // 0x16984a8: r16 = 5.000000
    //     0x16984a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x16984ac: ldr             x16, [x16, #0xc10]
    // 0x16984b0: r30 = 5.000000
    //     0x16984b0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x16984b4: ldr             lr, [lr, #0xc10]
    // 0x16984b8: stp             lr, x16, [SP, #8]
    // 0x16984bc: ldur            x16, [fp, #-0x28]
    // 0x16984c0: str             x16, [SP]
    // 0x16984c4: mov             x1, x0
    // 0x16984c8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16984c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16984cc: ldr             x4, [x4, #0x5a8]
    // 0x16984d0: r0 = Container()
    //     0x16984d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16984d4: r0 = Padding()
    //     0x16984d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16984d8: mov             x1, x0
    // 0x16984dc: r0 = Instance_EdgeInsets
    //     0x16984dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc18] Obj!EdgeInsets@15302c1
    //     0x16984e0: ldr             x0, [x0, #0xc18]
    // 0x16984e4: stur            x1, [fp, #-0x28]
    // 0x16984e8: StoreField: r1->field_f = r0
    //     0x16984e8: stur            w0, [x1, #0xf]
    // 0x16984ec: ldur            x0, [fp, #-0x18]
    // 0x16984f0: StoreField: r1->field_b = r0
    //     0x16984f0: stur            w0, [x1, #0xb]
    // 0x16984f4: ldur            x0, [fp, #-8]
    // 0x16984f8: LoadField: r2 = r0->field_23
    //     0x16984f8: ldur            w2, [x0, #0x23]
    // 0x16984fc: DecompressPointer r2
    //     0x16984fc: add             x2, x2, HEAP, lsl #32
    // 0x1698500: stur            x2, [fp, #-0x18]
    // 0x1698504: r0 = TextStyle()
    //     0x1698504: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1698508: mov             x1, x0
    // 0x169850c: r0 = true
    //     0x169850c: add             x0, NULL, #0x20  ; true
    // 0x1698510: stur            x1, [fp, #-8]
    // 0x1698514: StoreField: r1->field_7 = r0
    //     0x1698514: stur            w0, [x1, #7]
    // 0x1698518: ldur            x0, [fp, #-0x18]
    // 0x169851c: StoreField: r1->field_b = r0
    //     0x169851c: stur            w0, [x1, #0xb]
    // 0x1698520: r0 = 13.500000
    //     0x1698520: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1698524: ldr             x0, [x0, #0xba8]
    // 0x1698528: StoreField: r1->field_1f = r0
    //     0x1698528: stur            w0, [x1, #0x1f]
    // 0x169852c: r0 = 1.600000
    //     0x169852c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1698530: ldr             x0, [x0, #0xf40]
    // 0x1698534: StoreField: r1->field_37 = r0
    //     0x1698534: stur            w0, [x1, #0x37]
    // 0x1698538: r0 = "SourceHanSansCN"
    //     0x1698538: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x169853c: ldr             x0, [x0, #0xb68]
    // 0x1698540: StoreField: r1->field_13 = r0
    //     0x1698540: stur            w0, [x1, #0x13]
    // 0x1698544: r0 = Text()
    //     0x1698544: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1698548: mov             x2, x0
    // 0x169854c: ldur            x0, [fp, #-0x10]
    // 0x1698550: stur            x2, [fp, #-0x18]
    // 0x1698554: StoreField: r2->field_b = r0
    //     0x1698554: stur            w0, [x2, #0xb]
    // 0x1698558: ldur            x0, [fp, #-8]
    // 0x169855c: StoreField: r2->field_13 = r0
    //     0x169855c: stur            w0, [x2, #0x13]
    // 0x1698560: r1 = <FlexParentData>
    //     0x1698560: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1698564: ldr             x1, [x1, #0xbe0]
    // 0x1698568: r0 = Expanded()
    //     0x1698568: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169856c: mov             x3, x0
    // 0x1698570: r0 = 1
    //     0x1698570: movz            x0, #0x1
    // 0x1698574: stur            x3, [fp, #-8]
    // 0x1698578: StoreField: r3->field_13 = r0
    //     0x1698578: stur            x0, [x3, #0x13]
    // 0x169857c: r0 = Instance_FlexFit
    //     0x169857c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1698580: ldr             x0, [x0, #0x2b0]
    // 0x1698584: StoreField: r3->field_1b = r0
    //     0x1698584: stur            w0, [x3, #0x1b]
    // 0x1698588: ldur            x0, [fp, #-0x18]
    // 0x169858c: StoreField: r3->field_b = r0
    //     0x169858c: stur            w0, [x3, #0xb]
    // 0x1698590: r1 = Null
    //     0x1698590: mov             x1, NULL
    // 0x1698594: r2 = 6
    //     0x1698594: movz            x2, #0x6
    // 0x1698598: r0 = AllocateArray()
    //     0x1698598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169859c: mov             x2, x0
    // 0x16985a0: ldur            x0, [fp, #-0x28]
    // 0x16985a4: stur            x2, [fp, #-0x10]
    // 0x16985a8: StoreField: r2->field_f = r0
    //     0x16985a8: stur            w0, [x2, #0xf]
    // 0x16985ac: r16 = Instance_SizedBox
    //     0x16985ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16985b0: ldr             x16, [x16, #0x9d8]
    // 0x16985b4: StoreField: r2->field_13 = r16
    //     0x16985b4: stur            w16, [x2, #0x13]
    // 0x16985b8: ldur            x0, [fp, #-8]
    // 0x16985bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16985bc: stur            w0, [x2, #0x17]
    // 0x16985c0: r1 = <Widget>
    //     0x16985c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16985c4: ldr             x1, [x1, #0x640]
    // 0x16985c8: r0 = AllocateGrowableArray()
    //     0x16985c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16985cc: mov             x1, x0
    // 0x16985d0: ldur            x0, [fp, #-0x10]
    // 0x16985d4: stur            x1, [fp, #-8]
    // 0x16985d8: StoreField: r1->field_f = r0
    //     0x16985d8: stur            w0, [x1, #0xf]
    // 0x16985dc: r0 = 6
    //     0x16985dc: movz            x0, #0x6
    // 0x16985e0: StoreField: r1->field_b = r0
    //     0x16985e0: stur            w0, [x1, #0xb]
    // 0x16985e4: r0 = Row()
    //     0x16985e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16985e8: mov             x1, x0
    // 0x16985ec: r0 = Instance_Axis
    //     0x16985ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16985f0: stur            x1, [fp, #-0x10]
    // 0x16985f4: StoreField: r1->field_f = r0
    //     0x16985f4: stur            w0, [x1, #0xf]
    // 0x16985f8: r0 = Instance_MainAxisAlignment
    //     0x16985f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16985fc: ldr             x0, [x0, #0x648]
    // 0x1698600: StoreField: r1->field_13 = r0
    //     0x1698600: stur            w0, [x1, #0x13]
    // 0x1698604: r0 = Instance_MainAxisSize
    //     0x1698604: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1698608: ldr             x0, [x0, #0x298]
    // 0x169860c: ArrayStore: r1[0] = r0  ; List_4
    //     0x169860c: stur            w0, [x1, #0x17]
    // 0x1698610: r0 = Instance_CrossAxisAlignment
    //     0x1698610: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1698614: ldr             x0, [x0, #0x300]
    // 0x1698618: StoreField: r1->field_1b = r0
    //     0x1698618: stur            w0, [x1, #0x1b]
    // 0x169861c: r0 = Instance_VerticalDirection
    //     0x169861c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1698620: ldr             x0, [x0, #0x660]
    // 0x1698624: StoreField: r1->field_23 = r0
    //     0x1698624: stur            w0, [x1, #0x23]
    // 0x1698628: r0 = Instance_Clip
    //     0x1698628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169862c: ldr             x0, [x0, #0x660]
    // 0x1698630: StoreField: r1->field_2b = r0
    //     0x1698630: stur            w0, [x1, #0x2b]
    // 0x1698634: StoreField: r1->field_2f = rZR
    //     0x1698634: stur            xzr, [x1, #0x2f]
    // 0x1698638: ldur            x0, [fp, #-8]
    // 0x169863c: StoreField: r1->field_b = r0
    //     0x169863c: stur            w0, [x1, #0xb]
    // 0x1698640: r0 = Padding()
    //     0x1698640: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1698644: ldur            x1, [fp, #-0x20]
    // 0x1698648: StoreField: r0->field_f = r1
    //     0x1698648: stur            w1, [x0, #0xf]
    // 0x169864c: ldur            x1, [fp, #-0x10]
    // 0x1698650: StoreField: r0->field_b = r1
    //     0x1698650: stur            w1, [x0, #0xb]
    // 0x1698654: LeaveFrame
    //     0x1698654: mov             SP, fp
    //     0x1698658: ldp             fp, lr, [SP], #0x10
    // 0x169865c: ret
    //     0x169865c: ret             
    // 0x1698660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1698660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1698664: b               #0x1698440
  }
}

// class id: 8818, size: 0x10, field offset: 0xc
//   const constructor, 
class PrivacyConsentGate extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663d5c, size: 0x2c
    // 0x1663d5c: EnterFrame
    //     0x1663d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1663d60: mov             fp, SP
    // 0x1663d64: mov             x0, x1
    // 0x1663d68: r1 = <PrivacyConsentGate>
    //     0x1663d68: add             x1, PP, #0x14, lsl #12  ; [pp+0x14510] TypeArguments: <PrivacyConsentGate>
    //     0x1663d6c: ldr             x1, [x1, #0x510]
    // 0x1663d70: r0 = _PrivacyConsentGateState()
    //     0x1663d70: bl              #0x1663d88  ; Allocate_PrivacyConsentGateStateStub -> _PrivacyConsentGateState (size=0x1c)
    // 0x1663d74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663d78: StoreField: r0->field_13 = r1
    //     0x1663d78: stur            w1, [x0, #0x13]
    // 0x1663d7c: LeaveFrame
    //     0x1663d7c: mov             SP, fp
    //     0x1663d80: ldp             fp, lr, [SP], #0x10
    // 0x1663d84: ret
    //     0x1663d84: ret             
  }
}

// class id: 10230, size: 0x1c, field offset: 0x18
class _PrivacyConsentGateState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae8a68, size: 0x68
    // 0xae8a68: EnterFrame
    //     0xae8a68: stp             fp, lr, [SP, #-0x10]!
    //     0xae8a6c: mov             fp, SP
    // 0xae8a70: AllocStack(0x18)
    //     0xae8a70: sub             SP, SP, #0x18
    // 0xae8a74: SetupParameters([dynamic _ /* r0 */])
    //     0xae8a74: ldr             x0, [fp, #0x10]
    //     0xae8a78: ldur            w1, [x0, #0x17]
    //     0xae8a7c: add             x1, x1, HEAP, lsl #32
    // 0xae8a80: CheckStackOverflow
    //     0xae8a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8a84: cmp             SP, x16
    //     0xae8a88: b.ls            #0xae8ac8
    // 0xae8a8c: LoadField: r0 = r1->field_f
    //     0xae8a8c: ldur            w0, [x1, #0xf]
    // 0xae8a90: DecompressPointer r0
    //     0xae8a90: add             x0, x0, HEAP, lsl #32
    // 0xae8a94: mov             x1, x0
    // 0xae8a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae8a98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae8a9c: r0 = of()
    //     0xae8a9c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae8aa0: r16 = <bool>
    //     0xae8aa0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xae8aa4: stp             x0, x16, [SP, #8]
    // 0xae8aa8: r16 = true
    //     0xae8aa8: add             x16, NULL, #0x20  ; true
    // 0xae8aac: str             x16, [SP]
    // 0xae8ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae8ab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae8ab4: r0 = pop()
    //     0xae8ab4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae8ab8: r0 = Null
    //     0xae8ab8: mov             x0, NULL
    // 0xae8abc: LeaveFrame
    //     0xae8abc: mov             SP, fp
    //     0xae8ac0: ldp             fp, lr, [SP], #0x10
    // 0xae8ac4: ret
    //     0xae8ac4: ret             
    // 0xae8ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8acc: b               #0xae8a8c
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae8ad0, size: 0x350
    // 0xae8ad0: EnterFrame
    //     0xae8ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xae8ad4: mov             fp, SP
    // 0xae8ad8: AllocStack(0x48)
    //     0xae8ad8: sub             SP, SP, #0x48
    // 0xae8adc: SetupParameters([dynamic _ /* r0 */])
    //     0xae8adc: ldr             x0, [fp, #0x18]
    //     0xae8ae0: ldur            w1, [x0, #0x17]
    //     0xae8ae4: add             x1, x1, HEAP, lsl #32
    //     0xae8ae8: stur            x1, [fp, #-8]
    // 0xae8aec: CheckStackOverflow
    //     0xae8aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8af0: cmp             SP, x16
    //     0xae8af4: b.ls            #0xae8e18
    // 0xae8af8: r1 = 1
    //     0xae8af8: movz            x1, #0x1
    // 0xae8afc: r0 = AllocateContext()
    //     0xae8afc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xae8b00: mov             x2, x0
    // 0xae8b04: ldur            x0, [fp, #-8]
    // 0xae8b08: stur            x2, [fp, #-0x10]
    // 0xae8b0c: StoreField: r2->field_b = r0
    //     0xae8b0c: stur            w0, [x2, #0xb]
    // 0xae8b10: ldr             x1, [fp, #0x10]
    // 0xae8b14: StoreField: r2->field_f = r1
    //     0xae8b14: stur            w1, [x2, #0xf]
    // 0xae8b18: r0 = ShellColorsX.shellColors()
    //     0xae8b18: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xae8b1c: LoadField: r1 = r0->field_f
    //     0xae8b1c: ldur            w1, [x0, #0xf]
    // 0xae8b20: DecompressPointer r1
    //     0xae8b20: add             x1, x1, HEAP, lsl #32
    // 0xae8b24: stur            x1, [fp, #-8]
    // 0xae8b28: r0 = Radius()
    //     0xae8b28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae8b2c: d0 = 14.000000
    //     0xae8b2c: fmov            d0, #14.00000000
    // 0xae8b30: stur            x0, [fp, #-0x18]
    // 0xae8b34: StoreField: r0->field_7 = d0
    //     0xae8b34: stur            d0, [x0, #7]
    // 0xae8b38: StoreField: r0->field_f = d0
    //     0xae8b38: stur            d0, [x0, #0xf]
    // 0xae8b3c: r0 = BorderRadius()
    //     0xae8b3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae8b40: mov             x1, x0
    // 0xae8b44: ldur            x0, [fp, #-0x18]
    // 0xae8b48: stur            x1, [fp, #-0x20]
    // 0xae8b4c: StoreField: r1->field_7 = r0
    //     0xae8b4c: stur            w0, [x1, #7]
    // 0xae8b50: StoreField: r1->field_b = r0
    //     0xae8b50: stur            w0, [x1, #0xb]
    // 0xae8b54: StoreField: r1->field_f = r0
    //     0xae8b54: stur            w0, [x1, #0xf]
    // 0xae8b58: StoreField: r1->field_13 = r0
    //     0xae8b58: stur            w0, [x1, #0x13]
    // 0xae8b5c: r0 = RoundedRectangleBorder()
    //     0xae8b5c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae8b60: mov             x2, x0
    // 0xae8b64: ldur            x0, [fp, #-0x20]
    // 0xae8b68: stur            x2, [fp, #-0x18]
    // 0xae8b6c: StoreField: r2->field_b = r0
    //     0xae8b6c: stur            w0, [x2, #0xb]
    // 0xae8b70: r0 = Instance_BorderSide
    //     0xae8b70: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xae8b74: ldr             x0, [x0, #0xb20]
    // 0xae8b78: StoreField: r2->field_7 = r0
    //     0xae8b78: stur            w0, [x2, #7]
    // 0xae8b7c: ldur            x0, [fp, #-0x10]
    // 0xae8b80: LoadField: r1 = r0->field_f
    //     0xae8b80: ldur            w1, [x0, #0xf]
    // 0xae8b84: DecompressPointer r1
    //     0xae8b84: add             x1, x1, HEAP, lsl #32
    // 0xae8b88: r0 = ShellColorsX.shellColors()
    //     0xae8b88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xae8b8c: LoadField: r1 = r0->field_1b
    //     0xae8b8c: ldur            w1, [x0, #0x1b]
    // 0xae8b90: DecompressPointer r1
    //     0xae8b90: add             x1, x1, HEAP, lsl #32
    // 0xae8b94: stur            x1, [fp, #-0x20]
    // 0xae8b98: r0 = TextStyle()
    //     0xae8b98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae8b9c: mov             x1, x0
    // 0xae8ba0: r0 = true
    //     0xae8ba0: add             x0, NULL, #0x20  ; true
    // 0xae8ba4: stur            x1, [fp, #-0x28]
    // 0xae8ba8: StoreField: r1->field_7 = r0
    //     0xae8ba8: stur            w0, [x1, #7]
    // 0xae8bac: ldur            x2, [fp, #-0x20]
    // 0xae8bb0: StoreField: r1->field_b = r2
    //     0xae8bb0: stur            w2, [x1, #0xb]
    // 0xae8bb4: r2 = 17.000000
    //     0xae8bb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0xae8bb8: ldr             x2, [x2, #0x9d0]
    // 0xae8bbc: StoreField: r1->field_1f = r2
    //     0xae8bbc: stur            w2, [x1, #0x1f]
    // 0xae8bc0: r0 = Text()
    //     0xae8bc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xae8bc4: mov             x2, x0
    // 0xae8bc8: r0 = "温馨提示"
    //     0xae8bc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b0] "温馨提示"
    //     0xae8bcc: ldr             x0, [x0, #0x7b0]
    // 0xae8bd0: stur            x2, [fp, #-0x20]
    // 0xae8bd4: StoreField: r2->field_b = r0
    //     0xae8bd4: stur            w0, [x2, #0xb]
    // 0xae8bd8: ldur            x0, [fp, #-0x28]
    // 0xae8bdc: StoreField: r2->field_13 = r0
    //     0xae8bdc: stur            w0, [x2, #0x13]
    // 0xae8be0: ldur            x0, [fp, #-0x10]
    // 0xae8be4: LoadField: r1 = r0->field_f
    //     0xae8be4: ldur            w1, [x0, #0xf]
    // 0xae8be8: DecompressPointer r1
    //     0xae8be8: add             x1, x1, HEAP, lsl #32
    // 0xae8bec: r0 = ShellColorsX.shellColors()
    //     0xae8bec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xae8bf0: LoadField: r1 = r0->field_27
    //     0xae8bf0: ldur            w1, [x0, #0x27]
    // 0xae8bf4: DecompressPointer r1
    //     0xae8bf4: add             x1, x1, HEAP, lsl #32
    // 0xae8bf8: stur            x1, [fp, #-0x28]
    // 0xae8bfc: r0 = TextStyle()
    //     0xae8bfc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae8c00: mov             x1, x0
    // 0xae8c04: r0 = true
    //     0xae8c04: add             x0, NULL, #0x20  ; true
    // 0xae8c08: stur            x1, [fp, #-0x30]
    // 0xae8c0c: StoreField: r1->field_7 = r0
    //     0xae8c0c: stur            w0, [x1, #7]
    // 0xae8c10: ldur            x2, [fp, #-0x28]
    // 0xae8c14: StoreField: r1->field_b = r2
    //     0xae8c14: stur            w2, [x1, #0xb]
    // 0xae8c18: r2 = 14.000000
    //     0xae8c18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0xae8c1c: ldr             x2, [x2, #0x338]
    // 0xae8c20: StoreField: r1->field_1f = r2
    //     0xae8c20: stur            w2, [x1, #0x1f]
    // 0xae8c24: r2 = 1.500000
    //     0xae8c24: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0xae8c28: ldr             x2, [x2, #0x7b8]
    // 0xae8c2c: StoreField: r1->field_37 = r2
    //     0xae8c2c: stur            w2, [x1, #0x37]
    // 0xae8c30: r0 = Text()
    //     0xae8c30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xae8c34: mov             x2, x0
    // 0xae8c38: r0 = "需要同意《用户协议》与《隐私政策》后才能使用 Shine。\n若不同意，我们将无法为你提供服务。"
    //     0xae8c38: add             x0, PP, #0x18, lsl #12  ; [pp+0x187c0] "需要同意《用户协议》与《隐私政策》后才能使用 Shine。\n若不同意，我们将无法为你提供服务。"
    //     0xae8c3c: ldr             x0, [x0, #0x7c0]
    // 0xae8c40: stur            x2, [fp, #-0x28]
    // 0xae8c44: StoreField: r2->field_b = r0
    //     0xae8c44: stur            w0, [x2, #0xb]
    // 0xae8c48: ldur            x0, [fp, #-0x30]
    // 0xae8c4c: StoreField: r2->field_13 = r0
    //     0xae8c4c: stur            w0, [x2, #0x13]
    // 0xae8c50: ldur            x0, [fp, #-0x10]
    // 0xae8c54: LoadField: r1 = r0->field_f
    //     0xae8c54: ldur            w1, [x0, #0xf]
    // 0xae8c58: DecompressPointer r1
    //     0xae8c58: add             x1, x1, HEAP, lsl #32
    // 0xae8c5c: r0 = ShellColorsX.shellColors()
    //     0xae8c5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xae8c60: LoadField: r1 = r0->field_27
    //     0xae8c60: ldur            w1, [x0, #0x27]
    // 0xae8c64: DecompressPointer r1
    //     0xae8c64: add             x1, x1, HEAP, lsl #32
    // 0xae8c68: stur            x1, [fp, #-0x30]
    // 0xae8c6c: r0 = TextStyle()
    //     0xae8c6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae8c70: mov             x1, x0
    // 0xae8c74: r0 = true
    //     0xae8c74: add             x0, NULL, #0x20  ; true
    // 0xae8c78: stur            x1, [fp, #-0x38]
    // 0xae8c7c: StoreField: r1->field_7 = r0
    //     0xae8c7c: stur            w0, [x1, #7]
    // 0xae8c80: ldur            x2, [fp, #-0x30]
    // 0xae8c84: StoreField: r1->field_b = r2
    //     0xae8c84: stur            w2, [x1, #0xb]
    // 0xae8c88: r0 = Text()
    //     0xae8c88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xae8c8c: mov             x1, x0
    // 0xae8c90: r0 = "退出应用"
    //     0xae8c90: add             x0, PP, #0x18, lsl #12  ; [pp+0x187c8] "退出应用"
    //     0xae8c94: ldr             x0, [x0, #0x7c8]
    // 0xae8c98: stur            x1, [fp, #-0x30]
    // 0xae8c9c: StoreField: r1->field_b = r0
    //     0xae8c9c: stur            w0, [x1, #0xb]
    // 0xae8ca0: ldur            x0, [fp, #-0x38]
    // 0xae8ca4: StoreField: r1->field_13 = r0
    //     0xae8ca4: stur            w0, [x1, #0x13]
    // 0xae8ca8: r0 = TextButton()
    //     0xae8ca8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xae8cac: mov             x3, x0
    // 0xae8cb0: r0 = false
    //     0xae8cb0: add             x0, NULL, #0x30  ; false
    // 0xae8cb4: stur            x3, [fp, #-0x38]
    // 0xae8cb8: StoreField: r3->field_3f = r0
    //     0xae8cb8: stur            w0, [x3, #0x3f]
    // 0xae8cbc: ldur            x2, [fp, #-0x10]
    // 0xae8cc0: r1 = Function '<anonymous closure>':.
    //     0xae8cc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x187d0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xae8cc4: ldr             x1, [x1, #0x7d0]
    // 0xae8cc8: r0 = AllocateClosure()
    //     0xae8cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae8ccc: mov             x1, x0
    // 0xae8cd0: ldur            x0, [fp, #-0x38]
    // 0xae8cd4: StoreField: r0->field_b = r1
    //     0xae8cd4: stur            w1, [x0, #0xb]
    // 0xae8cd8: r2 = false
    //     0xae8cd8: add             x2, NULL, #0x30  ; false
    // 0xae8cdc: StoreField: r0->field_27 = r2
    //     0xae8cdc: stur            w2, [x0, #0x27]
    // 0xae8ce0: r3 = true
    //     0xae8ce0: add             x3, NULL, #0x20  ; true
    // 0xae8ce4: StoreField: r0->field_2f = r3
    //     0xae8ce4: stur            w3, [x0, #0x2f]
    // 0xae8ce8: ldur            x1, [fp, #-0x30]
    // 0xae8cec: StoreField: r0->field_3b = r1
    //     0xae8cec: stur            w1, [x0, #0x3b]
    // 0xae8cf0: ldur            x4, [fp, #-0x10]
    // 0xae8cf4: LoadField: r1 = r4->field_f
    //     0xae8cf4: ldur            w1, [x4, #0xf]
    // 0xae8cf8: DecompressPointer r1
    //     0xae8cf8: add             x1, x1, HEAP, lsl #32
    // 0xae8cfc: r0 = ShellColorsX.shellColors()
    //     0xae8cfc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xae8d00: LoadField: r1 = r0->field_43
    //     0xae8d00: ldur            w1, [x0, #0x43]
    // 0xae8d04: DecompressPointer r1
    //     0xae8d04: add             x1, x1, HEAP, lsl #32
    // 0xae8d08: r16 = Instance_Color
    //     0xae8d08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xae8d0c: ldr             x16, [x16, #0x698]
    // 0xae8d10: str             x16, [SP]
    // 0xae8d14: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0xae8d14: add             x4, PP, #0x18, lsl #12  ; [pp+0x187d8] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0xae8d18: ldr             x4, [x4, #0x7d8]
    // 0xae8d1c: r0 = styleFrom()
    //     0xae8d1c: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0xae8d20: stur            x0, [fp, #-0x30]
    // 0xae8d24: r0 = FilledButton()
    //     0xae8d24: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0xae8d28: mov             x3, x0
    // 0xae8d2c: r0 = Instance__FilledButtonVariant
    //     0xae8d2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0xae8d30: ldr             x0, [x0, #0x5e8]
    // 0xae8d34: stur            x3, [fp, #-0x40]
    // 0xae8d38: StoreField: r3->field_3f = r0
    //     0xae8d38: stur            w0, [x3, #0x3f]
    // 0xae8d3c: r0 = false
    //     0xae8d3c: add             x0, NULL, #0x30  ; false
    // 0xae8d40: StoreField: r3->field_43 = r0
    //     0xae8d40: stur            w0, [x3, #0x43]
    // 0xae8d44: ldur            x2, [fp, #-0x10]
    // 0xae8d48: r1 = Function '<anonymous closure>':.
    //     0xae8d48: add             x1, PP, #0x18, lsl #12  ; [pp+0x187e0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xae8d4c: ldr             x1, [x1, #0x7e0]
    // 0xae8d50: r0 = AllocateClosure()
    //     0xae8d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae8d54: mov             x1, x0
    // 0xae8d58: ldur            x0, [fp, #-0x40]
    // 0xae8d5c: StoreField: r0->field_b = r1
    //     0xae8d5c: stur            w1, [x0, #0xb]
    // 0xae8d60: ldur            x1, [fp, #-0x30]
    // 0xae8d64: StoreField: r0->field_1b = r1
    //     0xae8d64: stur            w1, [x0, #0x1b]
    // 0xae8d68: r3 = false
    //     0xae8d68: add             x3, NULL, #0x30  ; false
    // 0xae8d6c: StoreField: r0->field_27 = r3
    //     0xae8d6c: stur            w3, [x0, #0x27]
    // 0xae8d70: r1 = Instance_Clip
    //     0xae8d70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xae8d74: ldr             x1, [x1, #0x660]
    // 0xae8d78: StoreField: r0->field_1f = r1
    //     0xae8d78: stur            w1, [x0, #0x1f]
    // 0xae8d7c: r1 = true
    //     0xae8d7c: add             x1, NULL, #0x20  ; true
    // 0xae8d80: StoreField: r0->field_2f = r1
    //     0xae8d80: stur            w1, [x0, #0x2f]
    // 0xae8d84: r1 = Instance_Text
    //     0xae8d84: add             x1, PP, #0x18, lsl #12  ; [pp+0x187e8] Obj!Text@156fb51
    //     0xae8d88: ldr             x1, [x1, #0x7e8]
    // 0xae8d8c: StoreField: r0->field_3b = r1
    //     0xae8d8c: stur            w1, [x0, #0x3b]
    // 0xae8d90: r1 = Null
    //     0xae8d90: mov             x1, NULL
    // 0xae8d94: r2 = 4
    //     0xae8d94: movz            x2, #0x4
    // 0xae8d98: r0 = AllocateArray()
    //     0xae8d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae8d9c: mov             x2, x0
    // 0xae8da0: ldur            x0, [fp, #-0x38]
    // 0xae8da4: stur            x2, [fp, #-0x10]
    // 0xae8da8: StoreField: r2->field_f = r0
    //     0xae8da8: stur            w0, [x2, #0xf]
    // 0xae8dac: ldur            x0, [fp, #-0x40]
    // 0xae8db0: StoreField: r2->field_13 = r0
    //     0xae8db0: stur            w0, [x2, #0x13]
    // 0xae8db4: r1 = <Widget>
    //     0xae8db4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xae8db8: ldr             x1, [x1, #0x640]
    // 0xae8dbc: r0 = AllocateGrowableArray()
    //     0xae8dbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xae8dc0: mov             x1, x0
    // 0xae8dc4: ldur            x0, [fp, #-0x10]
    // 0xae8dc8: stur            x1, [fp, #-0x30]
    // 0xae8dcc: StoreField: r1->field_f = r0
    //     0xae8dcc: stur            w0, [x1, #0xf]
    // 0xae8dd0: r0 = 4
    //     0xae8dd0: movz            x0, #0x4
    // 0xae8dd4: StoreField: r1->field_b = r0
    //     0xae8dd4: stur            w0, [x1, #0xb]
    // 0xae8dd8: r0 = AlertDialog()
    //     0xae8dd8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xae8ddc: ldur            x1, [fp, #-0x20]
    // 0xae8de0: ArrayStore: r0[0] = r1  ; List_4
    //     0xae8de0: stur            w1, [x0, #0x17]
    // 0xae8de4: ldur            x1, [fp, #-0x28]
    // 0xae8de8: StoreField: r0->field_23 = r1
    //     0xae8de8: stur            w1, [x0, #0x23]
    // 0xae8dec: ldur            x1, [fp, #-0x30]
    // 0xae8df0: StoreField: r0->field_2f = r1
    //     0xae8df0: stur            w1, [x0, #0x2f]
    // 0xae8df4: ldur            x1, [fp, #-8]
    // 0xae8df8: StoreField: r0->field_4b = r1
    //     0xae8df8: stur            w1, [x0, #0x4b]
    // 0xae8dfc: ldur            x1, [fp, #-0x18]
    // 0xae8e00: StoreField: r0->field_67 = r1
    //     0xae8e00: stur            w1, [x0, #0x67]
    // 0xae8e04: r1 = false
    //     0xae8e04: add             x1, NULL, #0x30  ; false
    // 0xae8e08: StoreField: r0->field_73 = r1
    //     0xae8e08: stur            w1, [x0, #0x73]
    // 0xae8e0c: LeaveFrame
    //     0xae8e0c: mov             SP, fp
    //     0xae8e10: ldp             fp, lr, [SP], #0x10
    // 0xae8e14: ret
    //     0xae8e14: ret             
    // 0xae8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8e1c: b               #0xae8af8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae96f4, size: 0x68
    // 0xae96f4: EnterFrame
    //     0xae96f4: stp             fp, lr, [SP, #-0x10]!
    //     0xae96f8: mov             fp, SP
    // 0xae96fc: AllocStack(0x18)
    //     0xae96fc: sub             SP, SP, #0x18
    // 0xae9700: SetupParameters([dynamic _ /* r0 */])
    //     0xae9700: ldr             x0, [fp, #0x10]
    //     0xae9704: ldur            w1, [x0, #0x17]
    //     0xae9708: add             x1, x1, HEAP, lsl #32
    // 0xae970c: CheckStackOverflow
    //     0xae970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9710: cmp             SP, x16
    //     0xae9714: b.ls            #0xae9754
    // 0xae9718: LoadField: r0 = r1->field_f
    //     0xae9718: ldur            w0, [x1, #0xf]
    // 0xae971c: DecompressPointer r0
    //     0xae971c: add             x0, x0, HEAP, lsl #32
    // 0xae9720: mov             x1, x0
    // 0xae9724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae9724: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae9728: r0 = of()
    //     0xae9728: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae972c: r16 = <bool>
    //     0xae972c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xae9730: stp             x0, x16, [SP, #8]
    // 0xae9734: r16 = false
    //     0xae9734: add             x16, NULL, #0x30  ; false
    // 0xae9738: str             x16, [SP]
    // 0xae973c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae973c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae9740: r0 = pop()
    //     0xae9740: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae9744: r0 = Null
    //     0xae9744: mov             x0, NULL
    // 0xae9748: LeaveFrame
    //     0xae9748: mov             SP, fp
    //     0xae974c: ldp             fp, lr, [SP], #0x10
    // 0xae9750: ret
    //     0xae9750: ret             
    // 0xae9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9758: b               #0xae9718
  }
  _ _refuse(/* No info */) async {
    // ** addr: 0xae975c, size: 0xc4
    // 0xae975c: EnterFrame
    //     0xae975c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9760: mov             fp, SP
    // 0xae9764: AllocStack(0x30)
    //     0xae9764: sub             SP, SP, #0x30
    // 0xae9768: SetupParameters(_PrivacyConsentGateState this /* r1 => r1, fp-0x10 */)
    //     0xae9768: stur            NULL, [fp, #-8]
    //     0xae976c: stur            x1, [fp, #-0x10]
    // 0xae9770: CheckStackOverflow
    //     0xae9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9774: cmp             SP, x16
    //     0xae9778: b.ls            #0xae9814
    // 0xae977c: InitAsync() -> Future<void?>
    //     0xae977c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae9780: bl              #0xac251c  ; InitAsyncStub
    // 0xae9784: ldur            x0, [fp, #-0x10]
    // 0xae9788: LoadField: r3 = r0->field_f
    //     0xae9788: ldur            w3, [x0, #0xf]
    // 0xae978c: DecompressPointer r3
    //     0xae978c: add             x3, x3, HEAP, lsl #32
    // 0xae9790: stur            x3, [fp, #-0x18]
    // 0xae9794: cmp             w3, NULL
    // 0xae9798: b.eq            #0xae981c
    // 0xae979c: r1 = Function '<anonymous closure>':.
    //     0xae979c: add             x1, PP, #0x18, lsl #12  ; [pp+0x187a8] AnonymousClosure: (0xae8ad0), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xae97a0: ldr             x1, [x1, #0x7a8]
    // 0xae97a4: r2 = Null
    //     0xae97a4: mov             x2, NULL
    // 0xae97a8: r0 = AllocateClosure()
    //     0xae97a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae97ac: r16 = <bool>
    //     0xae97ac: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xae97b0: stp             x0, x16, [SP, #8]
    // 0xae97b4: ldur            x16, [fp, #-0x18]
    // 0xae97b8: str             x16, [SP]
    // 0xae97bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae97bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae97c0: r0 = showDialog()
    //     0xae97c0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xae97c4: mov             x1, x0
    // 0xae97c8: stur            x1, [fp, #-0x10]
    // 0xae97cc: r0 = Await()
    //     0xae97cc: bl              #0xac22d8  ; AwaitStub
    // 0xae97d0: r1 = 60
    //     0xae97d0: movz            x1, #0x3c
    // 0xae97d4: branchIfSmi(r0, 0xae97e0)
    //     0xae97d4: tbz             w0, #0, #0xae97e0
    // 0xae97d8: r1 = LoadClassIdInstr(r0)
    //     0xae97d8: ldur            x1, [x0, #-1]
    //     0xae97dc: ubfx            x1, x1, #0xc, #0x14
    // 0xae97e0: r16 = true
    //     0xae97e0: add             x16, NULL, #0x20  ; true
    // 0xae97e4: stp             x16, x0, [SP]
    // 0xae97e8: mov             x0, x1
    // 0xae97ec: mov             lr, x0
    // 0xae97f0: ldr             lr, [x21, lr, lsl #3]
    // 0xae97f4: blr             lr
    // 0xae97f8: tbnz            w0, #4, #0xae980c
    // 0xae97fc: r0 = pop()
    //     0xae97fc: bl              #0xae9820  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0xae9800: mov             x1, x0
    // 0xae9804: stur            x1, [fp, #-0x10]
    // 0xae9808: r0 = Await()
    //     0xae9808: bl              #0xac22d8  ; AwaitStub
    // 0xae980c: r0 = Null
    //     0xae980c: mov             x0, NULL
    // 0xae9810: r0 = ReturnAsyncNotFuture()
    //     0xae9810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae9814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9818: b               #0xae977c
    // 0xae981c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae981c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _refuse(dynamic) {
    // ** addr: 0xae987c, size: 0x38
    // 0xae987c: EnterFrame
    //     0xae987c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9880: mov             fp, SP
    // 0xae9884: ldr             x0, [fp, #0x10]
    // 0xae9888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae9888: ldur            w1, [x0, #0x17]
    // 0xae988c: DecompressPointer r1
    //     0xae988c: add             x1, x1, HEAP, lsl #32
    // 0xae9890: CheckStackOverflow
    //     0xae9890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9894: cmp             SP, x16
    //     0xae9898: b.ls            #0xae98ac
    // 0xae989c: r0 = _refuse()
    //     0xae989c: bl              #0xae975c  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse
    // 0xae98a0: LeaveFrame
    //     0xae98a0: mov             SP, fp
    //     0xae98a4: ldp             fp, lr, [SP], #0x10
    // 0xae98a8: ret
    //     0xae98a8: ret             
    // 0xae98ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae98ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae98b0: b               #0xae989c
  }
  _ initState(/* No info */) {
    // ** addr: 0xf06ce4, size: 0x30
    // 0xf06ce4: EnterFrame
    //     0xf06ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xf06ce8: mov             fp, SP
    // 0xf06cec: CheckStackOverflow
    //     0xf06cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06cf0: cmp             SP, x16
    //     0xf06cf4: b.ls            #0xf06d0c
    // 0xf06cf8: r0 = _loadFlag()
    //     0xf06cf8: bl              #0xf06d14  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_loadFlag
    // 0xf06cfc: r0 = Null
    //     0xf06cfc: mov             x0, NULL
    // 0xf06d00: LeaveFrame
    //     0xf06d00: mov             SP, fp
    //     0xf06d04: ldp             fp, lr, [SP], #0x10
    // 0xf06d08: ret
    //     0xf06d08: ret             
    // 0xf06d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06d10: b               #0xf06cf8
  }
  _ _loadFlag(/* No info */) async {
    // ** addr: 0xf06d14, size: 0x224
    // 0xf06d14: EnterFrame
    //     0xf06d14: stp             fp, lr, [SP, #-0x10]!
    //     0xf06d18: mov             fp, SP
    // 0xf06d1c: AllocStack(0x40)
    //     0xf06d1c: sub             SP, SP, #0x40
    // 0xf06d20: SetupParameters(_PrivacyConsentGateState this /* r1 => r1, fp-0x10 */)
    //     0xf06d20: stur            NULL, [fp, #-8]
    //     0xf06d24: stur            x1, [fp, #-0x10]
    // 0xf06d28: CheckStackOverflow
    //     0xf06d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06d2c: cmp             SP, x16
    //     0xf06d30: b.ls            #0xf06f2c
    // 0xf06d34: r1 = 2
    //     0xf06d34: movz            x1, #0x2
    // 0xf06d38: r0 = AllocateContext()
    //     0xf06d38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf06d3c: mov             x2, x0
    // 0xf06d40: ldur            x1, [fp, #-0x10]
    // 0xf06d44: stur            x2, [fp, #-0x18]
    // 0xf06d48: StoreField: r2->field_f = r1
    //     0xf06d48: stur            w1, [x2, #0xf]
    // 0xf06d4c: InitAsync() -> Future<void?>
    //     0xf06d4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf06d50: bl              #0xac251c  ; InitAsyncStub
    // 0xf06d54: ldur            x1, [fp, #-0x10]
    // 0xf06d58: LoadField: r0 = r1->field_13
    //     0xf06d58: ldur            w0, [x1, #0x13]
    // 0xf06d5c: DecompressPointer r0
    //     0xf06d5c: add             x0, x0, HEAP, lsl #32
    // 0xf06d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06d64: cmp             w0, w16
    // 0xf06d68: b.ne            #0xf06d78
    // 0xf06d6c: r2 = ref
    //     0xf06d6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf06d70: ldr             x2, [x2, #0x768]
    // 0xf06d74: r0 = InitLateFinalInstanceField()
    //     0xf06d74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf06d78: stur            x0, [fp, #-0x20]
    // 0xf06d7c: r0 = LoadStaticField(0x1a80)
    //     0xf06d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06d80: ldr             x0, [x0, #0x3500]
    // 0xf06d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06d88: cmp             w0, w16
    // 0xf06d8c: b.ne            #0xf06d9c
    // 0xf06d90: r2 = secureStorageProvider
    //     0xf06d90: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf06d94: ldr             x2, [x2, #0x7a0]
    // 0xf06d98: r0 = InitLateFinalStaticField()
    //     0xf06d98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf06d9c: r16 = <SecureStorageService>
    //     0xf06d9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf06da0: ldr             x16, [x16, #0x7a8]
    // 0xf06da4: ldur            lr, [fp, #-0x20]
    // 0xf06da8: stp             lr, x16, [SP, #8]
    // 0xf06dac: str             x0, [SP]
    // 0xf06db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf06db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf06db4: r0 = read()
    //     0xf06db4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf06db8: mov             x1, x0
    // 0xf06dbc: r0 = isPrivacyConsentAccepted()
    //     0xf06dbc: bl              #0xf07838  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::isPrivacyConsentAccepted
    // 0xf06dc0: mov             x1, x0
    // 0xf06dc4: stur            x1, [fp, #-0x20]
    // 0xf06dc8: r0 = Await()
    //     0xf06dc8: bl              #0xac22d8  ; AwaitStub
    // 0xf06dcc: mov             x3, x0
    // 0xf06dd0: ldur            x2, [fp, #-0x18]
    // 0xf06dd4: stur            x3, [fp, #-0x20]
    // 0xf06dd8: StoreField: r2->field_13 = r0
    //     0xf06dd8: stur            w0, [x2, #0x13]
    //     0xf06ddc: tbz             w0, #0, #0xf06df8
    //     0xf06de0: ldurb           w16, [x2, #-1]
    //     0xf06de4: ldurb           w17, [x0, #-1]
    //     0xf06de8: and             x16, x17, x16, lsr #2
    //     0xf06dec: tst             x16, HEAP, lsr #32
    //     0xf06df0: b.eq            #0xf06df8
    //     0xf06df4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf06df8: ldur            x0, [fp, #-0x10]
    // 0xf06dfc: LoadField: r1 = r0->field_f
    //     0xf06dfc: ldur            w1, [x0, #0xf]
    // 0xf06e00: DecompressPointer r1
    //     0xf06e00: add             x1, x1, HEAP, lsl #32
    // 0xf06e04: cmp             w1, NULL
    // 0xf06e08: b.ne            #0xf06e14
    // 0xf06e0c: r0 = Null
    //     0xf06e0c: mov             x0, NULL
    // 0xf06e10: r0 = ReturnAsyncNotFuture()
    //     0xf06e10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf06e14: r1 = Function '<anonymous closure>':.
    //     0xf06e14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18820] AnonymousClosure: (0xf0a7f0), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_loadFlag (0xf06d14)
    //     0xf06e18: ldr             x1, [x1, #0x820]
    // 0xf06e1c: r0 = AllocateClosure()
    //     0xf06e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf06e20: ldur            x1, [fp, #-0x10]
    // 0xf06e24: mov             x2, x0
    // 0xf06e28: r0 = setState()
    //     0xf06e28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf06e2c: ldur            x0, [fp, #-0x20]
    // 0xf06e30: tbnz            w0, #4, #0xf06e40
    // 0xf06e34: ldur            x1, [fp, #-0x10]
    // 0xf06e38: r0 = _runDeferredInit()
    //     0xf06e38: bl              #0xf06f38  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_runDeferredInit
    // 0xf06e3c: b               #0xf06f24
    // 0xf06e40: r0 = LoadStaticField(0x4e0)
    //     0xf06e40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06e44: ldr             x0, [x0, #0x9c0]
    // 0xf06e48: cmp             w0, NULL
    // 0xf06e4c: b.eq            #0xf06f34
    // 0xf06e50: LoadField: r3 = r0->field_53
    //     0xf06e50: ldur            w3, [x0, #0x53]
    // 0xf06e54: DecompressPointer r3
    //     0xf06e54: add             x3, x3, HEAP, lsl #32
    // 0xf06e58: stur            x3, [fp, #-0x18]
    // 0xf06e5c: LoadField: r0 = r3->field_7
    //     0xf06e5c: ldur            w0, [x3, #7]
    // 0xf06e60: DecompressPointer r0
    //     0xf06e60: add             x0, x0, HEAP, lsl #32
    // 0xf06e64: stur            x0, [fp, #-0x10]
    // 0xf06e68: r1 = Function '<anonymous closure>':.
    //     0xf06e68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18828] AnonymousClosure: static (0xf078a8), in [package:yi_shan/main.dart] ::_scheduleSplashRemoval (0xf078d8)
    //     0xf06e6c: ldr             x1, [x1, #0x828]
    // 0xf06e70: r2 = Null
    //     0xf06e70: mov             x2, NULL
    // 0xf06e74: r0 = AllocateClosure()
    //     0xf06e74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf06e78: ldur            x2, [fp, #-0x10]
    // 0xf06e7c: mov             x3, x0
    // 0xf06e80: r1 = Null
    //     0xf06e80: mov             x1, NULL
    // 0xf06e84: stur            x3, [fp, #-0x10]
    // 0xf06e88: cmp             w2, NULL
    // 0xf06e8c: b.eq            #0xf06eac
    // 0xf06e90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf06e90: ldur            w4, [x2, #0x17]
    // 0xf06e94: DecompressPointer r4
    //     0xf06e94: add             x4, x4, HEAP, lsl #32
    // 0xf06e98: r8 = X0
    //     0xf06e98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf06e9c: LoadField: r9 = r4->field_7
    //     0xf06e9c: ldur            x9, [x4, #7]
    // 0xf06ea0: r3 = Null
    //     0xf06ea0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18830] Null
    //     0xf06ea4: ldr             x3, [x3, #0x830]
    // 0xf06ea8: blr             x9
    // 0xf06eac: ldur            x0, [fp, #-0x18]
    // 0xf06eb0: LoadField: r1 = r0->field_b
    //     0xf06eb0: ldur            w1, [x0, #0xb]
    // 0xf06eb4: LoadField: r2 = r0->field_f
    //     0xf06eb4: ldur            w2, [x0, #0xf]
    // 0xf06eb8: DecompressPointer r2
    //     0xf06eb8: add             x2, x2, HEAP, lsl #32
    // 0xf06ebc: LoadField: r3 = r2->field_b
    //     0xf06ebc: ldur            w3, [x2, #0xb]
    // 0xf06ec0: r2 = LoadInt32Instr(r1)
    //     0xf06ec0: sbfx            x2, x1, #1, #0x1f
    // 0xf06ec4: stur            x2, [fp, #-0x28]
    // 0xf06ec8: r1 = LoadInt32Instr(r3)
    //     0xf06ec8: sbfx            x1, x3, #1, #0x1f
    // 0xf06ecc: cmp             x2, x1
    // 0xf06ed0: b.ne            #0xf06edc
    // 0xf06ed4: mov             x1, x0
    // 0xf06ed8: r0 = _growToNextCapacity()
    //     0xf06ed8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf06edc: ldur            x2, [fp, #-0x18]
    // 0xf06ee0: ldur            x3, [fp, #-0x28]
    // 0xf06ee4: add             x4, x3, #1
    // 0xf06ee8: lsl             x5, x4, #1
    // 0xf06eec: StoreField: r2->field_b = r5
    //     0xf06eec: stur            w5, [x2, #0xb]
    // 0xf06ef0: LoadField: r1 = r2->field_f
    //     0xf06ef0: ldur            w1, [x2, #0xf]
    // 0xf06ef4: DecompressPointer r1
    //     0xf06ef4: add             x1, x1, HEAP, lsl #32
    // 0xf06ef8: ldur            x0, [fp, #-0x10]
    // 0xf06efc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf06efc: add             x25, x1, x3, lsl #2
    //     0xf06f00: add             x25, x25, #0xf
    //     0xf06f04: str             w0, [x25]
    //     0xf06f08: tbz             w0, #0, #0xf06f24
    //     0xf06f0c: ldurb           w16, [x1, #-1]
    //     0xf06f10: ldurb           w17, [x0, #-1]
    //     0xf06f14: and             x16, x17, x16, lsr #2
    //     0xf06f18: tst             x16, HEAP, lsr #32
    //     0xf06f1c: b.eq            #0xf06f24
    //     0xf06f20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf06f24: r0 = Null
    //     0xf06f24: mov             x0, NULL
    // 0xf06f28: r0 = ReturnAsyncNotFuture()
    //     0xf06f28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf06f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06f30: b               #0xf06d34
    // 0xf06f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf06f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _runDeferredInit(/* No info */) {
    // ** addr: 0xf06f38, size: 0x80
    // 0xf06f38: EnterFrame
    //     0xf06f38: stp             fp, lr, [SP, #-0x10]!
    //     0xf06f3c: mov             fp, SP
    // 0xf06f40: CheckStackOverflow
    //     0xf06f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06f44: cmp             SP, x16
    //     0xf06f48: b.ls            #0xf06fb0
    // 0xf06f4c: r0 = LoadStaticField(0x1a84)
    //     0xf06f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06f50: ldr             x0, [x0, #0x3508]
    // 0xf06f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06f58: cmp             w0, w16
    // 0xf06f5c: b.ne            #0xf06f6c
    // 0xf06f60: r2 = instance
    //     0xf06f60: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0xf06f64: ldr             x2, [x2, #0x7f8]
    // 0xf06f68: r0 = InitLateFinalStaticField()
    //     0xf06f68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf06f6c: mov             x1, x0
    // 0xf06f70: r0 = markAccepted()
    //     0xf06f70: bl              #0xf076f0  ; [package:yi_shan/core/compliance/privacy_consent_signal.dart] PrivacyConsentSignal::markAccepted
    // 0xf06f74: r0 = LoadStaticField(0x1a74)
    //     0xf06f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06f78: ldr             x0, [x0, #0x34e8]
    // 0xf06f7c: tbnz            w0, #4, #0xf06f90
    // 0xf06f80: r0 = Null
    //     0xf06f80: mov             x0, NULL
    // 0xf06f84: LeaveFrame
    //     0xf06f84: mov             SP, fp
    //     0xf06f88: ldp             fp, lr, [SP], #0x10
    // 0xf06f8c: ret
    //     0xf06f8c: ret             
    // 0xf06f90: r2 = true
    //     0xf06f90: add             x2, NULL, #0x20  ; true
    // 0xf06f94: StoreStaticField(0x1a74, r2)
    //     0xf06f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf06f98: str             x2, [x0, #0x34e8]
    // 0xf06f9c: r0 = tryUploadPending()
    //     0xf06f9c: bl              #0xf06fb8  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::tryUploadPending
    // 0xf06fa0: r0 = Null
    //     0xf06fa0: mov             x0, NULL
    // 0xf06fa4: LeaveFrame
    //     0xf06fa4: mov             SP, fp
    //     0xf06fa8: ldp             fp, lr, [SP], #0x10
    // 0xf06fac: ret
    //     0xf06fac: ret             
    // 0xf06fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06fb4: b               #0xf06f4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf0a7f0, size: 0x24
    // 0xf0a7f0: ldr             x1, [SP]
    // 0xf0a7f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf0a7f4: ldur            w2, [x1, #0x17]
    // 0xf0a7f8: DecompressPointer r2
    //     0xf0a7f8: add             x2, x2, HEAP, lsl #32
    // 0xf0a7fc: LoadField: r1 = r2->field_f
    //     0xf0a7fc: ldur            w1, [x2, #0xf]
    // 0xf0a800: DecompressPointer r1
    //     0xf0a800: add             x1, x1, HEAP, lsl #32
    // 0xf0a804: LoadField: r0 = r2->field_13
    //     0xf0a804: ldur            w0, [x2, #0x13]
    // 0xf0a808: DecompressPointer r0
    //     0xf0a808: add             x0, x0, HEAP, lsl #32
    // 0xf0a80c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0a80c: stur            w0, [x1, #0x17]
    // 0xf0a810: ret
    //     0xf0a810: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf22f14, size: 0x20
    // 0xf22f14: r0 = true
    //     0xf22f14: add             x0, NULL, #0x20  ; true
    // 0xf22f18: ldr             x1, [SP]
    // 0xf22f1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf22f1c: ldur            w2, [x1, #0x17]
    // 0xf22f20: DecompressPointer r2
    //     0xf22f20: add             x2, x2, HEAP, lsl #32
    // 0xf22f24: LoadField: r1 = r2->field_f
    //     0xf22f24: ldur            w1, [x2, #0xf]
    // 0xf22f28: DecompressPointer r1
    //     0xf22f28: add             x1, x1, HEAP, lsl #32
    // 0xf22f2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf22f2c: stur            w0, [x1, #0x17]
    // 0xf22f30: ret
    //     0xf22f30: ret             
  }
  _ _agree(/* No info */) async {
    // ** addr: 0xf22f34, size: 0x120
    // 0xf22f34: EnterFrame
    //     0xf22f34: stp             fp, lr, [SP, #-0x10]!
    //     0xf22f38: mov             fp, SP
    // 0xf22f3c: AllocStack(0x40)
    //     0xf22f3c: sub             SP, SP, #0x40
    // 0xf22f40: SetupParameters(_PrivacyConsentGateState this /* r1 => r1, fp-0x10 */)
    //     0xf22f40: stur            NULL, [fp, #-8]
    //     0xf22f44: stur            x1, [fp, #-0x10]
    // 0xf22f48: CheckStackOverflow
    //     0xf22f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22f4c: cmp             SP, x16
    //     0xf22f50: b.ls            #0xf2304c
    // 0xf22f54: r1 = 1
    //     0xf22f54: movz            x1, #0x1
    // 0xf22f58: r0 = AllocateContext()
    //     0xf22f58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf22f5c: mov             x2, x0
    // 0xf22f60: ldur            x1, [fp, #-0x10]
    // 0xf22f64: stur            x2, [fp, #-0x18]
    // 0xf22f68: StoreField: r2->field_f = r1
    //     0xf22f68: stur            w1, [x2, #0xf]
    // 0xf22f6c: InitAsync() -> Future<void?>
    //     0xf22f6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf22f70: bl              #0xac251c  ; InitAsyncStub
    // 0xf22f74: ldur            x1, [fp, #-0x10]
    // 0xf22f78: LoadField: r0 = r1->field_13
    //     0xf22f78: ldur            w0, [x1, #0x13]
    // 0xf22f7c: DecompressPointer r0
    //     0xf22f7c: add             x0, x0, HEAP, lsl #32
    // 0xf22f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf22f84: cmp             w0, w16
    // 0xf22f88: b.ne            #0xf22f98
    // 0xf22f8c: r2 = ref
    //     0xf22f8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf22f90: ldr             x2, [x2, #0x768]
    // 0xf22f94: r0 = InitLateFinalInstanceField()
    //     0xf22f94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf22f98: stur            x0, [fp, #-0x20]
    // 0xf22f9c: r0 = LoadStaticField(0x1a80)
    //     0xf22f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf22fa0: ldr             x0, [x0, #0x3500]
    // 0xf22fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf22fa8: cmp             w0, w16
    // 0xf22fac: b.ne            #0xf22fbc
    // 0xf22fb0: r2 = secureStorageProvider
    //     0xf22fb0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf22fb4: ldr             x2, [x2, #0x7a0]
    // 0xf22fb8: r0 = InitLateFinalStaticField()
    //     0xf22fb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf22fbc: r16 = <SecureStorageService>
    //     0xf22fbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf22fc0: ldr             x16, [x16, #0x7a8]
    // 0xf22fc4: ldur            lr, [fp, #-0x20]
    // 0xf22fc8: stp             lr, x16, [SP, #8]
    // 0xf22fcc: str             x0, [SP]
    // 0xf22fd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf22fd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf22fd4: r0 = read()
    //     0xf22fd4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf22fd8: mov             x1, x0
    // 0xf22fdc: stur            x0, [fp, #-0x20]
    // 0xf22fe0: r0 = setPrivacyConsentAccepted()
    //     0xf22fe0: bl              #0xf230e0  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::setPrivacyConsentAccepted
    // 0xf22fe4: mov             x1, x0
    // 0xf22fe8: stur            x1, [fp, #-0x28]
    // 0xf22fec: r0 = Await()
    //     0xf22fec: bl              #0xac22d8  ; AwaitStub
    // 0xf22ff0: ldur            x1, [fp, #-0x20]
    // 0xf22ff4: r0 = setMinorModeNoticeAcknowledged()
    //     0xf22ff4: bl              #0xf23054  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::setMinorModeNoticeAcknowledged
    // 0xf22ff8: mov             x1, x0
    // 0xf22ffc: stur            x1, [fp, #-0x20]
    // 0xf23000: r0 = Await()
    //     0xf23000: bl              #0xac22d8  ; AwaitStub
    // 0xf23004: ldur            x0, [fp, #-0x10]
    // 0xf23008: LoadField: r1 = r0->field_f
    //     0xf23008: ldur            w1, [x0, #0xf]
    // 0xf2300c: DecompressPointer r1
    //     0xf2300c: add             x1, x1, HEAP, lsl #32
    // 0xf23010: cmp             w1, NULL
    // 0xf23014: b.ne            #0xf23020
    // 0xf23018: r0 = Null
    //     0xf23018: mov             x0, NULL
    // 0xf2301c: r0 = ReturnAsyncNotFuture()
    //     0xf2301c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf23020: ldur            x2, [fp, #-0x18]
    // 0xf23024: r1 = Function '<anonymous closure>':.
    //     0xf23024: add             x1, PP, #0x18, lsl #12  ; [pp+0x187f0] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0xf23028: ldr             x1, [x1, #0x7f0]
    // 0xf2302c: r0 = AllocateClosure()
    //     0xf2302c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf23030: ldur            x1, [fp, #-0x10]
    // 0xf23034: mov             x2, x0
    // 0xf23038: r0 = setState()
    //     0xf23038: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2303c: ldur            x1, [fp, #-0x10]
    // 0xf23040: r0 = _runDeferredInit()
    //     0xf23040: bl              #0xf06f38  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_runDeferredInit
    // 0xf23044: r0 = Null
    //     0xf23044: mov             x0, NULL
    // 0xf23048: r0 = ReturnAsyncNotFuture()
    //     0xf23048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2304c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23050: b               #0xf22f54
  }
  [closure] Future<void> _agree(dynamic) {
    // ** addr: 0xf2316c, size: 0x38
    // 0xf2316c: EnterFrame
    //     0xf2316c: stp             fp, lr, [SP, #-0x10]!
    //     0xf23170: mov             fp, SP
    // 0xf23174: ldr             x0, [fp, #0x10]
    // 0xf23178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf23178: ldur            w1, [x0, #0x17]
    // 0xf2317c: DecompressPointer r1
    //     0xf2317c: add             x1, x1, HEAP, lsl #32
    // 0xf23180: CheckStackOverflow
    //     0xf23180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23184: cmp             SP, x16
    //     0xf23188: b.ls            #0xf2319c
    // 0xf2318c: r0 = _agree()
    //     0xf2318c: bl              #0xf22f34  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree
    // 0xf23190: LeaveFrame
    //     0xf23190: mov             SP, fp
    //     0xf23194: ldp             fp, lr, [SP], #0x10
    // 0xf23198: ret
    //     0xf23198: ret             
    // 0xf2319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2319c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf231a0: b               #0xf2318c
  }
  _ build(/* No info */) {
    // ** addr: 0x117fb4c, size: 0x120
    // 0x117fb4c: EnterFrame
    //     0x117fb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x117fb50: mov             fp, SP
    // 0x117fb54: AllocStack(0x20)
    //     0x117fb54: sub             SP, SP, #0x20
    // 0x117fb58: SetupParameters(_PrivacyConsentGateState this /* r1 => r0, fp-0x8 */)
    //     0x117fb58: mov             x0, x1
    //     0x117fb5c: stur            x1, [fp, #-8]
    // 0x117fb60: r1 = 1
    //     0x117fb60: movz            x1, #0x1
    // 0x117fb64: r0 = AllocateContext()
    //     0x117fb64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117fb68: mov             x3, x0
    // 0x117fb6c: ldur            x0, [fp, #-8]
    // 0x117fb70: stur            x3, [fp, #-0x10]
    // 0x117fb74: StoreField: r3->field_f = r0
    //     0x117fb74: stur            w0, [x3, #0xf]
    // 0x117fb78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117fb78: ldur            w1, [x0, #0x17]
    // 0x117fb7c: DecompressPointer r1
    //     0x117fb7c: add             x1, x1, HEAP, lsl #32
    // 0x117fb80: r16 = true
    //     0x117fb80: add             x16, NULL, #0x20  ; true
    // 0x117fb84: cmp             w1, w16
    // 0x117fb88: b.ne            #0x117fbb0
    // 0x117fb8c: LoadField: r1 = r0->field_b
    //     0x117fb8c: ldur            w1, [x0, #0xb]
    // 0x117fb90: DecompressPointer r1
    //     0x117fb90: add             x1, x1, HEAP, lsl #32
    // 0x117fb94: cmp             w1, NULL
    // 0x117fb98: b.eq            #0x117fc68
    // 0x117fb9c: LoadField: r0 = r1->field_b
    //     0x117fb9c: ldur            w0, [x1, #0xb]
    // 0x117fba0: DecompressPointer r0
    //     0x117fba0: add             x0, x0, HEAP, lsl #32
    // 0x117fba4: LeaveFrame
    //     0x117fba4: mov             SP, fp
    //     0x117fba8: ldp             fp, lr, [SP], #0x10
    // 0x117fbac: ret
    //     0x117fbac: ret             
    // 0x117fbb0: cmp             w1, NULL
    // 0x117fbb4: b.ne            #0x117fbcc
    // 0x117fbb8: r0 = Instance_ColoredBox
    //     0x117fbb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13560] Obj!ColoredBox@15880c1
    //     0x117fbbc: ldr             x0, [x0, #0x560]
    // 0x117fbc0: LeaveFrame
    //     0x117fbc0: mov             SP, fp
    //     0x117fbc4: ldp             fp, lr, [SP], #0x10
    // 0x117fbc8: ret
    //     0x117fbc8: ret             
    // 0x117fbcc: tbz             w1, #4, #0x117fc58
    // 0x117fbd0: mov             x2, x0
    // 0x117fbd4: r1 = Function '_agree@2508159288':.
    //     0x117fbd4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18758] AnonymousClosure: (0xf2316c), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x117fbd8: ldr             x1, [x1, #0x758]
    // 0x117fbdc: r0 = AllocateClosure()
    //     0x117fbdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117fbe0: stur            x0, [fp, #-0x18]
    // 0x117fbe4: r0 = _ConsentScreen()
    //     0x117fbe4: bl              #0x117fc6c  ; Allocate_ConsentScreenStub -> _ConsentScreen (size=0x1c)
    // 0x117fbe8: mov             x3, x0
    // 0x117fbec: ldur            x0, [fp, #-0x18]
    // 0x117fbf0: stur            x3, [fp, #-0x20]
    // 0x117fbf4: StoreField: r3->field_b = r0
    //     0x117fbf4: stur            w0, [x3, #0xb]
    // 0x117fbf8: ldur            x2, [fp, #-8]
    // 0x117fbfc: r1 = Function '_refuse@2508159288':.
    //     0x117fbfc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18760] AnonymousClosure: (0xae987c), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x117fc00: ldr             x1, [x1, #0x760]
    // 0x117fc04: r0 = AllocateClosure()
    //     0x117fc04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117fc08: mov             x1, x0
    // 0x117fc0c: ldur            x0, [fp, #-0x20]
    // 0x117fc10: StoreField: r0->field_f = r1
    //     0x117fc10: stur            w1, [x0, #0xf]
    // 0x117fc14: ldur            x2, [fp, #-0x10]
    // 0x117fc18: r1 = Function '<anonymous closure>':.
    //     0x117fc18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18768] AnonymousClosure: (0x117fef8), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::build (0x117fb4c)
    //     0x117fc1c: ldr             x1, [x1, #0x768]
    // 0x117fc20: r0 = AllocateClosure()
    //     0x117fc20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117fc24: mov             x1, x0
    // 0x117fc28: ldur            x0, [fp, #-0x20]
    // 0x117fc2c: StoreField: r0->field_13 = r1
    //     0x117fc2c: stur            w1, [x0, #0x13]
    // 0x117fc30: ldur            x2, [fp, #-0x10]
    // 0x117fc34: r1 = Function '<anonymous closure>':.
    //     0x117fc34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18770] AnonymousClosure: (0x117fc78), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::build (0x117fb4c)
    //     0x117fc38: ldr             x1, [x1, #0x770]
    // 0x117fc3c: r0 = AllocateClosure()
    //     0x117fc3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117fc40: mov             x1, x0
    // 0x117fc44: ldur            x0, [fp, #-0x20]
    // 0x117fc48: ArrayStore: r0[0] = r1  ; List_4
    //     0x117fc48: stur            w1, [x0, #0x17]
    // 0x117fc4c: LeaveFrame
    //     0x117fc4c: mov             SP, fp
    //     0x117fc50: ldp             fp, lr, [SP], #0x10
    // 0x117fc54: ret
    //     0x117fc54: ret             
    // 0x117fc58: r0 = Null
    //     0x117fc58: mov             x0, NULL
    // 0x117fc5c: LeaveFrame
    //     0x117fc5c: mov             SP, fp
    //     0x117fc60: ldp             fp, lr, [SP], #0x10
    // 0x117fc64: ret
    //     0x117fc64: ret             
    // 0x117fc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117fc68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117fc78, size: 0x54
    // 0x117fc78: EnterFrame
    //     0x117fc78: stp             fp, lr, [SP, #-0x10]!
    //     0x117fc7c: mov             fp, SP
    // 0x117fc80: ldr             x0, [fp, #0x10]
    // 0x117fc84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117fc84: ldur            w1, [x0, #0x17]
    // 0x117fc88: DecompressPointer r1
    //     0x117fc88: add             x1, x1, HEAP, lsl #32
    // 0x117fc8c: CheckStackOverflow
    //     0x117fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117fc90: cmp             SP, x16
    //     0x117fc94: b.ls            #0x117fcc4
    // 0x117fc98: LoadField: r0 = r1->field_f
    //     0x117fc98: ldur            w0, [x1, #0xf]
    // 0x117fc9c: DecompressPointer r0
    //     0x117fc9c: add             x0, x0, HEAP, lsl #32
    // 0x117fca0: mov             x1, x0
    // 0x117fca4: r2 = "隐私政策"
    //     0x117fca4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0x117fca8: ldr             x2, [x2, #0x778]
    // 0x117fcac: r3 = "/web/privacy.html"
    //     0x117fcac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18780] "/web/privacy.html"
    //     0x117fcb0: ldr             x3, [x3, #0x780]
    // 0x117fcb4: r0 = _openDocument()
    //     0x117fcb4: bl              #0x117fccc  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_openDocument
    // 0x117fcb8: LeaveFrame
    //     0x117fcb8: mov             SP, fp
    //     0x117fcbc: ldp             fp, lr, [SP], #0x10
    // 0x117fcc0: ret
    //     0x117fcc0: ret             
    // 0x117fcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117fcc8: b               #0x117fc98
  }
  _ _openDocument(/* No info */) async {
    // ** addr: 0x117fccc, size: 0x188
    // 0x117fccc: EnterFrame
    //     0x117fccc: stp             fp, lr, [SP, #-0x10]!
    //     0x117fcd0: mov             fp, SP
    // 0x117fcd4: AllocStack(0x40)
    //     0x117fcd4: sub             SP, SP, #0x40
    // 0x117fcd8: SetupParameters(_PrivacyConsentGateState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x117fcd8: stur            NULL, [fp, #-8]
    //     0x117fcdc: stur            x1, [fp, #-0x10]
    //     0x117fce0: stur            x2, [fp, #-0x18]
    //     0x117fce4: stur            x3, [fp, #-0x20]
    // 0x117fce8: CheckStackOverflow
    //     0x117fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117fcec: cmp             SP, x16
    //     0x117fcf0: b.ls            #0x117fe4c
    // 0x117fcf4: r1 = 3
    //     0x117fcf4: movz            x1, #0x3
    // 0x117fcf8: r0 = AllocateContext()
    //     0x117fcf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117fcfc: mov             x1, x0
    // 0x117fd00: ldur            x0, [fp, #-0x18]
    // 0x117fd04: stur            x1, [fp, #-0x28]
    // 0x117fd08: StoreField: r1->field_f = r0
    //     0x117fd08: stur            w0, [x1, #0xf]
    // 0x117fd0c: ldur            x0, [fp, #-0x20]
    // 0x117fd10: StoreField: r1->field_13 = r0
    //     0x117fd10: stur            w0, [x1, #0x13]
    // 0x117fd14: InitAsync() -> Future<void?>
    //     0x117fd14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x117fd18: bl              #0xac251c  ; InitAsyncStub
    // 0x117fd1c: r1 = "https://www.shineapp.cn"
    //     0x117fd1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18788] "https://www.shineapp.cn"
    //     0x117fd20: ldr             x1, [x1, #0x788]
    // 0x117fd24: r0 = trim()
    //     0x117fd24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x117fd28: mov             x1, x0
    // 0x117fd2c: ldur            x2, [fp, #-0x28]
    // 0x117fd30: ArrayStore: r2[0] = r0  ; List_4
    //     0x117fd30: stur            w0, [x2, #0x17]
    //     0x117fd34: ldurb           w16, [x2, #-1]
    //     0x117fd38: ldurb           w17, [x0, #-1]
    //     0x117fd3c: and             x16, x17, x16, lsr #2
    //     0x117fd40: tst             x16, HEAP, lsr #32
    //     0x117fd44: b.eq            #0x117fd4c
    //     0x117fd48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x117fd4c: LoadField: r0 = r1->field_7
    //     0x117fd4c: ldur            w0, [x1, #7]
    // 0x117fd50: r3 = LoadInt32Instr(r0)
    //     0x117fd50: sbfx            x3, x0, #1, #0x1f
    // 0x117fd54: sub             x0, x3, #1
    // 0x117fd58: lsl             x3, x0, #1
    // 0x117fd5c: stp             x3, x1, [SP, #8]
    // 0x117fd60: r16 = "/"
    //     0x117fd60: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x117fd64: str             x16, [SP]
    // 0x117fd68: r0 = _substringMatches()
    //     0x117fd68: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x117fd6c: tbnz            w0, #4, #0x117fdc0
    // 0x117fd70: ldur            x0, [fp, #-0x28]
    // 0x117fd74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117fd74: ldur            w1, [x0, #0x17]
    // 0x117fd78: DecompressPointer r1
    //     0x117fd78: add             x1, x1, HEAP, lsl #32
    // 0x117fd7c: LoadField: r2 = r1->field_7
    //     0x117fd7c: ldur            w2, [x1, #7]
    // 0x117fd80: r3 = LoadInt32Instr(r2)
    //     0x117fd80: sbfx            x3, x2, #1, #0x1f
    // 0x117fd84: sub             x2, x3, #1
    // 0x117fd88: lsl             x3, x2, #1
    // 0x117fd8c: str             x3, [SP]
    // 0x117fd90: r2 = 0
    //     0x117fd90: movz            x2, #0
    // 0x117fd94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x117fd94: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x117fd98: r0 = substring()
    //     0x117fd98: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x117fd9c: ldur            x2, [fp, #-0x28]
    // 0x117fda0: ArrayStore: r2[0] = r0  ; List_4
    //     0x117fda0: stur            w0, [x2, #0x17]
    //     0x117fda4: ldurb           w16, [x2, #-1]
    //     0x117fda8: ldurb           w17, [x0, #-1]
    //     0x117fdac: and             x16, x17, x16, lsr #2
    //     0x117fdb0: tst             x16, HEAP, lsr #32
    //     0x117fdb4: b.eq            #0x117fdbc
    //     0x117fdb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x117fdbc: b               #0x117fdc4
    // 0x117fdc0: ldur            x2, [fp, #-0x28]
    // 0x117fdc4: ldur            x0, [fp, #-0x10]
    // 0x117fdc8: LoadField: r1 = r0->field_f
    //     0x117fdc8: ldur            w1, [x0, #0xf]
    // 0x117fdcc: DecompressPointer r1
    //     0x117fdcc: add             x1, x1, HEAP, lsl #32
    // 0x117fdd0: cmp             w1, NULL
    // 0x117fdd4: b.ne            #0x117fde0
    // 0x117fdd8: r0 = Null
    //     0x117fdd8: mov             x0, NULL
    // 0x117fddc: r0 = ReturnAsyncNotFuture()
    //     0x117fddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117fde0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117fde0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117fde4: r0 = of()
    //     0x117fde4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x117fde8: ldur            x2, [fp, #-0x28]
    // 0x117fdec: r1 = Function '<anonymous closure>':.
    //     0x117fdec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18790] AnonymousClosure: (0x117fe54), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_openDocument (0x117fccc)
    //     0x117fdf0: ldr             x1, [x1, #0x790]
    // 0x117fdf4: stur            x0, [fp, #-0x10]
    // 0x117fdf8: r0 = AllocateClosure()
    //     0x117fdf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x117fdfc: r1 = <void?>
    //     0x117fdfc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117fe00: stur            x0, [fp, #-0x18]
    // 0x117fe04: r0 = MaterialPageRoute()
    //     0x117fe04: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x117fe08: mov             x1, x0
    // 0x117fe0c: ldur            x2, [fp, #-0x18]
    // 0x117fe10: stur            x0, [fp, #-0x18]
    // 0x117fe14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117fe14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117fe18: r0 = MaterialPageRoute()
    //     0x117fe18: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x117fe1c: r16 = <void?>
    //     0x117fe1c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x117fe20: ldur            lr, [fp, #-0x10]
    // 0x117fe24: stp             lr, x16, [SP, #8]
    // 0x117fe28: ldur            x16, [fp, #-0x18]
    // 0x117fe2c: str             x16, [SP]
    // 0x117fe30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117fe30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117fe34: r0 = push()
    //     0x117fe34: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x117fe38: mov             x1, x0
    // 0x117fe3c: stur            x1, [fp, #-0x10]
    // 0x117fe40: r0 = Await()
    //     0x117fe40: bl              #0xac22d8  ; AwaitStub
    // 0x117fe44: r0 = Null
    //     0x117fe44: mov             x0, NULL
    // 0x117fe48: r0 = ReturnAsyncNotFuture()
    //     0x117fe48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fe4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117fe50: b               #0x117fcf4
  }
  [closure] WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x117fe54, size: 0xa4
    // 0x117fe54: EnterFrame
    //     0x117fe54: stp             fp, lr, [SP, #-0x10]!
    //     0x117fe58: mov             fp, SP
    // 0x117fe5c: AllocStack(0x20)
    //     0x117fe5c: sub             SP, SP, #0x20
    // 0x117fe60: SetupParameters([dynamic _ /* r0 */])
    //     0x117fe60: ldr             x0, [fp, #0x18]
    //     0x117fe64: ldur            w3, [x0, #0x17]
    //     0x117fe68: add             x3, x3, HEAP, lsl #32
    //     0x117fe6c: stur            x3, [fp, #-0x18]
    // 0x117fe70: CheckStackOverflow
    //     0x117fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117fe74: cmp             SP, x16
    //     0x117fe78: b.ls            #0x117fef0
    // 0x117fe7c: LoadField: r0 = r3->field_f
    //     0x117fe7c: ldur            w0, [x3, #0xf]
    // 0x117fe80: DecompressPointer r0
    //     0x117fe80: add             x0, x0, HEAP, lsl #32
    // 0x117fe84: stur            x0, [fp, #-0x10]
    // 0x117fe88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x117fe88: ldur            w4, [x3, #0x17]
    // 0x117fe8c: DecompressPointer r4
    //     0x117fe8c: add             x4, x4, HEAP, lsl #32
    // 0x117fe90: stur            x4, [fp, #-8]
    // 0x117fe94: r1 = Null
    //     0x117fe94: mov             x1, NULL
    // 0x117fe98: r2 = 4
    //     0x117fe98: movz            x2, #0x4
    // 0x117fe9c: r0 = AllocateArray()
    //     0x117fe9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117fea0: mov             x1, x0
    // 0x117fea4: ldur            x0, [fp, #-8]
    // 0x117fea8: StoreField: r1->field_f = r0
    //     0x117fea8: stur            w0, [x1, #0xf]
    // 0x117feac: ldur            x0, [fp, #-0x18]
    // 0x117feb0: LoadField: r2 = r0->field_13
    //     0x117feb0: ldur            w2, [x0, #0x13]
    // 0x117feb4: DecompressPointer r2
    //     0x117feb4: add             x2, x2, HEAP, lsl #32
    // 0x117feb8: StoreField: r1->field_13 = r2
    //     0x117feb8: stur            w2, [x1, #0x13]
    // 0x117febc: str             x1, [SP]
    // 0x117fec0: r0 = _interpolate()
    //     0x117fec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x117fec4: stur            x0, [fp, #-8]
    // 0x117fec8: r0 = WebViewPage()
    //     0x117fec8: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0x117fecc: ldur            x1, [fp, #-0x10]
    // 0x117fed0: StoreField: r0->field_b = r1
    //     0x117fed0: stur            w1, [x0, #0xb]
    // 0x117fed4: r1 = ""
    //     0x117fed4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x117fed8: StoreField: r0->field_f = r1
    //     0x117fed8: stur            w1, [x0, #0xf]
    // 0x117fedc: ldur            x1, [fp, #-8]
    // 0x117fee0: StoreField: r0->field_13 = r1
    //     0x117fee0: stur            w1, [x0, #0x13]
    // 0x117fee4: LeaveFrame
    //     0x117fee4: mov             SP, fp
    //     0x117fee8: ldp             fp, lr, [SP], #0x10
    // 0x117feec: ret
    //     0x117feec: ret             
    // 0x117fef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117fef4: b               #0x117fe7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117fef8, size: 0x54
    // 0x117fef8: EnterFrame
    //     0x117fef8: stp             fp, lr, [SP, #-0x10]!
    //     0x117fefc: mov             fp, SP
    // 0x117ff00: ldr             x0, [fp, #0x10]
    // 0x117ff04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x117ff04: ldur            w1, [x0, #0x17]
    // 0x117ff08: DecompressPointer r1
    //     0x117ff08: add             x1, x1, HEAP, lsl #32
    // 0x117ff0c: CheckStackOverflow
    //     0x117ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ff10: cmp             SP, x16
    //     0x117ff14: b.ls            #0x117ff44
    // 0x117ff18: LoadField: r0 = r1->field_f
    //     0x117ff18: ldur            w0, [x1, #0xf]
    // 0x117ff1c: DecompressPointer r0
    //     0x117ff1c: add             x0, x0, HEAP, lsl #32
    // 0x117ff20: mov             x1, x0
    // 0x117ff24: r2 = "用户协议"
    //     0x117ff24: add             x2, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0x117ff28: ldr             x2, [x2, #0x798]
    // 0x117ff2c: r3 = "/web/terms.html"
    //     0x117ff2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x187a0] "/web/terms.html"
    //     0x117ff30: ldr             x3, [x3, #0x7a0]
    // 0x117ff34: r0 = _openDocument()
    //     0x117ff34: bl              #0x117fccc  ; [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_openDocument
    // 0x117ff38: LeaveFrame
    //     0x117ff38: mov             SP, fp
    //     0x117ff3c: ldp             fp, lr, [SP], #0x10
    // 0x117ff40: ret
    //     0x117ff40: ret             
    // 0x117ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ff44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ff48: b               #0x117ff18
  }
}
