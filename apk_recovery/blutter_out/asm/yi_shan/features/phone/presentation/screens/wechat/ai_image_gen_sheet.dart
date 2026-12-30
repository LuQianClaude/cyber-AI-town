// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart

// class id: 1051641, size: 0x8
class :: {

  static _ showAiVideoActionSheet(/* No info */) {
    // ** addr: 0x11317a4, size: 0x5c
    // 0x11317a4: EnterFrame
    //     0x11317a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11317a8: mov             fp, SP
    // 0x11317ac: AllocStack(0x20)
    //     0x11317ac: sub             SP, SP, #0x20
    // 0x11317b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11317b0: mov             x0, x1
    //     0x11317b4: stur            x1, [fp, #-8]
    // 0x11317b8: CheckStackOverflow
    //     0x11317b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11317bc: cmp             SP, x16
    //     0x11317c0: b.ls            #0x11317f8
    // 0x11317c4: r1 = Function '<anonymous closure>': static.
    //     0x11317c4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f00] AnonymousClosure: static (0x1131800), in [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiVideoActionSheet (0x11317a4)
    //     0x11317c8: ldr             x1, [x1, #0xf00]
    // 0x11317cc: r2 = Null
    //     0x11317cc: mov             x2, NULL
    // 0x11317d0: r0 = AllocateClosure()
    //     0x11317d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11317d4: r16 = <bool>
    //     0x11317d4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11317d8: ldur            lr, [fp, #-8]
    // 0x11317dc: stp             lr, x16, [SP, #8]
    // 0x11317e0: str             x0, [SP]
    // 0x11317e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11317e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11317e8: r0 = showWeChatSheet()
    //     0x11317e8: bl              #0x110f270  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatSheet
    // 0x11317ec: LeaveFrame
    //     0x11317ec: mov             SP, fp
    //     0x11317f0: ldp             fp, lr, [SP], #0x10
    // 0x11317f4: ret
    //     0x11317f4: ret             
    // 0x11317f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11317f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11317fc: b               #0x11317c4
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1131800, size: 0x378
    // 0x1131800: EnterFrame
    //     0x1131800: stp             fp, lr, [SP, #-0x10]!
    //     0x1131804: mov             fp, SP
    // 0x1131808: AllocStack(0x38)
    //     0x1131808: sub             SP, SP, #0x38
    // 0x113180c: SetupParameters([dynamic _ /* r0 */])
    //     0x113180c: ldr             x0, [fp, #0x18]
    //     0x1131810: ldur            w1, [x0, #0x17]
    //     0x1131814: add             x1, x1, HEAP, lsl #32
    //     0x1131818: stur            x1, [fp, #-8]
    // 0x113181c: CheckStackOverflow
    //     0x113181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131820: cmp             SP, x16
    //     0x1131824: b.ls            #0x1131b70
    // 0x1131828: r1 = 1
    //     0x1131828: movz            x1, #0x1
    // 0x113182c: r0 = AllocateContext()
    //     0x113182c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1131830: mov             x2, x0
    // 0x1131834: ldur            x0, [fp, #-8]
    // 0x1131838: stur            x2, [fp, #-0x10]
    // 0x113183c: StoreField: r2->field_b = r0
    //     0x113183c: stur            w0, [x2, #0xb]
    // 0x1131840: ldr             x1, [fp, #0x10]
    // 0x1131844: StoreField: r2->field_f = r1
    //     0x1131844: stur            w1, [x2, #0xf]
    // 0x1131848: r0 = PhoneColorsX.phoneColors()
    //     0x1131848: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x113184c: stur            x0, [fp, #-8]
    // 0x1131850: r0 = _AiImageGenSheetActionRow()
    //     0x1131850: bl              #0x1131b78  ; Allocate_AiImageGenSheetActionRowStub -> _AiImageGenSheetActionRow (size=0x20)
    // 0x1131854: mov             x3, x0
    // 0x1131858: r0 = "播放视频"
    //     0x1131858: add             x0, PP, #0x84, lsl #12  ; [pp+0x84f08] "播放视频"
    //     0x113185c: ldr             x0, [x0, #0xf08]
    // 0x1131860: stur            x3, [fp, #-0x18]
    // 0x1131864: StoreField: r3->field_b = r0
    //     0x1131864: stur            w0, [x3, #0xb]
    // 0x1131868: r0 = "全屏播放当前这段"
    //     0x1131868: add             x0, PP, #0x84, lsl #12  ; [pp+0x84f10] "全屏播放当前这段"
    //     0x113186c: ldr             x0, [x0, #0xf10]
    // 0x1131870: StoreField: r3->field_f = r0
    //     0x1131870: stur            w0, [x3, #0xf]
    // 0x1131874: ldur            x2, [fp, #-0x10]
    // 0x1131878: r1 = Function '<anonymous closure>': static.
    //     0x1131878: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f18] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x113187c: ldr             x1, [x1, #0xf18]
    // 0x1131880: r0 = AllocateClosure()
    //     0x1131880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1131884: mov             x1, x0
    // 0x1131888: ldur            x0, [fp, #-0x18]
    // 0x113188c: StoreField: r0->field_13 = r1
    //     0x113188c: stur            w1, [x0, #0x13]
    // 0x1131890: r1 = false
    //     0x1131890: add             x1, NULL, #0x30  ; false
    // 0x1131894: ArrayStore: r0[0] = r1  ; List_4
    //     0x1131894: stur            w1, [x0, #0x17]
    // 0x1131898: ldur            x2, [fp, #-8]
    // 0x113189c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x113189c: ldur            w3, [x2, #0x17]
    // 0x11318a0: DecompressPointer r3
    //     0x11318a0: add             x3, x3, HEAP, lsl #32
    // 0x11318a4: stur            x3, [fp, #-0x20]
    // 0x11318a8: r0 = Divider()
    //     0x11318a8: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x11318ac: mov             x1, x0
    // 0x11318b0: r0 = 0.500000
    //     0x11318b0: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11318b4: stur            x1, [fp, #-0x28]
    // 0x11318b8: StoreField: r1->field_b = r0
    //     0x11318b8: stur            w0, [x1, #0xb]
    // 0x11318bc: StoreField: r1->field_f = r0
    //     0x11318bc: stur            w0, [x1, #0xf]
    // 0x11318c0: ldur            x2, [fp, #-0x20]
    // 0x11318c4: StoreField: r1->field_1f = r2
    //     0x11318c4: stur            w2, [x1, #0x1f]
    // 0x11318c8: r0 = _AiImageGenSheetActionRow()
    //     0x11318c8: bl              #0x1131b78  ; Allocate_AiImageGenSheetActionRowStub -> _AiImageGenSheetActionRow (size=0x20)
    // 0x11318cc: mov             x3, x0
    // 0x11318d0: r0 = "重新生成"
    //     0x11318d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x504e8] "重新生成"
    //     0x11318d4: ldr             x0, [x0, #0x4e8]
    // 0x11318d8: stur            x3, [fp, #-0x30]
    // 0x11318dc: StoreField: r3->field_b = r0
    //     0x11318dc: stur            w0, [x3, #0xb]
    // 0x11318e0: r0 = "换描述、画风、声音或时长再生成一段，成功后替换现在这段"
    //     0x11318e0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84f20] "换描述、画风、声音或时长再生成一段，成功后替换现在这段"
    //     0x11318e4: ldr             x0, [x0, #0xf20]
    // 0x11318e8: StoreField: r3->field_f = r0
    //     0x11318e8: stur            w0, [x3, #0xf]
    // 0x11318ec: ldur            x2, [fp, #-0x10]
    // 0x11318f0: r1 = Function '<anonymous closure>': static.
    //     0x11318f0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f28] AnonymousClosure: static (0xc6723c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11318f4: ldr             x1, [x1, #0xf28]
    // 0x11318f8: r0 = AllocateClosure()
    //     0x11318f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11318fc: mov             x1, x0
    // 0x1131900: ldur            x0, [fp, #-0x30]
    // 0x1131904: StoreField: r0->field_13 = r1
    //     0x1131904: stur            w1, [x0, #0x13]
    // 0x1131908: r1 = false
    //     0x1131908: add             x1, NULL, #0x30  ; false
    // 0x113190c: ArrayStore: r0[0] = r1  ; List_4
    //     0x113190c: stur            w1, [x0, #0x17]
    // 0x1131910: r0 = Divider()
    //     0x1131910: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1131914: mov             x1, x0
    // 0x1131918: r0 = 0.500000
    //     0x1131918: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x113191c: stur            x1, [fp, #-0x38]
    // 0x1131920: StoreField: r1->field_b = r0
    //     0x1131920: stur            w0, [x1, #0xb]
    // 0x1131924: StoreField: r1->field_f = r0
    //     0x1131924: stur            w0, [x1, #0xf]
    // 0x1131928: ldur            x0, [fp, #-0x20]
    // 0x113192c: StoreField: r1->field_1f = r0
    //     0x113192c: stur            w0, [x1, #0x1f]
    // 0x1131930: ldur            x0, [fp, #-8]
    // 0x1131934: LoadField: r2 = r0->field_23
    //     0x1131934: ldur            w2, [x0, #0x23]
    // 0x1131938: DecompressPointer r2
    //     0x1131938: add             x2, x2, HEAP, lsl #32
    // 0x113193c: stur            x2, [fp, #-0x20]
    // 0x1131940: r0 = TextStyle()
    //     0x1131940: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1131944: mov             x1, x0
    // 0x1131948: r0 = true
    //     0x1131948: add             x0, NULL, #0x20  ; true
    // 0x113194c: stur            x1, [fp, #-8]
    // 0x1131950: StoreField: r1->field_7 = r0
    //     0x1131950: stur            w0, [x1, #7]
    // 0x1131954: ldur            x2, [fp, #-0x20]
    // 0x1131958: StoreField: r1->field_b = r2
    //     0x1131958: stur            w2, [x1, #0xb]
    // 0x113195c: r2 = 17.000000
    //     0x113195c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1131960: ldr             x2, [x2, #0x9d0]
    // 0x1131964: StoreField: r1->field_1f = r2
    //     0x1131964: stur            w2, [x1, #0x1f]
    // 0x1131968: r0 = Text()
    //     0x1131968: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x113196c: mov             x1, x0
    // 0x1131970: r0 = "取消"
    //     0x1131970: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1131974: ldr             x0, [x0, #0x108]
    // 0x1131978: stur            x1, [fp, #-0x20]
    // 0x113197c: StoreField: r1->field_b = r0
    //     0x113197c: stur            w0, [x1, #0xb]
    // 0x1131980: ldur            x0, [fp, #-8]
    // 0x1131984: StoreField: r1->field_13 = r0
    //     0x1131984: stur            w0, [x1, #0x13]
    // 0x1131988: r0 = Center()
    //     0x1131988: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x113198c: mov             x1, x0
    // 0x1131990: r0 = Instance_Alignment
    //     0x1131990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1131994: ldr             x0, [x0, #0x6c0]
    // 0x1131998: stur            x1, [fp, #-8]
    // 0x113199c: StoreField: r1->field_f = r0
    //     0x113199c: stur            w0, [x1, #0xf]
    // 0x11319a0: ldur            x0, [fp, #-0x20]
    // 0x11319a4: StoreField: r1->field_b = r0
    //     0x11319a4: stur            w0, [x1, #0xb]
    // 0x11319a8: r0 = Padding()
    //     0x11319a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11319ac: mov             x1, x0
    // 0x11319b0: r0 = Instance_EdgeInsets
    //     0x11319b0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dcb8] Obj!EdgeInsets@152bdc1
    //     0x11319b4: ldr             x0, [x0, #0xcb8]
    // 0x11319b8: stur            x1, [fp, #-0x20]
    // 0x11319bc: StoreField: r1->field_f = r0
    //     0x11319bc: stur            w0, [x1, #0xf]
    // 0x11319c0: ldur            x0, [fp, #-8]
    // 0x11319c4: StoreField: r1->field_b = r0
    //     0x11319c4: stur            w0, [x1, #0xb]
    // 0x11319c8: r0 = InkWell()
    //     0x11319c8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11319cc: mov             x3, x0
    // 0x11319d0: ldur            x0, [fp, #-0x20]
    // 0x11319d4: stur            x3, [fp, #-8]
    // 0x11319d8: StoreField: r3->field_b = r0
    //     0x11319d8: stur            w0, [x3, #0xb]
    // 0x11319dc: ldur            x2, [fp, #-0x10]
    // 0x11319e0: r1 = Function '<anonymous closure>': static.
    //     0x11319e0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f30] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x11319e4: ldr             x1, [x1, #0xf30]
    // 0x11319e8: r0 = AllocateClosure()
    //     0x11319e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11319ec: mov             x1, x0
    // 0x11319f0: ldur            x0, [fp, #-8]
    // 0x11319f4: StoreField: r0->field_f = r1
    //     0x11319f4: stur            w1, [x0, #0xf]
    // 0x11319f8: r1 = true
    //     0x11319f8: add             x1, NULL, #0x20  ; true
    // 0x11319fc: StoreField: r0->field_47 = r1
    //     0x11319fc: stur            w1, [x0, #0x47]
    // 0x1131a00: r2 = Instance_BoxShape
    //     0x1131a00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1131a04: ldr             x2, [x2, #0x6a0]
    // 0x1131a08: StoreField: r0->field_4b = r2
    //     0x1131a08: stur            w2, [x0, #0x4b]
    // 0x1131a0c: StoreField: r0->field_73 = r1
    //     0x1131a0c: stur            w1, [x0, #0x73]
    // 0x1131a10: r2 = false
    //     0x1131a10: add             x2, NULL, #0x30  ; false
    // 0x1131a14: StoreField: r0->field_77 = r2
    //     0x1131a14: stur            w2, [x0, #0x77]
    // 0x1131a18: StoreField: r0->field_87 = r1
    //     0x1131a18: stur            w1, [x0, #0x87]
    // 0x1131a1c: StoreField: r0->field_7f = r2
    //     0x1131a1c: stur            w2, [x0, #0x7f]
    // 0x1131a20: r0 = Material()
    //     0x1131a20: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1131a24: mov             x3, x0
    // 0x1131a28: r0 = Instance_MaterialType
    //     0x1131a28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1131a2c: ldr             x0, [x0, #0x318]
    // 0x1131a30: stur            x3, [fp, #-0x10]
    // 0x1131a34: StoreField: r3->field_f = r0
    //     0x1131a34: stur            w0, [x3, #0xf]
    // 0x1131a38: ArrayStore: r3[0] = rZR  ; List_8
    //     0x1131a38: stur            xzr, [x3, #0x17]
    // 0x1131a3c: r0 = Instance_Color
    //     0x1131a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1131a40: ldr             x0, [x0, #0x8b0]
    // 0x1131a44: StoreField: r3->field_1f = r0
    //     0x1131a44: stur            w0, [x3, #0x1f]
    // 0x1131a48: r0 = true
    //     0x1131a48: add             x0, NULL, #0x20  ; true
    // 0x1131a4c: StoreField: r3->field_33 = r0
    //     0x1131a4c: stur            w0, [x3, #0x33]
    // 0x1131a50: r4 = Instance_Clip
    //     0x1131a50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1131a54: ldr             x4, [x4, #0x660]
    // 0x1131a58: StoreField: r3->field_37 = r4
    //     0x1131a58: stur            w4, [x3, #0x37]
    // 0x1131a5c: r1 = Instance_Duration
    //     0x1131a5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1131a60: ldr             x1, [x1, #0x858]
    // 0x1131a64: StoreField: r3->field_3b = r1
    //     0x1131a64: stur            w1, [x3, #0x3b]
    // 0x1131a68: ldur            x1, [fp, #-8]
    // 0x1131a6c: StoreField: r3->field_b = r1
    //     0x1131a6c: stur            w1, [x3, #0xb]
    // 0x1131a70: r5 = false
    //     0x1131a70: add             x5, NULL, #0x30  ; false
    // 0x1131a74: StoreField: r3->field_13 = r5
    //     0x1131a74: stur            w5, [x3, #0x13]
    // 0x1131a78: r1 = Null
    //     0x1131a78: mov             x1, NULL
    // 0x1131a7c: r2 = 10
    //     0x1131a7c: movz            x2, #0xa
    // 0x1131a80: r0 = AllocateArray()
    //     0x1131a80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1131a84: mov             x2, x0
    // 0x1131a88: ldur            x0, [fp, #-0x18]
    // 0x1131a8c: stur            x2, [fp, #-8]
    // 0x1131a90: StoreField: r2->field_f = r0
    //     0x1131a90: stur            w0, [x2, #0xf]
    // 0x1131a94: ldur            x0, [fp, #-0x28]
    // 0x1131a98: StoreField: r2->field_13 = r0
    //     0x1131a98: stur            w0, [x2, #0x13]
    // 0x1131a9c: ldur            x0, [fp, #-0x30]
    // 0x1131aa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1131aa0: stur            w0, [x2, #0x17]
    // 0x1131aa4: ldur            x0, [fp, #-0x38]
    // 0x1131aa8: StoreField: r2->field_1b = r0
    //     0x1131aa8: stur            w0, [x2, #0x1b]
    // 0x1131aac: ldur            x0, [fp, #-0x10]
    // 0x1131ab0: StoreField: r2->field_1f = r0
    //     0x1131ab0: stur            w0, [x2, #0x1f]
    // 0x1131ab4: r1 = <Widget>
    //     0x1131ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1131ab8: ldr             x1, [x1, #0x640]
    // 0x1131abc: r0 = AllocateGrowableArray()
    //     0x1131abc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1131ac0: mov             x1, x0
    // 0x1131ac4: ldur            x0, [fp, #-8]
    // 0x1131ac8: stur            x1, [fp, #-0x10]
    // 0x1131acc: StoreField: r1->field_f = r0
    //     0x1131acc: stur            w0, [x1, #0xf]
    // 0x1131ad0: r0 = 10
    //     0x1131ad0: movz            x0, #0xa
    // 0x1131ad4: StoreField: r1->field_b = r0
    //     0x1131ad4: stur            w0, [x1, #0xb]
    // 0x1131ad8: r0 = Column()
    //     0x1131ad8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1131adc: mov             x1, x0
    // 0x1131ae0: r0 = Instance_Axis
    //     0x1131ae0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1131ae4: stur            x1, [fp, #-8]
    // 0x1131ae8: StoreField: r1->field_f = r0
    //     0x1131ae8: stur            w0, [x1, #0xf]
    // 0x1131aec: r0 = Instance_MainAxisAlignment
    //     0x1131aec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1131af0: ldr             x0, [x0, #0x648]
    // 0x1131af4: StoreField: r1->field_13 = r0
    //     0x1131af4: stur            w0, [x1, #0x13]
    // 0x1131af8: r0 = Instance_MainAxisSize
    //     0x1131af8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1131afc: ldr             x0, [x0, #0x650]
    // 0x1131b00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1131b00: stur            w0, [x1, #0x17]
    // 0x1131b04: r0 = Instance_CrossAxisAlignment
    //     0x1131b04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1131b08: ldr             x0, [x0, #0x980]
    // 0x1131b0c: StoreField: r1->field_1b = r0
    //     0x1131b0c: stur            w0, [x1, #0x1b]
    // 0x1131b10: r0 = Instance_VerticalDirection
    //     0x1131b10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1131b14: ldr             x0, [x0, #0x660]
    // 0x1131b18: StoreField: r1->field_23 = r0
    //     0x1131b18: stur            w0, [x1, #0x23]
    // 0x1131b1c: r0 = Instance_Clip
    //     0x1131b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1131b20: ldr             x0, [x0, #0x660]
    // 0x1131b24: StoreField: r1->field_2b = r0
    //     0x1131b24: stur            w0, [x1, #0x2b]
    // 0x1131b28: StoreField: r1->field_2f = rZR
    //     0x1131b28: stur            xzr, [x1, #0x2f]
    // 0x1131b2c: ldur            x0, [fp, #-0x10]
    // 0x1131b30: StoreField: r1->field_b = r0
    //     0x1131b30: stur            w0, [x1, #0xb]
    // 0x1131b34: r0 = SafeArea()
    //     0x1131b34: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1131b38: r1 = true
    //     0x1131b38: add             x1, NULL, #0x20  ; true
    // 0x1131b3c: StoreField: r0->field_b = r1
    //     0x1131b3c: stur            w1, [x0, #0xb]
    // 0x1131b40: StoreField: r0->field_f = r1
    //     0x1131b40: stur            w1, [x0, #0xf]
    // 0x1131b44: StoreField: r0->field_13 = r1
    //     0x1131b44: stur            w1, [x0, #0x13]
    // 0x1131b48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1131b48: stur            w1, [x0, #0x17]
    // 0x1131b4c: r1 = Instance_EdgeInsets
    //     0x1131b4c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1131b50: StoreField: r0->field_1b = r1
    //     0x1131b50: stur            w1, [x0, #0x1b]
    // 0x1131b54: r1 = false
    //     0x1131b54: add             x1, NULL, #0x30  ; false
    // 0x1131b58: StoreField: r0->field_1f = r1
    //     0x1131b58: stur            w1, [x0, #0x1f]
    // 0x1131b5c: ldur            x1, [fp, #-8]
    // 0x1131b60: StoreField: r0->field_23 = r1
    //     0x1131b60: stur            w1, [x0, #0x23]
    // 0x1131b64: LeaveFrame
    //     0x1131b64: mov             SP, fp
    //     0x1131b68: ldp             fp, lr, [SP], #0x10
    // 0x1131b6c: ret
    //     0x1131b6c: ret             
    // 0x1131b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131b74: b               #0x1131828
  }
  static _ showAiImageGenSheet(/* No info */) async {
    // ** addr: 0x1133244, size: 0x180
    // 0x1133244: EnterFrame
    //     0x1133244: stp             fp, lr, [SP, #-0x10]!
    //     0x1133248: mov             fp, SP
    // 0x113324c: AllocStack(0x68)
    //     0x113324c: sub             SP, SP, #0x68
    // 0x1133250: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, {dynamic onReset = Null /* r8, fp-0x18 */, dynamic regen = false /* r0, fp-0x10 */})
    //     0x1133250: stur            NULL, [fp, #-8]
    //     0x1133254: stur            x1, [fp, #-0x20]
    //     0x1133258: stur            x2, [fp, #-0x28]
    //     0x113325c: stur            x3, [fp, #-0x30]
    //     0x1133260: stur            x5, [fp, #-0x38]
    //     0x1133264: stur            x6, [fp, #-0x40]
    //     0x1133268: stur            x7, [fp, #-0x48]
    //     0x113326c: ldur            w0, [x4, #0x13]
    //     0x1133270: ldur            w8, [x4, #0x1f]
    //     0x1133274: add             x8, x8, HEAP, lsl #32
    //     0x1133278: add             x16, PP, #0x85, lsl #12  ; [pp+0x851b8] "onReset"
    //     0x113327c: ldr             x16, [x16, #0x1b8]
    //     0x1133280: cmp             w8, w16
    //     0x1133284: b.ne            #0x11332a4
    //     0x1133288: ldur            w8, [x4, #0x23]
    //     0x113328c: add             x8, x8, HEAP, lsl #32
    //     0x1133290: sub             w9, w0, w8
    //     0x1133294: add             x8, fp, w9, sxtw #2
    //     0x1133298: ldr             x8, [x8, #8]
    //     0x113329c: movz            x9, #0x1
    //     0x11332a0: b               #0x11332ac
    //     0x11332a4: movz            x9, #0
    //     0x11332a8: mov             x8, NULL
    //     0x11332ac: stur            x8, [fp, #-0x18]
    //     0x11332b0: lsl             x10, x9, #1
    //     0x11332b4: lsl             w9, w10, #1
    //     0x11332b8: add             w10, w9, #8
    //     0x11332bc: add             x16, x4, w10, sxtw #1
    //     0x11332c0: ldur            w11, [x16, #0xf]
    //     0x11332c4: add             x11, x11, HEAP, lsl #32
    //     0x11332c8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84ca0] "regen"
    //     0x11332cc: ldr             x16, [x16, #0xca0]
    //     0x11332d0: cmp             w11, w16
    //     0x11332d4: b.ne            #0x11332f8
    //     0x11332d8: add             w10, w9, #0xa
    //     0x11332dc: add             x16, x4, w10, sxtw #1
    //     0x11332e0: ldur            w9, [x16, #0xf]
    //     0x11332e4: add             x9, x9, HEAP, lsl #32
    //     0x11332e8: sub             w4, w0, w9
    //     0x11332ec: add             x0, fp, w4, sxtw #2
    //     0x11332f0: ldr             x0, [x0, #8]
    //     0x11332f4: b               #0x11332fc
    //     0x11332f8: add             x0, NULL, #0x30  ; false
    //     0x11332fc: stur            x0, [fp, #-0x10]
    // 0x1133300: CheckStackOverflow
    //     0x1133300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133304: cmp             SP, x16
    //     0x1133308: b.ls            #0x11333bc
    // 0x113330c: r1 = 8
    //     0x113330c: movz            x1, #0x8
    // 0x1133310: r0 = AllocateContext()
    //     0x1133310: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1133314: mov             x1, x0
    // 0x1133318: ldur            x0, [fp, #-0x28]
    // 0x113331c: stur            x1, [fp, #-0x50]
    // 0x1133320: StoreField: r1->field_f = r0
    //     0x1133320: stur            w0, [x1, #0xf]
    // 0x1133324: ldur            x0, [fp, #-0x30]
    // 0x1133328: StoreField: r1->field_13 = r0
    //     0x1133328: stur            w0, [x1, #0x13]
    // 0x113332c: ldur            x0, [fp, #-0x38]
    // 0x1133330: ArrayStore: r1[0] = r0  ; List_4
    //     0x1133330: stur            w0, [x1, #0x17]
    // 0x1133334: ldur            x0, [fp, #-0x40]
    // 0x1133338: StoreField: r1->field_1b = r0
    //     0x1133338: stur            w0, [x1, #0x1b]
    // 0x113333c: ldur            x0, [fp, #-0x48]
    // 0x1133340: StoreField: r1->field_1f = r0
    //     0x1133340: stur            w0, [x1, #0x1f]
    // 0x1133344: ldur            x0, [fp, #-0x18]
    // 0x1133348: StoreField: r1->field_23 = r0
    //     0x1133348: stur            w0, [x1, #0x23]
    // 0x113334c: ldur            x0, [fp, #-0x10]
    // 0x1133350: StoreField: r1->field_27 = r0
    //     0x1133350: stur            w0, [x1, #0x27]
    // 0x1133354: InitAsync() -> Future<void?>
    //     0x1133354: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1133358: bl              #0xac251c  ; InitAsyncStub
    // 0x113335c: r0 = momentImageStyleById()
    //     0x113335c: bl              #0x11333c4  ; [package:yi_shan/features/phone/data/models/moment_image_style.dart] ::momentImageStyleById
    // 0x1133360: ldur            x3, [fp, #-0x50]
    // 0x1133364: StoreField: r3->field_2b = r0
    //     0x1133364: stur            w0, [x3, #0x2b]
    //     0x1133368: ldurb           w16, [x3, #-1]
    //     0x113336c: ldurb           w17, [x0, #-1]
    //     0x1133370: and             x16, x17, x16, lsr #2
    //     0x1133374: tst             x16, HEAP, lsr #32
    //     0x1133378: b.eq            #0x1133380
    //     0x113337c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1133380: mov             x2, x3
    // 0x1133384: r1 = Function '<anonymous closure>': static.
    //     0x1133384: add             x1, PP, #0x85, lsl #12  ; [pp+0x851c0] AnonymousClosure: static (0x1133438), in [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiImageGenSheet (0x1133244)
    //     0x1133388: ldr             x1, [x1, #0x1c0]
    // 0x113338c: r0 = AllocateClosure()
    //     0x113338c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1133390: r16 = <void?>
    //     0x1133390: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1133394: ldur            lr, [fp, #-0x20]
    // 0x1133398: stp             lr, x16, [SP, #8]
    // 0x113339c: str             x0, [SP]
    // 0x11333a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11333a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11333a4: r0 = showWeChatSheet()
    //     0x11333a4: bl              #0x110f270  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatSheet
    // 0x11333a8: mov             x1, x0
    // 0x11333ac: stur            x1, [fp, #-0x10]
    // 0x11333b0: r0 = Await()
    //     0x11333b0: bl              #0xac22d8  ; AwaitStub
    // 0x11333b4: r0 = Null
    //     0x11333b4: mov             x0, NULL
    // 0x11333b8: r0 = ReturnAsyncNotFuture()
    //     0x11333b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11333bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11333bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11333c0: b               #0x113330c
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1133438, size: 0x93c
    // 0x1133438: EnterFrame
    //     0x1133438: stp             fp, lr, [SP, #-0x10]!
    //     0x113343c: mov             fp, SP
    // 0x1133440: AllocStack(0x68)
    //     0x1133440: sub             SP, SP, #0x68
    // 0x1133444: SetupParameters([dynamic _ /* r0 */])
    //     0x1133444: ldr             x0, [fp, #0x18]
    //     0x1133448: ldur            w1, [x0, #0x17]
    //     0x113344c: add             x1, x1, HEAP, lsl #32
    //     0x1133450: stur            x1, [fp, #-8]
    // 0x1133454: CheckStackOverflow
    //     0x1133454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133458: cmp             SP, x16
    //     0x113345c: b.ls            #0x1133d6c
    // 0x1133460: r1 = 1
    //     0x1133460: movz            x1, #0x1
    // 0x1133464: r0 = AllocateContext()
    //     0x1133464: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1133468: mov             x2, x0
    // 0x113346c: ldur            x0, [fp, #-8]
    // 0x1133470: stur            x2, [fp, #-0x10]
    // 0x1133474: StoreField: r2->field_b = r0
    //     0x1133474: stur            w0, [x2, #0xb]
    // 0x1133478: ldr             x1, [fp, #0x10]
    // 0x113347c: StoreField: r2->field_f = r1
    //     0x113347c: stur            w1, [x2, #0xf]
    // 0x1133480: r0 = PhoneColorsX.phoneColors()
    //     0x1133480: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1133484: stur            x0, [fp, #-0x20]
    // 0x1133488: LoadField: r1 = r0->field_1f
    //     0x1133488: ldur            w1, [x0, #0x1f]
    // 0x113348c: DecompressPointer r1
    //     0x113348c: add             x1, x1, HEAP, lsl #32
    // 0x1133490: stur            x1, [fp, #-0x18]
    // 0x1133494: r0 = Icon()
    //     0x1133494: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1133498: mov             x1, x0
    // 0x113349c: r0 = Instance_IconData
    //     0x113349c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57048] Obj!IconData@1525181
    //     0x11334a0: ldr             x0, [x0, #0x48]
    // 0x11334a4: stur            x1, [fp, #-0x30]
    // 0x11334a8: StoreField: r1->field_b = r0
    //     0x11334a8: stur            w0, [x1, #0xb]
    // 0x11334ac: r0 = 22.000000
    //     0x11334ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11334b0: ldr             x0, [x0, #0xf38]
    // 0x11334b4: StoreField: r1->field_f = r0
    //     0x11334b4: stur            w0, [x1, #0xf]
    // 0x11334b8: ldur            x0, [fp, #-0x18]
    // 0x11334bc: StoreField: r1->field_23 = r0
    //     0x11334bc: stur            w0, [x1, #0x23]
    // 0x11334c0: ldur            x2, [fp, #-8]
    // 0x11334c4: LoadField: r3 = r2->field_1f
    //     0x11334c4: ldur            w3, [x2, #0x1f]
    // 0x11334c8: DecompressPointer r3
    //     0x11334c8: add             x3, x3, HEAP, lsl #32
    // 0x11334cc: stur            x3, [fp, #-0x28]
    // 0x11334d0: r0 = TextStyle()
    //     0x11334d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11334d4: mov             x1, x0
    // 0x11334d8: r0 = true
    //     0x11334d8: add             x0, NULL, #0x20  ; true
    // 0x11334dc: stur            x1, [fp, #-0x38]
    // 0x11334e0: StoreField: r1->field_7 = r0
    //     0x11334e0: stur            w0, [x1, #7]
    // 0x11334e4: ldur            x2, [fp, #-0x18]
    // 0x11334e8: StoreField: r1->field_b = r2
    //     0x11334e8: stur            w2, [x1, #0xb]
    // 0x11334ec: r2 = 16.000000
    //     0x11334ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11334f0: ldr             x2, [x2, #0x2c8]
    // 0x11334f4: StoreField: r1->field_1f = r2
    //     0x11334f4: stur            w2, [x1, #0x1f]
    // 0x11334f8: r2 = Instance_FontWeight
    //     0x11334f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11334fc: ldr             x2, [x2, #0x280]
    // 0x1133500: StoreField: r1->field_23 = r2
    //     0x1133500: stur            w2, [x1, #0x23]
    // 0x1133504: r0 = Text()
    //     0x1133504: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1133508: mov             x2, x0
    // 0x113350c: ldur            x0, [fp, #-0x28]
    // 0x1133510: stur            x2, [fp, #-0x18]
    // 0x1133514: StoreField: r2->field_b = r0
    //     0x1133514: stur            w0, [x2, #0xb]
    // 0x1133518: ldur            x0, [fp, #-0x38]
    // 0x113351c: StoreField: r2->field_13 = r0
    //     0x113351c: stur            w0, [x2, #0x13]
    // 0x1133520: r1 = <FlexParentData>
    //     0x1133520: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1133524: ldr             x1, [x1, #0xbe0]
    // 0x1133528: r0 = Expanded()
    //     0x1133528: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x113352c: mov             x2, x0
    // 0x1133530: r0 = 1
    //     0x1133530: movz            x0, #0x1
    // 0x1133534: stur            x2, [fp, #-0x28]
    // 0x1133538: StoreField: r2->field_13 = r0
    //     0x1133538: stur            x0, [x2, #0x13]
    // 0x113353c: r0 = Instance_FlexFit
    //     0x113353c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1133540: ldr             x0, [x0, #0x2b0]
    // 0x1133544: StoreField: r2->field_1b = r0
    //     0x1133544: stur            w0, [x2, #0x1b]
    // 0x1133548: ldur            x0, [fp, #-0x18]
    // 0x113354c: StoreField: r2->field_b = r0
    //     0x113354c: stur            w0, [x2, #0xb]
    // 0x1133550: ldur            x0, [fp, #-8]
    // 0x1133554: LoadField: r1 = r0->field_13
    //     0x1133554: ldur            w1, [x0, #0x13]
    // 0x1133558: DecompressPointer r1
    //     0x1133558: add             x1, x1, HEAP, lsl #32
    // 0x113355c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x113355c: ldur            w3, [x1, #0x17]
    // 0x1133560: DecompressPointer r3
    //     0x1133560: add             x3, x3, HEAP, lsl #32
    // 0x1133564: mov             x1, x3
    // 0x1133568: r0 = getMomentImageGenCost()
    //     0x1133568: bl              #0x1050eb4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::getMomentImageGenCost
    // 0x113356c: r1 = <int?>
    //     0x113356c: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x1133570: stur            x0, [fp, #-0x18]
    // 0x1133574: r0 = FutureBuilder()
    //     0x1133574: bl              #0x1133d80  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0x1133578: mov             x3, x0
    // 0x113357c: ldur            x0, [fp, #-0x18]
    // 0x1133580: stur            x3, [fp, #-0x38]
    // 0x1133584: StoreField: r3->field_f = r0
    //     0x1133584: stur            w0, [x3, #0xf]
    // 0x1133588: r1 = Function '<anonymous closure>': static.
    //     0x1133588: add             x1, PP, #0x85, lsl #12  ; [pp+0x851c8] AnonymousClosure: static (0x1133f0c), in [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiImageGenSheet (0x1133244)
    //     0x113358c: ldr             x1, [x1, #0x1c8]
    // 0x1133590: r2 = Null
    //     0x1133590: mov             x2, NULL
    // 0x1133594: r0 = AllocateClosure()
    //     0x1133594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1133598: mov             x1, x0
    // 0x113359c: ldur            x0, [fp, #-0x38]
    // 0x11335a0: StoreField: r0->field_13 = r1
    //     0x11335a0: stur            w1, [x0, #0x13]
    // 0x11335a4: r1 = Null
    //     0x11335a4: mov             x1, NULL
    // 0x11335a8: r2 = 8
    //     0x11335a8: movz            x2, #0x8
    // 0x11335ac: r0 = AllocateArray()
    //     0x11335ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11335b0: mov             x2, x0
    // 0x11335b4: ldur            x0, [fp, #-0x30]
    // 0x11335b8: stur            x2, [fp, #-0x18]
    // 0x11335bc: StoreField: r2->field_f = r0
    //     0x11335bc: stur            w0, [x2, #0xf]
    // 0x11335c0: r16 = Instance_SizedBox
    //     0x11335c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11335c4: ldr             x16, [x16, #0x9d8]
    // 0x11335c8: StoreField: r2->field_13 = r16
    //     0x11335c8: stur            w16, [x2, #0x13]
    // 0x11335cc: ldur            x0, [fp, #-0x28]
    // 0x11335d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11335d0: stur            w0, [x2, #0x17]
    // 0x11335d4: ldur            x0, [fp, #-0x38]
    // 0x11335d8: StoreField: r2->field_1b = r0
    //     0x11335d8: stur            w0, [x2, #0x1b]
    // 0x11335dc: r1 = <Widget>
    //     0x11335dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11335e0: ldr             x1, [x1, #0x640]
    // 0x11335e4: r0 = AllocateGrowableArray()
    //     0x11335e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11335e8: mov             x1, x0
    // 0x11335ec: ldur            x0, [fp, #-0x18]
    // 0x11335f0: stur            x1, [fp, #-0x28]
    // 0x11335f4: StoreField: r1->field_f = r0
    //     0x11335f4: stur            w0, [x1, #0xf]
    // 0x11335f8: r0 = 8
    //     0x11335f8: movz            x0, #0x8
    // 0x11335fc: StoreField: r1->field_b = r0
    //     0x11335fc: stur            w0, [x1, #0xb]
    // 0x1133600: r0 = Row()
    //     0x1133600: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1133604: mov             x1, x0
    // 0x1133608: r0 = Instance_Axis
    //     0x1133608: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x113360c: stur            x1, [fp, #-0x18]
    // 0x1133610: StoreField: r1->field_f = r0
    //     0x1133610: stur            w0, [x1, #0xf]
    // 0x1133614: r0 = Instance_MainAxisAlignment
    //     0x1133614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1133618: ldr             x0, [x0, #0x648]
    // 0x113361c: StoreField: r1->field_13 = r0
    //     0x113361c: stur            w0, [x1, #0x13]
    // 0x1133620: r2 = Instance_MainAxisSize
    //     0x1133620: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1133624: ldr             x2, [x2, #0x298]
    // 0x1133628: ArrayStore: r1[0] = r2  ; List_4
    //     0x1133628: stur            w2, [x1, #0x17]
    // 0x113362c: r2 = Instance_CrossAxisAlignment
    //     0x113362c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1133630: ldr             x2, [x2, #0x980]
    // 0x1133634: StoreField: r1->field_1b = r2
    //     0x1133634: stur            w2, [x1, #0x1b]
    // 0x1133638: r3 = Instance_VerticalDirection
    //     0x1133638: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x113363c: ldr             x3, [x3, #0x660]
    // 0x1133640: StoreField: r1->field_23 = r3
    //     0x1133640: stur            w3, [x1, #0x23]
    // 0x1133644: r4 = Instance_Clip
    //     0x1133644: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1133648: ldr             x4, [x4, #0x660]
    // 0x113364c: StoreField: r1->field_2b = r4
    //     0x113364c: stur            w4, [x1, #0x2b]
    // 0x1133650: StoreField: r1->field_2f = rZR
    //     0x1133650: stur            xzr, [x1, #0x2f]
    // 0x1133654: ldur            x5, [fp, #-0x28]
    // 0x1133658: StoreField: r1->field_b = r5
    //     0x1133658: stur            w5, [x1, #0xb]
    // 0x113365c: r0 = Padding()
    //     0x113365c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1133660: mov             x1, x0
    // 0x1133664: r0 = Instance_EdgeInsets
    //     0x1133664: add             x0, PP, #0x85, lsl #12  ; [pp+0x851d0] Obj!EdgeInsets@152bdf1
    //     0x1133668: ldr             x0, [x0, #0x1d0]
    // 0x113366c: stur            x1, [fp, #-0x28]
    // 0x1133670: StoreField: r1->field_f = r0
    //     0x1133670: stur            w0, [x1, #0xf]
    // 0x1133674: ldur            x0, [fp, #-0x18]
    // 0x1133678: StoreField: r1->field_b = r0
    //     0x1133678: stur            w0, [x1, #0xb]
    // 0x113367c: ldur            x0, [fp, #-0x20]
    // 0x1133680: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1133680: ldur            w2, [x0, #0x17]
    // 0x1133684: DecompressPointer r2
    //     0x1133684: add             x2, x2, HEAP, lsl #32
    // 0x1133688: stur            x2, [fp, #-0x18]
    // 0x113368c: r0 = Divider()
    //     0x113368c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1133690: mov             x3, x0
    // 0x1133694: r0 = 0.500000
    //     0x1133694: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1133698: stur            x3, [fp, #-0x30]
    // 0x113369c: StoreField: r3->field_b = r0
    //     0x113369c: stur            w0, [x3, #0xb]
    // 0x11336a0: StoreField: r3->field_f = r0
    //     0x11336a0: stur            w0, [x3, #0xf]
    // 0x11336a4: ldur            x4, [fp, #-0x18]
    // 0x11336a8: StoreField: r3->field_1f = r4
    //     0x11336a8: stur            w4, [x3, #0x1f]
    // 0x11336ac: ldur            x5, [fp, #-8]
    // 0x11336b0: LoadField: r1 = r5->field_27
    //     0x11336b0: ldur            w1, [x5, #0x27]
    // 0x11336b4: DecompressPointer r1
    //     0x11336b4: add             x1, x1, HEAP, lsl #32
    // 0x11336b8: tbnz            w1, #4, #0x1133710
    // 0x11336bc: r1 = Null
    //     0x11336bc: mov             x1, NULL
    // 0x11336c0: r2 = 6
    //     0x11336c0: movz            x2, #0x6
    // 0x11336c4: r0 = AllocateArray()
    //     0x11336c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11336c8: r16 = "按「"
    //     0x11336c8: add             x16, PP, #0x85, lsl #12  ; [pp+0x851d8] "按「"
    //     0x11336cc: ldr             x16, [x16, #0x1d8]
    // 0x11336d0: StoreField: r0->field_f = r16
    //     0x11336d0: stur            w16, [x0, #0xf]
    // 0x11336d4: ldur            x1, [fp, #-8]
    // 0x11336d8: LoadField: r2 = r1->field_2b
    //     0x11336d8: ldur            w2, [x1, #0x2b]
    // 0x11336dc: DecompressPointer r2
    //     0x11336dc: add             x2, x2, HEAP, lsl #32
    // 0x11336e0: stur            x2, [fp, #-0x38]
    // 0x11336e4: LoadField: r3 = r2->field_b
    //     0x11336e4: ldur            w3, [x2, #0xb]
    // 0x11336e8: DecompressPointer r3
    //     0x11336e8: add             x3, x3, HEAP, lsl #32
    // 0x11336ec: StoreField: r0->field_13 = r3
    //     0x11336ec: stur            w3, [x0, #0x13]
    // 0x11336f0: r16 = "」再出一张，覆盖现在这张"
    //     0x11336f0: add             x16, PP, #0x85, lsl #12  ; [pp+0x851e0] "」再出一张，覆盖现在这张"
    //     0x11336f4: ldr             x16, [x16, #0x1e0]
    // 0x11336f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11336f8: stur            w16, [x0, #0x17]
    // 0x11336fc: str             x0, [SP]
    // 0x1133700: r0 = _interpolate()
    //     0x1133700: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1133704: mov             x5, x0
    // 0x1133708: ldur            x4, [fp, #-0x38]
    // 0x113370c: b               #0x1133764
    // 0x1133710: mov             x0, x5
    // 0x1133714: r1 = Null
    //     0x1133714: mov             x1, NULL
    // 0x1133718: r2 = 6
    //     0x1133718: movz            x2, #0x6
    // 0x113371c: r0 = AllocateArray()
    //     0x113371c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1133720: r16 = "按「"
    //     0x1133720: add             x16, PP, #0x85, lsl #12  ; [pp+0x851d8] "按「"
    //     0x1133724: ldr             x16, [x16, #0x1d8]
    // 0x1133728: StoreField: r0->field_f = r16
    //     0x1133728: stur            w16, [x0, #0xf]
    // 0x113372c: ldur            x1, [fp, #-8]
    // 0x1133730: LoadField: r2 = r1->field_2b
    //     0x1133730: ldur            w2, [x1, #0x2b]
    // 0x1133734: DecompressPointer r2
    //     0x1133734: add             x2, x2, HEAP, lsl #32
    // 0x1133738: stur            x2, [fp, #-0x38]
    // 0x113373c: LoadField: r3 = r2->field_b
    //     0x113373c: ldur            w3, [x2, #0xb]
    // 0x1133740: DecompressPointer r3
    //     0x1133740: add             x3, x3, HEAP, lsl #32
    // 0x1133744: StoreField: r0->field_13 = r3
    //     0x1133744: stur            w3, [x0, #0x13]
    // 0x1133748: r16 = "」直接出图"
    //     0x1133748: add             x16, PP, #0x85, lsl #12  ; [pp+0x851e8] "」直接出图"
    //     0x113374c: ldr             x16, [x16, #0x1e8]
    // 0x1133750: ArrayStore: r0[0] = r16  ; List_4
    //     0x1133750: stur            w16, [x0, #0x17]
    // 0x1133754: str             x0, [SP]
    // 0x1133758: r0 = _interpolate()
    //     0x1133758: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x113375c: mov             x5, x0
    // 0x1133760: ldur            x4, [fp, #-0x38]
    // 0x1133764: ldur            x0, [fp, #-8]
    // 0x1133768: ldur            x3, [fp, #-0x28]
    // 0x113376c: ldur            x2, [fp, #-0x18]
    // 0x1133770: ldur            x1, [fp, #-0x30]
    // 0x1133774: stur            x5, [fp, #-0x38]
    // 0x1133778: stur            x4, [fp, #-0x40]
    // 0x113377c: r0 = _AiImageGenStyleThumb()
    //     0x113377c: bl              #0x1133d74  ; Allocate_AiImageGenStyleThumbStub -> _AiImageGenStyleThumb (size=0x10)
    // 0x1133780: mov             x1, x0
    // 0x1133784: ldur            x0, [fp, #-0x40]
    // 0x1133788: stur            x1, [fp, #-0x48]
    // 0x113378c: StoreField: r1->field_b = r0
    //     0x113378c: stur            w0, [x1, #0xb]
    // 0x1133790: r0 = _AiImageGenSheetActionRow()
    //     0x1133790: bl              #0x1131b78  ; Allocate_AiImageGenSheetActionRowStub -> _AiImageGenSheetActionRow (size=0x20)
    // 0x1133794: mov             x3, x0
    // 0x1133798: r0 = "直接生成"
    //     0x1133798: add             x0, PP, #0x85, lsl #12  ; [pp+0x851f0] "直接生成"
    //     0x113379c: ldr             x0, [x0, #0x1f0]
    // 0x11337a0: stur            x3, [fp, #-0x40]
    // 0x11337a4: StoreField: r3->field_b = r0
    //     0x11337a4: stur            w0, [x3, #0xb]
    // 0x11337a8: ldur            x0, [fp, #-0x38]
    // 0x11337ac: StoreField: r3->field_f = r0
    //     0x11337ac: stur            w0, [x3, #0xf]
    // 0x11337b0: ldur            x2, [fp, #-0x10]
    // 0x11337b4: r1 = Function '<anonymous closure>': static.
    //     0x11337b4: add             x1, PP, #0x85, lsl #12  ; [pp+0x851f8] AnonymousClosure: static (0x1133e90), in [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiImageGenSheet (0x1133244)
    //     0x11337b8: ldr             x1, [x1, #0x1f8]
    // 0x11337bc: r0 = AllocateClosure()
    //     0x11337bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11337c0: mov             x1, x0
    // 0x11337c4: ldur            x0, [fp, #-0x40]
    // 0x11337c8: StoreField: r0->field_13 = r1
    //     0x11337c8: stur            w1, [x0, #0x13]
    // 0x11337cc: r1 = false
    //     0x11337cc: add             x1, NULL, #0x30  ; false
    // 0x11337d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11337d0: stur            w1, [x0, #0x17]
    // 0x11337d4: ldur            x2, [fp, #-0x48]
    // 0x11337d8: StoreField: r0->field_1b = r2
    //     0x11337d8: stur            w2, [x0, #0x1b]
    // 0x11337dc: r0 = Divider()
    //     0x11337dc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x11337e0: mov             x1, x0
    // 0x11337e4: r0 = 0.500000
    //     0x11337e4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11337e8: stur            x1, [fp, #-0x38]
    // 0x11337ec: StoreField: r1->field_b = r0
    //     0x11337ec: stur            w0, [x1, #0xb]
    // 0x11337f0: StoreField: r1->field_f = r0
    //     0x11337f0: stur            w0, [x1, #0xf]
    // 0x11337f4: ldur            x2, [fp, #-0x18]
    // 0x11337f8: StoreField: r1->field_1f = r2
    //     0x11337f8: stur            w2, [x1, #0x1f]
    // 0x11337fc: r0 = _AiImageGenSheetActionRow()
    //     0x11337fc: bl              #0x1131b78  ; Allocate_AiImageGenSheetActionRowStub -> _AiImageGenSheetActionRow (size=0x20)
    // 0x1133800: mov             x3, x0
    // 0x1133804: r0 = "自定义生成"
    //     0x1133804: add             x0, PP, #0x85, lsl #12  ; [pp+0x85200] "自定义生成"
    //     0x1133808: ldr             x0, [x0, #0x200]
    // 0x113380c: stur            x3, [fp, #-0x48]
    // 0x1133810: StoreField: r3->field_b = r0
    //     0x1133810: stur            w0, [x3, #0xb]
    // 0x1133814: r0 = "对着样图换画风、自己写画面描述，看大图重抽"
    //     0x1133814: add             x0, PP, #0x85, lsl #12  ; [pp+0x85208] "对着样图换画风、自己写画面描述，看大图重抽"
    //     0x1133818: ldr             x0, [x0, #0x208]
    // 0x113381c: StoreField: r3->field_f = r0
    //     0x113381c: stur            w0, [x3, #0xf]
    // 0x1133820: ldur            x2, [fp, #-0x10]
    // 0x1133824: r1 = Function '<anonymous closure>': static.
    //     0x1133824: add             x1, PP, #0x85, lsl #12  ; [pp+0x85210] AnonymousClosure: static (0x1133e14), in [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiImageGenSheet (0x1133244)
    //     0x1133828: ldr             x1, [x1, #0x210]
    // 0x113382c: r0 = AllocateClosure()
    //     0x113382c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1133830: mov             x1, x0
    // 0x1133834: ldur            x0, [fp, #-0x48]
    // 0x1133838: StoreField: r0->field_13 = r1
    //     0x1133838: stur            w1, [x0, #0x13]
    // 0x113383c: r3 = false
    //     0x113383c: add             x3, NULL, #0x30  ; false
    // 0x1133840: ArrayStore: r0[0] = r3  ; List_4
    //     0x1133840: stur            w3, [x0, #0x17]
    // 0x1133844: r1 = Null
    //     0x1133844: mov             x1, NULL
    // 0x1133848: r2 = 10
    //     0x1133848: movz            x2, #0xa
    // 0x113384c: r0 = AllocateArray()
    //     0x113384c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1133850: mov             x2, x0
    // 0x1133854: ldur            x0, [fp, #-0x28]
    // 0x1133858: stur            x2, [fp, #-0x50]
    // 0x113385c: StoreField: r2->field_f = r0
    //     0x113385c: stur            w0, [x2, #0xf]
    // 0x1133860: ldur            x0, [fp, #-0x30]
    // 0x1133864: StoreField: r2->field_13 = r0
    //     0x1133864: stur            w0, [x2, #0x13]
    // 0x1133868: ldur            x0, [fp, #-0x40]
    // 0x113386c: ArrayStore: r2[0] = r0  ; List_4
    //     0x113386c: stur            w0, [x2, #0x17]
    // 0x1133870: ldur            x0, [fp, #-0x38]
    // 0x1133874: StoreField: r2->field_1b = r0
    //     0x1133874: stur            w0, [x2, #0x1b]
    // 0x1133878: ldur            x0, [fp, #-0x48]
    // 0x113387c: StoreField: r2->field_1f = r0
    //     0x113387c: stur            w0, [x2, #0x1f]
    // 0x1133880: r1 = <Widget>
    //     0x1133880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1133884: ldr             x1, [x1, #0x640]
    // 0x1133888: r0 = AllocateGrowableArray()
    //     0x1133888: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x113388c: mov             x1, x0
    // 0x1133890: ldur            x0, [fp, #-0x50]
    // 0x1133894: stur            x1, [fp, #-0x28]
    // 0x1133898: StoreField: r1->field_f = r0
    //     0x1133898: stur            w0, [x1, #0xf]
    // 0x113389c: r0 = 10
    //     0x113389c: movz            x0, #0xa
    // 0x11338a0: StoreField: r1->field_b = r0
    //     0x11338a0: stur            w0, [x1, #0xb]
    // 0x11338a4: ldur            x0, [fp, #-8]
    // 0x11338a8: LoadField: r2 = r0->field_23
    //     0x11338a8: ldur            w2, [x0, #0x23]
    // 0x11338ac: DecompressPointer r2
    //     0x11338ac: add             x2, x2, HEAP, lsl #32
    // 0x11338b0: cmp             w2, NULL
    // 0x11338b4: b.eq            #0x1133974
    // 0x11338b8: ldur            x2, [fp, #-0x18]
    // 0x11338bc: r0 = Divider()
    //     0x11338bc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x11338c0: mov             x1, x0
    // 0x11338c4: r0 = 0.500000
    //     0x11338c4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11338c8: stur            x1, [fp, #-0x30]
    // 0x11338cc: StoreField: r1->field_b = r0
    //     0x11338cc: stur            w0, [x1, #0xb]
    // 0x11338d0: StoreField: r1->field_f = r0
    //     0x11338d0: stur            w0, [x1, #0xf]
    // 0x11338d4: ldur            x2, [fp, #-0x18]
    // 0x11338d8: StoreField: r1->field_1f = r2
    //     0x11338d8: stur            w2, [x1, #0x1f]
    // 0x11338dc: r0 = _AiImageGenSheetActionRow()
    //     0x11338dc: bl              #0x1131b78  ; Allocate_AiImageGenSheetActionRowStub -> _AiImageGenSheetActionRow (size=0x20)
    // 0x11338e0: mov             x3, x0
    // 0x11338e4: r0 = "撤回这张图"
    //     0x11338e4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85218] "撤回这张图"
    //     0x11338e8: ldr             x0, [x0, #0x218]
    // 0x11338ec: stur            x3, [fp, #-0x38]
    // 0x11338f0: StoreField: r3->field_b = r0
    //     0x11338f0: stur            w0, [x3, #0xb]
    // 0x11338f4: r0 = "不想要配图了，这一格回到灰色占位（不退还星辰）"
    //     0x11338f4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85220] "不想要配图了，这一格回到灰色占位（不退还星辰）"
    //     0x11338f8: ldr             x0, [x0, #0x220]
    // 0x11338fc: StoreField: r3->field_f = r0
    //     0x11338fc: stur            w0, [x3, #0xf]
    // 0x1133900: ldur            x2, [fp, #-0x10]
    // 0x1133904: r1 = Function '<anonymous closure>': static.
    //     0x1133904: add             x1, PP, #0x85, lsl #12  ; [pp+0x85228] AnonymousClosure: static (0x1133d8c), in [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiImageGenSheet (0x1133244)
    //     0x1133908: ldr             x1, [x1, #0x228]
    // 0x113390c: r0 = AllocateClosure()
    //     0x113390c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1133910: mov             x1, x0
    // 0x1133914: ldur            x0, [fp, #-0x38]
    // 0x1133918: StoreField: r0->field_13 = r1
    //     0x1133918: stur            w1, [x0, #0x13]
    // 0x113391c: r3 = true
    //     0x113391c: add             x3, NULL, #0x20  ; true
    // 0x1133920: ArrayStore: r0[0] = r3  ; List_4
    //     0x1133920: stur            w3, [x0, #0x17]
    // 0x1133924: r1 = Null
    //     0x1133924: mov             x1, NULL
    // 0x1133928: r2 = 4
    //     0x1133928: movz            x2, #0x4
    // 0x113392c: r0 = AllocateArray()
    //     0x113392c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1133930: mov             x2, x0
    // 0x1133934: ldur            x0, [fp, #-0x30]
    // 0x1133938: stur            x2, [fp, #-0x40]
    // 0x113393c: StoreField: r2->field_f = r0
    //     0x113393c: stur            w0, [x2, #0xf]
    // 0x1133940: ldur            x0, [fp, #-0x38]
    // 0x1133944: StoreField: r2->field_13 = r0
    //     0x1133944: stur            w0, [x2, #0x13]
    // 0x1133948: r1 = <Widget>
    //     0x1133948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x113394c: ldr             x1, [x1, #0x640]
    // 0x1133950: r0 = AllocateGrowableArray()
    //     0x1133950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1133954: mov             x1, x0
    // 0x1133958: ldur            x0, [fp, #-0x40]
    // 0x113395c: StoreField: r1->field_f = r0
    //     0x113395c: stur            w0, [x1, #0xf]
    // 0x1133960: r0 = 4
    //     0x1133960: movz            x0, #0x4
    // 0x1133964: StoreField: r1->field_b = r0
    //     0x1133964: stur            w0, [x1, #0xb]
    // 0x1133968: mov             x2, x1
    // 0x113396c: ldur            x1, [fp, #-0x28]
    // 0x1133970: r0 = addAll()
    //     0x1133970: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1133974: ldur            x0, [fp, #-0x18]
    // 0x1133978: ldur            x1, [fp, #-0x28]
    // 0x113397c: r0 = Divider()
    //     0x113397c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1133980: mov             x2, x0
    // 0x1133984: r0 = 0.500000
    //     0x1133984: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1133988: stur            x2, [fp, #-0x30]
    // 0x113398c: StoreField: r2->field_b = r0
    //     0x113398c: stur            w0, [x2, #0xb]
    // 0x1133990: StoreField: r2->field_f = r0
    //     0x1133990: stur            w0, [x2, #0xf]
    // 0x1133994: ldur            x0, [fp, #-0x18]
    // 0x1133998: StoreField: r2->field_1f = r0
    //     0x1133998: stur            w0, [x2, #0x1f]
    // 0x113399c: ldur            x0, [fp, #-0x28]
    // 0x11339a0: LoadField: r1 = r0->field_b
    //     0x11339a0: ldur            w1, [x0, #0xb]
    // 0x11339a4: LoadField: r3 = r0->field_f
    //     0x11339a4: ldur            w3, [x0, #0xf]
    // 0x11339a8: DecompressPointer r3
    //     0x11339a8: add             x3, x3, HEAP, lsl #32
    // 0x11339ac: LoadField: r4 = r3->field_b
    //     0x11339ac: ldur            w4, [x3, #0xb]
    // 0x11339b0: r3 = LoadInt32Instr(r1)
    //     0x11339b0: sbfx            x3, x1, #1, #0x1f
    // 0x11339b4: stur            x3, [fp, #-0x58]
    // 0x11339b8: r1 = LoadInt32Instr(r4)
    //     0x11339b8: sbfx            x1, x4, #1, #0x1f
    // 0x11339bc: cmp             x3, x1
    // 0x11339c0: b.ne            #0x11339cc
    // 0x11339c4: mov             x1, x0
    // 0x11339c8: r0 = _growToNextCapacity()
    //     0x11339c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11339cc: ldur            x4, [fp, #-0x20]
    // 0x11339d0: ldur            x2, [fp, #-0x28]
    // 0x11339d4: ldur            x3, [fp, #-0x58]
    // 0x11339d8: add             x5, x3, #1
    // 0x11339dc: stur            x5, [fp, #-0x60]
    // 0x11339e0: lsl             x0, x5, #1
    // 0x11339e4: StoreField: r2->field_b = r0
    //     0x11339e4: stur            w0, [x2, #0xb]
    // 0x11339e8: LoadField: r6 = r2->field_f
    //     0x11339e8: ldur            w6, [x2, #0xf]
    // 0x11339ec: DecompressPointer r6
    //     0x11339ec: add             x6, x6, HEAP, lsl #32
    // 0x11339f0: mov             x1, x6
    // 0x11339f4: ldur            x0, [fp, #-0x30]
    // 0x11339f8: stur            x6, [fp, #-0x38]
    // 0x11339fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11339fc: add             x25, x1, x3, lsl #2
    //     0x1133a00: add             x25, x25, #0xf
    //     0x1133a04: str             w0, [x25]
    //     0x1133a08: tbz             w0, #0, #0x1133a24
    //     0x1133a0c: ldurb           w16, [x1, #-1]
    //     0x1133a10: ldurb           w17, [x0, #-1]
    //     0x1133a14: and             x16, x17, x16, lsr #2
    //     0x1133a18: tst             x16, HEAP, lsr #32
    //     0x1133a1c: b.eq            #0x1133a24
    //     0x1133a20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1133a24: LoadField: r0 = r4->field_23
    //     0x1133a24: ldur            w0, [x4, #0x23]
    // 0x1133a28: DecompressPointer r0
    //     0x1133a28: add             x0, x0, HEAP, lsl #32
    // 0x1133a2c: stur            x0, [fp, #-0x18]
    // 0x1133a30: r0 = TextStyle()
    //     0x1133a30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1133a34: mov             x1, x0
    // 0x1133a38: r0 = true
    //     0x1133a38: add             x0, NULL, #0x20  ; true
    // 0x1133a3c: stur            x1, [fp, #-0x30]
    // 0x1133a40: StoreField: r1->field_7 = r0
    //     0x1133a40: stur            w0, [x1, #7]
    // 0x1133a44: ldur            x2, [fp, #-0x18]
    // 0x1133a48: StoreField: r1->field_b = r2
    //     0x1133a48: stur            w2, [x1, #0xb]
    // 0x1133a4c: r2 = 17.000000
    //     0x1133a4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1133a50: ldr             x2, [x2, #0x9d0]
    // 0x1133a54: StoreField: r1->field_1f = r2
    //     0x1133a54: stur            w2, [x1, #0x1f]
    // 0x1133a58: r0 = Text()
    //     0x1133a58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1133a5c: mov             x1, x0
    // 0x1133a60: r0 = "取消"
    //     0x1133a60: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1133a64: ldr             x0, [x0, #0x108]
    // 0x1133a68: stur            x1, [fp, #-0x18]
    // 0x1133a6c: StoreField: r1->field_b = r0
    //     0x1133a6c: stur            w0, [x1, #0xb]
    // 0x1133a70: ldur            x0, [fp, #-0x30]
    // 0x1133a74: StoreField: r1->field_13 = r0
    //     0x1133a74: stur            w0, [x1, #0x13]
    // 0x1133a78: r0 = Center()
    //     0x1133a78: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1133a7c: mov             x1, x0
    // 0x1133a80: r0 = Instance_Alignment
    //     0x1133a80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1133a84: ldr             x0, [x0, #0x6c0]
    // 0x1133a88: stur            x1, [fp, #-0x30]
    // 0x1133a8c: StoreField: r1->field_f = r0
    //     0x1133a8c: stur            w0, [x1, #0xf]
    // 0x1133a90: ldur            x0, [fp, #-0x18]
    // 0x1133a94: StoreField: r1->field_b = r0
    //     0x1133a94: stur            w0, [x1, #0xb]
    // 0x1133a98: r0 = Padding()
    //     0x1133a98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1133a9c: mov             x1, x0
    // 0x1133aa0: r0 = Instance_EdgeInsets
    //     0x1133aa0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dcb8] Obj!EdgeInsets@152bdc1
    //     0x1133aa4: ldr             x0, [x0, #0xcb8]
    // 0x1133aa8: stur            x1, [fp, #-0x18]
    // 0x1133aac: StoreField: r1->field_f = r0
    //     0x1133aac: stur            w0, [x1, #0xf]
    // 0x1133ab0: ldur            x0, [fp, #-0x30]
    // 0x1133ab4: StoreField: r1->field_b = r0
    //     0x1133ab4: stur            w0, [x1, #0xb]
    // 0x1133ab8: r0 = InkWell()
    //     0x1133ab8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1133abc: mov             x3, x0
    // 0x1133ac0: ldur            x0, [fp, #-0x18]
    // 0x1133ac4: stur            x3, [fp, #-0x30]
    // 0x1133ac8: StoreField: r3->field_b = r0
    //     0x1133ac8: stur            w0, [x3, #0xb]
    // 0x1133acc: ldur            x2, [fp, #-0x10]
    // 0x1133ad0: r1 = Function '<anonymous closure>': static.
    //     0x1133ad0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85230] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x1133ad4: ldr             x1, [x1, #0x230]
    // 0x1133ad8: r0 = AllocateClosure()
    //     0x1133ad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1133adc: mov             x1, x0
    // 0x1133ae0: ldur            x0, [fp, #-0x30]
    // 0x1133ae4: StoreField: r0->field_f = r1
    //     0x1133ae4: stur            w1, [x0, #0xf]
    // 0x1133ae8: r1 = true
    //     0x1133ae8: add             x1, NULL, #0x20  ; true
    // 0x1133aec: StoreField: r0->field_47 = r1
    //     0x1133aec: stur            w1, [x0, #0x47]
    // 0x1133af0: r2 = Instance_BoxShape
    //     0x1133af0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1133af4: ldr             x2, [x2, #0x6a0]
    // 0x1133af8: StoreField: r0->field_4b = r2
    //     0x1133af8: stur            w2, [x0, #0x4b]
    // 0x1133afc: StoreField: r0->field_73 = r1
    //     0x1133afc: stur            w1, [x0, #0x73]
    // 0x1133b00: r2 = false
    //     0x1133b00: add             x2, NULL, #0x30  ; false
    // 0x1133b04: StoreField: r0->field_77 = r2
    //     0x1133b04: stur            w2, [x0, #0x77]
    // 0x1133b08: StoreField: r0->field_87 = r1
    //     0x1133b08: stur            w1, [x0, #0x87]
    // 0x1133b0c: StoreField: r0->field_7f = r2
    //     0x1133b0c: stur            w2, [x0, #0x7f]
    // 0x1133b10: r0 = Material()
    //     0x1133b10: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1133b14: mov             x2, x0
    // 0x1133b18: r0 = Instance_MaterialType
    //     0x1133b18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1133b1c: ldr             x0, [x0, #0x318]
    // 0x1133b20: stur            x2, [fp, #-0x10]
    // 0x1133b24: StoreField: r2->field_f = r0
    //     0x1133b24: stur            w0, [x2, #0xf]
    // 0x1133b28: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1133b28: stur            xzr, [x2, #0x17]
    // 0x1133b2c: r0 = Instance_Color
    //     0x1133b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1133b30: ldr             x0, [x0, #0x8b0]
    // 0x1133b34: StoreField: r2->field_1f = r0
    //     0x1133b34: stur            w0, [x2, #0x1f]
    // 0x1133b38: r0 = true
    //     0x1133b38: add             x0, NULL, #0x20  ; true
    // 0x1133b3c: StoreField: r2->field_33 = r0
    //     0x1133b3c: stur            w0, [x2, #0x33]
    // 0x1133b40: r3 = Instance_Clip
    //     0x1133b40: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1133b44: ldr             x3, [x3, #0x660]
    // 0x1133b48: StoreField: r2->field_37 = r3
    //     0x1133b48: stur            w3, [x2, #0x37]
    // 0x1133b4c: r1 = Instance_Duration
    //     0x1133b4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1133b50: ldr             x1, [x1, #0x858]
    // 0x1133b54: StoreField: r2->field_3b = r1
    //     0x1133b54: stur            w1, [x2, #0x3b]
    // 0x1133b58: ldur            x1, [fp, #-0x30]
    // 0x1133b5c: StoreField: r2->field_b = r1
    //     0x1133b5c: stur            w1, [x2, #0xb]
    // 0x1133b60: r4 = false
    //     0x1133b60: add             x4, NULL, #0x30  ; false
    // 0x1133b64: StoreField: r2->field_13 = r4
    //     0x1133b64: stur            w4, [x2, #0x13]
    // 0x1133b68: ldur            x1, [fp, #-0x38]
    // 0x1133b6c: LoadField: r5 = r1->field_b
    //     0x1133b6c: ldur            w5, [x1, #0xb]
    // 0x1133b70: r1 = LoadInt32Instr(r5)
    //     0x1133b70: sbfx            x1, x5, #1, #0x1f
    // 0x1133b74: ldur            x5, [fp, #-0x60]
    // 0x1133b78: cmp             x5, x1
    // 0x1133b7c: b.ne            #0x1133b88
    // 0x1133b80: ldur            x1, [fp, #-0x28]
    // 0x1133b84: r0 = _growToNextCapacity()
    //     0x1133b84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1133b88: ldur            x5, [fp, #-8]
    // 0x1133b8c: ldur            x4, [fp, #-0x20]
    // 0x1133b90: ldur            x2, [fp, #-0x60]
    // 0x1133b94: ldur            x3, [fp, #-0x28]
    // 0x1133b98: add             x6, x2, #1
    // 0x1133b9c: stur            x6, [fp, #-0x58]
    // 0x1133ba0: lsl             x0, x6, #1
    // 0x1133ba4: StoreField: r3->field_b = r0
    //     0x1133ba4: stur            w0, [x3, #0xb]
    // 0x1133ba8: LoadField: r7 = r3->field_f
    //     0x1133ba8: ldur            w7, [x3, #0xf]
    // 0x1133bac: DecompressPointer r7
    //     0x1133bac: add             x7, x7, HEAP, lsl #32
    // 0x1133bb0: mov             x1, x7
    // 0x1133bb4: ldur            x0, [fp, #-0x10]
    // 0x1133bb8: stur            x7, [fp, #-0x18]
    // 0x1133bbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1133bbc: add             x25, x1, x2, lsl #2
    //     0x1133bc0: add             x25, x25, #0xf
    //     0x1133bc4: str             w0, [x25]
    //     0x1133bc8: tbz             w0, #0, #0x1133be4
    //     0x1133bcc: ldurb           w16, [x1, #-1]
    //     0x1133bd0: ldurb           w17, [x0, #-1]
    //     0x1133bd4: and             x16, x17, x16, lsr #2
    //     0x1133bd8: tst             x16, HEAP, lsr #32
    //     0x1133bdc: b.eq            #0x1133be4
    //     0x1133be0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1133be4: LoadField: r0 = r5->field_f
    //     0x1133be4: ldur            w0, [x5, #0xf]
    // 0x1133be8: DecompressPointer r0
    //     0x1133be8: add             x0, x0, HEAP, lsl #32
    // 0x1133bec: stur            x0, [fp, #-0x10]
    // 0x1133bf0: LoadField: r1 = r4->field_27
    //     0x1133bf0: ldur            w1, [x4, #0x27]
    // 0x1133bf4: DecompressPointer r1
    //     0x1133bf4: add             x1, x1, HEAP, lsl #32
    // 0x1133bf8: stur            x1, [fp, #-8]
    // 0x1133bfc: r0 = TextStyle()
    //     0x1133bfc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1133c00: mov             x1, x0
    // 0x1133c04: r0 = true
    //     0x1133c04: add             x0, NULL, #0x20  ; true
    // 0x1133c08: stur            x1, [fp, #-0x20]
    // 0x1133c0c: StoreField: r1->field_7 = r0
    //     0x1133c0c: stur            w0, [x1, #7]
    // 0x1133c10: ldur            x2, [fp, #-8]
    // 0x1133c14: StoreField: r1->field_b = r2
    //     0x1133c14: stur            w2, [x1, #0xb]
    // 0x1133c18: r2 = 12.000000
    //     0x1133c18: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1133c1c: ldr             x2, [x2, #0x278]
    // 0x1133c20: StoreField: r1->field_1f = r2
    //     0x1133c20: stur            w2, [x1, #0x1f]
    // 0x1133c24: r2 = 1.400000
    //     0x1133c24: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1133c28: ldr             x2, [x2, #0x1e8]
    // 0x1133c2c: StoreField: r1->field_37 = r2
    //     0x1133c2c: stur            w2, [x1, #0x37]
    // 0x1133c30: r0 = Text()
    //     0x1133c30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1133c34: mov             x1, x0
    // 0x1133c38: ldur            x0, [fp, #-0x10]
    // 0x1133c3c: stur            x1, [fp, #-8]
    // 0x1133c40: StoreField: r1->field_b = r0
    //     0x1133c40: stur            w0, [x1, #0xb]
    // 0x1133c44: ldur            x0, [fp, #-0x20]
    // 0x1133c48: StoreField: r1->field_13 = r0
    //     0x1133c48: stur            w0, [x1, #0x13]
    // 0x1133c4c: r0 = Padding()
    //     0x1133c4c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1133c50: mov             x2, x0
    // 0x1133c54: r0 = Instance_EdgeInsets
    //     0x1133c54: add             x0, PP, #0x85, lsl #12  ; [pp+0x85238] Obj!EdgeInsets@152b971
    //     0x1133c58: ldr             x0, [x0, #0x238]
    // 0x1133c5c: stur            x2, [fp, #-0x10]
    // 0x1133c60: StoreField: r2->field_f = r0
    //     0x1133c60: stur            w0, [x2, #0xf]
    // 0x1133c64: ldur            x0, [fp, #-8]
    // 0x1133c68: StoreField: r2->field_b = r0
    //     0x1133c68: stur            w0, [x2, #0xb]
    // 0x1133c6c: ldur            x0, [fp, #-0x18]
    // 0x1133c70: LoadField: r1 = r0->field_b
    //     0x1133c70: ldur            w1, [x0, #0xb]
    // 0x1133c74: r0 = LoadInt32Instr(r1)
    //     0x1133c74: sbfx            x0, x1, #1, #0x1f
    // 0x1133c78: ldur            x3, [fp, #-0x58]
    // 0x1133c7c: cmp             x3, x0
    // 0x1133c80: b.ne            #0x1133c8c
    // 0x1133c84: ldur            x1, [fp, #-0x28]
    // 0x1133c88: r0 = _growToNextCapacity()
    //     0x1133c88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1133c8c: ldur            x2, [fp, #-0x58]
    // 0x1133c90: ldur            x3, [fp, #-0x28]
    // 0x1133c94: add             x0, x2, #1
    // 0x1133c98: lsl             x1, x0, #1
    // 0x1133c9c: StoreField: r3->field_b = r1
    //     0x1133c9c: stur            w1, [x3, #0xb]
    // 0x1133ca0: LoadField: r1 = r3->field_f
    //     0x1133ca0: ldur            w1, [x3, #0xf]
    // 0x1133ca4: DecompressPointer r1
    //     0x1133ca4: add             x1, x1, HEAP, lsl #32
    // 0x1133ca8: ldur            x0, [fp, #-0x10]
    // 0x1133cac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1133cac: add             x25, x1, x2, lsl #2
    //     0x1133cb0: add             x25, x25, #0xf
    //     0x1133cb4: str             w0, [x25]
    //     0x1133cb8: tbz             w0, #0, #0x1133cd4
    //     0x1133cbc: ldurb           w16, [x1, #-1]
    //     0x1133cc0: ldurb           w17, [x0, #-1]
    //     0x1133cc4: and             x16, x17, x16, lsr #2
    //     0x1133cc8: tst             x16, HEAP, lsr #32
    //     0x1133ccc: b.eq            #0x1133cd4
    //     0x1133cd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1133cd4: r0 = Column()
    //     0x1133cd4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1133cd8: mov             x1, x0
    // 0x1133cdc: r0 = Instance_Axis
    //     0x1133cdc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1133ce0: stur            x1, [fp, #-8]
    // 0x1133ce4: StoreField: r1->field_f = r0
    //     0x1133ce4: stur            w0, [x1, #0xf]
    // 0x1133ce8: r0 = Instance_MainAxisAlignment
    //     0x1133ce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1133cec: ldr             x0, [x0, #0x648]
    // 0x1133cf0: StoreField: r1->field_13 = r0
    //     0x1133cf0: stur            w0, [x1, #0x13]
    // 0x1133cf4: r0 = Instance_MainAxisSize
    //     0x1133cf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1133cf8: ldr             x0, [x0, #0x650]
    // 0x1133cfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1133cfc: stur            w0, [x1, #0x17]
    // 0x1133d00: r0 = Instance_CrossAxisAlignment
    //     0x1133d00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1133d04: ldr             x0, [x0, #0x980]
    // 0x1133d08: StoreField: r1->field_1b = r0
    //     0x1133d08: stur            w0, [x1, #0x1b]
    // 0x1133d0c: r0 = Instance_VerticalDirection
    //     0x1133d0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1133d10: ldr             x0, [x0, #0x660]
    // 0x1133d14: StoreField: r1->field_23 = r0
    //     0x1133d14: stur            w0, [x1, #0x23]
    // 0x1133d18: r0 = Instance_Clip
    //     0x1133d18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1133d1c: ldr             x0, [x0, #0x660]
    // 0x1133d20: StoreField: r1->field_2b = r0
    //     0x1133d20: stur            w0, [x1, #0x2b]
    // 0x1133d24: StoreField: r1->field_2f = rZR
    //     0x1133d24: stur            xzr, [x1, #0x2f]
    // 0x1133d28: ldur            x0, [fp, #-0x28]
    // 0x1133d2c: StoreField: r1->field_b = r0
    //     0x1133d2c: stur            w0, [x1, #0xb]
    // 0x1133d30: r0 = SafeArea()
    //     0x1133d30: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1133d34: r1 = true
    //     0x1133d34: add             x1, NULL, #0x20  ; true
    // 0x1133d38: StoreField: r0->field_b = r1
    //     0x1133d38: stur            w1, [x0, #0xb]
    // 0x1133d3c: StoreField: r0->field_f = r1
    //     0x1133d3c: stur            w1, [x0, #0xf]
    // 0x1133d40: StoreField: r0->field_13 = r1
    //     0x1133d40: stur            w1, [x0, #0x13]
    // 0x1133d44: ArrayStore: r0[0] = r1  ; List_4
    //     0x1133d44: stur            w1, [x0, #0x17]
    // 0x1133d48: r1 = Instance_EdgeInsets
    //     0x1133d48: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1133d4c: StoreField: r0->field_1b = r1
    //     0x1133d4c: stur            w1, [x0, #0x1b]
    // 0x1133d50: r1 = false
    //     0x1133d50: add             x1, NULL, #0x30  ; false
    // 0x1133d54: StoreField: r0->field_1f = r1
    //     0x1133d54: stur            w1, [x0, #0x1f]
    // 0x1133d58: ldur            x1, [fp, #-8]
    // 0x1133d5c: StoreField: r0->field_23 = r1
    //     0x1133d5c: stur            w1, [x0, #0x23]
    // 0x1133d60: LeaveFrame
    //     0x1133d60: mov             SP, fp
    //     0x1133d64: ldp             fp, lr, [SP], #0x10
    // 0x1133d68: ret
    //     0x1133d68: ret             
    // 0x1133d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133d70: b               #0x1133460
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1133d8c, size: 0x88
    // 0x1133d8c: EnterFrame
    //     0x1133d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1133d90: mov             fp, SP
    // 0x1133d94: AllocStack(0x18)
    //     0x1133d94: sub             SP, SP, #0x18
    // 0x1133d98: SetupParameters([dynamic _ /* r0 */])
    //     0x1133d98: ldr             x0, [fp, #0x10]
    //     0x1133d9c: ldur            w1, [x0, #0x17]
    //     0x1133da0: add             x1, x1, HEAP, lsl #32
    //     0x1133da4: stur            x1, [fp, #-8]
    // 0x1133da8: CheckStackOverflow
    //     0x1133da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133dac: cmp             SP, x16
    //     0x1133db0: b.ls            #0x1133e08
    // 0x1133db4: LoadField: r0 = r1->field_f
    //     0x1133db4: ldur            w0, [x1, #0xf]
    // 0x1133db8: DecompressPointer r0
    //     0x1133db8: add             x0, x0, HEAP, lsl #32
    // 0x1133dbc: r16 = <Object?>
    //     0x1133dbc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1133dc0: stp             x0, x16, [SP]
    // 0x1133dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1133dc4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1133dc8: r0 = pop()
    //     0x1133dc8: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1133dcc: ldur            x0, [fp, #-8]
    // 0x1133dd0: LoadField: r1 = r0->field_b
    //     0x1133dd0: ldur            w1, [x0, #0xb]
    // 0x1133dd4: DecompressPointer r1
    //     0x1133dd4: add             x1, x1, HEAP, lsl #32
    // 0x1133dd8: LoadField: r0 = r1->field_23
    //     0x1133dd8: ldur            w0, [x1, #0x23]
    // 0x1133ddc: DecompressPointer r0
    //     0x1133ddc: add             x0, x0, HEAP, lsl #32
    // 0x1133de0: cmp             w0, NULL
    // 0x1133de4: b.eq            #0x1133e10
    // 0x1133de8: str             x0, [SP]
    // 0x1133dec: ClosureCall
    //     0x1133dec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1133df0: ldur            x2, [x0, #0x1f]
    //     0x1133df4: blr             x2
    // 0x1133df8: r0 = Null
    //     0x1133df8: mov             x0, NULL
    // 0x1133dfc: LeaveFrame
    //     0x1133dfc: mov             SP, fp
    //     0x1133e00: ldp             fp, lr, [SP], #0x10
    // 0x1133e04: ret
    //     0x1133e04: ret             
    // 0x1133e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133e0c: b               #0x1133db4
    // 0x1133e10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1133e10: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1133e14, size: 0x7c
    // 0x1133e14: EnterFrame
    //     0x1133e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1133e18: mov             fp, SP
    // 0x1133e1c: AllocStack(0x18)
    //     0x1133e1c: sub             SP, SP, #0x18
    // 0x1133e20: SetupParameters([dynamic _ /* r0 */])
    //     0x1133e20: ldr             x0, [fp, #0x10]
    //     0x1133e24: ldur            w1, [x0, #0x17]
    //     0x1133e28: add             x1, x1, HEAP, lsl #32
    //     0x1133e2c: stur            x1, [fp, #-8]
    // 0x1133e30: CheckStackOverflow
    //     0x1133e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133e34: cmp             SP, x16
    //     0x1133e38: b.ls            #0x1133e88
    // 0x1133e3c: LoadField: r0 = r1->field_f
    //     0x1133e3c: ldur            w0, [x1, #0xf]
    // 0x1133e40: DecompressPointer r0
    //     0x1133e40: add             x0, x0, HEAP, lsl #32
    // 0x1133e44: r16 = <Object?>
    //     0x1133e44: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1133e48: stp             x0, x16, [SP]
    // 0x1133e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1133e4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1133e50: r0 = pop()
    //     0x1133e50: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1133e54: ldur            x0, [fp, #-8]
    // 0x1133e58: LoadField: r1 = r0->field_b
    //     0x1133e58: ldur            w1, [x0, #0xb]
    // 0x1133e5c: DecompressPointer r1
    //     0x1133e5c: add             x1, x1, HEAP, lsl #32
    // 0x1133e60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1133e60: ldur            w0, [x1, #0x17]
    // 0x1133e64: DecompressPointer r0
    //     0x1133e64: add             x0, x0, HEAP, lsl #32
    // 0x1133e68: str             x0, [SP]
    // 0x1133e6c: ClosureCall
    //     0x1133e6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1133e70: ldur            x2, [x0, #0x1f]
    //     0x1133e74: blr             x2
    // 0x1133e78: r0 = Null
    //     0x1133e78: mov             x0, NULL
    // 0x1133e7c: LeaveFrame
    //     0x1133e7c: mov             SP, fp
    //     0x1133e80: ldp             fp, lr, [SP], #0x10
    // 0x1133e84: ret
    //     0x1133e84: ret             
    // 0x1133e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133e8c: b               #0x1133e3c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1133e90, size: 0x7c
    // 0x1133e90: EnterFrame
    //     0x1133e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1133e94: mov             fp, SP
    // 0x1133e98: AllocStack(0x18)
    //     0x1133e98: sub             SP, SP, #0x18
    // 0x1133e9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1133e9c: ldr             x0, [fp, #0x10]
    //     0x1133ea0: ldur            w1, [x0, #0x17]
    //     0x1133ea4: add             x1, x1, HEAP, lsl #32
    //     0x1133ea8: stur            x1, [fp, #-8]
    // 0x1133eac: CheckStackOverflow
    //     0x1133eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133eb0: cmp             SP, x16
    //     0x1133eb4: b.ls            #0x1133f04
    // 0x1133eb8: LoadField: r0 = r1->field_f
    //     0x1133eb8: ldur            w0, [x1, #0xf]
    // 0x1133ebc: DecompressPointer r0
    //     0x1133ebc: add             x0, x0, HEAP, lsl #32
    // 0x1133ec0: r16 = <Object?>
    //     0x1133ec0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1133ec4: stp             x0, x16, [SP]
    // 0x1133ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1133ec8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1133ecc: r0 = pop()
    //     0x1133ecc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1133ed0: ldur            x0, [fp, #-8]
    // 0x1133ed4: LoadField: r1 = r0->field_b
    //     0x1133ed4: ldur            w1, [x0, #0xb]
    // 0x1133ed8: DecompressPointer r1
    //     0x1133ed8: add             x1, x1, HEAP, lsl #32
    // 0x1133edc: LoadField: r0 = r1->field_1b
    //     0x1133edc: ldur            w0, [x1, #0x1b]
    // 0x1133ee0: DecompressPointer r0
    //     0x1133ee0: add             x0, x0, HEAP, lsl #32
    // 0x1133ee4: str             x0, [SP]
    // 0x1133ee8: ClosureCall
    //     0x1133ee8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1133eec: ldur            x2, [x0, #0x1f]
    //     0x1133ef0: blr             x2
    // 0x1133ef4: r0 = Null
    //     0x1133ef4: mov             x0, NULL
    // 0x1133ef8: LeaveFrame
    //     0x1133ef8: mov             SP, fp
    //     0x1133efc: ldp             fp, lr, [SP], #0x10
    // 0x1133f00: ret
    //     0x1133f00: ret             
    // 0x1133f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133f08: b               #0x1133eb8
  }
  [closure] static _AiImageGenCostBadge <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int?>) {
    // ** addr: 0x1133f0c, size: 0x34
    // 0x1133f0c: EnterFrame
    //     0x1133f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1133f10: mov             fp, SP
    // 0x1133f14: AllocStack(0x8)
    //     0x1133f14: sub             SP, SP, #8
    // 0x1133f18: ldr             x0, [fp, #0x10]
    // 0x1133f1c: LoadField: r1 = r0->field_f
    //     0x1133f1c: ldur            w1, [x0, #0xf]
    // 0x1133f20: DecompressPointer r1
    //     0x1133f20: add             x1, x1, HEAP, lsl #32
    // 0x1133f24: stur            x1, [fp, #-8]
    // 0x1133f28: r0 = _AiImageGenCostBadge()
    //     0x1133f28: bl              #0x1133f40  ; Allocate_AiImageGenCostBadgeStub -> _AiImageGenCostBadge (size=0x10)
    // 0x1133f2c: ldur            x1, [fp, #-8]
    // 0x1133f30: StoreField: r0->field_b = r1
    //     0x1133f30: stur            w1, [x0, #0xb]
    // 0x1133f34: LeaveFrame
    //     0x1133f34: mov             SP, fp
    //     0x1133f38: ldp             fp, lr, [SP], #0x10
    // 0x1133f3c: ret
    //     0x1133f3c: ret             
  }
}

// class id: 7477, size: 0x20, field offset: 0xc
//   const constructor, 
class _AiImageGenSheetActionRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1754d5c, size: 0x48c
    // 0x1754d5c: EnterFrame
    //     0x1754d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1754d60: mov             fp, SP
    // 0x1754d64: AllocStack(0x48)
    //     0x1754d64: sub             SP, SP, #0x48
    // 0x1754d68: SetupParameters(_AiImageGenSheetActionRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1754d68: mov             x0, x1
    //     0x1754d6c: stur            x1, [fp, #-8]
    //     0x1754d70: mov             x1, x2
    // 0x1754d74: CheckStackOverflow
    //     0x1754d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1754d78: cmp             SP, x16
    //     0x1754d7c: b.ls            #0x17551e0
    // 0x1754d80: r0 = PhoneColorsX.phoneColors()
    //     0x1754d80: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1754d84: mov             x1, x0
    // 0x1754d88: ldur            x0, [fp, #-8]
    // 0x1754d8c: stur            x1, [fp, #-0x30]
    // 0x1754d90: LoadField: r2 = r0->field_13
    //     0x1754d90: ldur            w2, [x0, #0x13]
    // 0x1754d94: DecompressPointer r2
    //     0x1754d94: add             x2, x2, HEAP, lsl #32
    // 0x1754d98: stur            x2, [fp, #-0x28]
    // 0x1754d9c: LoadField: r3 = r0->field_b
    //     0x1754d9c: ldur            w3, [x0, #0xb]
    // 0x1754da0: DecompressPointer r3
    //     0x1754da0: add             x3, x3, HEAP, lsl #32
    // 0x1754da4: stur            x3, [fp, #-0x20]
    // 0x1754da8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1754da8: ldur            w4, [x0, #0x17]
    // 0x1754dac: DecompressPointer r4
    //     0x1754dac: add             x4, x4, HEAP, lsl #32
    // 0x1754db0: stur            x4, [fp, #-0x18]
    // 0x1754db4: tbnz            w4, #4, #0x1754dc4
    // 0x1754db8: r5 = Instance_Color
    //     0x1754db8: add             x5, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!Color@1544e91
    //     0x1754dbc: ldr             x5, [x5, #0x9f0]
    // 0x1754dc0: b               #0x1754dcc
    // 0x1754dc4: LoadField: r5 = r1->field_1f
    //     0x1754dc4: ldur            w5, [x1, #0x1f]
    // 0x1754dc8: DecompressPointer r5
    //     0x1754dc8: add             x5, x5, HEAP, lsl #32
    // 0x1754dcc: stur            x5, [fp, #-0x10]
    // 0x1754dd0: r0 = TextStyle()
    //     0x1754dd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1754dd4: mov             x1, x0
    // 0x1754dd8: r0 = true
    //     0x1754dd8: add             x0, NULL, #0x20  ; true
    // 0x1754ddc: stur            x1, [fp, #-0x38]
    // 0x1754de0: StoreField: r1->field_7 = r0
    //     0x1754de0: stur            w0, [x1, #7]
    // 0x1754de4: ldur            x2, [fp, #-0x10]
    // 0x1754de8: StoreField: r1->field_b = r2
    //     0x1754de8: stur            w2, [x1, #0xb]
    // 0x1754dec: r2 = 17.000000
    //     0x1754dec: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1754df0: ldr             x2, [x2, #0x9d0]
    // 0x1754df4: StoreField: r1->field_1f = r2
    //     0x1754df4: stur            w2, [x1, #0x1f]
    // 0x1754df8: r0 = Text()
    //     0x1754df8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1754dfc: mov             x1, x0
    // 0x1754e00: ldur            x0, [fp, #-0x20]
    // 0x1754e04: stur            x1, [fp, #-0x40]
    // 0x1754e08: StoreField: r1->field_b = r0
    //     0x1754e08: stur            w0, [x1, #0xb]
    // 0x1754e0c: ldur            x0, [fp, #-0x38]
    // 0x1754e10: StoreField: r1->field_13 = r0
    //     0x1754e10: stur            w0, [x1, #0x13]
    // 0x1754e14: ldur            x0, [fp, #-8]
    // 0x1754e18: LoadField: r2 = r0->field_f
    //     0x1754e18: ldur            w2, [x0, #0xf]
    // 0x1754e1c: DecompressPointer r2
    //     0x1754e1c: add             x2, x2, HEAP, lsl #32
    // 0x1754e20: ldur            x3, [fp, #-0x30]
    // 0x1754e24: stur            x2, [fp, #-0x20]
    // 0x1754e28: LoadField: r4 = r3->field_27
    //     0x1754e28: ldur            w4, [x3, #0x27]
    // 0x1754e2c: DecompressPointer r4
    //     0x1754e2c: add             x4, x4, HEAP, lsl #32
    // 0x1754e30: stur            x4, [fp, #-0x10]
    // 0x1754e34: r0 = TextStyle()
    //     0x1754e34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1754e38: mov             x1, x0
    // 0x1754e3c: r0 = true
    //     0x1754e3c: add             x0, NULL, #0x20  ; true
    // 0x1754e40: stur            x1, [fp, #-0x30]
    // 0x1754e44: StoreField: r1->field_7 = r0
    //     0x1754e44: stur            w0, [x1, #7]
    // 0x1754e48: ldur            x2, [fp, #-0x10]
    // 0x1754e4c: StoreField: r1->field_b = r2
    //     0x1754e4c: stur            w2, [x1, #0xb]
    // 0x1754e50: r3 = 12.000000
    //     0x1754e50: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1754e54: ldr             x3, [x3, #0x278]
    // 0x1754e58: StoreField: r1->field_1f = r3
    //     0x1754e58: stur            w3, [x1, #0x1f]
    // 0x1754e5c: r0 = Text()
    //     0x1754e5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1754e60: mov             x3, x0
    // 0x1754e64: ldur            x0, [fp, #-0x20]
    // 0x1754e68: stur            x3, [fp, #-0x38]
    // 0x1754e6c: StoreField: r3->field_b = r0
    //     0x1754e6c: stur            w0, [x3, #0xb]
    // 0x1754e70: ldur            x0, [fp, #-0x30]
    // 0x1754e74: StoreField: r3->field_13 = r0
    //     0x1754e74: stur            w0, [x3, #0x13]
    // 0x1754e78: r1 = Null
    //     0x1754e78: mov             x1, NULL
    // 0x1754e7c: r2 = 6
    //     0x1754e7c: movz            x2, #0x6
    // 0x1754e80: r0 = AllocateArray()
    //     0x1754e80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754e84: mov             x2, x0
    // 0x1754e88: ldur            x0, [fp, #-0x40]
    // 0x1754e8c: stur            x2, [fp, #-0x20]
    // 0x1754e90: StoreField: r2->field_f = r0
    //     0x1754e90: stur            w0, [x2, #0xf]
    // 0x1754e94: r16 = Instance_SizedBox
    //     0x1754e94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1754e98: ldr             x16, [x16, #0x60]
    // 0x1754e9c: StoreField: r2->field_13 = r16
    //     0x1754e9c: stur            w16, [x2, #0x13]
    // 0x1754ea0: ldur            x0, [fp, #-0x38]
    // 0x1754ea4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1754ea4: stur            w0, [x2, #0x17]
    // 0x1754ea8: r1 = <Widget>
    //     0x1754ea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1754eac: ldr             x1, [x1, #0x640]
    // 0x1754eb0: r0 = AllocateGrowableArray()
    //     0x1754eb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754eb4: mov             x1, x0
    // 0x1754eb8: ldur            x0, [fp, #-0x20]
    // 0x1754ebc: stur            x1, [fp, #-0x30]
    // 0x1754ec0: StoreField: r1->field_f = r0
    //     0x1754ec0: stur            w0, [x1, #0xf]
    // 0x1754ec4: r0 = 6
    //     0x1754ec4: movz            x0, #0x6
    // 0x1754ec8: StoreField: r1->field_b = r0
    //     0x1754ec8: stur            w0, [x1, #0xb]
    // 0x1754ecc: r0 = Column()
    //     0x1754ecc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1754ed0: mov             x2, x0
    // 0x1754ed4: r0 = Instance_Axis
    //     0x1754ed4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1754ed8: stur            x2, [fp, #-0x20]
    // 0x1754edc: StoreField: r2->field_f = r0
    //     0x1754edc: stur            w0, [x2, #0xf]
    // 0x1754ee0: r0 = Instance_MainAxisAlignment
    //     0x1754ee0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1754ee4: ldr             x0, [x0, #0x648]
    // 0x1754ee8: StoreField: r2->field_13 = r0
    //     0x1754ee8: stur            w0, [x2, #0x13]
    // 0x1754eec: r3 = Instance_MainAxisSize
    //     0x1754eec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1754ef0: ldr             x3, [x3, #0x298]
    // 0x1754ef4: ArrayStore: r2[0] = r3  ; List_4
    //     0x1754ef4: stur            w3, [x2, #0x17]
    // 0x1754ef8: r1 = Instance_CrossAxisAlignment
    //     0x1754ef8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1754efc: ldr             x1, [x1, #0x300]
    // 0x1754f00: StoreField: r2->field_1b = r1
    //     0x1754f00: stur            w1, [x2, #0x1b]
    // 0x1754f04: r4 = Instance_VerticalDirection
    //     0x1754f04: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1754f08: ldr             x4, [x4, #0x660]
    // 0x1754f0c: StoreField: r2->field_23 = r4
    //     0x1754f0c: stur            w4, [x2, #0x23]
    // 0x1754f10: r5 = Instance_Clip
    //     0x1754f10: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1754f14: ldr             x5, [x5, #0x660]
    // 0x1754f18: StoreField: r2->field_2b = r5
    //     0x1754f18: stur            w5, [x2, #0x2b]
    // 0x1754f1c: StoreField: r2->field_2f = rZR
    //     0x1754f1c: stur            xzr, [x2, #0x2f]
    // 0x1754f20: ldur            x1, [fp, #-0x30]
    // 0x1754f24: StoreField: r2->field_b = r1
    //     0x1754f24: stur            w1, [x2, #0xb]
    // 0x1754f28: r1 = <FlexParentData>
    //     0x1754f28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1754f2c: ldr             x1, [x1, #0xbe0]
    // 0x1754f30: r0 = Expanded()
    //     0x1754f30: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1754f34: mov             x3, x0
    // 0x1754f38: r0 = 1
    //     0x1754f38: movz            x0, #0x1
    // 0x1754f3c: stur            x3, [fp, #-0x30]
    // 0x1754f40: StoreField: r3->field_13 = r0
    //     0x1754f40: stur            x0, [x3, #0x13]
    // 0x1754f44: r0 = Instance_FlexFit
    //     0x1754f44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1754f48: ldr             x0, [x0, #0x2b0]
    // 0x1754f4c: StoreField: r3->field_1b = r0
    //     0x1754f4c: stur            w0, [x3, #0x1b]
    // 0x1754f50: ldur            x0, [fp, #-0x20]
    // 0x1754f54: StoreField: r3->field_b = r0
    //     0x1754f54: stur            w0, [x3, #0xb]
    // 0x1754f58: r1 = Null
    //     0x1754f58: mov             x1, NULL
    // 0x1754f5c: r2 = 2
    //     0x1754f5c: movz            x2, #0x2
    // 0x1754f60: r0 = AllocateArray()
    //     0x1754f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754f64: mov             x2, x0
    // 0x1754f68: ldur            x0, [fp, #-0x30]
    // 0x1754f6c: stur            x2, [fp, #-0x20]
    // 0x1754f70: StoreField: r2->field_f = r0
    //     0x1754f70: stur            w0, [x2, #0xf]
    // 0x1754f74: r1 = <Widget>
    //     0x1754f74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1754f78: ldr             x1, [x1, #0x640]
    // 0x1754f7c: r0 = AllocateGrowableArray()
    //     0x1754f7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754f80: mov             x3, x0
    // 0x1754f84: ldur            x0, [fp, #-0x20]
    // 0x1754f88: stur            x3, [fp, #-0x30]
    // 0x1754f8c: StoreField: r3->field_f = r0
    //     0x1754f8c: stur            w0, [x3, #0xf]
    // 0x1754f90: r0 = 2
    //     0x1754f90: movz            x0, #0x2
    // 0x1754f94: StoreField: r3->field_b = r0
    //     0x1754f94: stur            w0, [x3, #0xb]
    // 0x1754f98: ldur            x0, [fp, #-8]
    // 0x1754f9c: LoadField: r4 = r0->field_1b
    //     0x1754f9c: ldur            w4, [x0, #0x1b]
    // 0x1754fa0: DecompressPointer r4
    //     0x1754fa0: add             x4, x4, HEAP, lsl #32
    // 0x1754fa4: stur            x4, [fp, #-0x20]
    // 0x1754fa8: cmp             w4, NULL
    // 0x1754fac: b.eq            #0x1755004
    // 0x1754fb0: r0 = 4
    //     0x1754fb0: movz            x0, #0x4
    // 0x1754fb4: mov             x2, x0
    // 0x1754fb8: r1 = Null
    //     0x1754fb8: mov             x1, NULL
    // 0x1754fbc: r0 = AllocateArray()
    //     0x1754fbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754fc0: stur            x0, [fp, #-8]
    // 0x1754fc4: r16 = Instance_SizedBox
    //     0x1754fc4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1754fc8: ldr             x16, [x16, #0x6e0]
    // 0x1754fcc: StoreField: r0->field_f = r16
    //     0x1754fcc: stur            w16, [x0, #0xf]
    // 0x1754fd0: ldur            x1, [fp, #-0x20]
    // 0x1754fd4: StoreField: r0->field_13 = r1
    //     0x1754fd4: stur            w1, [x0, #0x13]
    // 0x1754fd8: r1 = <Widget>
    //     0x1754fd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1754fdc: ldr             x1, [x1, #0x640]
    // 0x1754fe0: r0 = AllocateGrowableArray()
    //     0x1754fe0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754fe4: mov             x1, x0
    // 0x1754fe8: ldur            x0, [fp, #-8]
    // 0x1754fec: StoreField: r1->field_f = r0
    //     0x1754fec: stur            w0, [x1, #0xf]
    // 0x1754ff0: r0 = 4
    //     0x1754ff0: movz            x0, #0x4
    // 0x1754ff4: StoreField: r1->field_b = r0
    //     0x1754ff4: stur            w0, [x1, #0xb]
    // 0x1754ff8: mov             x2, x1
    // 0x1754ffc: ldur            x1, [fp, #-0x30]
    // 0x1755000: r0 = addAll()
    //     0x1755000: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1755004: ldur            x0, [fp, #-0x18]
    // 0x1755008: tbz             w0, #4, #0x17550bc
    // 0x175500c: ldur            x0, [fp, #-0x10]
    // 0x1755010: ldur            x1, [fp, #-0x30]
    // 0x1755014: r0 = Icon()
    //     0x1755014: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1755018: mov             x2, x0
    // 0x175501c: r0 = Instance_IconData
    //     0x175501c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1755020: ldr             x0, [x0, #0xc08]
    // 0x1755024: stur            x2, [fp, #-8]
    // 0x1755028: StoreField: r2->field_b = r0
    //     0x1755028: stur            w0, [x2, #0xb]
    // 0x175502c: r0 = 18.000000
    //     0x175502c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1755030: ldr             x0, [x0, #0x520]
    // 0x1755034: StoreField: r2->field_f = r0
    //     0x1755034: stur            w0, [x2, #0xf]
    // 0x1755038: ldur            x0, [fp, #-0x10]
    // 0x175503c: StoreField: r2->field_23 = r0
    //     0x175503c: stur            w0, [x2, #0x23]
    // 0x1755040: ldur            x0, [fp, #-0x30]
    // 0x1755044: LoadField: r1 = r0->field_b
    //     0x1755044: ldur            w1, [x0, #0xb]
    // 0x1755048: LoadField: r3 = r0->field_f
    //     0x1755048: ldur            w3, [x0, #0xf]
    // 0x175504c: DecompressPointer r3
    //     0x175504c: add             x3, x3, HEAP, lsl #32
    // 0x1755050: LoadField: r4 = r3->field_b
    //     0x1755050: ldur            w4, [x3, #0xb]
    // 0x1755054: r3 = LoadInt32Instr(r1)
    //     0x1755054: sbfx            x3, x1, #1, #0x1f
    // 0x1755058: stur            x3, [fp, #-0x48]
    // 0x175505c: r1 = LoadInt32Instr(r4)
    //     0x175505c: sbfx            x1, x4, #1, #0x1f
    // 0x1755060: cmp             x3, x1
    // 0x1755064: b.ne            #0x1755070
    // 0x1755068: mov             x1, x0
    // 0x175506c: r0 = _growToNextCapacity()
    //     0x175506c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1755070: ldur            x2, [fp, #-0x30]
    // 0x1755074: ldur            x3, [fp, #-0x48]
    // 0x1755078: add             x0, x3, #1
    // 0x175507c: lsl             x1, x0, #1
    // 0x1755080: StoreField: r2->field_b = r1
    //     0x1755080: stur            w1, [x2, #0xb]
    // 0x1755084: LoadField: r1 = r2->field_f
    //     0x1755084: ldur            w1, [x2, #0xf]
    // 0x1755088: DecompressPointer r1
    //     0x1755088: add             x1, x1, HEAP, lsl #32
    // 0x175508c: ldur            x0, [fp, #-8]
    // 0x1755090: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1755090: add             x25, x1, x3, lsl #2
    //     0x1755094: add             x25, x25, #0xf
    //     0x1755098: str             w0, [x25]
    //     0x175509c: tbz             w0, #0, #0x17550b8
    //     0x17550a0: ldurb           w16, [x1, #-1]
    //     0x17550a4: ldurb           w17, [x0, #-1]
    //     0x17550a8: and             x16, x17, x16, lsr #2
    //     0x17550ac: tst             x16, HEAP, lsr #32
    //     0x17550b0: b.eq            #0x17550b8
    //     0x17550b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17550b8: b               #0x17550c0
    // 0x17550bc: ldur            x2, [fp, #-0x30]
    // 0x17550c0: ldur            x0, [fp, #-0x28]
    // 0x17550c4: r0 = Row()
    //     0x17550c4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17550c8: mov             x1, x0
    // 0x17550cc: r0 = Instance_Axis
    //     0x17550cc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17550d0: stur            x1, [fp, #-8]
    // 0x17550d4: StoreField: r1->field_f = r0
    //     0x17550d4: stur            w0, [x1, #0xf]
    // 0x17550d8: r0 = Instance_MainAxisAlignment
    //     0x17550d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17550dc: ldr             x0, [x0, #0x648]
    // 0x17550e0: StoreField: r1->field_13 = r0
    //     0x17550e0: stur            w0, [x1, #0x13]
    // 0x17550e4: r0 = Instance_MainAxisSize
    //     0x17550e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17550e8: ldr             x0, [x0, #0x298]
    // 0x17550ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x17550ec: stur            w0, [x1, #0x17]
    // 0x17550f0: r0 = Instance_CrossAxisAlignment
    //     0x17550f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17550f4: ldr             x0, [x0, #0x980]
    // 0x17550f8: StoreField: r1->field_1b = r0
    //     0x17550f8: stur            w0, [x1, #0x1b]
    // 0x17550fc: r0 = Instance_VerticalDirection
    //     0x17550fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1755100: ldr             x0, [x0, #0x660]
    // 0x1755104: StoreField: r1->field_23 = r0
    //     0x1755104: stur            w0, [x1, #0x23]
    // 0x1755108: r0 = Instance_Clip
    //     0x1755108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x175510c: ldr             x0, [x0, #0x660]
    // 0x1755110: StoreField: r1->field_2b = r0
    //     0x1755110: stur            w0, [x1, #0x2b]
    // 0x1755114: StoreField: r1->field_2f = rZR
    //     0x1755114: stur            xzr, [x1, #0x2f]
    // 0x1755118: ldur            x2, [fp, #-0x30]
    // 0x175511c: StoreField: r1->field_b = r2
    //     0x175511c: stur            w2, [x1, #0xb]
    // 0x1755120: r0 = Padding()
    //     0x1755120: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1755124: mov             x1, x0
    // 0x1755128: r0 = Instance_EdgeInsets
    //     0x1755128: add             x0, PP, #0x94, lsl #12  ; [pp+0x948c8] Obj!EdgeInsets@1531551
    //     0x175512c: ldr             x0, [x0, #0x8c8]
    // 0x1755130: stur            x1, [fp, #-0x10]
    // 0x1755134: StoreField: r1->field_f = r0
    //     0x1755134: stur            w0, [x1, #0xf]
    // 0x1755138: ldur            x0, [fp, #-8]
    // 0x175513c: StoreField: r1->field_b = r0
    //     0x175513c: stur            w0, [x1, #0xb]
    // 0x1755140: r0 = InkWell()
    //     0x1755140: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1755144: mov             x1, x0
    // 0x1755148: ldur            x0, [fp, #-0x10]
    // 0x175514c: stur            x1, [fp, #-8]
    // 0x1755150: StoreField: r1->field_b = r0
    //     0x1755150: stur            w0, [x1, #0xb]
    // 0x1755154: ldur            x0, [fp, #-0x28]
    // 0x1755158: StoreField: r1->field_f = r0
    //     0x1755158: stur            w0, [x1, #0xf]
    // 0x175515c: r0 = true
    //     0x175515c: add             x0, NULL, #0x20  ; true
    // 0x1755160: StoreField: r1->field_47 = r0
    //     0x1755160: stur            w0, [x1, #0x47]
    // 0x1755164: r2 = Instance_BoxShape
    //     0x1755164: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1755168: ldr             x2, [x2, #0x6a0]
    // 0x175516c: StoreField: r1->field_4b = r2
    //     0x175516c: stur            w2, [x1, #0x4b]
    // 0x1755170: StoreField: r1->field_73 = r0
    //     0x1755170: stur            w0, [x1, #0x73]
    // 0x1755174: r2 = false
    //     0x1755174: add             x2, NULL, #0x30  ; false
    // 0x1755178: StoreField: r1->field_77 = r2
    //     0x1755178: stur            w2, [x1, #0x77]
    // 0x175517c: StoreField: r1->field_87 = r0
    //     0x175517c: stur            w0, [x1, #0x87]
    // 0x1755180: StoreField: r1->field_7f = r2
    //     0x1755180: stur            w2, [x1, #0x7f]
    // 0x1755184: r0 = Material()
    //     0x1755184: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1755188: r1 = Instance_MaterialType
    //     0x1755188: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x175518c: ldr             x1, [x1, #0x318]
    // 0x1755190: StoreField: r0->field_f = r1
    //     0x1755190: stur            w1, [x0, #0xf]
    // 0x1755194: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1755194: stur            xzr, [x0, #0x17]
    // 0x1755198: r1 = Instance_Color
    //     0x1755198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x175519c: ldr             x1, [x1, #0x8b0]
    // 0x17551a0: StoreField: r0->field_1f = r1
    //     0x17551a0: stur            w1, [x0, #0x1f]
    // 0x17551a4: r1 = true
    //     0x17551a4: add             x1, NULL, #0x20  ; true
    // 0x17551a8: StoreField: r0->field_33 = r1
    //     0x17551a8: stur            w1, [x0, #0x33]
    // 0x17551ac: r1 = Instance_Clip
    //     0x17551ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17551b0: ldr             x1, [x1, #0x660]
    // 0x17551b4: StoreField: r0->field_37 = r1
    //     0x17551b4: stur            w1, [x0, #0x37]
    // 0x17551b8: r1 = Instance_Duration
    //     0x17551b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17551bc: ldr             x1, [x1, #0x858]
    // 0x17551c0: StoreField: r0->field_3b = r1
    //     0x17551c0: stur            w1, [x0, #0x3b]
    // 0x17551c4: ldur            x1, [fp, #-8]
    // 0x17551c8: StoreField: r0->field_b = r1
    //     0x17551c8: stur            w1, [x0, #0xb]
    // 0x17551cc: r1 = false
    //     0x17551cc: add             x1, NULL, #0x30  ; false
    // 0x17551d0: StoreField: r0->field_13 = r1
    //     0x17551d0: stur            w1, [x0, #0x13]
    // 0x17551d4: LeaveFrame
    //     0x17551d4: mov             SP, fp
    //     0x17551d8: ldp             fp, lr, [SP], #0x10
    // 0x17551dc: ret
    //     0x17551dc: ret             
    // 0x17551e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17551e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17551e4: b               #0x1754d80
  }
}

// class id: 7478, size: 0x10, field offset: 0xc
//   const constructor, 
class _AiImageGenStyleThumb extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1754ca4, size: 0xb8
    // 0x1754ca4: EnterFrame
    //     0x1754ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1754ca8: mov             fp, SP
    // 0x1754cac: AllocStack(0x18)
    //     0x1754cac: sub             SP, SP, #0x18
    // 0x1754cb0: SetupParameters(_AiImageGenStyleThumb this /* r1 => r1, fp-0x8 */)
    //     0x1754cb0: stur            x1, [fp, #-8]
    // 0x1754cb4: r0 = Radius()
    //     0x1754cb4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1754cb8: d0 = 6.000000
    //     0x1754cb8: fmov            d0, #6.00000000
    // 0x1754cbc: stur            x0, [fp, #-0x10]
    // 0x1754cc0: StoreField: r0->field_7 = d0
    //     0x1754cc0: stur            d0, [x0, #7]
    // 0x1754cc4: StoreField: r0->field_f = d0
    //     0x1754cc4: stur            d0, [x0, #0xf]
    // 0x1754cc8: r0 = BorderRadius()
    //     0x1754cc8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1754ccc: mov             x1, x0
    // 0x1754cd0: ldur            x0, [fp, #-0x10]
    // 0x1754cd4: stur            x1, [fp, #-0x18]
    // 0x1754cd8: StoreField: r1->field_7 = r0
    //     0x1754cd8: stur            w0, [x1, #7]
    // 0x1754cdc: StoreField: r1->field_b = r0
    //     0x1754cdc: stur            w0, [x1, #0xb]
    // 0x1754ce0: StoreField: r1->field_f = r0
    //     0x1754ce0: stur            w0, [x1, #0xf]
    // 0x1754ce4: StoreField: r1->field_13 = r0
    //     0x1754ce4: stur            w0, [x1, #0x13]
    // 0x1754ce8: ldur            x0, [fp, #-8]
    // 0x1754cec: LoadField: r2 = r0->field_b
    //     0x1754cec: ldur            w2, [x0, #0xb]
    // 0x1754cf0: DecompressPointer r2
    //     0x1754cf0: add             x2, x2, HEAP, lsl #32
    // 0x1754cf4: stur            x2, [fp, #-0x10]
    // 0x1754cf8: r0 = MomentImageStylePreview()
    //     0x1754cf8: bl              #0x1132118  ; AllocateMomentImageStylePreviewStub -> MomentImageStylePreview (size=0x10)
    // 0x1754cfc: mov             x1, x0
    // 0x1754d00: ldur            x0, [fp, #-0x10]
    // 0x1754d04: stur            x1, [fp, #-8]
    // 0x1754d08: StoreField: r1->field_b = r0
    //     0x1754d08: stur            w0, [x1, #0xb]
    // 0x1754d0c: r0 = SizedBox()
    //     0x1754d0c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1754d10: mov             x1, x0
    // 0x1754d14: r0 = 40.000000
    //     0x1754d14: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1754d18: ldr             x0, [x0, #0xa88]
    // 0x1754d1c: stur            x1, [fp, #-0x10]
    // 0x1754d20: StoreField: r1->field_f = r0
    //     0x1754d20: stur            w0, [x1, #0xf]
    // 0x1754d24: StoreField: r1->field_13 = r0
    //     0x1754d24: stur            w0, [x1, #0x13]
    // 0x1754d28: ldur            x0, [fp, #-8]
    // 0x1754d2c: StoreField: r1->field_b = r0
    //     0x1754d2c: stur            w0, [x1, #0xb]
    // 0x1754d30: r0 = ClipRRect()
    //     0x1754d30: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1754d34: ldur            x1, [fp, #-0x18]
    // 0x1754d38: StoreField: r0->field_f = r1
    //     0x1754d38: stur            w1, [x0, #0xf]
    // 0x1754d3c: r1 = Instance_Clip
    //     0x1754d3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1754d40: ldr             x1, [x1, #0x2e0]
    // 0x1754d44: ArrayStore: r0[0] = r1  ; List_4
    //     0x1754d44: stur            w1, [x0, #0x17]
    // 0x1754d48: ldur            x1, [fp, #-0x10]
    // 0x1754d4c: StoreField: r0->field_b = r1
    //     0x1754d4c: stur            w1, [x0, #0xb]
    // 0x1754d50: LeaveFrame
    //     0x1754d50: mov             SP, fp
    //     0x1754d54: ldp             fp, lr, [SP], #0x10
    // 0x1754d58: ret
    //     0x1754d58: ret             
  }
}

// class id: 7479, size: 0x10, field offset: 0xc
//   const constructor, 
class _AiImageGenCostBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1754b18, size: 0x18c
    // 0x1754b18: EnterFrame
    //     0x1754b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1754b1c: mov             fp, SP
    // 0x1754b20: AllocStack(0x28)
    //     0x1754b20: sub             SP, SP, #0x28
    // 0x1754b24: CheckStackOverflow
    //     0x1754b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1754b28: cmp             SP, x16
    //     0x1754b2c: b.ls            #0x1754c9c
    // 0x1754b30: LoadField: r0 = r1->field_b
    //     0x1754b30: ldur            w0, [x1, #0xb]
    // 0x1754b34: DecompressPointer r0
    //     0x1754b34: add             x0, x0, HEAP, lsl #32
    // 0x1754b38: cmp             w0, NULL
    // 0x1754b3c: b.ne            #0x1754b54
    // 0x1754b40: r0 = Instance_SizedBox
    //     0x1754b40: add             x0, PP, #0x75, lsl #12  ; [pp+0x75a20] Obj!SizedBox@1588e11
    //     0x1754b44: ldr             x0, [x0, #0xa20]
    // 0x1754b48: LeaveFrame
    //     0x1754b48: mov             SP, fp
    //     0x1754b4c: ldp             fp, lr, [SP], #0x10
    // 0x1754b50: ret
    //     0x1754b50: ret             
    // 0x1754b54: r1 = LoadInt32Instr(r0)
    //     0x1754b54: sbfx            x1, x0, #1, #0x1f
    //     0x1754b58: tbz             w0, #0, #0x1754b60
    //     0x1754b5c: ldur            x1, [x0, #7]
    // 0x1754b60: cmp             x1, #0
    // 0x1754b64: b.gt            #0x1754b7c
    // 0x1754b68: r0 = Instance_Text
    //     0x1754b68: add             x0, PP, #0x94, lsl #12  ; [pp+0x948b0] Obj!Text@157c3a1
    //     0x1754b6c: ldr             x0, [x0, #0x8b0]
    // 0x1754b70: LeaveFrame
    //     0x1754b70: mov             SP, fp
    //     0x1754b74: ldp             fp, lr, [SP], #0x10
    // 0x1754b78: ret
    //     0x1754b78: ret             
    // 0x1754b7c: str             x0, [SP]
    // 0x1754b80: r0 = _interpolateSingle()
    //     0x1754b80: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1754b84: stur            x0, [fp, #-8]
    // 0x1754b88: r0 = Text()
    //     0x1754b88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1754b8c: mov             x1, x0
    // 0x1754b90: ldur            x0, [fp, #-8]
    // 0x1754b94: stur            x1, [fp, #-0x10]
    // 0x1754b98: StoreField: r1->field_b = r0
    //     0x1754b98: stur            w0, [x1, #0xb]
    // 0x1754b9c: r0 = Instance_TextStyle
    //     0x1754b9c: add             x0, PP, #0x94, lsl #12  ; [pp+0x948b8] Obj!TextStyle@1563de1
    //     0x1754ba0: ldr             x0, [x0, #0x8b8]
    // 0x1754ba4: StoreField: r1->field_13 = r0
    //     0x1754ba4: stur            w0, [x1, #0x13]
    // 0x1754ba8: r0 = Image()
    //     0x1754ba8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1754bac: stur            x0, [fp, #-8]
    // 0x1754bb0: r16 = 16.000000
    //     0x1754bb0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1754bb4: ldr             x16, [x16, #0x2c8]
    // 0x1754bb8: r30 = 16.000000
    //     0x1754bb8: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1754bbc: ldr             lr, [lr, #0x2c8]
    // 0x1754bc0: stp             lr, x16, [SP]
    // 0x1754bc4: mov             x1, x0
    // 0x1754bc8: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1754bc8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1754bcc: ldr             x2, [x2, #0xd98]
    // 0x1754bd0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1754bd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1754bd4: ldr             x4, [x4, #0x268]
    // 0x1754bd8: r0 = Image.asset()
    //     0x1754bd8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1754bdc: r1 = Null
    //     0x1754bdc: mov             x1, NULL
    // 0x1754be0: r2 = 8
    //     0x1754be0: movz            x2, #0x8
    // 0x1754be4: r0 = AllocateArray()
    //     0x1754be4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1754be8: mov             x2, x0
    // 0x1754bec: ldur            x0, [fp, #-0x10]
    // 0x1754bf0: stur            x2, [fp, #-0x18]
    // 0x1754bf4: StoreField: r2->field_f = r0
    //     0x1754bf4: stur            w0, [x2, #0xf]
    // 0x1754bf8: r16 = Instance_SizedBox
    //     0x1754bf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1754bfc: ldr             x16, [x16, #0xda0]
    // 0x1754c00: StoreField: r2->field_13 = r16
    //     0x1754c00: stur            w16, [x2, #0x13]
    // 0x1754c04: ldur            x0, [fp, #-8]
    // 0x1754c08: ArrayStore: r2[0] = r0  ; List_4
    //     0x1754c08: stur            w0, [x2, #0x17]
    // 0x1754c0c: r16 = Instance_Text
    //     0x1754c0c: add             x16, PP, #0x94, lsl #12  ; [pp+0x948c0] Obj!Text@157c351
    //     0x1754c10: ldr             x16, [x16, #0x8c0]
    // 0x1754c14: StoreField: r2->field_1b = r16
    //     0x1754c14: stur            w16, [x2, #0x1b]
    // 0x1754c18: r1 = <Widget>
    //     0x1754c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1754c1c: ldr             x1, [x1, #0x640]
    // 0x1754c20: r0 = AllocateGrowableArray()
    //     0x1754c20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1754c24: mov             x1, x0
    // 0x1754c28: ldur            x0, [fp, #-0x18]
    // 0x1754c2c: stur            x1, [fp, #-8]
    // 0x1754c30: StoreField: r1->field_f = r0
    //     0x1754c30: stur            w0, [x1, #0xf]
    // 0x1754c34: r0 = 8
    //     0x1754c34: movz            x0, #0x8
    // 0x1754c38: StoreField: r1->field_b = r0
    //     0x1754c38: stur            w0, [x1, #0xb]
    // 0x1754c3c: r0 = Row()
    //     0x1754c3c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1754c40: r1 = Instance_Axis
    //     0x1754c40: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1754c44: StoreField: r0->field_f = r1
    //     0x1754c44: stur            w1, [x0, #0xf]
    // 0x1754c48: r1 = Instance_MainAxisAlignment
    //     0x1754c48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1754c4c: ldr             x1, [x1, #0x648]
    // 0x1754c50: StoreField: r0->field_13 = r1
    //     0x1754c50: stur            w1, [x0, #0x13]
    // 0x1754c54: r1 = Instance_MainAxisSize
    //     0x1754c54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1754c58: ldr             x1, [x1, #0x650]
    // 0x1754c5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1754c5c: stur            w1, [x0, #0x17]
    // 0x1754c60: r1 = Instance_CrossAxisAlignment
    //     0x1754c60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1754c64: ldr             x1, [x1, #0x980]
    // 0x1754c68: StoreField: r0->field_1b = r1
    //     0x1754c68: stur            w1, [x0, #0x1b]
    // 0x1754c6c: r1 = Instance_VerticalDirection
    //     0x1754c6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1754c70: ldr             x1, [x1, #0x660]
    // 0x1754c74: StoreField: r0->field_23 = r1
    //     0x1754c74: stur            w1, [x0, #0x23]
    // 0x1754c78: r1 = Instance_Clip
    //     0x1754c78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1754c7c: ldr             x1, [x1, #0x660]
    // 0x1754c80: StoreField: r0->field_2b = r1
    //     0x1754c80: stur            w1, [x0, #0x2b]
    // 0x1754c84: StoreField: r0->field_2f = rZR
    //     0x1754c84: stur            xzr, [x0, #0x2f]
    // 0x1754c88: ldur            x1, [fp, #-8]
    // 0x1754c8c: StoreField: r0->field_b = r1
    //     0x1754c8c: stur            w1, [x0, #0xb]
    // 0x1754c90: LeaveFrame
    //     0x1754c90: mov             SP, fp
    //     0x1754c94: ldp             fp, lr, [SP], #0x10
    // 0x1754c98: ret
    //     0x1754c98: ret             
    // 0x1754c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1754c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1754ca0: b               #0x1754b30
  }
}
