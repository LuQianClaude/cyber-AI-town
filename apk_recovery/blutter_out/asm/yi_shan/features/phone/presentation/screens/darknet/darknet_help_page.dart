// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart

// class id: 1051546, size: 0x8
class :: {
}

// class id: 7699, size: 0x10, field offset: 0xc
//   const constructor, 
class DarknetHelpPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x171091c, size: 0x684
    // 0x171091c: EnterFrame
    //     0x171091c: stp             fp, lr, [SP, #-0x10]!
    //     0x1710920: mov             fp, SP
    // 0x1710924: AllocStack(0x40)
    //     0x1710924: sub             SP, SP, #0x40
    // 0x1710928: SetupParameters(DarknetHelpPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1710928: stur            x1, [fp, #-8]
    //     0x171092c: stur            x2, [fp, #-0x10]
    // 0x1710930: CheckStackOverflow
    //     0x1710930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710934: cmp             SP, x16
    //     0x1710938: b.ls            #0x1710f98
    // 0x171093c: r1 = 1
    //     0x171093c: movz            x1, #0x1
    // 0x1710940: r0 = AllocateContext()
    //     0x1710940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1710944: mov             x1, x0
    // 0x1710948: ldur            x0, [fp, #-0x10]
    // 0x171094c: stur            x1, [fp, #-0x18]
    // 0x1710950: StoreField: r1->field_f = r0
    //     0x1710950: stur            w0, [x1, #0xf]
    // 0x1710954: r16 = 1.200000
    //     0x1710954: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1710958: ldr             x16, [x16, #0x3b0]
    // 0x171095c: str             x16, [SP]
    // 0x1710960: d0 = 15.000000
    //     0x1710960: fmov            d0, #15.00000000
    // 0x1710964: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x1710964: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x1710968: ldr             x4, [x4, #0x9c0]
    // 0x171096c: r0 = dnMono()
    //     0x171096c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1710970: stur            x0, [fp, #-0x10]
    // 0x1710974: r0 = Text()
    //     0x1710974: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1710978: mov             x1, x0
    // 0x171097c: r0 = "暗网须知"
    //     0x171097c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61650] "暗网须知"
    //     0x1710980: ldr             x0, [x0, #0x650]
    // 0x1710984: stur            x1, [fp, #-0x20]
    // 0x1710988: StoreField: r1->field_b = r0
    //     0x1710988: stur            w0, [x1, #0xb]
    // 0x171098c: ldur            x0, [fp, #-0x10]
    // 0x1710990: StoreField: r1->field_13 = r0
    //     0x1710990: stur            w0, [x1, #0x13]
    // 0x1710994: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1710994: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1710998: mov             x3, x0
    // 0x171099c: ldur            x0, [fp, #-0x20]
    // 0x17109a0: stur            x3, [fp, #-0x10]
    // 0x17109a4: StoreField: r3->field_b = r0
    //     0x17109a4: stur            w0, [x3, #0xb]
    // 0x17109a8: ldur            x2, [fp, #-0x18]
    // 0x17109ac: r1 = Function '<anonymous closure>':.
    //     0x17109ac: add             x1, PP, #0x61, lsl #12  ; [pp+0x61658] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x17109b0: ldr             x1, [x1, #0x658]
    // 0x17109b4: r0 = AllocateClosure()
    //     0x17109b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17109b8: mov             x1, x0
    // 0x17109bc: ldur            x0, [fp, #-0x10]
    // 0x17109c0: StoreField: r0->field_f = r1
    //     0x17109c0: stur            w1, [x0, #0xf]
    // 0x17109c4: r1 = Instance_Color
    //     0x17109c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17109c8: ldr             x1, [x1, #0x3c8]
    // 0x17109cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17109cc: stur            w1, [x0, #0x17]
    // 0x17109d0: r1 = Instance_IconData
    //     0x17109d0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x17109d4: ldr             x1, [x1]
    // 0x17109d8: StoreField: r0->field_1b = r1
    //     0x17109d8: stur            w1, [x0, #0x1b]
    // 0x17109dc: d0 = 18.000000
    //     0x17109dc: fmov            d0, #18.00000000
    // 0x17109e0: StoreField: r0->field_1f = d0
    //     0x17109e0: stur            d0, [x0, #0x1f]
    // 0x17109e4: r0 = PhoneSubAppTopBar()
    //     0x17109e4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x17109e8: mov             x1, x0
    // 0x17109ec: ldur            x0, [fp, #-0x10]
    // 0x17109f0: stur            x1, [fp, #-0x20]
    // 0x17109f4: StoreField: r1->field_b = r0
    //     0x17109f4: stur            w0, [x1, #0xb]
    // 0x17109f8: r0 = Instance_Color
    //     0x17109f8: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x17109fc: ldr             x0, [x0, #0x3d0]
    // 0x1710a00: StoreField: r1->field_f = r0
    //     0x1710a00: stur            w0, [x1, #0xf]
    // 0x1710a04: r2 = true
    //     0x1710a04: add             x2, NULL, #0x20  ; true
    // 0x1710a08: StoreField: r1->field_13 = r2
    //     0x1710a08: stur            w2, [x1, #0x13]
    // 0x1710a0c: r3 = Instance_Color
    //     0x1710a0c: add             x3, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1710a10: ldr             x3, [x3, #0x3d8]
    // 0x1710a14: ArrayStore: r1[0] = r3  ; List_4
    //     0x1710a14: stur            w3, [x1, #0x17]
    // 0x1710a18: r16 = Instance_Color
    //     0x1710a18: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1710a1c: ldr             x16, [x16, #0x3c8]
    // 0x1710a20: str             x16, [SP]
    // 0x1710a24: d0 = 12.000000
    //     0x1710a24: fmov            d0, #12.00000000
    // 0x1710a28: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1710a28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1710a2c: ldr             x4, [x4, #0x288]
    // 0x1710a30: r0 = dnMono()
    //     0x1710a30: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1710a34: stur            x0, [fp, #-0x10]
    // 0x1710a38: r0 = Text()
    //     0x1710a38: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1710a3c: mov             x3, x0
    // 0x1710a40: r0 = "# 花钱之前先看一眼。"
    //     0x1710a40: add             x0, PP, #0x61, lsl #12  ; [pp+0x61660] "# 花钱之前先看一眼。"
    //     0x1710a44: ldr             x0, [x0, #0x660]
    // 0x1710a48: stur            x3, [fp, #-0x28]
    // 0x1710a4c: StoreField: r3->field_b = r0
    //     0x1710a4c: stur            w0, [x3, #0xb]
    // 0x1710a50: ldur            x0, [fp, #-0x10]
    // 0x1710a54: StoreField: r3->field_13 = r0
    //     0x1710a54: stur            w0, [x3, #0x13]
    // 0x1710a58: r1 = <Widget>
    //     0x1710a58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1710a5c: ldr             x1, [x1, #0x640]
    // 0x1710a60: r2 = 26
    //     0x1710a60: movz            x2, #0x1a
    // 0x1710a64: r0 = AllocateArray()
    //     0x1710a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1710a68: mov             x4, x0
    // 0x1710a6c: ldur            x0, [fp, #-0x28]
    // 0x1710a70: stur            x4, [fp, #-0x10]
    // 0x1710a74: StoreField: r4->field_f = r0
    //     0x1710a74: stur            w0, [x4, #0xf]
    // 0x1710a78: r16 = Instance_SizedBox
    //     0x1710a78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1710a7c: ldr             x16, [x16, #0x970]
    // 0x1710a80: StoreField: r4->field_13 = r16
    //     0x1710a80: stur            w16, [x4, #0x13]
    // 0x1710a84: ldur            x1, [fp, #-8]
    // 0x1710a88: r2 = "这是什么"
    //     0x1710a88: add             x2, PP, #0x61, lsl #12  ; [pp+0x61668] "这是什么"
    //     0x1710a8c: ldr             x2, [x2, #0x668]
    // 0x1710a90: r3 = const [暗网是剧情里的黑市。档案和爆料都是 AI 根据角色在故事里的记忆生成的，和现实无关。, 买到的东西不一定是真的，有人会编。]
    //     0x1710a90: add             x3, PP, #0x61, lsl #12  ; [pp+0x61670] List<String>(2)
    //     0x1710a94: ldr             x3, [x3, #0x670]
    // 0x1710a98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1710a98: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1710a9c: r0 = _section()
    //     0x1710a9c: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710aa0: ldur            x1, [fp, #-0x10]
    // 0x1710aa4: ArrayStore: r1[2] = r0  ; List_4
    //     0x1710aa4: add             x25, x1, #0x17
    //     0x1710aa8: str             w0, [x25]
    //     0x1710aac: tbz             w0, #0, #0x1710ac8
    //     0x1710ab0: ldurb           w16, [x1, #-1]
    //     0x1710ab4: ldurb           w17, [x0, #-1]
    //     0x1710ab8: and             x16, x17, x16, lsr #2
    //     0x1710abc: tst             x16, HEAP, lsr #32
    //     0x1710ac0: b.eq            #0x1710ac8
    //     0x1710ac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710ac8: ldur            x1, [fp, #-8]
    // 0x1710acc: r0 = _priceTable()
    //     0x1710acc: bl              #0x1711130  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceTable
    // 0x1710ad0: str             x0, [SP]
    // 0x1710ad4: ldur            x1, [fp, #-8]
    // 0x1710ad8: r2 = "两种钱"
    //     0x1710ad8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61678] "两种钱"
    //     0x1710adc: ldr             x2, [x2, #0x678]
    // 0x1710ae0: r3 = const [暗币 Ð：剧情里的钱，和微聊钱包是同一笔，只是换了单位。余额不够也能买，会记成欠账。, 星辰：真实消耗，买完就扣，不退。每个按钮上都写了扣多少。]
    //     0x1710ae0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61680] List<String>(2)
    //     0x1710ae4: ldr             x3, [x3, #0x680]
    // 0x1710ae8: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0x1710ae8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61688] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0x1710aec: ldr             x4, [x4, #0x688]
    // 0x1710af0: r0 = _section()
    //     0x1710af0: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710af4: ldur            x1, [fp, #-0x10]
    // 0x1710af8: ArrayStore: r1[3] = r0  ; List_4
    //     0x1710af8: add             x25, x1, #0x1b
    //     0x1710afc: str             w0, [x25]
    //     0x1710b00: tbz             w0, #0, #0x1710b1c
    //     0x1710b04: ldurb           w16, [x1, #-1]
    //     0x1710b08: ldurb           w17, [x0, #-1]
    //     0x1710b0c: and             x16, x17, x16, lsr #2
    //     0x1710b10: tst             x16, HEAP, lsr #32
    //     0x1710b14: b.eq            #0x1710b1c
    //     0x1710b18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710b1c: ldur            x1, [fp, #-8]
    // 0x1710b20: r2 = "进门"
    //     0x1710b20: add             x2, PP, #0x61, lsl #12  ; [pp+0x61690] "进门"
    //     0x1710b24: ldr             x2, [x2, #0x690]
    // 0x1710b28: r3 = const [看门人会盘问你，答得不好会被拦 1 小时。, 也可以塞钱插队。钱不退，而且他收了不一定开门。, 代号自己取，圈里人用这个名字称呼你。]
    //     0x1710b28: add             x3, PP, #0x61, lsl #12  ; [pp+0x61698] List<String>(3)
    //     0x1710b2c: ldr             x3, [x3, #0x698]
    // 0x1710b30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1710b30: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1710b34: r0 = _section()
    //     0x1710b34: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710b38: ldur            x1, [fp, #-0x10]
    // 0x1710b3c: ArrayStore: r1[4] = r0  ; List_4
    //     0x1710b3c: add             x25, x1, #0x1f
    //     0x1710b40: str             w0, [x25]
    //     0x1710b44: tbz             w0, #0, #0x1710b60
    //     0x1710b48: ldurb           w16, [x1, #-1]
    //     0x1710b4c: ldurb           w17, [x0, #-1]
    //     0x1710b50: and             x16, x17, x16, lsr #2
    //     0x1710b54: tst             x16, HEAP, lsr #32
    //     0x1710b58: b.eq            #0x1710b60
    //     0x1710b5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710b60: ldur            x1, [fp, #-8]
    // 0x1710b64: r0 = _priceThresholdLine()
    //     0x1710b64: bl              #0x171106c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceThresholdLine
    // 0x1710b68: ldur            x1, [fp, #-8]
    // 0x1710b6c: stur            x0, [fp, #-0x28]
    // 0x1710b70: r0 = _waryThresholdLine()
    //     0x1710b70: bl              #0x1710fa0  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_waryThresholdLine
    // 0x1710b74: r1 = Null
    //     0x1710b74: mov             x1, NULL
    // 0x1710b78: r2 = 10
    //     0x1710b78: movz            x2, #0xa
    // 0x1710b7c: stur            x0, [fp, #-0x30]
    // 0x1710b80: r0 = AllocateArray()
    //     0x1710b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1710b84: stur            x0, [fp, #-0x38]
    // 0x1710b88: r16 = "每买一次都会涨。问一句涨得少，买档案涨得多，查别人怎么说你涨得最多。"
    //     0x1710b88: add             x16, PP, #0x61, lsl #12  ; [pp+0x616a0] "每买一次都会涨。问一句涨得少，买档案涨得多，查别人怎么说你涨得最多。"
    //     0x1710b8c: ldr             x16, [x16, #0x6a0]
    // 0x1710b90: StoreField: r0->field_f = r16
    //     0x1710b90: stur            w16, [x0, #0xf]
    // 0x1710b94: ldur            x1, [fp, #-0x28]
    // 0x1710b98: StoreField: r0->field_13 = r1
    //     0x1710b98: stur            w1, [x0, #0x13]
    // 0x1710b9c: ldur            x1, [fp, #-0x30]
    // 0x1710ba0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1710ba0: stur            w1, [x0, #0x17]
    // 0x1710ba4: r16 = "欠着账会让暴露值涨得更快。"
    //     0x1710ba4: add             x16, PP, #0x61, lsl #12  ; [pp+0x616a8] "欠着账会让暴露值涨得更快。"
    //     0x1710ba8: ldr             x16, [x16, #0x6a8]
    // 0x1710bac: StoreField: r0->field_1b = r16
    //     0x1710bac: stur            w16, [x0, #0x1b]
    // 0x1710bb0: r16 = "成交多了算常客，每笔能降一点暴露值，两条线也会往上抬。"
    //     0x1710bb0: add             x16, PP, #0x61, lsl #12  ; [pp+0x616b0] "成交多了算常客，每笔能降一点暴露值，两条线也会往上抬。"
    //     0x1710bb4: ldr             x16, [x16, #0x6b0]
    // 0x1710bb8: StoreField: r0->field_1f = r16
    //     0x1710bb8: stur            w16, [x0, #0x1f]
    // 0x1710bbc: r1 = <String>
    //     0x1710bbc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1710bc0: r0 = AllocateGrowableArray()
    //     0x1710bc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1710bc4: mov             x1, x0
    // 0x1710bc8: ldur            x0, [fp, #-0x38]
    // 0x1710bcc: StoreField: r1->field_f = r0
    //     0x1710bcc: stur            w0, [x1, #0xf]
    // 0x1710bd0: r0 = 10
    //     0x1710bd0: movz            x0, #0xa
    // 0x1710bd4: StoreField: r1->field_b = r0
    //     0x1710bd4: stur            w0, [x1, #0xb]
    // 0x1710bd8: r16 = Instance_Color
    //     0x1710bd8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1710bdc: ldr             x16, [x16, #0x478]
    // 0x1710be0: str             x16, [SP]
    // 0x1710be4: mov             x3, x1
    // 0x1710be8: ldur            x1, [fp, #-8]
    // 0x1710bec: r2 = "暴露值"
    //     0x1710bec: add             x2, PP, #0x61, lsl #12  ; [pp+0x616b8] "暴露值"
    //     0x1710bf0: ldr             x2, [x2, #0x6b8]
    // 0x1710bf4: r4 = const [0, 0x4, 0x1, 0x3, accent, 0x3, null]
    //     0x1710bf4: add             x4, PP, #0x61, lsl #12  ; [pp+0x616c0] List(7) [0, 0x4, 0x1, 0x3, "accent", 0x3, Null]
    //     0x1710bf8: ldr             x4, [x4, #0x6c0]
    // 0x1710bfc: r0 = _section()
    //     0x1710bfc: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710c00: ldur            x1, [fp, #-0x10]
    // 0x1710c04: ArrayStore: r1[5] = r0  ; List_4
    //     0x1710c04: add             x25, x1, #0x23
    //     0x1710c08: str             w0, [x25]
    //     0x1710c0c: tbz             w0, #0, #0x1710c28
    //     0x1710c10: ldurb           w16, [x1, #-1]
    //     0x1710c14: ldurb           w17, [x0, #-1]
    //     0x1710c18: and             x16, x17, x16, lsr #2
    //     0x1710c1c: tst             x16, HEAP, lsr #32
    //     0x1710c20: b.eq            #0x1710c28
    //     0x1710c24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710c28: ldur            x1, [fp, #-8]
    // 0x1710c2c: r2 = "三个买法"
    //     0x1710c2c: add             x2, PP, #0x61, lsl #12  ; [pp+0x616c8] "三个买法"
    //     0x1710c30: ldr             x2, [x2, #0x6c8]
    // 0x1710c34: r3 = const [总台贩子：贵一点，但稳。有新货他会主动说一声，提示免费，内容照常收费。, 线人：便宜，成色要自己判断。, 调查档案：查别人私下怎么说你。有现货可以直接买，没有就委托现查，不保证查得到。]
    //     0x1710c34: add             x3, PP, #0x61, lsl #12  ; [pp+0x616d0] List<String>(3)
    //     0x1710c38: ldr             x3, [x3, #0x6d0]
    // 0x1710c3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1710c3c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1710c40: r0 = _section()
    //     0x1710c40: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710c44: ldur            x1, [fp, #-0x10]
    // 0x1710c48: ArrayStore: r1[6] = r0  ; List_4
    //     0x1710c48: add             x25, x1, #0x27
    //     0x1710c4c: str             w0, [x25]
    //     0x1710c50: tbz             w0, #0, #0x1710c6c
    //     0x1710c54: ldurb           w16, [x1, #-1]
    //     0x1710c58: ldurb           w17, [x0, #-1]
    //     0x1710c5c: and             x16, x17, x16, lsr #2
    //     0x1710c60: tst             x16, HEAP, lsr #32
    //     0x1710c64: b.eq            #0x1710c6c
    //     0x1710c68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710c6c: r16 = Instance_Color
    //     0x1710c6c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1710c70: ldr             x16, [x16, #0x3f8]
    // 0x1710c74: str             x16, [SP]
    // 0x1710c78: ldur            x1, [fp, #-8]
    // 0x1710c7c: r2 = "线人的成色看不出来"
    //     0x1710c7c: add             x2, PP, #0x61, lsl #12  ; [pp+0x616d8] "线人的成色看不出来"
    //     0x1710c80: ldr             x2, [x2, #0x6d8]
    // 0x1710c84: r3 = const [每个线人路子不一样：有的货真但贵，有的便宜、细节靠编，也有整份都是假的。名录上的口碑是他自己的门面，不代表货真。, 想验货只能交叉比对：同一个人再找另一个线人买一次，假的会被戳穿，档案上标「已证伪」。, 有的线人转头会把「有人在查你」告诉目标，之后你可能会从对方那边听到这件事。]
    //     0x1710c84: add             x3, PP, #0x61, lsl #12  ; [pp+0x616e0] List<String>(3)
    //     0x1710c88: ldr             x3, [x3, #0x6e0]
    // 0x1710c8c: r4 = const [0, 0x4, 0x1, 0x3, accent, 0x3, null]
    //     0x1710c8c: add             x4, PP, #0x61, lsl #12  ; [pp+0x616c0] List(7) [0, 0x4, 0x1, 0x3, "accent", 0x3, Null]
    //     0x1710c90: ldr             x4, [x4, #0x6c0]
    // 0x1710c94: r0 = _section()
    //     0x1710c94: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710c98: ldur            x1, [fp, #-0x10]
    // 0x1710c9c: ArrayStore: r1[7] = r0  ; List_4
    //     0x1710c9c: add             x25, x1, #0x2b
    //     0x1710ca0: str             w0, [x25]
    //     0x1710ca4: tbz             w0, #0, #0x1710cc0
    //     0x1710ca8: ldurb           w16, [x1, #-1]
    //     0x1710cac: ldurb           w17, [x0, #-1]
    //     0x1710cb0: and             x16, x17, x16, lsr #2
    //     0x1710cb4: tst             x16, HEAP, lsr #32
    //     0x1710cb8: b.eq            #0x1710cc0
    //     0x1710cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710cc0: ldur            x1, [fp, #-8]
    // 0x1710cc4: r2 = "买完之后"
    //     0x1710cc4: add             x2, PP, #0x61, lsl #12  ; [pp+0x616e8] "买完之后"
    //     0x1710cc8: ldr             x2, [x2, #0x6e8]
    // 0x1710ccc: r3 = const [档案一直存在档案库里，随时能看，也能分享给微聊好友。, 不退不换。委托现查也一样，花的钱买的是去查这件事。]
    //     0x1710ccc: add             x3, PP, #0x61, lsl #12  ; [pp+0x616f0] List<String>(2)
    //     0x1710cd0: ldr             x3, [x3, #0x6f0]
    // 0x1710cd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1710cd4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1710cd8: r0 = _section()
    //     0x1710cd8: bl              #0x17118b4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_section
    // 0x1710cdc: ldur            x1, [fp, #-0x10]
    // 0x1710ce0: ArrayStore: r1[8] = r0  ; List_4
    //     0x1710ce0: add             x25, x1, #0x2f
    //     0x1710ce4: str             w0, [x25]
    //     0x1710ce8: tbz             w0, #0, #0x1710d04
    //     0x1710cec: ldurb           w16, [x1, #-1]
    //     0x1710cf0: ldurb           w17, [x0, #-1]
    //     0x1710cf4: and             x16, x17, x16, lsr #2
    //     0x1710cf8: tst             x16, HEAP, lsr #32
    //     0x1710cfc: b.eq            #0x1710d04
    //     0x1710d00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710d04: ldur            x1, [fp, #-0x10]
    // 0x1710d08: r16 = Instance_SizedBox
    //     0x1710d08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1710d0c: ldr             x16, [x16, #0x270]
    // 0x1710d10: StoreField: r1->field_33 = r16
    //     0x1710d10: stur            w16, [x1, #0x33]
    // 0x1710d14: r16 = Instance_Color
    //     0x1710d14: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1710d18: ldr             x16, [x16, #0x358]
    // 0x1710d1c: str             x16, [SP]
    // 0x1710d20: d0 = 11.000000
    //     0x1710d20: fmov            d0, #11.00000000
    // 0x1710d24: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1710d24: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1710d28: ldr             x4, [x4, #0x288]
    // 0x1710d2c: r0 = dnMono()
    //     0x1710d2c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1710d30: stur            x0, [fp, #-8]
    // 0x1710d34: r0 = Text()
    //     0x1710d34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1710d38: mov             x1, x0
    // 0x1710d3c: r0 = "这些都是剧情内容，看着不舒服可以随时退出。"
    //     0x1710d3c: add             x0, PP, #0x61, lsl #12  ; [pp+0x616f8] "这些都是剧情内容，看着不舒服可以随时退出。"
    //     0x1710d40: ldr             x0, [x0, #0x6f8]
    // 0x1710d44: StoreField: r1->field_b = r0
    //     0x1710d44: stur            w0, [x1, #0xb]
    // 0x1710d48: ldur            x0, [fp, #-8]
    // 0x1710d4c: StoreField: r1->field_13 = r0
    //     0x1710d4c: stur            w0, [x1, #0x13]
    // 0x1710d50: mov             x0, x1
    // 0x1710d54: ldur            x1, [fp, #-0x10]
    // 0x1710d58: ArrayStore: r1[10] = r0  ; List_4
    //     0x1710d58: add             x25, x1, #0x37
    //     0x1710d5c: str             w0, [x25]
    //     0x1710d60: tbz             w0, #0, #0x1710d7c
    //     0x1710d64: ldurb           w16, [x1, #-1]
    //     0x1710d68: ldurb           w17, [x0, #-1]
    //     0x1710d6c: and             x16, x17, x16, lsr #2
    //     0x1710d70: tst             x16, HEAP, lsr #32
    //     0x1710d74: b.eq            #0x1710d7c
    //     0x1710d78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710d7c: ldur            x1, [fp, #-0x10]
    // 0x1710d80: r16 = Instance_SizedBox
    //     0x1710d80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1710d84: ldr             x16, [x16, #0x640]
    // 0x1710d88: StoreField: r1->field_3b = r16
    //     0x1710d88: stur            w16, [x1, #0x3b]
    // 0x1710d8c: r0 = DnButton()
    //     0x1710d8c: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x1710d90: mov             x3, x0
    // 0x1710d94: r0 = "[ 知道了 ]"
    //     0x1710d94: add             x0, PP, #0x61, lsl #12  ; [pp+0x61700] "[ 知道了 ]"
    //     0x1710d98: ldr             x0, [x0, #0x700]
    // 0x1710d9c: stur            x3, [fp, #-8]
    // 0x1710da0: StoreField: r3->field_b = r0
    //     0x1710da0: stur            w0, [x3, #0xb]
    // 0x1710da4: ldur            x2, [fp, #-0x18]
    // 0x1710da8: r1 = Function '<anonymous closure>':.
    //     0x1710da8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61708] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1710dac: ldr             x1, [x1, #0x708]
    // 0x1710db0: r0 = AllocateClosure()
    //     0x1710db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1710db4: mov             x1, x0
    // 0x1710db8: ldur            x0, [fp, #-8]
    // 0x1710dbc: StoreField: r0->field_f = r1
    //     0x1710dbc: stur            w1, [x0, #0xf]
    // 0x1710dc0: r1 = Instance_Color
    //     0x1710dc0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x1710dc4: ldr             x1, [x1, #0x418]
    // 0x1710dc8: StoreField: r0->field_13 = r1
    //     0x1710dc8: stur            w1, [x0, #0x13]
    // 0x1710dcc: r0 = Center()
    //     0x1710dcc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1710dd0: mov             x1, x0
    // 0x1710dd4: r0 = Instance_Alignment
    //     0x1710dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1710dd8: ldr             x0, [x0, #0x6c0]
    // 0x1710ddc: StoreField: r1->field_f = r0
    //     0x1710ddc: stur            w0, [x1, #0xf]
    // 0x1710de0: ldur            x0, [fp, #-8]
    // 0x1710de4: StoreField: r1->field_b = r0
    //     0x1710de4: stur            w0, [x1, #0xb]
    // 0x1710de8: mov             x0, x1
    // 0x1710dec: ldur            x1, [fp, #-0x10]
    // 0x1710df0: ArrayStore: r1[12] = r0  ; List_4
    //     0x1710df0: add             x25, x1, #0x3f
    //     0x1710df4: str             w0, [x25]
    //     0x1710df8: tbz             w0, #0, #0x1710e14
    //     0x1710dfc: ldurb           w16, [x1, #-1]
    //     0x1710e00: ldurb           w17, [x0, #-1]
    //     0x1710e04: and             x16, x17, x16, lsr #2
    //     0x1710e08: tst             x16, HEAP, lsr #32
    //     0x1710e0c: b.eq            #0x1710e14
    //     0x1710e10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1710e14: r1 = <Widget>
    //     0x1710e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1710e18: ldr             x1, [x1, #0x640]
    // 0x1710e1c: r0 = AllocateGrowableArray()
    //     0x1710e1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1710e20: mov             x1, x0
    // 0x1710e24: ldur            x0, [fp, #-0x10]
    // 0x1710e28: stur            x1, [fp, #-8]
    // 0x1710e2c: StoreField: r1->field_f = r0
    //     0x1710e2c: stur            w0, [x1, #0xf]
    // 0x1710e30: r0 = 26
    //     0x1710e30: movz            x0, #0x1a
    // 0x1710e34: StoreField: r1->field_b = r0
    //     0x1710e34: stur            w0, [x1, #0xb]
    // 0x1710e38: r0 = ListView()
    //     0x1710e38: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1710e3c: stur            x0, [fp, #-0x10]
    // 0x1710e40: r16 = Instance_EdgeInsets
    //     0x1710e40: add             x16, PP, #0x61, lsl #12  ; [pp+0x61710] Obj!EdgeInsets@1530fe1
    //     0x1710e44: ldr             x16, [x16, #0x710]
    // 0x1710e48: str             x16, [SP]
    // 0x1710e4c: mov             x1, x0
    // 0x1710e50: ldur            x2, [fp, #-8]
    // 0x1710e54: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1710e54: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1710e58: ldr             x4, [x4, #0xc98]
    // 0x1710e5c: r0 = ListView()
    //     0x1710e5c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1710e60: r1 = <FlexParentData>
    //     0x1710e60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1710e64: ldr             x1, [x1, #0xbe0]
    // 0x1710e68: r0 = Expanded()
    //     0x1710e68: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1710e6c: mov             x3, x0
    // 0x1710e70: r0 = 1
    //     0x1710e70: movz            x0, #0x1
    // 0x1710e74: stur            x3, [fp, #-8]
    // 0x1710e78: StoreField: r3->field_13 = r0
    //     0x1710e78: stur            x0, [x3, #0x13]
    // 0x1710e7c: r0 = Instance_FlexFit
    //     0x1710e7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1710e80: ldr             x0, [x0, #0x2b0]
    // 0x1710e84: StoreField: r3->field_1b = r0
    //     0x1710e84: stur            w0, [x3, #0x1b]
    // 0x1710e88: ldur            x0, [fp, #-0x10]
    // 0x1710e8c: StoreField: r3->field_b = r0
    //     0x1710e8c: stur            w0, [x3, #0xb]
    // 0x1710e90: r1 = Null
    //     0x1710e90: mov             x1, NULL
    // 0x1710e94: r2 = 4
    //     0x1710e94: movz            x2, #0x4
    // 0x1710e98: r0 = AllocateArray()
    //     0x1710e98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1710e9c: mov             x2, x0
    // 0x1710ea0: ldur            x0, [fp, #-0x20]
    // 0x1710ea4: stur            x2, [fp, #-0x10]
    // 0x1710ea8: StoreField: r2->field_f = r0
    //     0x1710ea8: stur            w0, [x2, #0xf]
    // 0x1710eac: ldur            x0, [fp, #-8]
    // 0x1710eb0: StoreField: r2->field_13 = r0
    //     0x1710eb0: stur            w0, [x2, #0x13]
    // 0x1710eb4: r1 = <Widget>
    //     0x1710eb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1710eb8: ldr             x1, [x1, #0x640]
    // 0x1710ebc: r0 = AllocateGrowableArray()
    //     0x1710ebc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1710ec0: mov             x1, x0
    // 0x1710ec4: ldur            x0, [fp, #-0x10]
    // 0x1710ec8: stur            x1, [fp, #-8]
    // 0x1710ecc: StoreField: r1->field_f = r0
    //     0x1710ecc: stur            w0, [x1, #0xf]
    // 0x1710ed0: r0 = 4
    //     0x1710ed0: movz            x0, #0x4
    // 0x1710ed4: StoreField: r1->field_b = r0
    //     0x1710ed4: stur            w0, [x1, #0xb]
    // 0x1710ed8: r0 = Column()
    //     0x1710ed8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1710edc: mov             x1, x0
    // 0x1710ee0: r0 = Instance_Axis
    //     0x1710ee0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1710ee4: stur            x1, [fp, #-0x10]
    // 0x1710ee8: StoreField: r1->field_f = r0
    //     0x1710ee8: stur            w0, [x1, #0xf]
    // 0x1710eec: r0 = Instance_MainAxisAlignment
    //     0x1710eec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1710ef0: ldr             x0, [x0, #0x648]
    // 0x1710ef4: StoreField: r1->field_13 = r0
    //     0x1710ef4: stur            w0, [x1, #0x13]
    // 0x1710ef8: r0 = Instance_MainAxisSize
    //     0x1710ef8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1710efc: ldr             x0, [x0, #0x298]
    // 0x1710f00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1710f00: stur            w0, [x1, #0x17]
    // 0x1710f04: r0 = Instance_CrossAxisAlignment
    //     0x1710f04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1710f08: ldr             x0, [x0, #0x980]
    // 0x1710f0c: StoreField: r1->field_1b = r0
    //     0x1710f0c: stur            w0, [x1, #0x1b]
    // 0x1710f10: r0 = Instance_VerticalDirection
    //     0x1710f10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1710f14: ldr             x0, [x0, #0x660]
    // 0x1710f18: StoreField: r1->field_23 = r0
    //     0x1710f18: stur            w0, [x1, #0x23]
    // 0x1710f1c: r0 = Instance_Clip
    //     0x1710f1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1710f20: ldr             x0, [x0, #0x660]
    // 0x1710f24: StoreField: r1->field_2b = r0
    //     0x1710f24: stur            w0, [x1, #0x2b]
    // 0x1710f28: StoreField: r1->field_2f = rZR
    //     0x1710f28: stur            xzr, [x1, #0x2f]
    // 0x1710f2c: ldur            x0, [fp, #-8]
    // 0x1710f30: StoreField: r1->field_b = r0
    //     0x1710f30: stur            w0, [x1, #0xb]
    // 0x1710f34: r0 = Scaffold()
    //     0x1710f34: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1710f38: ldur            x1, [fp, #-0x10]
    // 0x1710f3c: StoreField: r0->field_1b = r1
    //     0x1710f3c: stur            w1, [x0, #0x1b]
    // 0x1710f40: r1 = Instance_AlignmentDirectional
    //     0x1710f40: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1710f44: ldr             x1, [x1, #0x988]
    // 0x1710f48: StoreField: r0->field_2f = r1
    //     0x1710f48: stur            w1, [x0, #0x2f]
    // 0x1710f4c: r1 = Instance_Color
    //     0x1710f4c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x1710f50: ldr             x1, [x1, #0x3d0]
    // 0x1710f54: StoreField: r0->field_4f = r1
    //     0x1710f54: stur            w1, [x0, #0x4f]
    // 0x1710f58: r1 = true
    //     0x1710f58: add             x1, NULL, #0x20  ; true
    // 0x1710f5c: StoreField: r0->field_5f = r1
    //     0x1710f5c: stur            w1, [x0, #0x5f]
    // 0x1710f60: r2 = Instance_DragStartBehavior
    //     0x1710f60: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1710f64: StoreField: r0->field_63 = r2
    //     0x1710f64: stur            w2, [x0, #0x63]
    // 0x1710f68: r2 = false
    //     0x1710f68: add             x2, NULL, #0x30  ; false
    // 0x1710f6c: StoreField: r0->field_b = r2
    //     0x1710f6c: stur            w2, [x0, #0xb]
    // 0x1710f70: StoreField: r0->field_f = r1
    //     0x1710f70: stur            w1, [x0, #0xf]
    // 0x1710f74: StoreField: r0->field_13 = r2
    //     0x1710f74: stur            w2, [x0, #0x13]
    // 0x1710f78: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1710f78: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1710f7c: ldr             x2, [x2, #0x990]
    // 0x1710f80: StoreField: r0->field_4b = r2
    //     0x1710f80: stur            w2, [x0, #0x4b]
    // 0x1710f84: StoreField: r0->field_6b = r1
    //     0x1710f84: stur            w1, [x0, #0x6b]
    // 0x1710f88: StoreField: r0->field_6f = r1
    //     0x1710f88: stur            w1, [x0, #0x6f]
    // 0x1710f8c: LeaveFrame
    //     0x1710f8c: mov             SP, fp
    //     0x1710f90: ldp             fp, lr, [SP], #0x10
    // 0x1710f94: ret
    //     0x1710f94: ret             
    // 0x1710f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1710f9c: b               #0x171093c
  }
  _ _waryThresholdLine(/* No info */) {
    // ** addr: 0x1710fa0, size: 0xcc
    // 0x1710fa0: EnterFrame
    //     0x1710fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1710fa4: mov             fp, SP
    // 0x1710fa8: AllocStack(0x10)
    //     0x1710fa8: sub             SP, SP, #0x10
    // 0x1710fac: CheckStackOverflow
    //     0x1710fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710fb0: cmp             SP, x16
    //     0x1710fb4: b.ls            #0x1711064
    // 0x1710fb8: LoadField: r0 = r1->field_b
    //     0x1710fb8: ldur            w0, [x1, #0xb]
    // 0x1710fbc: DecompressPointer r0
    //     0x1710fbc: add             x0, x0, HEAP, lsl #32
    // 0x1710fc0: stur            x0, [fp, #-8]
    // 0x1710fc4: cmp             w0, NULL
    // 0x1710fc8: b.ne            #0x1710fd8
    // 0x1710fcc: r0 = "超过警戒线之后"
    //     0x1710fcc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61718] "超过警戒线之后"
    //     0x1710fd0: ldr             x0, [x0, #0x718]
    // 0x1710fd4: b               #0x1711028
    // 0x1710fd8: r1 = Null
    //     0x1710fd8: mov             x1, NULL
    // 0x1710fdc: r2 = 6
    //     0x1710fdc: movz            x2, #0x6
    // 0x1710fe0: r0 = AllocateArray()
    //     0x1710fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1710fe4: mov             x2, x0
    // 0x1710fe8: r16 = "超过警戒线（当前 "
    //     0x1710fe8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61720] "超过警戒线（当前 "
    //     0x1710fec: ldr             x16, [x16, #0x720]
    // 0x1710ff0: StoreField: r2->field_f = r16
    //     0x1710ff0: stur            w16, [x2, #0xf]
    // 0x1710ff4: ldur            x0, [fp, #-8]
    // 0x1710ff8: LoadField: r3 = r0->field_33
    //     0x1710ff8: ldur            x3, [x0, #0x33]
    // 0x1710ffc: r0 = BoxInt64Instr(r3)
    //     0x1710ffc: sbfiz           x0, x3, #1, #0x1f
    //     0x1711000: cmp             x3, x0, asr #1
    //     0x1711004: b.eq            #0x1711010
    //     0x1711008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x171100c: stur            x3, [x0, #7]
    // 0x1711010: StoreField: r2->field_13 = r0
    //     0x1711010: stur            w0, [x2, #0x13]
    // 0x1711014: r16 = "）"
    //     0x1711014: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x1711018: ldr             x16, [x16, #0x588]
    // 0x171101c: ArrayStore: r2[0] = r16  ; List_4
    //     0x171101c: stur            w16, [x2, #0x17]
    // 0x1711020: str             x2, [SP]
    // 0x1711024: r0 = _interpolate()
    //     0x1711024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1711028: stur            x0, [fp, #-8]
    // 0x171102c: r1 = Null
    //     0x171102c: mov             x1, NULL
    // 0x1711030: r2 = 4
    //     0x1711030: movz            x2, #0x4
    // 0x1711034: r0 = AllocateArray()
    //     0x1711034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1711038: mov             x1, x0
    // 0x171103c: ldur            x0, [fp, #-8]
    // 0x1711040: StoreField: r1->field_f = r0
    //     0x1711040: stur            w0, [x1, #0xf]
    // 0x1711044: r16 = "，要重新过一次看门人才能接着买。过完暴露值会降下来，已经买到的东西还在。"
    //     0x1711044: add             x16, PP, #0x61, lsl #12  ; [pp+0x61728] "，要重新过一次看门人才能接着买。过完暴露值会降下来，已经买到的东西还在。"
    //     0x1711048: ldr             x16, [x16, #0x728]
    // 0x171104c: StoreField: r1->field_13 = r16
    //     0x171104c: stur            w16, [x1, #0x13]
    // 0x1711050: str             x1, [SP]
    // 0x1711054: r0 = _interpolate()
    //     0x1711054: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1711058: LeaveFrame
    //     0x1711058: mov             SP, fp
    //     0x171105c: ldp             fp, lr, [SP], #0x10
    // 0x1711060: ret
    //     0x1711060: ret             
    // 0x1711064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1711064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1711068: b               #0x1710fb8
  }
  _ _priceThresholdLine(/* No info */) {
    // ** addr: 0x171106c, size: 0xc4
    // 0x171106c: EnterFrame
    //     0x171106c: stp             fp, lr, [SP, #-0x10]!
    //     0x1711070: mov             fp, SP
    // 0x1711074: AllocStack(0x10)
    //     0x1711074: sub             SP, SP, #0x10
    // 0x1711078: CheckStackOverflow
    //     0x1711078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171107c: cmp             SP, x16
    //     0x1711080: b.ls            #0x1711128
    // 0x1711084: LoadField: r0 = r1->field_b
    //     0x1711084: ldur            w0, [x1, #0xb]
    // 0x1711088: DecompressPointer r0
    //     0x1711088: add             x0, x0, HEAP, lsl #32
    // 0x171108c: stur            x0, [fp, #-8]
    // 0x1711090: cmp             w0, NULL
    // 0x1711094: b.ne            #0x17110ac
    // 0x1711098: r0 = "超过加价线之后，价格翻倍。"
    //     0x1711098: add             x0, PP, #0x61, lsl #12  ; [pp+0x61730] "超过加价线之后，价格翻倍。"
    //     0x171109c: ldr             x0, [x0, #0x730]
    // 0x17110a0: LeaveFrame
    //     0x17110a0: mov             SP, fp
    //     0x17110a4: ldp             fp, lr, [SP], #0x10
    // 0x17110a8: ret
    //     0x17110a8: ret             
    // 0x17110ac: r1 = Null
    //     0x17110ac: mov             x1, NULL
    // 0x17110b0: r2 = 8
    //     0x17110b0: movz            x2, #0x8
    // 0x17110b4: r0 = AllocateArray()
    //     0x17110b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17110b8: mov             x2, x0
    // 0x17110bc: r16 = "超过加价线（当前 "
    //     0x17110bc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61738] "超过加价线（当前 "
    //     0x17110c0: ldr             x16, [x16, #0x738]
    // 0x17110c4: StoreField: r2->field_f = r16
    //     0x17110c4: stur            w16, [x2, #0xf]
    // 0x17110c8: ldur            x3, [fp, #-8]
    // 0x17110cc: LoadField: r4 = r3->field_3b
    //     0x17110cc: ldur            x4, [x3, #0x3b]
    // 0x17110d0: r0 = BoxInt64Instr(r4)
    //     0x17110d0: sbfiz           x0, x4, #1, #0x1f
    //     0x17110d4: cmp             x4, x0, asr #1
    //     0x17110d8: b.eq            #0x17110e4
    //     0x17110dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17110e0: stur            x4, [x0, #7]
    // 0x17110e4: StoreField: r2->field_13 = r0
    //     0x17110e4: stur            w0, [x2, #0x13]
    // 0x17110e8: r16 = "），价格翻倍。"
    //     0x17110e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61740] "），价格翻倍。"
    //     0x17110ec: ldr             x16, [x16, #0x740]
    // 0x17110f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17110f0: stur            w16, [x2, #0x17]
    // 0x17110f4: LoadField: r0 = r3->field_53
    //     0x17110f4: ldur            w0, [x3, #0x53]
    // 0x17110f8: DecompressPointer r0
    //     0x17110f8: add             x0, x0, HEAP, lsl #32
    // 0x17110fc: tbnz            w0, #4, #0x171110c
    // 0x1711100: r0 = "你现在就是翻倍价。"
    //     0x1711100: add             x0, PP, #0x61, lsl #12  ; [pp+0x61748] "你现在就是翻倍价。"
    //     0x1711104: ldr             x0, [x0, #0x748]
    // 0x1711108: b               #0x1711110
    // 0x171110c: r0 = ""
    //     0x171110c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1711110: StoreField: r2->field_1b = r0
    //     0x1711110: stur            w0, [x2, #0x1b]
    // 0x1711114: str             x2, [SP]
    // 0x1711118: r0 = _interpolate()
    //     0x1711118: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171111c: LeaveFrame
    //     0x171111c: mov             SP, fp
    //     0x1711120: ldp             fp, lr, [SP], #0x10
    // 0x1711124: ret
    //     0x1711124: ret             
    // 0x1711128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1711128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171112c: b               #0x1711084
  }
  _ _priceTable(/* No info */) {
    // ** addr: 0x1711130, size: 0x4bc
    // 0x1711130: EnterFrame
    //     0x1711130: stp             fp, lr, [SP, #-0x10]!
    //     0x1711134: mov             fp, SP
    // 0x1711138: AllocStack(0x60)
    //     0x1711138: sub             SP, SP, #0x60
    // 0x171113c: SetupParameters(DarknetHelpPage this /* r1 => r0, fp-0x18 */)
    //     0x171113c: mov             x0, x1
    //     0x1711140: stur            x1, [fp, #-0x18]
    // 0x1711144: CheckStackOverflow
    //     0x1711144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711148: cmp             SP, x16
    //     0x171114c: b.ls            #0x17115e4
    // 0x1711150: LoadField: r3 = r0->field_b
    //     0x1711150: ldur            w3, [x0, #0xb]
    // 0x1711154: DecompressPointer r3
    //     0x1711154: add             x3, x3, HEAP, lsl #32
    // 0x1711158: stur            x3, [fp, #-0x10]
    // 0x171115c: cmp             w3, NULL
    // 0x1711160: b.ne            #0x1711174
    // 0x1711164: r0 = Null
    //     0x1711164: mov             x0, NULL
    // 0x1711168: LeaveFrame
    //     0x1711168: mov             SP, fp
    //     0x171116c: ldp             fp, lr, [SP], #0x10
    // 0x1711170: ret
    //     0x1711170: ret             
    // 0x1711174: LoadField: r4 = r3->field_73
    //     0x1711174: ldur            w4, [x3, #0x73]
    // 0x1711178: DecompressPointer r4
    //     0x1711178: add             x4, x4, HEAP, lsl #32
    // 0x171117c: stur            x4, [fp, #-8]
    // 0x1711180: r1 = Null
    //     0x1711180: mov             x1, NULL
    // 0x1711184: r2 = Instance_Color
    //     0x1711184: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1711188: ldr             x2, [x2, #0x3d8]
    // 0x171118c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x171118c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1711190: r0 = Border.all()
    //     0x1711190: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1711194: stur            x0, [fp, #-0x20]
    // 0x1711198: r0 = Radius()
    //     0x1711198: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171119c: d0 = 3.000000
    //     0x171119c: fmov            d0, #3.00000000
    // 0x17111a0: stur            x0, [fp, #-0x28]
    // 0x17111a4: StoreField: r0->field_7 = d0
    //     0x17111a4: stur            d0, [x0, #7]
    // 0x17111a8: StoreField: r0->field_f = d0
    //     0x17111a8: stur            d0, [x0, #0xf]
    // 0x17111ac: r0 = BorderRadius()
    //     0x17111ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17111b0: mov             x1, x0
    // 0x17111b4: ldur            x0, [fp, #-0x28]
    // 0x17111b8: stur            x1, [fp, #-0x30]
    // 0x17111bc: StoreField: r1->field_7 = r0
    //     0x17111bc: stur            w0, [x1, #7]
    // 0x17111c0: StoreField: r1->field_b = r0
    //     0x17111c0: stur            w0, [x1, #0xb]
    // 0x17111c4: StoreField: r1->field_f = r0
    //     0x17111c4: stur            w0, [x1, #0xf]
    // 0x17111c8: StoreField: r1->field_13 = r0
    //     0x17111c8: stur            w0, [x1, #0x13]
    // 0x17111cc: r0 = BoxDecoration()
    //     0x17111cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17111d0: mov             x3, x0
    // 0x17111d4: r0 = Instance_Color
    //     0x17111d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x17111d8: ldr             x0, [x0, #0x3d0]
    // 0x17111dc: stur            x3, [fp, #-0x28]
    // 0x17111e0: StoreField: r3->field_7 = r0
    //     0x17111e0: stur            w0, [x3, #7]
    // 0x17111e4: ldur            x0, [fp, #-0x20]
    // 0x17111e8: StoreField: r3->field_f = r0
    //     0x17111e8: stur            w0, [x3, #0xf]
    // 0x17111ec: ldur            x0, [fp, #-0x30]
    // 0x17111f0: StoreField: r3->field_13 = r0
    //     0x17111f0: stur            w0, [x3, #0x13]
    // 0x17111f4: r0 = Instance_BoxShape
    //     0x17111f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17111f8: ldr             x0, [x0, #0x6a0]
    // 0x17111fc: StoreField: r3->field_23 = r0
    //     0x17111fc: stur            w0, [x3, #0x23]
    // 0x1711200: r1 = Null
    //     0x1711200: mov             x1, NULL
    // 0x1711204: r2 = 6
    //     0x1711204: movz            x2, #0x6
    // 0x1711208: r0 = AllocateArray()
    //     0x1711208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171120c: r16 = "当期价目 · 1 "
    //     0x171120c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61750] "当期价目 · 1 "
    //     0x1711210: ldr             x16, [x16, #0x750]
    // 0x1711214: StoreField: r0->field_f = r16
    //     0x1711214: stur            w16, [x0, #0xf]
    // 0x1711218: ldur            x1, [fp, #-0x10]
    // 0x171121c: LoadField: r2 = r1->field_6b
    //     0x171121c: ldur            w2, [x1, #0x6b]
    // 0x1711220: DecompressPointer r2
    //     0x1711220: add             x2, x2, HEAP, lsl #32
    // 0x1711224: StoreField: r0->field_13 = r2
    //     0x1711224: stur            w2, [x0, #0x13]
    // 0x1711228: r16 = " = 1000 元"
    //     0x1711228: add             x16, PP, #0x61, lsl #12  ; [pp+0x61758] " = 1000 元"
    //     0x171122c: ldr             x16, [x16, #0x758]
    // 0x1711230: ArrayStore: r0[0] = r16  ; List_4
    //     0x1711230: stur            w16, [x0, #0x17]
    // 0x1711234: str             x0, [SP]
    // 0x1711238: r0 = _interpolate()
    //     0x1711238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171123c: stur            x0, [fp, #-0x20]
    // 0x1711240: r16 = Instance_Color
    //     0x1711240: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1711244: ldr             x16, [x16, #0x358]
    // 0x1711248: str             x16, [SP]
    // 0x171124c: d0 = 11.000000
    //     0x171124c: fmov            d0, #11.00000000
    // 0x1711250: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1711250: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1711254: ldr             x4, [x4, #0x288]
    // 0x1711258: r0 = dnMono()
    //     0x1711258: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x171125c: stur            x0, [fp, #-0x30]
    // 0x1711260: r0 = Text()
    //     0x1711260: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1711264: mov             x3, x0
    // 0x1711268: ldur            x0, [fp, #-0x20]
    // 0x171126c: stur            x3, [fp, #-0x38]
    // 0x1711270: StoreField: r3->field_b = r0
    //     0x1711270: stur            w0, [x3, #0xb]
    // 0x1711274: ldur            x0, [fp, #-0x30]
    // 0x1711278: StoreField: r3->field_13 = r0
    //     0x1711278: stur            w0, [x3, #0x13]
    // 0x171127c: r1 = <Widget>
    //     0x171127c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1711280: ldr             x1, [x1, #0x640]
    // 0x1711284: r2 = 20
    //     0x1711284: movz            x2, #0x14
    // 0x1711288: r0 = AllocateArray()
    //     0x1711288: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171128c: mov             x4, x0
    // 0x1711290: ldur            x0, [fp, #-0x38]
    // 0x1711294: stur            x4, [fp, #-0x20]
    // 0x1711298: StoreField: r4->field_f = r0
    //     0x1711298: stur            w0, [x4, #0xf]
    // 0x171129c: r16 = Instance_SizedBox
    //     0x171129c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17112a0: ldr             x16, [x16, #0x270]
    // 0x17112a4: StoreField: r4->field_13 = r16
    //     0x17112a4: stur            w16, [x4, #0x13]
    // 0x17112a8: ldur            x0, [fp, #-8]
    // 0x17112ac: LoadField: r5 = r0->field_7
    //     0x17112ac: ldur            x5, [x0, #7]
    // 0x17112b0: ldur            x1, [fp, #-0x18]
    // 0x17112b4: r2 = "跟看门人说一句"
    //     0x17112b4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61760] "跟看门人说一句"
    //     0x17112b8: ldr             x2, [x2, #0x760]
    // 0x17112bc: r3 = "—"
    //     0x17112bc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x17112c0: ldr             x3, [x3, #0x768]
    // 0x17112c4: r0 = _priceRow()
    //     0x17112c4: bl              #0x17115ec  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceRow
    // 0x17112c8: ldur            x1, [fp, #-0x20]
    // 0x17112cc: ArrayStore: r1[2] = r0  ; List_4
    //     0x17112cc: add             x25, x1, #0x17
    //     0x17112d0: str             w0, [x25]
    //     0x17112d4: tbz             w0, #0, #0x17112f0
    //     0x17112d8: ldurb           w16, [x1, #-1]
    //     0x17112dc: ldurb           w17, [x0, #-1]
    //     0x17112e0: and             x16, x17, x16, lsr #2
    //     0x17112e4: tst             x16, HEAP, lsr #32
    //     0x17112e8: b.eq            #0x17112f0
    //     0x17112ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17112f0: ldur            x0, [fp, #-0x10]
    // 0x17112f4: LoadField: r3 = r0->field_5f
    //     0x17112f4: ldur            w3, [x0, #0x5f]
    // 0x17112f8: DecompressPointer r3
    //     0x17112f8: add             x3, x3, HEAP, lsl #32
    // 0x17112fc: ldur            x4, [fp, #-8]
    // 0x1711300: LoadField: r5 = r4->field_f
    //     0x1711300: ldur            x5, [x4, #0xf]
    // 0x1711304: ldur            x1, [fp, #-0x18]
    // 0x1711308: r2 = "问贩子一句"
    //     0x1711308: add             x2, PP, #0x61, lsl #12  ; [pp+0x61770] "问贩子一句"
    //     0x171130c: ldr             x2, [x2, #0x770]
    // 0x1711310: r0 = _priceRow()
    //     0x1711310: bl              #0x17115ec  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceRow
    // 0x1711314: ldur            x1, [fp, #-0x20]
    // 0x1711318: ArrayStore: r1[3] = r0  ; List_4
    //     0x1711318: add             x25, x1, #0x1b
    //     0x171131c: str             w0, [x25]
    //     0x1711320: tbz             w0, #0, #0x171133c
    //     0x1711324: ldurb           w16, [x1, #-1]
    //     0x1711328: ldurb           w17, [x0, #-1]
    //     0x171132c: and             x16, x17, x16, lsr #2
    //     0x1711330: tst             x16, HEAP, lsr #32
    //     0x1711334: b.eq            #0x171133c
    //     0x1711338: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171133c: ldur            x0, [fp, #-0x10]
    // 0x1711340: LoadField: r3 = r0->field_63
    //     0x1711340: ldur            w3, [x0, #0x63]
    // 0x1711344: DecompressPointer r3
    //     0x1711344: add             x3, x3, HEAP, lsl #32
    // 0x1711348: stur            x3, [fp, #-0x30]
    // 0x171134c: r1 = Null
    //     0x171134c: mov             x1, NULL
    // 0x1711350: r2 = 4
    //     0x1711350: movz            x2, #0x4
    // 0x1711354: r0 = AllocateArray()
    //     0x1711354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1711358: mov             x1, x0
    // 0x171135c: ldur            x0, [fp, #-0x30]
    // 0x1711360: StoreField: r1->field_f = r0
    //     0x1711360: stur            w0, [x1, #0xf]
    // 0x1711364: r16 = " 起"
    //     0x1711364: add             x16, PP, #0x61, lsl #12  ; [pp+0x61778] " 起"
    //     0x1711368: ldr             x16, [x16, #0x778]
    // 0x171136c: StoreField: r1->field_13 = r16
    //     0x171136c: stur            w16, [x1, #0x13]
    // 0x1711370: str             x1, [SP]
    // 0x1711374: r0 = _interpolate()
    //     0x1711374: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1711378: mov             x1, x0
    // 0x171137c: ldur            x0, [fp, #-8]
    // 0x1711380: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1711380: ldur            x5, [x0, #0x17]
    // 0x1711384: mov             x3, x1
    // 0x1711388: ldur            x1, [fp, #-0x18]
    // 0x171138c: r2 = "买整份档案"
    //     0x171138c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61780] "买整份档案"
    //     0x1711390: ldr             x2, [x2, #0x780]
    // 0x1711394: r0 = _priceRow()
    //     0x1711394: bl              #0x17115ec  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceRow
    // 0x1711398: ldur            x1, [fp, #-0x20]
    // 0x171139c: ArrayStore: r1[4] = r0  ; List_4
    //     0x171139c: add             x25, x1, #0x1f
    //     0x17113a0: str             w0, [x25]
    //     0x17113a4: tbz             w0, #0, #0x17113c0
    //     0x17113a8: ldurb           w16, [x1, #-1]
    //     0x17113ac: ldurb           w17, [x0, #-1]
    //     0x17113b0: and             x16, x17, x16, lsr #2
    //     0x17113b4: tst             x16, HEAP, lsr #32
    //     0x17113b8: b.eq            #0x17113c0
    //     0x17113bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17113c0: ldur            x0, [fp, #-8]
    // 0x17113c4: LoadField: r5 = r0->field_2f
    //     0x17113c4: ldur            x5, [x0, #0x2f]
    // 0x17113c8: ldur            x1, [fp, #-0x18]
    // 0x17113cc: r2 = "档案没现货 · 现查"
    //     0x17113cc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61788] "档案没现货 · 现查"
    //     0x17113d0: ldr             x2, [x2, #0x788]
    // 0x17113d4: r3 = "按人开价"
    //     0x17113d4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61790] "按人开价"
    //     0x17113d8: ldr             x3, [x3, #0x790]
    // 0x17113dc: r0 = _priceRow()
    //     0x17113dc: bl              #0x17115ec  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceRow
    // 0x17113e0: ldur            x1, [fp, #-0x20]
    // 0x17113e4: ArrayStore: r1[5] = r0  ; List_4
    //     0x17113e4: add             x25, x1, #0x23
    //     0x17113e8: str             w0, [x25]
    //     0x17113ec: tbz             w0, #0, #0x1711408
    //     0x17113f0: ldurb           w16, [x1, #-1]
    //     0x17113f4: ldurb           w17, [x0, #-1]
    //     0x17113f8: and             x16, x17, x16, lsr #2
    //     0x17113fc: tst             x16, HEAP, lsr #32
    //     0x1711400: b.eq            #0x1711408
    //     0x1711404: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1711408: ldur            x0, [fp, #-8]
    // 0x171140c: LoadField: r5 = r0->field_1f
    //     0x171140c: ldur            x5, [x0, #0x1f]
    // 0x1711410: ldur            x1, [fp, #-0x18]
    // 0x1711414: r2 = "调查档案 · 有现货"
    //     0x1711414: add             x2, PP, #0x61, lsl #12  ; [pp+0x61798] "调查档案 · 有现货"
    //     0x1711418: ldr             x2, [x2, #0x798]
    // 0x171141c: r3 = "按条开价"
    //     0x171141c: add             x3, PP, #0x61, lsl #12  ; [pp+0x617a0] "按条开价"
    //     0x1711420: ldr             x3, [x3, #0x7a0]
    // 0x1711424: r0 = _priceRow()
    //     0x1711424: bl              #0x17115ec  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceRow
    // 0x1711428: ldur            x1, [fp, #-0x20]
    // 0x171142c: ArrayStore: r1[6] = r0  ; List_4
    //     0x171142c: add             x25, x1, #0x27
    //     0x1711430: str             w0, [x25]
    //     0x1711434: tbz             w0, #0, #0x1711450
    //     0x1711438: ldurb           w16, [x1, #-1]
    //     0x171143c: ldurb           w17, [x0, #-1]
    //     0x1711440: and             x16, x17, x16, lsr #2
    //     0x1711444: tst             x16, HEAP, lsr #32
    //     0x1711448: b.eq            #0x1711450
    //     0x171144c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1711450: ldur            x0, [fp, #-8]
    // 0x1711454: LoadField: r5 = r0->field_27
    //     0x1711454: ldur            x5, [x0, #0x27]
    // 0x1711458: ldur            x1, [fp, #-0x18]
    // 0x171145c: r2 = "调查档案 · 委托现查"
    //     0x171145c: add             x2, PP, #0x61, lsl #12  ; [pp+0x617a8] "调查档案 · 委托现查"
    //     0x1711460: ldr             x2, [x2, #0x7a8]
    // 0x1711464: r3 = "按条开价"
    //     0x1711464: add             x3, PP, #0x61, lsl #12  ; [pp+0x617a0] "按条开价"
    //     0x1711468: ldr             x3, [x3, #0x7a0]
    // 0x171146c: r0 = _priceRow()
    //     0x171146c: bl              #0x17115ec  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_help_page.dart] DarknetHelpPage::_priceRow
    // 0x1711470: ldur            x1, [fp, #-0x20]
    // 0x1711474: ArrayStore: r1[7] = r0  ; List_4
    //     0x1711474: add             x25, x1, #0x2b
    //     0x1711478: str             w0, [x25]
    //     0x171147c: tbz             w0, #0, #0x1711498
    //     0x1711480: ldurb           w16, [x1, #-1]
    //     0x1711484: ldurb           w17, [x0, #-1]
    //     0x1711488: and             x16, x17, x16, lsr #2
    //     0x171148c: tst             x16, HEAP, lsr #32
    //     0x1711490: b.eq            #0x1711498
    //     0x1711494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1711498: ldur            x1, [fp, #-0x20]
    // 0x171149c: r16 = Instance_SizedBox
    //     0x171149c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17114a0: ldr             x16, [x16]
    // 0x17114a4: StoreField: r1->field_2f = r16
    //     0x17114a4: stur            w16, [x1, #0x2f]
    // 0x17114a8: r16 = Instance_Color
    //     0x17114a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x17114ac: ldr             x16, [x16, #0x358]
    // 0x17114b0: str             x16, [SP]
    // 0x17114b4: d0 = 10.000000
    //     0x17114b4: fmov            d0, #10.00000000
    // 0x17114b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17114b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17114bc: ldr             x4, [x4, #0x288]
    // 0x17114c0: r0 = dnMono()
    //     0x17114c0: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17114c4: stur            x0, [fp, #-8]
    // 0x17114c8: r0 = Text()
    //     0x17114c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17114cc: mov             x1, x0
    // 0x17114d0: r0 = "线人的价钱按人不同，点进去问了才知道。"
    //     0x17114d0: add             x0, PP, #0x61, lsl #12  ; [pp+0x617b0] "线人的价钱按人不同，点进去问了才知道。"
    //     0x17114d4: ldr             x0, [x0, #0x7b0]
    // 0x17114d8: StoreField: r1->field_b = r0
    //     0x17114d8: stur            w0, [x1, #0xb]
    // 0x17114dc: ldur            x0, [fp, #-8]
    // 0x17114e0: StoreField: r1->field_13 = r0
    //     0x17114e0: stur            w0, [x1, #0x13]
    // 0x17114e4: mov             x0, x1
    // 0x17114e8: ldur            x1, [fp, #-0x20]
    // 0x17114ec: ArrayStore: r1[9] = r0  ; List_4
    //     0x17114ec: add             x25, x1, #0x33
    //     0x17114f0: str             w0, [x25]
    //     0x17114f4: tbz             w0, #0, #0x1711510
    //     0x17114f8: ldurb           w16, [x1, #-1]
    //     0x17114fc: ldurb           w17, [x0, #-1]
    //     0x1711500: and             x16, x17, x16, lsr #2
    //     0x1711504: tst             x16, HEAP, lsr #32
    //     0x1711508: b.eq            #0x1711510
    //     0x171150c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1711510: r1 = <Widget>
    //     0x1711510: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1711514: ldr             x1, [x1, #0x640]
    // 0x1711518: r0 = AllocateGrowableArray()
    //     0x1711518: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171151c: mov             x1, x0
    // 0x1711520: ldur            x0, [fp, #-0x20]
    // 0x1711524: stur            x1, [fp, #-8]
    // 0x1711528: StoreField: r1->field_f = r0
    //     0x1711528: stur            w0, [x1, #0xf]
    // 0x171152c: r0 = 20
    //     0x171152c: movz            x0, #0x14
    // 0x1711530: StoreField: r1->field_b = r0
    //     0x1711530: stur            w0, [x1, #0xb]
    // 0x1711534: r0 = Column()
    //     0x1711534: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1711538: mov             x1, x0
    // 0x171153c: r0 = Instance_Axis
    //     0x171153c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1711540: stur            x1, [fp, #-0x10]
    // 0x1711544: StoreField: r1->field_f = r0
    //     0x1711544: stur            w0, [x1, #0xf]
    // 0x1711548: r0 = Instance_MainAxisAlignment
    //     0x1711548: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171154c: ldr             x0, [x0, #0x648]
    // 0x1711550: StoreField: r1->field_13 = r0
    //     0x1711550: stur            w0, [x1, #0x13]
    // 0x1711554: r0 = Instance_MainAxisSize
    //     0x1711554: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1711558: ldr             x0, [x0, #0x298]
    // 0x171155c: ArrayStore: r1[0] = r0  ; List_4
    //     0x171155c: stur            w0, [x1, #0x17]
    // 0x1711560: r0 = Instance_CrossAxisAlignment
    //     0x1711560: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1711564: ldr             x0, [x0, #0x300]
    // 0x1711568: StoreField: r1->field_1b = r0
    //     0x1711568: stur            w0, [x1, #0x1b]
    // 0x171156c: r0 = Instance_VerticalDirection
    //     0x171156c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1711570: ldr             x0, [x0, #0x660]
    // 0x1711574: StoreField: r1->field_23 = r0
    //     0x1711574: stur            w0, [x1, #0x23]
    // 0x1711578: r0 = Instance_Clip
    //     0x1711578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171157c: ldr             x0, [x0, #0x660]
    // 0x1711580: StoreField: r1->field_2b = r0
    //     0x1711580: stur            w0, [x1, #0x2b]
    // 0x1711584: StoreField: r1->field_2f = rZR
    //     0x1711584: stur            xzr, [x1, #0x2f]
    // 0x1711588: ldur            x0, [fp, #-8]
    // 0x171158c: StoreField: r1->field_b = r0
    //     0x171158c: stur            w0, [x1, #0xb]
    // 0x1711590: r0 = Container()
    //     0x1711590: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1711594: stur            x0, [fp, #-8]
    // 0x1711598: r16 = inf
    //     0x1711598: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x171159c: ldr             x16, [x16, #0x2a0]
    // 0x17115a0: r30 = Instance_EdgeInsets
    //     0x17115a0: add             lr, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x17115a4: ldr             lr, [lr, #0x790]
    // 0x17115a8: stp             lr, x16, [SP, #0x18]
    // 0x17115ac: r16 = Instance_EdgeInsets
    //     0x17115ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x617b8] Obj!EdgeInsets@1530f81
    //     0x17115b0: ldr             x16, [x16, #0x7b8]
    // 0x17115b4: ldur            lr, [fp, #-0x28]
    // 0x17115b8: stp             lr, x16, [SP, #8]
    // 0x17115bc: ldur            x16, [fp, #-0x10]
    // 0x17115c0: str             x16, [SP]
    // 0x17115c4: mov             x1, x0
    // 0x17115c8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x17115c8: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x17115cc: ldr             x4, [x4, #0x7c0]
    // 0x17115d0: r0 = Container()
    //     0x17115d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17115d4: ldur            x0, [fp, #-8]
    // 0x17115d8: LeaveFrame
    //     0x17115d8: mov             SP, fp
    //     0x17115dc: ldp             fp, lr, [SP], #0x10
    // 0x17115e0: ret
    //     0x17115e0: ret             
    // 0x17115e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17115e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17115e8: b               #0x1711150
  }
  _ _priceRow(/* No info */) {
    // ** addr: 0x17115ec, size: 0x2c8
    // 0x17115ec: EnterFrame
    //     0x17115ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17115f0: mov             fp, SP
    // 0x17115f4: AllocStack(0x40)
    //     0x17115f4: sub             SP, SP, #0x40
    // 0x17115f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x17115f8: stur            x2, [fp, #-8]
    //     0x17115fc: stur            x3, [fp, #-0x10]
    //     0x1711600: stur            x5, [fp, #-0x18]
    // 0x1711604: CheckStackOverflow
    //     0x1711604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711608: cmp             SP, x16
    //     0x171160c: b.ls            #0x17118ac
    // 0x1711610: r16 = Instance_Color
    //     0x1711610: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1711614: ldr             x16, [x16, #0x3c8]
    // 0x1711618: r30 = 1.300000
    //     0x1711618: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x171161c: ldr             lr, [lr, #0x1b8]
    // 0x1711620: stp             lr, x16, [SP]
    // 0x1711624: d0 = 11.000000
    //     0x1711624: fmov            d0, #11.00000000
    // 0x1711628: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x1711628: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x171162c: ldr             x4, [x4, #0x7c8]
    // 0x1711630: r0 = dnMono()
    //     0x1711630: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1711634: stur            x0, [fp, #-0x20]
    // 0x1711638: r0 = Text()
    //     0x1711638: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171163c: mov             x2, x0
    // 0x1711640: ldur            x0, [fp, #-8]
    // 0x1711644: stur            x2, [fp, #-0x28]
    // 0x1711648: StoreField: r2->field_b = r0
    //     0x1711648: stur            w0, [x2, #0xb]
    // 0x171164c: ldur            x0, [fp, #-0x20]
    // 0x1711650: StoreField: r2->field_13 = r0
    //     0x1711650: stur            w0, [x2, #0x13]
    // 0x1711654: r0 = Instance_TextOverflow
    //     0x1711654: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1711658: ldr             x0, [x0, #0xdd0]
    // 0x171165c: StoreField: r2->field_2b = r0
    //     0x171165c: stur            w0, [x2, #0x2b]
    // 0x1711660: r0 = 2
    //     0x1711660: movz            x0, #0x2
    // 0x1711664: StoreField: r2->field_37 = r0
    //     0x1711664: stur            w0, [x2, #0x37]
    // 0x1711668: r1 = <FlexParentData>
    //     0x1711668: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171166c: ldr             x1, [x1, #0xbe0]
    // 0x1711670: r0 = Expanded()
    //     0x1711670: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1711674: mov             x1, x0
    // 0x1711678: r0 = 1
    //     0x1711678: movz            x0, #0x1
    // 0x171167c: stur            x1, [fp, #-8]
    // 0x1711680: StoreField: r1->field_13 = r0
    //     0x1711680: stur            x0, [x1, #0x13]
    // 0x1711684: r0 = Instance_FlexFit
    //     0x1711684: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1711688: ldr             x0, [x0, #0x2b0]
    // 0x171168c: StoreField: r1->field_1b = r0
    //     0x171168c: stur            w0, [x1, #0x1b]
    // 0x1711690: ldur            x0, [fp, #-0x28]
    // 0x1711694: StoreField: r1->field_b = r0
    //     0x1711694: stur            w0, [x1, #0xb]
    // 0x1711698: r16 = 1.300000
    //     0x1711698: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x171169c: ldr             x16, [x16, #0x1b8]
    // 0x17116a0: str             x16, [SP]
    // 0x17116a4: d0 = 11.000000
    //     0x17116a4: fmov            d0, #11.00000000
    // 0x17116a8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x17116a8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x17116ac: ldr             x4, [x4, #0x9c0]
    // 0x17116b0: r0 = dnMono()
    //     0x17116b0: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17116b4: stur            x0, [fp, #-0x20]
    // 0x17116b8: r0 = Text()
    //     0x17116b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17116bc: mov             x3, x0
    // 0x17116c0: ldur            x0, [fp, #-0x10]
    // 0x17116c4: stur            x3, [fp, #-0x28]
    // 0x17116c8: StoreField: r3->field_b = r0
    //     0x17116c8: stur            w0, [x3, #0xb]
    // 0x17116cc: ldur            x0, [fp, #-0x20]
    // 0x17116d0: StoreField: r3->field_13 = r0
    //     0x17116d0: stur            w0, [x3, #0x13]
    // 0x17116d4: ldur            x4, [fp, #-0x18]
    // 0x17116d8: cmp             x4, #0
    // 0x17116dc: b.le            #0x171172c
    // 0x17116e0: r0 = BoxInt64Instr(r4)
    //     0x17116e0: sbfiz           x0, x4, #1, #0x1f
    //     0x17116e4: cmp             x4, x0, asr #1
    //     0x17116e8: b.eq            #0x17116f4
    //     0x17116ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17116f0: stur            x4, [x0, #7]
    // 0x17116f4: r1 = Null
    //     0x17116f4: mov             x1, NULL
    // 0x17116f8: r2 = 4
    //     0x17116f8: movz            x2, #0x4
    // 0x17116fc: stur            x0, [fp, #-0x10]
    // 0x1711700: r0 = AllocateArray()
    //     0x1711700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1711704: mov             x1, x0
    // 0x1711708: ldur            x0, [fp, #-0x10]
    // 0x171170c: StoreField: r1->field_f = r0
    //     0x171170c: stur            w0, [x1, #0xf]
    // 0x1711710: r16 = " 星辰"
    //     0x1711710: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1711714: ldr             x16, [x16, #0xb48]
    // 0x1711718: StoreField: r1->field_13 = r16
    //     0x1711718: stur            w16, [x1, #0x13]
    // 0x171171c: str             x1, [SP]
    // 0x1711720: r0 = _interpolate()
    //     0x1711720: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1711724: mov             x1, x0
    // 0x1711728: b               #0x1711734
    // 0x171172c: r1 = "免费"
    //     0x171172c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x1711730: ldr             x1, [x1, #0x868]
    // 0x1711734: ldur            x0, [fp, #-0x18]
    // 0x1711738: stur            x1, [fp, #-0x10]
    // 0x171173c: cmp             x0, #0
    // 0x1711740: b.le            #0x1711750
    // 0x1711744: r3 = Instance_Color
    //     0x1711744: add             x3, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1711748: ldr             x3, [x3, #0x478]
    // 0x171174c: b               #0x1711758
    // 0x1711750: r3 = Instance_Color
    //     0x1711750: add             x3, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1711754: ldr             x3, [x3, #0x3c8]
    // 0x1711758: ldur            x2, [fp, #-8]
    // 0x171175c: ldur            x0, [fp, #-0x28]
    // 0x1711760: r16 = 1.300000
    //     0x1711760: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x1711764: ldr             x16, [x16, #0x1b8]
    // 0x1711768: stp             x16, x3, [SP]
    // 0x171176c: d0 = 11.000000
    //     0x171176c: fmov            d0, #11.00000000
    // 0x1711770: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x1711770: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x1711774: ldr             x4, [x4, #0x7c8]
    // 0x1711778: r0 = dnMono()
    //     0x1711778: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x171177c: stur            x0, [fp, #-0x20]
    // 0x1711780: r0 = Text()
    //     0x1711780: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1711784: mov             x1, x0
    // 0x1711788: ldur            x0, [fp, #-0x10]
    // 0x171178c: stur            x1, [fp, #-0x30]
    // 0x1711790: StoreField: r1->field_b = r0
    //     0x1711790: stur            w0, [x1, #0xb]
    // 0x1711794: ldur            x0, [fp, #-0x20]
    // 0x1711798: StoreField: r1->field_13 = r0
    //     0x1711798: stur            w0, [x1, #0x13]
    // 0x171179c: r0 = Instance_TextAlign
    //     0x171179c: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x17117a0: StoreField: r1->field_1b = r0
    //     0x17117a0: stur            w0, [x1, #0x1b]
    // 0x17117a4: r0 = SizedBox()
    //     0x17117a4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17117a8: mov             x3, x0
    // 0x17117ac: r0 = 62.000000
    //     0x17117ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x17117b0: ldr             x0, [x0, #0xe8]
    // 0x17117b4: stur            x3, [fp, #-0x10]
    // 0x17117b8: StoreField: r3->field_f = r0
    //     0x17117b8: stur            w0, [x3, #0xf]
    // 0x17117bc: ldur            x0, [fp, #-0x30]
    // 0x17117c0: StoreField: r3->field_b = r0
    //     0x17117c0: stur            w0, [x3, #0xb]
    // 0x17117c4: r1 = Null
    //     0x17117c4: mov             x1, NULL
    // 0x17117c8: r2 = 10
    //     0x17117c8: movz            x2, #0xa
    // 0x17117cc: r0 = AllocateArray()
    //     0x17117cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17117d0: mov             x2, x0
    // 0x17117d4: ldur            x0, [fp, #-8]
    // 0x17117d8: stur            x2, [fp, #-0x20]
    // 0x17117dc: StoreField: r2->field_f = r0
    //     0x17117dc: stur            w0, [x2, #0xf]
    // 0x17117e0: r16 = Instance_SizedBox
    //     0x17117e0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17117e4: ldr             x16, [x16, #0xd80]
    // 0x17117e8: StoreField: r2->field_13 = r16
    //     0x17117e8: stur            w16, [x2, #0x13]
    // 0x17117ec: ldur            x0, [fp, #-0x28]
    // 0x17117f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17117f0: stur            w0, [x2, #0x17]
    // 0x17117f4: r16 = Instance_SizedBox
    //     0x17117f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17117f8: ldr             x16, [x16, #0x210]
    // 0x17117fc: StoreField: r2->field_1b = r16
    //     0x17117fc: stur            w16, [x2, #0x1b]
    // 0x1711800: ldur            x0, [fp, #-0x10]
    // 0x1711804: StoreField: r2->field_1f = r0
    //     0x1711804: stur            w0, [x2, #0x1f]
    // 0x1711808: r1 = <Widget>
    //     0x1711808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171180c: ldr             x1, [x1, #0x640]
    // 0x1711810: r0 = AllocateGrowableArray()
    //     0x1711810: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1711814: mov             x1, x0
    // 0x1711818: ldur            x0, [fp, #-0x20]
    // 0x171181c: stur            x1, [fp, #-8]
    // 0x1711820: StoreField: r1->field_f = r0
    //     0x1711820: stur            w0, [x1, #0xf]
    // 0x1711824: r0 = 10
    //     0x1711824: movz            x0, #0xa
    // 0x1711828: StoreField: r1->field_b = r0
    //     0x1711828: stur            w0, [x1, #0xb]
    // 0x171182c: r0 = Row()
    //     0x171182c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1711830: mov             x1, x0
    // 0x1711834: r0 = Instance_Axis
    //     0x1711834: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1711838: stur            x1, [fp, #-0x10]
    // 0x171183c: StoreField: r1->field_f = r0
    //     0x171183c: stur            w0, [x1, #0xf]
    // 0x1711840: r0 = Instance_MainAxisAlignment
    //     0x1711840: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1711844: ldr             x0, [x0, #0x648]
    // 0x1711848: StoreField: r1->field_13 = r0
    //     0x1711848: stur            w0, [x1, #0x13]
    // 0x171184c: r0 = Instance_MainAxisSize
    //     0x171184c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1711850: ldr             x0, [x0, #0x298]
    // 0x1711854: ArrayStore: r1[0] = r0  ; List_4
    //     0x1711854: stur            w0, [x1, #0x17]
    // 0x1711858: r0 = Instance_CrossAxisAlignment
    //     0x1711858: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171185c: ldr             x0, [x0, #0x980]
    // 0x1711860: StoreField: r1->field_1b = r0
    //     0x1711860: stur            w0, [x1, #0x1b]
    // 0x1711864: r0 = Instance_VerticalDirection
    //     0x1711864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1711868: ldr             x0, [x0, #0x660]
    // 0x171186c: StoreField: r1->field_23 = r0
    //     0x171186c: stur            w0, [x1, #0x23]
    // 0x1711870: r0 = Instance_Clip
    //     0x1711870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1711874: ldr             x0, [x0, #0x660]
    // 0x1711878: StoreField: r1->field_2b = r0
    //     0x1711878: stur            w0, [x1, #0x2b]
    // 0x171187c: StoreField: r1->field_2f = rZR
    //     0x171187c: stur            xzr, [x1, #0x2f]
    // 0x1711880: ldur            x0, [fp, #-8]
    // 0x1711884: StoreField: r1->field_b = r0
    //     0x1711884: stur            w0, [x1, #0xb]
    // 0x1711888: r0 = Padding()
    //     0x1711888: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x171188c: r1 = Instance_EdgeInsets
    //     0x171188c: add             x1, PP, #0x61, lsl #12  ; [pp+0x617d0] Obj!EdgeInsets@1530f51
    //     0x1711890: ldr             x1, [x1, #0x7d0]
    // 0x1711894: StoreField: r0->field_f = r1
    //     0x1711894: stur            w1, [x0, #0xf]
    // 0x1711898: ldur            x1, [fp, #-0x10]
    // 0x171189c: StoreField: r0->field_b = r1
    //     0x171189c: stur            w1, [x0, #0xb]
    // 0x17118a0: LeaveFrame
    //     0x17118a0: mov             SP, fp
    //     0x17118a4: ldp             fp, lr, [SP], #0x10
    // 0x17118a8: ret
    //     0x17118a8: ret             
    // 0x17118ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17118ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17118b0: b               #0x1711610
  }
  _ _section(/* No info */) {
    // ** addr: 0x17118b4, size: 0x60c
    // 0x17118b4: EnterFrame
    //     0x17118b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17118b8: mov             fp, SP
    // 0x17118bc: AllocStack(0x68)
    //     0x17118bc: sub             SP, SP, #0x68
    // 0x17118c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic accent = Instance_Color /* r5, fp-0x10 */, dynamic extra = Null /* r4, fp-0x8 */})
    //     0x17118c0: mov             x0, x3
    //     0x17118c4: stur            x3, [fp, #-0x20]
    //     0x17118c8: mov             x3, x2
    //     0x17118cc: stur            x2, [fp, #-0x18]
    //     0x17118d0: ldur            w1, [x4, #0x13]
    //     0x17118d4: ldur            w2, [x4, #0x1f]
    //     0x17118d8: add             x2, x2, HEAP, lsl #32
    //     0x17118dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0x17118e0: ldr             x16, [x16, #0x8d8]
    //     0x17118e4: cmp             w2, w16
    //     0x17118e8: b.ne            #0x171190c
    //     0x17118ec: ldur            w2, [x4, #0x23]
    //     0x17118f0: add             x2, x2, HEAP, lsl #32
    //     0x17118f4: sub             w5, w1, w2
    //     0x17118f8: add             x2, fp, w5, sxtw #2
    //     0x17118fc: ldr             x2, [x2, #8]
    //     0x1711900: mov             x5, x2
    //     0x1711904: movz            x2, #0x1
    //     0x1711908: b               #0x1711918
    //     0x171190c: add             x5, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x1711910: ldr             x5, [x5, #0x418]
    //     0x1711914: movz            x2, #0
    //     0x1711918: stur            x5, [fp, #-0x10]
    //     0x171191c: lsl             x6, x2, #1
    //     0x1711920: lsl             w2, w6, #1
    //     0x1711924: add             w6, w2, #8
    //     0x1711928: add             x16, x4, w6, sxtw #1
    //     0x171192c: ldur            w7, [x16, #0xf]
    //     0x1711930: add             x7, x7, HEAP, lsl #32
    //     0x1711934: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "extra"
    //     0x1711938: ldr             x16, [x16, #0x448]
    //     0x171193c: cmp             w7, w16
    //     0x1711940: b.ne            #0x1711968
    //     0x1711944: add             w6, w2, #0xa
    //     0x1711948: add             x16, x4, w6, sxtw #1
    //     0x171194c: ldur            w2, [x16, #0xf]
    //     0x1711950: add             x2, x2, HEAP, lsl #32
    //     0x1711954: sub             w4, w1, w2
    //     0x1711958: add             x1, fp, w4, sxtw #2
    //     0x171195c: ldr             x1, [x1, #8]
    //     0x1711960: mov             x4, x1
    //     0x1711964: b               #0x171196c
    //     0x1711968: mov             x4, NULL
    //     0x171196c: stur            x4, [fp, #-8]
    // 0x1711970: CheckStackOverflow
    //     0x1711970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711974: cmp             SP, x16
    //     0x1711978: b.ls            #0x1711eb0
    // 0x171197c: r1 = Null
    //     0x171197c: mov             x1, NULL
    // 0x1711980: r2 = Instance_Color
    //     0x1711980: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1711984: ldr             x2, [x2, #0x3d8]
    // 0x1711988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1711988: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x171198c: r0 = Border.all()
    //     0x171198c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1711990: stur            x0, [fp, #-0x28]
    // 0x1711994: r0 = Radius()
    //     0x1711994: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1711998: d0 = 4.000000
    //     0x1711998: fmov            d0, #4.00000000
    // 0x171199c: stur            x0, [fp, #-0x30]
    // 0x17119a0: StoreField: r0->field_7 = d0
    //     0x17119a0: stur            d0, [x0, #7]
    // 0x17119a4: StoreField: r0->field_f = d0
    //     0x17119a4: stur            d0, [x0, #0xf]
    // 0x17119a8: r0 = BorderRadius()
    //     0x17119a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17119ac: mov             x1, x0
    // 0x17119b0: ldur            x0, [fp, #-0x30]
    // 0x17119b4: stur            x1, [fp, #-0x38]
    // 0x17119b8: StoreField: r1->field_7 = r0
    //     0x17119b8: stur            w0, [x1, #7]
    // 0x17119bc: StoreField: r1->field_b = r0
    //     0x17119bc: stur            w0, [x1, #0xb]
    // 0x17119c0: StoreField: r1->field_f = r0
    //     0x17119c0: stur            w0, [x1, #0xf]
    // 0x17119c4: StoreField: r1->field_13 = r0
    //     0x17119c4: stur            w0, [x1, #0x13]
    // 0x17119c8: r0 = BoxDecoration()
    //     0x17119c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17119cc: mov             x3, x0
    // 0x17119d0: r0 = Instance_Color
    //     0x17119d0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x17119d4: ldr             x0, [x0, #0x498]
    // 0x17119d8: stur            x3, [fp, #-0x30]
    // 0x17119dc: StoreField: r3->field_7 = r0
    //     0x17119dc: stur            w0, [x3, #7]
    // 0x17119e0: ldur            x0, [fp, #-0x28]
    // 0x17119e4: StoreField: r3->field_f = r0
    //     0x17119e4: stur            w0, [x3, #0xf]
    // 0x17119e8: ldur            x0, [fp, #-0x38]
    // 0x17119ec: StoreField: r3->field_13 = r0
    //     0x17119ec: stur            w0, [x3, #0x13]
    // 0x17119f0: r0 = Instance_BoxShape
    //     0x17119f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17119f4: ldr             x0, [x0, #0x6a0]
    // 0x17119f8: StoreField: r3->field_23 = r0
    //     0x17119f8: stur            w0, [x3, #0x23]
    // 0x17119fc: r1 = Null
    //     0x17119fc: mov             x1, NULL
    // 0x1711a00: r2 = 4
    //     0x1711a00: movz            x2, #0x4
    // 0x1711a04: r0 = AllocateArray()
    //     0x1711a04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1711a08: r16 = "> "
    //     0x1711a08: add             x16, PP, #0x61, lsl #12  ; [pp+0x617d8] "> "
    //     0x1711a0c: ldr             x16, [x16, #0x7d8]
    // 0x1711a10: StoreField: r0->field_f = r16
    //     0x1711a10: stur            w16, [x0, #0xf]
    // 0x1711a14: ldur            x1, [fp, #-0x18]
    // 0x1711a18: StoreField: r0->field_13 = r1
    //     0x1711a18: stur            w1, [x0, #0x13]
    // 0x1711a1c: str             x0, [SP]
    // 0x1711a20: r0 = _interpolate()
    //     0x1711a20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1711a24: stur            x0, [fp, #-0x18]
    // 0x1711a28: ldur            x16, [fp, #-0x10]
    // 0x1711a2c: str             x16, [SP]
    // 0x1711a30: d0 = 13.000000
    //     0x1711a30: fmov            d0, #13.00000000
    // 0x1711a34: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1711a34: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1711a38: ldr             x4, [x4, #0x288]
    // 0x1711a3c: r0 = dnMono()
    //     0x1711a3c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1711a40: stur            x0, [fp, #-0x10]
    // 0x1711a44: r0 = Text()
    //     0x1711a44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1711a48: mov             x3, x0
    // 0x1711a4c: ldur            x0, [fp, #-0x18]
    // 0x1711a50: stur            x3, [fp, #-0x28]
    // 0x1711a54: StoreField: r3->field_b = r0
    //     0x1711a54: stur            w0, [x3, #0xb]
    // 0x1711a58: ldur            x0, [fp, #-0x10]
    // 0x1711a5c: StoreField: r3->field_13 = r0
    //     0x1711a5c: stur            w0, [x3, #0x13]
    // 0x1711a60: r1 = Null
    //     0x1711a60: mov             x1, NULL
    // 0x1711a64: r2 = 4
    //     0x1711a64: movz            x2, #0x4
    // 0x1711a68: r0 = AllocateArray()
    //     0x1711a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1711a6c: mov             x2, x0
    // 0x1711a70: ldur            x0, [fp, #-0x28]
    // 0x1711a74: stur            x2, [fp, #-0x10]
    // 0x1711a78: StoreField: r2->field_f = r0
    //     0x1711a78: stur            w0, [x2, #0xf]
    // 0x1711a7c: r16 = Instance_SizedBox
    //     0x1711a7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1711a80: ldr             x16, [x16, #0x610]
    // 0x1711a84: StoreField: r2->field_13 = r16
    //     0x1711a84: stur            w16, [x2, #0x13]
    // 0x1711a88: r1 = <Widget>
    //     0x1711a88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1711a8c: ldr             x1, [x1, #0x640]
    // 0x1711a90: r0 = AllocateGrowableArray()
    //     0x1711a90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1711a94: mov             x2, x0
    // 0x1711a98: ldur            x0, [fp, #-0x10]
    // 0x1711a9c: stur            x2, [fp, #-0x18]
    // 0x1711aa0: StoreField: r2->field_f = r0
    //     0x1711aa0: stur            w0, [x2, #0xf]
    // 0x1711aa4: r3 = 4
    //     0x1711aa4: movz            x3, #0x4
    // 0x1711aa8: StoreField: r2->field_b = r3
    //     0x1711aa8: stur            w3, [x2, #0xb]
    // 0x1711aac: ldur            x1, [fp, #-0x20]
    // 0x1711ab0: r0 = LoadClassIdInstr(r1)
    //     0x1711ab0: ldur            x0, [x1, #-1]
    //     0x1711ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1711ab8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1711ab8: movz            x17, #0x6864
    //     0x1711abc: movk            x17, #0x1, lsl #16
    //     0x1711ac0: add             lr, x0, x17
    //     0x1711ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x1711ac8: blr             lr
    // 0x1711acc: mov             x2, x0
    // 0x1711ad0: stur            x2, [fp, #-0x10]
    // 0x1711ad4: ldur            x3, [fp, #-0x18]
    // 0x1711ad8: CheckStackOverflow
    //     0x1711ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711adc: cmp             SP, x16
    //     0x1711ae0: b.ls            #0x1711eb8
    // 0x1711ae4: r0 = LoadClassIdInstr(r2)
    //     0x1711ae4: ldur            x0, [x2, #-1]
    //     0x1711ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x1711aec: mov             x1, x2
    // 0x1711af0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1711af0: movz            x17, #0xed8e
    //     0x1711af4: movk            x17, #0x1, lsl #16
    //     0x1711af8: add             lr, x0, x17
    //     0x1711afc: ldr             lr, [x21, lr, lsl #3]
    //     0x1711b00: blr             lr
    // 0x1711b04: tbnz            w0, #4, #0x1711d88
    // 0x1711b08: ldur            x2, [fp, #-0x10]
    // 0x1711b0c: ldur            x3, [fp, #-0x18]
    // 0x1711b10: r0 = LoadClassIdInstr(r2)
    //     0x1711b10: ldur            x0, [x2, #-1]
    //     0x1711b14: ubfx            x0, x0, #0xc, #0x14
    // 0x1711b18: mov             x1, x2
    // 0x1711b1c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1711b1c: movz            x17, #0xea8e
    //     0x1711b20: movk            x17, #0x1, lsl #16
    //     0x1711b24: add             lr, x0, x17
    //     0x1711b28: ldr             lr, [x21, lr, lsl #3]
    //     0x1711b2c: blr             lr
    // 0x1711b30: stur            x0, [fp, #-0x20]
    // 0x1711b34: r0 = TextStyle()
    //     0x1711b34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1711b38: mov             x1, x0
    // 0x1711b3c: r0 = true
    //     0x1711b3c: add             x0, NULL, #0x20  ; true
    // 0x1711b40: stur            x1, [fp, #-0x28]
    // 0x1711b44: StoreField: r1->field_7 = r0
    //     0x1711b44: stur            w0, [x1, #7]
    // 0x1711b48: r2 = Instance_Color
    //     0x1711b48: add             x2, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1711b4c: ldr             x2, [x2, #0x358]
    // 0x1711b50: StoreField: r1->field_b = r2
    //     0x1711b50: stur            w2, [x1, #0xb]
    // 0x1711b54: r3 = 12.000000
    //     0x1711b54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1711b58: ldr             x3, [x3, #0x278]
    // 0x1711b5c: StoreField: r1->field_1f = r3
    //     0x1711b5c: stur            w3, [x1, #0x1f]
    // 0x1711b60: r4 = 1.500000
    //     0x1711b60: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1711b64: ldr             x4, [x4, #0x7b8]
    // 0x1711b68: StoreField: r1->field_37 = r4
    //     0x1711b68: stur            w4, [x1, #0x37]
    // 0x1711b6c: r5 = "Menlo"
    //     0x1711b6c: add             x5, PP, #0x55, lsl #12  ; [pp+0x554e0] "Menlo"
    //     0x1711b70: ldr             x5, [x5, #0x4e0]
    // 0x1711b74: StoreField: r1->field_13 = r5
    //     0x1711b74: stur            w5, [x1, #0x13]
    // 0x1711b78: r6 = const [Courier New, monospace]
    //     0x1711b78: add             x6, PP, #0x55, lsl #12  ; [pp+0x554e8] List<String>(2)
    //     0x1711b7c: ldr             x6, [x6, #0x4e8]
    // 0x1711b80: ArrayStore: r1[0] = r6  ; List_4
    //     0x1711b80: stur            w6, [x1, #0x17]
    // 0x1711b84: r0 = Text()
    //     0x1711b84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1711b88: mov             x1, x0
    // 0x1711b8c: r0 = "· "
    //     0x1711b8c: add             x0, PP, #0x55, lsl #12  ; [pp+0x556b8] "· "
    //     0x1711b90: ldr             x0, [x0, #0x6b8]
    // 0x1711b94: stur            x1, [fp, #-0x38]
    // 0x1711b98: StoreField: r1->field_b = r0
    //     0x1711b98: stur            w0, [x1, #0xb]
    // 0x1711b9c: ldur            x2, [fp, #-0x28]
    // 0x1711ba0: StoreField: r1->field_13 = r2
    //     0x1711ba0: stur            w2, [x1, #0x13]
    // 0x1711ba4: r0 = TextStyle()
    //     0x1711ba4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1711ba8: mov             x1, x0
    // 0x1711bac: r0 = true
    //     0x1711bac: add             x0, NULL, #0x20  ; true
    // 0x1711bb0: stur            x1, [fp, #-0x28]
    // 0x1711bb4: StoreField: r1->field_7 = r0
    //     0x1711bb4: stur            w0, [x1, #7]
    // 0x1711bb8: r2 = Instance_Color
    //     0x1711bb8: add             x2, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1711bbc: ldr             x2, [x2, #0x3c8]
    // 0x1711bc0: StoreField: r1->field_b = r2
    //     0x1711bc0: stur            w2, [x1, #0xb]
    // 0x1711bc4: r3 = 12.000000
    //     0x1711bc4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1711bc8: ldr             x3, [x3, #0x278]
    // 0x1711bcc: StoreField: r1->field_1f = r3
    //     0x1711bcc: stur            w3, [x1, #0x1f]
    // 0x1711bd0: r4 = 1.500000
    //     0x1711bd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1711bd4: ldr             x4, [x4, #0x7b8]
    // 0x1711bd8: StoreField: r1->field_37 = r4
    //     0x1711bd8: stur            w4, [x1, #0x37]
    // 0x1711bdc: r5 = "Menlo"
    //     0x1711bdc: add             x5, PP, #0x55, lsl #12  ; [pp+0x554e0] "Menlo"
    //     0x1711be0: ldr             x5, [x5, #0x4e0]
    // 0x1711be4: StoreField: r1->field_13 = r5
    //     0x1711be4: stur            w5, [x1, #0x13]
    // 0x1711be8: r6 = const [Courier New, monospace]
    //     0x1711be8: add             x6, PP, #0x55, lsl #12  ; [pp+0x554e8] List<String>(2)
    //     0x1711bec: ldr             x6, [x6, #0x4e8]
    // 0x1711bf0: ArrayStore: r1[0] = r6  ; List_4
    //     0x1711bf0: stur            w6, [x1, #0x17]
    // 0x1711bf4: r0 = Text()
    //     0x1711bf4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1711bf8: mov             x2, x0
    // 0x1711bfc: ldur            x0, [fp, #-0x20]
    // 0x1711c00: stur            x2, [fp, #-0x40]
    // 0x1711c04: StoreField: r2->field_b = r0
    //     0x1711c04: stur            w0, [x2, #0xb]
    // 0x1711c08: ldur            x0, [fp, #-0x28]
    // 0x1711c0c: StoreField: r2->field_13 = r0
    //     0x1711c0c: stur            w0, [x2, #0x13]
    // 0x1711c10: r1 = <FlexParentData>
    //     0x1711c10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1711c14: ldr             x1, [x1, #0xbe0]
    // 0x1711c18: r0 = Expanded()
    //     0x1711c18: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1711c1c: mov             x3, x0
    // 0x1711c20: r0 = 1
    //     0x1711c20: movz            x0, #0x1
    // 0x1711c24: stur            x3, [fp, #-0x20]
    // 0x1711c28: StoreField: r3->field_13 = r0
    //     0x1711c28: stur            x0, [x3, #0x13]
    // 0x1711c2c: r4 = Instance_FlexFit
    //     0x1711c2c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1711c30: ldr             x4, [x4, #0x2b0]
    // 0x1711c34: StoreField: r3->field_1b = r4
    //     0x1711c34: stur            w4, [x3, #0x1b]
    // 0x1711c38: ldur            x1, [fp, #-0x40]
    // 0x1711c3c: StoreField: r3->field_b = r1
    //     0x1711c3c: stur            w1, [x3, #0xb]
    // 0x1711c40: r1 = Null
    //     0x1711c40: mov             x1, NULL
    // 0x1711c44: r2 = 4
    //     0x1711c44: movz            x2, #0x4
    // 0x1711c48: r0 = AllocateArray()
    //     0x1711c48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1711c4c: mov             x2, x0
    // 0x1711c50: ldur            x0, [fp, #-0x38]
    // 0x1711c54: stur            x2, [fp, #-0x28]
    // 0x1711c58: StoreField: r2->field_f = r0
    //     0x1711c58: stur            w0, [x2, #0xf]
    // 0x1711c5c: ldur            x0, [fp, #-0x20]
    // 0x1711c60: StoreField: r2->field_13 = r0
    //     0x1711c60: stur            w0, [x2, #0x13]
    // 0x1711c64: r1 = <Widget>
    //     0x1711c64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1711c68: ldr             x1, [x1, #0x640]
    // 0x1711c6c: r0 = AllocateGrowableArray()
    //     0x1711c6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1711c70: mov             x1, x0
    // 0x1711c74: ldur            x0, [fp, #-0x28]
    // 0x1711c78: stur            x1, [fp, #-0x20]
    // 0x1711c7c: StoreField: r1->field_f = r0
    //     0x1711c7c: stur            w0, [x1, #0xf]
    // 0x1711c80: r0 = 4
    //     0x1711c80: movz            x0, #0x4
    // 0x1711c84: StoreField: r1->field_b = r0
    //     0x1711c84: stur            w0, [x1, #0xb]
    // 0x1711c88: r0 = Row()
    //     0x1711c88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1711c8c: mov             x1, x0
    // 0x1711c90: r0 = Instance_Axis
    //     0x1711c90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1711c94: stur            x1, [fp, #-0x28]
    // 0x1711c98: StoreField: r1->field_f = r0
    //     0x1711c98: stur            w0, [x1, #0xf]
    // 0x1711c9c: r2 = Instance_MainAxisAlignment
    //     0x1711c9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1711ca0: ldr             x2, [x2, #0x648]
    // 0x1711ca4: StoreField: r1->field_13 = r2
    //     0x1711ca4: stur            w2, [x1, #0x13]
    // 0x1711ca8: r3 = Instance_MainAxisSize
    //     0x1711ca8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1711cac: ldr             x3, [x3, #0x298]
    // 0x1711cb0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1711cb0: stur            w3, [x1, #0x17]
    // 0x1711cb4: r4 = Instance_CrossAxisAlignment
    //     0x1711cb4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1711cb8: ldr             x4, [x4, #0x300]
    // 0x1711cbc: StoreField: r1->field_1b = r4
    //     0x1711cbc: stur            w4, [x1, #0x1b]
    // 0x1711cc0: r5 = Instance_VerticalDirection
    //     0x1711cc0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1711cc4: ldr             x5, [x5, #0x660]
    // 0x1711cc8: StoreField: r1->field_23 = r5
    //     0x1711cc8: stur            w5, [x1, #0x23]
    // 0x1711ccc: r6 = Instance_Clip
    //     0x1711ccc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1711cd0: ldr             x6, [x6, #0x660]
    // 0x1711cd4: StoreField: r1->field_2b = r6
    //     0x1711cd4: stur            w6, [x1, #0x2b]
    // 0x1711cd8: StoreField: r1->field_2f = rZR
    //     0x1711cd8: stur            xzr, [x1, #0x2f]
    // 0x1711cdc: ldur            x7, [fp, #-0x20]
    // 0x1711ce0: StoreField: r1->field_b = r7
    //     0x1711ce0: stur            w7, [x1, #0xb]
    // 0x1711ce4: r0 = Padding()
    //     0x1711ce4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1711ce8: mov             x2, x0
    // 0x1711cec: r0 = Instance_EdgeInsets
    //     0x1711cec: add             x0, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x1711cf0: ldr             x0, [x0, #0x178]
    // 0x1711cf4: stur            x2, [fp, #-0x20]
    // 0x1711cf8: StoreField: r2->field_f = r0
    //     0x1711cf8: stur            w0, [x2, #0xf]
    // 0x1711cfc: ldur            x1, [fp, #-0x28]
    // 0x1711d00: StoreField: r2->field_b = r1
    //     0x1711d00: stur            w1, [x2, #0xb]
    // 0x1711d04: ldur            x3, [fp, #-0x18]
    // 0x1711d08: LoadField: r1 = r3->field_b
    //     0x1711d08: ldur            w1, [x3, #0xb]
    // 0x1711d0c: LoadField: r4 = r3->field_f
    //     0x1711d0c: ldur            w4, [x3, #0xf]
    // 0x1711d10: DecompressPointer r4
    //     0x1711d10: add             x4, x4, HEAP, lsl #32
    // 0x1711d14: LoadField: r5 = r4->field_b
    //     0x1711d14: ldur            w5, [x4, #0xb]
    // 0x1711d18: r4 = LoadInt32Instr(r1)
    //     0x1711d18: sbfx            x4, x1, #1, #0x1f
    // 0x1711d1c: stur            x4, [fp, #-0x48]
    // 0x1711d20: r1 = LoadInt32Instr(r5)
    //     0x1711d20: sbfx            x1, x5, #1, #0x1f
    // 0x1711d24: cmp             x4, x1
    // 0x1711d28: b.ne            #0x1711d34
    // 0x1711d2c: mov             x1, x3
    // 0x1711d30: r0 = _growToNextCapacity()
    //     0x1711d30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1711d34: ldur            x2, [fp, #-0x18]
    // 0x1711d38: ldur            x3, [fp, #-0x48]
    // 0x1711d3c: add             x0, x3, #1
    // 0x1711d40: lsl             x1, x0, #1
    // 0x1711d44: StoreField: r2->field_b = r1
    //     0x1711d44: stur            w1, [x2, #0xb]
    // 0x1711d48: LoadField: r1 = r2->field_f
    //     0x1711d48: ldur            w1, [x2, #0xf]
    // 0x1711d4c: DecompressPointer r1
    //     0x1711d4c: add             x1, x1, HEAP, lsl #32
    // 0x1711d50: ldur            x0, [fp, #-0x20]
    // 0x1711d54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1711d54: add             x25, x1, x3, lsl #2
    //     0x1711d58: add             x25, x25, #0xf
    //     0x1711d5c: str             w0, [x25]
    //     0x1711d60: tbz             w0, #0, #0x1711d7c
    //     0x1711d64: ldurb           w16, [x1, #-1]
    //     0x1711d68: ldurb           w17, [x0, #-1]
    //     0x1711d6c: and             x16, x17, x16, lsr #2
    //     0x1711d70: tst             x16, HEAP, lsr #32
    //     0x1711d74: b.eq            #0x1711d7c
    //     0x1711d78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1711d7c: mov             x3, x2
    // 0x1711d80: ldur            x2, [fp, #-0x10]
    // 0x1711d84: b               #0x1711ad8
    // 0x1711d88: ldur            x0, [fp, #-8]
    // 0x1711d8c: ldur            x2, [fp, #-0x18]
    // 0x1711d90: cmp             w0, NULL
    // 0x1711d94: b.eq            #0x1711e0c
    // 0x1711d98: LoadField: r1 = r2->field_b
    //     0x1711d98: ldur            w1, [x2, #0xb]
    // 0x1711d9c: LoadField: r3 = r2->field_f
    //     0x1711d9c: ldur            w3, [x2, #0xf]
    // 0x1711da0: DecompressPointer r3
    //     0x1711da0: add             x3, x3, HEAP, lsl #32
    // 0x1711da4: LoadField: r4 = r3->field_b
    //     0x1711da4: ldur            w4, [x3, #0xb]
    // 0x1711da8: r3 = LoadInt32Instr(r1)
    //     0x1711da8: sbfx            x3, x1, #1, #0x1f
    // 0x1711dac: stur            x3, [fp, #-0x48]
    // 0x1711db0: r1 = LoadInt32Instr(r4)
    //     0x1711db0: sbfx            x1, x4, #1, #0x1f
    // 0x1711db4: cmp             x3, x1
    // 0x1711db8: b.ne            #0x1711dc4
    // 0x1711dbc: mov             x1, x2
    // 0x1711dc0: r0 = _growToNextCapacity()
    //     0x1711dc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1711dc4: ldur            x2, [fp, #-0x18]
    // 0x1711dc8: ldur            x3, [fp, #-0x48]
    // 0x1711dcc: add             x0, x3, #1
    // 0x1711dd0: lsl             x1, x0, #1
    // 0x1711dd4: StoreField: r2->field_b = r1
    //     0x1711dd4: stur            w1, [x2, #0xb]
    // 0x1711dd8: LoadField: r1 = r2->field_f
    //     0x1711dd8: ldur            w1, [x2, #0xf]
    // 0x1711ddc: DecompressPointer r1
    //     0x1711ddc: add             x1, x1, HEAP, lsl #32
    // 0x1711de0: ldur            x0, [fp, #-8]
    // 0x1711de4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1711de4: add             x25, x1, x3, lsl #2
    //     0x1711de8: add             x25, x25, #0xf
    //     0x1711dec: str             w0, [x25]
    //     0x1711df0: tbz             w0, #0, #0x1711e0c
    //     0x1711df4: ldurb           w16, [x1, #-1]
    //     0x1711df8: ldurb           w17, [x0, #-1]
    //     0x1711dfc: and             x16, x17, x16, lsr #2
    //     0x1711e00: tst             x16, HEAP, lsr #32
    //     0x1711e04: b.eq            #0x1711e0c
    //     0x1711e08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1711e0c: r0 = Column()
    //     0x1711e0c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1711e10: mov             x1, x0
    // 0x1711e14: r0 = Instance_Axis
    //     0x1711e14: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1711e18: stur            x1, [fp, #-8]
    // 0x1711e1c: StoreField: r1->field_f = r0
    //     0x1711e1c: stur            w0, [x1, #0xf]
    // 0x1711e20: r0 = Instance_MainAxisAlignment
    //     0x1711e20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1711e24: ldr             x0, [x0, #0x648]
    // 0x1711e28: StoreField: r1->field_13 = r0
    //     0x1711e28: stur            w0, [x1, #0x13]
    // 0x1711e2c: r0 = Instance_MainAxisSize
    //     0x1711e2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1711e30: ldr             x0, [x0, #0x298]
    // 0x1711e34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1711e34: stur            w0, [x1, #0x17]
    // 0x1711e38: r0 = Instance_CrossAxisAlignment
    //     0x1711e38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1711e3c: ldr             x0, [x0, #0x300]
    // 0x1711e40: StoreField: r1->field_1b = r0
    //     0x1711e40: stur            w0, [x1, #0x1b]
    // 0x1711e44: r0 = Instance_VerticalDirection
    //     0x1711e44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1711e48: ldr             x0, [x0, #0x660]
    // 0x1711e4c: StoreField: r1->field_23 = r0
    //     0x1711e4c: stur            w0, [x1, #0x23]
    // 0x1711e50: r0 = Instance_Clip
    //     0x1711e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1711e54: ldr             x0, [x0, #0x660]
    // 0x1711e58: StoreField: r1->field_2b = r0
    //     0x1711e58: stur            w0, [x1, #0x2b]
    // 0x1711e5c: StoreField: r1->field_2f = rZR
    //     0x1711e5c: stur            xzr, [x1, #0x2f]
    // 0x1711e60: ldur            x0, [fp, #-0x18]
    // 0x1711e64: StoreField: r1->field_b = r0
    //     0x1711e64: stur            w0, [x1, #0xb]
    // 0x1711e68: r0 = Container()
    //     0x1711e68: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1711e6c: stur            x0, [fp, #-0x10]
    // 0x1711e70: r16 = Instance_EdgeInsets
    //     0x1711e70: add             x16, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x1711e74: ldr             x16, [x16, #0x7e0]
    // 0x1711e78: r30 = Instance_EdgeInsets
    //     0x1711e78: add             lr, PP, #0x60, lsl #12  ; [pp+0x60ac8] Obj!EdgeInsets@1530fb1
    //     0x1711e7c: ldr             lr, [lr, #0xac8]
    // 0x1711e80: stp             lr, x16, [SP, #0x10]
    // 0x1711e84: ldur            x16, [fp, #-0x30]
    // 0x1711e88: ldur            lr, [fp, #-8]
    // 0x1711e8c: stp             lr, x16, [SP]
    // 0x1711e90: mov             x1, x0
    // 0x1711e94: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1711e94: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1711e98: ldr             x4, [x4, #0xbe8]
    // 0x1711e9c: r0 = Container()
    //     0x1711e9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1711ea0: ldur            x0, [fp, #-0x10]
    // 0x1711ea4: LeaveFrame
    //     0x1711ea4: mov             SP, fp
    //     0x1711ea8: ldp             fp, lr, [SP], #0x10
    // 0x1711eac: ret
    //     0x1711eac: ret             
    // 0x1711eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1711eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1711eb4: b               #0x171197c
    // 0x1711eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1711eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1711ebc: b               #0x1711ae4
  }
}
