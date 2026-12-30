// lib: , url: package:yi_shan/features/phone/presentation/screens/shine_guide/shine_guide_phone_page.dart

// class id: 1051593, size: 0x8
class :: {
}

// class id: 8684, size: 0x10, field offset: 0xc
//   const constructor, 
class ShineGuidePhonePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166bedc, size: 0x34
    // 0x166bedc: EnterFrame
    //     0x166bedc: stp             fp, lr, [SP, #-0x10]!
    //     0x166bee0: mov             fp, SP
    // 0x166bee4: mov             x0, x1
    // 0x166bee8: r1 = <ShineGuidePhonePage>
    //     0x166bee8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcd0] TypeArguments: <ShineGuidePhonePage>
    //     0x166beec: ldr             x1, [x1, #0xcd0]
    // 0x166bef0: r0 = _ShineGuidePhonePageState()
    //     0x166bef0: bl              #0x166bf10  ; Allocate_ShineGuidePhonePageStateStub -> _ShineGuidePhonePageState (size=0x24)
    // 0x166bef4: r1 = true
    //     0x166bef4: add             x1, NULL, #0x20  ; true
    // 0x166bef8: ArrayStore: r0[0] = r1  ; List_4
    //     0x166bef8: stur            w1, [x0, #0x17]
    // 0x166befc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166bf00: StoreField: r0->field_13 = r1
    //     0x166bf00: stur            w1, [x0, #0x13]
    // 0x166bf04: LeaveFrame
    //     0x166bf04: mov             SP, fp
    //     0x166bf08: ldp             fp, lr, [SP], #0x10
    // 0x166bf0c: ret
    //     0x166bf0c: ret             
  }
}

// class id: 10127, size: 0x24, field offset: 0x18
class _ShineGuidePhonePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5e978, size: 0x30
    // 0xf5e978: EnterFrame
    //     0xf5e978: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e97c: mov             fp, SP
    // 0xf5e980: CheckStackOverflow
    //     0xf5e980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e984: cmp             SP, x16
    //     0xf5e988: b.ls            #0xf5e9a0
    // 0xf5e98c: r0 = _loadConfig()
    //     0xf5e98c: bl              #0xf5e9a8  ; [package:yi_shan/features/phone/presentation/screens/shine_guide/shine_guide_phone_page.dart] _ShineGuidePhonePageState::_loadConfig
    // 0xf5e990: r0 = Null
    //     0xf5e990: mov             x0, NULL
    // 0xf5e994: LeaveFrame
    //     0xf5e994: mov             SP, fp
    //     0xf5e998: ldp             fp, lr, [SP], #0x10
    // 0xf5e99c: ret
    //     0xf5e99c: ret             
    // 0xf5e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e9a4: b               #0xf5e98c
  }
  _ _loadConfig(/* No info */) async {
    // ** addr: 0xf5e9a8, size: 0x178
    // 0xf5e9a8: EnterFrame
    //     0xf5e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e9ac: mov             fp, SP
    // 0xf5e9b0: AllocStack(0x38)
    //     0xf5e9b0: sub             SP, SP, #0x38
    // 0xf5e9b4: SetupParameters(_ShineGuidePhonePageState this /* r1 => r1, fp-0x10 */)
    //     0xf5e9b4: stur            NULL, [fp, #-8]
    //     0xf5e9b8: stur            x1, [fp, #-0x10]
    // 0xf5e9bc: CheckStackOverflow
    //     0xf5e9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e9c0: cmp             SP, x16
    //     0xf5e9c4: b.ls            #0xf5eb18
    // 0xf5e9c8: r1 = 2
    //     0xf5e9c8: movz            x1, #0x2
    // 0xf5e9cc: r0 = AllocateContext()
    //     0xf5e9cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5e9d0: mov             x2, x0
    // 0xf5e9d4: ldur            x1, [fp, #-0x10]
    // 0xf5e9d8: stur            x2, [fp, #-0x18]
    // 0xf5e9dc: StoreField: r2->field_f = r1
    //     0xf5e9dc: stur            w1, [x2, #0xf]
    // 0xf5e9e0: InitAsync() -> Future<void?>
    //     0xf5e9e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf5e9e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf5e9e8: ldur            x1, [fp, #-0x10]
    // 0xf5e9ec: LoadField: r0 = r1->field_13
    //     0xf5e9ec: ldur            w0, [x1, #0x13]
    // 0xf5e9f0: DecompressPointer r0
    //     0xf5e9f0: add             x0, x0, HEAP, lsl #32
    // 0xf5e9f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5e9f8: cmp             w0, w16
    // 0xf5e9fc: b.ne            #0xf5ea0c
    // 0xf5ea00: r2 = ref
    //     0xf5ea00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5ea04: ldr             x2, [x2, #0x768]
    // 0xf5ea08: r0 = InitLateFinalInstanceField()
    //     0xf5ea08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5ea0c: stur            x0, [fp, #-0x20]
    // 0xf5ea10: r0 = LoadStaticField(0x1a5c)
    //     0xf5ea10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5ea14: ldr             x0, [x0, #0x34b8]
    // 0xf5ea18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5ea1c: cmp             w0, w16
    // 0xf5ea20: b.ne            #0xf5ea30
    // 0xf5ea24: r2 = publicConfigProvider
    //     0xf5ea24: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0xf5ea28: ldr             x2, [x2, #0xe10]
    // 0xf5ea2c: r0 = InitLateFinalStaticField()
    //     0xf5ea2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5ea30: mov             x1, x0
    // 0xf5ea34: LoadField: r0 = r1->field_1f
    //     0xf5ea34: ldur            w0, [x1, #0x1f]
    // 0xf5ea38: DecompressPointer r0
    //     0xf5ea38: add             x0, x0, HEAP, lsl #32
    // 0xf5ea3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5ea40: cmp             w0, w16
    // 0xf5ea44: b.ne            #0xf5ea54
    // 0xf5ea48: r2 = future
    //     0xf5ea48: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0xf5ea4c: ldr             x2, [x2, #0x218]
    // 0xf5ea50: r0 = InitLateFinalInstanceField()
    //     0xf5ea50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5ea54: r16 = <Future<PublicConfig>>
    //     0xf5ea54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f220] TypeArguments: <Future<PublicConfig>>
    //     0xf5ea58: ldr             x16, [x16, #0x220]
    // 0xf5ea5c: ldur            lr, [fp, #-0x20]
    // 0xf5ea60: stp             lr, x16, [SP, #8]
    // 0xf5ea64: str             x0, [SP]
    // 0xf5ea68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5ea68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5ea6c: r0 = read()
    //     0xf5ea6c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf5ea70: mov             x1, x0
    // 0xf5ea74: stur            x1, [fp, #-0x20]
    // 0xf5ea78: r0 = Await()
    //     0xf5ea78: bl              #0xac22d8  ; AwaitStub
    // 0xf5ea7c: mov             x1, x0
    // 0xf5ea80: ldur            x0, [fp, #-0x10]
    // 0xf5ea84: LoadField: r2 = r0->field_f
    //     0xf5ea84: ldur            w2, [x0, #0xf]
    // 0xf5ea88: DecompressPointer r2
    //     0xf5ea88: add             x2, x2, HEAP, lsl #32
    // 0xf5ea8c: cmp             w2, NULL
    // 0xf5ea90: b.ne            #0xf5ea9c
    // 0xf5ea94: r0 = Null
    //     0xf5ea94: mov             x0, NULL
    // 0xf5ea98: r0 = ReturnAsyncNotFuture()
    //     0xf5ea98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5ea9c: ldur            x2, [fp, #-0x18]
    // 0xf5eaa0: r0 = resolvedShineGuideUrl()
    //     0xf5eaa0: bl              #0xf4c7cc  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedShineGuideUrl
    // 0xf5eaa4: mov             x1, x0
    // 0xf5eaa8: ldur            x2, [fp, #-0x18]
    // 0xf5eaac: StoreField: r2->field_13 = r0
    //     0xf5eaac: stur            w0, [x2, #0x13]
    //     0xf5eab0: ldurb           w16, [x2, #-1]
    //     0xf5eab4: ldurb           w17, [x0, #-1]
    //     0xf5eab8: and             x16, x17, x16, lsr #2
    //     0xf5eabc: tst             x16, HEAP, lsr #32
    //     0xf5eac0: b.eq            #0xf5eac8
    //     0xf5eac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf5eac8: cmp             w1, NULL
    // 0xf5eacc: b.eq            #0xf5ead8
    // 0xf5ead0: LoadField: r0 = r1->field_7
    //     0xf5ead0: ldur            w0, [x1, #7]
    // 0xf5ead4: cbnz            w0, #0xf5eaf8
    // 0xf5ead8: r1 = Function '<anonymous closure>':.
    //     0xf5ead8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ae0] AnonymousClosure: (0xf5eb70), in [package:yi_shan/features/phone/presentation/screens/shine_guide/shine_guide_phone_page.dart] _ShineGuidePhonePageState::_loadConfig (0xf5e9a8)
    //     0xf5eadc: ldr             x1, [x1, #0xae0]
    // 0xf5eae0: r0 = AllocateClosure()
    //     0xf5eae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5eae4: ldur            x1, [fp, #-0x10]
    // 0xf5eae8: mov             x2, x0
    // 0xf5eaec: r0 = setState()
    //     0xf5eaec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5eaf0: r0 = Null
    //     0xf5eaf0: mov             x0, NULL
    // 0xf5eaf4: r0 = ReturnAsyncNotFuture()
    //     0xf5eaf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5eaf8: r1 = Function '<anonymous closure>':.
    //     0xf5eaf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ae8] AnonymousClosure: (0xf5eb20), in [package:yi_shan/features/phone/presentation/screens/shine_guide/shine_guide_phone_page.dart] _ShineGuidePhonePageState::_loadConfig (0xf5e9a8)
    //     0xf5eafc: ldr             x1, [x1, #0xae8]
    // 0xf5eb00: r0 = AllocateClosure()
    //     0xf5eb00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5eb04: ldur            x1, [fp, #-0x10]
    // 0xf5eb08: mov             x2, x0
    // 0xf5eb0c: r0 = setState()
    //     0xf5eb0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5eb10: r0 = Null
    //     0xf5eb10: mov             x0, NULL
    // 0xf5eb14: r0 = ReturnAsyncNotFuture()
    //     0xf5eb14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5eb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5eb1c: b               #0xf5e9c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5eb20, size: 0x50
    // 0xf5eb20: r1 = false
    //     0xf5eb20: add             x1, NULL, #0x30  ; false
    // 0xf5eb24: ldr             x2, [SP]
    // 0xf5eb28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf5eb28: ldur            w3, [x2, #0x17]
    // 0xf5eb2c: DecompressPointer r3
    //     0xf5eb2c: add             x3, x3, HEAP, lsl #32
    // 0xf5eb30: LoadField: r2 = r3->field_f
    //     0xf5eb30: ldur            w2, [x3, #0xf]
    // 0xf5eb34: DecompressPointer r2
    //     0xf5eb34: add             x2, x2, HEAP, lsl #32
    // 0xf5eb38: ArrayStore: r2[0] = r1  ; List_4
    //     0xf5eb38: stur            w1, [x2, #0x17]
    // 0xf5eb3c: LoadField: r0 = r3->field_13
    //     0xf5eb3c: ldur            w0, [x3, #0x13]
    // 0xf5eb40: DecompressPointer r0
    //     0xf5eb40: add             x0, x0, HEAP, lsl #32
    // 0xf5eb44: StoreField: r2->field_1f = r0
    //     0xf5eb44: stur            w0, [x2, #0x1f]
    //     0xf5eb48: ldurb           w16, [x2, #-1]
    //     0xf5eb4c: ldurb           w17, [x0, #-1]
    //     0xf5eb50: and             x16, x17, x16, lsr #2
    //     0xf5eb54: tst             x16, HEAP, lsr #32
    //     0xf5eb58: b.eq            #0xf5eb68
    //     0xf5eb5c: str             lr, [SP, #-8]!
    //     0xf5eb60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf5eb64: ldr             lr, [SP], #8
    // 0xf5eb68: r0 = Null
    //     0xf5eb68: mov             x0, NULL
    // 0xf5eb6c: ret
    //     0xf5eb6c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5eb70, size: 0x30
    // 0xf5eb70: r2 = false
    //     0xf5eb70: add             x2, NULL, #0x30  ; false
    // 0xf5eb74: r1 = "教程链接未配置"
    //     0xf5eb74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50af0] "教程链接未配置"
    //     0xf5eb78: ldr             x1, [x1, #0xaf0]
    // 0xf5eb7c: ldr             x3, [SP]
    // 0xf5eb80: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf5eb80: ldur            w4, [x3, #0x17]
    // 0xf5eb84: DecompressPointer r4
    //     0xf5eb84: add             x4, x4, HEAP, lsl #32
    // 0xf5eb88: LoadField: r3 = r4->field_f
    //     0xf5eb88: ldur            w3, [x4, #0xf]
    // 0xf5eb8c: DecompressPointer r3
    //     0xf5eb8c: add             x3, x3, HEAP, lsl #32
    // 0xf5eb90: ArrayStore: r3[0] = r2  ; List_4
    //     0xf5eb90: stur            w2, [x3, #0x17]
    // 0xf5eb94: StoreField: r3->field_1b = r1
    //     0xf5eb94: stur            w1, [x3, #0x1b]
    // 0xf5eb98: r0 = Null
    //     0xf5eb98: mov             x0, NULL
    // 0xf5eb9c: ret
    //     0xf5eb9c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12920dc, size: 0x280
    // 0x12920dc: EnterFrame
    //     0x12920dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12920e0: mov             fp, SP
    // 0x12920e4: AllocStack(0x28)
    //     0x12920e4: sub             SP, SP, #0x28
    // 0x12920e8: SetupParameters(_ShineGuidePhonePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12920e8: mov             x0, x2
    //     0x12920ec: stur            x2, [fp, #-0x18]
    //     0x12920f0: mov             x2, x1
    //     0x12920f4: stur            x1, [fp, #-0x10]
    // 0x12920f8: CheckStackOverflow
    //     0x12920f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12920fc: cmp             SP, x16
    //     0x1292100: b.ls            #0x1292350
    // 0x1292104: LoadField: r1 = r2->field_b
    //     0x1292104: ldur            w1, [x2, #0xb]
    // 0x1292108: DecompressPointer r1
    //     0x1292108: add             x1, x1, HEAP, lsl #32
    // 0x129210c: cmp             w1, NULL
    // 0x1292110: b.eq            #0x1292358
    // 0x1292114: LoadField: r3 = r1->field_b
    //     0x1292114: ldur            w3, [x1, #0xb]
    // 0x1292118: DecompressPointer r3
    //     0x1292118: add             x3, x3, HEAP, lsl #32
    // 0x129211c: mov             x1, x0
    // 0x1292120: stur            x3, [fp, #-8]
    // 0x1292124: r0 = PhoneColorsX.phoneColors()
    //     0x1292124: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1292128: LoadField: r2 = r0->field_23
    //     0x1292128: ldur            w2, [x0, #0x23]
    // 0x129212c: DecompressPointer r2
    //     0x129212c: add             x2, x2, HEAP, lsl #32
    // 0x1292130: ldur            x1, [fp, #-0x18]
    // 0x1292134: stur            x2, [fp, #-0x20]
    // 0x1292138: r0 = PhoneColorsX.phoneColors()
    //     0x1292138: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x129213c: LoadField: r1 = r0->field_1f
    //     0x129213c: ldur            w1, [x0, #0x1f]
    // 0x1292140: DecompressPointer r1
    //     0x1292140: add             x1, x1, HEAP, lsl #32
    // 0x1292144: stur            x1, [fp, #-0x18]
    // 0x1292148: r0 = TextStyle()
    //     0x1292148: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129214c: mov             x1, x0
    // 0x1292150: r0 = true
    //     0x1292150: add             x0, NULL, #0x20  ; true
    // 0x1292154: stur            x1, [fp, #-0x28]
    // 0x1292158: StoreField: r1->field_7 = r0
    //     0x1292158: stur            w0, [x1, #7]
    // 0x129215c: ldur            x2, [fp, #-0x18]
    // 0x1292160: StoreField: r1->field_b = r2
    //     0x1292160: stur            w2, [x1, #0xb]
    // 0x1292164: r2 = 16.000000
    //     0x1292164: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1292168: ldr             x2, [x2, #0x2c8]
    // 0x129216c: StoreField: r1->field_1f = r2
    //     0x129216c: stur            w2, [x1, #0x1f]
    // 0x1292170: r2 = Instance_FontWeight
    //     0x1292170: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1292174: ldr             x2, [x2, #0x370]
    // 0x1292178: StoreField: r1->field_23 = r2
    //     0x1292178: stur            w2, [x1, #0x23]
    // 0x129217c: r0 = Text()
    //     0x129217c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1292180: mov             x1, x0
    // 0x1292184: r0 = "Shine指南"
    //     0x1292184: add             x0, PP, #0x33, lsl #12  ; [pp+0x33798] "Shine指南"
    //     0x1292188: ldr             x0, [x0, #0x798]
    // 0x129218c: stur            x1, [fp, #-0x18]
    // 0x1292190: StoreField: r1->field_b = r0
    //     0x1292190: stur            w0, [x1, #0xb]
    // 0x1292194: ldur            x0, [fp, #-0x28]
    // 0x1292198: StoreField: r1->field_13 = r0
    //     0x1292198: stur            w0, [x1, #0x13]
    // 0x129219c: r0 = PhoneSubAppCenteredTitleBar()
    //     0x129219c: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x12921a0: mov             x1, x0
    // 0x12921a4: ldur            x0, [fp, #-0x18]
    // 0x12921a8: stur            x1, [fp, #-0x28]
    // 0x12921ac: StoreField: r1->field_b = r0
    //     0x12921ac: stur            w0, [x1, #0xb]
    // 0x12921b0: ldur            x0, [fp, #-8]
    // 0x12921b4: StoreField: r1->field_f = r0
    //     0x12921b4: stur            w0, [x1, #0xf]
    // 0x12921b8: ldur            x0, [fp, #-0x20]
    // 0x12921bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12921bc: stur            w0, [x1, #0x17]
    // 0x12921c0: r0 = Instance_IconData
    //     0x12921c0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x12921c4: ldr             x0, [x0]
    // 0x12921c8: StoreField: r1->field_1b = r0
    //     0x12921c8: stur            w0, [x1, #0x1b]
    // 0x12921cc: d0 = 18.000000
    //     0x12921cc: fmov            d0, #18.00000000
    // 0x12921d0: StoreField: r1->field_1f = d0
    //     0x12921d0: stur            d0, [x1, #0x1f]
    // 0x12921d4: r0 = PhoneSubAppTopBar()
    //     0x12921d4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12921d8: mov             x2, x0
    // 0x12921dc: ldur            x0, [fp, #-0x28]
    // 0x12921e0: stur            x2, [fp, #-8]
    // 0x12921e4: StoreField: r2->field_b = r0
    //     0x12921e4: stur            w0, [x2, #0xb]
    // 0x12921e8: r0 = Instance_Color
    //     0x12921e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Color@1544b01
    //     0x12921ec: ldr             x0, [x0, #0xad0]
    // 0x12921f0: StoreField: r2->field_f = r0
    //     0x12921f0: stur            w0, [x2, #0xf]
    // 0x12921f4: r3 = false
    //     0x12921f4: add             x3, NULL, #0x30  ; false
    // 0x12921f8: StoreField: r2->field_13 = r3
    //     0x12921f8: stur            w3, [x2, #0x13]
    // 0x12921fc: r1 = Instance_EdgeInsets
    //     0x12921fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1292200: ldr             x1, [x1, #0x4f8]
    // 0x1292204: StoreField: r2->field_1b = r1
    //     0x1292204: stur            w1, [x2, #0x1b]
    // 0x1292208: ldur            x1, [fp, #-0x10]
    // 0x129220c: r0 = _buildBody()
    //     0x129220c: bl              #0x129235c  ; [package:yi_shan/features/phone/presentation/screens/shine_guide/shine_guide_phone_page.dart] _ShineGuidePhonePageState::_buildBody
    // 0x1292210: r1 = <FlexParentData>
    //     0x1292210: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1292214: ldr             x1, [x1, #0xbe0]
    // 0x1292218: stur            x0, [fp, #-0x10]
    // 0x129221c: r0 = Expanded()
    //     0x129221c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1292220: mov             x3, x0
    // 0x1292224: r0 = 1
    //     0x1292224: movz            x0, #0x1
    // 0x1292228: stur            x3, [fp, #-0x18]
    // 0x129222c: StoreField: r3->field_13 = r0
    //     0x129222c: stur            x0, [x3, #0x13]
    // 0x1292230: r0 = Instance_FlexFit
    //     0x1292230: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1292234: ldr             x0, [x0, #0x2b0]
    // 0x1292238: StoreField: r3->field_1b = r0
    //     0x1292238: stur            w0, [x3, #0x1b]
    // 0x129223c: ldur            x0, [fp, #-0x10]
    // 0x1292240: StoreField: r3->field_b = r0
    //     0x1292240: stur            w0, [x3, #0xb]
    // 0x1292244: r1 = Null
    //     0x1292244: mov             x1, NULL
    // 0x1292248: r2 = 4
    //     0x1292248: movz            x2, #0x4
    // 0x129224c: r0 = AllocateArray()
    //     0x129224c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1292250: mov             x2, x0
    // 0x1292254: ldur            x0, [fp, #-8]
    // 0x1292258: stur            x2, [fp, #-0x10]
    // 0x129225c: StoreField: r2->field_f = r0
    //     0x129225c: stur            w0, [x2, #0xf]
    // 0x1292260: ldur            x0, [fp, #-0x18]
    // 0x1292264: StoreField: r2->field_13 = r0
    //     0x1292264: stur            w0, [x2, #0x13]
    // 0x1292268: r1 = <Widget>
    //     0x1292268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129226c: ldr             x1, [x1, #0x640]
    // 0x1292270: r0 = AllocateGrowableArray()
    //     0x1292270: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1292274: mov             x1, x0
    // 0x1292278: ldur            x0, [fp, #-0x10]
    // 0x129227c: stur            x1, [fp, #-8]
    // 0x1292280: StoreField: r1->field_f = r0
    //     0x1292280: stur            w0, [x1, #0xf]
    // 0x1292284: r0 = 4
    //     0x1292284: movz            x0, #0x4
    // 0x1292288: StoreField: r1->field_b = r0
    //     0x1292288: stur            w0, [x1, #0xb]
    // 0x129228c: r0 = Column()
    //     0x129228c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1292290: mov             x1, x0
    // 0x1292294: r0 = Instance_Axis
    //     0x1292294: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1292298: stur            x1, [fp, #-0x10]
    // 0x129229c: StoreField: r1->field_f = r0
    //     0x129229c: stur            w0, [x1, #0xf]
    // 0x12922a0: r0 = Instance_MainAxisAlignment
    //     0x12922a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12922a4: ldr             x0, [x0, #0x648]
    // 0x12922a8: StoreField: r1->field_13 = r0
    //     0x12922a8: stur            w0, [x1, #0x13]
    // 0x12922ac: r0 = Instance_MainAxisSize
    //     0x12922ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12922b0: ldr             x0, [x0, #0x298]
    // 0x12922b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12922b4: stur            w0, [x1, #0x17]
    // 0x12922b8: r0 = Instance_CrossAxisAlignment
    //     0x12922b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12922bc: ldr             x0, [x0, #0x980]
    // 0x12922c0: StoreField: r1->field_1b = r0
    //     0x12922c0: stur            w0, [x1, #0x1b]
    // 0x12922c4: r0 = Instance_VerticalDirection
    //     0x12922c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12922c8: ldr             x0, [x0, #0x660]
    // 0x12922cc: StoreField: r1->field_23 = r0
    //     0x12922cc: stur            w0, [x1, #0x23]
    // 0x12922d0: r0 = Instance_Clip
    //     0x12922d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12922d4: ldr             x0, [x0, #0x660]
    // 0x12922d8: StoreField: r1->field_2b = r0
    //     0x12922d8: stur            w0, [x1, #0x2b]
    // 0x12922dc: StoreField: r1->field_2f = rZR
    //     0x12922dc: stur            xzr, [x1, #0x2f]
    // 0x12922e0: ldur            x0, [fp, #-8]
    // 0x12922e4: StoreField: r1->field_b = r0
    //     0x12922e4: stur            w0, [x1, #0xb]
    // 0x12922e8: r0 = Scaffold()
    //     0x12922e8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12922ec: ldur            x1, [fp, #-0x10]
    // 0x12922f0: StoreField: r0->field_1b = r1
    //     0x12922f0: stur            w1, [x0, #0x1b]
    // 0x12922f4: r1 = Instance_AlignmentDirectional
    //     0x12922f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12922f8: ldr             x1, [x1, #0x988]
    // 0x12922fc: StoreField: r0->field_2f = r1
    //     0x12922fc: stur            w1, [x0, #0x2f]
    // 0x1292300: r1 = Instance_Color
    //     0x1292300: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Color@1544b01
    //     0x1292304: ldr             x1, [x1, #0xad0]
    // 0x1292308: StoreField: r0->field_4f = r1
    //     0x1292308: stur            w1, [x0, #0x4f]
    // 0x129230c: r1 = false
    //     0x129230c: add             x1, NULL, #0x30  ; false
    // 0x1292310: StoreField: r0->field_5b = r1
    //     0x1292310: stur            w1, [x0, #0x5b]
    // 0x1292314: r2 = true
    //     0x1292314: add             x2, NULL, #0x20  ; true
    // 0x1292318: StoreField: r0->field_5f = r2
    //     0x1292318: stur            w2, [x0, #0x5f]
    // 0x129231c: r3 = Instance_DragStartBehavior
    //     0x129231c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1292320: StoreField: r0->field_63 = r3
    //     0x1292320: stur            w3, [x0, #0x63]
    // 0x1292324: StoreField: r0->field_b = r1
    //     0x1292324: stur            w1, [x0, #0xb]
    // 0x1292328: StoreField: r0->field_f = r2
    //     0x1292328: stur            w2, [x0, #0xf]
    // 0x129232c: StoreField: r0->field_13 = r1
    //     0x129232c: stur            w1, [x0, #0x13]
    // 0x1292330: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1292330: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1292334: ldr             x1, [x1, #0x990]
    // 0x1292338: StoreField: r0->field_4b = r1
    //     0x1292338: stur            w1, [x0, #0x4b]
    // 0x129233c: StoreField: r0->field_6b = r2
    //     0x129233c: stur            w2, [x0, #0x6b]
    // 0x1292340: StoreField: r0->field_6f = r2
    //     0x1292340: stur            w2, [x0, #0x6f]
    // 0x1292344: LeaveFrame
    //     0x1292344: mov             SP, fp
    //     0x1292348: ldp             fp, lr, [SP], #0x10
    // 0x129234c: ret
    //     0x129234c: ret             
    // 0x1292350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292354: b               #0x1292104
    // 0x1292358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1292358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x129235c, size: 0x250
    // 0x129235c: EnterFrame
    //     0x129235c: stp             fp, lr, [SP, #-0x10]!
    //     0x1292360: mov             fp, SP
    // 0x1292364: AllocStack(0x20)
    //     0x1292364: sub             SP, SP, #0x20
    // 0x1292368: SetupParameters(_ShineGuidePhonePageState this /* r1 => r0, fp-0x10 */)
    //     0x1292368: mov             x0, x1
    //     0x129236c: stur            x1, [fp, #-0x10]
    // 0x1292370: CheckStackOverflow
    //     0x1292370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1292374: cmp             SP, x16
    //     0x1292378: b.ls            #0x1292598
    // 0x129237c: LoadField: r2 = r0->field_1b
    //     0x129237c: ldur            w2, [x0, #0x1b]
    // 0x1292380: DecompressPointer r2
    //     0x1292380: add             x2, x2, HEAP, lsl #32
    // 0x1292384: stur            x2, [fp, #-8]
    // 0x1292388: cmp             w2, NULL
    // 0x129238c: b.eq            #0x129254c
    // 0x1292390: LoadField: r1 = r0->field_f
    //     0x1292390: ldur            w1, [x0, #0xf]
    // 0x1292394: DecompressPointer r1
    //     0x1292394: add             x1, x1, HEAP, lsl #32
    // 0x1292398: cmp             w1, NULL
    // 0x129239c: b.eq            #0x12925a0
    // 0x12923a0: r0 = PhoneColorsX.phoneColors()
    //     0x12923a0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12923a4: LoadField: r1 = r0->field_23
    //     0x12923a4: ldur            w1, [x0, #0x23]
    // 0x12923a8: DecompressPointer r1
    //     0x12923a8: add             x1, x1, HEAP, lsl #32
    // 0x12923ac: stur            x1, [fp, #-0x18]
    // 0x12923b0: r0 = TextStyle()
    //     0x12923b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12923b4: mov             x1, x0
    // 0x12923b8: r0 = true
    //     0x12923b8: add             x0, NULL, #0x20  ; true
    // 0x12923bc: stur            x1, [fp, #-0x20]
    // 0x12923c0: StoreField: r1->field_7 = r0
    //     0x12923c0: stur            w0, [x1, #7]
    // 0x12923c4: ldur            x2, [fp, #-0x18]
    // 0x12923c8: StoreField: r1->field_b = r2
    //     0x12923c8: stur            w2, [x1, #0xb]
    // 0x12923cc: r2 = 14.000000
    //     0x12923cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12923d0: ldr             x2, [x2, #0x338]
    // 0x12923d4: StoreField: r1->field_1f = r2
    //     0x12923d4: stur            w2, [x1, #0x1f]
    // 0x12923d8: r0 = Text()
    //     0x12923d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12923dc: mov             x1, x0
    // 0x12923e0: ldur            x0, [fp, #-8]
    // 0x12923e4: stur            x1, [fp, #-0x18]
    // 0x12923e8: StoreField: r1->field_b = r0
    //     0x12923e8: stur            w0, [x1, #0xb]
    // 0x12923ec: ldur            x0, [fp, #-0x20]
    // 0x12923f0: StoreField: r1->field_13 = r0
    //     0x12923f0: stur            w0, [x1, #0x13]
    // 0x12923f4: r0 = Instance_TextAlign
    //     0x12923f4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12923f8: StoreField: r1->field_1b = r0
    //     0x12923f8: stur            w0, [x1, #0x1b]
    // 0x12923fc: ldur            x0, [fp, #-0x10]
    // 0x1292400: LoadField: r2 = r0->field_b
    //     0x1292400: ldur            w2, [x0, #0xb]
    // 0x1292404: DecompressPointer r2
    //     0x1292404: add             x2, x2, HEAP, lsl #32
    // 0x1292408: cmp             w2, NULL
    // 0x129240c: b.eq            #0x12925a4
    // 0x1292410: LoadField: r0 = r2->field_b
    //     0x1292410: ldur            w0, [x2, #0xb]
    // 0x1292414: DecompressPointer r0
    //     0x1292414: add             x0, x0, HEAP, lsl #32
    // 0x1292418: stur            x0, [fp, #-8]
    // 0x129241c: r0 = TextButton()
    //     0x129241c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1292420: mov             x3, x0
    // 0x1292424: r0 = false
    //     0x1292424: add             x0, NULL, #0x30  ; false
    // 0x1292428: stur            x3, [fp, #-0x20]
    // 0x129242c: StoreField: r3->field_3f = r0
    //     0x129242c: stur            w0, [x3, #0x3f]
    // 0x1292430: ldur            x1, [fp, #-8]
    // 0x1292434: StoreField: r3->field_b = r1
    //     0x1292434: stur            w1, [x3, #0xb]
    // 0x1292438: StoreField: r3->field_27 = r0
    //     0x1292438: stur            w0, [x3, #0x27]
    // 0x129243c: r0 = true
    //     0x129243c: add             x0, NULL, #0x20  ; true
    // 0x1292440: StoreField: r3->field_2f = r0
    //     0x1292440: stur            w0, [x3, #0x2f]
    // 0x1292444: r0 = Instance_Text
    //     0x1292444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad8] Obj!Text@1575a51
    //     0x1292448: ldr             x0, [x0, #0xad8]
    // 0x129244c: StoreField: r3->field_3b = r0
    //     0x129244c: stur            w0, [x3, #0x3b]
    // 0x1292450: r1 = Null
    //     0x1292450: mov             x1, NULL
    // 0x1292454: r2 = 6
    //     0x1292454: movz            x2, #0x6
    // 0x1292458: r0 = AllocateArray()
    //     0x1292458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129245c: mov             x2, x0
    // 0x1292460: ldur            x0, [fp, #-0x18]
    // 0x1292464: stur            x2, [fp, #-8]
    // 0x1292468: StoreField: r2->field_f = r0
    //     0x1292468: stur            w0, [x2, #0xf]
    // 0x129246c: r16 = Instance_SizedBox
    //     0x129246c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1292470: ldr             x16, [x16, #0x600]
    // 0x1292474: StoreField: r2->field_13 = r16
    //     0x1292474: stur            w16, [x2, #0x13]
    // 0x1292478: ldur            x0, [fp, #-0x20]
    // 0x129247c: ArrayStore: r2[0] = r0  ; List_4
    //     0x129247c: stur            w0, [x2, #0x17]
    // 0x1292480: r1 = <Widget>
    //     0x1292480: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1292484: ldr             x1, [x1, #0x640]
    // 0x1292488: r0 = AllocateGrowableArray()
    //     0x1292488: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129248c: mov             x1, x0
    // 0x1292490: ldur            x0, [fp, #-8]
    // 0x1292494: stur            x1, [fp, #-0x18]
    // 0x1292498: StoreField: r1->field_f = r0
    //     0x1292498: stur            w0, [x1, #0xf]
    // 0x129249c: r0 = 6
    //     0x129249c: movz            x0, #0x6
    // 0x12924a0: StoreField: r1->field_b = r0
    //     0x12924a0: stur            w0, [x1, #0xb]
    // 0x12924a4: r0 = Column()
    //     0x12924a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12924a8: mov             x1, x0
    // 0x12924ac: r0 = Instance_Axis
    //     0x12924ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12924b0: stur            x1, [fp, #-8]
    // 0x12924b4: StoreField: r1->field_f = r0
    //     0x12924b4: stur            w0, [x1, #0xf]
    // 0x12924b8: r0 = Instance_MainAxisAlignment
    //     0x12924b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12924bc: ldr             x0, [x0, #0x648]
    // 0x12924c0: StoreField: r1->field_13 = r0
    //     0x12924c0: stur            w0, [x1, #0x13]
    // 0x12924c4: r0 = Instance_MainAxisSize
    //     0x12924c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12924c8: ldr             x0, [x0, #0x650]
    // 0x12924cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12924cc: stur            w0, [x1, #0x17]
    // 0x12924d0: r0 = Instance_CrossAxisAlignment
    //     0x12924d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12924d4: ldr             x0, [x0, #0x980]
    // 0x12924d8: StoreField: r1->field_1b = r0
    //     0x12924d8: stur            w0, [x1, #0x1b]
    // 0x12924dc: r0 = Instance_VerticalDirection
    //     0x12924dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12924e0: ldr             x0, [x0, #0x660]
    // 0x12924e4: StoreField: r1->field_23 = r0
    //     0x12924e4: stur            w0, [x1, #0x23]
    // 0x12924e8: r0 = Instance_Clip
    //     0x12924e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12924ec: ldr             x0, [x0, #0x660]
    // 0x12924f0: StoreField: r1->field_2b = r0
    //     0x12924f0: stur            w0, [x1, #0x2b]
    // 0x12924f4: StoreField: r1->field_2f = rZR
    //     0x12924f4: stur            xzr, [x1, #0x2f]
    // 0x12924f8: ldur            x0, [fp, #-0x18]
    // 0x12924fc: StoreField: r1->field_b = r0
    //     0x12924fc: stur            w0, [x1, #0xb]
    // 0x1292500: r0 = Padding()
    //     0x1292500: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1292504: mov             x1, x0
    // 0x1292508: r0 = Instance_EdgeInsets
    //     0x1292508: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x129250c: ldr             x0, [x0, #0x630]
    // 0x1292510: stur            x1, [fp, #-0x18]
    // 0x1292514: StoreField: r1->field_f = r0
    //     0x1292514: stur            w0, [x1, #0xf]
    // 0x1292518: ldur            x0, [fp, #-8]
    // 0x129251c: StoreField: r1->field_b = r0
    //     0x129251c: stur            w0, [x1, #0xb]
    // 0x1292520: r0 = Center()
    //     0x1292520: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1292524: mov             x1, x0
    // 0x1292528: r0 = Instance_Alignment
    //     0x1292528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x129252c: ldr             x0, [x0, #0x6c0]
    // 0x1292530: StoreField: r1->field_f = r0
    //     0x1292530: stur            w0, [x1, #0xf]
    // 0x1292534: ldur            x0, [fp, #-0x18]
    // 0x1292538: StoreField: r1->field_b = r0
    //     0x1292538: stur            w0, [x1, #0xb]
    // 0x129253c: mov             x0, x1
    // 0x1292540: LeaveFrame
    //     0x1292540: mov             SP, fp
    //     0x1292544: ldp             fp, lr, [SP], #0x10
    // 0x1292548: ret
    //     0x1292548: ret             
    // 0x129254c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129254c: ldur            w1, [x0, #0x17]
    // 0x1292550: DecompressPointer r1
    //     0x1292550: add             x1, x1, HEAP, lsl #32
    // 0x1292554: tbnz            w1, #4, #0x129256c
    // 0x1292558: r0 = Instance_Center
    //     0x1292558: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x129255c: ldr             x0, [x0, #0x620]
    // 0x1292560: LeaveFrame
    //     0x1292560: mov             SP, fp
    //     0x1292564: ldp             fp, lr, [SP], #0x10
    // 0x1292568: ret
    //     0x1292568: ret             
    // 0x129256c: LoadField: r1 = r0->field_1f
    //     0x129256c: ldur            w1, [x0, #0x1f]
    // 0x1292570: DecompressPointer r1
    //     0x1292570: add             x1, x1, HEAP, lsl #32
    // 0x1292574: stur            x1, [fp, #-8]
    // 0x1292578: cmp             w1, NULL
    // 0x129257c: b.eq            #0x12925a8
    // 0x1292580: r0 = UrlDocumentWebView()
    //     0x1292580: bl              #0x12925ac  ; AllocateUrlDocumentWebViewStub -> UrlDocumentWebView (size=0x14)
    // 0x1292584: ldur            x1, [fp, #-8]
    // 0x1292588: StoreField: r0->field_b = r1
    //     0x1292588: stur            w1, [x0, #0xb]
    // 0x129258c: LeaveFrame
    //     0x129258c: mov             SP, fp
    //     0x1292590: ldp             fp, lr, [SP], #0x10
    // 0x1292594: ret
    //     0x1292594: ret             
    // 0x1292598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129259c: b               #0x129237c
    // 0x12925a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12925a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12925a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12925a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12925a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12925a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
