// lib: , url: package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart

// class id: 1051111, size: 0x8
class :: {
}

// class id: 8083, size: 0x28, field offset: 0xc
//   const constructor, 
class AiPhoneActionSheet extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1276b2c, size: 0x68
    // 0x1276b2c: EnterFrame
    //     0x1276b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1276b30: mov             fp, SP
    // 0x1276b34: AllocStack(0x18)
    //     0x1276b34: sub             SP, SP, #0x18
    // 0x1276b38: SetupParameters([dynamic _ /* r0 */])
    //     0x1276b38: ldr             x0, [fp, #0x10]
    //     0x1276b3c: ldur            w1, [x0, #0x17]
    //     0x1276b40: add             x1, x1, HEAP, lsl #32
    // 0x1276b44: CheckStackOverflow
    //     0x1276b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1276b48: cmp             SP, x16
    //     0x1276b4c: b.ls            #0x1276b8c
    // 0x1276b50: LoadField: r0 = r1->field_13
    //     0x1276b50: ldur            w0, [x1, #0x13]
    // 0x1276b54: DecompressPointer r0
    //     0x1276b54: add             x0, x0, HEAP, lsl #32
    // 0x1276b58: mov             x1, x0
    // 0x1276b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1276b5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1276b60: r0 = of()
    //     0x1276b60: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1276b64: r16 = <bool>
    //     0x1276b64: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1276b68: stp             x0, x16, [SP, #8]
    // 0x1276b6c: r16 = false
    //     0x1276b6c: add             x16, NULL, #0x30  ; false
    // 0x1276b70: str             x16, [SP]
    // 0x1276b74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1276b74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1276b78: r0 = pop()
    //     0x1276b78: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1276b7c: r0 = Null
    //     0x1276b7c: mov             x0, NULL
    // 0x1276b80: LeaveFrame
    //     0x1276b80: mov             SP, fp
    //     0x1276b84: ldp             fp, lr, [SP], #0x10
    // 0x1276b88: ret
    //     0x1276b88: ret             
    // 0x1276b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1276b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1276b90: b               #0x1276b50
  }
  _ build(/* No info */) {
    // ** addr: 0x16a271c, size: 0x42c
    // 0x16a271c: EnterFrame
    //     0x16a271c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a2720: mov             fp, SP
    // 0x16a2724: AllocStack(0x60)
    //     0x16a2724: sub             SP, SP, #0x60
    // 0x16a2728: SetupParameters(AiPhoneActionSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16a2728: mov             x0, x1
    //     0x16a272c: stur            x1, [fp, #-8]
    //     0x16a2730: mov             x1, x2
    //     0x16a2734: stur            x2, [fp, #-0x10]
    // 0x16a2738: CheckStackOverflow
    //     0x16a2738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a273c: cmp             SP, x16
    //     0x16a2740: b.ls            #0x16a2b40
    // 0x16a2744: r1 = 2
    //     0x16a2744: movz            x1, #0x2
    // 0x16a2748: r0 = AllocateContext()
    //     0x16a2748: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a274c: mov             x2, x0
    // 0x16a2750: ldur            x0, [fp, #-8]
    // 0x16a2754: stur            x2, [fp, #-0x18]
    // 0x16a2758: StoreField: r2->field_f = r0
    //     0x16a2758: stur            w0, [x2, #0xf]
    // 0x16a275c: ldur            x1, [fp, #-0x10]
    // 0x16a2760: StoreField: r2->field_13 = r1
    //     0x16a2760: stur            w1, [x2, #0x13]
    // 0x16a2764: r0 = ShellColorsX.shellColors()
    //     0x16a2764: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16a2768: stur            x0, [fp, #-0x10]
    // 0x16a276c: r0 = Container()
    //     0x16a276c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16a2770: stur            x0, [fp, #-0x20]
    // 0x16a2774: r16 = 88.000000
    //     0x16a2774: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x16a2778: ldr             x16, [x16, #0x5a0]
    // 0x16a277c: r30 = 88.000000
    //     0x16a277c: add             lr, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x16a2780: ldr             lr, [lr, #0x5a0]
    // 0x16a2784: stp             lr, x16, [SP, #0x18]
    // 0x16a2788: r16 = Instance_BoxDecoration
    //     0x16a2788: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b8e8] Obj!BoxDecoration@156c691
    //     0x16a278c: ldr             x16, [x16, #0x8e8]
    // 0x16a2790: r30 = Instance_Alignment
    //     0x16a2790: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a2794: ldr             lr, [lr, #0x6c0]
    // 0x16a2798: stp             lr, x16, [SP, #8]
    // 0x16a279c: r16 = Instance_Icon
    //     0x16a279c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!Icon@1583981
    //     0x16a27a0: ldr             x16, [x16, #0x8f0]
    // 0x16a27a4: str             x16, [SP]
    // 0x16a27a8: mov             x1, x0
    // 0x16a27ac: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16a27ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16a27b0: ldr             x4, [x4, #0x438]
    // 0x16a27b4: r0 = Container()
    //     0x16a27b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16a27b8: r1 = <Widget>
    //     0x16a27b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a27bc: ldr             x1, [x1, #0x640]
    // 0x16a27c0: r2 = 18
    //     0x16a27c0: movz            x2, #0x12
    // 0x16a27c4: r0 = AllocateArray()
    //     0x16a27c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a27c8: mov             x1, x0
    // 0x16a27cc: ldur            x0, [fp, #-0x20]
    // 0x16a27d0: stur            x1, [fp, #-0x30]
    // 0x16a27d4: StoreField: r1->field_f = r0
    //     0x16a27d4: stur            w0, [x1, #0xf]
    // 0x16a27d8: r16 = Instance_SizedBox
    //     0x16a27d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x16a27dc: ldr             x16, [x16, #0xdd0]
    // 0x16a27e0: StoreField: r1->field_13 = r16
    //     0x16a27e0: stur            w16, [x1, #0x13]
    // 0x16a27e4: ldur            x0, [fp, #-8]
    // 0x16a27e8: LoadField: r2 = r0->field_b
    //     0x16a27e8: ldur            w2, [x0, #0xb]
    // 0x16a27ec: DecompressPointer r2
    //     0x16a27ec: add             x2, x2, HEAP, lsl #32
    // 0x16a27f0: ldur            x3, [fp, #-0x10]
    // 0x16a27f4: stur            x2, [fp, #-0x28]
    // 0x16a27f8: LoadField: r4 = r3->field_1b
    //     0x16a27f8: ldur            w4, [x3, #0x1b]
    // 0x16a27fc: DecompressPointer r4
    //     0x16a27fc: add             x4, x4, HEAP, lsl #32
    // 0x16a2800: stur            x4, [fp, #-0x20]
    // 0x16a2804: r0 = TextStyle()
    //     0x16a2804: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a2808: mov             x1, x0
    // 0x16a280c: r0 = true
    //     0x16a280c: add             x0, NULL, #0x20  ; true
    // 0x16a2810: stur            x1, [fp, #-0x38]
    // 0x16a2814: StoreField: r1->field_7 = r0
    //     0x16a2814: stur            w0, [x1, #7]
    // 0x16a2818: ldur            x2, [fp, #-0x20]
    // 0x16a281c: StoreField: r1->field_b = r2
    //     0x16a281c: stur            w2, [x1, #0xb]
    // 0x16a2820: r2 = 18.000000
    //     0x16a2820: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16a2824: ldr             x2, [x2, #0x520]
    // 0x16a2828: StoreField: r1->field_1f = r2
    //     0x16a2828: stur            w2, [x1, #0x1f]
    // 0x16a282c: r2 = Instance_FontWeight
    //     0x16a282c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16a2830: ldr             x2, [x2, #0x9d8]
    // 0x16a2834: StoreField: r1->field_23 = r2
    //     0x16a2834: stur            w2, [x1, #0x23]
    // 0x16a2838: r2 = Instance_TextDecoration
    //     0x16a2838: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16a283c: ldr             x2, [x2, #0x138]
    // 0x16a2840: StoreField: r1->field_4b = r2
    //     0x16a2840: stur            w2, [x1, #0x4b]
    // 0x16a2844: r0 = Text()
    //     0x16a2844: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a2848: mov             x1, x0
    // 0x16a284c: ldur            x0, [fp, #-0x28]
    // 0x16a2850: StoreField: r1->field_b = r0
    //     0x16a2850: stur            w0, [x1, #0xb]
    // 0x16a2854: ldur            x0, [fp, #-0x38]
    // 0x16a2858: StoreField: r1->field_13 = r0
    //     0x16a2858: stur            w0, [x1, #0x13]
    // 0x16a285c: r2 = Instance_TextAlign
    //     0x16a285c: ldr             x2, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16a2860: StoreField: r1->field_1b = r2
    //     0x16a2860: stur            w2, [x1, #0x1b]
    // 0x16a2864: mov             x0, x1
    // 0x16a2868: ldur            x1, [fp, #-0x30]
    // 0x16a286c: ArrayStore: r1[2] = r0  ; List_4
    //     0x16a286c: add             x25, x1, #0x17
    //     0x16a2870: str             w0, [x25]
    //     0x16a2874: tbz             w0, #0, #0x16a2890
    //     0x16a2878: ldurb           w16, [x1, #-1]
    //     0x16a287c: ldurb           w17, [x0, #-1]
    //     0x16a2880: and             x16, x17, x16, lsr #2
    //     0x16a2884: tst             x16, HEAP, lsr #32
    //     0x16a2888: b.eq            #0x16a2890
    //     0x16a288c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a2890: ldur            x1, [fp, #-0x30]
    // 0x16a2894: r16 = Instance_SizedBox
    //     0x16a2894: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16a2898: ldr             x16, [x16, #0x640]
    // 0x16a289c: StoreField: r1->field_1b = r16
    //     0x16a289c: stur            w16, [x1, #0x1b]
    // 0x16a28a0: ldur            x0, [fp, #-8]
    // 0x16a28a4: LoadField: r3 = r0->field_f
    //     0x16a28a4: ldur            w3, [x0, #0xf]
    // 0x16a28a8: DecompressPointer r3
    //     0x16a28a8: add             x3, x3, HEAP, lsl #32
    // 0x16a28ac: ldur            x4, [fp, #-0x10]
    // 0x16a28b0: stur            x3, [fp, #-0x28]
    // 0x16a28b4: LoadField: r5 = r4->field_23
    //     0x16a28b4: ldur            w5, [x4, #0x23]
    // 0x16a28b8: DecompressPointer r5
    //     0x16a28b8: add             x5, x5, HEAP, lsl #32
    // 0x16a28bc: stur            x5, [fp, #-0x20]
    // 0x16a28c0: r0 = TextStyle()
    //     0x16a28c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a28c4: mov             x1, x0
    // 0x16a28c8: r0 = true
    //     0x16a28c8: add             x0, NULL, #0x20  ; true
    // 0x16a28cc: stur            x1, [fp, #-0x10]
    // 0x16a28d0: StoreField: r1->field_7 = r0
    //     0x16a28d0: stur            w0, [x1, #7]
    // 0x16a28d4: ldur            x2, [fp, #-0x20]
    // 0x16a28d8: StoreField: r1->field_b = r2
    //     0x16a28d8: stur            w2, [x1, #0xb]
    // 0x16a28dc: r2 = 13.000000
    //     0x16a28dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16a28e0: ldr             x2, [x2, #0x5c8]
    // 0x16a28e4: StoreField: r1->field_1f = r2
    //     0x16a28e4: stur            w2, [x1, #0x1f]
    // 0x16a28e8: r2 = Instance_FontWeight
    //     0x16a28e8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16a28ec: ldr             x2, [x2, #0x278]
    // 0x16a28f0: StoreField: r1->field_23 = r2
    //     0x16a28f0: stur            w2, [x1, #0x23]
    // 0x16a28f4: r2 = 1.450000
    //     0x16a28f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x16a28f8: ldr             x2, [x2, #0x5d0]
    // 0x16a28fc: StoreField: r1->field_37 = r2
    //     0x16a28fc: stur            w2, [x1, #0x37]
    // 0x16a2900: r2 = Instance_TextDecoration
    //     0x16a2900: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16a2904: ldr             x2, [x2, #0x138]
    // 0x16a2908: StoreField: r1->field_4b = r2
    //     0x16a2908: stur            w2, [x1, #0x4b]
    // 0x16a290c: r0 = Text()
    //     0x16a290c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a2910: mov             x1, x0
    // 0x16a2914: ldur            x0, [fp, #-0x28]
    // 0x16a2918: StoreField: r1->field_b = r0
    //     0x16a2918: stur            w0, [x1, #0xb]
    // 0x16a291c: ldur            x0, [fp, #-0x10]
    // 0x16a2920: StoreField: r1->field_13 = r0
    //     0x16a2920: stur            w0, [x1, #0x13]
    // 0x16a2924: r0 = Instance_TextAlign
    //     0x16a2924: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16a2928: StoreField: r1->field_1b = r0
    //     0x16a2928: stur            w0, [x1, #0x1b]
    // 0x16a292c: mov             x0, x1
    // 0x16a2930: ldur            x1, [fp, #-0x30]
    // 0x16a2934: ArrayStore: r1[4] = r0  ; List_4
    //     0x16a2934: add             x25, x1, #0x1f
    //     0x16a2938: str             w0, [x25]
    //     0x16a293c: tbz             w0, #0, #0x16a2958
    //     0x16a2940: ldurb           w16, [x1, #-1]
    //     0x16a2944: ldurb           w17, [x0, #-1]
    //     0x16a2948: and             x16, x17, x16, lsr #2
    //     0x16a294c: tst             x16, HEAP, lsr #32
    //     0x16a2950: b.eq            #0x16a2958
    //     0x16a2954: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a2958: ldur            x1, [fp, #-0x30]
    // 0x16a295c: r16 = Instance_SizedBox
    //     0x16a295c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x16a2960: ldr             x16, [x16, #0xf60]
    // 0x16a2964: StoreField: r1->field_23 = r16
    //     0x16a2964: stur            w16, [x1, #0x23]
    // 0x16a2968: ldur            x0, [fp, #-8]
    // 0x16a296c: LoadField: r2 = r0->field_13
    //     0x16a296c: ldur            w2, [x0, #0x13]
    // 0x16a2970: DecompressPointer r2
    //     0x16a2970: add             x2, x2, HEAP, lsl #32
    // 0x16a2974: stur            x2, [fp, #-0x10]
    // 0x16a2978: r0 = LlmSheetPrimaryButton()
    //     0x16a2978: bl              #0x1180648  ; AllocateLlmSheetPrimaryButtonStub -> LlmSheetPrimaryButton (size=0x14)
    // 0x16a297c: mov             x3, x0
    // 0x16a2980: ldur            x0, [fp, #-0x10]
    // 0x16a2984: stur            x3, [fp, #-0x20]
    // 0x16a2988: StoreField: r3->field_b = r0
    //     0x16a2988: stur            w0, [x3, #0xb]
    // 0x16a298c: ldur            x2, [fp, #-0x18]
    // 0x16a2990: r1 = Function '<anonymous closure>':.
    //     0x16a2990: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8f8] AnonymousClosure: (0x16a2bc4), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x16a2994: ldr             x1, [x1, #0x8f8]
    // 0x16a2998: r0 = AllocateClosure()
    //     0x16a2998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a299c: mov             x1, x0
    // 0x16a29a0: ldur            x0, [fp, #-0x20]
    // 0x16a29a4: StoreField: r0->field_f = r1
    //     0x16a29a4: stur            w1, [x0, #0xf]
    // 0x16a29a8: ldur            x1, [fp, #-0x30]
    // 0x16a29ac: ArrayStore: r1[6] = r0  ; List_4
    //     0x16a29ac: add             x25, x1, #0x27
    //     0x16a29b0: str             w0, [x25]
    //     0x16a29b4: tbz             w0, #0, #0x16a29d0
    //     0x16a29b8: ldurb           w16, [x1, #-1]
    //     0x16a29bc: ldurb           w17, [x0, #-1]
    //     0x16a29c0: and             x16, x17, x16, lsr #2
    //     0x16a29c4: tst             x16, HEAP, lsr #32
    //     0x16a29c8: b.eq            #0x16a29d0
    //     0x16a29cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a29d0: ldur            x1, [fp, #-0x30]
    // 0x16a29d4: r16 = Instance_SizedBox
    //     0x16a29d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16a29d8: ldr             x16, [x16, #0x450]
    // 0x16a29dc: StoreField: r1->field_2b = r16
    //     0x16a29dc: stur            w16, [x1, #0x2b]
    // 0x16a29e0: ldur            x0, [fp, #-8]
    // 0x16a29e4: LoadField: r2 = r0->field_1b
    //     0x16a29e4: ldur            w2, [x0, #0x1b]
    // 0x16a29e8: DecompressPointer r2
    //     0x16a29e8: add             x2, x2, HEAP, lsl #32
    // 0x16a29ec: stur            x2, [fp, #-0x10]
    // 0x16a29f0: r0 = LlmSheetSecondaryButton()
    //     0x16a29f0: bl              #0x118063c  ; AllocateLlmSheetSecondaryButtonStub -> LlmSheetSecondaryButton (size=0x14)
    // 0x16a29f4: mov             x3, x0
    // 0x16a29f8: ldur            x0, [fp, #-0x10]
    // 0x16a29fc: stur            x3, [fp, #-8]
    // 0x16a2a00: StoreField: r3->field_b = r0
    //     0x16a2a00: stur            w0, [x3, #0xb]
    // 0x16a2a04: ldur            x2, [fp, #-0x18]
    // 0x16a2a08: r1 = Function '<anonymous closure>':.
    //     0x16a2a08: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b900] AnonymousClosure: (0x16a2b48), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x16a2a0c: ldr             x1, [x1, #0x900]
    // 0x16a2a10: r0 = AllocateClosure()
    //     0x16a2a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a2a14: mov             x1, x0
    // 0x16a2a18: ldur            x0, [fp, #-8]
    // 0x16a2a1c: StoreField: r0->field_f = r1
    //     0x16a2a1c: stur            w1, [x0, #0xf]
    // 0x16a2a20: ldur            x1, [fp, #-0x30]
    // 0x16a2a24: ArrayStore: r1[8] = r0  ; List_4
    //     0x16a2a24: add             x25, x1, #0x2f
    //     0x16a2a28: str             w0, [x25]
    //     0x16a2a2c: tbz             w0, #0, #0x16a2a48
    //     0x16a2a30: ldurb           w16, [x1, #-1]
    //     0x16a2a34: ldurb           w17, [x0, #-1]
    //     0x16a2a38: and             x16, x17, x16, lsr #2
    //     0x16a2a3c: tst             x16, HEAP, lsr #32
    //     0x16a2a40: b.eq            #0x16a2a48
    //     0x16a2a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a2a48: r1 = <Widget>
    //     0x16a2a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a2a4c: ldr             x1, [x1, #0x640]
    // 0x16a2a50: r0 = AllocateGrowableArray()
    //     0x16a2a50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a2a54: mov             x1, x0
    // 0x16a2a58: ldur            x0, [fp, #-0x30]
    // 0x16a2a5c: stur            x1, [fp, #-8]
    // 0x16a2a60: StoreField: r1->field_f = r0
    //     0x16a2a60: stur            w0, [x1, #0xf]
    // 0x16a2a64: r0 = 18
    //     0x16a2a64: movz            x0, #0x12
    // 0x16a2a68: StoreField: r1->field_b = r0
    //     0x16a2a68: stur            w0, [x1, #0xb]
    // 0x16a2a6c: r0 = Column()
    //     0x16a2a6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a2a70: mov             x1, x0
    // 0x16a2a74: r0 = Instance_Axis
    //     0x16a2a74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a2a78: stur            x1, [fp, #-0x10]
    // 0x16a2a7c: StoreField: r1->field_f = r0
    //     0x16a2a7c: stur            w0, [x1, #0xf]
    // 0x16a2a80: r0 = Instance_MainAxisAlignment
    //     0x16a2a80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a2a84: ldr             x0, [x0, #0x648]
    // 0x16a2a88: StoreField: r1->field_13 = r0
    //     0x16a2a88: stur            w0, [x1, #0x13]
    // 0x16a2a8c: r0 = Instance_MainAxisSize
    //     0x16a2a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a2a90: ldr             x0, [x0, #0x650]
    // 0x16a2a94: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a2a94: stur            w0, [x1, #0x17]
    // 0x16a2a98: r0 = Instance_CrossAxisAlignment
    //     0x16a2a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a2a9c: ldr             x0, [x0, #0x980]
    // 0x16a2aa0: StoreField: r1->field_1b = r0
    //     0x16a2aa0: stur            w0, [x1, #0x1b]
    // 0x16a2aa4: r0 = Instance_VerticalDirection
    //     0x16a2aa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a2aa8: ldr             x0, [x0, #0x660]
    // 0x16a2aac: StoreField: r1->field_23 = r0
    //     0x16a2aac: stur            w0, [x1, #0x23]
    // 0x16a2ab0: r0 = Instance_Clip
    //     0x16a2ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a2ab4: ldr             x0, [x0, #0x660]
    // 0x16a2ab8: StoreField: r1->field_2b = r0
    //     0x16a2ab8: stur            w0, [x1, #0x2b]
    // 0x16a2abc: StoreField: r1->field_2f = rZR
    //     0x16a2abc: stur            xzr, [x1, #0x2f]
    // 0x16a2ac0: ldur            x0, [fp, #-8]
    // 0x16a2ac4: StoreField: r1->field_b = r0
    //     0x16a2ac4: stur            w0, [x1, #0xb]
    // 0x16a2ac8: r0 = Padding()
    //     0x16a2ac8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a2acc: mov             x1, x0
    // 0x16a2ad0: r0 = Instance_EdgeInsets
    //     0x16a2ad0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b908] Obj!EdgeInsets@152c4b1
    //     0x16a2ad4: ldr             x0, [x0, #0x908]
    // 0x16a2ad8: stur            x1, [fp, #-8]
    // 0x16a2adc: StoreField: r1->field_f = r0
    //     0x16a2adc: stur            w0, [x1, #0xf]
    // 0x16a2ae0: ldur            x0, [fp, #-0x10]
    // 0x16a2ae4: StoreField: r1->field_b = r0
    //     0x16a2ae4: stur            w0, [x1, #0xb]
    // 0x16a2ae8: r0 = LlmSheetScaffold()
    //     0x16a2ae8: bl              #0x1180630  ; AllocateLlmSheetScaffoldStub -> LlmSheetScaffold (size=0x40)
    // 0x16a2aec: d0 = 610.000000
    //     0x16a2aec: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b910] IMM: double(610) from 0x4083100000000000
    //     0x16a2af0: ldr             d0, [x17, #0x910]
    // 0x16a2af4: stur            x0, [fp, #-0x10]
    // 0x16a2af8: StoreField: r0->field_b = d0
    //     0x16a2af8: stur            d0, [x0, #0xb]
    // 0x16a2afc: ldur            x1, [fp, #-8]
    // 0x16a2b00: StoreField: r0->field_13 = r1
    //     0x16a2b00: stur            w1, [x0, #0x13]
    // 0x16a2b04: ldur            x2, [fp, #-0x18]
    // 0x16a2b08: r1 = Function '<anonymous closure>':.
    //     0x16a2b08: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b918] AnonymousClosure: (0x1276b2c), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x16a2b0c: ldr             x1, [x1, #0x918]
    // 0x16a2b10: r0 = AllocateClosure()
    //     0x16a2b10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a2b14: mov             x1, x0
    // 0x16a2b18: ldur            x0, [fp, #-0x10]
    // 0x16a2b1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a2b1c: stur            w1, [x0, #0x17]
    // 0x16a2b20: r1 = false
    //     0x16a2b20: add             x1, NULL, #0x30  ; false
    // 0x16a2b24: StoreField: r0->field_33 = r1
    //     0x16a2b24: stur            w1, [x0, #0x33]
    // 0x16a2b28: r1 = true
    //     0x16a2b28: add             x1, NULL, #0x20  ; true
    // 0x16a2b2c: StoreField: r0->field_37 = r1
    //     0x16a2b2c: stur            w1, [x0, #0x37]
    // 0x16a2b30: StoreField: r0->field_3b = r1
    //     0x16a2b30: stur            w1, [x0, #0x3b]
    // 0x16a2b34: LeaveFrame
    //     0x16a2b34: mov             SP, fp
    //     0x16a2b38: ldp             fp, lr, [SP], #0x10
    // 0x16a2b3c: ret
    //     0x16a2b3c: ret             
    // 0x16a2b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a2b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2b44: b               #0x16a2744
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a2b48, size: 0x7c
    // 0x16a2b48: EnterFrame
    //     0x16a2b48: stp             fp, lr, [SP, #-0x10]!
    //     0x16a2b4c: mov             fp, SP
    // 0x16a2b50: AllocStack(0x20)
    //     0x16a2b50: sub             SP, SP, #0x20
    // 0x16a2b54: SetupParameters([dynamic _ /* r0 */])
    //     0x16a2b54: ldr             x0, [fp, #0x10]
    //     0x16a2b58: ldur            w2, [x0, #0x17]
    //     0x16a2b5c: add             x2, x2, HEAP, lsl #32
    //     0x16a2b60: stur            x2, [fp, #-8]
    // 0x16a2b64: CheckStackOverflow
    //     0x16a2b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a2b68: cmp             SP, x16
    //     0x16a2b6c: b.ls            #0x16a2bbc
    // 0x16a2b70: LoadField: r1 = r2->field_13
    //     0x16a2b70: ldur            w1, [x2, #0x13]
    // 0x16a2b74: DecompressPointer r1
    //     0x16a2b74: add             x1, x1, HEAP, lsl #32
    // 0x16a2b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16a2b78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16a2b7c: r0 = of()
    //     0x16a2b7c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16a2b80: mov             x1, x0
    // 0x16a2b84: ldur            x0, [fp, #-8]
    // 0x16a2b88: LoadField: r2 = r0->field_f
    //     0x16a2b88: ldur            w2, [x0, #0xf]
    // 0x16a2b8c: DecompressPointer r2
    //     0x16a2b8c: add             x2, x2, HEAP, lsl #32
    // 0x16a2b90: LoadField: r0 = r2->field_1f
    //     0x16a2b90: ldur            w0, [x2, #0x1f]
    // 0x16a2b94: DecompressPointer r0
    //     0x16a2b94: add             x0, x0, HEAP, lsl #32
    // 0x16a2b98: r16 = <bool>
    //     0x16a2b98: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x16a2b9c: stp             x1, x16, [SP, #8]
    // 0x16a2ba0: str             x0, [SP]
    // 0x16a2ba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16a2ba4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16a2ba8: r0 = pop()
    //     0x16a2ba8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x16a2bac: r0 = Null
    //     0x16a2bac: mov             x0, NULL
    // 0x16a2bb0: LeaveFrame
    //     0x16a2bb0: mov             SP, fp
    //     0x16a2bb4: ldp             fp, lr, [SP], #0x10
    // 0x16a2bb8: ret
    //     0x16a2bb8: ret             
    // 0x16a2bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a2bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2bc0: b               #0x16a2b70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a2bc4, size: 0x7c
    // 0x16a2bc4: EnterFrame
    //     0x16a2bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a2bc8: mov             fp, SP
    // 0x16a2bcc: AllocStack(0x20)
    //     0x16a2bcc: sub             SP, SP, #0x20
    // 0x16a2bd0: SetupParameters([dynamic _ /* r0 */])
    //     0x16a2bd0: ldr             x0, [fp, #0x10]
    //     0x16a2bd4: ldur            w2, [x0, #0x17]
    //     0x16a2bd8: add             x2, x2, HEAP, lsl #32
    //     0x16a2bdc: stur            x2, [fp, #-8]
    // 0x16a2be0: CheckStackOverflow
    //     0x16a2be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a2be4: cmp             SP, x16
    //     0x16a2be8: b.ls            #0x16a2c38
    // 0x16a2bec: LoadField: r1 = r2->field_13
    //     0x16a2bec: ldur            w1, [x2, #0x13]
    // 0x16a2bf0: DecompressPointer r1
    //     0x16a2bf0: add             x1, x1, HEAP, lsl #32
    // 0x16a2bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16a2bf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16a2bf8: r0 = of()
    //     0x16a2bf8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16a2bfc: mov             x1, x0
    // 0x16a2c00: ldur            x0, [fp, #-8]
    // 0x16a2c04: LoadField: r2 = r0->field_f
    //     0x16a2c04: ldur            w2, [x0, #0xf]
    // 0x16a2c08: DecompressPointer r2
    //     0x16a2c08: add             x2, x2, HEAP, lsl #32
    // 0x16a2c0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16a2c0c: ldur            w0, [x2, #0x17]
    // 0x16a2c10: DecompressPointer r0
    //     0x16a2c10: add             x0, x0, HEAP, lsl #32
    // 0x16a2c14: r16 = <bool>
    //     0x16a2c14: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x16a2c18: stp             x1, x16, [SP, #8]
    // 0x16a2c1c: str             x0, [SP]
    // 0x16a2c20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16a2c20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16a2c24: r0 = pop()
    //     0x16a2c24: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x16a2c28: r0 = Null
    //     0x16a2c28: mov             x0, NULL
    // 0x16a2c2c: LeaveFrame
    //     0x16a2c2c: mov             SP, fp
    //     0x16a2c30: ldp             fp, lr, [SP], #0x10
    // 0x16a2c34: ret
    //     0x16a2c34: ret             
    // 0x16a2c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a2c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2c3c: b               #0x16a2bec
  }
}
