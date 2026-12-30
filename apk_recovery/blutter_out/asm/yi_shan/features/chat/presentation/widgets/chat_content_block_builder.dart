// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart

// class id: 1051114, size: 0x8
class :: {

  static _ _renderRichText(/* No info */) {
    // ** addr: 0x16116d4, size: 0x1cc
    // 0x16116d4: EnterFrame
    //     0x16116d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16116d8: mov             fp, SP
    // 0x16116dc: AllocStack(0x30)
    //     0x16116dc: sub             SP, SP, #0x30
    // 0x16116e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, {dynamic trailing = Null /* r3, fp-0x8 */})
    //     0x16116e0: mov             x0, x2
    //     0x16116e4: stur            x2, [fp, #-0x10]
    //     0x16116e8: mov             x2, x3
    //     0x16116ec: stur            x3, [fp, #-0x18]
    //     0x16116f0: stur            x5, [fp, #-0x20]
    //     0x16116f4: ldur            w3, [x4, #0x13]
    //     0x16116f8: ldur            w6, [x4, #0x1f]
    //     0x16116fc: add             x6, x6, HEAP, lsl #32
    //     0x1611700: add             x16, PP, #0x42, lsl #12  ; [pp+0x42258] "trailing"
    //     0x1611704: ldr             x16, [x16, #0x258]
    //     0x1611708: cmp             w6, w16
    //     0x161170c: b.ne            #0x1611728
    //     0x1611710: ldur            w6, [x4, #0x23]
    //     0x1611714: add             x6, x6, HEAP, lsl #32
    //     0x1611718: sub             w4, w3, w6
    //     0x161171c: add             x3, fp, w4, sxtw #2
    //     0x1611720: ldr             x3, [x3, #8]
    //     0x1611724: b               #0x161172c
    //     0x1611728: mov             x3, NULL
    //     0x161172c: stur            x3, [fp, #-8]
    // 0x1611730: CheckStackOverflow
    //     0x1611730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611734: cmp             SP, x16
    //     0x1611738: b.ls            #0x1611898
    // 0x161173c: r0 = of()
    //     0x161173c: bl              #0x16118b8  ; [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] DissolveProgressScope::of
    // 0x1611740: stur            x0, [fp, #-0x28]
    // 0x1611744: cmp             w0, NULL
    // 0x1611748: b.eq            #0x1611790
    // 0x161174c: ldur            x2, [fp, #-0x10]
    // 0x1611750: ldur            x1, [fp, #-0x20]
    // 0x1611754: r0 = DissolvingTextRenderer()
    //     0x1611754: bl              #0x16118ac  ; AllocateDissolvingTextRendererStub -> DissolvingTextRenderer (size=0x20)
    // 0x1611758: mov             x1, x0
    // 0x161175c: ldur            x0, [fp, #-0x10]
    // 0x1611760: StoreField: r1->field_b = r0
    //     0x1611760: stur            w0, [x1, #0xb]
    // 0x1611764: ldur            x0, [fp, #-0x20]
    // 0x1611768: StoreField: r1->field_f = r0
    //     0x1611768: stur            w0, [x1, #0xf]
    // 0x161176c: ldur            x0, [fp, #-0x28]
    // 0x1611770: LoadField: d0 = r0->field_7
    //     0x1611770: ldur            d0, [x0, #7]
    // 0x1611774: StoreField: r1->field_13 = d0
    //     0x1611774: stur            d0, [x1, #0x13]
    // 0x1611778: r0 = Instance_TextAlign
    //     0x1611778: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x161177c: StoreField: r1->field_1b = r0
    //     0x161177c: stur            w0, [x1, #0x1b]
    // 0x1611780: mov             x0, x1
    // 0x1611784: LeaveFrame
    //     0x1611784: mov             SP, fp
    //     0x1611788: ldp             fp, lr, [SP], #0x10
    // 0x161178c: ret
    //     0x161178c: ret             
    // 0x1611790: ldur            x0, [fp, #-8]
    // 0x1611794: ldur            x2, [fp, #-0x18]
    // 0x1611798: r1 = <InlineSpan>
    //     0x1611798: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x161179c: r0 = _GrowableList._ofGrowableList()
    //     0x161179c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x16117a0: mov             x1, x0
    // 0x16117a4: ldur            x0, [fp, #-8]
    // 0x16117a8: stur            x1, [fp, #-0x10]
    // 0x16117ac: cmp             w0, NULL
    // 0x16117b0: b.eq            #0x1611850
    // 0x16117b4: r0 = WidgetSpan()
    //     0x16117b4: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x16117b8: mov             x2, x0
    // 0x16117bc: ldur            x0, [fp, #-8]
    // 0x16117c0: stur            x2, [fp, #-0x18]
    // 0x16117c4: StoreField: r2->field_13 = r0
    //     0x16117c4: stur            w0, [x2, #0x13]
    // 0x16117c8: r0 = Instance_PlaceholderAlignment
    //     0x16117c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!PlaceholderAlignment@159d3e1
    //     0x16117cc: ldr             x0, [x0, #0xa8]
    // 0x16117d0: StoreField: r2->field_b = r0
    //     0x16117d0: stur            w0, [x2, #0xb]
    // 0x16117d4: ldur            x0, [fp, #-0x10]
    // 0x16117d8: LoadField: r1 = r0->field_b
    //     0x16117d8: ldur            w1, [x0, #0xb]
    // 0x16117dc: LoadField: r3 = r0->field_f
    //     0x16117dc: ldur            w3, [x0, #0xf]
    // 0x16117e0: DecompressPointer r3
    //     0x16117e0: add             x3, x3, HEAP, lsl #32
    // 0x16117e4: LoadField: r4 = r3->field_b
    //     0x16117e4: ldur            w4, [x3, #0xb]
    // 0x16117e8: r3 = LoadInt32Instr(r1)
    //     0x16117e8: sbfx            x3, x1, #1, #0x1f
    // 0x16117ec: stur            x3, [fp, #-0x30]
    // 0x16117f0: r1 = LoadInt32Instr(r4)
    //     0x16117f0: sbfx            x1, x4, #1, #0x1f
    // 0x16117f4: cmp             x3, x1
    // 0x16117f8: b.ne            #0x1611804
    // 0x16117fc: mov             x1, x0
    // 0x1611800: r0 = _growToNextCapacity()
    //     0x1611800: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1611804: ldur            x2, [fp, #-0x10]
    // 0x1611808: ldur            x3, [fp, #-0x30]
    // 0x161180c: add             x0, x3, #1
    // 0x1611810: lsl             x1, x0, #1
    // 0x1611814: StoreField: r2->field_b = r1
    //     0x1611814: stur            w1, [x2, #0xb]
    // 0x1611818: LoadField: r1 = r2->field_f
    //     0x1611818: ldur            w1, [x2, #0xf]
    // 0x161181c: DecompressPointer r1
    //     0x161181c: add             x1, x1, HEAP, lsl #32
    // 0x1611820: ldur            x0, [fp, #-0x18]
    // 0x1611824: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1611824: add             x25, x1, x3, lsl #2
    //     0x1611828: add             x25, x25, #0xf
    //     0x161182c: str             w0, [x25]
    //     0x1611830: tbz             w0, #0, #0x161184c
    //     0x1611834: ldurb           w16, [x1, #-1]
    //     0x1611838: ldurb           w17, [x0, #-1]
    //     0x161183c: and             x16, x17, x16, lsr #2
    //     0x1611840: tst             x16, HEAP, lsr #32
    //     0x1611844: b.eq            #0x161184c
    //     0x1611848: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161184c: b               #0x1611854
    // 0x1611850: mov             x2, x1
    // 0x1611854: r0 = TextSpan()
    //     0x1611854: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1611858: mov             x1, x0
    // 0x161185c: ldur            x0, [fp, #-0x10]
    // 0x1611860: stur            x1, [fp, #-8]
    // 0x1611864: StoreField: r1->field_f = r0
    //     0x1611864: stur            w0, [x1, #0xf]
    // 0x1611868: r0 = Instance__DeferringMouseCursor
    //     0x1611868: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x161186c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161186c: stur            w0, [x1, #0x17]
    // 0x1611870: r0 = RichText()
    //     0x1611870: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x1611874: mov             x1, x0
    // 0x1611878: ldur            x2, [fp, #-8]
    // 0x161187c: stur            x0, [fp, #-8]
    // 0x1611880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1611880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1611884: r0 = RichText()
    //     0x1611884: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1611888: ldur            x0, [fp, #-8]
    // 0x161188c: LeaveFrame
    //     0x161188c: mov             SP, fp
    //     0x1611890: ldp             fp, lr, [SP], #0x10
    // 0x1611894: ret
    //     0x1611894: ret             
    // 0x1611898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1611898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161189c: b               #0x161173c
  }
  static _ _buildParenSpans(/* No info */) {
    // ** addr: 0x1611950, size: 0x2bc
    // 0x1611950: EnterFrame
    //     0x1611950: stp             fp, lr, [SP, #-0x10]!
    //     0x1611954: mov             fp, SP
    // 0x1611958: AllocStack(0x48)
    //     0x1611958: sub             SP, SP, #0x48
    // 0x161195c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x161195c: mov             x0, x2
    //     0x1611960: stur            x2, [fp, #-0x10]
    //     0x1611964: mov             x2, x1
    //     0x1611968: stur            x1, [fp, #-8]
    // 0x161196c: CheckStackOverflow
    //     0x161196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611970: cmp             SP, x16
    //     0x1611974: b.ls            #0x1611bfc
    // 0x1611978: mov             x1, x2
    // 0x161197c: r0 = splitByParentheses()
    //     0x161197c: bl              #0xa72c38  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::splitByParentheses
    // 0x1611980: mov             x2, x0
    // 0x1611984: stur            x2, [fp, #-0x18]
    // 0x1611988: r0 = LoadClassIdInstr(r2)
    //     0x1611988: ldur            x0, [x2, #-1]
    //     0x161198c: ubfx            x0, x0, #0xc, #0x14
    // 0x1611990: mov             x1, x2
    // 0x1611994: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1611994: movz            x17, #0x6a87
    //     0x1611998: movk            x17, #0x1, lsl #16
    //     0x161199c: add             lr, x0, x17
    //     0x16119a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16119a4: blr             lr
    // 0x16119a8: tbnz            w0, #4, #0x1611a20
    // 0x16119ac: ldur            x0, [fp, #-8]
    // 0x16119b0: ldur            x1, [fp, #-0x10]
    // 0x16119b4: r0 = TextSpan()
    //     0x16119b4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16119b8: mov             x3, x0
    // 0x16119bc: ldur            x0, [fp, #-8]
    // 0x16119c0: stur            x3, [fp, #-0x20]
    // 0x16119c4: StoreField: r3->field_b = r0
    //     0x16119c4: stur            w0, [x3, #0xb]
    // 0x16119c8: r2 = Instance__DeferringMouseCursor
    //     0x16119c8: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16119cc: ArrayStore: r3[0] = r2  ; List_4
    //     0x16119cc: stur            w2, [x3, #0x17]
    // 0x16119d0: ldur            x4, [fp, #-0x10]
    // 0x16119d4: StoreField: r3->field_7 = r4
    //     0x16119d4: stur            w4, [x3, #7]
    // 0x16119d8: r1 = Null
    //     0x16119d8: mov             x1, NULL
    // 0x16119dc: r2 = 2
    //     0x16119dc: movz            x2, #0x2
    // 0x16119e0: r0 = AllocateArray()
    //     0x16119e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16119e4: mov             x2, x0
    // 0x16119e8: ldur            x0, [fp, #-0x20]
    // 0x16119ec: stur            x2, [fp, #-8]
    // 0x16119f0: StoreField: r2->field_f = r0
    //     0x16119f0: stur            w0, [x2, #0xf]
    // 0x16119f4: r1 = <InlineSpan>
    //     0x16119f4: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x16119f8: r0 = AllocateGrowableArray()
    //     0x16119f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16119fc: mov             x1, x0
    // 0x1611a00: ldur            x0, [fp, #-8]
    // 0x1611a04: StoreField: r1->field_f = r0
    //     0x1611a04: stur            w0, [x1, #0xf]
    // 0x1611a08: r0 = 2
    //     0x1611a08: movz            x0, #0x2
    // 0x1611a0c: StoreField: r1->field_b = r0
    //     0x1611a0c: stur            w0, [x1, #0xb]
    // 0x1611a10: mov             x0, x1
    // 0x1611a14: LeaveFrame
    //     0x1611a14: mov             SP, fp
    //     0x1611a18: ldp             fp, lr, [SP], #0x10
    // 0x1611a1c: ret
    //     0x1611a1c: ret             
    // 0x1611a20: ldur            x4, [fp, #-0x10]
    // 0x1611a24: r2 = Instance__DeferringMouseCursor
    //     0x1611a24: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1611a28: LoadField: r0 = r4->field_b
    //     0x1611a28: ldur            w0, [x4, #0xb]
    // 0x1611a2c: DecompressPointer r0
    //     0x1611a2c: add             x0, x0, HEAP, lsl #32
    // 0x1611a30: cmp             w0, NULL
    // 0x1611a34: b.ne            #0x1611a44
    // 0x1611a38: r1 = Instance_Color
    //     0x1611a38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1611a3c: ldr             x1, [x1, #0x698]
    // 0x1611a40: b               #0x1611a48
    // 0x1611a44: mov             x1, x0
    // 0x1611a48: ldur            x3, [fp, #-0x18]
    // 0x1611a4c: r0 = LoadClassIdInstr(r1)
    //     0x1611a4c: ldur            x0, [x1, #-1]
    //     0x1611a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1611a54: d0 = 0.720000
    //     0x1611a54: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x1611a58: ldr             d0, [x17, #0x20]
    // 0x1611a5c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1611a5c: sub             lr, x0, #0xc5d
    //     0x1611a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1611a64: blr             lr
    // 0x1611a68: str             x0, [SP]
    // 0x1611a6c: ldur            x1, [fp, #-0x10]
    // 0x1611a70: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1611a70: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1611a74: ldr             x4, [x4, #0x288]
    // 0x1611a78: r0 = copyWith()
    //     0x1611a78: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1611a7c: r1 = <InlineSpan>
    //     0x1611a7c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1611a80: r2 = 0
    //     0x1611a80: movz            x2, #0
    // 0x1611a84: stur            x0, [fp, #-8]
    // 0x1611a88: r0 = _GrowableList()
    //     0x1611a88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1611a8c: mov             x2, x0
    // 0x1611a90: ldur            x1, [fp, #-0x18]
    // 0x1611a94: stur            x2, [fp, #-0x20]
    // 0x1611a98: r0 = LoadClassIdInstr(r1)
    //     0x1611a98: ldur            x0, [x1, #-1]
    //     0x1611a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1611aa0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1611aa0: movz            x17, #0x6864
    //     0x1611aa4: movk            x17, #0x1, lsl #16
    //     0x1611aa8: add             lr, x0, x17
    //     0x1611aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1611ab0: blr             lr
    // 0x1611ab4: mov             x2, x0
    // 0x1611ab8: stur            x2, [fp, #-0x18]
    // 0x1611abc: ldur            x3, [fp, #-0x20]
    // 0x1611ac0: CheckStackOverflow
    //     0x1611ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611ac4: cmp             SP, x16
    //     0x1611ac8: b.ls            #0x1611c04
    // 0x1611acc: r0 = LoadClassIdInstr(r2)
    //     0x1611acc: ldur            x0, [x2, #-1]
    //     0x1611ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1611ad4: mov             x1, x2
    // 0x1611ad8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1611ad8: movz            x17, #0xed8e
    //     0x1611adc: movk            x17, #0x1, lsl #16
    //     0x1611ae0: add             lr, x0, x17
    //     0x1611ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1611ae8: blr             lr
    // 0x1611aec: tbnz            w0, #4, #0x1611be8
    // 0x1611af0: ldur            x2, [fp, #-0x18]
    // 0x1611af4: r0 = LoadClassIdInstr(r2)
    //     0x1611af4: ldur            x0, [x2, #-1]
    //     0x1611af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1611afc: mov             x1, x2
    // 0x1611b00: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1611b00: movz            x17, #0xea8e
    //     0x1611b04: movk            x17, #0x1, lsl #16
    //     0x1611b08: add             lr, x0, x17
    //     0x1611b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1611b10: blr             lr
    // 0x1611b14: LoadField: r1 = r0->field_7
    //     0x1611b14: ldur            w1, [x0, #7]
    // 0x1611b18: DecompressPointer r1
    //     0x1611b18: add             x1, x1, HEAP, lsl #32
    // 0x1611b1c: stur            x1, [fp, #-0x30]
    // 0x1611b20: LoadField: r2 = r0->field_b
    //     0x1611b20: ldur            w2, [x0, #0xb]
    // 0x1611b24: DecompressPointer r2
    //     0x1611b24: add             x2, x2, HEAP, lsl #32
    // 0x1611b28: tbnz            w2, #4, #0x1611b34
    // 0x1611b2c: ldur            x2, [fp, #-8]
    // 0x1611b30: b               #0x1611b38
    // 0x1611b34: ldur            x2, [fp, #-0x10]
    // 0x1611b38: ldur            x0, [fp, #-0x20]
    // 0x1611b3c: stur            x2, [fp, #-0x28]
    // 0x1611b40: r0 = TextSpan()
    //     0x1611b40: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1611b44: mov             x2, x0
    // 0x1611b48: ldur            x0, [fp, #-0x30]
    // 0x1611b4c: stur            x2, [fp, #-0x40]
    // 0x1611b50: StoreField: r2->field_b = r0
    //     0x1611b50: stur            w0, [x2, #0xb]
    // 0x1611b54: r0 = Instance__DeferringMouseCursor
    //     0x1611b54: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1611b58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1611b58: stur            w0, [x2, #0x17]
    // 0x1611b5c: ldur            x1, [fp, #-0x28]
    // 0x1611b60: StoreField: r2->field_7 = r1
    //     0x1611b60: stur            w1, [x2, #7]
    // 0x1611b64: ldur            x3, [fp, #-0x20]
    // 0x1611b68: LoadField: r1 = r3->field_b
    //     0x1611b68: ldur            w1, [x3, #0xb]
    // 0x1611b6c: LoadField: r4 = r3->field_f
    //     0x1611b6c: ldur            w4, [x3, #0xf]
    // 0x1611b70: DecompressPointer r4
    //     0x1611b70: add             x4, x4, HEAP, lsl #32
    // 0x1611b74: LoadField: r5 = r4->field_b
    //     0x1611b74: ldur            w5, [x4, #0xb]
    // 0x1611b78: r4 = LoadInt32Instr(r1)
    //     0x1611b78: sbfx            x4, x1, #1, #0x1f
    // 0x1611b7c: stur            x4, [fp, #-0x38]
    // 0x1611b80: r1 = LoadInt32Instr(r5)
    //     0x1611b80: sbfx            x1, x5, #1, #0x1f
    // 0x1611b84: cmp             x4, x1
    // 0x1611b88: b.ne            #0x1611b94
    // 0x1611b8c: mov             x1, x3
    // 0x1611b90: r0 = _growToNextCapacity()
    //     0x1611b90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1611b94: ldur            x2, [fp, #-0x20]
    // 0x1611b98: ldur            x3, [fp, #-0x38]
    // 0x1611b9c: add             x4, x3, #1
    // 0x1611ba0: lsl             x5, x4, #1
    // 0x1611ba4: StoreField: r2->field_b = r5
    //     0x1611ba4: stur            w5, [x2, #0xb]
    // 0x1611ba8: LoadField: r1 = r2->field_f
    //     0x1611ba8: ldur            w1, [x2, #0xf]
    // 0x1611bac: DecompressPointer r1
    //     0x1611bac: add             x1, x1, HEAP, lsl #32
    // 0x1611bb0: ldur            x0, [fp, #-0x40]
    // 0x1611bb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1611bb4: add             x25, x1, x3, lsl #2
    //     0x1611bb8: add             x25, x25, #0xf
    //     0x1611bbc: str             w0, [x25]
    //     0x1611bc0: tbz             w0, #0, #0x1611bdc
    //     0x1611bc4: ldurb           w16, [x1, #-1]
    //     0x1611bc8: ldurb           w17, [x0, #-1]
    //     0x1611bcc: and             x16, x17, x16, lsr #2
    //     0x1611bd0: tst             x16, HEAP, lsr #32
    //     0x1611bd4: b.eq            #0x1611bdc
    //     0x1611bd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1611bdc: mov             x3, x2
    // 0x1611be0: ldur            x2, [fp, #-0x18]
    // 0x1611be4: b               #0x1611ac0
    // 0x1611be8: ldur            x2, [fp, #-0x20]
    // 0x1611bec: mov             x0, x2
    // 0x1611bf0: LeaveFrame
    //     0x1611bf0: mov             SP, fp
    //     0x1611bf4: ldp             fp, lr, [SP], #0x10
    // 0x1611bf8: ret
    //     0x1611bf8: ret             
    // 0x1611bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1611bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1611c00: b               #0x1611978
    // 0x1611c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1611c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1611c08: b               #0x1611acc
  }
  static _ _renderText(/* No info */) {
    // ** addr: 0x1614d3c, size: 0x170
    // 0x1614d3c: EnterFrame
    //     0x1614d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1614d40: mov             fp, SP
    // 0x1614d44: AllocStack(0x20)
    //     0x1614d44: sub             SP, SP, #0x20
    // 0x1614d48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1614d48: stur            x2, [fp, #-8]
    //     0x1614d4c: stur            x3, [fp, #-0x10]
    //     0x1614d50: stur            x5, [fp, #-0x18]
    // 0x1614d54: CheckStackOverflow
    //     0x1614d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1614d58: cmp             SP, x16
    //     0x1614d5c: b.ls            #0x1614ea4
    // 0x1614d60: r0 = of()
    //     0x1614d60: bl              #0x16118b8  ; [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] DissolveProgressScope::of
    // 0x1614d64: stur            x0, [fp, #-0x20]
    // 0x1614d68: cmp             w0, NULL
    // 0x1614d6c: b.eq            #0x1614db4
    // 0x1614d70: ldur            x2, [fp, #-8]
    // 0x1614d74: ldur            x1, [fp, #-0x10]
    // 0x1614d78: r0 = DissolvingTextRenderer()
    //     0x1614d78: bl              #0x16118ac  ; AllocateDissolvingTextRendererStub -> DissolvingTextRenderer (size=0x20)
    // 0x1614d7c: mov             x1, x0
    // 0x1614d80: ldur            x0, [fp, #-8]
    // 0x1614d84: StoreField: r1->field_b = r0
    //     0x1614d84: stur            w0, [x1, #0xb]
    // 0x1614d88: ldur            x2, [fp, #-0x10]
    // 0x1614d8c: StoreField: r1->field_f = r2
    //     0x1614d8c: stur            w2, [x1, #0xf]
    // 0x1614d90: ldur            x0, [fp, #-0x20]
    // 0x1614d94: LoadField: d0 = r0->field_7
    //     0x1614d94: ldur            d0, [x0, #7]
    // 0x1614d98: StoreField: r1->field_13 = d0
    //     0x1614d98: stur            d0, [x1, #0x13]
    // 0x1614d9c: r3 = Instance_TextAlign
    //     0x1614d9c: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1614da0: StoreField: r1->field_1b = r3
    //     0x1614da0: stur            w3, [x1, #0x1b]
    // 0x1614da4: mov             x0, x1
    // 0x1614da8: LeaveFrame
    //     0x1614da8: mov             SP, fp
    //     0x1614dac: ldp             fp, lr, [SP], #0x10
    // 0x1614db0: ret
    //     0x1614db0: ret             
    // 0x1614db4: ldur            x0, [fp, #-8]
    // 0x1614db8: ldur            x2, [fp, #-0x10]
    // 0x1614dbc: ldur            x1, [fp, #-0x18]
    // 0x1614dc0: r3 = Instance_TextAlign
    //     0x1614dc0: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1614dc4: cmp             w1, NULL
    // 0x1614dc8: b.ne            #0x1614dfc
    // 0x1614dcc: r0 = Text()
    //     0x1614dcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1614dd0: mov             x1, x0
    // 0x1614dd4: ldur            x0, [fp, #-8]
    // 0x1614dd8: StoreField: r1->field_b = r0
    //     0x1614dd8: stur            w0, [x1, #0xb]
    // 0x1614ddc: ldur            x2, [fp, #-0x10]
    // 0x1614de0: StoreField: r1->field_13 = r2
    //     0x1614de0: stur            w2, [x1, #0x13]
    // 0x1614de4: r3 = Instance_TextAlign
    //     0x1614de4: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1614de8: StoreField: r1->field_1b = r3
    //     0x1614de8: stur            w3, [x1, #0x1b]
    // 0x1614dec: mov             x0, x1
    // 0x1614df0: LeaveFrame
    //     0x1614df0: mov             SP, fp
    //     0x1614df4: ldp             fp, lr, [SP], #0x10
    // 0x1614df8: ret
    //     0x1614df8: ret             
    // 0x1614dfc: r0 = WidgetSpan()
    //     0x1614dfc: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x1614e00: mov             x3, x0
    // 0x1614e04: ldur            x0, [fp, #-0x18]
    // 0x1614e08: stur            x3, [fp, #-0x20]
    // 0x1614e0c: StoreField: r3->field_13 = r0
    //     0x1614e0c: stur            w0, [x3, #0x13]
    // 0x1614e10: r0 = Instance_PlaceholderAlignment
    //     0x1614e10: add             x0, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!PlaceholderAlignment@159d3e1
    //     0x1614e14: ldr             x0, [x0, #0xa8]
    // 0x1614e18: StoreField: r3->field_b = r0
    //     0x1614e18: stur            w0, [x3, #0xb]
    // 0x1614e1c: r1 = Null
    //     0x1614e1c: mov             x1, NULL
    // 0x1614e20: r2 = 2
    //     0x1614e20: movz            x2, #0x2
    // 0x1614e24: r0 = AllocateArray()
    //     0x1614e24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1614e28: mov             x2, x0
    // 0x1614e2c: ldur            x0, [fp, #-0x20]
    // 0x1614e30: stur            x2, [fp, #-0x18]
    // 0x1614e34: StoreField: r2->field_f = r0
    //     0x1614e34: stur            w0, [x2, #0xf]
    // 0x1614e38: r1 = <InlineSpan>
    //     0x1614e38: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1614e3c: r0 = AllocateGrowableArray()
    //     0x1614e3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1614e40: mov             x1, x0
    // 0x1614e44: ldur            x0, [fp, #-0x18]
    // 0x1614e48: stur            x1, [fp, #-0x20]
    // 0x1614e4c: StoreField: r1->field_f = r0
    //     0x1614e4c: stur            w0, [x1, #0xf]
    // 0x1614e50: r0 = 2
    //     0x1614e50: movz            x0, #0x2
    // 0x1614e54: StoreField: r1->field_b = r0
    //     0x1614e54: stur            w0, [x1, #0xb]
    // 0x1614e58: r0 = TextSpan()
    //     0x1614e58: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1614e5c: mov             x1, x0
    // 0x1614e60: ldur            x0, [fp, #-8]
    // 0x1614e64: stur            x1, [fp, #-0x18]
    // 0x1614e68: StoreField: r1->field_b = r0
    //     0x1614e68: stur            w0, [x1, #0xb]
    // 0x1614e6c: ldur            x0, [fp, #-0x20]
    // 0x1614e70: StoreField: r1->field_f = r0
    //     0x1614e70: stur            w0, [x1, #0xf]
    // 0x1614e74: r0 = Instance__DeferringMouseCursor
    //     0x1614e74: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1614e78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1614e78: stur            w0, [x1, #0x17]
    // 0x1614e7c: ldur            x0, [fp, #-0x10]
    // 0x1614e80: StoreField: r1->field_7 = r0
    //     0x1614e80: stur            w0, [x1, #7]
    // 0x1614e84: r0 = Text()
    //     0x1614e84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1614e88: ldur            x1, [fp, #-0x18]
    // 0x1614e8c: StoreField: r0->field_f = r1
    //     0x1614e8c: stur            w1, [x0, #0xf]
    // 0x1614e90: r1 = Instance_TextAlign
    //     0x1614e90: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1614e94: StoreField: r0->field_1b = r1
    //     0x1614e94: stur            w1, [x0, #0x1b]
    // 0x1614e98: LeaveFrame
    //     0x1614e98: mov             SP, fp
    //     0x1614e9c: ldp             fp, lr, [SP], #0x10
    // 0x1614ea0: ret
    //     0x1614ea0: ret             
    // 0x1614ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1614ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1614ea8: b               #0x1614d60
  }
}

// class id: 1058, size: 0x8, field offset: 0x8
abstract class ChatBlockStyles extends Object {

  static _ userStyle(/* No info */) {
    // ** addr: 0x1610c14, size: 0x138
    // 0x1610c14: EnterFrame
    //     0x1610c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1610c18: mov             fp, SP
    // 0x1610c1c: AllocStack(0x28)
    //     0x1610c1c: sub             SP, SP, #0x28
    // 0x1610c20: cmp             w1, NULL
    // 0x1610c24: b.ne            #0x1610c34
    // 0x1610c28: r0 = Instance_ChatAreaConfig
    //     0x1610c28: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610c2c: ldr             x0, [x0, #8]
    // 0x1610c30: b               #0x1610c38
    // 0x1610c34: mov             x0, x1
    // 0x1610c38: LoadField: r1 = r0->field_7
    //     0x1610c38: ldur            w1, [x0, #7]
    // 0x1610c3c: DecompressPointer r1
    //     0x1610c3c: add             x1, x1, HEAP, lsl #32
    // 0x1610c40: LoadField: r2 = r1->field_1b
    //     0x1610c40: ldur            w2, [x1, #0x1b]
    // 0x1610c44: DecompressPointer r2
    //     0x1610c44: add             x2, x2, HEAP, lsl #32
    // 0x1610c48: stur            x2, [fp, #-0x18]
    // 0x1610c4c: LoadField: r1 = r0->field_f
    //     0x1610c4c: ldur            w1, [x0, #0xf]
    // 0x1610c50: DecompressPointer r1
    //     0x1610c50: add             x1, x1, HEAP, lsl #32
    // 0x1610c54: LoadField: d0 = r1->field_23
    //     0x1610c54: ldur            d0, [x1, #0x23]
    // 0x1610c58: stur            d0, [fp, #-0x28]
    // 0x1610c5c: LoadField: d1 = r1->field_2f
    //     0x1610c5c: ldur            d1, [x1, #0x2f]
    // 0x1610c60: stur            d1, [fp, #-0x20]
    // 0x1610c64: LoadField: r0 = r1->field_2b
    //     0x1610c64: ldur            w0, [x1, #0x2b]
    // 0x1610c68: DecompressPointer r0
    //     0x1610c68: add             x0, x0, HEAP, lsl #32
    // 0x1610c6c: stur            x0, [fp, #-0x10]
    // 0x1610c70: LoadField: r3 = r1->field_37
    //     0x1610c70: ldur            w3, [x1, #0x37]
    // 0x1610c74: DecompressPointer r3
    //     0x1610c74: add             x3, x3, HEAP, lsl #32
    // 0x1610c78: stur            x3, [fp, #-8]
    // 0x1610c7c: r0 = TextStyle()
    //     0x1610c7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1610c80: r1 = true
    //     0x1610c80: add             x1, NULL, #0x20  ; true
    // 0x1610c84: StoreField: r0->field_7 = r1
    //     0x1610c84: stur            w1, [x0, #7]
    // 0x1610c88: ldur            x1, [fp, #-0x18]
    // 0x1610c8c: StoreField: r0->field_b = r1
    //     0x1610c8c: stur            w1, [x0, #0xb]
    // 0x1610c90: ldur            d0, [fp, #-0x28]
    // 0x1610c94: r1 = inline_Allocate_Double()
    //     0x1610c94: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1610c98: add             x1, x1, #0x10
    //     0x1610c9c: cmp             x2, x1
    //     0x1610ca0: b.ls            #0x1610d14
    //     0x1610ca4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1610ca8: sub             x1, x1, #0xf
    //     0x1610cac: movz            x2, #0xe15c
    //     0x1610cb0: movk            x2, #0x3, lsl #16
    //     0x1610cb4: stur            x2, [x1, #-1]
    // 0x1610cb8: dmb             ishst
    // 0x1610cbc: StoreField: r1->field_7 = d0
    //     0x1610cbc: stur            d0, [x1, #7]
    // 0x1610cc0: StoreField: r0->field_1f = r1
    //     0x1610cc0: stur            w1, [x0, #0x1f]
    // 0x1610cc4: ldur            x1, [fp, #-0x10]
    // 0x1610cc8: StoreField: r0->field_23 = r1
    //     0x1610cc8: stur            w1, [x0, #0x23]
    // 0x1610ccc: ldur            d0, [fp, #-0x20]
    // 0x1610cd0: r1 = inline_Allocate_Double()
    //     0x1610cd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1610cd4: add             x1, x1, #0x10
    //     0x1610cd8: cmp             x2, x1
    //     0x1610cdc: b.ls            #0x1610d30
    //     0x1610ce0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1610ce4: sub             x1, x1, #0xf
    //     0x1610ce8: movz            x2, #0xe15c
    //     0x1610cec: movk            x2, #0x3, lsl #16
    //     0x1610cf0: stur            x2, [x1, #-1]
    // 0x1610cf4: dmb             ishst
    // 0x1610cf8: StoreField: r1->field_7 = d0
    //     0x1610cf8: stur            d0, [x1, #7]
    // 0x1610cfc: StoreField: r0->field_37 = r1
    //     0x1610cfc: stur            w1, [x0, #0x37]
    // 0x1610d00: ldur            x1, [fp, #-8]
    // 0x1610d04: StoreField: r0->field_13 = r1
    //     0x1610d04: stur            w1, [x0, #0x13]
    // 0x1610d08: LeaveFrame
    //     0x1610d08: mov             SP, fp
    //     0x1610d0c: ldp             fp, lr, [SP], #0x10
    // 0x1610d10: ret
    //     0x1610d10: ret             
    // 0x1610d14: SaveReg d0
    //     0x1610d14: str             q0, [SP, #-0x10]!
    // 0x1610d18: SaveReg r0
    //     0x1610d18: str             x0, [SP, #-8]!
    // 0x1610d1c: r0 = AllocateDouble()
    //     0x1610d1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1610d20: mov             x1, x0
    // 0x1610d24: RestoreReg r0
    //     0x1610d24: ldr             x0, [SP], #8
    // 0x1610d28: RestoreReg d0
    //     0x1610d28: ldr             q0, [SP], #0x10
    // 0x1610d2c: b               #0x1610cbc
    // 0x1610d30: SaveReg d0
    //     0x1610d30: str             q0, [SP, #-0x10]!
    // 0x1610d34: SaveReg r0
    //     0x1610d34: str             x0, [SP, #-8]!
    // 0x1610d38: r0 = AllocateDouble()
    //     0x1610d38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1610d3c: mov             x1, x0
    // 0x1610d40: RestoreReg r0
    //     0x1610d40: ldr             x0, [SP], #8
    // 0x1610d44: RestoreReg d0
    //     0x1610d44: ldr             q0, [SP], #0x10
    // 0x1610d48: b               #0x1610cf8
  }
  static _ dialogueStyle(/* No info */) {
    // ** addr: 0x1613050, size: 0x144
    // 0x1613050: EnterFrame
    //     0x1613050: stp             fp, lr, [SP, #-0x10]!
    //     0x1613054: mov             fp, SP
    // 0x1613058: AllocStack(0x28)
    //     0x1613058: sub             SP, SP, #0x28
    // 0x161305c: cmp             w1, NULL
    // 0x1613060: b.ne            #0x1613070
    // 0x1613064: r0 = Instance_ChatAreaConfig
    //     0x1613064: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1613068: ldr             x0, [x0, #8]
    // 0x161306c: b               #0x1613074
    // 0x1613070: mov             x0, x1
    // 0x1613074: LoadField: r1 = r0->field_7
    //     0x1613074: ldur            w1, [x0, #7]
    // 0x1613078: DecompressPointer r1
    //     0x1613078: add             x1, x1, HEAP, lsl #32
    // 0x161307c: LoadField: r2 = r1->field_f
    //     0x161307c: ldur            w2, [x1, #0xf]
    // 0x1613080: DecompressPointer r2
    //     0x1613080: add             x2, x2, HEAP, lsl #32
    // 0x1613084: stur            x2, [fp, #-0x18]
    // 0x1613088: LoadField: r1 = r0->field_f
    //     0x1613088: ldur            w1, [x0, #0xf]
    // 0x161308c: DecompressPointer r1
    //     0x161308c: add             x1, x1, HEAP, lsl #32
    // 0x1613090: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1613090: ldur            d0, [x1, #0x17]
    // 0x1613094: stur            d0, [fp, #-0x28]
    // 0x1613098: LoadField: d1 = r1->field_2f
    //     0x1613098: ldur            d1, [x1, #0x2f]
    // 0x161309c: stur            d1, [fp, #-0x20]
    // 0x16130a0: LoadField: r0 = r1->field_1f
    //     0x16130a0: ldur            w0, [x1, #0x1f]
    // 0x16130a4: DecompressPointer r0
    //     0x16130a4: add             x0, x0, HEAP, lsl #32
    // 0x16130a8: stur            x0, [fp, #-0x10]
    // 0x16130ac: LoadField: r3 = r1->field_37
    //     0x16130ac: ldur            w3, [x1, #0x37]
    // 0x16130b0: DecompressPointer r3
    //     0x16130b0: add             x3, x3, HEAP, lsl #32
    // 0x16130b4: stur            x3, [fp, #-8]
    // 0x16130b8: r0 = TextStyle()
    //     0x16130b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16130bc: r1 = true
    //     0x16130bc: add             x1, NULL, #0x20  ; true
    // 0x16130c0: StoreField: r0->field_7 = r1
    //     0x16130c0: stur            w1, [x0, #7]
    // 0x16130c4: ldur            x1, [fp, #-0x18]
    // 0x16130c8: StoreField: r0->field_b = r1
    //     0x16130c8: stur            w1, [x0, #0xb]
    // 0x16130cc: ldur            d0, [fp, #-0x28]
    // 0x16130d0: r1 = inline_Allocate_Double()
    //     0x16130d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16130d4: add             x1, x1, #0x10
    //     0x16130d8: cmp             x2, x1
    //     0x16130dc: b.ls            #0x161315c
    //     0x16130e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16130e4: sub             x1, x1, #0xf
    //     0x16130e8: movz            x2, #0xe15c
    //     0x16130ec: movk            x2, #0x3, lsl #16
    //     0x16130f0: stur            x2, [x1, #-1]
    // 0x16130f4: dmb             ishst
    // 0x16130f8: StoreField: r1->field_7 = d0
    //     0x16130f8: stur            d0, [x1, #7]
    // 0x16130fc: StoreField: r0->field_1f = r1
    //     0x16130fc: stur            w1, [x0, #0x1f]
    // 0x1613100: ldur            x1, [fp, #-0x10]
    // 0x1613104: StoreField: r0->field_23 = r1
    //     0x1613104: stur            w1, [x0, #0x23]
    // 0x1613108: r1 = 0.300000
    //     0x1613108: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x161310c: ldr             x1, [x1, #0x160]
    // 0x1613110: StoreField: r0->field_2b = r1
    //     0x1613110: stur            w1, [x0, #0x2b]
    // 0x1613114: ldur            d0, [fp, #-0x20]
    // 0x1613118: r1 = inline_Allocate_Double()
    //     0x1613118: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x161311c: add             x1, x1, #0x10
    //     0x1613120: cmp             x2, x1
    //     0x1613124: b.ls            #0x1613178
    //     0x1613128: str             x1, [THR, #0x60]  ; THR::top
    //     0x161312c: sub             x1, x1, #0xf
    //     0x1613130: movz            x2, #0xe15c
    //     0x1613134: movk            x2, #0x3, lsl #16
    //     0x1613138: stur            x2, [x1, #-1]
    // 0x161313c: dmb             ishst
    // 0x1613140: StoreField: r1->field_7 = d0
    //     0x1613140: stur            d0, [x1, #7]
    // 0x1613144: StoreField: r0->field_37 = r1
    //     0x1613144: stur            w1, [x0, #0x37]
    // 0x1613148: ldur            x1, [fp, #-8]
    // 0x161314c: StoreField: r0->field_13 = r1
    //     0x161314c: stur            w1, [x0, #0x13]
    // 0x1613150: LeaveFrame
    //     0x1613150: mov             SP, fp
    //     0x1613154: ldp             fp, lr, [SP], #0x10
    // 0x1613158: ret
    //     0x1613158: ret             
    // 0x161315c: SaveReg d0
    //     0x161315c: str             q0, [SP, #-0x10]!
    // 0x1613160: SaveReg r0
    //     0x1613160: str             x0, [SP, #-8]!
    // 0x1613164: r0 = AllocateDouble()
    //     0x1613164: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1613168: mov             x1, x0
    // 0x161316c: RestoreReg r0
    //     0x161316c: ldr             x0, [SP], #8
    // 0x1613170: RestoreReg d0
    //     0x1613170: ldr             q0, [SP], #0x10
    // 0x1613174: b               #0x16130f8
    // 0x1613178: SaveReg d0
    //     0x1613178: str             q0, [SP, #-0x10]!
    // 0x161317c: SaveReg r0
    //     0x161317c: str             x0, [SP, #-8]!
    // 0x1613180: r0 = AllocateDouble()
    //     0x1613180: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1613184: mov             x1, x0
    // 0x1613188: RestoreReg r0
    //     0x1613188: ldr             x0, [SP], #8
    // 0x161318c: RestoreReg d0
    //     0x161318c: ldr             q0, [SP], #0x10
    // 0x1613190: b               #0x1613140
  }
  static _ narrativeStyle(/* No info */) {
    // ** addr: 0x1614648, size: 0x158
    // 0x1614648: EnterFrame
    //     0x1614648: stp             fp, lr, [SP, #-0x10]!
    //     0x161464c: mov             fp, SP
    // 0x1614650: AllocStack(0x30)
    //     0x1614650: sub             SP, SP, #0x30
    // 0x1614654: cmp             w1, NULL
    // 0x1614658: b.ne            #0x1614668
    // 0x161465c: r0 = Instance_ChatAreaConfig
    //     0x161465c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1614660: ldr             x0, [x0, #8]
    // 0x1614664: b               #0x161466c
    // 0x1614668: mov             x0, x1
    // 0x161466c: LoadField: r1 = r0->field_7
    //     0x161466c: ldur            w1, [x0, #7]
    // 0x1614670: DecompressPointer r1
    //     0x1614670: add             x1, x1, HEAP, lsl #32
    // 0x1614674: LoadField: r2 = r1->field_23
    //     0x1614674: ldur            w2, [x1, #0x23]
    // 0x1614678: DecompressPointer r2
    //     0x1614678: add             x2, x2, HEAP, lsl #32
    // 0x161467c: stur            x2, [fp, #-0x20]
    // 0x1614680: LoadField: r1 = r0->field_f
    //     0x1614680: ldur            w1, [x0, #0xf]
    // 0x1614684: DecompressPointer r1
    //     0x1614684: add             x1, x1, HEAP, lsl #32
    // 0x1614688: LoadField: d0 = r1->field_7
    //     0x1614688: ldur            d0, [x1, #7]
    // 0x161468c: stur            d0, [fp, #-0x30]
    // 0x1614690: LoadField: d1 = r1->field_2f
    //     0x1614690: ldur            d1, [x1, #0x2f]
    // 0x1614694: stur            d1, [fp, #-0x28]
    // 0x1614698: LoadField: r0 = r1->field_f
    //     0x1614698: ldur            w0, [x1, #0xf]
    // 0x161469c: DecompressPointer r0
    //     0x161469c: add             x0, x0, HEAP, lsl #32
    // 0x16146a0: stur            x0, [fp, #-0x18]
    // 0x16146a4: LoadField: r3 = r1->field_13
    //     0x16146a4: ldur            w3, [x1, #0x13]
    // 0x16146a8: DecompressPointer r3
    //     0x16146a8: add             x3, x3, HEAP, lsl #32
    // 0x16146ac: stur            x3, [fp, #-0x10]
    // 0x16146b0: LoadField: r4 = r1->field_37
    //     0x16146b0: ldur            w4, [x1, #0x37]
    // 0x16146b4: DecompressPointer r4
    //     0x16146b4: add             x4, x4, HEAP, lsl #32
    // 0x16146b8: stur            x4, [fp, #-8]
    // 0x16146bc: r0 = TextStyle()
    //     0x16146bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16146c0: r1 = true
    //     0x16146c0: add             x1, NULL, #0x20  ; true
    // 0x16146c4: StoreField: r0->field_7 = r1
    //     0x16146c4: stur            w1, [x0, #7]
    // 0x16146c8: ldur            x1, [fp, #-0x20]
    // 0x16146cc: StoreField: r0->field_b = r1
    //     0x16146cc: stur            w1, [x0, #0xb]
    // 0x16146d0: ldur            d0, [fp, #-0x30]
    // 0x16146d4: r1 = inline_Allocate_Double()
    //     0x16146d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16146d8: add             x1, x1, #0x10
    //     0x16146dc: cmp             x2, x1
    //     0x16146e0: b.ls            #0x1614768
    //     0x16146e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16146e8: sub             x1, x1, #0xf
    //     0x16146ec: movz            x2, #0xe15c
    //     0x16146f0: movk            x2, #0x3, lsl #16
    //     0x16146f4: stur            x2, [x1, #-1]
    // 0x16146f8: dmb             ishst
    // 0x16146fc: StoreField: r1->field_7 = d0
    //     0x16146fc: stur            d0, [x1, #7]
    // 0x1614700: StoreField: r0->field_1f = r1
    //     0x1614700: stur            w1, [x0, #0x1f]
    // 0x1614704: ldur            x1, [fp, #-0x18]
    // 0x1614708: StoreField: r0->field_23 = r1
    //     0x1614708: stur            w1, [x0, #0x23]
    // 0x161470c: ldur            x1, [fp, #-0x10]
    // 0x1614710: StoreField: r0->field_27 = r1
    //     0x1614710: stur            w1, [x0, #0x27]
    // 0x1614714: r1 = 0.300000
    //     0x1614714: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1614718: ldr             x1, [x1, #0x160]
    // 0x161471c: StoreField: r0->field_2b = r1
    //     0x161471c: stur            w1, [x0, #0x2b]
    // 0x1614720: ldur            d0, [fp, #-0x28]
    // 0x1614724: r1 = inline_Allocate_Double()
    //     0x1614724: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1614728: add             x1, x1, #0x10
    //     0x161472c: cmp             x2, x1
    //     0x1614730: b.ls            #0x1614784
    //     0x1614734: str             x1, [THR, #0x60]  ; THR::top
    //     0x1614738: sub             x1, x1, #0xf
    //     0x161473c: movz            x2, #0xe15c
    //     0x1614740: movk            x2, #0x3, lsl #16
    //     0x1614744: stur            x2, [x1, #-1]
    // 0x1614748: dmb             ishst
    // 0x161474c: StoreField: r1->field_7 = d0
    //     0x161474c: stur            d0, [x1, #7]
    // 0x1614750: StoreField: r0->field_37 = r1
    //     0x1614750: stur            w1, [x0, #0x37]
    // 0x1614754: ldur            x1, [fp, #-8]
    // 0x1614758: StoreField: r0->field_13 = r1
    //     0x1614758: stur            w1, [x0, #0x13]
    // 0x161475c: LeaveFrame
    //     0x161475c: mov             SP, fp
    //     0x1614760: ldp             fp, lr, [SP], #0x10
    // 0x1614764: ret
    //     0x1614764: ret             
    // 0x1614768: SaveReg d0
    //     0x1614768: str             q0, [SP, #-0x10]!
    // 0x161476c: SaveReg r0
    //     0x161476c: str             x0, [SP, #-8]!
    // 0x1614770: r0 = AllocateDouble()
    //     0x1614770: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1614774: mov             x1, x0
    // 0x1614778: RestoreReg r0
    //     0x1614778: ldr             x0, [SP], #8
    // 0x161477c: RestoreReg d0
    //     0x161477c: ldr             q0, [SP], #0x10
    // 0x1614780: b               #0x16146fc
    // 0x1614784: SaveReg d0
    //     0x1614784: str             q0, [SP, #-0x10]!
    // 0x1614788: SaveReg r0
    //     0x1614788: str             x0, [SP, #-8]!
    // 0x161478c: r0 = AllocateDouble()
    //     0x161478c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1614790: mov             x1, x0
    // 0x1614794: RestoreReg r0
    //     0x1614794: ldr             x0, [SP], #8
    // 0x1614798: RestoreReg d0
    //     0x1614798: ldr             q0, [SP], #0x10
    // 0x161479c: b               #0x161474c
  }
}

// class id: 1059, size: 0x28, field offset: 0x8
//   const constructor, 
class ChatBlockCallbacks extends Object {
}

// class id: 4570, size: 0x10, field offset: 0xc
class _InvertedCornerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xceab18, size: 0x298
    // 0xceab18: EnterFrame
    //     0xceab18: stp             fp, lr, [SP, #-0x10]!
    //     0xceab1c: mov             fp, SP
    // 0xceab20: AllocStack(0x48)
    //     0xceab20: sub             SP, SP, #0x48
    // 0xceab24: SetupParameters(_InvertedCornerPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xceab24: stur            x1, [fp, #-8]
    //     0xceab28: stur            x2, [fp, #-0x10]
    // 0xceab2c: CheckStackOverflow
    //     0xceab2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceab30: cmp             SP, x16
    //     0xceab34: b.ls            #0xcead94
    // 0xceab38: LoadField: d0 = r3->field_7
    //     0xceab38: ldur            d0, [x3, #7]
    // 0xceab3c: stur            d0, [fp, #-0x38]
    // 0xceab40: r16 = 136
    //     0xceab40: movz            x16, #0x88
    // 0xceab44: stp             x16, NULL, [SP]
    // 0xceab48: r0 = ByteData()
    //     0xceab48: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xceab4c: stur            x0, [fp, #-0x18]
    // 0xceab50: r0 = Paint()
    //     0xceab50: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xceab54: ldur            x5, [fp, #-0x18]
    // 0xceab58: stur            x0, [fp, #-0x20]
    // 0xceab5c: StoreField: r0->field_7 = r5
    //     0xceab5c: stur            w5, [x0, #7]
    // 0xceab60: ldur            x1, [fp, #-8]
    // 0xceab64: LoadField: r2 = r1->field_b
    //     0xceab64: ldur            w2, [x1, #0xb]
    // 0xceab68: DecompressPointer r2
    //     0xceab68: add             x2, x2, HEAP, lsl #32
    // 0xceab6c: mov             x1, x0
    // 0xceab70: r0 = color=()
    //     0xceab70: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xceab74: r0 = _NativePath()
    //     0xceab74: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xceab78: mov             x1, x0
    // 0xceab7c: stur            x0, [fp, #-8]
    // 0xceab80: r0 = __constructor$Method$FfiNative()
    //     0xceab80: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xceab84: ldur            x0, [fp, #-8]
    // 0xceab88: LoadField: r1 = r0->field_7
    //     0xceab88: ldur            w1, [x0, #7]
    // 0xceab8c: DecompressPointer r1
    //     0xceab8c: add             x1, x1, HEAP, lsl #32
    // 0xceab90: cmp             w1, NULL
    // 0xceab94: b.eq            #0xcead9c
    // 0xceab98: LoadField: r2 = r1->field_7
    //     0xceab98: ldur            x2, [x1, #7]
    // 0xceab9c: ldr             x1, [x2]
    // 0xceaba0: cbz             x1, #0xcead54
    // 0xceaba4: mov             x2, x1
    // 0xceaba8: stur            x2, [fp, #-0x28]
    // 0xceabac: r1 = <Never>
    //     0xceabac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceabb0: r0 = Pointer()
    //     0xceabb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceabb4: mov             x1, x0
    // 0xceabb8: ldur            x0, [fp, #-0x28]
    // 0xceabbc: StoreField: r1->field_7 = r0
    //     0xceabbc: stur            x0, [x1, #7]
    // 0xceabc0: d0 = 0.000000
    //     0xceabc0: eor             v0.16b, v0.16b, v0.16b
    // 0xceabc4: d1 = 0.000000
    //     0xceabc4: eor             v1.16b, v1.16b, v1.16b
    // 0xceabc8: r0 = _moveTo$Method$FfiNative()
    //     0xceabc8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xceabcc: ldur            x0, [fp, #-8]
    // 0xceabd0: LoadField: r1 = r0->field_7
    //     0xceabd0: ldur            w1, [x0, #7]
    // 0xceabd4: DecompressPointer r1
    //     0xceabd4: add             x1, x1, HEAP, lsl #32
    // 0xceabd8: cmp             w1, NULL
    // 0xceabdc: b.eq            #0xceada0
    // 0xceabe0: LoadField: r2 = r1->field_7
    //     0xceabe0: ldur            x2, [x1, #7]
    // 0xceabe4: ldr             x1, [x2]
    // 0xceabe8: cbz             x1, #0xcead64
    // 0xceabec: ldur            d0, [fp, #-0x38]
    // 0xceabf0: mov             x2, x1
    // 0xceabf4: stur            x2, [fp, #-0x28]
    // 0xceabf8: r1 = <Never>
    //     0xceabf8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceabfc: r0 = Pointer()
    //     0xceabfc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceac00: mov             x1, x0
    // 0xceac04: ldur            x0, [fp, #-0x28]
    // 0xceac08: StoreField: r1->field_7 = r0
    //     0xceac08: stur            x0, [x1, #7]
    // 0xceac0c: ldur            d0, [fp, #-0x38]
    // 0xceac10: d1 = 0.000000
    //     0xceac10: eor             v1.16b, v1.16b, v1.16b
    // 0xceac14: r0 = _lineTo$Method$FfiNative()
    //     0xceac14: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceac18: r0 = Offset()
    //     0xceac18: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceac1c: stur            x0, [fp, #-0x30]
    // 0xceac20: StoreField: r0->field_7 = rZR
    //     0xceac20: stur            xzr, [x0, #7]
    // 0xceac24: ldur            d0, [fp, #-0x38]
    // 0xceac28: StoreField: r0->field_f = d0
    //     0xceac28: stur            d0, [x0, #0xf]
    // 0xceac2c: r0 = Radius()
    //     0xceac2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceac30: ldur            d0, [fp, #-0x38]
    // 0xceac34: StoreField: r0->field_7 = d0
    //     0xceac34: stur            d0, [x0, #7]
    // 0xceac38: StoreField: r0->field_f = d0
    //     0xceac38: stur            d0, [x0, #0xf]
    // 0xceac3c: r16 = false
    //     0xceac3c: add             x16, NULL, #0x30  ; false
    // 0xceac40: str             x16, [SP]
    // 0xceac44: ldur            x1, [fp, #-8]
    // 0xceac48: ldur            x2, [fp, #-0x30]
    // 0xceac4c: mov             x3, x0
    // 0xceac50: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0xceac50: add             x4, PP, #0x65, lsl #12  ; [pp+0x65728] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0xceac54: ldr             x4, [x4, #0x728]
    // 0xceac58: r0 = arcToPoint()
    //     0xceac58: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceac5c: ldur            x0, [fp, #-8]
    // 0xceac60: LoadField: r1 = r0->field_7
    //     0xceac60: ldur            w1, [x0, #7]
    // 0xceac64: DecompressPointer r1
    //     0xceac64: add             x1, x1, HEAP, lsl #32
    // 0xceac68: cmp             w1, NULL
    // 0xceac6c: b.eq            #0xceada4
    // 0xceac70: LoadField: r2 = r1->field_7
    //     0xceac70: ldur            x2, [x1, #7]
    // 0xceac74: ldr             x1, [x2]
    // 0xceac78: cbz             x1, #0xcead74
    // 0xceac7c: ldur            x3, [fp, #-0x10]
    // 0xceac80: ldur            x2, [fp, #-0x20]
    // 0xceac84: mov             x4, x1
    // 0xceac88: stur            x4, [fp, #-0x28]
    // 0xceac8c: r1 = <Never>
    //     0xceac8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceac90: r0 = Pointer()
    //     0xceac90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceac94: mov             x1, x0
    // 0xceac98: ldur            x0, [fp, #-0x28]
    // 0xceac9c: StoreField: r1->field_7 = r0
    //     0xceac9c: stur            x0, [x1, #7]
    // 0xceaca0: r0 = _close$Method$FfiNative()
    //     0xceaca0: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xceaca4: ldur            x0, [fp, #-0x20]
    // 0xceaca8: LoadField: r3 = r0->field_b
    //     0xceaca8: ldur            w3, [x0, #0xb]
    // 0xceacac: DecompressPointer r3
    //     0xceacac: add             x3, x3, HEAP, lsl #32
    // 0xceacb0: ldur            x0, [fp, #-0x10]
    // 0xceacb4: stur            x3, [fp, #-0x30]
    // 0xceacb8: LoadField: r1 = r0->field_7
    //     0xceacb8: ldur            w1, [x0, #7]
    // 0xceacbc: DecompressPointer r1
    //     0xceacbc: add             x1, x1, HEAP, lsl #32
    // 0xceacc0: cmp             w1, NULL
    // 0xceacc4: b.eq            #0xceada8
    // 0xceacc8: LoadField: r2 = r1->field_7
    //     0xceacc8: ldur            x2, [x1, #7]
    // 0xceaccc: ldr             x1, [x2]
    // 0xceacd0: cbz             x1, #0xcead84
    // 0xceacd4: ldur            x2, [fp, #-8]
    // 0xceacd8: mov             x4, x1
    // 0xceacdc: stur            x4, [fp, #-0x28]
    // 0xceace0: r1 = <Never>
    //     0xceace0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceace4: r0 = Pointer()
    //     0xceace4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceace8: mov             x2, x0
    // 0xceacec: ldur            x0, [fp, #-0x28]
    // 0xceacf0: stur            x2, [fp, #-0x20]
    // 0xceacf4: StoreField: r2->field_7 = r0
    //     0xceacf4: stur            x0, [x2, #7]
    // 0xceacf8: ldur            x0, [fp, #-8]
    // 0xceacfc: LoadField: r1 = r0->field_7
    //     0xceacfc: ldur            w1, [x0, #7]
    // 0xcead00: DecompressPointer r1
    //     0xcead00: add             x1, x1, HEAP, lsl #32
    // 0xcead04: cmp             w1, NULL
    // 0xcead08: b.eq            #0xceadac
    // 0xcead0c: LoadField: r3 = r1->field_7
    //     0xcead0c: ldur            x3, [x1, #7]
    // 0xcead10: ldr             x1, [x3]
    // 0xcead14: mov             x3, x1
    // 0xcead18: stur            x3, [fp, #-0x28]
    // 0xcead1c: r1 = <Never>
    //     0xcead1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcead20: r0 = Pointer()
    //     0xcead20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcead24: mov             x1, x0
    // 0xcead28: ldur            x0, [fp, #-0x28]
    // 0xcead2c: StoreField: r1->field_7 = r0
    //     0xcead2c: stur            x0, [x1, #7]
    // 0xcead30: mov             x2, x1
    // 0xcead34: ldur            x1, [fp, #-0x20]
    // 0xcead38: ldur            x3, [fp, #-0x30]
    // 0xcead3c: ldur            x5, [fp, #-0x18]
    // 0xcead40: r0 = __drawPath$Method$FfiNative()
    //     0xcead40: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcead44: r0 = Null
    //     0xcead44: mov             x0, NULL
    // 0xcead48: LeaveFrame
    //     0xcead48: mov             SP, fp
    //     0xcead4c: ldp             fp, lr, [SP], #0x10
    // 0xcead50: ret
    //     0xcead50: ret             
    // 0xcead54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcead54: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcead58: str             x16, [SP]
    // 0xcead5c: r0 = _throwNew()
    //     0xcead5c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcead60: brk             #0
    // 0xcead64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcead64: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcead68: str             x16, [SP]
    // 0xcead6c: r0 = _throwNew()
    //     0xcead6c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcead70: brk             #0
    // 0xcead74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcead74: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcead78: str             x16, [SP]
    // 0xcead7c: r0 = _throwNew()
    //     0xcead7c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcead80: brk             #0
    // 0xcead84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcead84: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcead88: str             x16, [SP]
    // 0xcead8c: r0 = _throwNew()
    //     0xcead8c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcead90: brk             #0
    // 0xcead94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcead94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcead98: b               #0xceab38
    // 0xcead9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcead9c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceada0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceada0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceada4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceada4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceada8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceada8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceadac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceadac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c32c, size: 0xa0
    // 0xd4c32c: EnterFrame
    //     0xd4c32c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c330: mov             fp, SP
    // 0xd4c334: AllocStack(0x20)
    //     0xd4c334: sub             SP, SP, #0x20
    // 0xd4c338: SetupParameters(_InvertedCornerPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c338: mov             x4, x1
    //     0xd4c33c: mov             x3, x2
    //     0xd4c340: stur            x1, [fp, #-8]
    //     0xd4c344: stur            x2, [fp, #-0x10]
    // 0xd4c348: CheckStackOverflow
    //     0xd4c348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c34c: cmp             SP, x16
    //     0xd4c350: b.ls            #0xd4c3c4
    // 0xd4c354: mov             x0, x3
    // 0xd4c358: r2 = Null
    //     0xd4c358: mov             x2, NULL
    // 0xd4c35c: r1 = Null
    //     0xd4c35c: mov             x1, NULL
    // 0xd4c360: r4 = 60
    //     0xd4c360: movz            x4, #0x3c
    // 0xd4c364: branchIfSmi(r0, 0xd4c370)
    //     0xd4c364: tbz             w0, #0, #0xd4c370
    // 0xd4c368: r4 = LoadClassIdInstr(r0)
    //     0xd4c368: ldur            x4, [x0, #-1]
    //     0xd4c36c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c370: r17 = 4570
    //     0xd4c370: movz            x17, #0x11da
    // 0xd4c374: cmp             x4, x17
    // 0xd4c378: b.eq            #0xd4c390
    // 0xd4c37c: r8 = _InvertedCornerPainter
    //     0xd4c37c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56ee8] Type: _InvertedCornerPainter
    //     0xd4c380: ldr             x8, [x8, #0xee8]
    // 0xd4c384: r3 = Null
    //     0xd4c384: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ef0] Null
    //     0xd4c388: ldr             x3, [x3, #0xef0]
    // 0xd4c38c: r0 = DefaultTypeTest()
    //     0xd4c38c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c390: ldur            x0, [fp, #-8]
    // 0xd4c394: LoadField: r1 = r0->field_b
    //     0xd4c394: ldur            w1, [x0, #0xb]
    // 0xd4c398: DecompressPointer r1
    //     0xd4c398: add             x1, x1, HEAP, lsl #32
    // 0xd4c39c: ldur            x0, [fp, #-0x10]
    // 0xd4c3a0: LoadField: r2 = r0->field_b
    //     0xd4c3a0: ldur            w2, [x0, #0xb]
    // 0xd4c3a4: DecompressPointer r2
    //     0xd4c3a4: add             x2, x2, HEAP, lsl #32
    // 0xd4c3a8: stp             x2, x1, [SP]
    // 0xd4c3ac: r0 = ==()
    //     0xd4c3ac: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4c3b0: eor             x1, x0, #0x10
    // 0xd4c3b4: mov             x0, x1
    // 0xd4c3b8: LeaveFrame
    //     0xd4c3b8: mov             SP, fp
    //     0xd4c3bc: ldp             fp, lr, [SP], #0x10
    // 0xd4c3c0: ret
    //     0xd4c3c0: ret             
    // 0xd4c3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c3c8: b               #0xd4c354
  }
}

// class id: 8079, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FadeSlideIn extends StatelessWidget {

  static late final Set<String> _played; // offset: 0x1d40

  _ build(/* No info */) {
    // ** addr: 0x16a624c, size: 0x144
    // 0x16a624c: EnterFrame
    //     0x16a624c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a6250: mov             fp, SP
    // 0x16a6254: AllocStack(0x20)
    //     0x16a6254: sub             SP, SP, #0x20
    // 0x16a6258: SetupParameters(_FadeSlideIn this /* r1 => r1, fp-0x8 */)
    //     0x16a6258: stur            x1, [fp, #-8]
    // 0x16a625c: CheckStackOverflow
    //     0x16a625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a6260: cmp             SP, x16
    //     0x16a6264: b.ls            #0x16a6388
    // 0x16a6268: r1 = 2
    //     0x16a6268: movz            x1, #0x2
    // 0x16a626c: r0 = AllocateContext()
    //     0x16a626c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a6270: mov             x1, x0
    // 0x16a6274: ldur            x0, [fp, #-8]
    // 0x16a6278: stur            x1, [fp, #-0x18]
    // 0x16a627c: StoreField: r1->field_f = r0
    //     0x16a627c: stur            w0, [x1, #0xf]
    // 0x16a6280: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16a6280: ldur            w2, [x0, #0x17]
    // 0x16a6284: DecompressPointer r2
    //     0x16a6284: add             x2, x2, HEAP, lsl #32
    // 0x16a6288: stur            x2, [fp, #-0x10]
    // 0x16a628c: StoreField: r1->field_13 = r2
    //     0x16a628c: stur            w2, [x1, #0x13]
    // 0x16a6290: r0 = LoadStaticField(0x1d40)
    //     0x16a6290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16a6294: ldr             x0, [x0, #0x3a80]
    // 0x16a6298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16a629c: cmp             w0, w16
    // 0x16a62a0: b.ne            #0x16a62b0
    // 0x16a62a4: r2 = _played
    //     0x16a62a4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56f00] Field <_FadeSlideIn@2727504112._played@2727504112>: static late final (offset: 0x1d40)
    //     0x16a62a8: ldr             x2, [x2, #0xf00]
    // 0x16a62ac: r0 = InitLateFinalStaticField()
    //     0x16a62ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16a62b0: mov             x1, x0
    // 0x16a62b4: ldur            x2, [fp, #-0x10]
    // 0x16a62b8: r0 = contains()
    //     0x16a62b8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x16a62bc: tbnz            w0, #4, #0x16a62dc
    // 0x16a62c0: ldur            x0, [fp, #-8]
    // 0x16a62c4: LoadField: r1 = r0->field_b
    //     0x16a62c4: ldur            w1, [x0, #0xb]
    // 0x16a62c8: DecompressPointer r1
    //     0x16a62c8: add             x1, x1, HEAP, lsl #32
    // 0x16a62cc: mov             x0, x1
    // 0x16a62d0: LeaveFrame
    //     0x16a62d0: mov             SP, fp
    //     0x16a62d4: ldp             fp, lr, [SP], #0x10
    // 0x16a62d8: ret
    //     0x16a62d8: ret             
    // 0x16a62dc: ldur            x0, [fp, #-8]
    // 0x16a62e0: r1 = <double>
    //     0x16a62e0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16a62e4: r0 = Tween()
    //     0x16a62e4: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x16a62e8: mov             x2, x0
    // 0x16a62ec: r0 = 0.000000
    //     0x16a62ec: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a62f0: stur            x2, [fp, #-0x20]
    // 0x16a62f4: StoreField: r2->field_b = r0
    //     0x16a62f4: stur            w0, [x2, #0xb]
    // 0x16a62f8: r0 = 1.000000
    //     0x16a62f8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a62fc: StoreField: r2->field_f = r0
    //     0x16a62fc: stur            w0, [x2, #0xf]
    // 0x16a6300: ldur            x0, [fp, #-8]
    // 0x16a6304: LoadField: r3 = r0->field_b
    //     0x16a6304: ldur            w3, [x0, #0xb]
    // 0x16a6308: DecompressPointer r3
    //     0x16a6308: add             x3, x3, HEAP, lsl #32
    // 0x16a630c: stur            x3, [fp, #-0x10]
    // 0x16a6310: r1 = <double>
    //     0x16a6310: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16a6314: r0 = TweenAnimationBuilder()
    //     0x16a6314: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x16a6318: mov             x3, x0
    // 0x16a631c: ldur            x0, [fp, #-0x20]
    // 0x16a6320: stur            x3, [fp, #-8]
    // 0x16a6324: StoreField: r3->field_1b = r0
    //     0x16a6324: stur            w0, [x3, #0x1b]
    // 0x16a6328: ldur            x2, [fp, #-0x18]
    // 0x16a632c: r1 = Function '<anonymous closure>':.
    //     0x16a632c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f08] AnonymousClosure: (0x16a6470), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] _FadeSlideIn::build (0x16a624c)
    //     0x16a6330: ldr             x1, [x1, #0xf08]
    // 0x16a6334: r0 = AllocateClosure()
    //     0x16a6334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a6338: mov             x1, x0
    // 0x16a633c: ldur            x0, [fp, #-8]
    // 0x16a6340: StoreField: r0->field_1f = r1
    //     0x16a6340: stur            w1, [x0, #0x1f]
    // 0x16a6344: ldur            x1, [fp, #-0x10]
    // 0x16a6348: StoreField: r0->field_23 = r1
    //     0x16a6348: stur            w1, [x0, #0x23]
    // 0x16a634c: r1 = Instance__Linear
    //     0x16a634c: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x16a6350: StoreField: r0->field_b = r1
    //     0x16a6350: stur            w1, [x0, #0xb]
    // 0x16a6354: r1 = Instance_Duration
    //     0x16a6354: add             x1, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x16a6358: ldr             x1, [x1, #0x750]
    // 0x16a635c: StoreField: r0->field_f = r1
    //     0x16a635c: stur            w1, [x0, #0xf]
    // 0x16a6360: ldur            x2, [fp, #-0x18]
    // 0x16a6364: r1 = Function '<anonymous closure>':.
    //     0x16a6364: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f10] AnonymousClosure: (0x16a6390), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] _FadeSlideIn::build (0x16a624c)
    //     0x16a6368: ldr             x1, [x1, #0xf10]
    // 0x16a636c: r0 = AllocateClosure()
    //     0x16a636c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a6370: mov             x1, x0
    // 0x16a6374: ldur            x0, [fp, #-8]
    // 0x16a6378: StoreField: r0->field_13 = r1
    //     0x16a6378: stur            w1, [x0, #0x13]
    // 0x16a637c: LeaveFrame
    //     0x16a637c: mov             SP, fp
    //     0x16a6380: ldp             fp, lr, [SP], #0x10
    // 0x16a6384: ret
    //     0x16a6384: ret             
    // 0x16a6388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a6388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a638c: b               #0x16a6268
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a6390, size: 0x48
    // 0x16a6390: EnterFrame
    //     0x16a6390: stp             fp, lr, [SP, #-0x10]!
    //     0x16a6394: mov             fp, SP
    // 0x16a6398: ldr             x0, [fp, #0x10]
    // 0x16a639c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16a639c: ldur            w1, [x0, #0x17]
    // 0x16a63a0: DecompressPointer r1
    //     0x16a63a0: add             x1, x1, HEAP, lsl #32
    // 0x16a63a4: CheckStackOverflow
    //     0x16a63a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a63a8: cmp             SP, x16
    //     0x16a63ac: b.ls            #0x16a63d0
    // 0x16a63b0: LoadField: r0 = r1->field_13
    //     0x16a63b0: ldur            w0, [x1, #0x13]
    // 0x16a63b4: DecompressPointer r0
    //     0x16a63b4: add             x0, x0, HEAP, lsl #32
    // 0x16a63b8: mov             x1, x0
    // 0x16a63bc: r0 = _markPlayed()
    //     0x16a63bc: bl              #0x16a63d8  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] _FadeSlideIn::_markPlayed
    // 0x16a63c0: r0 = Null
    //     0x16a63c0: mov             x0, NULL
    // 0x16a63c4: LeaveFrame
    //     0x16a63c4: mov             SP, fp
    //     0x16a63c8: ldp             fp, lr, [SP], #0x10
    // 0x16a63cc: ret
    //     0x16a63cc: ret             
    // 0x16a63d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a63d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a63d4: b               #0x16a63b0
  }
  static void _markPlayed(String) {
    // ** addr: 0x16a63d8, size: 0x98
    // 0x16a63d8: EnterFrame
    //     0x16a63d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a63dc: mov             fp, SP
    // 0x16a63e0: AllocStack(0x10)
    //     0x16a63e0: sub             SP, SP, #0x10
    // 0x16a63e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x16a63e4: mov             x2, x1
    //     0x16a63e8: stur            x1, [fp, #-8]
    // 0x16a63ec: CheckStackOverflow
    //     0x16a63ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a63f0: cmp             SP, x16
    //     0x16a63f4: b.ls            #0x16a6468
    // 0x16a63f8: r0 = LoadStaticField(0x1d40)
    //     0x16a63f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16a63fc: ldr             x0, [x0, #0x3a80]
    // 0x16a6400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16a6404: cmp             w0, w16
    // 0x16a6408: b.ne            #0x16a6418
    // 0x16a640c: r2 = _played
    //     0x16a640c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56f00] Field <_FadeSlideIn@2727504112._played@2727504112>: static late final (offset: 0x1d40)
    //     0x16a6410: ldr             x2, [x2, #0xf00]
    // 0x16a6414: r0 = InitLateFinalStaticField()
    //     0x16a6414: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16a6418: stur            x0, [fp, #-0x10]
    // 0x16a641c: LoadField: r1 = r0->field_13
    //     0x16a641c: ldur            w1, [x0, #0x13]
    // 0x16a6420: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16a6420: ldur            w2, [x0, #0x17]
    // 0x16a6424: r3 = LoadInt32Instr(r1)
    //     0x16a6424: sbfx            x3, x1, #1, #0x1f
    // 0x16a6428: r1 = LoadInt32Instr(r2)
    //     0x16a6428: sbfx            x1, x2, #1, #0x1f
    // 0x16a642c: sub             x2, x3, x1
    // 0x16a6430: cmp             x2, #0x200
    // 0x16a6434: b.lt            #0x16a644c
    // 0x16a6438: mov             x1, x0
    // 0x16a643c: r0 = first()
    //     0x16a643c: bl              #0xd4ff74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x16a6440: ldur            x1, [fp, #-0x10]
    // 0x16a6444: mov             x2, x0
    // 0x16a6448: r0 = remove()
    //     0x16a6448: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x16a644c: ldur            x1, [fp, #-0x10]
    // 0x16a6450: ldur            x2, [fp, #-8]
    // 0x16a6454: r0 = add()
    //     0x16a6454: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x16a6458: r0 = Null
    //     0x16a6458: mov             x0, NULL
    // 0x16a645c: LeaveFrame
    //     0x16a645c: mov             SP, fp
    //     0x16a6460: ldp             fp, lr, [SP], #0x10
    // 0x16a6464: ret
    //     0x16a6464: ret             
    // 0x16a6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a6468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a646c: b               #0x16a63f8
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x16a6470, size: 0xac
    // 0x16a6470: EnterFrame
    //     0x16a6470: stp             fp, lr, [SP, #-0x10]!
    //     0x16a6474: mov             fp, SP
    // 0x16a6478: AllocStack(0x20)
    //     0x16a6478: sub             SP, SP, #0x20
    // 0x16a647c: SetupParameters()
    //     0x16a647c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42228] Obj!Offset@154c841
    //     0x16a6480: ldr             x0, [x0, #0x228]
    //     0x16a6484: fmov            d0, #1.00000000
    // 0x16a647c: r0 = Instance_Offset
    // 0x16a6484: d0 = 1.000000
    // 0x16a6488: CheckStackOverflow
    //     0x16a6488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a648c: cmp             SP, x16
    //     0x16a6490: b.ls            #0x16a6514
    // 0x16a6494: LoadField: d1 = r0->field_7
    //     0x16a6494: ldur            d1, [x0, #7]
    // 0x16a6498: ldr             x1, [fp, #0x18]
    // 0x16a649c: LoadField: d2 = r1->field_7
    //     0x16a649c: ldur            d2, [x1, #7]
    // 0x16a64a0: stur            d2, [fp, #-0x20]
    // 0x16a64a4: fsub            d3, d0, d2
    // 0x16a64a8: fmul            d0, d1, d3
    // 0x16a64ac: stur            d0, [fp, #-0x18]
    // 0x16a64b0: LoadField: d1 = r0->field_f
    //     0x16a64b0: ldur            d1, [x0, #0xf]
    // 0x16a64b4: fmul            d4, d1, d3
    // 0x16a64b8: stur            d4, [fp, #-0x10]
    // 0x16a64bc: r0 = Offset()
    //     0x16a64bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x16a64c0: ldur            d0, [fp, #-0x18]
    // 0x16a64c4: stur            x0, [fp, #-8]
    // 0x16a64c8: StoreField: r0->field_7 = d0
    //     0x16a64c8: stur            d0, [x0, #7]
    // 0x16a64cc: ldur            d0, [fp, #-0x10]
    // 0x16a64d0: StoreField: r0->field_f = d0
    //     0x16a64d0: stur            d0, [x0, #0xf]
    // 0x16a64d4: r0 = Transform()
    //     0x16a64d4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x16a64d8: mov             x1, x0
    // 0x16a64dc: ldr             x2, [fp, #0x10]
    // 0x16a64e0: ldur            x3, [fp, #-8]
    // 0x16a64e4: stur            x0, [fp, #-8]
    // 0x16a64e8: r0 = Transform.translate()
    //     0x16a64e8: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x16a64ec: r0 = Opacity()
    //     0x16a64ec: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16a64f0: ldur            d0, [fp, #-0x20]
    // 0x16a64f4: StoreField: r0->field_f = d0
    //     0x16a64f4: stur            d0, [x0, #0xf]
    // 0x16a64f8: r1 = false
    //     0x16a64f8: add             x1, NULL, #0x30  ; false
    // 0x16a64fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a64fc: stur            w1, [x0, #0x17]
    // 0x16a6500: ldur            x1, [fp, #-8]
    // 0x16a6504: StoreField: r0->field_b = r1
    //     0x16a6504: stur            w1, [x0, #0xb]
    // 0x16a6508: LeaveFrame
    //     0x16a6508: mov             SP, fp
    //     0x16a650c: ldp             fp, lr, [SP], #0x10
    // 0x16a6510: ret
    //     0x16a6510: ret             
    // 0x16a6514: r0 = StackOverflowSharedWithFPURegs()
    //     0x16a6514: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16a6518: b               #0x16a6494
  }
}

// class id: 8080, size: 0x18, field offset: 0xc
//   const constructor, 
class _ActorAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a60b4, size: 0xec
    // 0x16a60b4: EnterFrame
    //     0x16a60b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a60b8: mov             fp, SP
    // 0x16a60bc: AllocStack(0x30)
    //     0x16a60bc: sub             SP, SP, #0x30
    // 0x16a60c0: SetupParameters(_ActorAvatar this /* r1 => r1, fp-0x8 */)
    //     0x16a60c0: stur            x1, [fp, #-8]
    // 0x16a60c4: CheckStackOverflow
    //     0x16a60c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a60c8: cmp             SP, x16
    //     0x16a60cc: b.ls            #0x16a6198
    // 0x16a60d0: r1 = 1
    //     0x16a60d0: movz            x1, #0x1
    // 0x16a60d4: r0 = AllocateContext()
    //     0x16a60d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a60d8: ldur            x1, [fp, #-8]
    // 0x16a60dc: stur            x0, [fp, #-0x18]
    // 0x16a60e0: StoreField: r0->field_f = r1
    //     0x16a60e0: stur            w1, [x0, #0xf]
    // 0x16a60e4: LoadField: r2 = r1->field_b
    //     0x16a60e4: ldur            w2, [x1, #0xb]
    // 0x16a60e8: DecompressPointer r2
    //     0x16a60e8: add             x2, x2, HEAP, lsl #32
    // 0x16a60ec: stur            x2, [fp, #-0x10]
    // 0x16a60f0: cmp             w2, NULL
    // 0x16a60f4: b.eq            #0x16a614c
    // 0x16a60f8: LoadField: r3 = r2->field_7
    //     0x16a60f8: ldur            w3, [x2, #7]
    // 0x16a60fc: cbz             w3, #0x16a614c
    // 0x16a6100: r0 = Image()
    //     0x16a6100: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16a6104: ldur            x2, [fp, #-0x18]
    // 0x16a6108: r1 = Function '<anonymous closure>':.
    //     0x16a6108: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f18] AnonymousClosure: (0x16a6208), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] _ActorAvatar::build (0x16a60b4)
    //     0x16a610c: ldr             x1, [x1, #0xf18]
    // 0x16a6110: stur            x0, [fp, #-0x18]
    // 0x16a6114: r0 = AllocateClosure()
    //     0x16a6114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a6118: r16 = 20.000000
    //     0x16a6118: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16a611c: r30 = 20.000000
    //     0x16a611c: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16a6120: stp             lr, x16, [SP, #8]
    // 0x16a6124: str             x0, [SP]
    // 0x16a6128: ldur            x1, [fp, #-0x18]
    // 0x16a612c: ldur            x2, [fp, #-0x10]
    // 0x16a6130: r3 = Instance_BoxFit
    //     0x16a6130: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16a6134: ldr             x3, [x3, #0xaf0]
    // 0x16a6138: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x16a6138: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x16a613c: ldr             x4, [x4, #0x310]
    // 0x16a6140: r0 = Image.network()
    //     0x16a6140: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16a6144: ldur            x0, [fp, #-0x18]
    // 0x16a6148: b               #0x16a6150
    // 0x16a614c: r0 = _placeholder()
    //     0x16a614c: bl              #0x16a61a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] _ActorAvatar::_placeholder
    // 0x16a6150: stur            x0, [fp, #-8]
    // 0x16a6154: r0 = SizedBox()
    //     0x16a6154: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a6158: mov             x1, x0
    // 0x16a615c: r0 = 20.000000
    //     0x16a615c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16a6160: stur            x1, [fp, #-0x10]
    // 0x16a6164: StoreField: r1->field_f = r0
    //     0x16a6164: stur            w0, [x1, #0xf]
    // 0x16a6168: StoreField: r1->field_13 = r0
    //     0x16a6168: stur            w0, [x1, #0x13]
    // 0x16a616c: ldur            x0, [fp, #-8]
    // 0x16a6170: StoreField: r1->field_b = r0
    //     0x16a6170: stur            w0, [x1, #0xb]
    // 0x16a6174: r0 = ClipOval()
    //     0x16a6174: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16a6178: r1 = Instance_Clip
    //     0x16a6178: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16a617c: ldr             x1, [x1, #0x2e0]
    // 0x16a6180: StoreField: r0->field_13 = r1
    //     0x16a6180: stur            w1, [x0, #0x13]
    // 0x16a6184: ldur            x1, [fp, #-0x10]
    // 0x16a6188: StoreField: r0->field_b = r1
    //     0x16a6188: stur            w1, [x0, #0xb]
    // 0x16a618c: LeaveFrame
    //     0x16a618c: mov             SP, fp
    //     0x16a6190: ldp             fp, lr, [SP], #0x10
    // 0x16a6194: ret
    //     0x16a6194: ret             
    // 0x16a6198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a6198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a619c: b               #0x16a60d0
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0x16a61a0, size: 0x68
    // 0x16a61a0: EnterFrame
    //     0x16a61a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a61a4: mov             fp, SP
    // 0x16a61a8: AllocStack(0x20)
    //     0x16a61a8: sub             SP, SP, #0x20
    // 0x16a61ac: CheckStackOverflow
    //     0x16a61ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a61b0: cmp             SP, x16
    //     0x16a61b4: b.ls            #0x16a6200
    // 0x16a61b8: r0 = SvgPicture()
    //     0x16a61b8: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16a61bc: stur            x0, [fp, #-8]
    // 0x16a61c0: r16 = 20.000000
    //     0x16a61c0: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16a61c4: r30 = 20.000000
    //     0x16a61c4: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16a61c8: stp             lr, x16, [SP, #8]
    // 0x16a61cc: r16 = Instance_ColorFilter
    //     0x16a61cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56f20] Obj!ColorFilter@1537aa1
    //     0x16a61d0: ldr             x16, [x16, #0xf20]
    // 0x16a61d4: str             x16, [SP]
    // 0x16a61d8: mov             x1, x0
    // 0x16a61dc: r2 = "assets/svg_icons/dialogue_default_avatar.svg"
    //     0x16a61dc: add             x2, PP, #0x56, lsl #12  ; [pp+0x566b8] "assets/svg_icons/dialogue_default_avatar.svg"
    //     0x16a61e0: ldr             x2, [x2, #0x6b8]
    // 0x16a61e4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16a61e4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16a61e8: ldr             x4, [x4, #0x5e8]
    // 0x16a61ec: r0 = SvgPicture.asset()
    //     0x16a61ec: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16a61f0: ldur            x0, [fp, #-8]
    // 0x16a61f4: LeaveFrame
    //     0x16a61f4: mov             SP, fp
    //     0x16a61f8: ldp             fp, lr, [SP], #0x10
    // 0x16a61fc: ret
    //     0x16a61fc: ret             
    // 0x16a6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a6200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a6204: b               #0x16a61b8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x16a6208, size: 0x44
    // 0x16a6208: EnterFrame
    //     0x16a6208: stp             fp, lr, [SP, #-0x10]!
    //     0x16a620c: mov             fp, SP
    // 0x16a6210: ldr             x0, [fp, #0x28]
    // 0x16a6214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16a6214: ldur            w1, [x0, #0x17]
    // 0x16a6218: DecompressPointer r1
    //     0x16a6218: add             x1, x1, HEAP, lsl #32
    // 0x16a621c: CheckStackOverflow
    //     0x16a621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a6220: cmp             SP, x16
    //     0x16a6224: b.ls            #0x16a6244
    // 0x16a6228: LoadField: r0 = r1->field_f
    //     0x16a6228: ldur            w0, [x1, #0xf]
    // 0x16a622c: DecompressPointer r0
    //     0x16a622c: add             x0, x0, HEAP, lsl #32
    // 0x16a6230: mov             x1, x0
    // 0x16a6234: r0 = _placeholder()
    //     0x16a6234: bl              #0x16a61a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] _ActorAvatar::_placeholder
    // 0x16a6238: LeaveFrame
    //     0x16a6238: mov             SP, fp
    //     0x16a623c: ldp             fp, lr, [SP], #0x10
    // 0x16a6240: ret
    //     0x16a6240: ret             
    // 0x16a6244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a6244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a6248: b               #0x16a6228
  }
}

// class id: 8889, size: 0x30, field offset: 0xc
//   const constructor, 
class ChatContentBlockBuilder extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x161051c, size: 0x138
    // 0x161051c: EnterFrame
    //     0x161051c: stp             fp, lr, [SP, #-0x10]!
    //     0x1610520: mov             fp, SP
    // 0x1610524: AllocStack(0x18)
    //     0x1610524: sub             SP, SP, #0x18
    // 0x1610528: SetupParameters(ChatContentBlockBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1610528: mov             x0, x1
    //     0x161052c: stur            x1, [fp, #-8]
    //     0x1610530: stur            x2, [fp, #-0x10]
    //     0x1610534: stur            x3, [fp, #-0x18]
    // 0x1610538: CheckStackOverflow
    //     0x1610538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161053c: cmp             SP, x16
    //     0x1610540: b.ls            #0x161064c
    // 0x1610544: LoadField: r1 = r0->field_b
    //     0x1610544: ldur            w1, [x0, #0xb]
    // 0x1610548: DecompressPointer r1
    //     0x1610548: add             x1, x1, HEAP, lsl #32
    // 0x161054c: LoadField: r4 = r1->field_b
    //     0x161054c: ldur            w4, [x1, #0xb]
    // 0x1610550: DecompressPointer r4
    //     0x1610550: add             x4, x4, HEAP, lsl #32
    // 0x1610554: LoadField: r5 = r4->field_7
    //     0x1610554: ldur            x5, [x4, #7]
    // 0x1610558: cmp             x5, #2
    // 0x161055c: b.gt            #0x16105fc
    // 0x1610560: cmp             x5, #1
    // 0x1610564: b.gt            #0x16105dc
    // 0x1610568: cmp             x5, #0
    // 0x161056c: b.gt            #0x16105c0
    // 0x1610570: LoadField: r4 = r1->field_23
    //     0x1610570: ldur            w4, [x1, #0x23]
    // 0x1610574: DecompressPointer r4
    //     0x1610574: add             x4, x4, HEAP, lsl #32
    // 0x1610578: tbz             w4, #4, #0x1610590
    // 0x161057c: mov             x1, x0
    // 0x1610580: r0 = _buildAiSegmentBlock()
    //     0x1610580: bl              #0x1614f84  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildAiSegmentBlock
    // 0x1610584: LeaveFrame
    //     0x1610584: mov             SP, fp
    //     0x1610588: ldp             fp, lr, [SP], #0x10
    // 0x161058c: ret
    //     0x161058c: ret             
    // 0x1610590: LoadField: r4 = r1->field_f
    //     0x1610590: ldur            w4, [x1, #0xf]
    // 0x1610594: DecompressPointer r4
    //     0x1610594: add             x4, x4, HEAP, lsl #32
    // 0x1610598: mov             x1, x4
    // 0x161059c: r0 = stripMarkers()
    //     0x161059c: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x16105a0: ldur            x1, [fp, #-8]
    // 0x16105a4: ldur            x2, [fp, #-0x10]
    // 0x16105a8: ldur            x3, [fp, #-0x18]
    // 0x16105ac: mov             x5, x0
    // 0x16105b0: r0 = _buildNarrativeBlock()
    //     0x16105b0: bl              #0x161411c  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildNarrativeBlock
    // 0x16105b4: LeaveFrame
    //     0x16105b4: mov             SP, fp
    //     0x16105b8: ldp             fp, lr, [SP], #0x10
    // 0x16105bc: ret
    //     0x16105bc: ret             
    // 0x16105c0: ldur            x1, [fp, #-8]
    // 0x16105c4: ldur            x2, [fp, #-0x10]
    // 0x16105c8: ldur            x3, [fp, #-0x18]
    // 0x16105cc: r0 = _buildDialogueBlock()
    //     0x16105cc: bl              #0x1611e04  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildDialogueBlock
    // 0x16105d0: LeaveFrame
    //     0x16105d0: mov             SP, fp
    //     0x16105d4: ldp             fp, lr, [SP], #0x10
    // 0x16105d8: ret
    //     0x16105d8: ret             
    // 0x16105dc: LoadField: r3 = r1->field_f
    //     0x16105dc: ldur            w3, [x1, #0xf]
    // 0x16105e0: DecompressPointer r3
    //     0x16105e0: add             x3, x3, HEAP, lsl #32
    // 0x16105e4: ldur            x1, [fp, #-8]
    // 0x16105e8: ldur            x2, [fp, #-0x18]
    // 0x16105ec: r0 = _buildUserMessageBlock()
    //     0x16105ec: bl              #0x16108f4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildUserMessageBlock
    // 0x16105f0: LeaveFrame
    //     0x16105f0: mov             SP, fp
    //     0x16105f4: ldp             fp, lr, [SP], #0x10
    // 0x16105f8: ret
    //     0x16105f8: ret             
    // 0x16105fc: cmp             x5, #4
    // 0x1610600: b.gt            #0x161063c
    // 0x1610604: cmp             x5, #3
    // 0x1610608: b.gt            #0x1610620
    // 0x161060c: ldur            x1, [fp, #-8]
    // 0x1610610: r0 = _buildAiStreamingBlock()
    //     0x1610610: bl              #0x1610654  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildAiStreamingBlock
    // 0x1610614: LeaveFrame
    //     0x1610614: mov             SP, fp
    //     0x1610618: ldp             fp, lr, [SP], #0x10
    // 0x161061c: ret
    //     0x161061c: ret             
    // 0x1610620: ldur            x1, [fp, #-8]
    // 0x1610624: ldur            x2, [fp, #-0x10]
    // 0x1610628: ldur            x3, [fp, #-0x18]
    // 0x161062c: r0 = _buildAiSegmentBlock()
    //     0x161062c: bl              #0x1614f84  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildAiSegmentBlock
    // 0x1610630: LeaveFrame
    //     0x1610630: mov             SP, fp
    //     0x1610634: ldp             fp, lr, [SP], #0x10
    // 0x1610638: ret
    //     0x1610638: ret             
    // 0x161063c: r0 = Instance_SizedBox
    //     0x161063c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1610640: LeaveFrame
    //     0x1610640: mov             SP, fp
    //     0x1610644: ldp             fp, lr, [SP], #0x10
    // 0x1610648: ret
    //     0x1610648: ret             
    // 0x161064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161064c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1610650: b               #0x1610544
  }
  _ _buildAiStreamingBlock(/* No info */) {
    // ** addr: 0x1610654, size: 0x288
    // 0x1610654: EnterFrame
    //     0x1610654: stp             fp, lr, [SP, #-0x10]!
    //     0x1610658: mov             fp, SP
    // 0x161065c: AllocStack(0x28)
    //     0x161065c: sub             SP, SP, #0x28
    // 0x1610660: LoadField: r0 = r1->field_f
    //     0x1610660: ldur            w0, [x1, #0xf]
    // 0x1610664: DecompressPointer r0
    //     0x1610664: add             x0, x0, HEAP, lsl #32
    // 0x1610668: LoadField: r2 = r0->field_7
    //     0x1610668: ldur            w2, [x0, #7]
    // 0x161066c: DecompressPointer r2
    //     0x161066c: add             x2, x2, HEAP, lsl #32
    // 0x1610670: r16 = Instance_ChatDetailStatus
    //     0x1610670: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c080] Obj!ChatDetailStatus@1590241
    //     0x1610674: ldr             x16, [x16, #0x80]
    // 0x1610678: cmp             w2, w16
    // 0x161067c: r16 = true
    //     0x161067c: add             x16, NULL, #0x20  ; true
    // 0x1610680: r17 = false
    //     0x1610680: add             x17, NULL, #0x30  ; false
    // 0x1610684: csel            x0, x16, x17, eq
    // 0x1610688: stur            x0, [fp, #-0x18]
    // 0x161068c: tbnz            w0, #4, #0x16106e4
    // 0x1610690: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1610690: ldur            w2, [x1, #0x17]
    // 0x1610694: DecompressPointer r2
    //     0x1610694: add             x2, x2, HEAP, lsl #32
    // 0x1610698: stur            x2, [fp, #-0x10]
    // 0x161069c: cmp             w2, NULL
    // 0x16106a0: b.ne            #0x16106b0
    // 0x16106a4: r1 = Instance_ChatAreaConfig
    //     0x16106a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16106a8: ldr             x1, [x1, #8]
    // 0x16106ac: b               #0x16106b4
    // 0x16106b0: mov             x1, x2
    // 0x16106b4: LoadField: r3 = r1->field_7
    //     0x16106b4: ldur            w3, [x1, #7]
    // 0x16106b8: DecompressPointer r3
    //     0x16106b8: add             x3, x3, HEAP, lsl #32
    // 0x16106bc: LoadField: r1 = r3->field_3b
    //     0x16106bc: ldur            w1, [x3, #0x3b]
    // 0x16106c0: DecompressPointer r1
    //     0x16106c0: add             x1, x1, HEAP, lsl #32
    // 0x16106c4: stur            x1, [fp, #-8]
    // 0x16106c8: r0 = LoadingDots()
    //     0x16106c8: bl              #0x16108e8  ; AllocateLoadingDotsStub -> LoadingDots (size=0x10)
    // 0x16106cc: mov             x1, x0
    // 0x16106d0: ldur            x0, [fp, #-8]
    // 0x16106d4: StoreField: r1->field_b = r0
    //     0x16106d4: stur            w0, [x1, #0xb]
    // 0x16106d8: mov             x2, x1
    // 0x16106dc: ldur            x1, [fp, #-0x10]
    // 0x16106e0: b               #0x1610734
    // 0x16106e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16106e4: ldur            w0, [x1, #0x17]
    // 0x16106e8: DecompressPointer r0
    //     0x16106e8: add             x0, x0, HEAP, lsl #32
    // 0x16106ec: stur            x0, [fp, #-0x10]
    // 0x16106f0: cmp             w0, NULL
    // 0x16106f4: b.ne            #0x1610704
    // 0x16106f8: r1 = Instance_ChatAreaConfig
    //     0x16106f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16106fc: ldr             x1, [x1, #8]
    // 0x1610700: b               #0x1610708
    // 0x1610704: mov             x1, x0
    // 0x1610708: LoadField: r2 = r1->field_7
    //     0x1610708: ldur            w2, [x1, #7]
    // 0x161070c: DecompressPointer r2
    //     0x161070c: add             x2, x2, HEAP, lsl #32
    // 0x1610710: LoadField: r1 = r2->field_37
    //     0x1610710: ldur            w1, [x2, #0x37]
    // 0x1610714: DecompressPointer r1
    //     0x1610714: add             x1, x1, HEAP, lsl #32
    // 0x1610718: stur            x1, [fp, #-8]
    // 0x161071c: r0 = StreamingCursor()
    //     0x161071c: bl              #0x16108dc  ; AllocateStreamingCursorStub -> StreamingCursor (size=0x10)
    // 0x1610720: mov             x1, x0
    // 0x1610724: ldur            x0, [fp, #-8]
    // 0x1610728: StoreField: r1->field_b = r0
    //     0x1610728: stur            w0, [x1, #0xb]
    // 0x161072c: mov             x2, x1
    // 0x1610730: ldur            x1, [fp, #-0x10]
    // 0x1610734: ldur            x0, [fp, #-0x18]
    // 0x1610738: stur            x2, [fp, #-0x20]
    // 0x161073c: tbnz            w0, #4, #0x161074c
    // 0x1610740: r0 = "思考中..."
    //     0x1610740: add             x0, PP, #0x42, lsl #12  ; [pp+0x42208] "思考中..."
    //     0x1610744: ldr             x0, [x0, #0x208]
    // 0x1610748: b               #0x1610754
    // 0x161074c: r0 = "对方正在回复..."
    //     0x161074c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42210] "对方正在回复..."
    //     0x1610750: ldr             x0, [x0, #0x210]
    // 0x1610754: stur            x0, [fp, #-0x18]
    // 0x1610758: cmp             w1, NULL
    // 0x161075c: b.ne            #0x161076c
    // 0x1610760: r3 = Instance_ChatAreaConfig
    //     0x1610760: add             x3, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610764: ldr             x3, [x3, #8]
    // 0x1610768: b               #0x1610770
    // 0x161076c: mov             x3, x1
    // 0x1610770: LoadField: r4 = r3->field_7
    //     0x1610770: ldur            w4, [x3, #7]
    // 0x1610774: DecompressPointer r4
    //     0x1610774: add             x4, x4, HEAP, lsl #32
    // 0x1610778: LoadField: r3 = r4->field_37
    //     0x1610778: ldur            w3, [x4, #0x37]
    // 0x161077c: DecompressPointer r3
    //     0x161077c: add             x3, x3, HEAP, lsl #32
    // 0x1610780: stur            x3, [fp, #-0x10]
    // 0x1610784: cmp             w1, NULL
    // 0x1610788: b.ne            #0x1610794
    // 0x161078c: r1 = Instance_ChatAreaConfig
    //     0x161078c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610790: ldr             x1, [x1, #8]
    // 0x1610794: LoadField: r4 = r1->field_f
    //     0x1610794: ldur            w4, [x1, #0xf]
    // 0x1610798: DecompressPointer r4
    //     0x1610798: add             x4, x4, HEAP, lsl #32
    // 0x161079c: LoadField: r1 = r4->field_37
    //     0x161079c: ldur            w1, [x4, #0x37]
    // 0x16107a0: DecompressPointer r1
    //     0x16107a0: add             x1, x1, HEAP, lsl #32
    // 0x16107a4: stur            x1, [fp, #-8]
    // 0x16107a8: r0 = TextStyle()
    //     0x16107a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16107ac: mov             x1, x0
    // 0x16107b0: r0 = true
    //     0x16107b0: add             x0, NULL, #0x20  ; true
    // 0x16107b4: stur            x1, [fp, #-0x28]
    // 0x16107b8: StoreField: r1->field_7 = r0
    //     0x16107b8: stur            w0, [x1, #7]
    // 0x16107bc: ldur            x0, [fp, #-0x10]
    // 0x16107c0: StoreField: r1->field_b = r0
    //     0x16107c0: stur            w0, [x1, #0xb]
    // 0x16107c4: r0 = 14.000000
    //     0x16107c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16107c8: ldr             x0, [x0, #0x338]
    // 0x16107cc: StoreField: r1->field_1f = r0
    //     0x16107cc: stur            w0, [x1, #0x1f]
    // 0x16107d0: r0 = Instance_FontStyle
    //     0x16107d0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0x16107d4: ldr             x0, [x0, #0x520]
    // 0x16107d8: StoreField: r1->field_27 = r0
    //     0x16107d8: stur            w0, [x1, #0x27]
    // 0x16107dc: r0 = 0.500000
    //     0x16107dc: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16107e0: StoreField: r1->field_2b = r0
    //     0x16107e0: stur            w0, [x1, #0x2b]
    // 0x16107e4: ldur            x0, [fp, #-8]
    // 0x16107e8: StoreField: r1->field_13 = r0
    //     0x16107e8: stur            w0, [x1, #0x13]
    // 0x16107ec: r0 = Text()
    //     0x16107ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16107f0: mov             x3, x0
    // 0x16107f4: ldur            x0, [fp, #-0x18]
    // 0x16107f8: stur            x3, [fp, #-8]
    // 0x16107fc: StoreField: r3->field_b = r0
    //     0x16107fc: stur            w0, [x3, #0xb]
    // 0x1610800: ldur            x0, [fp, #-0x28]
    // 0x1610804: StoreField: r3->field_13 = r0
    //     0x1610804: stur            w0, [x3, #0x13]
    // 0x1610808: r1 = Null
    //     0x1610808: mov             x1, NULL
    // 0x161080c: r2 = 6
    //     0x161080c: movz            x2, #0x6
    // 0x1610810: r0 = AllocateArray()
    //     0x1610810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1610814: mov             x2, x0
    // 0x1610818: ldur            x0, [fp, #-0x20]
    // 0x161081c: stur            x2, [fp, #-0x10]
    // 0x1610820: StoreField: r2->field_f = r0
    //     0x1610820: stur            w0, [x2, #0xf]
    // 0x1610824: r16 = Instance_SizedBox
    //     0x1610824: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1610828: ldr             x16, [x16, #0x210]
    // 0x161082c: StoreField: r2->field_13 = r16
    //     0x161082c: stur            w16, [x2, #0x13]
    // 0x1610830: ldur            x0, [fp, #-8]
    // 0x1610834: ArrayStore: r2[0] = r0  ; List_4
    //     0x1610834: stur            w0, [x2, #0x17]
    // 0x1610838: r1 = <Widget>
    //     0x1610838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161083c: ldr             x1, [x1, #0x640]
    // 0x1610840: r0 = AllocateGrowableArray()
    //     0x1610840: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1610844: mov             x1, x0
    // 0x1610848: ldur            x0, [fp, #-0x10]
    // 0x161084c: stur            x1, [fp, #-8]
    // 0x1610850: StoreField: r1->field_f = r0
    //     0x1610850: stur            w0, [x1, #0xf]
    // 0x1610854: r0 = 6
    //     0x1610854: movz            x0, #0x6
    // 0x1610858: StoreField: r1->field_b = r0
    //     0x1610858: stur            w0, [x1, #0xb]
    // 0x161085c: r0 = Row()
    //     0x161085c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1610860: mov             x1, x0
    // 0x1610864: r0 = Instance_Axis
    //     0x1610864: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1610868: stur            x1, [fp, #-0x10]
    // 0x161086c: StoreField: r1->field_f = r0
    //     0x161086c: stur            w0, [x1, #0xf]
    // 0x1610870: r0 = Instance_MainAxisAlignment
    //     0x1610870: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1610874: ldr             x0, [x0, #0x648]
    // 0x1610878: StoreField: r1->field_13 = r0
    //     0x1610878: stur            w0, [x1, #0x13]
    // 0x161087c: r0 = Instance_MainAxisSize
    //     0x161087c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1610880: ldr             x0, [x0, #0x298]
    // 0x1610884: ArrayStore: r1[0] = r0  ; List_4
    //     0x1610884: stur            w0, [x1, #0x17]
    // 0x1610888: r0 = Instance_CrossAxisAlignment
    //     0x1610888: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161088c: ldr             x0, [x0, #0x980]
    // 0x1610890: StoreField: r1->field_1b = r0
    //     0x1610890: stur            w0, [x1, #0x1b]
    // 0x1610894: r0 = Instance_VerticalDirection
    //     0x1610894: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1610898: ldr             x0, [x0, #0x660]
    // 0x161089c: StoreField: r1->field_23 = r0
    //     0x161089c: stur            w0, [x1, #0x23]
    // 0x16108a0: r0 = Instance_Clip
    //     0x16108a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16108a4: ldr             x0, [x0, #0x660]
    // 0x16108a8: StoreField: r1->field_2b = r0
    //     0x16108a8: stur            w0, [x1, #0x2b]
    // 0x16108ac: StoreField: r1->field_2f = rZR
    //     0x16108ac: stur            xzr, [x1, #0x2f]
    // 0x16108b0: ldur            x0, [fp, #-8]
    // 0x16108b4: StoreField: r1->field_b = r0
    //     0x16108b4: stur            w0, [x1, #0xb]
    // 0x16108b8: r0 = Padding()
    //     0x16108b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16108bc: r1 = Instance_EdgeInsets
    //     0x16108bc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x16108c0: ldr             x1, [x1, #0x218]
    // 0x16108c4: StoreField: r0->field_f = r1
    //     0x16108c4: stur            w1, [x0, #0xf]
    // 0x16108c8: ldur            x1, [fp, #-0x10]
    // 0x16108cc: StoreField: r0->field_b = r1
    //     0x16108cc: stur            w1, [x0, #0xb]
    // 0x16108d0: LeaveFrame
    //     0x16108d0: mov             SP, fp
    //     0x16108d4: ldp             fp, lr, [SP], #0x10
    // 0x16108d8: ret
    //     0x16108d8: ret             
  }
  _ _buildUserMessageBlock(/* No info */) {
    // ** addr: 0x16108f4, size: 0x1b0
    // 0x16108f4: EnterFrame
    //     0x16108f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16108f8: mov             fp, SP
    // 0x16108fc: AllocStack(0x20)
    //     0x16108fc: sub             SP, SP, #0x20
    // 0x1610900: SetupParameters(ChatContentBlockBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1610900: stur            x1, [fp, #-8]
    //     0x1610904: stur            x2, [fp, #-0x10]
    //     0x1610908: stur            x3, [fp, #-0x18]
    // 0x161090c: CheckStackOverflow
    //     0x161090c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1610910: cmp             SP, x16
    //     0x1610914: b.ls            #0x1610a9c
    // 0x1610918: r1 = 5
    //     0x1610918: movz            x1, #0x5
    // 0x161091c: r0 = AllocateContext()
    //     0x161091c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1610920: mov             x2, x0
    // 0x1610924: ldur            x0, [fp, #-8]
    // 0x1610928: stur            x2, [fp, #-0x20]
    // 0x161092c: StoreField: r2->field_f = r0
    //     0x161092c: stur            w0, [x2, #0xf]
    // 0x1610930: ldur            x1, [fp, #-0x18]
    // 0x1610934: StoreField: r2->field_13 = r1
    //     0x1610934: stur            w1, [x2, #0x13]
    // 0x1610938: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1610938: ldur            w3, [x0, #0x17]
    // 0x161093c: DecompressPointer r3
    //     0x161093c: add             x3, x3, HEAP, lsl #32
    // 0x1610940: mov             x1, x3
    // 0x1610944: stur            x3, [fp, #-0x18]
    // 0x1610948: r0 = userStyle()
    //     0x1610948: bl              #0x1610c14  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatBlockStyles::userStyle
    // 0x161094c: mov             x1, x0
    // 0x1610950: ldur            x4, [fp, #-0x20]
    // 0x1610954: ArrayStore: r4[0] = r0  ; List_4
    //     0x1610954: stur            w0, [x4, #0x17]
    //     0x1610958: ldurb           w16, [x4, #-1]
    //     0x161095c: ldurb           w17, [x0, #-1]
    //     0x1610960: and             x16, x17, x16, lsr #2
    //     0x1610964: tst             x16, HEAP, lsr #32
    //     0x1610968: b.eq            #0x1610970
    //     0x161096c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1610970: LoadField: r0 = r1->field_b
    //     0x1610970: ldur            w0, [x1, #0xb]
    // 0x1610974: DecompressPointer r0
    //     0x1610974: add             x0, x0, HEAP, lsl #32
    // 0x1610978: cmp             w0, NULL
    // 0x161097c: b.ne            #0x16109ac
    // 0x1610980: ldur            x0, [fp, #-0x18]
    // 0x1610984: cmp             w0, NULL
    // 0x1610988: b.ne            #0x1610994
    // 0x161098c: r0 = Instance_ChatAreaConfig
    //     0x161098c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610990: ldr             x0, [x0, #8]
    // 0x1610994: LoadField: r2 = r0->field_7
    //     0x1610994: ldur            w2, [x0, #7]
    // 0x1610998: DecompressPointer r2
    //     0x1610998: add             x2, x2, HEAP, lsl #32
    // 0x161099c: LoadField: r0 = r2->field_1b
    //     0x161099c: ldur            w0, [x2, #0x1b]
    // 0x16109a0: DecompressPointer r0
    //     0x16109a0: add             x0, x0, HEAP, lsl #32
    // 0x16109a4: mov             x2, x0
    // 0x16109a8: b               #0x16109b0
    // 0x16109ac: mov             x2, x0
    // 0x16109b0: ldur            x6, [fp, #-8]
    // 0x16109b4: mov             x0, x2
    // 0x16109b8: StoreField: r4->field_1b = r0
    //     0x16109b8: stur            w0, [x4, #0x1b]
    //     0x16109bc: ldurb           w16, [x4, #-1]
    //     0x16109c0: ldurb           w17, [x0, #-1]
    //     0x16109c4: and             x16, x17, x16, lsr #2
    //     0x16109c8: tst             x16, HEAP, lsr #32
    //     0x16109cc: b.eq            #0x16109d4
    //     0x16109d0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16109d4: mov             x3, x1
    // 0x16109d8: mov             x1, x6
    // 0x16109dc: mov             x5, x2
    // 0x16109e0: ldur            x2, [fp, #-0x10]
    // 0x16109e4: r0 = _buildInlineTranslation()
    //     0x16109e4: bl              #0x1610ab0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildInlineTranslation
    // 0x16109e8: ldur            x2, [fp, #-0x20]
    // 0x16109ec: StoreField: r2->field_1f = r0
    //     0x16109ec: stur            w0, [x2, #0x1f]
    //     0x16109f0: ldurb           w16, [x2, #-1]
    //     0x16109f4: ldurb           w17, [x0, #-1]
    //     0x16109f8: and             x16, x17, x16, lsr #2
    //     0x16109fc: tst             x16, HEAP, lsr #32
    //     0x1610a00: b.eq            #0x1610a08
    //     0x1610a04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1610a08: ldur            x0, [fp, #-8]
    // 0x1610a0c: LoadField: r1 = r0->field_b
    //     0x1610a0c: ldur            w1, [x0, #0xb]
    // 0x1610a10: DecompressPointer r1
    //     0x1610a10: add             x1, x1, HEAP, lsl #32
    // 0x1610a14: LoadField: r0 = r1->field_7
    //     0x1610a14: ldur            w0, [x1, #7]
    // 0x1610a18: DecompressPointer r0
    //     0x1610a18: add             x0, x0, HEAP, lsl #32
    // 0x1610a1c: stur            x0, [fp, #-8]
    // 0x1610a20: r1 = Function '<anonymous closure>':.
    //     0x1610a20: add             x1, PP, #0x42, lsl #12  ; [pp+0x42220] AnonymousClosure: (0x1610d4c), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildUserMessageBlock (0x16108f4)
    //     0x1610a24: ldr             x1, [x1, #0x220]
    // 0x1610a28: r0 = AllocateClosure()
    //     0x1610a28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1610a2c: stur            x0, [fp, #-0x10]
    // 0x1610a30: r0 = Builder()
    //     0x1610a30: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1610a34: mov             x1, x0
    // 0x1610a38: ldur            x0, [fp, #-0x10]
    // 0x1610a3c: stur            x1, [fp, #-0x18]
    // 0x1610a40: StoreField: r1->field_b = r0
    //     0x1610a40: stur            w0, [x1, #0xb]
    // 0x1610a44: r0 = Align()
    //     0x1610a44: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1610a48: mov             x1, x0
    // 0x1610a4c: r0 = Instance_Alignment
    //     0x1610a4c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1610a50: ldr             x0, [x0, #0x198]
    // 0x1610a54: stur            x1, [fp, #-0x10]
    // 0x1610a58: StoreField: r1->field_f = r0
    //     0x1610a58: stur            w0, [x1, #0xf]
    // 0x1610a5c: ldur            x0, [fp, #-0x18]
    // 0x1610a60: StoreField: r1->field_b = r0
    //     0x1610a60: stur            w0, [x1, #0xb]
    // 0x1610a64: r0 = _FadeSlideIn()
    //     0x1610a64: bl              #0x1610aa4  ; Allocate_FadeSlideInStub -> _FadeSlideIn (size=0x1c)
    // 0x1610a68: ldur            x1, [fp, #-0x10]
    // 0x1610a6c: StoreField: r0->field_b = r1
    //     0x1610a6c: stur            w1, [x0, #0xb]
    // 0x1610a70: r1 = Instance_Offset
    //     0x1610a70: add             x1, PP, #0x42, lsl #12  ; [pp+0x42228] Obj!Offset@154c841
    //     0x1610a74: ldr             x1, [x1, #0x228]
    // 0x1610a78: StoreField: r0->field_f = r1
    //     0x1610a78: stur            w1, [x0, #0xf]
    // 0x1610a7c: r1 = Instance_Duration
    //     0x1610a7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x1610a80: ldr             x1, [x1, #0x750]
    // 0x1610a84: StoreField: r0->field_13 = r1
    //     0x1610a84: stur            w1, [x0, #0x13]
    // 0x1610a88: ldur            x1, [fp, #-8]
    // 0x1610a8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1610a8c: stur            w1, [x0, #0x17]
    // 0x1610a90: LeaveFrame
    //     0x1610a90: mov             SP, fp
    //     0x1610a94: ldp             fp, lr, [SP], #0x10
    // 0x1610a98: ret
    //     0x1610a98: ret             
    // 0x1610a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1610a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1610aa0: b               #0x1610918
  }
  _ _buildInlineTranslation(/* No info */) {
    // ** addr: 0x1610ab0, size: 0x158
    // 0x1610ab0: EnterFrame
    //     0x1610ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1610ab4: mov             fp, SP
    // 0x1610ab8: AllocStack(0x38)
    //     0x1610ab8: sub             SP, SP, #0x38
    // 0x1610abc: SetupParameters(ChatContentBlockBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x1610abc: mov             x0, x1
    //     0x1610ac0: stur            x1, [fp, #-8]
    //     0x1610ac4: mov             x1, x5
    //     0x1610ac8: stur            x2, [fp, #-0x10]
    //     0x1610acc: stur            x3, [fp, #-0x18]
    //     0x1610ad0: stur            x5, [fp, #-0x20]
    // 0x1610ad4: CheckStackOverflow
    //     0x1610ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1610ad8: cmp             SP, x16
    //     0x1610adc: b.ls            #0x1610c00
    // 0x1610ae0: r0 = LoadStaticField(0x1d60)
    //     0x1610ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1610ae4: ldr             x0, [x0, #0x3ac0]
    // 0x1610ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1610aec: cmp             w0, w16
    // 0x1610af0: b.ne            #0x1610b00
    // 0x1610af4: r2 = messageTranslationProvider
    //     0x1610af4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21198] Field <::.messageTranslationProvider>: static late final (offset: 0x1d60)
    //     0x1610af8: ldr             x2, [x2, #0x198]
    // 0x1610afc: r0 = InitLateFinalStaticField()
    //     0x1610afc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1610b00: mov             x1, x0
    // 0x1610b04: ldur            x0, [fp, #-8]
    // 0x1610b08: LoadField: r2 = r0->field_b
    //     0x1610b08: ldur            w2, [x0, #0xb]
    // 0x1610b0c: DecompressPointer r2
    //     0x1610b0c: add             x2, x2, HEAP, lsl #32
    // 0x1610b10: LoadField: r0 = r2->field_7
    //     0x1610b10: ldur            w0, [x2, #7]
    // 0x1610b14: DecompressPointer r0
    //     0x1610b14: add             x0, x0, HEAP, lsl #32
    // 0x1610b18: mov             x2, x0
    // 0x1610b1c: r0 = call()
    //     0x1610b1c: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x1610b20: r16 = <MessageTranslation?>
    //     0x1610b20: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a0] TypeArguments: <MessageTranslation?>
    //     0x1610b24: ldr             x16, [x16, #0x1a0]
    // 0x1610b28: ldur            lr, [fp, #-0x10]
    // 0x1610b2c: stp             lr, x16, [SP, #8]
    // 0x1610b30: str             x0, [SP]
    // 0x1610b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1610b34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1610b38: r0 = watch()
    //     0x1610b38: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1610b3c: mov             x2, x0
    // 0x1610b40: stur            x2, [fp, #-8]
    // 0x1610b44: cmp             w2, NULL
    // 0x1610b48: b.ne            #0x1610b5c
    // 0x1610b4c: r0 = Null
    //     0x1610b4c: mov             x0, NULL
    // 0x1610b50: LeaveFrame
    //     0x1610b50: mov             SP, fp
    //     0x1610b54: ldp             fp, lr, [SP], #0x10
    // 0x1610b58: ret
    //     0x1610b58: ret             
    // 0x1610b5c: ldur            x4, [fp, #-0x18]
    // 0x1610b60: ldur            x3, [fp, #-0x20]
    // 0x1610b64: r0 = LoadClassIdInstr(r3)
    //     0x1610b64: ldur            x0, [x3, #-1]
    //     0x1610b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1610b6c: r16 = 0.220000
    //     0x1610b6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x1610b70: ldr             x16, [x16, #0x248]
    // 0x1610b74: str             x16, [SP]
    // 0x1610b78: mov             x1, x3
    // 0x1610b7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1610b7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1610b80: ldr             x4, [x4, #0x688]
    // 0x1610b84: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x1610b84: sub             lr, x0, #0xbc0
    //     0x1610b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1610b8c: blr             lr
    // 0x1610b90: mov             x2, x0
    // 0x1610b94: ldur            x1, [fp, #-0x20]
    // 0x1610b98: stur            x2, [fp, #-0x10]
    // 0x1610b9c: r0 = LoadClassIdInstr(r1)
    //     0x1610b9c: ldur            x0, [x1, #-1]
    //     0x1610ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1610ba4: r16 = 0.450000
    //     0x1610ba4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1610ba8: ldr             x16, [x16, #0x678]
    // 0x1610bac: str             x16, [SP]
    // 0x1610bb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1610bb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1610bb4: ldr             x4, [x4, #0x688]
    // 0x1610bb8: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x1610bb8: sub             lr, x0, #0xbc0
    //     0x1610bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1610bc0: blr             lr
    // 0x1610bc4: stur            x0, [fp, #-0x20]
    // 0x1610bc8: r0 = ChatInlineTranslation()
    //     0x1610bc8: bl              #0x1610c08  ; AllocateChatInlineTranslationStub -> ChatInlineTranslation (size=0x20)
    // 0x1610bcc: ldur            x1, [fp, #-8]
    // 0x1610bd0: StoreField: r0->field_b = r1
    //     0x1610bd0: stur            w1, [x0, #0xb]
    // 0x1610bd4: ldur            x1, [fp, #-0x18]
    // 0x1610bd8: StoreField: r0->field_f = r1
    //     0x1610bd8: stur            w1, [x0, #0xf]
    // 0x1610bdc: ldur            x1, [fp, #-0x10]
    // 0x1610be0: StoreField: r0->field_13 = r1
    //     0x1610be0: stur            w1, [x0, #0x13]
    // 0x1610be4: ldur            x1, [fp, #-0x20]
    // 0x1610be8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1610be8: stur            w1, [x0, #0x17]
    // 0x1610bec: r1 = false
    //     0x1610bec: add             x1, NULL, #0x30  ; false
    // 0x1610bf0: StoreField: r0->field_1b = r1
    //     0x1610bf0: stur            w1, [x0, #0x1b]
    // 0x1610bf4: LeaveFrame
    //     0x1610bf4: mov             SP, fp
    //     0x1610bf8: ldp             fp, lr, [SP], #0x10
    // 0x1610bfc: ret
    //     0x1610bfc: ret             
    // 0x1610c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1610c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1610c04: b               #0x1610ae0
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1610d4c, size: 0x398
    // 0x1610d4c: EnterFrame
    //     0x1610d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1610d50: mov             fp, SP
    // 0x1610d54: AllocStack(0x58)
    //     0x1610d54: sub             SP, SP, #0x58
    // 0x1610d58: SetupParameters([dynamic _ /* r0 */])
    //     0x1610d58: ldr             x0, [fp, #0x18]
    //     0x1610d5c: ldur            w1, [x0, #0x17]
    //     0x1610d60: add             x1, x1, HEAP, lsl #32
    //     0x1610d64: stur            x1, [fp, #-8]
    // 0x1610d68: CheckStackOverflow
    //     0x1610d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1610d6c: cmp             SP, x16
    //     0x1610d70: b.ls            #0x16110b8
    // 0x1610d74: r1 = 1
    //     0x1610d74: movz            x1, #0x1
    // 0x1610d78: r0 = AllocateContext()
    //     0x1610d78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1610d7c: mov             x2, x0
    // 0x1610d80: ldur            x0, [fp, #-8]
    // 0x1610d84: stur            x2, [fp, #-0x18]
    // 0x1610d88: StoreField: r2->field_b = r0
    //     0x1610d88: stur            w0, [x2, #0xb]
    // 0x1610d8c: ldr             x1, [fp, #0x10]
    // 0x1610d90: StoreField: r2->field_f = r1
    //     0x1610d90: stur            w1, [x2, #0xf]
    // 0x1610d94: LoadField: r1 = r0->field_f
    //     0x1610d94: ldur            w1, [x0, #0xf]
    // 0x1610d98: DecompressPointer r1
    //     0x1610d98: add             x1, x1, HEAP, lsl #32
    // 0x1610d9c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1610d9c: ldur            w3, [x1, #0x17]
    // 0x1610da0: DecompressPointer r3
    //     0x1610da0: add             x3, x3, HEAP, lsl #32
    // 0x1610da4: cmp             w3, NULL
    // 0x1610da8: b.ne            #0x1610db4
    // 0x1610dac: r3 = Instance_ChatAreaConfig
    //     0x1610dac: add             x3, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610db0: ldr             x3, [x3, #8]
    // 0x1610db4: LoadField: r4 = r3->field_7
    //     0x1610db4: ldur            w4, [x3, #7]
    // 0x1610db8: DecompressPointer r4
    //     0x1610db8: add             x4, x4, HEAP, lsl #32
    // 0x1610dbc: LoadField: r3 = r4->field_13
    //     0x1610dbc: ldur            w3, [x4, #0x13]
    // 0x1610dc0: DecompressPointer r3
    //     0x1610dc0: add             x3, x3, HEAP, lsl #32
    // 0x1610dc4: stur            x3, [fp, #-0x10]
    // 0x1610dc8: r0 = _userBubbleRadius()
    //     0x1610dc8: bl              #0x16110e4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_userBubbleRadius
    // 0x1610dcc: mov             x3, x0
    // 0x1610dd0: ldur            x0, [fp, #-8]
    // 0x1610dd4: stur            x3, [fp, #-0x20]
    // 0x1610dd8: LoadField: r1 = r0->field_f
    //     0x1610dd8: ldur            w1, [x0, #0xf]
    // 0x1610ddc: DecompressPointer r1
    //     0x1610ddc: add             x1, x1, HEAP, lsl #32
    // 0x1610de0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1610de0: ldur            w2, [x1, #0x17]
    // 0x1610de4: DecompressPointer r2
    //     0x1610de4: add             x2, x2, HEAP, lsl #32
    // 0x1610de8: cmp             w2, NULL
    // 0x1610dec: b.ne            #0x1610dfc
    // 0x1610df0: r1 = Instance_ChatAreaConfig
    //     0x1610df0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610df4: ldr             x1, [x1, #8]
    // 0x1610df8: b               #0x1610e00
    // 0x1610dfc: mov             x1, x2
    // 0x1610e00: d0 = 0.000000
    //     0x1610e00: eor             v0.16b, v0.16b, v0.16b
    // 0x1610e04: LoadField: r4 = r1->field_b
    //     0x1610e04: ldur            w4, [x1, #0xb]
    // 0x1610e08: DecompressPointer r4
    //     0x1610e08: add             x4, x4, HEAP, lsl #32
    // 0x1610e0c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x1610e0c: ldur            d1, [x4, #0x17]
    // 0x1610e10: fcmp            d1, d0
    // 0x1610e14: b.le            #0x1610ea8
    // 0x1610e18: cmp             w2, NULL
    // 0x1610e1c: b.ne            #0x1610e2c
    // 0x1610e20: r1 = Instance_ChatAreaConfig
    //     0x1610e20: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610e24: ldr             x1, [x1, #8]
    // 0x1610e28: b               #0x1610e30
    // 0x1610e2c: mov             x1, x2
    // 0x1610e30: LoadField: r4 = r1->field_7
    //     0x1610e30: ldur            w4, [x1, #7]
    // 0x1610e34: DecompressPointer r4
    //     0x1610e34: add             x4, x4, HEAP, lsl #32
    // 0x1610e38: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1610e38: ldur            w1, [x4, #0x17]
    // 0x1610e3c: DecompressPointer r1
    //     0x1610e3c: add             x1, x1, HEAP, lsl #32
    // 0x1610e40: cmp             w2, NULL
    // 0x1610e44: b.ne            #0x1610e50
    // 0x1610e48: r2 = Instance_ChatAreaConfig
    //     0x1610e48: add             x2, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610e4c: ldr             x2, [x2, #8]
    // 0x1610e50: LoadField: r4 = r2->field_b
    //     0x1610e50: ldur            w4, [x2, #0xb]
    // 0x1610e54: DecompressPointer r4
    //     0x1610e54: add             x4, x4, HEAP, lsl #32
    // 0x1610e58: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1610e58: ldur            d0, [x4, #0x17]
    // 0x1610e5c: r2 = inline_Allocate_Double()
    //     0x1610e5c: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x1610e60: add             x2, x2, #0x10
    //     0x1610e64: cmp             x4, x2
    //     0x1610e68: b.ls            #0x16110c0
    //     0x1610e6c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1610e70: sub             x2, x2, #0xf
    //     0x1610e74: movz            x4, #0xe15c
    //     0x1610e78: movk            x4, #0x3, lsl #16
    //     0x1610e7c: stur            x4, [x2, #-1]
    // 0x1610e80: dmb             ishst
    // 0x1610e84: StoreField: r2->field_7 = d0
    //     0x1610e84: stur            d0, [x2, #7]
    // 0x1610e88: str             x2, [SP]
    // 0x1610e8c: mov             x2, x1
    // 0x1610e90: r1 = Null
    //     0x1610e90: mov             x1, NULL
    // 0x1610e94: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1610e94: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1610e98: ldr             x4, [x4, #0xc48]
    // 0x1610e9c: r0 = Border.all()
    //     0x1610e9c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1610ea0: mov             x2, x0
    // 0x1610ea4: b               #0x1610eac
    // 0x1610ea8: r2 = Null
    //     0x1610ea8: mov             x2, NULL
    // 0x1610eac: ldur            x0, [fp, #-8]
    // 0x1610eb0: stur            x2, [fp, #-0x28]
    // 0x1610eb4: LoadField: r1 = r0->field_f
    //     0x1610eb4: ldur            w1, [x0, #0xf]
    // 0x1610eb8: DecompressPointer r1
    //     0x1610eb8: add             x1, x1, HEAP, lsl #32
    // 0x1610ebc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1610ebc: ldur            w3, [x1, #0x17]
    // 0x1610ec0: DecompressPointer r3
    //     0x1610ec0: add             x3, x3, HEAP, lsl #32
    // 0x1610ec4: cmp             w3, NULL
    // 0x1610ec8: b.ne            #0x1610ed8
    // 0x1610ecc: r1 = Instance_ChatAreaConfig
    //     0x1610ecc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610ed0: ldr             x1, [x1, #8]
    // 0x1610ed4: b               #0x1610edc
    // 0x1610ed8: mov             x1, x3
    // 0x1610edc: LoadField: r3 = r1->field_7
    //     0x1610edc: ldur            w3, [x1, #7]
    // 0x1610ee0: DecompressPointer r3
    //     0x1610ee0: add             x3, x3, HEAP, lsl #32
    // 0x1610ee4: LoadField: r1 = r3->field_1f
    //     0x1610ee4: ldur            w1, [x3, #0x1f]
    // 0x1610ee8: DecompressPointer r1
    //     0x1610ee8: add             x1, x1, HEAP, lsl #32
    // 0x1610eec: r0 = toARGB32()
    //     0x1610eec: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x1610ef0: ubfx            x0, x0, #0, #0x20
    // 0x1610ef4: and             w1, w0, #0xff000000
    // 0x1610ef8: ubfx            x1, x1, #0, #0x20
    // 0x1610efc: asr             x0, x1, #0x18
    // 0x1610f00: cmp             x0, #0
    // 0x1610f04: b.le            #0x1610fb8
    // 0x1610f08: ldur            x0, [fp, #-8]
    // 0x1610f0c: LoadField: r1 = r0->field_f
    //     0x1610f0c: ldur            w1, [x0, #0xf]
    // 0x1610f10: DecompressPointer r1
    //     0x1610f10: add             x1, x1, HEAP, lsl #32
    // 0x1610f14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1610f14: ldur            w0, [x1, #0x17]
    // 0x1610f18: DecompressPointer r0
    //     0x1610f18: add             x0, x0, HEAP, lsl #32
    // 0x1610f1c: cmp             w0, NULL
    // 0x1610f20: b.ne            #0x1610f2c
    // 0x1610f24: r0 = Instance_ChatAreaConfig
    //     0x1610f24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1610f28: ldr             x0, [x0, #8]
    // 0x1610f2c: LoadField: r1 = r0->field_7
    //     0x1610f2c: ldur            w1, [x0, #7]
    // 0x1610f30: DecompressPointer r1
    //     0x1610f30: add             x1, x1, HEAP, lsl #32
    // 0x1610f34: LoadField: r0 = r1->field_1f
    //     0x1610f34: ldur            w0, [x1, #0x1f]
    // 0x1610f38: DecompressPointer r0
    //     0x1610f38: add             x0, x0, HEAP, lsl #32
    // 0x1610f3c: stur            x0, [fp, #-8]
    // 0x1610f40: r0 = BoxShadow()
    //     0x1610f40: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1610f44: stur            x0, [fp, #-0x30]
    // 0x1610f48: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1610f48: stur            xzr, [x0, #0x17]
    // 0x1610f4c: r1 = Instance_BlurStyle
    //     0x1610f4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1610f50: ldr             x1, [x1, #0x250]
    // 0x1610f54: StoreField: r0->field_1f = r1
    //     0x1610f54: stur            w1, [x0, #0x1f]
    // 0x1610f58: ldur            x1, [fp, #-8]
    // 0x1610f5c: StoreField: r0->field_7 = r1
    //     0x1610f5c: stur            w1, [x0, #7]
    // 0x1610f60: r1 = Instance_Offset
    //     0x1610f60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x1610f64: ldr             x1, [x1, #0x188]
    // 0x1610f68: StoreField: r0->field_b = r1
    //     0x1610f68: stur            w1, [x0, #0xb]
    // 0x1610f6c: d0 = 8.000000
    //     0x1610f6c: fmov            d0, #8.00000000
    // 0x1610f70: StoreField: r0->field_f = d0
    //     0x1610f70: stur            d0, [x0, #0xf]
    // 0x1610f74: r1 = Null
    //     0x1610f74: mov             x1, NULL
    // 0x1610f78: r2 = 2
    //     0x1610f78: movz            x2, #0x2
    // 0x1610f7c: r0 = AllocateArray()
    //     0x1610f7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1610f80: mov             x2, x0
    // 0x1610f84: ldur            x0, [fp, #-0x30]
    // 0x1610f88: stur            x2, [fp, #-8]
    // 0x1610f8c: StoreField: r2->field_f = r0
    //     0x1610f8c: stur            w0, [x2, #0xf]
    // 0x1610f90: r1 = <BoxShadow>
    //     0x1610f90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1610f94: ldr             x1, [x1, #0x218]
    // 0x1610f98: r0 = AllocateGrowableArray()
    //     0x1610f98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1610f9c: mov             x1, x0
    // 0x1610fa0: ldur            x0, [fp, #-8]
    // 0x1610fa4: StoreField: r1->field_f = r0
    //     0x1610fa4: stur            w0, [x1, #0xf]
    // 0x1610fa8: r0 = 2
    //     0x1610fa8: movz            x0, #0x2
    // 0x1610fac: StoreField: r1->field_b = r0
    //     0x1610fac: stur            w0, [x1, #0xb]
    // 0x1610fb0: mov             x3, x1
    // 0x1610fb4: b               #0x1610fbc
    // 0x1610fb8: r3 = Null
    //     0x1610fb8: mov             x3, NULL
    // 0x1610fbc: ldur            x2, [fp, #-0x10]
    // 0x1610fc0: ldur            x1, [fp, #-0x20]
    // 0x1610fc4: ldur            x0, [fp, #-0x28]
    // 0x1610fc8: stur            x3, [fp, #-8]
    // 0x1610fcc: r0 = BoxDecoration()
    //     0x1610fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1610fd0: mov             x3, x0
    // 0x1610fd4: ldur            x0, [fp, #-0x10]
    // 0x1610fd8: stur            x3, [fp, #-0x30]
    // 0x1610fdc: StoreField: r3->field_7 = r0
    //     0x1610fdc: stur            w0, [x3, #7]
    // 0x1610fe0: ldur            x0, [fp, #-0x28]
    // 0x1610fe4: StoreField: r3->field_f = r0
    //     0x1610fe4: stur            w0, [x3, #0xf]
    // 0x1610fe8: ldur            x0, [fp, #-0x20]
    // 0x1610fec: StoreField: r3->field_13 = r0
    //     0x1610fec: stur            w0, [x3, #0x13]
    // 0x1610ff0: ldur            x0, [fp, #-8]
    // 0x1610ff4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1610ff4: stur            w0, [x3, #0x17]
    // 0x1610ff8: r0 = Instance_BoxShape
    //     0x1610ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1610ffc: ldr             x0, [x0, #0x6a0]
    // 0x1611000: StoreField: r3->field_23 = r0
    //     0x1611000: stur            w0, [x3, #0x23]
    // 0x1611004: ldur            x2, [fp, #-0x18]
    // 0x1611008: r1 = Function '<anonymous closure>':.
    //     0x1611008: add             x1, PP, #0x42, lsl #12  ; [pp+0x42230] AnonymousClosure: (0x16112e4), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildUserMessageBlock (0x16108f4)
    //     0x161100c: ldr             x1, [x1, #0x230]
    // 0x1611010: r0 = AllocateClosure()
    //     0x1611010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1611014: r1 = <BoxConstraints>
    //     0x1611014: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1611018: ldr             x1, [x1, #0x418]
    // 0x161101c: stur            x0, [fp, #-8]
    // 0x1611020: r0 = LayoutBuilder()
    //     0x1611020: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1611024: mov             x1, x0
    // 0x1611028: ldur            x0, [fp, #-8]
    // 0x161102c: stur            x1, [fp, #-0x10]
    // 0x1611030: StoreField: r1->field_f = r0
    //     0x1611030: stur            w0, [x1, #0xf]
    // 0x1611034: r0 = Container()
    //     0x1611034: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1611038: stur            x0, [fp, #-8]
    // 0x161103c: r16 = Instance_EdgeInsets
    //     0x161103c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42238] Obj!EdgeInsets@152fe11
    //     0x1611040: ldr             x16, [x16, #0x238]
    // 0x1611044: r30 = Instance_BoxConstraints
    //     0x1611044: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b168] Obj!BoxConstraints@1528d61
    //     0x1611048: ldr             lr, [lr, #0x168]
    // 0x161104c: stp             lr, x16, [SP, #0x18]
    // 0x1611050: r16 = Instance_EdgeInsets
    //     0x1611050: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1611054: ldr             x16, [x16, #0x170]
    // 0x1611058: ldur            lr, [fp, #-0x30]
    // 0x161105c: stp             lr, x16, [SP, #8]
    // 0x1611060: ldur            x16, [fp, #-0x10]
    // 0x1611064: str             x16, [SP]
    // 0x1611068: mov             x1, x0
    // 0x161106c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x2, decoration, 0x4, margin, 0x1, padding, 0x3, null]
    //     0x161106c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42240] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x2, "decoration", 0x4, "margin", 0x1, "padding", 0x3, Null]
    //     0x1611070: ldr             x4, [x4, #0x240]
    // 0x1611074: r0 = Container()
    //     0x1611074: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1611078: r0 = GestureDetector()
    //     0x1611078: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x161107c: ldur            x2, [fp, #-0x18]
    // 0x1611080: r1 = Function '<anonymous closure>':.
    //     0x1611080: add             x1, PP, #0x42, lsl #12  ; [pp+0x42248] AnonymousClosure: (0x161120c), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildUserMessageBlock (0x16108f4)
    //     0x1611084: ldr             x1, [x1, #0x248]
    // 0x1611088: stur            x0, [fp, #-0x10]
    // 0x161108c: r0 = AllocateClosure()
    //     0x161108c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1611090: ldur            x16, [fp, #-8]
    // 0x1611094: stp             x16, x0, [SP]
    // 0x1611098: ldur            x1, [fp, #-0x10]
    // 0x161109c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPressStart, 0x1, null]
    //     0x161109c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42250] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPressStart", 0x1, Null]
    //     0x16110a0: ldr             x4, [x4, #0x250]
    // 0x16110a4: r0 = GestureDetector()
    //     0x16110a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16110a8: ldur            x0, [fp, #-0x10]
    // 0x16110ac: LeaveFrame
    //     0x16110ac: mov             SP, fp
    //     0x16110b0: ldp             fp, lr, [SP], #0x10
    // 0x16110b4: ret
    //     0x16110b4: ret             
    // 0x16110b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16110b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16110bc: b               #0x1610d74
    // 0x16110c0: SaveReg d0
    //     0x16110c0: str             q0, [SP, #-0x10]!
    // 0x16110c4: stp             x1, x3, [SP, #-0x10]!
    // 0x16110c8: SaveReg r0
    //     0x16110c8: str             x0, [SP, #-8]!
    // 0x16110cc: r0 = AllocateDouble()
    //     0x16110cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16110d0: mov             x2, x0
    // 0x16110d4: RestoreReg r0
    //     0x16110d4: ldr             x0, [SP], #8
    // 0x16110d8: ldp             x1, x3, [SP], #0x10
    // 0x16110dc: RestoreReg d0
    //     0x16110dc: ldr             q0, [SP], #0x10
    // 0x16110e0: b               #0x1610e84
  }
  get _ _userBubbleRadius(/* No info */) {
    // ** addr: 0x16110e4, size: 0x128
    // 0x16110e4: EnterFrame
    //     0x16110e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16110e8: mov             fp, SP
    // 0x16110ec: AllocStack(0x30)
    //     0x16110ec: sub             SP, SP, #0x30
    // 0x16110f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16110f0: ldur            w0, [x1, #0x17]
    // 0x16110f4: DecompressPointer r0
    //     0x16110f4: add             x0, x0, HEAP, lsl #32
    // 0x16110f8: cmp             w0, NULL
    // 0x16110fc: b.ne            #0x1611108
    // 0x1611100: r0 = Instance_ChatAreaConfig
    //     0x1611100: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1611104: ldr             x0, [x0, #8]
    // 0x1611108: LoadField: r2 = r0->field_b
    //     0x1611108: ldur            w2, [x0, #0xb]
    // 0x161110c: DecompressPointer r2
    //     0x161110c: add             x2, x2, HEAP, lsl #32
    // 0x1611110: LoadField: r0 = r2->field_b
    //     0x1611110: ldur            w0, [x2, #0xb]
    // 0x1611114: DecompressPointer r0
    //     0x1611114: add             x0, x0, HEAP, lsl #32
    // 0x1611118: stur            x0, [fp, #-8]
    // 0x161111c: LoadField: r2 = r0->field_7
    //     0x161111c: ldur            w2, [x0, #7]
    // 0x1611120: DecompressPointer r2
    //     0x1611120: add             x2, x2, HEAP, lsl #32
    // 0x1611124: LoadField: d0 = r2->field_7
    //     0x1611124: ldur            d0, [x2, #7]
    // 0x1611128: LoadField: d1 = r1->field_23
    //     0x1611128: ldur            d1, [x1, #0x23]
    // 0x161112c: stur            d1, [fp, #-0x30]
    // 0x1611130: fmin            v2.2d, v0.2d, v1.2d
    // 0x1611134: stur            d2, [fp, #-0x28]
    // 0x1611138: r0 = Radius()
    //     0x1611138: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161113c: ldur            d0, [fp, #-0x28]
    // 0x1611140: stur            x0, [fp, #-0x10]
    // 0x1611144: StoreField: r0->field_7 = d0
    //     0x1611144: stur            d0, [x0, #7]
    // 0x1611148: StoreField: r0->field_f = d0
    //     0x1611148: stur            d0, [x0, #0xf]
    // 0x161114c: ldur            x1, [fp, #-8]
    // 0x1611150: LoadField: r2 = r1->field_b
    //     0x1611150: ldur            w2, [x1, #0xb]
    // 0x1611154: DecompressPointer r2
    //     0x1611154: add             x2, x2, HEAP, lsl #32
    // 0x1611158: LoadField: d0 = r2->field_7
    //     0x1611158: ldur            d0, [x2, #7]
    // 0x161115c: ldur            d1, [fp, #-0x30]
    // 0x1611160: fmin            v2.2d, v0.2d, v1.2d
    // 0x1611164: stur            d2, [fp, #-0x28]
    // 0x1611168: r0 = Radius()
    //     0x1611168: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161116c: ldur            d0, [fp, #-0x28]
    // 0x1611170: stur            x0, [fp, #-0x18]
    // 0x1611174: StoreField: r0->field_7 = d0
    //     0x1611174: stur            d0, [x0, #7]
    // 0x1611178: StoreField: r0->field_f = d0
    //     0x1611178: stur            d0, [x0, #0xf]
    // 0x161117c: ldur            x1, [fp, #-8]
    // 0x1611180: LoadField: r2 = r1->field_f
    //     0x1611180: ldur            w2, [x1, #0xf]
    // 0x1611184: DecompressPointer r2
    //     0x1611184: add             x2, x2, HEAP, lsl #32
    // 0x1611188: LoadField: d0 = r2->field_7
    //     0x1611188: ldur            d0, [x2, #7]
    // 0x161118c: ldur            d1, [fp, #-0x30]
    // 0x1611190: fmin            v2.2d, v0.2d, v1.2d
    // 0x1611194: stur            d2, [fp, #-0x28]
    // 0x1611198: r0 = Radius()
    //     0x1611198: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161119c: ldur            d0, [fp, #-0x28]
    // 0x16111a0: stur            x0, [fp, #-0x20]
    // 0x16111a4: StoreField: r0->field_7 = d0
    //     0x16111a4: stur            d0, [x0, #7]
    // 0x16111a8: StoreField: r0->field_f = d0
    //     0x16111a8: stur            d0, [x0, #0xf]
    // 0x16111ac: ldur            x1, [fp, #-8]
    // 0x16111b0: LoadField: r2 = r1->field_13
    //     0x16111b0: ldur            w2, [x1, #0x13]
    // 0x16111b4: DecompressPointer r2
    //     0x16111b4: add             x2, x2, HEAP, lsl #32
    // 0x16111b8: LoadField: d0 = r2->field_7
    //     0x16111b8: ldur            d0, [x2, #7]
    // 0x16111bc: ldur            d1, [fp, #-0x30]
    // 0x16111c0: fmin            v2.2d, v0.2d, v1.2d
    // 0x16111c4: stur            d2, [fp, #-0x28]
    // 0x16111c8: r0 = Radius()
    //     0x16111c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16111cc: ldur            d0, [fp, #-0x28]
    // 0x16111d0: stur            x0, [fp, #-8]
    // 0x16111d4: StoreField: r0->field_7 = d0
    //     0x16111d4: stur            d0, [x0, #7]
    // 0x16111d8: StoreField: r0->field_f = d0
    //     0x16111d8: stur            d0, [x0, #0xf]
    // 0x16111dc: r0 = BorderRadius()
    //     0x16111dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16111e0: ldur            x1, [fp, #-0x10]
    // 0x16111e4: StoreField: r0->field_7 = r1
    //     0x16111e4: stur            w1, [x0, #7]
    // 0x16111e8: ldur            x1, [fp, #-0x18]
    // 0x16111ec: StoreField: r0->field_b = r1
    //     0x16111ec: stur            w1, [x0, #0xb]
    // 0x16111f0: ldur            x1, [fp, #-0x20]
    // 0x16111f4: StoreField: r0->field_f = r1
    //     0x16111f4: stur            w1, [x0, #0xf]
    // 0x16111f8: ldur            x1, [fp, #-8]
    // 0x16111fc: StoreField: r0->field_13 = r1
    //     0x16111fc: stur            w1, [x0, #0x13]
    // 0x1611200: LeaveFrame
    //     0x1611200: mov             SP, fp
    //     0x1611204: ldp             fp, lr, [SP], #0x10
    // 0x1611208: ret
    //     0x1611208: ret             
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x161120c, size: 0xd8
    // 0x161120c: EnterFrame
    //     0x161120c: stp             fp, lr, [SP, #-0x10]!
    //     0x1611210: mov             fp, SP
    // 0x1611214: AllocStack(0x20)
    //     0x1611214: sub             SP, SP, #0x20
    // 0x1611218: SetupParameters([dynamic _ /* r0 */])
    //     0x1611218: ldr             x0, [fp, #0x18]
    //     0x161121c: ldur            w1, [x0, #0x17]
    //     0x1611220: add             x1, x1, HEAP, lsl #32
    // 0x1611224: CheckStackOverflow
    //     0x1611224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611228: cmp             SP, x16
    //     0x161122c: b.ls            #0x16112dc
    // 0x1611230: LoadField: r0 = r1->field_b
    //     0x1611230: ldur            w0, [x1, #0xb]
    // 0x1611234: DecompressPointer r0
    //     0x1611234: add             x0, x0, HEAP, lsl #32
    // 0x1611238: LoadField: r2 = r0->field_f
    //     0x1611238: ldur            w2, [x0, #0xf]
    // 0x161123c: DecompressPointer r2
    //     0x161123c: add             x2, x2, HEAP, lsl #32
    // 0x1611240: LoadField: r3 = r2->field_13
    //     0x1611240: ldur            w3, [x2, #0x13]
    // 0x1611244: DecompressPointer r3
    //     0x1611244: add             x3, x3, HEAP, lsl #32
    // 0x1611248: LoadField: r4 = r3->field_1f
    //     0x1611248: ldur            w4, [x3, #0x1f]
    // 0x161124c: DecompressPointer r4
    //     0x161124c: add             x4, x4, HEAP, lsl #32
    // 0x1611250: cmp             w4, NULL
    // 0x1611254: b.eq            #0x1611290
    // 0x1611258: ldr             x5, [fp, #0x10]
    // 0x161125c: LoadField: r0 = r1->field_f
    //     0x161125c: ldur            w0, [x1, #0xf]
    // 0x1611260: DecompressPointer r0
    //     0x1611260: add             x0, x0, HEAP, lsl #32
    // 0x1611264: LoadField: r3 = r2->field_b
    //     0x1611264: ldur            w3, [x2, #0xb]
    // 0x1611268: DecompressPointer r3
    //     0x1611268: add             x3, x3, HEAP, lsl #32
    // 0x161126c: LoadField: r1 = r5->field_7
    //     0x161126c: ldur            w1, [x5, #7]
    // 0x1611270: DecompressPointer r1
    //     0x1611270: add             x1, x1, HEAP, lsl #32
    // 0x1611274: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1611274: ldur            w2, [x4, #0x17]
    // 0x1611278: DecompressPointer r2
    //     0x1611278: add             x2, x2, HEAP, lsl #32
    // 0x161127c: mov             x5, x1
    // 0x1611280: mov             x1, x2
    // 0x1611284: mov             x2, x0
    // 0x1611288: r0 = _showBlockMenu()
    //     0x1611288: bl              #0xea3518  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu
    // 0x161128c: b               #0x16112cc
    // 0x1611290: ldr             x5, [fp, #0x10]
    // 0x1611294: LoadField: r2 = r1->field_f
    //     0x1611294: ldur            w2, [x1, #0xf]
    // 0x1611298: DecompressPointer r2
    //     0x1611298: add             x2, x2, HEAP, lsl #32
    // 0x161129c: LoadField: r1 = r0->field_13
    //     0x161129c: ldur            w1, [x0, #0x13]
    // 0x16112a0: DecompressPointer r1
    //     0x16112a0: add             x1, x1, HEAP, lsl #32
    // 0x16112a4: LoadField: r0 = r5->field_7
    //     0x16112a4: ldur            w0, [x5, #7]
    // 0x16112a8: DecompressPointer r0
    //     0x16112a8: add             x0, x0, HEAP, lsl #32
    // 0x16112ac: LoadField: r4 = r3->field_7
    //     0x16112ac: ldur            w4, [x3, #7]
    // 0x16112b0: DecompressPointer r4
    //     0x16112b0: add             x4, x4, HEAP, lsl #32
    // 0x16112b4: stp             x2, x4, [SP, #0x10]
    // 0x16112b8: stp             x0, x1, [SP]
    // 0x16112bc: mov             x0, x4
    // 0x16112c0: ClosureCall
    //     0x16112c0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x16112c4: ldur            x2, [x0, #0x1f]
    //     0x16112c8: blr             x2
    // 0x16112cc: r0 = Null
    //     0x16112cc: mov             x0, NULL
    // 0x16112d0: LeaveFrame
    //     0x16112d0: mov             SP, fp
    //     0x16112d4: ldp             fp, lr, [SP], #0x10
    // 0x16112d8: ret
    //     0x16112d8: ret             
    // 0x16112dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16112dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16112e0: b               #0x1611230
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16112e4, size: 0x3e4
    // 0x16112e4: EnterFrame
    //     0x16112e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16112e8: mov             fp, SP
    // 0x16112ec: AllocStack(0x38)
    //     0x16112ec: sub             SP, SP, #0x38
    // 0x16112f0: SetupParameters([dynamic _ /* r0 */])
    //     0x16112f0: ldr             x0, [fp, #0x20]
    //     0x16112f4: ldur            w1, [x0, #0x17]
    //     0x16112f8: add             x1, x1, HEAP, lsl #32
    // 0x16112fc: CheckStackOverflow
    //     0x16112fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611300: cmp             SP, x16
    //     0x1611304: b.ls            #0x16116a4
    // 0x1611308: LoadField: r0 = r1->field_b
    //     0x1611308: ldur            w0, [x1, #0xb]
    // 0x161130c: DecompressPointer r0
    //     0x161130c: add             x0, x0, HEAP, lsl #32
    // 0x1611310: stur            x0, [fp, #-8]
    // 0x1611314: LoadField: r1 = r0->field_f
    //     0x1611314: ldur            w1, [x0, #0xf]
    // 0x1611318: DecompressPointer r1
    //     0x1611318: add             x1, x1, HEAP, lsl #32
    // 0x161131c: r0 = _showUserWaitingDot()
    //     0x161131c: bl              #0x1611c0c  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_showUserWaitingDot
    // 0x1611320: mov             x2, x0
    // 0x1611324: ldr             x0, [fp, #0x10]
    // 0x1611328: stur            x2, [fp, #-0x10]
    // 0x161132c: LoadField: d0 = r0->field_f
    //     0x161132c: ldur            d0, [x0, #0xf]
    // 0x1611330: mov             x0, v0.d[0]
    // 0x1611334: and             x0, x0, #0x7fffffffffffffff
    // 0x1611338: r17 = 9218868437227405312
    //     0x1611338: orr             x17, xzr, #0x7ff0000000000000
    // 0x161133c: cmp             x0, x17
    // 0x1611340: b.eq            #0x1611354
    // 0x1611344: fcmp            d0, d0
    // 0x1611348: b.vs            #0x1611354
    // 0x161134c: mov             x0, x2
    // 0x1611350: b               #0x1611380
    // 0x1611354: ldr             x1, [fp, #0x18]
    // 0x1611358: r0 = sizeOf()
    //     0x1611358: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x161135c: LoadField: d0 = r0->field_7
    //     0x161135c: ldur            d0, [x0, #7]
    // 0x1611360: d1 = 32.000000
    //     0x1611360: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x1611364: ldr             d1, [x17, #0x38]
    // 0x1611368: fsub            d2, d0, d1
    // 0x161136c: d0 = 60.000000
    //     0x161136c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1611370: ldr             d0, [x17, #0x428]
    // 0x1611374: fsub            d1, d2, d0
    // 0x1611378: mov             v0.16b, v1.16b
    // 0x161137c: ldur            x0, [fp, #-0x10]
    // 0x1611380: tbnz            w0, #4, #0x16113cc
    // 0x1611384: d1 = 14.000000
    //     0x1611384: fmov            d1, #14.00000000
    // 0x1611388: fsub            d2, d0, d1
    // 0x161138c: r1 = inline_Allocate_Double()
    //     0x161138c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1611390: add             x1, x1, #0x10
    //     0x1611394: cmp             x2, x1
    //     0x1611398: b.ls            #0x16116ac
    //     0x161139c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16113a0: sub             x1, x1, #0xf
    //     0x16113a4: movz            x2, #0xe15c
    //     0x16113a8: movk            x2, #0x3, lsl #16
    //     0x16113ac: stur            x2, [x1, #-1]
    // 0x16113b0: dmb             ishst
    // 0x16113b4: StoreField: r1->field_7 = d2
    //     0x16113b4: stur            d2, [x1, #7]
    // 0x16113b8: r2 = 0.000000
    //     0x16113b8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16113bc: r3 = inf
    //     0x16113bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16113c0: ldr             x3, [x3, #0x2a0]
    // 0x16113c4: r0 = clamp()
    //     0x16113c4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16113c8: LoadField: d0 = r0->field_7
    //     0x16113c8: ldur            d0, [x0, #7]
    // 0x16113cc: ldur            x1, [fp, #-8]
    // 0x16113d0: ldur            x0, [fp, #-0x10]
    // 0x16113d4: stur            d0, [fp, #-0x30]
    // 0x16113d8: r0 = BoxConstraints()
    //     0x16113d8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16113dc: stur            x0, [fp, #-0x28]
    // 0x16113e0: StoreField: r0->field_7 = rZR
    //     0x16113e0: stur            xzr, [x0, #7]
    // 0x16113e4: ldur            d0, [fp, #-0x30]
    // 0x16113e8: StoreField: r0->field_f = d0
    //     0x16113e8: stur            d0, [x0, #0xf]
    // 0x16113ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16113ec: stur            xzr, [x0, #0x17]
    // 0x16113f0: d0 = inf
    //     0x16113f0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16113f4: StoreField: r0->field_1f = d0
    //     0x16113f4: stur            d0, [x0, #0x1f]
    // 0x16113f8: ldur            x3, [fp, #-8]
    // 0x16113fc: LoadField: r4 = r3->field_13
    //     0x16113fc: ldur            w4, [x3, #0x13]
    // 0x1611400: DecompressPointer r4
    //     0x1611400: add             x4, x4, HEAP, lsl #32
    // 0x1611404: stur            x4, [fp, #-0x20]
    // 0x1611408: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1611408: ldur            w5, [x3, #0x17]
    // 0x161140c: DecompressPointer r5
    //     0x161140c: add             x5, x5, HEAP, lsl #32
    // 0x1611410: mov             x1, x4
    // 0x1611414: mov             x2, x5
    // 0x1611418: stur            x5, [fp, #-0x18]
    // 0x161141c: r0 = _buildParenSpans()
    //     0x161141c: bl              #0x1611950  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_buildParenSpans
    // 0x1611420: ldr             x1, [fp, #0x18]
    // 0x1611424: ldur            x2, [fp, #-0x20]
    // 0x1611428: mov             x3, x0
    // 0x161142c: ldur            x5, [fp, #-0x18]
    // 0x1611430: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1611430: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1611434: r0 = _renderRichText()
    //     0x1611434: bl              #0x16116d4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_renderRichText
    // 0x1611438: stur            x0, [fp, #-0x18]
    // 0x161143c: r0 = ConstrainedBox()
    //     0x161143c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1611440: mov             x3, x0
    // 0x1611444: ldur            x0, [fp, #-0x28]
    // 0x1611448: stur            x3, [fp, #-0x20]
    // 0x161144c: StoreField: r3->field_f = r0
    //     0x161144c: stur            w0, [x3, #0xf]
    // 0x1611450: ldur            x0, [fp, #-0x18]
    // 0x1611454: StoreField: r3->field_b = r0
    //     0x1611454: stur            w0, [x3, #0xb]
    // 0x1611458: r1 = Null
    //     0x1611458: mov             x1, NULL
    // 0x161145c: r2 = 2
    //     0x161145c: movz            x2, #0x2
    // 0x1611460: r0 = AllocateArray()
    //     0x1611460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1611464: mov             x2, x0
    // 0x1611468: ldur            x0, [fp, #-0x20]
    // 0x161146c: stur            x2, [fp, #-0x18]
    // 0x1611470: StoreField: r2->field_f = r0
    //     0x1611470: stur            w0, [x2, #0xf]
    // 0x1611474: r1 = <Widget>
    //     0x1611474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1611478: ldr             x1, [x1, #0x640]
    // 0x161147c: r0 = AllocateGrowableArray()
    //     0x161147c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1611480: mov             x2, x0
    // 0x1611484: ldur            x0, [fp, #-0x18]
    // 0x1611488: stur            x2, [fp, #-0x20]
    // 0x161148c: StoreField: r2->field_f = r0
    //     0x161148c: stur            w0, [x2, #0xf]
    // 0x1611490: r3 = 2
    //     0x1611490: movz            x3, #0x2
    // 0x1611494: StoreField: r2->field_b = r3
    //     0x1611494: stur            w3, [x2, #0xb]
    // 0x1611498: ldur            x0, [fp, #-0x10]
    // 0x161149c: tbnz            w0, #4, #0x1611544
    // 0x16114a0: ldur            x4, [fp, #-8]
    // 0x16114a4: LoadField: r1 = r4->field_1b
    //     0x16114a4: ldur            w1, [x4, #0x1b]
    // 0x16114a8: DecompressPointer r1
    //     0x16114a8: add             x1, x1, HEAP, lsl #32
    // 0x16114ac: r0 = LoadClassIdInstr(r1)
    //     0x16114ac: ldur            x0, [x1, #-1]
    //     0x16114b0: ubfx            x0, x0, #0xc, #0x14
    // 0x16114b4: r16 = 0.450000
    //     0x16114b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16114b8: ldr             x16, [x16, #0x678]
    // 0x16114bc: str             x16, [SP]
    // 0x16114c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16114c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16114c4: ldr             x4, [x4, #0x688]
    // 0x16114c8: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x16114c8: sub             lr, x0, #0xbc0
    //     0x16114cc: ldr             lr, [x21, lr, lsl #3]
    //     0x16114d0: blr             lr
    // 0x16114d4: stur            x0, [fp, #-0x10]
    // 0x16114d8: r0 = WaitingDot()
    //     0x16114d8: bl              #0x16116c8  ; AllocateWaitingDotStub -> WaitingDot (size=0x18)
    // 0x16114dc: mov             x3, x0
    // 0x16114e0: ldur            x0, [fp, #-0x10]
    // 0x16114e4: stur            x3, [fp, #-0x18]
    // 0x16114e8: StoreField: r3->field_b = r0
    //     0x16114e8: stur            w0, [x3, #0xb]
    // 0x16114ec: d0 = 8.000000
    //     0x16114ec: fmov            d0, #8.00000000
    // 0x16114f0: StoreField: r3->field_f = d0
    //     0x16114f0: stur            d0, [x3, #0xf]
    // 0x16114f4: r1 = Null
    //     0x16114f4: mov             x1, NULL
    // 0x16114f8: r2 = 4
    //     0x16114f8: movz            x2, #0x4
    // 0x16114fc: r0 = AllocateArray()
    //     0x16114fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1611500: stur            x0, [fp, #-0x10]
    // 0x1611504: r16 = Instance_SizedBox
    //     0x1611504: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1611508: ldr             x16, [x16, #0xd80]
    // 0x161150c: StoreField: r0->field_f = r16
    //     0x161150c: stur            w16, [x0, #0xf]
    // 0x1611510: ldur            x1, [fp, #-0x18]
    // 0x1611514: StoreField: r0->field_13 = r1
    //     0x1611514: stur            w1, [x0, #0x13]
    // 0x1611518: r1 = <Widget>
    //     0x1611518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161151c: ldr             x1, [x1, #0x640]
    // 0x1611520: r0 = AllocateGrowableArray()
    //     0x1611520: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1611524: mov             x1, x0
    // 0x1611528: ldur            x0, [fp, #-0x10]
    // 0x161152c: StoreField: r1->field_f = r0
    //     0x161152c: stur            w0, [x1, #0xf]
    // 0x1611530: r0 = 4
    //     0x1611530: movz            x0, #0x4
    // 0x1611534: StoreField: r1->field_b = r0
    //     0x1611534: stur            w0, [x1, #0xb]
    // 0x1611538: mov             x2, x1
    // 0x161153c: ldur            x1, [fp, #-0x20]
    // 0x1611540: r0 = addAll()
    //     0x1611540: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1611544: ldur            x1, [fp, #-8]
    // 0x1611548: ldur            x0, [fp, #-0x20]
    // 0x161154c: r0 = Row()
    //     0x161154c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1611550: mov             x3, x0
    // 0x1611554: r0 = Instance_Axis
    //     0x1611554: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1611558: stur            x3, [fp, #-0x10]
    // 0x161155c: StoreField: r3->field_f = r0
    //     0x161155c: stur            w0, [x3, #0xf]
    // 0x1611560: r0 = Instance_MainAxisAlignment
    //     0x1611560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1611564: ldr             x0, [x0, #0x648]
    // 0x1611568: StoreField: r3->field_13 = r0
    //     0x1611568: stur            w0, [x3, #0x13]
    // 0x161156c: r4 = Instance_MainAxisSize
    //     0x161156c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1611570: ldr             x4, [x4, #0x650]
    // 0x1611574: ArrayStore: r3[0] = r4  ; List_4
    //     0x1611574: stur            w4, [x3, #0x17]
    // 0x1611578: r1 = Instance_CrossAxisAlignment
    //     0x1611578: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161157c: ldr             x1, [x1, #0x980]
    // 0x1611580: StoreField: r3->field_1b = r1
    //     0x1611580: stur            w1, [x3, #0x1b]
    // 0x1611584: r5 = Instance_VerticalDirection
    //     0x1611584: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1611588: ldr             x5, [x5, #0x660]
    // 0x161158c: StoreField: r3->field_23 = r5
    //     0x161158c: stur            w5, [x3, #0x23]
    // 0x1611590: r6 = Instance_Clip
    //     0x1611590: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1611594: ldr             x6, [x6, #0x660]
    // 0x1611598: StoreField: r3->field_2b = r6
    //     0x1611598: stur            w6, [x3, #0x2b]
    // 0x161159c: StoreField: r3->field_2f = rZR
    //     0x161159c: stur            xzr, [x3, #0x2f]
    // 0x16115a0: ldur            x1, [fp, #-0x20]
    // 0x16115a4: StoreField: r3->field_b = r1
    //     0x16115a4: stur            w1, [x3, #0xb]
    // 0x16115a8: r1 = Null
    //     0x16115a8: mov             x1, NULL
    // 0x16115ac: r2 = 2
    //     0x16115ac: movz            x2, #0x2
    // 0x16115b0: r0 = AllocateArray()
    //     0x16115b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16115b4: mov             x2, x0
    // 0x16115b8: ldur            x0, [fp, #-0x10]
    // 0x16115bc: stur            x2, [fp, #-0x18]
    // 0x16115c0: StoreField: r2->field_f = r0
    //     0x16115c0: stur            w0, [x2, #0xf]
    // 0x16115c4: r1 = <Widget>
    //     0x16115c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16115c8: ldr             x1, [x1, #0x640]
    // 0x16115cc: r0 = AllocateGrowableArray()
    //     0x16115cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16115d0: mov             x2, x0
    // 0x16115d4: ldur            x0, [fp, #-0x18]
    // 0x16115d8: stur            x2, [fp, #-0x20]
    // 0x16115dc: StoreField: r2->field_f = r0
    //     0x16115dc: stur            w0, [x2, #0xf]
    // 0x16115e0: r0 = 2
    //     0x16115e0: movz            x0, #0x2
    // 0x16115e4: StoreField: r2->field_b = r0
    //     0x16115e4: stur            w0, [x2, #0xb]
    // 0x16115e8: ldur            x0, [fp, #-8]
    // 0x16115ec: LoadField: r3 = r0->field_1f
    //     0x16115ec: ldur            w3, [x0, #0x1f]
    // 0x16115f0: DecompressPointer r3
    //     0x16115f0: add             x3, x3, HEAP, lsl #32
    // 0x16115f4: stur            x3, [fp, #-0x10]
    // 0x16115f8: cmp             w3, NULL
    // 0x16115fc: b.eq            #0x1611644
    // 0x1611600: mov             x1, x2
    // 0x1611604: r0 = _growToNextCapacity()
    //     0x1611604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1611608: ldur            x2, [fp, #-0x20]
    // 0x161160c: r0 = 4
    //     0x161160c: movz            x0, #0x4
    // 0x1611610: StoreField: r2->field_b = r0
    //     0x1611610: stur            w0, [x2, #0xb]
    // 0x1611614: LoadField: r1 = r2->field_f
    //     0x1611614: ldur            w1, [x2, #0xf]
    // 0x1611618: DecompressPointer r1
    //     0x1611618: add             x1, x1, HEAP, lsl #32
    // 0x161161c: ldur            x0, [fp, #-0x10]
    // 0x1611620: ArrayStore: r1[1] = r0  ; List_4
    //     0x1611620: add             x25, x1, #0x13
    //     0x1611624: str             w0, [x25]
    //     0x1611628: tbz             w0, #0, #0x1611644
    //     0x161162c: ldurb           w16, [x1, #-1]
    //     0x1611630: ldurb           w17, [x0, #-1]
    //     0x1611634: and             x16, x17, x16, lsr #2
    //     0x1611638: tst             x16, HEAP, lsr #32
    //     0x161163c: b.eq            #0x1611644
    //     0x1611640: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1611644: r0 = Column()
    //     0x1611644: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1611648: r1 = Instance_Axis
    //     0x1611648: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161164c: StoreField: r0->field_f = r1
    //     0x161164c: stur            w1, [x0, #0xf]
    // 0x1611650: r1 = Instance_MainAxisAlignment
    //     0x1611650: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1611654: ldr             x1, [x1, #0x648]
    // 0x1611658: StoreField: r0->field_13 = r1
    //     0x1611658: stur            w1, [x0, #0x13]
    // 0x161165c: r1 = Instance_MainAxisSize
    //     0x161165c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1611660: ldr             x1, [x1, #0x650]
    // 0x1611664: ArrayStore: r0[0] = r1  ; List_4
    //     0x1611664: stur            w1, [x0, #0x17]
    // 0x1611668: r1 = Instance_CrossAxisAlignment
    //     0x1611668: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x161166c: ldr             x1, [x1, #0x300]
    // 0x1611670: StoreField: r0->field_1b = r1
    //     0x1611670: stur            w1, [x0, #0x1b]
    // 0x1611674: r1 = Instance_VerticalDirection
    //     0x1611674: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1611678: ldr             x1, [x1, #0x660]
    // 0x161167c: StoreField: r0->field_23 = r1
    //     0x161167c: stur            w1, [x0, #0x23]
    // 0x1611680: r1 = Instance_Clip
    //     0x1611680: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1611684: ldr             x1, [x1, #0x660]
    // 0x1611688: StoreField: r0->field_2b = r1
    //     0x1611688: stur            w1, [x0, #0x2b]
    // 0x161168c: StoreField: r0->field_2f = rZR
    //     0x161168c: stur            xzr, [x0, #0x2f]
    // 0x1611690: ldur            x1, [fp, #-0x20]
    // 0x1611694: StoreField: r0->field_b = r1
    //     0x1611694: stur            w1, [x0, #0xb]
    // 0x1611698: LeaveFrame
    //     0x1611698: mov             SP, fp
    //     0x161169c: ldp             fp, lr, [SP], #0x10
    // 0x16116a0: ret
    //     0x16116a0: ret             
    // 0x16116a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16116a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16116a8: b               #0x1611308
    // 0x16116ac: SaveReg d2
    //     0x16116ac: str             q2, [SP, #-0x10]!
    // 0x16116b0: SaveReg r0
    //     0x16116b0: str             x0, [SP, #-8]!
    // 0x16116b4: r0 = AllocateDouble()
    //     0x16116b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16116b8: mov             x1, x0
    // 0x16116bc: RestoreReg r0
    //     0x16116bc: ldr             x0, [SP], #8
    // 0x16116c0: RestoreReg d2
    //     0x16116c0: ldr             q2, [SP], #0x10
    // 0x16116c4: b               #0x16113b4
  }
  get _ _showUserWaitingDot(/* No info */) {
    // ** addr: 0x1611c0c, size: 0x1f8
    // 0x1611c0c: EnterFrame
    //     0x1611c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1611c10: mov             fp, SP
    // 0x1611c14: AllocStack(0x30)
    //     0x1611c14: sub             SP, SP, #0x30
    // 0x1611c18: CheckStackOverflow
    //     0x1611c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611c1c: cmp             SP, x16
    //     0x1611c20: b.ls            #0x1611df4
    // 0x1611c24: LoadField: r0 = r1->field_b
    //     0x1611c24: ldur            w0, [x1, #0xb]
    // 0x1611c28: DecompressPointer r0
    //     0x1611c28: add             x0, x0, HEAP, lsl #32
    // 0x1611c2c: stur            x0, [fp, #-0x10]
    // 0x1611c30: LoadField: r2 = r0->field_b
    //     0x1611c30: ldur            w2, [x0, #0xb]
    // 0x1611c34: DecompressPointer r2
    //     0x1611c34: add             x2, x2, HEAP, lsl #32
    // 0x1611c38: r16 = Instance_ChatContentType
    //     0x1611c38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x1611c3c: ldr             x16, [x16, #8]
    // 0x1611c40: cmp             w2, w16
    // 0x1611c44: b.eq            #0x1611c58
    // 0x1611c48: r0 = false
    //     0x1611c48: add             x0, NULL, #0x30  ; false
    // 0x1611c4c: LeaveFrame
    //     0x1611c4c: mov             SP, fp
    //     0x1611c50: ldp             fp, lr, [SP], #0x10
    // 0x1611c54: ret
    //     0x1611c54: ret             
    // 0x1611c58: LoadField: r2 = r1->field_f
    //     0x1611c58: ldur            w2, [x1, #0xf]
    // 0x1611c5c: DecompressPointer r2
    //     0x1611c5c: add             x2, x2, HEAP, lsl #32
    // 0x1611c60: LoadField: r1 = r2->field_7
    //     0x1611c60: ldur            w1, [x2, #7]
    // 0x1611c64: DecompressPointer r1
    //     0x1611c64: add             x1, x1, HEAP, lsl #32
    // 0x1611c68: r16 = Instance_ChatDetailStatus
    //     0x1611c68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] Obj!ChatDetailStatus@1590281
    //     0x1611c6c: ldr             x16, [x16, #0x30]
    // 0x1611c70: cmp             w1, w16
    // 0x1611c74: b.eq            #0x1611c88
    // 0x1611c78: r0 = false
    //     0x1611c78: add             x0, NULL, #0x30  ; false
    // 0x1611c7c: LeaveFrame
    //     0x1611c7c: mov             SP, fp
    //     0x1611c80: ldp             fp, lr, [SP], #0x10
    // 0x1611c84: ret
    //     0x1611c84: ret             
    // 0x1611c88: LoadField: r3 = r2->field_b
    //     0x1611c88: ldur            w3, [x2, #0xb]
    // 0x1611c8c: DecompressPointer r3
    //     0x1611c8c: add             x3, x3, HEAP, lsl #32
    // 0x1611c90: stur            x3, [fp, #-8]
    // 0x1611c94: r1 = LoadClassIdInstr(r3)
    //     0x1611c94: ldur            x1, [x3, #-1]
    //     0x1611c98: ubfx            x1, x1, #0xc, #0x14
    // 0x1611c9c: r17 = 11038
    //     0x1611c9c: movz            x17, #0x2b1e
    // 0x1611ca0: cmp             x1, x17
    // 0x1611ca4: b.ne            #0x1611cb0
    // 0x1611ca8: mov             x1, x3
    // 0x1611cac: b               #0x1611ccc
    // 0x1611cb0: r1 = <ChatContentBlock>
    //     0x1611cb0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x1611cb4: ldr             x1, [x1, #0x40]
    // 0x1611cb8: r0 = EqualUnmodifiableListView()
    //     0x1611cb8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1611cbc: mov             x1, x0
    // 0x1611cc0: ldur            x0, [fp, #-8]
    // 0x1611cc4: StoreField: r1->field_f = r0
    //     0x1611cc4: stur            w0, [x1, #0xf]
    // 0x1611cc8: StoreField: r1->field_b = r0
    //     0x1611cc8: stur            w0, [x1, #0xb]
    // 0x1611ccc: stur            x1, [fp, #-8]
    // 0x1611cd0: r0 = LoadClassIdInstr(r1)
    //     0x1611cd0: ldur            x0, [x1, #-1]
    //     0x1611cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1611cd8: str             x1, [SP]
    // 0x1611cdc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1611cdc: movz            x17, #0x66a6
    //     0x1611ce0: movk            x17, #0x1, lsl #16
    //     0x1611ce4: add             lr, x0, x17
    //     0x1611ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x1611cec: blr             lr
    // 0x1611cf0: r1 = LoadInt32Instr(r0)
    //     0x1611cf0: sbfx            x1, x0, #1, #0x1f
    //     0x1611cf4: tbz             w0, #0, #0x1611cfc
    //     0x1611cf8: ldur            x1, [x0, #7]
    // 0x1611cfc: sub             x0, x1, #1
    // 0x1611d00: mov             x3, x0
    // 0x1611d04: ldur            x2, [fp, #-8]
    // 0x1611d08: stur            x3, [fp, #-0x20]
    // 0x1611d0c: CheckStackOverflow
    //     0x1611d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611d10: cmp             SP, x16
    //     0x1611d14: b.ls            #0x1611dfc
    // 0x1611d18: tbnz            x3, #0x3f, #0x1611de4
    // 0x1611d1c: r0 = BoxInt64Instr(r3)
    //     0x1611d1c: sbfiz           x0, x3, #1, #0x1f
    //     0x1611d20: cmp             x3, x0, asr #1
    //     0x1611d24: b.eq            #0x1611d30
    //     0x1611d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1611d2c: stur            x3, [x0, #7]
    // 0x1611d30: mov             x1, x0
    // 0x1611d34: stur            x1, [fp, #-0x18]
    // 0x1611d38: r0 = LoadClassIdInstr(r2)
    //     0x1611d38: ldur            x0, [x2, #-1]
    //     0x1611d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1611d40: stp             x1, x2, [SP]
    // 0x1611d44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1611d44: movz            x17, #0xd7a2
    //     0x1611d48: movk            x17, #0x1, lsl #16
    //     0x1611d4c: add             lr, x0, x17
    //     0x1611d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1611d54: blr             lr
    // 0x1611d58: LoadField: r1 = r0->field_b
    //     0x1611d58: ldur            w1, [x0, #0xb]
    // 0x1611d5c: DecompressPointer r1
    //     0x1611d5c: add             x1, x1, HEAP, lsl #32
    // 0x1611d60: r16 = Instance_ChatContentType
    //     0x1611d60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x1611d64: ldr             x16, [x16, #8]
    // 0x1611d68: cmp             w1, w16
    // 0x1611d6c: b.eq            #0x1611d7c
    // 0x1611d70: ldur            x0, [fp, #-0x20]
    // 0x1611d74: sub             x3, x0, #1
    // 0x1611d78: b               #0x1611d04
    // 0x1611d7c: ldur            x1, [fp, #-0x10]
    // 0x1611d80: ldur            x0, [fp, #-8]
    // 0x1611d84: r2 = LoadClassIdInstr(r0)
    //     0x1611d84: ldur            x2, [x0, #-1]
    //     0x1611d88: ubfx            x2, x2, #0xc, #0x14
    // 0x1611d8c: ldur            x16, [fp, #-0x18]
    // 0x1611d90: stp             x16, x0, [SP]
    // 0x1611d94: mov             x0, x2
    // 0x1611d98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1611d98: movz            x17, #0xd7a2
    //     0x1611d9c: movk            x17, #0x1, lsl #16
    //     0x1611da0: add             lr, x0, x17
    //     0x1611da4: ldr             lr, [x21, lr, lsl #3]
    //     0x1611da8: blr             lr
    // 0x1611dac: LoadField: r1 = r0->field_7
    //     0x1611dac: ldur            w1, [x0, #7]
    // 0x1611db0: DecompressPointer r1
    //     0x1611db0: add             x1, x1, HEAP, lsl #32
    // 0x1611db4: ldur            x0, [fp, #-0x10]
    // 0x1611db8: LoadField: r2 = r0->field_7
    //     0x1611db8: ldur            w2, [x0, #7]
    // 0x1611dbc: DecompressPointer r2
    //     0x1611dbc: add             x2, x2, HEAP, lsl #32
    // 0x1611dc0: r0 = LoadClassIdInstr(r1)
    //     0x1611dc0: ldur            x0, [x1, #-1]
    //     0x1611dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1611dc8: stp             x2, x1, [SP]
    // 0x1611dcc: mov             lr, x0
    // 0x1611dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1611dd4: blr             lr
    // 0x1611dd8: LeaveFrame
    //     0x1611dd8: mov             SP, fp
    //     0x1611ddc: ldp             fp, lr, [SP], #0x10
    // 0x1611de0: ret
    //     0x1611de0: ret             
    // 0x1611de4: r0 = false
    //     0x1611de4: add             x0, NULL, #0x30  ; false
    // 0x1611de8: LeaveFrame
    //     0x1611de8: mov             SP, fp
    //     0x1611dec: ldp             fp, lr, [SP], #0x10
    // 0x1611df0: ret
    //     0x1611df0: ret             
    // 0x1611df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1611df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1611df8: b               #0x1611c24
    // 0x1611dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1611dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1611e00: b               #0x1611d18
  }
  _ _buildDialogueBlock(/* No info */) {
    // ** addr: 0x1611e04, size: 0xf60
    // 0x1611e04: EnterFrame
    //     0x1611e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1611e08: mov             fp, SP
    // 0x1611e0c: AllocStack(0xb0)
    //     0x1611e0c: sub             SP, SP, #0xb0
    // 0x1611e10: SetupParameters(ChatContentBlockBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1611e10: stur            x1, [fp, #-8]
    //     0x1611e14: stur            x2, [fp, #-0x10]
    //     0x1611e18: stur            x3, [fp, #-0x18]
    // 0x1611e1c: CheckStackOverflow
    //     0x1611e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1611e20: cmp             SP, x16
    //     0x1611e24: b.ls            #0x1612cd4
    // 0x1611e28: r1 = 10
    //     0x1611e28: movz            x1, #0xa
    // 0x1611e2c: r0 = AllocateContext()
    //     0x1611e2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1611e30: mov             x2, x0
    // 0x1611e34: ldur            x1, [fp, #-8]
    // 0x1611e38: stur            x2, [fp, #-0x28]
    // 0x1611e3c: StoreField: r2->field_f = r1
    //     0x1611e3c: stur            w1, [x2, #0xf]
    // 0x1611e40: ldur            x0, [fp, #-0x10]
    // 0x1611e44: StoreField: r2->field_13 = r0
    //     0x1611e44: stur            w0, [x2, #0x13]
    // 0x1611e48: ldur            x0, [fp, #-0x18]
    // 0x1611e4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1611e4c: stur            w0, [x2, #0x17]
    // 0x1611e50: LoadField: r3 = r1->field_b
    //     0x1611e50: ldur            w3, [x1, #0xb]
    // 0x1611e54: DecompressPointer r3
    //     0x1611e54: add             x3, x3, HEAP, lsl #32
    // 0x1611e58: stur            x3, [fp, #-0x20]
    // 0x1611e5c: LoadField: r0 = r3->field_23
    //     0x1611e5c: ldur            w0, [x3, #0x23]
    // 0x1611e60: DecompressPointer r0
    //     0x1611e60: add             x0, x0, HEAP, lsl #32
    // 0x1611e64: eor             x4, x0, #0x10
    // 0x1611e68: StoreField: r2->field_1b = r4
    //     0x1611e68: stur            w4, [x2, #0x1b]
    // 0x1611e6c: LoadField: r4 = r1->field_f
    //     0x1611e6c: ldur            w4, [x1, #0xf]
    // 0x1611e70: DecompressPointer r4
    //     0x1611e70: add             x4, x4, HEAP, lsl #32
    // 0x1611e74: stur            x4, [fp, #-0x18]
    // 0x1611e78: LoadField: r0 = r4->field_43
    //     0x1611e78: ldur            w0, [x4, #0x43]
    // 0x1611e7c: DecompressPointer r0
    //     0x1611e7c: add             x0, x0, HEAP, lsl #32
    // 0x1611e80: LoadField: r5 = r3->field_7
    //     0x1611e80: ldur            w5, [x3, #7]
    // 0x1611e84: DecompressPointer r5
    //     0x1611e84: add             x5, x5, HEAP, lsl #32
    // 0x1611e88: stur            x5, [fp, #-0x10]
    // 0x1611e8c: r6 = LoadClassIdInstr(r0)
    //     0x1611e8c: ldur            x6, [x0, #-1]
    //     0x1611e90: ubfx            x6, x6, #0xc, #0x14
    // 0x1611e94: stp             x5, x0, [SP]
    // 0x1611e98: mov             x0, x6
    // 0x1611e9c: mov             lr, x0
    // 0x1611ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x1611ea4: blr             lr
    // 0x1611ea8: mov             x2, x0
    // 0x1611eac: ldur            x1, [fp, #-0x18]
    // 0x1611eb0: stur            x2, [fp, #-0x30]
    // 0x1611eb4: LoadField: r0 = r1->field_47
    //     0x1611eb4: ldur            w0, [x1, #0x47]
    // 0x1611eb8: DecompressPointer r0
    //     0x1611eb8: add             x0, x0, HEAP, lsl #32
    // 0x1611ebc: r3 = LoadClassIdInstr(r0)
    //     0x1611ebc: ldur            x3, [x0, #-1]
    //     0x1611ec0: ubfx            x3, x3, #0xc, #0x14
    // 0x1611ec4: ldur            x16, [fp, #-0x10]
    // 0x1611ec8: stp             x16, x0, [SP]
    // 0x1611ecc: mov             x0, x3
    // 0x1611ed0: mov             lr, x0
    // 0x1611ed4: ldr             lr, [x21, lr, lsl #3]
    // 0x1611ed8: blr             lr
    // 0x1611edc: mov             x2, x0
    // 0x1611ee0: ldur            x0, [fp, #-0x20]
    // 0x1611ee4: stur            x2, [fp, #-0x38]
    // 0x1611ee8: LoadField: r3 = r0->field_f
    //     0x1611ee8: ldur            w3, [x0, #0xf]
    // 0x1611eec: DecompressPointer r3
    //     0x1611eec: add             x3, x3, HEAP, lsl #32
    // 0x1611ef0: mov             x1, x3
    // 0x1611ef4: stur            x3, [fp, #-0x10]
    // 0x1611ef8: r0 = stripMarkers()
    //     0x1611ef8: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x1611efc: mov             x1, x0
    // 0x1611f00: ldur            x2, [fp, #-0x28]
    // 0x1611f04: StoreField: r2->field_1f = r0
    //     0x1611f04: stur            w0, [x2, #0x1f]
    //     0x1611f08: ldurb           w16, [x2, #-1]
    //     0x1611f0c: ldurb           w17, [x0, #-1]
    //     0x1611f10: and             x16, x17, x16, lsr #2
    //     0x1611f14: tst             x16, HEAP, lsr #32
    //     0x1611f18: b.eq            #0x1611f20
    //     0x1611f1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1611f20: r0 = speakableCharCountOutsideParentheses()
    //     0x1611f20: bl              #0xa72bac  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::speakableCharCountOutsideParentheses
    // 0x1611f24: mov             x3, x0
    // 0x1611f28: ldur            x0, [fp, #-0x20]
    // 0x1611f2c: stur            x3, [fp, #-0x50]
    // 0x1611f30: LoadField: r1 = r0->field_2f
    //     0x1611f30: ldur            w1, [x0, #0x2f]
    // 0x1611f34: DecompressPointer r1
    //     0x1611f34: add             x1, x1, HEAP, lsl #32
    // 0x1611f38: cmp             w1, NULL
    // 0x1611f3c: b.eq            #0x1611f5c
    // 0x1611f40: LoadField: r2 = r1->field_7
    //     0x1611f40: ldur            w2, [x1, #7]
    // 0x1611f44: cbnz            w2, #0x1611f50
    // 0x1611f48: r1 = false
    //     0x1611f48: add             x1, NULL, #0x30  ; false
    // 0x1611f4c: b               #0x1611f54
    // 0x1611f50: r1 = true
    //     0x1611f50: add             x1, NULL, #0x20  ; true
    // 0x1611f54: mov             x4, x1
    // 0x1611f58: b               #0x1611f60
    // 0x1611f5c: r4 = false
    //     0x1611f5c: add             x4, NULL, #0x30  ; false
    // 0x1611f60: stur            x4, [fp, #-0x48]
    // 0x1611f64: LoadField: r5 = r0->field_13
    //     0x1611f64: ldur            w5, [x0, #0x13]
    // 0x1611f68: DecompressPointer r5
    //     0x1611f68: add             x5, x5, HEAP, lsl #32
    // 0x1611f6c: stur            x5, [fp, #-0x40]
    // 0x1611f70: cmp             w5, NULL
    // 0x1611f74: b.eq            #0x1611f8c
    // 0x1611f78: ldur            x1, [fp, #-8]
    // 0x1611f7c: mov             x2, x5
    // 0x1611f80: r0 = _speakerInTtsList()
    //     0x1611f80: bl              #0x1613194  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_speakerInTtsList
    // 0x1611f84: mov             x1, x0
    // 0x1611f88: b               #0x1611f90
    // 0x1611f8c: r1 = false
    //     0x1611f8c: add             x1, NULL, #0x30  ; false
    // 0x1611f90: ldur            x0, [fp, #-0x18]
    // 0x1611f94: LoadField: r2 = r0->field_4b
    //     0x1611f94: ldur            w2, [x0, #0x4b]
    // 0x1611f98: DecompressPointer r2
    //     0x1611f98: add             x2, x2, HEAP, lsl #32
    // 0x1611f9c: tbnz            w2, #4, #0x1611ff0
    // 0x1611fa0: ldur            x0, [fp, #-0x10]
    // 0x1611fa4: LoadField: r2 = r0->field_7
    //     0x1611fa4: ldur            w2, [x0, #7]
    // 0x1611fa8: cbz             w2, #0x1611fe8
    // 0x1611fac: ldur            x0, [fp, #-0x48]
    // 0x1611fb0: tbnz            w0, #4, #0x1611fc0
    // 0x1611fb4: ldur            x0, [fp, #-0x50]
    // 0x1611fb8: r2 = true
    //     0x1611fb8: add             x2, NULL, #0x20  ; true
    // 0x1611fbc: b               #0x1611ff8
    // 0x1611fc0: tbnz            w1, #4, #0x1611fe0
    // 0x1611fc4: ldur            x0, [fp, #-0x50]
    // 0x1611fc8: cmp             x0, #0
    // 0x1611fcc: r16 = true
    //     0x1611fcc: add             x16, NULL, #0x20  ; true
    // 0x1611fd0: r17 = false
    //     0x1611fd0: add             x17, NULL, #0x30  ; false
    // 0x1611fd4: csel            x1, x16, x17, gt
    // 0x1611fd8: mov             x2, x1
    // 0x1611fdc: b               #0x1611ff8
    // 0x1611fe0: ldur            x0, [fp, #-0x50]
    // 0x1611fe4: b               #0x1611ff4
    // 0x1611fe8: ldur            x0, [fp, #-0x50]
    // 0x1611fec: b               #0x1611ff4
    // 0x1611ff0: ldur            x0, [fp, #-0x50]
    // 0x1611ff4: r2 = false
    //     0x1611ff4: add             x2, NULL, #0x30  ; false
    // 0x1611ff8: ldur            x1, [fp, #-0x40]
    // 0x1611ffc: stur            x2, [fp, #-0x10]
    // 0x1612000: cmp             w1, NULL
    // 0x1612004: b.ne            #0x1612010
    // 0x1612008: r0 = Null
    //     0x1612008: mov             x0, NULL
    // 0x161200c: b               #0x1612014
    // 0x1612010: r0 = trim()
    //     0x1612010: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1612014: stur            x0, [fp, #-0x18]
    // 0x1612018: cmp             w0, NULL
    // 0x161201c: b.ne            #0x1612028
    // 0x1612020: r0 = Null
    //     0x1612020: mov             x0, NULL
    // 0x1612024: b               #0x1612030
    // 0x1612028: mov             x1, x0
    // 0x161202c: r0 = _normName()
    //     0x161202c: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1612030: stur            x0, [fp, #-0x40]
    // 0x1612034: cmp             w0, NULL
    // 0x1612038: b.eq            #0x161208c
    // 0x161203c: LoadField: r1 = r0->field_7
    //     0x161203c: ldur            w1, [x0, #7]
    // 0x1612040: cbz             w1, #0x161208c
    // 0x1612044: ldur            x3, [fp, #-8]
    // 0x1612048: LoadField: r4 = r3->field_1b
    //     0x1612048: ldur            w4, [x3, #0x1b]
    // 0x161204c: DecompressPointer r4
    //     0x161204c: add             x4, x4, HEAP, lsl #32
    // 0x1612050: mov             x1, x4
    // 0x1612054: mov             x2, x0
    // 0x1612058: stur            x4, [fp, #-0x20]
    // 0x161205c: r0 = _getValueOrData()
    //     0x161205c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1612060: mov             x1, x0
    // 0x1612064: ldur            x0, [fp, #-0x20]
    // 0x1612068: LoadField: r2 = r0->field_f
    //     0x1612068: ldur            w2, [x0, #0xf]
    // 0x161206c: DecompressPointer r2
    //     0x161206c: add             x2, x2, HEAP, lsl #32
    // 0x1612070: cmp             w2, w1
    // 0x1612074: b.ne            #0x1612080
    // 0x1612078: r0 = Null
    //     0x1612078: mov             x0, NULL
    // 0x161207c: b               #0x1612084
    // 0x1612080: mov             x0, x1
    // 0x1612084: mov             x1, x0
    // 0x1612088: b               #0x1612090
    // 0x161208c: r1 = Null
    //     0x161208c: mov             x1, NULL
    // 0x1612090: ldur            x2, [fp, #-0x40]
    // 0x1612094: stur            x1, [fp, #-0x20]
    // 0x1612098: r0 = LoadClassIdInstr(r2)
    //     0x1612098: ldur            x0, [x2, #-1]
    //     0x161209c: ubfx            x0, x0, #0xc, #0x14
    // 0x16120a0: r16 = "system"
    //     0x16120a0: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x16120a4: stp             x16, x2, [SP]
    // 0x16120a8: mov             lr, x0
    // 0x16120ac: ldr             lr, [x21, lr, lsl #3]
    // 0x16120b0: blr             lr
    // 0x16120b4: tbz             w0, #4, #0x16120e0
    // 0x16120b8: ldur            x0, [fp, #-0x18]
    // 0x16120bc: cmp             w0, NULL
    // 0x16120c0: b.eq            #0x16120e4
    // 0x16120c4: LoadField: r1 = r0->field_7
    //     0x16120c4: ldur            w1, [x0, #7]
    // 0x16120c8: cbnz            w1, #0x16120d4
    // 0x16120cc: r2 = false
    //     0x16120cc: add             x2, NULL, #0x30  ; false
    // 0x16120d0: b               #0x16120d8
    // 0x16120d4: r2 = true
    //     0x16120d4: add             x2, NULL, #0x20  ; true
    // 0x16120d8: mov             x4, x2
    // 0x16120dc: b               #0x16120e8
    // 0x16120e0: ldur            x0, [fp, #-0x18]
    // 0x16120e4: r4 = false
    //     0x16120e4: add             x4, NULL, #0x30  ; false
    // 0x16120e8: ldur            x3, [fp, #-0x28]
    // 0x16120ec: ldur            x2, [fp, #-0x40]
    // 0x16120f0: stur            x4, [fp, #-0x58]
    // 0x16120f4: StoreField: r3->field_23 = r4
    //     0x16120f4: stur            w4, [x3, #0x23]
    // 0x16120f8: cmp             w2, NULL
    // 0x16120fc: b.eq            #0x1612154
    // 0x1612100: ldur            x5, [fp, #-8]
    // 0x1612104: LoadField: r6 = r5->field_1f
    //     0x1612104: ldur            w6, [x5, #0x1f]
    // 0x1612108: DecompressPointer r6
    //     0x1612108: add             x6, x6, HEAP, lsl #32
    // 0x161210c: mov             x1, x6
    // 0x1612110: stur            x6, [fp, #-0x48]
    // 0x1612114: r0 = _getValueOrData()
    //     0x1612114: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1612118: mov             x1, x0
    // 0x161211c: ldur            x0, [fp, #-0x48]
    // 0x1612120: LoadField: r2 = r0->field_f
    //     0x1612120: ldur            w2, [x0, #0xf]
    // 0x1612124: DecompressPointer r2
    //     0x1612124: add             x2, x2, HEAP, lsl #32
    // 0x1612128: cmp             w2, w1
    // 0x161212c: b.ne            #0x1612138
    // 0x1612130: r0 = Null
    //     0x1612130: mov             x0, NULL
    // 0x1612134: b               #0x161213c
    // 0x1612138: mov             x0, x1
    // 0x161213c: cmp             w0, NULL
    // 0x1612140: b.ne            #0x161214c
    // 0x1612144: d0 = 1.000000
    //     0x1612144: fmov            d0, #1.00000000
    // 0x1612148: b               #0x1612158
    // 0x161214c: LoadField: d0 = r0->field_7
    //     0x161214c: ldur            d0, [x0, #7]
    // 0x1612150: b               #0x1612158
    // 0x1612154: d0 = 1.000000
    //     0x1612154: fmov            d0, #1.00000000
    // 0x1612158: ldur            x0, [fp, #-0x50]
    // 0x161215c: cmp             x0, #0
    // 0x1612160: b.le            #0x16121a4
    // 0x1612164: d1 = 4.000000
    //     0x1612164: fmov            d1, #4.00000000
    // 0x1612168: fmul            d2, d0, d1
    // 0x161216c: scvtf           d0, x0
    // 0x1612170: fdiv            d1, d0, d2
    // 0x1612174: fcmp            d1, d1
    // 0x1612178: b.vs            #0x1612cdc
    // 0x161217c: fcvtps          x0, d1
    // 0x1612180: asr             x16, x0, #0x1e
    // 0x1612184: cmp             x16, x0, asr #63
    // 0x1612188: b.ne            #0x1612cdc
    // 0x161218c: lsl             x0, x0, #1
    // 0x1612190: r1 = LoadInt32Instr(r0)
    //     0x1612190: sbfx            x1, x0, #1, #0x1f
    //     0x1612194: tbz             w0, #0, #0x161219c
    //     0x1612198: ldur            x1, [x0, #7]
    // 0x161219c: mov             x6, x1
    // 0x16121a0: b               #0x16121a8
    // 0x16121a4: r6 = 0
    //     0x16121a4: movz            x6, #0
    // 0x16121a8: ldur            x5, [fp, #-8]
    // 0x16121ac: ldur            x4, [fp, #-0x28]
    // 0x16121b0: stur            x6, [fp, #-0x50]
    // 0x16121b4: LoadField: d0 = r5->field_23
    //     0x16121b4: ldur            d0, [x5, #0x23]
    // 0x16121b8: stur            d0, [fp, #-0x98]
    // 0x16121bc: r0 = inline_Allocate_Double()
    //     0x16121bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16121c0: add             x0, x0, #0x10
    //     0x16121c4: cmp             x1, x0
    //     0x16121c8: b.ls            #0x1612cfc
    //     0x16121cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16121d0: sub             x0, x0, #0xf
    //     0x16121d4: movz            x1, #0xe15c
    //     0x16121d8: movk            x1, #0x3, lsl #16
    //     0x16121dc: stur            x1, [x0, #-1]
    // 0x16121e0: dmb             ishst
    // 0x16121e4: StoreField: r0->field_7 = d0
    //     0x16121e4: stur            d0, [x0, #7]
    // 0x16121e8: StoreField: r4->field_27 = r0
    //     0x16121e8: stur            w0, [x4, #0x27]
    //     0x16121ec: ldurb           w16, [x4, #-1]
    //     0x16121f0: ldurb           w17, [x0, #-1]
    //     0x16121f4: and             x16, x17, x16, lsr #2
    //     0x16121f8: tst             x16, HEAP, lsr #32
    //     0x16121fc: b.eq            #0x1612204
    //     0x1612200: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1612204: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x1612204: ldur            w0, [x5, #0x17]
    // 0x1612208: DecompressPointer r0
    //     0x1612208: add             x0, x0, HEAP, lsl #32
    // 0x161220c: stur            x0, [fp, #-0x60]
    // 0x1612210: cmp             w0, NULL
    // 0x1612214: b.ne            #0x1612224
    // 0x1612218: r1 = Instance_ChatAreaConfig
    //     0x1612218: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x161221c: ldr             x1, [x1, #8]
    // 0x1612220: b               #0x1612228
    // 0x1612224: mov             x1, x0
    // 0x1612228: LoadField: r2 = r1->field_7
    //     0x1612228: ldur            w2, [x1, #7]
    // 0x161222c: DecompressPointer r2
    //     0x161222c: add             x2, x2, HEAP, lsl #32
    // 0x1612230: LoadField: r7 = r2->field_3f
    //     0x1612230: ldur            w7, [x2, #0x3f]
    // 0x1612234: DecompressPointer r7
    //     0x1612234: add             x7, x7, HEAP, lsl #32
    // 0x1612238: stur            x7, [fp, #-0x48]
    // 0x161223c: cmp             w0, NULL
    // 0x1612240: b.ne            #0x1612250
    // 0x1612244: r1 = Instance_ChatAreaConfig
    //     0x1612244: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612248: ldr             x1, [x1, #8]
    // 0x161224c: b               #0x1612254
    // 0x1612250: mov             x1, x0
    // 0x1612254: LoadField: r2 = r1->field_7
    //     0x1612254: ldur            w2, [x1, #7]
    // 0x1612258: DecompressPointer r2
    //     0x1612258: add             x2, x2, HEAP, lsl #32
    // 0x161225c: LoadField: r8 = r2->field_43
    //     0x161225c: ldur            w8, [x2, #0x43]
    // 0x1612260: DecompressPointer r8
    //     0x1612260: add             x8, x8, HEAP, lsl #32
    // 0x1612264: stur            x8, [fp, #-0x40]
    // 0x1612268: cmp             w0, NULL
    // 0x161226c: b.ne            #0x161227c
    // 0x1612270: r1 = Instance_ChatAreaConfig
    //     0x1612270: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612274: ldr             x1, [x1, #8]
    // 0x1612278: b               #0x1612280
    // 0x161227c: mov             x1, x0
    // 0x1612280: d1 = 0.250000
    //     0x1612280: fmov            d1, #0.25000000
    // 0x1612284: LoadField: r2 = r1->field_f
    //     0x1612284: ldur            w2, [x1, #0xf]
    // 0x1612288: DecompressPointer r2
    //     0x1612288: add             x2, x2, HEAP, lsl #32
    // 0x161228c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x161228c: ldur            d2, [x2, #0x17]
    // 0x1612290: fadd            d3, d2, d1
    // 0x1612294: r1 = inline_Allocate_Double()
    //     0x1612294: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1612298: add             x1, x1, #0x10
    //     0x161229c: cmp             x2, x1
    //     0x16122a0: b.ls            #0x1612d1c
    //     0x16122a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16122a8: sub             x1, x1, #0xf
    //     0x16122ac: movz            x2, #0xe15c
    //     0x16122b0: movk            x2, #0x3, lsl #16
    //     0x16122b4: stur            x2, [x1, #-1]
    // 0x16122b8: dmb             ishst
    // 0x16122bc: StoreField: r1->field_7 = d3
    //     0x16122bc: stur            d3, [x1, #7]
    // 0x16122c0: r2 = 13.500000
    //     0x16122c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x16122c4: ldr             x2, [x2, #0xba8]
    // 0x16122c8: r3 = 15.500000
    //     0x16122c8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42268] 15.5
    //     0x16122cc: ldr             x3, [x3, #0x268]
    // 0x16122d0: r0 = clamp()
    //     0x16122d0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16122d4: stur            x0, [fp, #-0x68]
    // 0x16122d8: LoadField: d0 = r0->field_7
    //     0x16122d8: ldur            d0, [x0, #7]
    // 0x16122dc: d1 = 1.250000
    //     0x16122dc: fmov            d1, #1.25000000
    // 0x16122e0: fsub            d2, d0, d1
    // 0x16122e4: r1 = inline_Allocate_Double()
    //     0x16122e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16122e8: add             x1, x1, #0x10
    //     0x16122ec: cmp             x2, x1
    //     0x16122f0: b.ls            #0x1612d48
    //     0x16122f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16122f8: sub             x1, x1, #0xf
    //     0x16122fc: movz            x2, #0xe15c
    //     0x1612300: movk            x2, #0x3, lsl #16
    //     0x1612304: stur            x2, [x1, #-1]
    // 0x1612308: dmb             ishst
    // 0x161230c: StoreField: r1->field_7 = d2
    //     0x161230c: stur            d2, [x1, #7]
    // 0x1612310: r2 = 11.000000
    //     0x1612310: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1612314: ldr             x2, [x2, #0x730]
    // 0x1612318: r3 = 14.000000
    //     0x1612318: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x161231c: ldr             x3, [x3, #0x338]
    // 0x1612320: r0 = clamp()
    //     0x1612320: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1612324: ldur            x1, [fp, #-0x60]
    // 0x1612328: stur            x0, [fp, #-0x70]
    // 0x161232c: r0 = dialogueStyle()
    //     0x161232c: bl              #0x1613050  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatBlockStyles::dialogueStyle
    // 0x1612330: mov             x1, x0
    // 0x1612334: ldur            x4, [fp, #-0x28]
    // 0x1612338: StoreField: r4->field_2b = r0
    //     0x1612338: stur            w0, [x4, #0x2b]
    //     0x161233c: ldurb           w16, [x4, #-1]
    //     0x1612340: ldurb           w17, [x0, #-1]
    //     0x1612344: and             x16, x17, x16, lsr #2
    //     0x1612348: tst             x16, HEAP, lsr #32
    //     0x161234c: b.eq            #0x1612354
    //     0x1612350: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1612354: LoadField: r0 = r1->field_b
    //     0x1612354: ldur            w0, [x1, #0xb]
    // 0x1612358: DecompressPointer r0
    //     0x1612358: add             x0, x0, HEAP, lsl #32
    // 0x161235c: cmp             w0, NULL
    // 0x1612360: b.ne            #0x1612398
    // 0x1612364: ldur            x6, [fp, #-0x60]
    // 0x1612368: cmp             w6, NULL
    // 0x161236c: b.ne            #0x161237c
    // 0x1612370: r0 = Instance_ChatAreaConfig
    //     0x1612370: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612374: ldr             x0, [x0, #8]
    // 0x1612378: b               #0x1612380
    // 0x161237c: mov             x0, x6
    // 0x1612380: LoadField: r2 = r0->field_7
    //     0x1612380: ldur            w2, [x0, #7]
    // 0x1612384: DecompressPointer r2
    //     0x1612384: add             x2, x2, HEAP, lsl #32
    // 0x1612388: LoadField: r0 = r2->field_f
    //     0x1612388: ldur            w0, [x2, #0xf]
    // 0x161238c: DecompressPointer r0
    //     0x161238c: add             x0, x0, HEAP, lsl #32
    // 0x1612390: mov             x2, x0
    // 0x1612394: b               #0x16123a0
    // 0x1612398: ldur            x6, [fp, #-0x60]
    // 0x161239c: mov             x2, x0
    // 0x16123a0: ldur            x7, [fp, #-0x58]
    // 0x16123a4: mov             x0, x2
    // 0x16123a8: StoreField: r4->field_2f = r0
    //     0x16123a8: stur            w0, [x4, #0x2f]
    //     0x16123ac: ldurb           w16, [x4, #-1]
    //     0x16123b0: ldurb           w17, [x0, #-1]
    //     0x16123b4: and             x16, x17, x16, lsr #2
    //     0x16123b8: tst             x16, HEAP, lsr #32
    //     0x16123bc: b.eq            #0x16123c4
    //     0x16123c0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16123c4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x16123c4: ldur            w0, [x4, #0x17]
    // 0x16123c8: DecompressPointer r0
    //     0x16123c8: add             x0, x0, HEAP, lsl #32
    // 0x16123cc: mov             x3, x1
    // 0x16123d0: ldur            x1, [fp, #-8]
    // 0x16123d4: mov             x5, x2
    // 0x16123d8: mov             x2, x0
    // 0x16123dc: r0 = _buildInlineTranslation()
    //     0x16123dc: bl              #0x1610ab0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildInlineTranslation
    // 0x16123e0: ldur            x3, [fp, #-0x28]
    // 0x16123e4: StoreField: r3->field_33 = r0
    //     0x16123e4: stur            w0, [x3, #0x33]
    //     0x16123e8: ldurb           w16, [x3, #-1]
    //     0x16123ec: ldurb           w17, [x0, #-1]
    //     0x16123f0: and             x16, x17, x16, lsr #2
    //     0x16123f4: tst             x16, HEAP, lsr #32
    //     0x16123f8: b.eq            #0x1612400
    //     0x16123fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1612400: r1 = <Widget>
    //     0x1612400: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1612404: ldr             x1, [x1, #0x640]
    // 0x1612408: r2 = 0
    //     0x1612408: movz            x2, #0
    // 0x161240c: r0 = _GrowableList()
    //     0x161240c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1612410: mov             x2, x0
    // 0x1612414: ldur            x0, [fp, #-0x58]
    // 0x1612418: stur            x2, [fp, #-0x80]
    // 0x161241c: tbnz            w0, #4, #0x1612b1c
    // 0x1612420: ldur            x0, [fp, #-0x60]
    // 0x1612424: cmp             w0, NULL
    // 0x1612428: b.ne            #0x1612438
    // 0x161242c: r1 = Instance_ChatAreaConfig
    //     0x161242c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612430: ldr             x1, [x1, #8]
    // 0x1612434: b               #0x161243c
    // 0x1612438: mov             x1, x0
    // 0x161243c: LoadField: r3 = r1->field_7
    //     0x161243c: ldur            w3, [x1, #7]
    // 0x1612440: DecompressPointer r3
    //     0x1612440: add             x3, x3, HEAP, lsl #32
    // 0x1612444: LoadField: r4 = r3->field_27
    //     0x1612444: ldur            w4, [x3, #0x27]
    // 0x1612448: DecompressPointer r4
    //     0x1612448: add             x4, x4, HEAP, lsl #32
    // 0x161244c: stur            x4, [fp, #-0x78]
    // 0x1612450: cmp             w0, NULL
    // 0x1612454: b.ne            #0x1612464
    // 0x1612458: r1 = Instance_ChatAreaConfig
    //     0x1612458: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x161245c: ldr             x1, [x1, #8]
    // 0x1612460: b               #0x1612468
    // 0x1612464: mov             x1, x0
    // 0x1612468: LoadField: r3 = r1->field_7
    //     0x1612468: ldur            w3, [x1, #7]
    // 0x161246c: DecompressPointer r3
    //     0x161246c: add             x3, x3, HEAP, lsl #32
    // 0x1612470: LoadField: r5 = r3->field_27
    //     0x1612470: ldur            w5, [x3, #0x27]
    // 0x1612474: DecompressPointer r5
    //     0x1612474: add             x5, x5, HEAP, lsl #32
    // 0x1612478: stur            x5, [fp, #-0x58]
    // 0x161247c: cmp             w0, NULL
    // 0x1612480: b.ne            #0x1612490
    // 0x1612484: r1 = Instance_ChatAreaConfig
    //     0x1612484: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612488: ldr             x1, [x1, #8]
    // 0x161248c: b               #0x1612494
    // 0x1612490: mov             x1, x0
    // 0x1612494: ldur            x3, [fp, #-0x20]
    // 0x1612498: ldur            d0, [fp, #-0x98]
    // 0x161249c: LoadField: r6 = r1->field_7
    //     0x161249c: ldur            w6, [x1, #7]
    // 0x16124a0: DecompressPointer r6
    //     0x16124a0: add             x6, x6, HEAP, lsl #32
    // 0x16124a4: LoadField: r1 = r6->field_27
    //     0x16124a4: ldur            w1, [x6, #0x27]
    // 0x16124a8: DecompressPointer r1
    //     0x16124a8: add             x1, x1, HEAP, lsl #32
    // 0x16124ac: r16 = 0.000000
    //     0x16124ac: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16124b0: str             x16, [SP]
    // 0x16124b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16124b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16124b8: ldr             x4, [x4, #0x688]
    // 0x16124bc: r0 = withValues()
    //     0x16124bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16124c0: r1 = Null
    //     0x16124c0: mov             x1, NULL
    // 0x16124c4: r2 = 6
    //     0x16124c4: movz            x2, #0x6
    // 0x16124c8: stur            x0, [fp, #-0x88]
    // 0x16124cc: r0 = AllocateArray()
    //     0x16124cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16124d0: mov             x2, x0
    // 0x16124d4: ldur            x0, [fp, #-0x78]
    // 0x16124d8: stur            x2, [fp, #-0x90]
    // 0x16124dc: StoreField: r2->field_f = r0
    //     0x16124dc: stur            w0, [x2, #0xf]
    // 0x16124e0: ldur            x0, [fp, #-0x58]
    // 0x16124e4: StoreField: r2->field_13 = r0
    //     0x16124e4: stur            w0, [x2, #0x13]
    // 0x16124e8: ldur            x0, [fp, #-0x88]
    // 0x16124ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x16124ec: stur            w0, [x2, #0x17]
    // 0x16124f0: r1 = <Color>
    //     0x16124f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16124f4: ldr             x1, [x1, #0xca0]
    // 0x16124f8: r0 = AllocateGrowableArray()
    //     0x16124f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16124fc: mov             x1, x0
    // 0x1612500: ldur            x0, [fp, #-0x90]
    // 0x1612504: stur            x1, [fp, #-0x58]
    // 0x1612508: StoreField: r1->field_f = r0
    //     0x1612508: stur            w0, [x1, #0xf]
    // 0x161250c: r2 = 6
    //     0x161250c: movz            x2, #0x6
    // 0x1612510: StoreField: r1->field_b = r2
    //     0x1612510: stur            w2, [x1, #0xb]
    // 0x1612514: r0 = LinearGradient()
    //     0x1612514: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1612518: mov             x1, x0
    // 0x161251c: r0 = Instance_Alignment
    //     0x161251c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1612520: ldr             x0, [x0, #0x5c8]
    // 0x1612524: stur            x1, [fp, #-0x78]
    // 0x1612528: StoreField: r1->field_13 = r0
    //     0x1612528: stur            w0, [x1, #0x13]
    // 0x161252c: r0 = Instance_Alignment
    //     0x161252c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1612530: ldr             x0, [x0, #0x198]
    // 0x1612534: ArrayStore: r1[0] = r0  ; List_4
    //     0x1612534: stur            w0, [x1, #0x17]
    // 0x1612538: r0 = Instance_TileMode
    //     0x1612538: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x161253c: ldr             x0, [x0, #0xfe0]
    // 0x1612540: StoreField: r1->field_1b = r0
    //     0x1612540: stur            w0, [x1, #0x1b]
    // 0x1612544: ldur            x0, [fp, #-0x58]
    // 0x1612548: StoreField: r1->field_7 = r0
    //     0x1612548: stur            w0, [x1, #7]
    // 0x161254c: r0 = const [0.0, 0.8, 1.0]
    //     0x161254c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42270] List<double>(3)
    //     0x1612550: ldr             x0, [x0, #0x270]
    // 0x1612554: StoreField: r1->field_b = r0
    //     0x1612554: stur            w0, [x1, #0xb]
    // 0x1612558: r0 = Radius()
    //     0x1612558: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161255c: ldur            d0, [fp, #-0x98]
    // 0x1612560: stur            x0, [fp, #-0x58]
    // 0x1612564: StoreField: r0->field_7 = d0
    //     0x1612564: stur            d0, [x0, #7]
    // 0x1612568: StoreField: r0->field_f = d0
    //     0x1612568: stur            d0, [x0, #0xf]
    // 0x161256c: r0 = BorderRadius()
    //     0x161256c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1612570: mov             x1, x0
    // 0x1612574: ldur            x0, [fp, #-0x58]
    // 0x1612578: stur            x1, [fp, #-0x88]
    // 0x161257c: StoreField: r1->field_7 = r0
    //     0x161257c: stur            w0, [x1, #7]
    // 0x1612580: r0 = Instance_Radius
    //     0x1612580: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1612584: ldr             x0, [x0, #0x3f8]
    // 0x1612588: StoreField: r1->field_b = r0
    //     0x1612588: stur            w0, [x1, #0xb]
    // 0x161258c: StoreField: r1->field_f = r0
    //     0x161258c: stur            w0, [x1, #0xf]
    // 0x1612590: StoreField: r1->field_13 = r0
    //     0x1612590: stur            w0, [x1, #0x13]
    // 0x1612594: r0 = BoxDecoration()
    //     0x1612594: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1612598: mov             x1, x0
    // 0x161259c: ldur            x0, [fp, #-0x88]
    // 0x16125a0: stur            x1, [fp, #-0x58]
    // 0x16125a4: StoreField: r1->field_13 = r0
    //     0x16125a4: stur            w0, [x1, #0x13]
    // 0x16125a8: ldur            x0, [fp, #-0x78]
    // 0x16125ac: StoreField: r1->field_1b = r0
    //     0x16125ac: stur            w0, [x1, #0x1b]
    // 0x16125b0: r0 = Instance_BoxShape
    //     0x16125b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16125b4: ldr             x0, [x0, #0x6a0]
    // 0x16125b8: StoreField: r1->field_23 = r0
    //     0x16125b8: stur            w0, [x1, #0x23]
    // 0x16125bc: r0 = _ActorAvatar()
    //     0x16125bc: bl              #0x1613044  ; Allocate_ActorAvatarStub -> _ActorAvatar (size=0x18)
    // 0x16125c0: mov             x1, x0
    // 0x16125c4: ldur            x0, [fp, #-0x20]
    // 0x16125c8: stur            x1, [fp, #-0x78]
    // 0x16125cc: StoreField: r1->field_b = r0
    //     0x16125cc: stur            w0, [x1, #0xb]
    // 0x16125d0: d0 = 20.000000
    //     0x16125d0: fmov            d0, #20.00000000
    // 0x16125d4: StoreField: r1->field_f = d0
    //     0x16125d4: stur            d0, [x1, #0xf]
    // 0x16125d8: ldur            x0, [fp, #-0x60]
    // 0x16125dc: cmp             w0, NULL
    // 0x16125e0: b.ne            #0x16125f0
    // 0x16125e4: r6 = Instance_ChatAreaConfig
    //     0x16125e4: add             x6, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16125e8: ldr             x6, [x6, #8]
    // 0x16125ec: b               #0x16125f4
    // 0x16125f0: mov             x6, x0
    // 0x16125f4: ldur            x5, [fp, #-0x10]
    // 0x16125f8: ldur            x4, [fp, #-0x18]
    // 0x16125fc: ldur            x3, [fp, #-0x48]
    // 0x1612600: ldur            x2, [fp, #-0x68]
    // 0x1612604: LoadField: r7 = r6->field_f
    //     0x1612604: ldur            w7, [x6, #0xf]
    // 0x1612608: DecompressPointer r7
    //     0x1612608: add             x7, x7, HEAP, lsl #32
    // 0x161260c: LoadField: r6 = r7->field_37
    //     0x161260c: ldur            w6, [x7, #0x37]
    // 0x1612610: DecompressPointer r6
    //     0x1612610: add             x6, x6, HEAP, lsl #32
    // 0x1612614: stur            x6, [fp, #-0x20]
    // 0x1612618: r0 = TextStyle()
    //     0x1612618: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161261c: mov             x1, x0
    // 0x1612620: r0 = true
    //     0x1612620: add             x0, NULL, #0x20  ; true
    // 0x1612624: stur            x1, [fp, #-0x88]
    // 0x1612628: StoreField: r1->field_7 = r0
    //     0x1612628: stur            w0, [x1, #7]
    // 0x161262c: ldur            x2, [fp, #-0x48]
    // 0x1612630: StoreField: r1->field_b = r2
    //     0x1612630: stur            w2, [x1, #0xb]
    // 0x1612634: ldur            x3, [fp, #-0x68]
    // 0x1612638: StoreField: r1->field_1f = r3
    //     0x1612638: stur            w3, [x1, #0x1f]
    // 0x161263c: r3 = Instance_FontWeight
    //     0x161263c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1612640: ldr             x3, [x3, #0x278]
    // 0x1612644: StoreField: r1->field_23 = r3
    //     0x1612644: stur            w3, [x1, #0x23]
    // 0x1612648: ldur            x4, [fp, #-0x20]
    // 0x161264c: StoreField: r1->field_13 = r4
    //     0x161264c: stur            w4, [x1, #0x13]
    // 0x1612650: r0 = Text()
    //     0x1612650: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1612654: mov             x3, x0
    // 0x1612658: ldur            x0, [fp, #-0x18]
    // 0x161265c: stur            x3, [fp, #-0x20]
    // 0x1612660: StoreField: r3->field_b = r0
    //     0x1612660: stur            w0, [x3, #0xb]
    // 0x1612664: ldur            x0, [fp, #-0x88]
    // 0x1612668: StoreField: r3->field_13 = r0
    //     0x1612668: stur            w0, [x3, #0x13]
    // 0x161266c: r1 = Null
    //     0x161266c: mov             x1, NULL
    // 0x1612670: r2 = 6
    //     0x1612670: movz            x2, #0x6
    // 0x1612674: r0 = AllocateArray()
    //     0x1612674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1612678: mov             x2, x0
    // 0x161267c: ldur            x0, [fp, #-0x78]
    // 0x1612680: stur            x2, [fp, #-0x18]
    // 0x1612684: StoreField: r2->field_f = r0
    //     0x1612684: stur            w0, [x2, #0xf]
    // 0x1612688: r16 = Instance_SizedBox
    //     0x1612688: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x161268c: ldr             x16, [x16, #0xd80]
    // 0x1612690: StoreField: r2->field_13 = r16
    //     0x1612690: stur            w16, [x2, #0x13]
    // 0x1612694: ldur            x0, [fp, #-0x20]
    // 0x1612698: ArrayStore: r2[0] = r0  ; List_4
    //     0x1612698: stur            w0, [x2, #0x17]
    // 0x161269c: r1 = <Widget>
    //     0x161269c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16126a0: ldr             x1, [x1, #0x640]
    // 0x16126a4: r0 = AllocateGrowableArray()
    //     0x16126a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16126a8: mov             x2, x0
    // 0x16126ac: ldur            x0, [fp, #-0x18]
    // 0x16126b0: stur            x2, [fp, #-0x20]
    // 0x16126b4: StoreField: r2->field_f = r0
    //     0x16126b4: stur            w0, [x2, #0xf]
    // 0x16126b8: r0 = 6
    //     0x16126b8: movz            x0, #0x6
    // 0x16126bc: StoreField: r2->field_b = r0
    //     0x16126bc: stur            w0, [x2, #0xb]
    // 0x16126c0: ldur            x0, [fp, #-0x10]
    // 0x16126c4: tbnz            w0, #4, #0x1612a0c
    // 0x16126c8: ldur            x0, [fp, #-0x38]
    // 0x16126cc: tbnz            w0, #4, #0x1612724
    // 0x16126d0: r16 = 0.650000
    //     0x16126d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x16126d4: ldr             x16, [x16, #0xdf8]
    // 0x16126d8: str             x16, [SP]
    // 0x16126dc: ldur            x1, [fp, #-0x48]
    // 0x16126e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16126e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16126e4: ldr             x4, [x4, #0x688]
    // 0x16126e8: r0 = withValues()
    //     0x16126e8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16126ec: stur            x0, [fp, #-0x10]
    // 0x16126f0: r0 = CircularProgressIndicator()
    //     0x16126f0: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x16126f4: mov             x1, x0
    // 0x16126f8: r0 = 2.000000
    //     0x16126f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x16126fc: ldr             x0, [x0, #0xf8]
    // 0x1612700: StoreField: r1->field_27 = r0
    //     0x1612700: stur            w0, [x1, #0x27]
    // 0x1612704: r0 = Instance__ActivityIndicatorType
    //     0x1612704: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1612708: ldr             x0, [x0, #0xb48]
    // 0x161270c: StoreField: r1->field_23 = r0
    //     0x161270c: stur            w0, [x1, #0x23]
    // 0x1612710: ldur            x0, [fp, #-0x10]
    // 0x1612714: StoreField: r1->field_13 = r0
    //     0x1612714: stur            w0, [x1, #0x13]
    // 0x1612718: mov             x2, x1
    // 0x161271c: ldur            x0, [fp, #-0x40]
    // 0x1612720: b               #0x1612784
    // 0x1612724: ldur            x0, [fp, #-0x30]
    // 0x1612728: tbnz            w0, #4, #0x1612754
    // 0x161272c: ldur            x0, [fp, #-0x48]
    // 0x1612730: r0 = TtsPlayingWaveform()
    //     0x1612730: bl              #0x13057f8  ; AllocateTtsPlayingWaveformStub -> TtsPlayingWaveform (size=0x20)
    // 0x1612734: mov             x1, x0
    // 0x1612738: ldur            x0, [fp, #-0x48]
    // 0x161273c: StoreField: r1->field_b = r0
    //     0x161273c: stur            w0, [x1, #0xb]
    // 0x1612740: d0 = 16.000000
    //     0x1612740: fmov            d0, #16.00000000
    // 0x1612744: StoreField: r1->field_f = d0
    //     0x1612744: stur            d0, [x1, #0xf]
    // 0x1612748: ArrayStore: r1[0] = d0  ; List_8
    //     0x1612748: stur            d0, [x1, #0x17]
    // 0x161274c: ldur            x0, [fp, #-0x40]
    // 0x1612750: b               #0x1612780
    // 0x1612754: ldur            x0, [fp, #-0x40]
    // 0x1612758: r0 = Icon()
    //     0x1612758: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x161275c: mov             x1, x0
    // 0x1612760: r0 = Instance_IconData
    //     0x1612760: add             x0, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x1612764: ldr             x0, [x0, #0x278]
    // 0x1612768: StoreField: r1->field_b = r0
    //     0x1612768: stur            w0, [x1, #0xb]
    // 0x161276c: r0 = 16.000000
    //     0x161276c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1612770: ldr             x0, [x0, #0x2c8]
    // 0x1612774: StoreField: r1->field_f = r0
    //     0x1612774: stur            w0, [x1, #0xf]
    // 0x1612778: ldur            x0, [fp, #-0x40]
    // 0x161277c: StoreField: r1->field_23 = r0
    //     0x161277c: stur            w0, [x1, #0x23]
    // 0x1612780: mov             x2, x1
    // 0x1612784: ldur            x1, [fp, #-0x50]
    // 0x1612788: stur            x2, [fp, #-0x10]
    // 0x161278c: r0 = SizedBox()
    //     0x161278c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1612790: mov             x3, x0
    // 0x1612794: r0 = 20.000000
    //     0x1612794: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1612798: stur            x3, [fp, #-0x18]
    // 0x161279c: StoreField: r3->field_f = r0
    //     0x161279c: stur            w0, [x3, #0xf]
    // 0x16127a0: StoreField: r3->field_13 = r0
    //     0x16127a0: stur            w0, [x3, #0x13]
    // 0x16127a4: ldur            x0, [fp, #-0x10]
    // 0x16127a8: StoreField: r3->field_b = r0
    //     0x16127a8: stur            w0, [x3, #0xb]
    // 0x16127ac: r1 = Null
    //     0x16127ac: mov             x1, NULL
    // 0x16127b0: r2 = 2
    //     0x16127b0: movz            x2, #0x2
    // 0x16127b4: r0 = AllocateArray()
    //     0x16127b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16127b8: mov             x2, x0
    // 0x16127bc: ldur            x0, [fp, #-0x18]
    // 0x16127c0: stur            x2, [fp, #-0x10]
    // 0x16127c4: StoreField: r2->field_f = r0
    //     0x16127c4: stur            w0, [x2, #0xf]
    // 0x16127c8: r1 = <Widget>
    //     0x16127c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16127cc: ldr             x1, [x1, #0x640]
    // 0x16127d0: r0 = AllocateGrowableArray()
    //     0x16127d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16127d4: mov             x3, x0
    // 0x16127d8: ldur            x0, [fp, #-0x10]
    // 0x16127dc: stur            x3, [fp, #-0x18]
    // 0x16127e0: StoreField: r3->field_f = r0
    //     0x16127e0: stur            w0, [x3, #0xf]
    // 0x16127e4: r0 = 2
    //     0x16127e4: movz            x0, #0x2
    // 0x16127e8: StoreField: r3->field_b = r0
    //     0x16127e8: stur            w0, [x3, #0xb]
    // 0x16127ec: ldur            x2, [fp, #-0x50]
    // 0x16127f0: r0 = BoxInt64Instr(r2)
    //     0x16127f0: sbfiz           x0, x2, #1, #0x1f
    //     0x16127f4: cmp             x2, x0, asr #1
    //     0x16127f8: b.eq            #0x1612804
    //     0x16127fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1612800: stur            x2, [x0, #7]
    // 0x1612804: stur            x0, [fp, #-0x10]
    // 0x1612808: cmp             x2, #0
    // 0x161280c: b.le            #0x1612920
    // 0x1612810: ldur            x4, [fp, #-0x60]
    // 0x1612814: r1 = Null
    //     0x1612814: mov             x1, NULL
    // 0x1612818: r2 = 4
    //     0x1612818: movz            x2, #0x4
    // 0x161281c: r0 = AllocateArray()
    //     0x161281c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1612820: mov             x1, x0
    // 0x1612824: ldur            x0, [fp, #-0x10]
    // 0x1612828: StoreField: r1->field_f = r0
    //     0x1612828: stur            w0, [x1, #0xf]
    // 0x161282c: r16 = "\""
    //     0x161282c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x1612830: StoreField: r1->field_13 = r16
    //     0x1612830: stur            w16, [x1, #0x13]
    // 0x1612834: str             x1, [SP]
    // 0x1612838: r0 = _interpolate()
    //     0x1612838: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x161283c: mov             x1, x0
    // 0x1612840: ldur            x0, [fp, #-0x60]
    // 0x1612844: stur            x1, [fp, #-0x30]
    // 0x1612848: cmp             w0, NULL
    // 0x161284c: b.ne            #0x161285c
    // 0x1612850: r3 = Instance_ChatAreaConfig
    //     0x1612850: add             x3, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612854: ldr             x3, [x3, #8]
    // 0x1612858: b               #0x1612860
    // 0x161285c: mov             x3, x0
    // 0x1612860: ldur            x0, [fp, #-0x40]
    // 0x1612864: ldur            x2, [fp, #-0x70]
    // 0x1612868: LoadField: r4 = r3->field_f
    //     0x1612868: ldur            w4, [x3, #0xf]
    // 0x161286c: DecompressPointer r4
    //     0x161286c: add             x4, x4, HEAP, lsl #32
    // 0x1612870: LoadField: r3 = r4->field_37
    //     0x1612870: ldur            w3, [x4, #0x37]
    // 0x1612874: DecompressPointer r3
    //     0x1612874: add             x3, x3, HEAP, lsl #32
    // 0x1612878: stur            x3, [fp, #-0x10]
    // 0x161287c: r0 = TextStyle()
    //     0x161287c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1612880: mov             x1, x0
    // 0x1612884: r0 = true
    //     0x1612884: add             x0, NULL, #0x20  ; true
    // 0x1612888: stur            x1, [fp, #-0x38]
    // 0x161288c: StoreField: r1->field_7 = r0
    //     0x161288c: stur            w0, [x1, #7]
    // 0x1612890: ldur            x0, [fp, #-0x40]
    // 0x1612894: StoreField: r1->field_b = r0
    //     0x1612894: stur            w0, [x1, #0xb]
    // 0x1612898: ldur            x0, [fp, #-0x70]
    // 0x161289c: StoreField: r1->field_1f = r0
    //     0x161289c: stur            w0, [x1, #0x1f]
    // 0x16128a0: r0 = Instance_FontWeight
    //     0x16128a0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16128a4: ldr             x0, [x0, #0x278]
    // 0x16128a8: StoreField: r1->field_23 = r0
    //     0x16128a8: stur            w0, [x1, #0x23]
    // 0x16128ac: ldur            x0, [fp, #-0x10]
    // 0x16128b0: StoreField: r1->field_13 = r0
    //     0x16128b0: stur            w0, [x1, #0x13]
    // 0x16128b4: r0 = Text()
    //     0x16128b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16128b8: mov             x3, x0
    // 0x16128bc: ldur            x0, [fp, #-0x30]
    // 0x16128c0: stur            x3, [fp, #-0x10]
    // 0x16128c4: StoreField: r3->field_b = r0
    //     0x16128c4: stur            w0, [x3, #0xb]
    // 0x16128c8: ldur            x0, [fp, #-0x38]
    // 0x16128cc: StoreField: r3->field_13 = r0
    //     0x16128cc: stur            w0, [x3, #0x13]
    // 0x16128d0: r1 = Null
    //     0x16128d0: mov             x1, NULL
    // 0x16128d4: r2 = 4
    //     0x16128d4: movz            x2, #0x4
    // 0x16128d8: r0 = AllocateArray()
    //     0x16128d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16128dc: stur            x0, [fp, #-0x30]
    // 0x16128e0: r16 = Instance_SizedBox
    //     0x16128e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16128e4: ldr             x16, [x16, #8]
    // 0x16128e8: StoreField: r0->field_f = r16
    //     0x16128e8: stur            w16, [x0, #0xf]
    // 0x16128ec: ldur            x1, [fp, #-0x10]
    // 0x16128f0: StoreField: r0->field_13 = r1
    //     0x16128f0: stur            w1, [x0, #0x13]
    // 0x16128f4: r1 = <Widget>
    //     0x16128f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16128f8: ldr             x1, [x1, #0x640]
    // 0x16128fc: r0 = AllocateGrowableArray()
    //     0x16128fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1612900: mov             x1, x0
    // 0x1612904: ldur            x0, [fp, #-0x30]
    // 0x1612908: StoreField: r1->field_f = r0
    //     0x1612908: stur            w0, [x1, #0xf]
    // 0x161290c: r0 = 4
    //     0x161290c: movz            x0, #0x4
    // 0x1612910: StoreField: r1->field_b = r0
    //     0x1612910: stur            w0, [x1, #0xb]
    // 0x1612914: mov             x2, x1
    // 0x1612918: ldur            x1, [fp, #-0x18]
    // 0x161291c: r0 = addAll()
    //     0x161291c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1612920: ldur            x0, [fp, #-0x18]
    // 0x1612924: r0 = Row()
    //     0x1612924: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1612928: mov             x1, x0
    // 0x161292c: r0 = Instance_Axis
    //     0x161292c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1612930: stur            x1, [fp, #-0x10]
    // 0x1612934: StoreField: r1->field_f = r0
    //     0x1612934: stur            w0, [x1, #0xf]
    // 0x1612938: r2 = Instance_MainAxisAlignment
    //     0x1612938: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161293c: ldr             x2, [x2, #0x648]
    // 0x1612940: StoreField: r1->field_13 = r2
    //     0x1612940: stur            w2, [x1, #0x13]
    // 0x1612944: r3 = Instance_MainAxisSize
    //     0x1612944: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1612948: ldr             x3, [x3, #0x650]
    // 0x161294c: ArrayStore: r1[0] = r3  ; List_4
    //     0x161294c: stur            w3, [x1, #0x17]
    // 0x1612950: r4 = Instance_CrossAxisAlignment
    //     0x1612950: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1612954: ldr             x4, [x4, #0x980]
    // 0x1612958: StoreField: r1->field_1b = r4
    //     0x1612958: stur            w4, [x1, #0x1b]
    // 0x161295c: r5 = Instance_VerticalDirection
    //     0x161295c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1612960: ldr             x5, [x5, #0x660]
    // 0x1612964: StoreField: r1->field_23 = r5
    //     0x1612964: stur            w5, [x1, #0x23]
    // 0x1612968: r6 = Instance_Clip
    //     0x1612968: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161296c: ldr             x6, [x6, #0x660]
    // 0x1612970: StoreField: r1->field_2b = r6
    //     0x1612970: stur            w6, [x1, #0x2b]
    // 0x1612974: StoreField: r1->field_2f = rZR
    //     0x1612974: stur            xzr, [x1, #0x2f]
    // 0x1612978: ldur            x7, [fp, #-0x18]
    // 0x161297c: StoreField: r1->field_b = r7
    //     0x161297c: stur            w7, [x1, #0xb]
    // 0x1612980: r0 = GestureDetector()
    //     0x1612980: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1612984: ldur            x2, [fp, #-0x28]
    // 0x1612988: r1 = Function '<anonymous closure>':.
    //     0x1612988: add             x1, PP, #0x42, lsl #12  ; [pp+0x42280] AnonymousClosure: (0x1614040), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildDialogueBlock (0x1611e04)
    //     0x161298c: ldr             x1, [x1, #0x280]
    // 0x1612990: stur            x0, [fp, #-0x18]
    // 0x1612994: r0 = AllocateClosure()
    //     0x1612994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1612998: r16 = Instance_HitTestBehavior
    //     0x1612998: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x161299c: ldr             x16, [x16, #0x5e0]
    // 0x16129a0: stp             x16, x0, [SP, #8]
    // 0x16129a4: ldur            x16, [fp, #-0x10]
    // 0x16129a8: str             x16, [SP]
    // 0x16129ac: ldur            x1, [fp, #-0x18]
    // 0x16129b0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16129b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16129b4: ldr             x4, [x4, #0x468]
    // 0x16129b8: r0 = GestureDetector()
    //     0x16129b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16129bc: r1 = Null
    //     0x16129bc: mov             x1, NULL
    // 0x16129c0: r2 = 4
    //     0x16129c0: movz            x2, #0x4
    // 0x16129c4: r0 = AllocateArray()
    //     0x16129c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16129c8: stur            x0, [fp, #-0x10]
    // 0x16129cc: r16 = Instance_SizedBox
    //     0x16129cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16129d0: ldr             x16, [x16, #0x210]
    // 0x16129d4: StoreField: r0->field_f = r16
    //     0x16129d4: stur            w16, [x0, #0xf]
    // 0x16129d8: ldur            x1, [fp, #-0x18]
    // 0x16129dc: StoreField: r0->field_13 = r1
    //     0x16129dc: stur            w1, [x0, #0x13]
    // 0x16129e0: r1 = <Widget>
    //     0x16129e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16129e4: ldr             x1, [x1, #0x640]
    // 0x16129e8: r0 = AllocateGrowableArray()
    //     0x16129e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16129ec: mov             x1, x0
    // 0x16129f0: ldur            x0, [fp, #-0x10]
    // 0x16129f4: StoreField: r1->field_f = r0
    //     0x16129f4: stur            w0, [x1, #0xf]
    // 0x16129f8: r0 = 4
    //     0x16129f8: movz            x0, #0x4
    // 0x16129fc: StoreField: r1->field_b = r0
    //     0x16129fc: stur            w0, [x1, #0xb]
    // 0x1612a00: mov             x2, x1
    // 0x1612a04: ldur            x1, [fp, #-0x20]
    // 0x1612a08: r0 = addAll()
    //     0x1612a08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1612a0c: ldur            x1, [fp, #-0x80]
    // 0x1612a10: ldur            x0, [fp, #-0x20]
    // 0x1612a14: r0 = Row()
    //     0x1612a14: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1612a18: mov             x1, x0
    // 0x1612a1c: r0 = Instance_Axis
    //     0x1612a1c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1612a20: stur            x1, [fp, #-0x10]
    // 0x1612a24: StoreField: r1->field_f = r0
    //     0x1612a24: stur            w0, [x1, #0xf]
    // 0x1612a28: r0 = Instance_MainAxisAlignment
    //     0x1612a28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1612a2c: ldr             x0, [x0, #0x648]
    // 0x1612a30: StoreField: r1->field_13 = r0
    //     0x1612a30: stur            w0, [x1, #0x13]
    // 0x1612a34: r2 = Instance_MainAxisSize
    //     0x1612a34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1612a38: ldr             x2, [x2, #0x650]
    // 0x1612a3c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1612a3c: stur            w2, [x1, #0x17]
    // 0x1612a40: r2 = Instance_CrossAxisAlignment
    //     0x1612a40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1612a44: ldr             x2, [x2, #0x980]
    // 0x1612a48: StoreField: r1->field_1b = r2
    //     0x1612a48: stur            w2, [x1, #0x1b]
    // 0x1612a4c: r2 = Instance_VerticalDirection
    //     0x1612a4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1612a50: ldr             x2, [x2, #0x660]
    // 0x1612a54: StoreField: r1->field_23 = r2
    //     0x1612a54: stur            w2, [x1, #0x23]
    // 0x1612a58: r3 = Instance_Clip
    //     0x1612a58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1612a5c: ldr             x3, [x3, #0x660]
    // 0x1612a60: StoreField: r1->field_2b = r3
    //     0x1612a60: stur            w3, [x1, #0x2b]
    // 0x1612a64: StoreField: r1->field_2f = rZR
    //     0x1612a64: stur            xzr, [x1, #0x2f]
    // 0x1612a68: ldur            x4, [fp, #-0x20]
    // 0x1612a6c: StoreField: r1->field_b = r4
    //     0x1612a6c: stur            w4, [x1, #0xb]
    // 0x1612a70: r0 = Container()
    //     0x1612a70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1612a74: stur            x0, [fp, #-0x18]
    // 0x1612a78: ldur            x16, [fp, #-0x58]
    // 0x1612a7c: r30 = Instance_EdgeInsets
    //     0x1612a7c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42288] Obj!EdgeInsets@152fe41
    //     0x1612a80: ldr             lr, [lr, #0x288]
    // 0x1612a84: stp             lr, x16, [SP, #8]
    // 0x1612a88: ldur            x16, [fp, #-0x10]
    // 0x1612a8c: str             x16, [SP]
    // 0x1612a90: mov             x1, x0
    // 0x1612a94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1612a94: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1612a98: ldr             x4, [x4, #0x6c8]
    // 0x1612a9c: r0 = Container()
    //     0x1612a9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1612aa0: ldur            x0, [fp, #-0x80]
    // 0x1612aa4: LoadField: r1 = r0->field_b
    //     0x1612aa4: ldur            w1, [x0, #0xb]
    // 0x1612aa8: LoadField: r2 = r0->field_f
    //     0x1612aa8: ldur            w2, [x0, #0xf]
    // 0x1612aac: DecompressPointer r2
    //     0x1612aac: add             x2, x2, HEAP, lsl #32
    // 0x1612ab0: LoadField: r3 = r2->field_b
    //     0x1612ab0: ldur            w3, [x2, #0xb]
    // 0x1612ab4: r2 = LoadInt32Instr(r1)
    //     0x1612ab4: sbfx            x2, x1, #1, #0x1f
    // 0x1612ab8: stur            x2, [fp, #-0x50]
    // 0x1612abc: r1 = LoadInt32Instr(r3)
    //     0x1612abc: sbfx            x1, x3, #1, #0x1f
    // 0x1612ac0: cmp             x2, x1
    // 0x1612ac4: b.ne            #0x1612ad0
    // 0x1612ac8: mov             x1, x0
    // 0x1612acc: r0 = _growToNextCapacity()
    //     0x1612acc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1612ad0: ldur            x3, [fp, #-0x80]
    // 0x1612ad4: ldur            x2, [fp, #-0x50]
    // 0x1612ad8: add             x0, x2, #1
    // 0x1612adc: lsl             x1, x0, #1
    // 0x1612ae0: StoreField: r3->field_b = r1
    //     0x1612ae0: stur            w1, [x3, #0xb]
    // 0x1612ae4: LoadField: r1 = r3->field_f
    //     0x1612ae4: ldur            w1, [x3, #0xf]
    // 0x1612ae8: DecompressPointer r1
    //     0x1612ae8: add             x1, x1, HEAP, lsl #32
    // 0x1612aec: ldur            x0, [fp, #-0x18]
    // 0x1612af0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1612af0: add             x25, x1, x2, lsl #2
    //     0x1612af4: add             x25, x25, #0xf
    //     0x1612af8: str             w0, [x25]
    //     0x1612afc: tbz             w0, #0, #0x1612b18
    //     0x1612b00: ldurb           w16, [x1, #-1]
    //     0x1612b04: ldurb           w17, [x0, #-1]
    //     0x1612b08: and             x16, x17, x16, lsr #2
    //     0x1612b0c: tst             x16, HEAP, lsr #32
    //     0x1612b10: b.eq            #0x1612b18
    //     0x1612b14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1612b18: b               #0x1612b20
    // 0x1612b1c: mov             x3, x2
    // 0x1612b20: ldur            x2, [fp, #-0x28]
    // 0x1612b24: r1 = Function '<anonymous closure>':.
    //     0x1612b24: add             x1, PP, #0x42, lsl #12  ; [pp+0x42290] AnonymousClosure: (0x16132f8), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildDialogueBlock (0x1611e04)
    //     0x1612b28: ldr             x1, [x1, #0x290]
    // 0x1612b2c: r0 = AllocateClosure()
    //     0x1612b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1612b30: stur            x0, [fp, #-0x10]
    // 0x1612b34: r0 = Builder()
    //     0x1612b34: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1612b38: mov             x2, x0
    // 0x1612b3c: ldur            x0, [fp, #-0x10]
    // 0x1612b40: stur            x2, [fp, #-0x18]
    // 0x1612b44: StoreField: r2->field_b = r0
    //     0x1612b44: stur            w0, [x2, #0xb]
    // 0x1612b48: ldur            x0, [fp, #-0x80]
    // 0x1612b4c: LoadField: r1 = r0->field_b
    //     0x1612b4c: ldur            w1, [x0, #0xb]
    // 0x1612b50: LoadField: r3 = r0->field_f
    //     0x1612b50: ldur            w3, [x0, #0xf]
    // 0x1612b54: DecompressPointer r3
    //     0x1612b54: add             x3, x3, HEAP, lsl #32
    // 0x1612b58: LoadField: r4 = r3->field_b
    //     0x1612b58: ldur            w4, [x3, #0xb]
    // 0x1612b5c: r3 = LoadInt32Instr(r1)
    //     0x1612b5c: sbfx            x3, x1, #1, #0x1f
    // 0x1612b60: stur            x3, [fp, #-0x50]
    // 0x1612b64: r1 = LoadInt32Instr(r4)
    //     0x1612b64: sbfx            x1, x4, #1, #0x1f
    // 0x1612b68: cmp             x3, x1
    // 0x1612b6c: b.ne            #0x1612b78
    // 0x1612b70: mov             x1, x0
    // 0x1612b74: r0 = _growToNextCapacity()
    //     0x1612b74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1612b78: ldur            x2, [fp, #-0x80]
    // 0x1612b7c: ldur            x3, [fp, #-0x50]
    // 0x1612b80: add             x0, x3, #1
    // 0x1612b84: lsl             x1, x0, #1
    // 0x1612b88: StoreField: r2->field_b = r1
    //     0x1612b88: stur            w1, [x2, #0xb]
    // 0x1612b8c: LoadField: r1 = r2->field_f
    //     0x1612b8c: ldur            w1, [x2, #0xf]
    // 0x1612b90: DecompressPointer r1
    //     0x1612b90: add             x1, x1, HEAP, lsl #32
    // 0x1612b94: ldur            x0, [fp, #-0x18]
    // 0x1612b98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1612b98: add             x25, x1, x3, lsl #2
    //     0x1612b9c: add             x25, x25, #0xf
    //     0x1612ba0: str             w0, [x25]
    //     0x1612ba4: tbz             w0, #0, #0x1612bc0
    //     0x1612ba8: ldurb           w16, [x1, #-1]
    //     0x1612bac: ldurb           w17, [x0, #-1]
    //     0x1612bb0: and             x16, x17, x16, lsr #2
    //     0x1612bb4: tst             x16, HEAP, lsr #32
    //     0x1612bb8: b.eq            #0x1612bc0
    //     0x1612bbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1612bc0: ldur            x1, [fp, #-8]
    // 0x1612bc4: r0 = _buildModerationNewSessionButton()
    //     0x1612bc4: bl              #0x1612d64  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildModerationNewSessionButton
    // 0x1612bc8: stur            x0, [fp, #-8]
    // 0x1612bcc: cmp             w0, NULL
    // 0x1612bd0: b.eq            #0x1612c50
    // 0x1612bd4: ldur            x2, [fp, #-0x80]
    // 0x1612bd8: LoadField: r1 = r2->field_b
    //     0x1612bd8: ldur            w1, [x2, #0xb]
    // 0x1612bdc: LoadField: r3 = r2->field_f
    //     0x1612bdc: ldur            w3, [x2, #0xf]
    // 0x1612be0: DecompressPointer r3
    //     0x1612be0: add             x3, x3, HEAP, lsl #32
    // 0x1612be4: LoadField: r4 = r3->field_b
    //     0x1612be4: ldur            w4, [x3, #0xb]
    // 0x1612be8: r3 = LoadInt32Instr(r1)
    //     0x1612be8: sbfx            x3, x1, #1, #0x1f
    // 0x1612bec: stur            x3, [fp, #-0x50]
    // 0x1612bf0: r1 = LoadInt32Instr(r4)
    //     0x1612bf0: sbfx            x1, x4, #1, #0x1f
    // 0x1612bf4: cmp             x3, x1
    // 0x1612bf8: b.ne            #0x1612c04
    // 0x1612bfc: mov             x1, x2
    // 0x1612c00: r0 = _growToNextCapacity()
    //     0x1612c00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1612c04: ldur            x2, [fp, #-0x80]
    // 0x1612c08: ldur            x3, [fp, #-0x50]
    // 0x1612c0c: add             x0, x3, #1
    // 0x1612c10: lsl             x1, x0, #1
    // 0x1612c14: StoreField: r2->field_b = r1
    //     0x1612c14: stur            w1, [x2, #0xb]
    // 0x1612c18: LoadField: r1 = r2->field_f
    //     0x1612c18: ldur            w1, [x2, #0xf]
    // 0x1612c1c: DecompressPointer r1
    //     0x1612c1c: add             x1, x1, HEAP, lsl #32
    // 0x1612c20: ldur            x0, [fp, #-8]
    // 0x1612c24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1612c24: add             x25, x1, x3, lsl #2
    //     0x1612c28: add             x25, x25, #0xf
    //     0x1612c2c: str             w0, [x25]
    //     0x1612c30: tbz             w0, #0, #0x1612c4c
    //     0x1612c34: ldurb           w16, [x1, #-1]
    //     0x1612c38: ldurb           w17, [x0, #-1]
    //     0x1612c3c: and             x16, x17, x16, lsr #2
    //     0x1612c40: tst             x16, HEAP, lsr #32
    //     0x1612c44: b.eq            #0x1612c4c
    //     0x1612c48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1612c4c: b               #0x1612c54
    // 0x1612c50: ldur            x2, [fp, #-0x80]
    // 0x1612c54: r0 = Column()
    //     0x1612c54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1612c58: mov             x1, x0
    // 0x1612c5c: r0 = Instance_Axis
    //     0x1612c5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1612c60: stur            x1, [fp, #-8]
    // 0x1612c64: StoreField: r1->field_f = r0
    //     0x1612c64: stur            w0, [x1, #0xf]
    // 0x1612c68: r0 = Instance_MainAxisAlignment
    //     0x1612c68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1612c6c: ldr             x0, [x0, #0x648]
    // 0x1612c70: StoreField: r1->field_13 = r0
    //     0x1612c70: stur            w0, [x1, #0x13]
    // 0x1612c74: r0 = Instance_MainAxisSize
    //     0x1612c74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1612c78: ldr             x0, [x0, #0x298]
    // 0x1612c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1612c7c: stur            w0, [x1, #0x17]
    // 0x1612c80: r0 = Instance_CrossAxisAlignment
    //     0x1612c80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1612c84: ldr             x0, [x0, #0x300]
    // 0x1612c88: StoreField: r1->field_1b = r0
    //     0x1612c88: stur            w0, [x1, #0x1b]
    // 0x1612c8c: r0 = Instance_VerticalDirection
    //     0x1612c8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1612c90: ldr             x0, [x0, #0x660]
    // 0x1612c94: StoreField: r1->field_23 = r0
    //     0x1612c94: stur            w0, [x1, #0x23]
    // 0x1612c98: r0 = Instance_Clip
    //     0x1612c98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1612c9c: ldr             x0, [x0, #0x660]
    // 0x1612ca0: StoreField: r1->field_2b = r0
    //     0x1612ca0: stur            w0, [x1, #0x2b]
    // 0x1612ca4: StoreField: r1->field_2f = rZR
    //     0x1612ca4: stur            xzr, [x1, #0x2f]
    // 0x1612ca8: ldur            x0, [fp, #-0x80]
    // 0x1612cac: StoreField: r1->field_b = r0
    //     0x1612cac: stur            w0, [x1, #0xb]
    // 0x1612cb0: r0 = Padding()
    //     0x1612cb0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1612cb4: r1 = Instance_EdgeInsets
    //     0x1612cb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1612cb8: ldr             x1, [x1, #0x180]
    // 0x1612cbc: StoreField: r0->field_f = r1
    //     0x1612cbc: stur            w1, [x0, #0xf]
    // 0x1612cc0: ldur            x1, [fp, #-8]
    // 0x1612cc4: StoreField: r0->field_b = r1
    //     0x1612cc4: stur            w1, [x0, #0xb]
    // 0x1612cc8: LeaveFrame
    //     0x1612cc8: mov             SP, fp
    //     0x1612ccc: ldp             fp, lr, [SP], #0x10
    // 0x1612cd0: ret
    //     0x1612cd0: ret             
    // 0x1612cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1612cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1612cd8: b               #0x1611e28
    // 0x1612cdc: SaveReg d1
    //     0x1612cdc: str             q1, [SP, #-0x10]!
    // 0x1612ce0: d0 = 0.000000
    //     0x1612ce0: fmov            d0, d1
    // 0x1612ce4: r0 = 66
    //     0x1612ce4: movz            x0, #0x42
    // 0x1612ce8: r30 = DoubleToIntegerStub
    //     0x1612ce8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1612cec: LoadField: r30 = r30->field_7
    //     0x1612cec: ldur            lr, [lr, #7]
    // 0x1612cf0: blr             lr
    // 0x1612cf4: RestoreReg d1
    //     0x1612cf4: ldr             q1, [SP], #0x10
    // 0x1612cf8: b               #0x1612190
    // 0x1612cfc: SaveReg d0
    //     0x1612cfc: str             q0, [SP, #-0x10]!
    // 0x1612d00: stp             x5, x6, [SP, #-0x10]!
    // 0x1612d04: SaveReg r4
    //     0x1612d04: str             x4, [SP, #-8]!
    // 0x1612d08: r0 = AllocateDouble()
    //     0x1612d08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1612d0c: RestoreReg r4
    //     0x1612d0c: ldr             x4, [SP], #8
    // 0x1612d10: ldp             x5, x6, [SP], #0x10
    // 0x1612d14: RestoreReg d0
    //     0x1612d14: ldr             q0, [SP], #0x10
    // 0x1612d18: b               #0x16121e4
    // 0x1612d1c: stp             q0, q3, [SP, #-0x20]!
    // 0x1612d20: stp             x7, x8, [SP, #-0x10]!
    // 0x1612d24: stp             x5, x6, [SP, #-0x10]!
    // 0x1612d28: stp             x0, x4, [SP, #-0x10]!
    // 0x1612d2c: r0 = AllocateDouble()
    //     0x1612d2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1612d30: mov             x1, x0
    // 0x1612d34: ldp             x0, x4, [SP], #0x10
    // 0x1612d38: ldp             x5, x6, [SP], #0x10
    // 0x1612d3c: ldp             x7, x8, [SP], #0x10
    // 0x1612d40: ldp             q0, q3, [SP], #0x20
    // 0x1612d44: b               #0x16122bc
    // 0x1612d48: SaveReg d2
    //     0x1612d48: str             q2, [SP, #-0x10]!
    // 0x1612d4c: SaveReg r0
    //     0x1612d4c: str             x0, [SP, #-8]!
    // 0x1612d50: r0 = AllocateDouble()
    //     0x1612d50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1612d54: mov             x1, x0
    // 0x1612d58: RestoreReg r0
    //     0x1612d58: ldr             x0, [SP], #8
    // 0x1612d5c: RestoreReg d2
    //     0x1612d5c: ldr             q2, [SP], #0x10
    // 0x1612d60: b               #0x161230c
  }
  _ _buildModerationNewSessionButton(/* No info */) {
    // ** addr: 0x1612d64, size: 0x254
    // 0x1612d64: EnterFrame
    //     0x1612d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1612d68: mov             fp, SP
    // 0x1612d6c: AllocStack(0x68)
    //     0x1612d6c: sub             SP, SP, #0x68
    // 0x1612d70: SetupParameters(ChatContentBlockBuilder this /* r1 => r0, fp-0x10 */)
    //     0x1612d70: mov             x0, x1
    //     0x1612d74: stur            x1, [fp, #-0x10]
    // 0x1612d78: CheckStackOverflow
    //     0x1612d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1612d7c: cmp             SP, x16
    //     0x1612d80: b.ls            #0x1612fb0
    // 0x1612d84: LoadField: r1 = r0->field_b
    //     0x1612d84: ldur            w1, [x0, #0xb]
    // 0x1612d88: DecompressPointer r1
    //     0x1612d88: add             x1, x1, HEAP, lsl #32
    // 0x1612d8c: LoadField: r2 = r1->field_23
    //     0x1612d8c: ldur            w2, [x1, #0x23]
    // 0x1612d90: DecompressPointer r2
    //     0x1612d90: add             x2, x2, HEAP, lsl #32
    // 0x1612d94: tbz             w2, #4, #0x1612da8
    // 0x1612d98: r0 = Null
    //     0x1612d98: mov             x0, NULL
    // 0x1612d9c: LeaveFrame
    //     0x1612d9c: mov             SP, fp
    //     0x1612da0: ldp             fp, lr, [SP], #0x10
    // 0x1612da4: ret
    //     0x1612da4: ret             
    // 0x1612da8: LoadField: r2 = r0->field_13
    //     0x1612da8: ldur            w2, [x0, #0x13]
    // 0x1612dac: DecompressPointer r2
    //     0x1612dac: add             x2, x2, HEAP, lsl #32
    // 0x1612db0: LoadField: r3 = r2->field_23
    //     0x1612db0: ldur            w3, [x2, #0x23]
    // 0x1612db4: DecompressPointer r3
    //     0x1612db4: add             x3, x3, HEAP, lsl #32
    // 0x1612db8: stur            x3, [fp, #-8]
    // 0x1612dbc: cmp             w3, NULL
    // 0x1612dc0: b.ne            #0x1612dd4
    // 0x1612dc4: r0 = Null
    //     0x1612dc4: mov             x0, NULL
    // 0x1612dc8: LeaveFrame
    //     0x1612dc8: mov             SP, fp
    //     0x1612dcc: ldp             fp, lr, [SP], #0x10
    // 0x1612dd0: ret
    //     0x1612dd0: ret             
    // 0x1612dd4: LoadField: r2 = r1->field_f
    //     0x1612dd4: ldur            w2, [x1, #0xf]
    // 0x1612dd8: DecompressPointer r2
    //     0x1612dd8: add             x2, x2, HEAP, lsl #32
    // 0x1612ddc: mov             x1, x2
    // 0x1612de0: r0 = isAiModerationRedactedText()
    //     0x1612de0: bl              #0x1612fb8  ; [package:yi_shan/features/chat/presentation/utils/moderation_notice.dart] ::isAiModerationRedactedText
    // 0x1612de4: tbz             w0, #4, #0x1612df8
    // 0x1612de8: r0 = Null
    //     0x1612de8: mov             x0, NULL
    // 0x1612dec: LeaveFrame
    //     0x1612dec: mov             SP, fp
    //     0x1612df0: ldp             fp, lr, [SP], #0x10
    // 0x1612df4: ret
    //     0x1612df4: ret             
    // 0x1612df8: ldur            x0, [fp, #-0x10]
    // 0x1612dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1612dfc: ldur            w1, [x0, #0x17]
    // 0x1612e00: DecompressPointer r1
    //     0x1612e00: add             x1, x1, HEAP, lsl #32
    // 0x1612e04: cmp             w1, NULL
    // 0x1612e08: b.ne            #0x1612e14
    // 0x1612e0c: r1 = Instance_ChatAreaConfig
    //     0x1612e0c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1612e10: ldr             x1, [x1, #8]
    // 0x1612e14: ldur            x0, [fp, #-8]
    // 0x1612e18: LoadField: r2 = r1->field_7
    //     0x1612e18: ldur            w2, [x1, #7]
    // 0x1612e1c: DecompressPointer r2
    //     0x1612e1c: add             x2, x2, HEAP, lsl #32
    // 0x1612e20: LoadField: r3 = r2->field_f
    //     0x1612e20: ldur            w3, [x2, #0xf]
    // 0x1612e24: DecompressPointer r3
    //     0x1612e24: add             x3, x3, HEAP, lsl #32
    // 0x1612e28: stur            x3, [fp, #-0x10]
    // 0x1612e2c: r16 = 0.100000
    //     0x1612e2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1612e30: ldr             x16, [x16, #0xd00]
    // 0x1612e34: str             x16, [SP]
    // 0x1612e38: mov             x1, x3
    // 0x1612e3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1612e3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1612e40: ldr             x4, [x4, #0x688]
    // 0x1612e44: r0 = withValues()
    //     0x1612e44: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1612e48: stur            x0, [fp, #-0x18]
    // 0x1612e4c: r0 = Radius()
    //     0x1612e4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1612e50: d0 = 18.000000
    //     0x1612e50: fmov            d0, #18.00000000
    // 0x1612e54: stur            x0, [fp, #-0x20]
    // 0x1612e58: StoreField: r0->field_7 = d0
    //     0x1612e58: stur            d0, [x0, #7]
    // 0x1612e5c: StoreField: r0->field_f = d0
    //     0x1612e5c: stur            d0, [x0, #0xf]
    // 0x1612e60: r0 = BorderRadius()
    //     0x1612e60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1612e64: mov             x2, x0
    // 0x1612e68: ldur            x0, [fp, #-0x20]
    // 0x1612e6c: stur            x2, [fp, #-0x28]
    // 0x1612e70: StoreField: r2->field_7 = r0
    //     0x1612e70: stur            w0, [x2, #7]
    // 0x1612e74: StoreField: r2->field_b = r0
    //     0x1612e74: stur            w0, [x2, #0xb]
    // 0x1612e78: StoreField: r2->field_f = r0
    //     0x1612e78: stur            w0, [x2, #0xf]
    // 0x1612e7c: StoreField: r2->field_13 = r0
    //     0x1612e7c: stur            w0, [x2, #0x13]
    // 0x1612e80: r16 = 0.280000
    //     0x1612e80: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x1612e84: ldr             x16, [x16, #0xdb8]
    // 0x1612e88: str             x16, [SP]
    // 0x1612e8c: ldur            x1, [fp, #-0x10]
    // 0x1612e90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1612e90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1612e94: ldr             x4, [x4, #0x688]
    // 0x1612e98: r0 = withValues()
    //     0x1612e98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1612e9c: stur            x0, [fp, #-0x20]
    // 0x1612ea0: r0 = BorderSide()
    //     0x1612ea0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1612ea4: mov             x1, x0
    // 0x1612ea8: ldur            x0, [fp, #-0x20]
    // 0x1612eac: stur            x1, [fp, #-0x30]
    // 0x1612eb0: StoreField: r1->field_7 = r0
    //     0x1612eb0: stur            w0, [x1, #7]
    // 0x1612eb4: d0 = 1.000000
    //     0x1612eb4: fmov            d0, #1.00000000
    // 0x1612eb8: StoreField: r1->field_b = d0
    //     0x1612eb8: stur            d0, [x1, #0xb]
    // 0x1612ebc: r0 = Instance_BorderStyle
    //     0x1612ebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1612ec0: ldr             x0, [x0, #0x708]
    // 0x1612ec4: StoreField: r1->field_13 = r0
    //     0x1612ec4: stur            w0, [x1, #0x13]
    // 0x1612ec8: d0 = -1.000000
    //     0x1612ec8: fmov            d0, #-1.00000000
    // 0x1612ecc: ArrayStore: r1[0] = d0  ; List_8
    //     0x1612ecc: stur            d0, [x1, #0x17]
    // 0x1612ed0: r0 = RoundedRectangleBorder()
    //     0x1612ed0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1612ed4: mov             x1, x0
    // 0x1612ed8: ldur            x0, [fp, #-0x28]
    // 0x1612edc: StoreField: r1->field_b = r0
    //     0x1612edc: stur            w0, [x1, #0xb]
    // 0x1612ee0: ldur            x0, [fp, #-0x30]
    // 0x1612ee4: StoreField: r1->field_7 = r0
    //     0x1612ee4: stur            w0, [x1, #7]
    // 0x1612ee8: ldur            x16, [fp, #-0x10]
    // 0x1612eec: ldur            lr, [fp, #-0x18]
    // 0x1612ef0: stp             lr, x16, [SP, #0x28]
    // 0x1612ef4: r16 = Instance_EdgeInsets
    //     0x1612ef4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1612ef8: ldr             x16, [x16, #0x170]
    // 0x1612efc: r30 = Instance_Size
    //     0x1612efc: add             lr, PP, #0x42, lsl #12  ; [pp+0x422b8] Obj!Size@154bc41
    //     0x1612f00: ldr             lr, [lr, #0x2b8]
    // 0x1612f04: stp             lr, x16, [SP, #0x18]
    // 0x1612f08: r16 = Instance_MaterialTapTargetSize
    //     0x1612f08: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x1612f0c: ldr             x16, [x16, #0x788]
    // 0x1612f10: r30 = Instance_VisualDensity
    //     0x1612f10: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x1612f14: ldr             lr, [lr, #0x720]
    // 0x1612f18: stp             lr, x16, [SP, #8]
    // 0x1612f1c: str             x1, [SP]
    // 0x1612f20: r4 = const [0, 0x7, 0x7, 0, backgroundColor, 0x1, foregroundColor, 0, minimumSize, 0x3, padding, 0x2, shape, 0x6, tapTargetSize, 0x4, visualDensity, 0x5, null]
    //     0x1612f20: add             x4, PP, #0x42, lsl #12  ; [pp+0x422c0] List(19) [0, 0x7, 0x7, 0, "backgroundColor", 0x1, "foregroundColor", 0, "minimumSize", 0x3, "padding", 0x2, "shape", 0x6, "tapTargetSize", 0x4, "visualDensity", 0x5, Null]
    //     0x1612f24: ldr             x4, [x4, #0x2c0]
    // 0x1612f28: r0 = styleFrom()
    //     0x1612f28: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1612f2c: stur            x0, [fp, #-0x10]
    // 0x1612f30: r0 = TextButton()
    //     0x1612f30: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1612f34: mov             x1, x0
    // 0x1612f38: r0 = false
    //     0x1612f38: add             x0, NULL, #0x30  ; false
    // 0x1612f3c: stur            x1, [fp, #-0x18]
    // 0x1612f40: StoreField: r1->field_3f = r0
    //     0x1612f40: stur            w0, [x1, #0x3f]
    // 0x1612f44: ldur            x2, [fp, #-8]
    // 0x1612f48: StoreField: r1->field_b = r2
    //     0x1612f48: stur            w2, [x1, #0xb]
    // 0x1612f4c: ldur            x2, [fp, #-0x10]
    // 0x1612f50: StoreField: r1->field_1b = r2
    //     0x1612f50: stur            w2, [x1, #0x1b]
    // 0x1612f54: StoreField: r1->field_27 = r0
    //     0x1612f54: stur            w0, [x1, #0x27]
    // 0x1612f58: r0 = true
    //     0x1612f58: add             x0, NULL, #0x20  ; true
    // 0x1612f5c: StoreField: r1->field_2f = r0
    //     0x1612f5c: stur            w0, [x1, #0x2f]
    // 0x1612f60: r0 = Instance_Text
    //     0x1612f60: add             x0, PP, #0x42, lsl #12  ; [pp+0x422c8] Obj!Text@1579ce1
    //     0x1612f64: ldr             x0, [x0, #0x2c8]
    // 0x1612f68: StoreField: r1->field_3b = r0
    //     0x1612f68: stur            w0, [x1, #0x3b]
    // 0x1612f6c: r0 = Align()
    //     0x1612f6c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1612f70: mov             x1, x0
    // 0x1612f74: r0 = Instance_Alignment
    //     0x1612f74: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1612f78: ldr             x0, [x0, #0x5c8]
    // 0x1612f7c: stur            x1, [fp, #-8]
    // 0x1612f80: StoreField: r1->field_f = r0
    //     0x1612f80: stur            w0, [x1, #0xf]
    // 0x1612f84: ldur            x0, [fp, #-0x18]
    // 0x1612f88: StoreField: r1->field_b = r0
    //     0x1612f88: stur            w0, [x1, #0xb]
    // 0x1612f8c: r0 = Padding()
    //     0x1612f8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1612f90: r1 = Instance_EdgeInsets
    //     0x1612f90: add             x1, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x1612f94: ldr             x1, [x1, #0x90]
    // 0x1612f98: StoreField: r0->field_f = r1
    //     0x1612f98: stur            w1, [x0, #0xf]
    // 0x1612f9c: ldur            x1, [fp, #-8]
    // 0x1612fa0: StoreField: r0->field_b = r1
    //     0x1612fa0: stur            w1, [x0, #0xb]
    // 0x1612fa4: LeaveFrame
    //     0x1612fa4: mov             SP, fp
    //     0x1612fa8: ldp             fp, lr, [SP], #0x10
    // 0x1612fac: ret
    //     0x1612fac: ret             
    // 0x1612fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1612fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1612fb4: b               #0x1612d84
  }
  _ _speakerInTtsList(/* No info */) {
    // ** addr: 0x1613194, size: 0xf8
    // 0x1613194: EnterFrame
    //     0x1613194: stp             fp, lr, [SP, #-0x10]!
    //     0x1613198: mov             fp, SP
    // 0x161319c: AllocStack(0x18)
    //     0x161319c: sub             SP, SP, #0x18
    // 0x16131a0: SetupParameters(ChatContentBlockBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16131a0: mov             x0, x1
    //     0x16131a4: stur            x1, [fp, #-8]
    //     0x16131a8: mov             x1, x2
    // 0x16131ac: CheckStackOverflow
    //     0x16131ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16131b0: cmp             SP, x16
    //     0x16131b4: b.ls            #0x1613284
    // 0x16131b8: r0 = _normName()
    //     0x16131b8: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x16131bc: stur            x0, [fp, #-0x10]
    // 0x16131c0: r1 = 1
    //     0x16131c0: movz            x1, #0x1
    // 0x16131c4: r0 = AllocateContext()
    //     0x16131c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16131c8: mov             x2, x0
    // 0x16131cc: ldur            x0, [fp, #-0x10]
    // 0x16131d0: stur            x2, [fp, #-0x18]
    // 0x16131d4: StoreField: r2->field_f = r0
    //     0x16131d4: stur            w0, [x2, #0xf]
    // 0x16131d8: LoadField: r1 = r0->field_7
    //     0x16131d8: ldur            w1, [x0, #7]
    // 0x16131dc: cbnz            w1, #0x16131f0
    // 0x16131e0: r0 = false
    //     0x16131e0: add             x0, NULL, #0x30  ; false
    // 0x16131e4: LeaveFrame
    //     0x16131e4: mov             SP, fp
    //     0x16131e8: ldp             fp, lr, [SP], #0x10
    // 0x16131ec: ret
    //     0x16131ec: ret             
    // 0x16131f0: ldur            x0, [fp, #-8]
    // 0x16131f4: LoadField: r1 = r0->field_f
    //     0x16131f4: ldur            w1, [x0, #0xf]
    // 0x16131f8: DecompressPointer r1
    //     0x16131f8: add             x1, x1, HEAP, lsl #32
    // 0x16131fc: LoadField: r0 = r1->field_4f
    //     0x16131fc: ldur            w0, [x1, #0x4f]
    // 0x1613200: DecompressPointer r0
    //     0x1613200: add             x0, x0, HEAP, lsl #32
    // 0x1613204: stur            x0, [fp, #-8]
    // 0x1613208: r1 = LoadClassIdInstr(r0)
    //     0x1613208: ldur            x1, [x0, #-1]
    //     0x161320c: ubfx            x1, x1, #0xc, #0x14
    // 0x1613210: r17 = 11038
    //     0x1613210: movz            x17, #0x2b1e
    // 0x1613214: cmp             x1, x17
    // 0x1613218: b.eq            #0x1613238
    // 0x161321c: r1 = <String>
    //     0x161321c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1613220: r0 = EqualUnmodifiableListView()
    //     0x1613220: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1613224: mov             x1, x0
    // 0x1613228: ldur            x0, [fp, #-8]
    // 0x161322c: StoreField: r1->field_f = r0
    //     0x161322c: stur            w0, [x1, #0xf]
    // 0x1613230: StoreField: r1->field_b = r0
    //     0x1613230: stur            w0, [x1, #0xb]
    // 0x1613234: mov             x0, x1
    // 0x1613238: ldur            x2, [fp, #-0x18]
    // 0x161323c: stur            x0, [fp, #-8]
    // 0x1613240: r1 = Function '<anonymous closure>':.
    //     0x1613240: add             x1, PP, #0x42, lsl #12  ; [pp+0x422e0] AnonymousClosure: (0x161328c), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_speakerInTtsList (0x1613194)
    //     0x1613244: ldr             x1, [x1, #0x2e0]
    // 0x1613248: r0 = AllocateClosure()
    //     0x1613248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161324c: ldur            x1, [fp, #-8]
    // 0x1613250: r2 = LoadClassIdInstr(r1)
    //     0x1613250: ldur            x2, [x1, #-1]
    //     0x1613254: ubfx            x2, x2, #0xc, #0x14
    // 0x1613258: mov             x16, x0
    // 0x161325c: mov             x0, x2
    // 0x1613260: mov             x2, x16
    // 0x1613264: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x1613264: movz            x17, #0x7ad3
    //     0x1613268: movk            x17, #0x1, lsl #16
    //     0x161326c: add             lr, x0, x17
    //     0x1613270: ldr             lr, [x21, lr, lsl #3]
    //     0x1613274: blr             lr
    // 0x1613278: LeaveFrame
    //     0x1613278: mov             SP, fp
    //     0x161327c: ldp             fp, lr, [SP], #0x10
    // 0x1613280: ret
    //     0x1613280: ret             
    // 0x1613284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1613284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613288: b               #0x16131b8
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x161328c, size: 0x6c
    // 0x161328c: EnterFrame
    //     0x161328c: stp             fp, lr, [SP, #-0x10]!
    //     0x1613290: mov             fp, SP
    // 0x1613294: AllocStack(0x18)
    //     0x1613294: sub             SP, SP, #0x18
    // 0x1613298: SetupParameters([dynamic _ /* r0 */])
    //     0x1613298: ldr             x0, [fp, #0x18]
    //     0x161329c: ldur            w2, [x0, #0x17]
    //     0x16132a0: add             x2, x2, HEAP, lsl #32
    //     0x16132a4: stur            x2, [fp, #-8]
    // 0x16132a8: CheckStackOverflow
    //     0x16132a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16132ac: cmp             SP, x16
    //     0x16132b0: b.ls            #0x16132f0
    // 0x16132b4: ldr             x1, [fp, #0x10]
    // 0x16132b8: r0 = _normName()
    //     0x16132b8: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x16132bc: mov             x1, x0
    // 0x16132c0: ldur            x0, [fp, #-8]
    // 0x16132c4: LoadField: r2 = r0->field_f
    //     0x16132c4: ldur            w2, [x0, #0xf]
    // 0x16132c8: DecompressPointer r2
    //     0x16132c8: add             x2, x2, HEAP, lsl #32
    // 0x16132cc: r0 = LoadClassIdInstr(r1)
    //     0x16132cc: ldur            x0, [x1, #-1]
    //     0x16132d0: ubfx            x0, x0, #0xc, #0x14
    // 0x16132d4: stp             x2, x1, [SP]
    // 0x16132d8: mov             lr, x0
    // 0x16132dc: ldr             lr, [x21, lr, lsl #3]
    // 0x16132e0: blr             lr
    // 0x16132e4: LeaveFrame
    //     0x16132e4: mov             SP, fp
    //     0x16132e8: ldp             fp, lr, [SP], #0x10
    // 0x16132ec: ret
    //     0x16132ec: ret             
    // 0x16132f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16132f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16132f4: b               #0x16132b4
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16132f8, size: 0x8e0
    // 0x16132f8: EnterFrame
    //     0x16132f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16132fc: mov             fp, SP
    // 0x1613300: AllocStack(0x90)
    //     0x1613300: sub             SP, SP, #0x90
    // 0x1613304: SetupParameters([dynamic _ /* r0 */])
    //     0x1613304: ldr             x0, [fp, #0x18]
    //     0x1613308: ldur            w1, [x0, #0x17]
    //     0x161330c: add             x1, x1, HEAP, lsl #32
    //     0x1613310: stur            x1, [fp, #-8]
    // 0x1613314: CheckStackOverflow
    //     0x1613314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613318: cmp             SP, x16
    //     0x161331c: b.ls            #0x1613bb8
    // 0x1613320: r1 = 1
    //     0x1613320: movz            x1, #0x1
    // 0x1613324: r0 = AllocateContext()
    //     0x1613324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1613328: mov             x2, x0
    // 0x161332c: ldur            x0, [fp, #-8]
    // 0x1613330: stur            x2, [fp, #-0x18]
    // 0x1613334: StoreField: r2->field_b = r0
    //     0x1613334: stur            w0, [x2, #0xb]
    // 0x1613338: ldr             x1, [fp, #0x10]
    // 0x161333c: StoreField: r2->field_f = r1
    //     0x161333c: stur            w1, [x2, #0xf]
    // 0x1613340: LoadField: r3 = r0->field_1f
    //     0x1613340: ldur            w3, [x0, #0x1f]
    // 0x1613344: DecompressPointer r3
    //     0x1613344: add             x3, x3, HEAP, lsl #32
    // 0x1613348: mov             x1, x3
    // 0x161334c: stur            x3, [fp, #-0x10]
    // 0x1613350: r0 = trim()
    //     0x1613350: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1613354: LoadField: r1 = r0->field_7
    //     0x1613354: ldur            w1, [x0, #7]
    // 0x1613358: cbz             w1, #0x1613374
    // 0x161335c: ldur            x2, [fp, #-0x18]
    // 0x1613360: r1 = Function '<anonymous closure>':.
    //     0x1613360: add             x1, PP, #0x42, lsl #12  ; [pp+0x42298] AnonymousClosure: (0x1613f68), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildDialogueBlock (0x1611e04)
    //     0x1613364: ldr             x1, [x1, #0x298]
    // 0x1613368: r0 = AllocateClosure()
    //     0x1613368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161336c: mov             x1, x0
    // 0x1613370: b               #0x1613378
    // 0x1613374: r1 = Null
    //     0x1613374: mov             x1, NULL
    // 0x1613378: ldur            x0, [fp, #-8]
    // 0x161337c: stur            x1, [fp, #-0x28]
    // 0x1613380: LoadField: r2 = r0->field_f
    //     0x1613380: ldur            w2, [x0, #0xf]
    // 0x1613384: DecompressPointer r2
    //     0x1613384: add             x2, x2, HEAP, lsl #32
    // 0x1613388: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1613388: ldur            w3, [x2, #0x17]
    // 0x161338c: DecompressPointer r3
    //     0x161338c: add             x3, x3, HEAP, lsl #32
    // 0x1613390: stur            x3, [fp, #-0x20]
    // 0x1613394: cmp             w3, NULL
    // 0x1613398: b.ne            #0x16133a8
    // 0x161339c: r2 = Instance_ChatAreaConfig
    //     0x161339c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16133a0: ldr             x2, [x2, #8]
    // 0x16133a4: b               #0x16133ac
    // 0x16133a8: mov             x2, x3
    // 0x16133ac: LoadField: r4 = r2->field_7
    //     0x16133ac: ldur            w4, [x2, #7]
    // 0x16133b0: DecompressPointer r4
    //     0x16133b0: add             x4, x4, HEAP, lsl #32
    // 0x16133b4: LoadField: r2 = r4->field_7
    //     0x16133b4: ldur            w2, [x4, #7]
    // 0x16133b8: DecompressPointer r2
    //     0x16133b8: add             x2, x2, HEAP, lsl #32
    // 0x16133bc: stur            x2, [fp, #-0x18]
    // 0x16133c0: LoadField: r4 = r0->field_27
    //     0x16133c0: ldur            w4, [x0, #0x27]
    // 0x16133c4: DecompressPointer r4
    //     0x16133c4: add             x4, x4, HEAP, lsl #32
    // 0x16133c8: LoadField: d0 = r4->field_7
    //     0x16133c8: ldur            d0, [x4, #7]
    // 0x16133cc: stur            d0, [fp, #-0x68]
    // 0x16133d0: r0 = Radius()
    //     0x16133d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16133d4: ldur            d0, [fp, #-0x68]
    // 0x16133d8: stur            x0, [fp, #-0x30]
    // 0x16133dc: StoreField: r0->field_7 = d0
    //     0x16133dc: stur            d0, [x0, #7]
    // 0x16133e0: StoreField: r0->field_f = d0
    //     0x16133e0: stur            d0, [x0, #0xf]
    // 0x16133e4: r0 = BorderRadius()
    //     0x16133e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16133e8: mov             x3, x0
    // 0x16133ec: ldur            x0, [fp, #-0x30]
    // 0x16133f0: stur            x3, [fp, #-0x38]
    // 0x16133f4: StoreField: r3->field_7 = r0
    //     0x16133f4: stur            w0, [x3, #7]
    // 0x16133f8: StoreField: r3->field_b = r0
    //     0x16133f8: stur            w0, [x3, #0xb]
    // 0x16133fc: StoreField: r3->field_f = r0
    //     0x16133fc: stur            w0, [x3, #0xf]
    // 0x1613400: StoreField: r3->field_13 = r0
    //     0x1613400: stur            w0, [x3, #0x13]
    // 0x1613404: ldur            x0, [fp, #-0x20]
    // 0x1613408: cmp             w0, NULL
    // 0x161340c: b.ne            #0x161341c
    // 0x1613410: r1 = Instance_ChatAreaConfig
    //     0x1613410: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1613414: ldr             x1, [x1, #8]
    // 0x1613418: b               #0x1613420
    // 0x161341c: mov             x1, x0
    // 0x1613420: d0 = 0.000000
    //     0x1613420: eor             v0.16b, v0.16b, v0.16b
    // 0x1613424: LoadField: r2 = r1->field_b
    //     0x1613424: ldur            w2, [x1, #0xb]
    // 0x1613428: DecompressPointer r2
    //     0x1613428: add             x2, x2, HEAP, lsl #32
    // 0x161342c: LoadField: d1 = r2->field_f
    //     0x161342c: ldur            d1, [x2, #0xf]
    // 0x1613430: fcmp            d1, d0
    // 0x1613434: b.le            #0x16134c8
    // 0x1613438: cmp             w0, NULL
    // 0x161343c: b.ne            #0x161344c
    // 0x1613440: r1 = Instance_ChatAreaConfig
    //     0x1613440: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1613444: ldr             x1, [x1, #8]
    // 0x1613448: b               #0x1613450
    // 0x161344c: mov             x1, x0
    // 0x1613450: LoadField: r2 = r1->field_7
    //     0x1613450: ldur            w2, [x1, #7]
    // 0x1613454: DecompressPointer r2
    //     0x1613454: add             x2, x2, HEAP, lsl #32
    // 0x1613458: LoadField: r1 = r2->field_b
    //     0x1613458: ldur            w1, [x2, #0xb]
    // 0x161345c: DecompressPointer r1
    //     0x161345c: add             x1, x1, HEAP, lsl #32
    // 0x1613460: cmp             w0, NULL
    // 0x1613464: b.ne            #0x1613470
    // 0x1613468: r0 = Instance_ChatAreaConfig
    //     0x1613468: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x161346c: ldr             x0, [x0, #8]
    // 0x1613470: LoadField: r2 = r0->field_b
    //     0x1613470: ldur            w2, [x0, #0xb]
    // 0x1613474: DecompressPointer r2
    //     0x1613474: add             x2, x2, HEAP, lsl #32
    // 0x1613478: LoadField: d0 = r2->field_f
    //     0x1613478: ldur            d0, [x2, #0xf]
    // 0x161347c: r0 = inline_Allocate_Double()
    //     0x161347c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1613480: add             x0, x0, #0x10
    //     0x1613484: cmp             x2, x0
    //     0x1613488: b.ls            #0x1613bc0
    //     0x161348c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1613490: sub             x0, x0, #0xf
    //     0x1613494: movz            x2, #0xe15c
    //     0x1613498: movk            x2, #0x3, lsl #16
    //     0x161349c: stur            x2, [x0, #-1]
    // 0x16134a0: dmb             ishst
    // 0x16134a4: StoreField: r0->field_7 = d0
    //     0x16134a4: stur            d0, [x0, #7]
    // 0x16134a8: str             x0, [SP]
    // 0x16134ac: mov             x2, x1
    // 0x16134b0: r1 = Null
    //     0x16134b0: mov             x1, NULL
    // 0x16134b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16134b4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16134b8: ldr             x4, [x4, #0xc48]
    // 0x16134bc: r0 = Border.all()
    //     0x16134bc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16134c0: mov             x3, x0
    // 0x16134c4: b               #0x16134cc
    // 0x16134c8: r3 = Null
    //     0x16134c8: mov             x3, NULL
    // 0x16134cc: ldur            x1, [fp, #-8]
    // 0x16134d0: ldur            x2, [fp, #-0x18]
    // 0x16134d4: ldur            x0, [fp, #-0x38]
    // 0x16134d8: stur            x3, [fp, #-0x20]
    // 0x16134dc: r0 = BoxDecoration()
    //     0x16134dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16134e0: mov             x1, x0
    // 0x16134e4: ldur            x0, [fp, #-0x18]
    // 0x16134e8: stur            x1, [fp, #-0x30]
    // 0x16134ec: StoreField: r1->field_7 = r0
    //     0x16134ec: stur            w0, [x1, #7]
    // 0x16134f0: ldur            x0, [fp, #-0x20]
    // 0x16134f4: StoreField: r1->field_f = r0
    //     0x16134f4: stur            w0, [x1, #0xf]
    // 0x16134f8: ldur            x0, [fp, #-0x38]
    // 0x16134fc: StoreField: r1->field_13 = r0
    //     0x16134fc: stur            w0, [x1, #0x13]
    // 0x1613500: r0 = Instance_BoxShape
    //     0x1613500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1613504: ldr             x0, [x0, #0x6a0]
    // 0x1613508: StoreField: r1->field_23 = r0
    //     0x1613508: stur            w0, [x1, #0x23]
    // 0x161350c: ldur            x2, [fp, #-8]
    // 0x1613510: LoadField: r0 = r2->field_1b
    //     0x1613510: ldur            w0, [x2, #0x1b]
    // 0x1613514: DecompressPointer r0
    //     0x1613514: add             x0, x0, HEAP, lsl #32
    // 0x1613518: tbnz            w0, #4, #0x1613714
    // 0x161351c: LoadField: r0 = r2->field_f
    //     0x161351c: ldur            w0, [x2, #0xf]
    // 0x1613520: DecompressPointer r0
    //     0x1613520: add             x0, x0, HEAP, lsl #32
    // 0x1613524: LoadField: r3 = r0->field_13
    //     0x1613524: ldur            w3, [x0, #0x13]
    // 0x1613528: DecompressPointer r3
    //     0x1613528: add             x3, x3, HEAP, lsl #32
    // 0x161352c: LoadField: r4 = r0->field_b
    //     0x161352c: ldur            w4, [x0, #0xb]
    // 0x1613530: DecompressPointer r4
    //     0x1613530: add             x4, x4, HEAP, lsl #32
    // 0x1613534: LoadField: r0 = r3->field_b
    //     0x1613534: ldur            w0, [x3, #0xb]
    // 0x1613538: DecompressPointer r0
    //     0x1613538: add             x0, x0, HEAP, lsl #32
    // 0x161353c: stp             x4, x0, [SP]
    // 0x1613540: ClosureCall
    //     0x1613540: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1613544: ldur            x2, [x0, #0x1f]
    //     0x1613548: blr             x2
    // 0x161354c: mov             x3, x0
    // 0x1613550: ldur            x0, [fp, #-8]
    // 0x1613554: stur            x3, [fp, #-0x20]
    // 0x1613558: LoadField: r1 = r0->field_f
    //     0x1613558: ldur            w1, [x0, #0xf]
    // 0x161355c: DecompressPointer r1
    //     0x161355c: add             x1, x1, HEAP, lsl #32
    // 0x1613560: LoadField: r2 = r1->field_b
    //     0x1613560: ldur            w2, [x1, #0xb]
    // 0x1613564: DecompressPointer r2
    //     0x1613564: add             x2, x2, HEAP, lsl #32
    // 0x1613568: LoadField: r4 = r2->field_f
    //     0x1613568: ldur            w4, [x2, #0xf]
    // 0x161356c: DecompressPointer r4
    //     0x161356c: add             x4, x4, HEAP, lsl #32
    // 0x1613570: stur            x4, [fp, #-0x18]
    // 0x1613574: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1613574: ldur            w2, [x0, #0x17]
    // 0x1613578: DecompressPointer r2
    //     0x1613578: add             x2, x2, HEAP, lsl #32
    // 0x161357c: r0 = _typewriterSpeed()
    //     0x161357c: bl              #0x1613e00  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_typewriterSpeed
    // 0x1613580: mov             x1, x0
    // 0x1613584: ldur            x0, [fp, #-8]
    // 0x1613588: stur            x1, [fp, #-0x58]
    // 0x161358c: LoadField: r2 = r0->field_f
    //     0x161358c: ldur            w2, [x0, #0xf]
    // 0x1613590: DecompressPointer r2
    //     0x1613590: add             x2, x2, HEAP, lsl #32
    // 0x1613594: LoadField: r3 = r2->field_b
    //     0x1613594: ldur            w3, [x2, #0xb]
    // 0x1613598: DecompressPointer r3
    //     0x1613598: add             x3, x3, HEAP, lsl #32
    // 0x161359c: LoadField: r4 = r3->field_37
    //     0x161359c: ldur            x4, [x3, #0x37]
    // 0x16135a0: stur            x4, [fp, #-0x50]
    // 0x16135a4: LoadField: r3 = r2->field_13
    //     0x16135a4: ldur            w3, [x2, #0x13]
    // 0x16135a8: DecompressPointer r3
    //     0x16135a8: add             x3, x3, HEAP, lsl #32
    // 0x16135ac: LoadField: r2 = r3->field_f
    //     0x16135ac: ldur            w2, [x3, #0xf]
    // 0x16135b0: DecompressPointer r2
    //     0x16135b0: add             x2, x2, HEAP, lsl #32
    // 0x16135b4: stur            x2, [fp, #-0x48]
    // 0x16135b8: LoadField: r5 = r3->field_13
    //     0x16135b8: ldur            w5, [x3, #0x13]
    // 0x16135bc: DecompressPointer r5
    //     0x16135bc: add             x5, x5, HEAP, lsl #32
    // 0x16135c0: stur            x5, [fp, #-0x40]
    // 0x16135c4: LoadField: r3 = r0->field_2b
    //     0x16135c4: ldur            w3, [x0, #0x2b]
    // 0x16135c8: DecompressPointer r3
    //     0x16135c8: add             x3, x3, HEAP, lsl #32
    // 0x16135cc: stur            x3, [fp, #-0x38]
    // 0x16135d0: r0 = TypewriterText()
    //     0x16135d0: bl              #0x1613df4  ; AllocateTypewriterTextStub -> TypewriterText (size=0x2c)
    // 0x16135d4: mov             x3, x0
    // 0x16135d8: ldur            x0, [fp, #-0x18]
    // 0x16135dc: stur            x3, [fp, #-0x60]
    // 0x16135e0: StoreField: r3->field_b = r0
    //     0x16135e0: stur            w0, [x3, #0xb]
    // 0x16135e4: ldur            x0, [fp, #-0x38]
    // 0x16135e8: StoreField: r3->field_f = r0
    //     0x16135e8: stur            w0, [x3, #0xf]
    // 0x16135ec: ldur            x0, [fp, #-0x58]
    // 0x16135f0: StoreField: r3->field_13 = r0
    //     0x16135f0: stur            w0, [x3, #0x13]
    // 0x16135f4: ldur            x0, [fp, #-0x48]
    // 0x16135f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x16135f8: stur            w0, [x3, #0x17]
    // 0x16135fc: ldur            x0, [fp, #-0x40]
    // 0x1613600: StoreField: r3->field_1b = r0
    //     0x1613600: stur            w0, [x3, #0x1b]
    // 0x1613604: r0 = true
    //     0x1613604: add             x0, NULL, #0x20  ; true
    // 0x1613608: StoreField: r3->field_1f = r0
    //     0x1613608: stur            w0, [x3, #0x1f]
    // 0x161360c: ldur            x0, [fp, #-0x50]
    // 0x1613610: StoreField: r3->field_23 = r0
    //     0x1613610: stur            x0, [x3, #0x23]
    // 0x1613614: ldur            x0, [fp, #-0x20]
    // 0x1613618: StoreField: r3->field_7 = r0
    //     0x1613618: stur            w0, [x3, #7]
    // 0x161361c: r1 = Null
    //     0x161361c: mov             x1, NULL
    // 0x1613620: r2 = 2
    //     0x1613620: movz            x2, #0x2
    // 0x1613624: r0 = AllocateArray()
    //     0x1613624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1613628: mov             x2, x0
    // 0x161362c: ldur            x0, [fp, #-0x60]
    // 0x1613630: stur            x2, [fp, #-0x18]
    // 0x1613634: StoreField: r2->field_f = r0
    //     0x1613634: stur            w0, [x2, #0xf]
    // 0x1613638: r1 = <Widget>
    //     0x1613638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161363c: ldr             x1, [x1, #0x640]
    // 0x1613640: r0 = AllocateGrowableArray()
    //     0x1613640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1613644: mov             x2, x0
    // 0x1613648: ldur            x0, [fp, #-0x18]
    // 0x161364c: stur            x2, [fp, #-0x20]
    // 0x1613650: StoreField: r2->field_f = r0
    //     0x1613650: stur            w0, [x2, #0xf]
    // 0x1613654: r0 = 2
    //     0x1613654: movz            x0, #0x2
    // 0x1613658: StoreField: r2->field_b = r0
    //     0x1613658: stur            w0, [x2, #0xb]
    // 0x161365c: ldur            x3, [fp, #-8]
    // 0x1613660: LoadField: r4 = r3->field_33
    //     0x1613660: ldur            w4, [x3, #0x33]
    // 0x1613664: DecompressPointer r4
    //     0x1613664: add             x4, x4, HEAP, lsl #32
    // 0x1613668: stur            x4, [fp, #-0x18]
    // 0x161366c: cmp             w4, NULL
    // 0x1613670: b.eq            #0x16136b8
    // 0x1613674: mov             x1, x2
    // 0x1613678: r0 = _growToNextCapacity()
    //     0x1613678: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161367c: ldur            x2, [fp, #-0x20]
    // 0x1613680: r0 = 4
    //     0x1613680: movz            x0, #0x4
    // 0x1613684: StoreField: r2->field_b = r0
    //     0x1613684: stur            w0, [x2, #0xb]
    // 0x1613688: LoadField: r1 = r2->field_f
    //     0x1613688: ldur            w1, [x2, #0xf]
    // 0x161368c: DecompressPointer r1
    //     0x161368c: add             x1, x1, HEAP, lsl #32
    // 0x1613690: ldur            x0, [fp, #-0x18]
    // 0x1613694: ArrayStore: r1[1] = r0  ; List_4
    //     0x1613694: add             x25, x1, #0x13
    //     0x1613698: str             w0, [x25]
    //     0x161369c: tbz             w0, #0, #0x16136b8
    //     0x16136a0: ldurb           w16, [x1, #-1]
    //     0x16136a4: ldurb           w17, [x0, #-1]
    //     0x16136a8: and             x16, x17, x16, lsr #2
    //     0x16136ac: tst             x16, HEAP, lsr #32
    //     0x16136b0: b.eq            #0x16136b8
    //     0x16136b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16136b8: r0 = Column()
    //     0x16136b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16136bc: r3 = Instance_Axis
    //     0x16136bc: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16136c0: StoreField: r0->field_f = r3
    //     0x16136c0: stur            w3, [x0, #0xf]
    // 0x16136c4: r4 = Instance_MainAxisAlignment
    //     0x16136c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16136c8: ldr             x4, [x4, #0x648]
    // 0x16136cc: StoreField: r0->field_13 = r4
    //     0x16136cc: stur            w4, [x0, #0x13]
    // 0x16136d0: r5 = Instance_MainAxisSize
    //     0x16136d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16136d4: ldr             x5, [x5, #0x650]
    // 0x16136d8: ArrayStore: r0[0] = r5  ; List_4
    //     0x16136d8: stur            w5, [x0, #0x17]
    // 0x16136dc: r6 = Instance_CrossAxisAlignment
    //     0x16136dc: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16136e0: ldr             x6, [x6, #0x300]
    // 0x16136e4: StoreField: r0->field_1b = r6
    //     0x16136e4: stur            w6, [x0, #0x1b]
    // 0x16136e8: r7 = Instance_VerticalDirection
    //     0x16136e8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16136ec: ldr             x7, [x7, #0x660]
    // 0x16136f0: StoreField: r0->field_23 = r7
    //     0x16136f0: stur            w7, [x0, #0x23]
    // 0x16136f4: r8 = Instance_Clip
    //     0x16136f4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16136f8: ldr             x8, [x8, #0x660]
    // 0x16136fc: StoreField: r0->field_2b = r8
    //     0x16136fc: stur            w8, [x0, #0x2b]
    // 0x1613700: StoreField: r0->field_2f = rZR
    //     0x1613700: stur            xzr, [x0, #0x2f]
    // 0x1613704: ldur            x1, [fp, #-0x20]
    // 0x1613708: StoreField: r0->field_b = r1
    //     0x1613708: stur            w1, [x0, #0xb]
    // 0x161370c: mov             x1, x0
    // 0x1613710: b               #0x161389c
    // 0x1613714: mov             x9, x2
    // 0x1613718: r6 = Instance_CrossAxisAlignment
    //     0x1613718: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x161371c: ldr             x6, [x6, #0x300]
    // 0x1613720: r5 = Instance_MainAxisSize
    //     0x1613720: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1613724: ldr             x5, [x5, #0x650]
    // 0x1613728: r4 = Instance_MainAxisAlignment
    //     0x1613728: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161372c: ldr             x4, [x4, #0x648]
    // 0x1613730: r3 = Instance_Axis
    //     0x1613730: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1613734: r7 = Instance_VerticalDirection
    //     0x1613734: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1613738: ldr             x7, [x7, #0x660]
    // 0x161373c: r8 = Instance_Clip
    //     0x161373c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1613740: ldr             x8, [x8, #0x660]
    // 0x1613744: r0 = 4
    //     0x1613744: movz            x0, #0x4
    // 0x1613748: LoadField: r10 = r9->field_13
    //     0x1613748: ldur            w10, [x9, #0x13]
    // 0x161374c: DecompressPointer r10
    //     0x161374c: add             x10, x10, HEAP, lsl #32
    // 0x1613750: stur            x10, [fp, #-0x20]
    // 0x1613754: LoadField: r11 = r9->field_2b
    //     0x1613754: ldur            w11, [x9, #0x2b]
    // 0x1613758: DecompressPointer r11
    //     0x1613758: add             x11, x11, HEAP, lsl #32
    // 0x161375c: ldur            x1, [fp, #-0x10]
    // 0x1613760: mov             x2, x11
    // 0x1613764: stur            x11, [fp, #-0x18]
    // 0x1613768: r0 = _buildParenSpans()
    //     0x1613768: bl              #0x1611950  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_buildParenSpans
    // 0x161376c: mov             x2, x0
    // 0x1613770: ldur            x0, [fp, #-8]
    // 0x1613774: stur            x2, [fp, #-0x38]
    // 0x1613778: LoadField: r1 = r0->field_f
    //     0x1613778: ldur            w1, [x0, #0xf]
    // 0x161377c: DecompressPointer r1
    //     0x161377c: add             x1, x1, HEAP, lsl #32
    // 0x1613780: r0 = _segmentTapIndicatorTrailing()
    //     0x1613780: bl              #0x1613db4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_segmentTapIndicatorTrailing
    // 0x1613784: str             x0, [SP]
    // 0x1613788: ldur            x1, [fp, #-0x20]
    // 0x161378c: ldur            x2, [fp, #-0x10]
    // 0x1613790: ldur            x3, [fp, #-0x38]
    // 0x1613794: ldur            x5, [fp, #-0x18]
    // 0x1613798: r4 = const [0, 0x5, 0x1, 0x4, trailing, 0x4, null]
    //     0x1613798: add             x4, PP, #0x42, lsl #12  ; [pp+0x422a0] List(7) [0, 0x5, 0x1, 0x4, "trailing", 0x4, Null]
    //     0x161379c: ldr             x4, [x4, #0x2a0]
    // 0x16137a0: r0 = _renderRichText()
    //     0x16137a0: bl              #0x16116d4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_renderRichText
    // 0x16137a4: r1 = Null
    //     0x16137a4: mov             x1, NULL
    // 0x16137a8: r2 = 2
    //     0x16137a8: movz            x2, #0x2
    // 0x16137ac: stur            x0, [fp, #-0x10]
    // 0x16137b0: r0 = AllocateArray()
    //     0x16137b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16137b4: mov             x2, x0
    // 0x16137b8: ldur            x0, [fp, #-0x10]
    // 0x16137bc: stur            x2, [fp, #-0x18]
    // 0x16137c0: StoreField: r2->field_f = r0
    //     0x16137c0: stur            w0, [x2, #0xf]
    // 0x16137c4: r1 = <Widget>
    //     0x16137c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16137c8: ldr             x1, [x1, #0x640]
    // 0x16137cc: r0 = AllocateGrowableArray()
    //     0x16137cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16137d0: mov             x2, x0
    // 0x16137d4: ldur            x0, [fp, #-0x18]
    // 0x16137d8: stur            x2, [fp, #-0x20]
    // 0x16137dc: StoreField: r2->field_f = r0
    //     0x16137dc: stur            w0, [x2, #0xf]
    // 0x16137e0: r0 = 2
    //     0x16137e0: movz            x0, #0x2
    // 0x16137e4: StoreField: r2->field_b = r0
    //     0x16137e4: stur            w0, [x2, #0xb]
    // 0x16137e8: ldur            x3, [fp, #-8]
    // 0x16137ec: LoadField: r4 = r3->field_33
    //     0x16137ec: ldur            w4, [x3, #0x33]
    // 0x16137f0: DecompressPointer r4
    //     0x16137f0: add             x4, x4, HEAP, lsl #32
    // 0x16137f4: stur            x4, [fp, #-0x10]
    // 0x16137f8: cmp             w4, NULL
    // 0x16137fc: b.eq            #0x1613844
    // 0x1613800: mov             x1, x2
    // 0x1613804: r0 = _growToNextCapacity()
    //     0x1613804: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1613808: ldur            x2, [fp, #-0x20]
    // 0x161380c: r0 = 4
    //     0x161380c: movz            x0, #0x4
    // 0x1613810: StoreField: r2->field_b = r0
    //     0x1613810: stur            w0, [x2, #0xb]
    // 0x1613814: LoadField: r1 = r2->field_f
    //     0x1613814: ldur            w1, [x2, #0xf]
    // 0x1613818: DecompressPointer r1
    //     0x1613818: add             x1, x1, HEAP, lsl #32
    // 0x161381c: ldur            x0, [fp, #-0x10]
    // 0x1613820: ArrayStore: r1[1] = r0  ; List_4
    //     0x1613820: add             x25, x1, #0x13
    //     0x1613824: str             w0, [x25]
    //     0x1613828: tbz             w0, #0, #0x1613844
    //     0x161382c: ldurb           w16, [x1, #-1]
    //     0x1613830: ldurb           w17, [x0, #-1]
    //     0x1613834: and             x16, x17, x16, lsr #2
    //     0x1613838: tst             x16, HEAP, lsr #32
    //     0x161383c: b.eq            #0x1613844
    //     0x1613840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1613844: r0 = Column()
    //     0x1613844: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1613848: mov             x1, x0
    // 0x161384c: r0 = Instance_Axis
    //     0x161384c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1613850: StoreField: r1->field_f = r0
    //     0x1613850: stur            w0, [x1, #0xf]
    // 0x1613854: r0 = Instance_MainAxisAlignment
    //     0x1613854: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1613858: ldr             x0, [x0, #0x648]
    // 0x161385c: StoreField: r1->field_13 = r0
    //     0x161385c: stur            w0, [x1, #0x13]
    // 0x1613860: r0 = Instance_MainAxisSize
    //     0x1613860: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1613864: ldr             x0, [x0, #0x650]
    // 0x1613868: ArrayStore: r1[0] = r0  ; List_4
    //     0x1613868: stur            w0, [x1, #0x17]
    // 0x161386c: r0 = Instance_CrossAxisAlignment
    //     0x161386c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1613870: ldr             x0, [x0, #0x300]
    // 0x1613874: StoreField: r1->field_1b = r0
    //     0x1613874: stur            w0, [x1, #0x1b]
    // 0x1613878: r0 = Instance_VerticalDirection
    //     0x1613878: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161387c: ldr             x0, [x0, #0x660]
    // 0x1613880: StoreField: r1->field_23 = r0
    //     0x1613880: stur            w0, [x1, #0x23]
    // 0x1613884: r0 = Instance_Clip
    //     0x1613884: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1613888: ldr             x0, [x0, #0x660]
    // 0x161388c: StoreField: r1->field_2b = r0
    //     0x161388c: stur            w0, [x1, #0x2b]
    // 0x1613890: StoreField: r1->field_2f = rZR
    //     0x1613890: stur            xzr, [x1, #0x2f]
    // 0x1613894: ldur            x0, [fp, #-0x20]
    // 0x1613898: StoreField: r1->field_b = r0
    //     0x1613898: stur            w0, [x1, #0xb]
    // 0x161389c: ldur            x0, [fp, #-8]
    // 0x16138a0: stur            x1, [fp, #-0x10]
    // 0x16138a4: r0 = Container()
    //     0x16138a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16138a8: stur            x0, [fp, #-0x18]
    // 0x16138ac: r16 = inf
    //     0x16138ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16138b0: ldr             x16, [x16, #0x2a0]
    // 0x16138b4: r30 = Instance_BoxConstraints
    //     0x16138b4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b168] Obj!BoxConstraints@1528d61
    //     0x16138b8: ldr             lr, [lr, #0x168]
    // 0x16138bc: stp             lr, x16, [SP, #0x18]
    // 0x16138c0: r16 = Instance_EdgeInsets
    //     0x16138c0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x16138c4: ldr             x16, [x16]
    // 0x16138c8: ldur            lr, [fp, #-0x30]
    // 0x16138cc: stp             lr, x16, [SP, #8]
    // 0x16138d0: ldur            x16, [fp, #-0x10]
    // 0x16138d4: str             x16, [SP]
    // 0x16138d8: mov             x1, x0
    // 0x16138dc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x2, decoration, 0x4, padding, 0x3, width, 0x1, null]
    //     0x16138dc: add             x4, PP, #0x42, lsl #12  ; [pp+0x422a8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x2, "decoration", 0x4, "padding", 0x3, "width", 0x1, Null]
    //     0x16138e0: ldr             x4, [x4, #0x2a8]
    // 0x16138e4: r0 = Container()
    //     0x16138e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16138e8: r1 = Null
    //     0x16138e8: mov             x1, NULL
    // 0x16138ec: r2 = 2
    //     0x16138ec: movz            x2, #0x2
    // 0x16138f0: r0 = AllocateArray()
    //     0x16138f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16138f4: mov             x2, x0
    // 0x16138f8: ldur            x0, [fp, #-0x18]
    // 0x16138fc: stur            x2, [fp, #-0x10]
    // 0x1613900: StoreField: r2->field_f = r0
    //     0x1613900: stur            w0, [x2, #0xf]
    // 0x1613904: r1 = <Widget>
    //     0x1613904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1613908: ldr             x1, [x1, #0x640]
    // 0x161390c: r0 = AllocateGrowableArray()
    //     0x161390c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1613910: mov             x3, x0
    // 0x1613914: ldur            x0, [fp, #-0x10]
    // 0x1613918: stur            x3, [fp, #-0x18]
    // 0x161391c: StoreField: r3->field_f = r0
    //     0x161391c: stur            w0, [x3, #0xf]
    // 0x1613920: r0 = 2
    //     0x1613920: movz            x0, #0x2
    // 0x1613924: StoreField: r3->field_b = r0
    //     0x1613924: stur            w0, [x3, #0xb]
    // 0x1613928: ldur            x0, [fp, #-8]
    // 0x161392c: LoadField: r1 = r0->field_f
    //     0x161392c: ldur            w1, [x0, #0xf]
    // 0x1613930: DecompressPointer r1
    //     0x1613930: add             x1, x1, HEAP, lsl #32
    // 0x1613934: LoadField: r2 = r0->field_2f
    //     0x1613934: ldur            w2, [x0, #0x2f]
    // 0x1613938: DecompressPointer r2
    //     0x1613938: add             x2, x2, HEAP, lsl #32
    // 0x161393c: r0 = _buildSegmentTapIndicator()
    //     0x161393c: bl              #0x1613be4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildSegmentTapIndicator
    // 0x1613940: stur            x0, [fp, #-0x10]
    // 0x1613944: cmp             w0, NULL
    // 0x1613948: b.eq            #0x1613a00
    // 0x161394c: ldur            x2, [fp, #-0x18]
    // 0x1613950: r1 = <StackParentData>
    //     0x1613950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1613954: ldr             x1, [x1, #0x670]
    // 0x1613958: r0 = Positioned()
    //     0x1613958: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x161395c: mov             x2, x0
    // 0x1613960: r0 = 8.000000
    //     0x1613960: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1613964: ldr             x0, [x0, #0x238]
    // 0x1613968: stur            x2, [fp, #-0x20]
    // 0x161396c: StoreField: r2->field_1b = r0
    //     0x161396c: stur            w0, [x2, #0x1b]
    // 0x1613970: r0 = 4.000000
    //     0x1613970: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1613974: ldr             x0, [x0, #0x5a0]
    // 0x1613978: StoreField: r2->field_1f = r0
    //     0x1613978: stur            w0, [x2, #0x1f]
    // 0x161397c: ldur            x0, [fp, #-0x10]
    // 0x1613980: StoreField: r2->field_b = r0
    //     0x1613980: stur            w0, [x2, #0xb]
    // 0x1613984: ldur            x0, [fp, #-0x18]
    // 0x1613988: LoadField: r1 = r0->field_b
    //     0x1613988: ldur            w1, [x0, #0xb]
    // 0x161398c: LoadField: r3 = r0->field_f
    //     0x161398c: ldur            w3, [x0, #0xf]
    // 0x1613990: DecompressPointer r3
    //     0x1613990: add             x3, x3, HEAP, lsl #32
    // 0x1613994: LoadField: r4 = r3->field_b
    //     0x1613994: ldur            w4, [x3, #0xb]
    // 0x1613998: r3 = LoadInt32Instr(r1)
    //     0x1613998: sbfx            x3, x1, #1, #0x1f
    // 0x161399c: stur            x3, [fp, #-0x50]
    // 0x16139a0: r1 = LoadInt32Instr(r4)
    //     0x16139a0: sbfx            x1, x4, #1, #0x1f
    // 0x16139a4: cmp             x3, x1
    // 0x16139a8: b.ne            #0x16139b4
    // 0x16139ac: mov             x1, x0
    // 0x16139b0: r0 = _growToNextCapacity()
    //     0x16139b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16139b4: ldur            x2, [fp, #-0x18]
    // 0x16139b8: ldur            x3, [fp, #-0x50]
    // 0x16139bc: add             x0, x3, #1
    // 0x16139c0: lsl             x1, x0, #1
    // 0x16139c4: StoreField: r2->field_b = r1
    //     0x16139c4: stur            w1, [x2, #0xb]
    // 0x16139c8: LoadField: r1 = r2->field_f
    //     0x16139c8: ldur            w1, [x2, #0xf]
    // 0x16139cc: DecompressPointer r1
    //     0x16139cc: add             x1, x1, HEAP, lsl #32
    // 0x16139d0: ldur            x0, [fp, #-0x20]
    // 0x16139d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16139d4: add             x25, x1, x3, lsl #2
    //     0x16139d8: add             x25, x25, #0xf
    //     0x16139dc: str             w0, [x25]
    //     0x16139e0: tbz             w0, #0, #0x16139fc
    //     0x16139e4: ldurb           w16, [x1, #-1]
    //     0x16139e8: ldurb           w17, [x0, #-1]
    //     0x16139ec: and             x16, x17, x16, lsr #2
    //     0x16139f0: tst             x16, HEAP, lsr #32
    //     0x16139f4: b.eq            #0x16139fc
    //     0x16139f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16139fc: b               #0x1613a04
    // 0x1613a00: ldur            x2, [fp, #-0x18]
    // 0x1613a04: ldur            x0, [fp, #-8]
    // 0x1613a08: LoadField: r1 = r0->field_23
    //     0x1613a08: ldur            w1, [x0, #0x23]
    // 0x1613a0c: DecompressPointer r1
    //     0x1613a0c: add             x1, x1, HEAP, lsl #32
    // 0x1613a10: tbnz            w1, #4, #0x1613b4c
    // 0x1613a14: ldur            d0, [fp, #-0x68]
    // 0x1613a18: r0 = Size()
    //     0x1613a18: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1613a1c: ldur            d0, [fp, #-0x68]
    // 0x1613a20: stur            x0, [fp, #-0x10]
    // 0x1613a24: StoreField: r0->field_7 = d0
    //     0x1613a24: stur            d0, [x0, #7]
    // 0x1613a28: StoreField: r0->field_f = d0
    //     0x1613a28: stur            d0, [x0, #0xf]
    // 0x1613a2c: ldur            x1, [fp, #-8]
    // 0x1613a30: LoadField: r2 = r1->field_f
    //     0x1613a30: ldur            w2, [x1, #0xf]
    // 0x1613a34: DecompressPointer r2
    //     0x1613a34: add             x2, x2, HEAP, lsl #32
    // 0x1613a38: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1613a38: ldur            w1, [x2, #0x17]
    // 0x1613a3c: DecompressPointer r1
    //     0x1613a3c: add             x1, x1, HEAP, lsl #32
    // 0x1613a40: cmp             w1, NULL
    // 0x1613a44: b.ne            #0x1613a54
    // 0x1613a48: r2 = Instance_ChatAreaConfig
    //     0x1613a48: add             x2, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1613a4c: ldr             x2, [x2, #8]
    // 0x1613a50: b               #0x1613a58
    // 0x1613a54: mov             x2, x1
    // 0x1613a58: ldur            x1, [fp, #-0x18]
    // 0x1613a5c: LoadField: r3 = r2->field_7
    //     0x1613a5c: ldur            w3, [x2, #7]
    // 0x1613a60: DecompressPointer r3
    //     0x1613a60: add             x3, x3, HEAP, lsl #32
    // 0x1613a64: LoadField: r2 = r3->field_27
    //     0x1613a64: ldur            w2, [x3, #0x27]
    // 0x1613a68: DecompressPointer r2
    //     0x1613a68: add             x2, x2, HEAP, lsl #32
    // 0x1613a6c: stur            x2, [fp, #-8]
    // 0x1613a70: r0 = _InvertedCornerPainter()
    //     0x1613a70: bl              #0x1613bd8  ; Allocate_InvertedCornerPainterStub -> _InvertedCornerPainter (size=0x10)
    // 0x1613a74: mov             x1, x0
    // 0x1613a78: ldur            x0, [fp, #-8]
    // 0x1613a7c: stur            x1, [fp, #-0x20]
    // 0x1613a80: StoreField: r1->field_b = r0
    //     0x1613a80: stur            w0, [x1, #0xb]
    // 0x1613a84: r0 = CustomPaint()
    //     0x1613a84: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1613a88: mov             x2, x0
    // 0x1613a8c: ldur            x0, [fp, #-0x20]
    // 0x1613a90: stur            x2, [fp, #-8]
    // 0x1613a94: StoreField: r2->field_f = r0
    //     0x1613a94: stur            w0, [x2, #0xf]
    // 0x1613a98: ldur            x0, [fp, #-0x10]
    // 0x1613a9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1613a9c: stur            w0, [x2, #0x17]
    // 0x1613aa0: r0 = false
    //     0x1613aa0: add             x0, NULL, #0x30  ; false
    // 0x1613aa4: StoreField: r2->field_1b = r0
    //     0x1613aa4: stur            w0, [x2, #0x1b]
    // 0x1613aa8: StoreField: r2->field_1f = r0
    //     0x1613aa8: stur            w0, [x2, #0x1f]
    // 0x1613aac: r1 = <StackParentData>
    //     0x1613aac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1613ab0: ldr             x1, [x1, #0x670]
    // 0x1613ab4: r0 = Positioned()
    //     0x1613ab4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1613ab8: mov             x2, x0
    // 0x1613abc: r0 = 0.000000
    //     0x1613abc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1613ac0: stur            x2, [fp, #-0x10]
    // 0x1613ac4: StoreField: r2->field_13 = r0
    //     0x1613ac4: stur            w0, [x2, #0x13]
    // 0x1613ac8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1613ac8: stur            w0, [x2, #0x17]
    // 0x1613acc: ldur            x0, [fp, #-8]
    // 0x1613ad0: StoreField: r2->field_b = r0
    //     0x1613ad0: stur            w0, [x2, #0xb]
    // 0x1613ad4: ldur            x0, [fp, #-0x18]
    // 0x1613ad8: LoadField: r1 = r0->field_b
    //     0x1613ad8: ldur            w1, [x0, #0xb]
    // 0x1613adc: LoadField: r3 = r0->field_f
    //     0x1613adc: ldur            w3, [x0, #0xf]
    // 0x1613ae0: DecompressPointer r3
    //     0x1613ae0: add             x3, x3, HEAP, lsl #32
    // 0x1613ae4: LoadField: r4 = r3->field_b
    //     0x1613ae4: ldur            w4, [x3, #0xb]
    // 0x1613ae8: r3 = LoadInt32Instr(r1)
    //     0x1613ae8: sbfx            x3, x1, #1, #0x1f
    // 0x1613aec: stur            x3, [fp, #-0x50]
    // 0x1613af0: r1 = LoadInt32Instr(r4)
    //     0x1613af0: sbfx            x1, x4, #1, #0x1f
    // 0x1613af4: cmp             x3, x1
    // 0x1613af8: b.ne            #0x1613b04
    // 0x1613afc: mov             x1, x0
    // 0x1613b00: r0 = _growToNextCapacity()
    //     0x1613b00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1613b04: ldur            x2, [fp, #-0x18]
    // 0x1613b08: ldur            x3, [fp, #-0x50]
    // 0x1613b0c: add             x0, x3, #1
    // 0x1613b10: lsl             x1, x0, #1
    // 0x1613b14: StoreField: r2->field_b = r1
    //     0x1613b14: stur            w1, [x2, #0xb]
    // 0x1613b18: LoadField: r1 = r2->field_f
    //     0x1613b18: ldur            w1, [x2, #0xf]
    // 0x1613b1c: DecompressPointer r1
    //     0x1613b1c: add             x1, x1, HEAP, lsl #32
    // 0x1613b20: ldur            x0, [fp, #-0x10]
    // 0x1613b24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1613b24: add             x25, x1, x3, lsl #2
    //     0x1613b28: add             x25, x25, #0xf
    //     0x1613b2c: str             w0, [x25]
    //     0x1613b30: tbz             w0, #0, #0x1613b4c
    //     0x1613b34: ldurb           w16, [x1, #-1]
    //     0x1613b38: ldurb           w17, [x0, #-1]
    //     0x1613b3c: and             x16, x17, x16, lsr #2
    //     0x1613b40: tst             x16, HEAP, lsr #32
    //     0x1613b44: b.eq            #0x1613b4c
    //     0x1613b48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1613b4c: r0 = Stack()
    //     0x1613b4c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1613b50: mov             x1, x0
    // 0x1613b54: r0 = Instance_AlignmentDirectional
    //     0x1613b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1613b58: ldr             x0, [x0, #0x650]
    // 0x1613b5c: stur            x1, [fp, #-8]
    // 0x1613b60: StoreField: r1->field_f = r0
    //     0x1613b60: stur            w0, [x1, #0xf]
    // 0x1613b64: r0 = Instance_StackFit
    //     0x1613b64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1613b68: ldr             x0, [x0, #0x658]
    // 0x1613b6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1613b6c: stur            w0, [x1, #0x17]
    // 0x1613b70: r0 = Instance_Clip
    //     0x1613b70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1613b74: ldr             x0, [x0, #0xf48]
    // 0x1613b78: StoreField: r1->field_1b = r0
    //     0x1613b78: stur            w0, [x1, #0x1b]
    // 0x1613b7c: ldur            x0, [fp, #-0x18]
    // 0x1613b80: StoreField: r1->field_b = r0
    //     0x1613b80: stur            w0, [x1, #0xb]
    // 0x1613b84: r0 = GestureDetector()
    //     0x1613b84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1613b88: stur            x0, [fp, #-0x10]
    // 0x1613b8c: ldur            x16, [fp, #-0x28]
    // 0x1613b90: ldur            lr, [fp, #-8]
    // 0x1613b94: stp             lr, x16, [SP]
    // 0x1613b98: mov             x1, x0
    // 0x1613b9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPressStart, 0x1, null]
    //     0x1613b9c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42250] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPressStart", 0x1, Null]
    //     0x1613ba0: ldr             x4, [x4, #0x250]
    // 0x1613ba4: r0 = GestureDetector()
    //     0x1613ba4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1613ba8: ldur            x0, [fp, #-0x10]
    // 0x1613bac: LeaveFrame
    //     0x1613bac: mov             SP, fp
    //     0x1613bb0: ldp             fp, lr, [SP], #0x10
    // 0x1613bb4: ret
    //     0x1613bb4: ret             
    // 0x1613bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1613bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613bbc: b               #0x1613320
    // 0x1613bc0: SaveReg d0
    //     0x1613bc0: str             q0, [SP, #-0x10]!
    // 0x1613bc4: stp             x1, x3, [SP, #-0x10]!
    // 0x1613bc8: r0 = AllocateDouble()
    //     0x1613bc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1613bcc: ldp             x1, x3, [SP], #0x10
    // 0x1613bd0: RestoreReg d0
    //     0x1613bd0: ldr             q0, [SP], #0x10
    // 0x1613bd4: b               #0x16134a4
  }
  _ _buildSegmentTapIndicator(/* No info */) {
    // ** addr: 0x1613be4, size: 0x60
    // 0x1613be4: EnterFrame
    //     0x1613be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1613be8: mov             fp, SP
    // 0x1613bec: AllocStack(0x8)
    //     0x1613bec: sub             SP, SP, #8
    // 0x1613bf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1613bf0: stur            x2, [fp, #-8]
    // 0x1613bf4: CheckStackOverflow
    //     0x1613bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613bf8: cmp             SP, x16
    //     0x1613bfc: b.ls            #0x1613c3c
    // 0x1613c00: r0 = _showSegmentTapIndicator()
    //     0x1613c00: bl              #0x1613c50  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_showSegmentTapIndicator
    // 0x1613c04: tbz             w0, #4, #0x1613c18
    // 0x1613c08: r0 = Null
    //     0x1613c08: mov             x0, NULL
    // 0x1613c0c: LeaveFrame
    //     0x1613c0c: mov             SP, fp
    //     0x1613c10: ldp             fp, lr, [SP], #0x10
    // 0x1613c14: ret
    //     0x1613c14: ret             
    // 0x1613c18: ldur            x0, [fp, #-8]
    // 0x1613c1c: r0 = BubbleSegmentContinueArrow()
    //     0x1613c1c: bl              #0x1613c44  ; AllocateBubbleSegmentContinueArrowStub -> BubbleSegmentContinueArrow (size=0x18)
    // 0x1613c20: ldur            x1, [fp, #-8]
    // 0x1613c24: StoreField: r0->field_b = r1
    //     0x1613c24: stur            w1, [x0, #0xb]
    // 0x1613c28: d0 = 16.000000
    //     0x1613c28: fmov            d0, #16.00000000
    // 0x1613c2c: StoreField: r0->field_f = d0
    //     0x1613c2c: stur            d0, [x0, #0xf]
    // 0x1613c30: LeaveFrame
    //     0x1613c30: mov             SP, fp
    //     0x1613c34: ldp             fp, lr, [SP], #0x10
    // 0x1613c38: ret
    //     0x1613c38: ret             
    // 0x1613c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1613c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613c40: b               #0x1613c00
  }
  get _ _showSegmentTapIndicator(/* No info */) {
    // ** addr: 0x1613c50, size: 0x164
    // 0x1613c50: EnterFrame
    //     0x1613c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1613c54: mov             fp, SP
    // 0x1613c58: AllocStack(0x10)
    //     0x1613c58: sub             SP, SP, #0x10
    // 0x1613c5c: SetupParameters(ChatContentBlockBuilder this /* r1 => r0, fp-0x10 */)
    //     0x1613c5c: mov             x0, x1
    //     0x1613c60: stur            x1, [fp, #-0x10]
    // 0x1613c64: CheckStackOverflow
    //     0x1613c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613c68: cmp             SP, x16
    //     0x1613c6c: b.ls            #0x1613dac
    // 0x1613c70: LoadField: r2 = r0->field_f
    //     0x1613c70: ldur            w2, [x0, #0xf]
    // 0x1613c74: DecompressPointer r2
    //     0x1613c74: add             x2, x2, HEAP, lsl #32
    // 0x1613c78: stur            x2, [fp, #-8]
    // 0x1613c7c: LoadField: r1 = r2->field_7
    //     0x1613c7c: ldur            w1, [x2, #7]
    // 0x1613c80: DecompressPointer r1
    //     0x1613c80: add             x1, x1, HEAP, lsl #32
    // 0x1613c84: r16 = Instance_ChatDetailStatus
    //     0x1613c84: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fe8] Obj!ChatDetailStatus@15902a1
    //     0x1613c88: ldr             x16, [x16, #0xfe8]
    // 0x1613c8c: cmp             w1, w16
    // 0x1613c90: b.eq            #0x1613ca4
    // 0x1613c94: r0 = false
    //     0x1613c94: add             x0, NULL, #0x30  ; false
    // 0x1613c98: LeaveFrame
    //     0x1613c98: mov             SP, fp
    //     0x1613c9c: ldp             fp, lr, [SP], #0x10
    // 0x1613ca0: ret
    //     0x1613ca0: ret             
    // 0x1613ca4: mov             x1, x2
    // 0x1613ca8: r0 = hasMoreSegments()
    //     0x1613ca8: bl              #0xa75960  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailState::hasMoreSegments
    // 0x1613cac: tbz             w0, #4, #0x1613cc0
    // 0x1613cb0: r0 = false
    //     0x1613cb0: add             x0, NULL, #0x30  ; false
    // 0x1613cb4: LeaveFrame
    //     0x1613cb4: mov             SP, fp
    //     0x1613cb8: ldp             fp, lr, [SP], #0x10
    // 0x1613cbc: ret
    //     0x1613cbc: ret             
    // 0x1613cc0: ldur            x2, [fp, #-0x10]
    // 0x1613cc4: LoadField: r3 = r2->field_b
    //     0x1613cc4: ldur            w3, [x2, #0xb]
    // 0x1613cc8: DecompressPointer r3
    //     0x1613cc8: add             x3, x3, HEAP, lsl #32
    // 0x1613ccc: LoadField: r2 = r3->field_23
    //     0x1613ccc: ldur            w2, [x3, #0x23]
    // 0x1613cd0: DecompressPointer r2
    //     0x1613cd0: add             x2, x2, HEAP, lsl #32
    // 0x1613cd4: tbz             w2, #4, #0x1613ce8
    // 0x1613cd8: r0 = false
    //     0x1613cd8: add             x0, NULL, #0x30  ; false
    // 0x1613cdc: LeaveFrame
    //     0x1613cdc: mov             SP, fp
    //     0x1613ce0: ldp             fp, lr, [SP], #0x10
    // 0x1613ce4: ret
    //     0x1613ce4: ret             
    // 0x1613ce8: ldur            x2, [fp, #-8]
    // 0x1613cec: LoadField: r4 = r3->field_2b
    //     0x1613cec: ldur            w4, [x3, #0x2b]
    // 0x1613cf0: DecompressPointer r4
    //     0x1613cf0: add             x4, x4, HEAP, lsl #32
    // 0x1613cf4: LoadField: r5 = r2->field_27
    //     0x1613cf4: ldur            x5, [x2, #0x27]
    // 0x1613cf8: r0 = BoxInt64Instr(r5)
    //     0x1613cf8: sbfiz           x0, x5, #1, #0x1f
    //     0x1613cfc: cmp             x5, x0, asr #1
    //     0x1613d00: b.eq            #0x1613d0c
    //     0x1613d04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1613d08: stur            x5, [x0, #7]
    // 0x1613d0c: cmp             w4, w0
    // 0x1613d10: b.eq            #0x1613d5c
    // 0x1613d14: and             w16, w4, w0
    // 0x1613d18: branchIfSmi(r16, 0x1613d4c)
    //     0x1613d18: tbz             w16, #0, #0x1613d4c
    // 0x1613d1c: r16 = LoadClassIdInstr(r4)
    //     0x1613d1c: ldur            x16, [x4, #-1]
    //     0x1613d20: ubfx            x16, x16, #0xc, #0x14
    // 0x1613d24: cmp             x16, #0x3d
    // 0x1613d28: b.ne            #0x1613d4c
    // 0x1613d2c: r16 = LoadClassIdInstr(r0)
    //     0x1613d2c: ldur            x16, [x0, #-1]
    //     0x1613d30: ubfx            x16, x16, #0xc, #0x14
    // 0x1613d34: cmp             x16, #0x3d
    // 0x1613d38: b.ne            #0x1613d4c
    // 0x1613d3c: LoadField: r16 = r4->field_7
    //     0x1613d3c: ldur            x16, [x4, #7]
    // 0x1613d40: LoadField: r17 = r0->field_7
    //     0x1613d40: ldur            x17, [x0, #7]
    // 0x1613d44: cmp             x16, x17
    // 0x1613d48: b.eq            #0x1613d5c
    // 0x1613d4c: r0 = false
    //     0x1613d4c: add             x0, NULL, #0x30  ; false
    // 0x1613d50: LeaveFrame
    //     0x1613d50: mov             SP, fp
    //     0x1613d54: ldp             fp, lr, [SP], #0x10
    // 0x1613d58: ret
    //     0x1613d58: ret             
    // 0x1613d5c: LoadField: r1 = r3->field_b
    //     0x1613d5c: ldur            w1, [x3, #0xb]
    // 0x1613d60: DecompressPointer r1
    //     0x1613d60: add             x1, x1, HEAP, lsl #32
    // 0x1613d64: r16 = Instance_ChatContentType
    //     0x1613d64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0x1613d68: ldr             x16, [x16, #0xb8]
    // 0x1613d6c: cmp             w1, w16
    // 0x1613d70: b.eq            #0x1613d94
    // 0x1613d74: r16 = Instance_ChatContentType
    //     0x1613d74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0x1613d78: ldr             x16, [x16, #0xc0]
    // 0x1613d7c: cmp             w1, w16
    // 0x1613d80: b.eq            #0x1613d94
    // 0x1613d84: r16 = Instance_ChatContentType
    //     0x1613d84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0x1613d88: ldr             x16, [x16, #0x558]
    // 0x1613d8c: cmp             w1, w16
    // 0x1613d90: b.ne            #0x1613d9c
    // 0x1613d94: r0 = true
    //     0x1613d94: add             x0, NULL, #0x20  ; true
    // 0x1613d98: b               #0x1613da0
    // 0x1613d9c: r0 = false
    //     0x1613d9c: add             x0, NULL, #0x30  ; false
    // 0x1613da0: LeaveFrame
    //     0x1613da0: mov             SP, fp
    //     0x1613da4: ldp             fp, lr, [SP], #0x10
    // 0x1613da8: ret
    //     0x1613da8: ret             
    // 0x1613dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1613dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613db0: b               #0x1613c70
  }
  get _ _segmentTapIndicatorTrailing(/* No info */) {
    // ** addr: 0x1613db4, size: 0x40
    // 0x1613db4: EnterFrame
    //     0x1613db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1613db8: mov             fp, SP
    // 0x1613dbc: CheckStackOverflow
    //     0x1613dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613dc0: cmp             SP, x16
    //     0x1613dc4: b.ls            #0x1613dec
    // 0x1613dc8: r0 = _showSegmentTapIndicator()
    //     0x1613dc8: bl              #0x1613c50  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_showSegmentTapIndicator
    // 0x1613dcc: tbnz            w0, #4, #0x1613ddc
    // 0x1613dd0: r0 = Instance_SizedBox
    //     0x1613dd0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1613dd4: ldr             x0, [x0, #0x858]
    // 0x1613dd8: b               #0x1613de0
    // 0x1613ddc: r0 = Null
    //     0x1613ddc: mov             x0, NULL
    // 0x1613de0: LeaveFrame
    //     0x1613de0: mov             SP, fp
    //     0x1613de4: ldp             fp, lr, [SP], #0x10
    // 0x1613de8: ret
    //     0x1613de8: ret             
    // 0x1613dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1613dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613df0: b               #0x1613dc8
  }
  _ _typewriterSpeed(/* No info */) {
    // ** addr: 0x1613e00, size: 0x98
    // 0x1613e00: EnterFrame
    //     0x1613e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1613e04: mov             fp, SP
    // 0x1613e08: AllocStack(0x20)
    //     0x1613e08: sub             SP, SP, #0x20
    // 0x1613e0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1613e0c: stur            x2, [fp, #-8]
    // 0x1613e10: CheckStackOverflow
    //     0x1613e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613e14: cmp             SP, x16
    //     0x1613e18: b.ls            #0x1613e90
    // 0x1613e1c: LoadField: r0 = r1->field_f
    //     0x1613e1c: ldur            w0, [x1, #0xf]
    // 0x1613e20: DecompressPointer r0
    //     0x1613e20: add             x0, x0, HEAP, lsl #32
    // 0x1613e24: LoadField: r1 = r0->field_57
    //     0x1613e24: ldur            w1, [x0, #0x57]
    // 0x1613e28: DecompressPointer r1
    //     0x1613e28: add             x1, x1, HEAP, lsl #32
    // 0x1613e2c: tbnz            w1, #4, #0x1613e44
    // 0x1613e30: d0 = 1.000000
    //     0x1613e30: fmov            d0, #1.00000000
    // 0x1613e34: r0 = dialogueTypewriterSpeed()
    //     0x1613e34: bl              #0x1613e98  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::dialogueTypewriterSpeed
    // 0x1613e38: LeaveFrame
    //     0x1613e38: mov             SP, fp
    //     0x1613e3c: ldp             fp, lr, [SP], #0x10
    // 0x1613e40: ret
    //     0x1613e40: ret             
    // 0x1613e44: r0 = LoadStaticField(0x1cd8)
    //     0x1613e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1613e48: ldr             x0, [x0, #0x39b0]
    // 0x1613e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1613e50: cmp             w0, w16
    // 0x1613e54: b.ne            #0x1613e64
    // 0x1613e58: r2 = dialoguePlaySpeedProvider
    //     0x1613e58: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a530] Field <::.dialoguePlaySpeedProvider>: static late final (offset: 0x1cd8)
    //     0x1613e5c: ldr             x2, [x2, #0x530]
    // 0x1613e60: r0 = InitLateFinalStaticField()
    //     0x1613e60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1613e64: r16 = <double>
    //     0x1613e64: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1613e68: ldur            lr, [fp, #-8]
    // 0x1613e6c: stp             lr, x16, [SP, #8]
    // 0x1613e70: str             x0, [SP]
    // 0x1613e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1613e74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1613e78: r0 = watch()
    //     0x1613e78: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1613e7c: LoadField: d0 = r0->field_7
    //     0x1613e7c: ldur            d0, [x0, #7]
    // 0x1613e80: r0 = dialogueTypewriterSpeed()
    //     0x1613e80: bl              #0x1613e98  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::dialogueTypewriterSpeed
    // 0x1613e84: LeaveFrame
    //     0x1613e84: mov             SP, fp
    //     0x1613e88: ldp             fp, lr, [SP], #0x10
    // 0x1613e8c: ret
    //     0x1613e8c: ret             
    // 0x1613e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1613e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613e94: b               #0x1613e1c
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x1613f68, size: 0xd8
    // 0x1613f68: EnterFrame
    //     0x1613f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1613f6c: mov             fp, SP
    // 0x1613f70: AllocStack(0x20)
    //     0x1613f70: sub             SP, SP, #0x20
    // 0x1613f74: SetupParameters([dynamic _ /* r0 */])
    //     0x1613f74: ldr             x0, [fp, #0x18]
    //     0x1613f78: ldur            w1, [x0, #0x17]
    //     0x1613f7c: add             x1, x1, HEAP, lsl #32
    // 0x1613f80: CheckStackOverflow
    //     0x1613f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613f84: cmp             SP, x16
    //     0x1613f88: b.ls            #0x1614038
    // 0x1613f8c: LoadField: r0 = r1->field_b
    //     0x1613f8c: ldur            w0, [x1, #0xb]
    // 0x1613f90: DecompressPointer r0
    //     0x1613f90: add             x0, x0, HEAP, lsl #32
    // 0x1613f94: LoadField: r2 = r0->field_f
    //     0x1613f94: ldur            w2, [x0, #0xf]
    // 0x1613f98: DecompressPointer r2
    //     0x1613f98: add             x2, x2, HEAP, lsl #32
    // 0x1613f9c: LoadField: r3 = r2->field_13
    //     0x1613f9c: ldur            w3, [x2, #0x13]
    // 0x1613fa0: DecompressPointer r3
    //     0x1613fa0: add             x3, x3, HEAP, lsl #32
    // 0x1613fa4: LoadField: r4 = r3->field_1f
    //     0x1613fa4: ldur            w4, [x3, #0x1f]
    // 0x1613fa8: DecompressPointer r4
    //     0x1613fa8: add             x4, x4, HEAP, lsl #32
    // 0x1613fac: cmp             w4, NULL
    // 0x1613fb0: b.eq            #0x1613fec
    // 0x1613fb4: ldr             x5, [fp, #0x10]
    // 0x1613fb8: LoadField: r0 = r1->field_f
    //     0x1613fb8: ldur            w0, [x1, #0xf]
    // 0x1613fbc: DecompressPointer r0
    //     0x1613fbc: add             x0, x0, HEAP, lsl #32
    // 0x1613fc0: LoadField: r3 = r2->field_b
    //     0x1613fc0: ldur            w3, [x2, #0xb]
    // 0x1613fc4: DecompressPointer r3
    //     0x1613fc4: add             x3, x3, HEAP, lsl #32
    // 0x1613fc8: LoadField: r1 = r5->field_7
    //     0x1613fc8: ldur            w1, [x5, #7]
    // 0x1613fcc: DecompressPointer r1
    //     0x1613fcc: add             x1, x1, HEAP, lsl #32
    // 0x1613fd0: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1613fd0: ldur            w2, [x4, #0x17]
    // 0x1613fd4: DecompressPointer r2
    //     0x1613fd4: add             x2, x2, HEAP, lsl #32
    // 0x1613fd8: mov             x5, x1
    // 0x1613fdc: mov             x1, x2
    // 0x1613fe0: mov             x2, x0
    // 0x1613fe4: r0 = _showBlockMenu()
    //     0x1613fe4: bl              #0xea3518  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu
    // 0x1613fe8: b               #0x1614028
    // 0x1613fec: ldr             x5, [fp, #0x10]
    // 0x1613ff0: LoadField: r2 = r1->field_f
    //     0x1613ff0: ldur            w2, [x1, #0xf]
    // 0x1613ff4: DecompressPointer r2
    //     0x1613ff4: add             x2, x2, HEAP, lsl #32
    // 0x1613ff8: LoadField: r1 = r0->field_1f
    //     0x1613ff8: ldur            w1, [x0, #0x1f]
    // 0x1613ffc: DecompressPointer r1
    //     0x1613ffc: add             x1, x1, HEAP, lsl #32
    // 0x1614000: LoadField: r0 = r5->field_7
    //     0x1614000: ldur            w0, [x5, #7]
    // 0x1614004: DecompressPointer r0
    //     0x1614004: add             x0, x0, HEAP, lsl #32
    // 0x1614008: LoadField: r4 = r3->field_7
    //     0x1614008: ldur            w4, [x3, #7]
    // 0x161400c: DecompressPointer r4
    //     0x161400c: add             x4, x4, HEAP, lsl #32
    // 0x1614010: stp             x2, x4, [SP, #0x10]
    // 0x1614014: stp             x0, x1, [SP]
    // 0x1614018: mov             x0, x4
    // 0x161401c: ClosureCall
    //     0x161401c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1614020: ldur            x2, [x0, #0x1f]
    //     0x1614024: blr             x2
    // 0x1614028: r0 = Null
    //     0x1614028: mov             x0, NULL
    // 0x161402c: LeaveFrame
    //     0x161402c: mov             SP, fp
    //     0x1614030: ldp             fp, lr, [SP], #0x10
    // 0x1614034: ret
    //     0x1614034: ret             
    // 0x1614038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1614038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161403c: b               #0x1613f8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1614040, size: 0xdc
    // 0x1614040: EnterFrame
    //     0x1614040: stp             fp, lr, [SP, #-0x10]!
    //     0x1614044: mov             fp, SP
    // 0x1614048: AllocStack(0x30)
    //     0x1614048: sub             SP, SP, #0x30
    // 0x161404c: SetupParameters([dynamic _ /* r0 */])
    //     0x161404c: ldr             x0, [fp, #0x10]
    //     0x1614050: ldur            w1, [x0, #0x17]
    //     0x1614054: add             x1, x1, HEAP, lsl #32
    //     0x1614058: stur            x1, [fp, #-8]
    // 0x161405c: CheckStackOverflow
    //     0x161405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1614060: cmp             SP, x16
    //     0x1614064: b.ls            #0x1614114
    // 0x1614068: LoadField: r0 = r1->field_f
    //     0x1614068: ldur            w0, [x1, #0xf]
    // 0x161406c: DecompressPointer r0
    //     0x161406c: add             x0, x0, HEAP, lsl #32
    // 0x1614070: LoadField: r2 = r0->field_13
    //     0x1614070: ldur            w2, [x0, #0x13]
    // 0x1614074: DecompressPointer r2
    //     0x1614074: add             x2, x2, HEAP, lsl #32
    // 0x1614078: LoadField: r0 = r2->field_1b
    //     0x1614078: ldur            w0, [x2, #0x1b]
    // 0x161407c: DecompressPointer r0
    //     0x161407c: add             x0, x0, HEAP, lsl #32
    // 0x1614080: cmp             w0, NULL
    // 0x1614084: b.ne            #0x1614090
    // 0x1614088: mov             x0, x1
    // 0x161408c: b               #0x16140a4
    // 0x1614090: str             x0, [SP]
    // 0x1614094: ClosureCall
    //     0x1614094: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1614098: ldur            x2, [x0, #0x1f]
    //     0x161409c: blr             x2
    // 0x16140a0: ldur            x0, [fp, #-8]
    // 0x16140a4: LoadField: r1 = r0->field_f
    //     0x16140a4: ldur            w1, [x0, #0xf]
    // 0x16140a8: DecompressPointer r1
    //     0x16140a8: add             x1, x1, HEAP, lsl #32
    // 0x16140ac: LoadField: r0 = r1->field_13
    //     0x16140ac: ldur            w0, [x1, #0x13]
    // 0x16140b0: DecompressPointer r0
    //     0x16140b0: add             x0, x0, HEAP, lsl #32
    // 0x16140b4: LoadField: r2 = r1->field_b
    //     0x16140b4: ldur            w2, [x1, #0xb]
    // 0x16140b8: DecompressPointer r2
    //     0x16140b8: add             x2, x2, HEAP, lsl #32
    // 0x16140bc: LoadField: r1 = r2->field_7
    //     0x16140bc: ldur            w1, [x2, #7]
    // 0x16140c0: DecompressPointer r1
    //     0x16140c0: add             x1, x1, HEAP, lsl #32
    // 0x16140c4: LoadField: r3 = r2->field_f
    //     0x16140c4: ldur            w3, [x2, #0xf]
    // 0x16140c8: DecompressPointer r3
    //     0x16140c8: add             x3, x3, HEAP, lsl #32
    // 0x16140cc: LoadField: r4 = r2->field_27
    //     0x16140cc: ldur            w4, [x2, #0x27]
    // 0x16140d0: DecompressPointer r4
    //     0x16140d0: add             x4, x4, HEAP, lsl #32
    // 0x16140d4: LoadField: r5 = r2->field_2b
    //     0x16140d4: ldur            w5, [x2, #0x2b]
    // 0x16140d8: DecompressPointer r5
    //     0x16140d8: add             x5, x5, HEAP, lsl #32
    // 0x16140dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16140dc: ldur            w2, [x0, #0x17]
    // 0x16140e0: DecompressPointer r2
    //     0x16140e0: add             x2, x2, HEAP, lsl #32
    // 0x16140e4: stp             x1, x2, [SP, #0x18]
    // 0x16140e8: stp             x4, x3, [SP, #8]
    // 0x16140ec: str             x5, [SP]
    // 0x16140f0: mov             x0, x2
    // 0x16140f4: ClosureCall
    //     0x16140f4: add             x4, PP, #0x42, lsl #12  ; [pp+0x422b0] List(9) [0, 0x5, 0x5, 0x3, "messageId", 0x3, "segmentIndex", 0x4, Null]
    //     0x16140f8: ldr             x4, [x4, #0x2b0]
    //     0x16140fc: ldur            x2, [x0, #0x1f]
    //     0x1614100: blr             x2
    // 0x1614104: r0 = Null
    //     0x1614104: mov             x0, NULL
    // 0x1614108: LeaveFrame
    //     0x1614108: mov             SP, fp
    //     0x161410c: ldp             fp, lr, [SP], #0x10
    // 0x1614110: ret
    //     0x1614110: ret             
    // 0x1614114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1614114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1614118: b               #0x1614068
  }
  _ _buildNarrativeBlock(/* No info */) {
    // ** addr: 0x161411c, size: 0x52c
    // 0x161411c: EnterFrame
    //     0x161411c: stp             fp, lr, [SP, #-0x10]!
    //     0x1614120: mov             fp, SP
    // 0x1614124: AllocStack(0x58)
    //     0x1614124: sub             SP, SP, #0x58
    // 0x1614128: SetupParameters(ChatContentBlockBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1614128: mov             x0, x2
    //     0x161412c: stur            x2, [fp, #-0x10]
    //     0x1614130: mov             x2, x3
    //     0x1614134: stur            x1, [fp, #-8]
    //     0x1614138: stur            x3, [fp, #-0x18]
    //     0x161413c: stur            x5, [fp, #-0x20]
    // 0x1614140: CheckStackOverflow
    //     0x1614140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1614144: cmp             SP, x16
    //     0x1614148: b.ls            #0x1614640
    // 0x161414c: r1 = 6
    //     0x161414c: movz            x1, #0x6
    // 0x1614150: r0 = AllocateContext()
    //     0x1614150: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1614154: mov             x2, x0
    // 0x1614158: ldur            x0, [fp, #-8]
    // 0x161415c: stur            x2, [fp, #-0x28]
    // 0x1614160: StoreField: r2->field_f = r0
    //     0x1614160: stur            w0, [x2, #0xf]
    // 0x1614164: ldur            x1, [fp, #-0x10]
    // 0x1614168: StoreField: r2->field_13 = r1
    //     0x1614168: stur            w1, [x2, #0x13]
    // 0x161416c: ldur            x1, [fp, #-0x20]
    // 0x1614170: ArrayStore: r2[0] = r1  ; List_4
    //     0x1614170: stur            w1, [x2, #0x17]
    // 0x1614174: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1614174: ldur            w3, [x0, #0x17]
    // 0x1614178: DecompressPointer r3
    //     0x1614178: add             x3, x3, HEAP, lsl #32
    // 0x161417c: mov             x1, x3
    // 0x1614180: stur            x3, [fp, #-0x10]
    // 0x1614184: r0 = narrativeStyle()
    //     0x1614184: bl              #0x1614648  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatBlockStyles::narrativeStyle
    // 0x1614188: mov             x1, x0
    // 0x161418c: ldur            x4, [fp, #-0x28]
    // 0x1614190: StoreField: r4->field_1b = r0
    //     0x1614190: stur            w0, [x4, #0x1b]
    //     0x1614194: ldurb           w16, [x4, #-1]
    //     0x1614198: ldurb           w17, [x0, #-1]
    //     0x161419c: and             x16, x17, x16, lsr #2
    //     0x16141a0: tst             x16, HEAP, lsr #32
    //     0x16141a4: b.eq            #0x16141ac
    //     0x16141a8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16141ac: LoadField: r0 = r1->field_b
    //     0x16141ac: ldur            w0, [x1, #0xb]
    // 0x16141b0: DecompressPointer r0
    //     0x16141b0: add             x0, x0, HEAP, lsl #32
    // 0x16141b4: cmp             w0, NULL
    // 0x16141b8: b.ne            #0x16141f0
    // 0x16141bc: ldur            x6, [fp, #-0x10]
    // 0x16141c0: cmp             w6, NULL
    // 0x16141c4: b.ne            #0x16141d4
    // 0x16141c8: r0 = Instance_ChatAreaConfig
    //     0x16141c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16141cc: ldr             x0, [x0, #8]
    // 0x16141d0: b               #0x16141d8
    // 0x16141d4: mov             x0, x6
    // 0x16141d8: LoadField: r2 = r0->field_7
    //     0x16141d8: ldur            w2, [x0, #7]
    // 0x16141dc: DecompressPointer r2
    //     0x16141dc: add             x2, x2, HEAP, lsl #32
    // 0x16141e0: LoadField: r0 = r2->field_23
    //     0x16141e0: ldur            w0, [x2, #0x23]
    // 0x16141e4: DecompressPointer r0
    //     0x16141e4: add             x0, x0, HEAP, lsl #32
    // 0x16141e8: mov             x2, x0
    // 0x16141ec: b               #0x16141f8
    // 0x16141f0: ldur            x6, [fp, #-0x10]
    // 0x16141f4: mov             x2, x0
    // 0x16141f8: ldur            x7, [fp, #-8]
    // 0x16141fc: mov             x0, x2
    // 0x1614200: StoreField: r4->field_1f = r0
    //     0x1614200: stur            w0, [x4, #0x1f]
    //     0x1614204: ldurb           w16, [x4, #-1]
    //     0x1614208: ldurb           w17, [x0, #-1]
    //     0x161420c: and             x16, x17, x16, lsr #2
    //     0x1614210: tst             x16, HEAP, lsr #32
    //     0x1614214: b.eq            #0x161421c
    //     0x1614218: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x161421c: mov             x3, x1
    // 0x1614220: mov             x1, x7
    // 0x1614224: mov             x5, x2
    // 0x1614228: ldur            x2, [fp, #-0x18]
    // 0x161422c: r0 = _buildInlineTranslation()
    //     0x161422c: bl              #0x1610ab0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildInlineTranslation
    // 0x1614230: ldur            x2, [fp, #-0x28]
    // 0x1614234: StoreField: r2->field_23 = r0
    //     0x1614234: stur            w0, [x2, #0x23]
    //     0x1614238: ldurb           w16, [x2, #-1]
    //     0x161423c: ldurb           w17, [x0, #-1]
    //     0x1614240: and             x16, x17, x16, lsr #2
    //     0x1614244: tst             x16, HEAP, lsr #32
    //     0x1614248: b.eq            #0x1614250
    //     0x161424c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1614250: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1614250: ldur            w1, [x2, #0x17]
    // 0x1614254: DecompressPointer r1
    //     0x1614254: add             x1, x1, HEAP, lsl #32
    // 0x1614258: r0 = speakableCharCountOutsideParentheses()
    //     0x1614258: bl              #0xa72bac  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::speakableCharCountOutsideParentheses
    // 0x161425c: mov             x1, x0
    // 0x1614260: ldur            x0, [fp, #-8]
    // 0x1614264: LoadField: r3 = r0->field_b
    //     0x1614264: ldur            w3, [x0, #0xb]
    // 0x1614268: DecompressPointer r3
    //     0x1614268: add             x3, x3, HEAP, lsl #32
    // 0x161426c: stur            x3, [fp, #-0x18]
    // 0x1614270: LoadField: r2 = r3->field_23
    //     0x1614270: ldur            w2, [x3, #0x23]
    // 0x1614274: DecompressPointer r2
    //     0x1614274: add             x2, x2, HEAP, lsl #32
    // 0x1614278: tbnz            w2, #4, #0x16142b8
    // 0x161427c: ldur            x4, [fp, #-0x28]
    // 0x1614280: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1614280: ldur            w2, [x4, #0x17]
    // 0x1614284: DecompressPointer r2
    //     0x1614284: add             x2, x2, HEAP, lsl #32
    // 0x1614288: LoadField: r5 = r2->field_7
    //     0x1614288: ldur            w5, [x2, #7]
    // 0x161428c: cbz             w5, #0x16142b8
    // 0x1614290: cmp             x1, #0
    // 0x1614294: b.le            #0x16142b8
    // 0x1614298: LoadField: r2 = r3->field_13
    //     0x1614298: ldur            w2, [x3, #0x13]
    // 0x161429c: DecompressPointer r2
    //     0x161429c: add             x2, x2, HEAP, lsl #32
    // 0x16142a0: cmp             w2, NULL
    // 0x16142a4: b.eq            #0x16142b8
    // 0x16142a8: mov             x1, x0
    // 0x16142ac: r0 = _speakerInTtsList()
    //     0x16142ac: bl              #0x1613194  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_speakerInTtsList
    // 0x16142b0: mov             x2, x0
    // 0x16142b4: b               #0x16142bc
    // 0x16142b8: r2 = false
    //     0x16142b8: add             x2, NULL, #0x30  ; false
    // 0x16142bc: ldur            x0, [fp, #-8]
    // 0x16142c0: ldur            x1, [fp, #-0x18]
    // 0x16142c4: stur            x2, [fp, #-0x30]
    // 0x16142c8: LoadField: r3 = r0->field_f
    //     0x16142c8: ldur            w3, [x0, #0xf]
    // 0x16142cc: DecompressPointer r3
    //     0x16142cc: add             x3, x3, HEAP, lsl #32
    // 0x16142d0: stur            x3, [fp, #-0x20]
    // 0x16142d4: LoadField: r0 = r3->field_43
    //     0x16142d4: ldur            w0, [x3, #0x43]
    // 0x16142d8: DecompressPointer r0
    //     0x16142d8: add             x0, x0, HEAP, lsl #32
    // 0x16142dc: LoadField: r4 = r1->field_7
    //     0x16142dc: ldur            w4, [x1, #7]
    // 0x16142e0: DecompressPointer r4
    //     0x16142e0: add             x4, x4, HEAP, lsl #32
    // 0x16142e4: stur            x4, [fp, #-8]
    // 0x16142e8: r1 = LoadClassIdInstr(r0)
    //     0x16142e8: ldur            x1, [x0, #-1]
    //     0x16142ec: ubfx            x1, x1, #0xc, #0x14
    // 0x16142f0: stp             x4, x0, [SP]
    // 0x16142f4: mov             x0, x1
    // 0x16142f8: mov             lr, x0
    // 0x16142fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1614300: blr             lr
    // 0x1614304: mov             x1, x0
    // 0x1614308: ldur            x0, [fp, #-0x20]
    // 0x161430c: stur            x1, [fp, #-0x18]
    // 0x1614310: LoadField: r2 = r0->field_47
    //     0x1614310: ldur            w2, [x0, #0x47]
    // 0x1614314: DecompressPointer r2
    //     0x1614314: add             x2, x2, HEAP, lsl #32
    // 0x1614318: r0 = LoadClassIdInstr(r2)
    //     0x1614318: ldur            x0, [x2, #-1]
    //     0x161431c: ubfx            x0, x0, #0xc, #0x14
    // 0x1614320: ldur            x16, [fp, #-8]
    // 0x1614324: stp             x16, x2, [SP]
    // 0x1614328: mov             lr, x0
    // 0x161432c: ldr             lr, [x21, lr, lsl #3]
    // 0x1614330: blr             lr
    // 0x1614334: ldur            x2, [fp, #-0x28]
    // 0x1614338: r1 = Function '<anonymous closure>':.
    //     0x1614338: add             x1, PP, #0x42, lsl #12  ; [pp+0x422e8] AnonymousClosure: (0x16147a0), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildNarrativeBlock (0x161411c)
    //     0x161433c: ldr             x1, [x1, #0x2e8]
    // 0x1614340: stur            x0, [fp, #-8]
    // 0x1614344: r0 = AllocateClosure()
    //     0x1614344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1614348: stur            x0, [fp, #-0x20]
    // 0x161434c: r0 = Builder()
    //     0x161434c: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1614350: mov             x2, x0
    // 0x1614354: ldur            x0, [fp, #-0x20]
    // 0x1614358: stur            x2, [fp, #-0x38]
    // 0x161435c: StoreField: r2->field_b = r0
    //     0x161435c: stur            w0, [x2, #0xb]
    // 0x1614360: r1 = <FlexParentData>
    //     0x1614360: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1614364: ldr             x1, [x1, #0xbe0]
    // 0x1614368: r0 = Flexible()
    //     0x1614368: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x161436c: mov             x3, x0
    // 0x1614370: r0 = 1
    //     0x1614370: movz            x0, #0x1
    // 0x1614374: stur            x3, [fp, #-0x20]
    // 0x1614378: StoreField: r3->field_13 = r0
    //     0x1614378: stur            x0, [x3, #0x13]
    // 0x161437c: r0 = Instance_FlexFit
    //     0x161437c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1614380: ldr             x0, [x0, #0xbe8]
    // 0x1614384: StoreField: r3->field_1b = r0
    //     0x1614384: stur            w0, [x3, #0x1b]
    // 0x1614388: ldur            x0, [fp, #-0x38]
    // 0x161438c: StoreField: r3->field_b = r0
    //     0x161438c: stur            w0, [x3, #0xb]
    // 0x1614390: r1 = Null
    //     0x1614390: mov             x1, NULL
    // 0x1614394: r2 = 2
    //     0x1614394: movz            x2, #0x2
    // 0x1614398: r0 = AllocateArray()
    //     0x1614398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161439c: mov             x2, x0
    // 0x16143a0: ldur            x0, [fp, #-0x20]
    // 0x16143a4: stur            x2, [fp, #-0x38]
    // 0x16143a8: StoreField: r2->field_f = r0
    //     0x16143a8: stur            w0, [x2, #0xf]
    // 0x16143ac: r1 = <Widget>
    //     0x16143ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16143b0: ldr             x1, [x1, #0x640]
    // 0x16143b4: r0 = AllocateGrowableArray()
    //     0x16143b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16143b8: mov             x2, x0
    // 0x16143bc: ldur            x0, [fp, #-0x38]
    // 0x16143c0: stur            x2, [fp, #-0x20]
    // 0x16143c4: StoreField: r2->field_f = r0
    //     0x16143c4: stur            w0, [x2, #0xf]
    // 0x16143c8: r0 = 2
    //     0x16143c8: movz            x0, #0x2
    // 0x16143cc: StoreField: r2->field_b = r0
    //     0x16143cc: stur            w0, [x2, #0xb]
    // 0x16143d0: ldur            x0, [fp, #-0x30]
    // 0x16143d4: tbnz            w0, #4, #0x16145c0
    // 0x16143d8: ldur            x0, [fp, #-8]
    // 0x16143dc: tbnz            w0, #4, #0x1614454
    // 0x16143e0: ldur            x0, [fp, #-0x10]
    // 0x16143e4: cmp             w0, NULL
    // 0x16143e8: b.ne            #0x16143f4
    // 0x16143ec: r0 = Instance_ChatAreaConfig
    //     0x16143ec: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16143f0: ldr             x0, [x0, #8]
    // 0x16143f4: LoadField: r1 = r0->field_7
    //     0x16143f4: ldur            w1, [x0, #7]
    // 0x16143f8: DecompressPointer r1
    //     0x16143f8: add             x1, x1, HEAP, lsl #32
    // 0x16143fc: LoadField: r0 = r1->field_23
    //     0x16143fc: ldur            w0, [x1, #0x23]
    // 0x1614400: DecompressPointer r0
    //     0x1614400: add             x0, x0, HEAP, lsl #32
    // 0x1614404: r16 = 0.650000
    //     0x1614404: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x1614408: ldr             x16, [x16, #0xdf8]
    // 0x161440c: str             x16, [SP]
    // 0x1614410: mov             x1, x0
    // 0x1614414: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1614414: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1614418: ldr             x4, [x4, #0x688]
    // 0x161441c: r0 = withValues()
    //     0x161441c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1614420: stur            x0, [fp, #-8]
    // 0x1614424: r0 = CircularProgressIndicator()
    //     0x1614424: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1614428: mov             x1, x0
    // 0x161442c: r0 = 2.000000
    //     0x161442c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1614430: ldr             x0, [x0, #0xf8]
    // 0x1614434: StoreField: r1->field_27 = r0
    //     0x1614434: stur            w0, [x1, #0x27]
    // 0x1614438: r0 = Instance__ActivityIndicatorType
    //     0x1614438: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x161443c: ldr             x0, [x0, #0xb48]
    // 0x1614440: StoreField: r1->field_23 = r0
    //     0x1614440: stur            w0, [x1, #0x23]
    // 0x1614444: ldur            x0, [fp, #-8]
    // 0x1614448: StoreField: r1->field_13 = r0
    //     0x1614448: stur            w0, [x1, #0x13]
    // 0x161444c: mov             x0, x1
    // 0x1614450: b               #0x16144c4
    // 0x1614454: ldur            x0, [fp, #-0x10]
    // 0x1614458: ldur            x1, [fp, #-0x18]
    // 0x161445c: tbnz            w1, #4, #0x161446c
    // 0x1614460: r1 = Instance_IconData
    //     0x1614460: add             x1, PP, #0x42, lsl #12  ; [pp+0x422f0] Obj!IconData@1525441
    //     0x1614464: ldr             x1, [x1, #0x2f0]
    // 0x1614468: b               #0x1614474
    // 0x161446c: r1 = Instance_IconData
    //     0x161446c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b388] Obj!IconData@15255c1
    //     0x1614470: ldr             x1, [x1, #0x388]
    // 0x1614474: stur            x1, [fp, #-0x18]
    // 0x1614478: cmp             w0, NULL
    // 0x161447c: b.ne            #0x1614488
    // 0x1614480: r0 = Instance_ChatAreaConfig
    //     0x1614480: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1614484: ldr             x0, [x0, #8]
    // 0x1614488: LoadField: r2 = r0->field_7
    //     0x1614488: ldur            w2, [x0, #7]
    // 0x161448c: DecompressPointer r2
    //     0x161448c: add             x2, x2, HEAP, lsl #32
    // 0x1614490: LoadField: r0 = r2->field_23
    //     0x1614490: ldur            w0, [x2, #0x23]
    // 0x1614494: DecompressPointer r0
    //     0x1614494: add             x0, x0, HEAP, lsl #32
    // 0x1614498: stur            x0, [fp, #-8]
    // 0x161449c: r0 = Icon()
    //     0x161449c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16144a0: mov             x1, x0
    // 0x16144a4: ldur            x0, [fp, #-0x18]
    // 0x16144a8: StoreField: r1->field_b = r0
    //     0x16144a8: stur            w0, [x1, #0xb]
    // 0x16144ac: r0 = 18.000000
    //     0x16144ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16144b0: ldr             x0, [x0, #0x520]
    // 0x16144b4: StoreField: r1->field_f = r0
    //     0x16144b4: stur            w0, [x1, #0xf]
    // 0x16144b8: ldur            x0, [fp, #-8]
    // 0x16144bc: StoreField: r1->field_23 = r0
    //     0x16144bc: stur            w0, [x1, #0x23]
    // 0x16144c0: mov             x0, x1
    // 0x16144c4: ldur            x1, [fp, #-0x20]
    // 0x16144c8: stur            x0, [fp, #-8]
    // 0x16144cc: r0 = SizedBox()
    //     0x16144cc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16144d0: mov             x1, x0
    // 0x16144d4: r0 = 20.000000
    //     0x16144d4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16144d8: stur            x1, [fp, #-0x10]
    // 0x16144dc: StoreField: r1->field_f = r0
    //     0x16144dc: stur            w0, [x1, #0xf]
    // 0x16144e0: StoreField: r1->field_13 = r0
    //     0x16144e0: stur            w0, [x1, #0x13]
    // 0x16144e4: ldur            x0, [fp, #-8]
    // 0x16144e8: StoreField: r1->field_b = r0
    //     0x16144e8: stur            w0, [x1, #0xb]
    // 0x16144ec: r0 = Padding()
    //     0x16144ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16144f0: mov             x1, x0
    // 0x16144f4: r0 = Instance_EdgeInsets
    //     0x16144f4: add             x0, PP, #0x42, lsl #12  ; [pp+0x422f8] Obj!EdgeInsets@152fe71
    //     0x16144f8: ldr             x0, [x0, #0x2f8]
    // 0x16144fc: stur            x1, [fp, #-8]
    // 0x1614500: StoreField: r1->field_f = r0
    //     0x1614500: stur            w0, [x1, #0xf]
    // 0x1614504: ldur            x0, [fp, #-0x10]
    // 0x1614508: StoreField: r1->field_b = r0
    //     0x1614508: stur            w0, [x1, #0xb]
    // 0x161450c: r0 = GestureDetector()
    //     0x161450c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1614510: ldur            x2, [fp, #-0x28]
    // 0x1614514: r1 = Function '<anonymous closure>':.
    //     0x1614514: add             x1, PP, #0x42, lsl #12  ; [pp+0x42300] AnonymousClosure: (0x1614040), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildDialogueBlock (0x1611e04)
    //     0x1614518: ldr             x1, [x1, #0x300]
    // 0x161451c: stur            x0, [fp, #-0x10]
    // 0x1614520: r0 = AllocateClosure()
    //     0x1614520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1614524: r16 = Instance_HitTestBehavior
    //     0x1614524: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1614528: ldr             x16, [x16, #0x5e0]
    // 0x161452c: stp             x16, x0, [SP, #8]
    // 0x1614530: ldur            x16, [fp, #-8]
    // 0x1614534: str             x16, [SP]
    // 0x1614538: ldur            x1, [fp, #-0x10]
    // 0x161453c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x161453c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1614540: ldr             x4, [x4, #0x468]
    // 0x1614544: r0 = GestureDetector()
    //     0x1614544: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1614548: ldur            x0, [fp, #-0x20]
    // 0x161454c: LoadField: r1 = r0->field_b
    //     0x161454c: ldur            w1, [x0, #0xb]
    // 0x1614550: LoadField: r2 = r0->field_f
    //     0x1614550: ldur            w2, [x0, #0xf]
    // 0x1614554: DecompressPointer r2
    //     0x1614554: add             x2, x2, HEAP, lsl #32
    // 0x1614558: LoadField: r3 = r2->field_b
    //     0x1614558: ldur            w3, [x2, #0xb]
    // 0x161455c: r2 = LoadInt32Instr(r1)
    //     0x161455c: sbfx            x2, x1, #1, #0x1f
    // 0x1614560: stur            x2, [fp, #-0x40]
    // 0x1614564: r1 = LoadInt32Instr(r3)
    //     0x1614564: sbfx            x1, x3, #1, #0x1f
    // 0x1614568: cmp             x2, x1
    // 0x161456c: b.ne            #0x1614578
    // 0x1614570: mov             x1, x0
    // 0x1614574: r0 = _growToNextCapacity()
    //     0x1614574: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1614578: ldur            x2, [fp, #-0x20]
    // 0x161457c: ldur            x3, [fp, #-0x40]
    // 0x1614580: add             x0, x3, #1
    // 0x1614584: lsl             x1, x0, #1
    // 0x1614588: StoreField: r2->field_b = r1
    //     0x1614588: stur            w1, [x2, #0xb]
    // 0x161458c: LoadField: r1 = r2->field_f
    //     0x161458c: ldur            w1, [x2, #0xf]
    // 0x1614590: DecompressPointer r1
    //     0x1614590: add             x1, x1, HEAP, lsl #32
    // 0x1614594: ldur            x0, [fp, #-0x10]
    // 0x1614598: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1614598: add             x25, x1, x3, lsl #2
    //     0x161459c: add             x25, x25, #0xf
    //     0x16145a0: str             w0, [x25]
    //     0x16145a4: tbz             w0, #0, #0x16145c0
    //     0x16145a8: ldurb           w16, [x1, #-1]
    //     0x16145ac: ldurb           w17, [x0, #-1]
    //     0x16145b0: and             x16, x17, x16, lsr #2
    //     0x16145b4: tst             x16, HEAP, lsr #32
    //     0x16145b8: b.eq            #0x16145c0
    //     0x16145bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16145c0: r0 = Row()
    //     0x16145c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16145c4: mov             x1, x0
    // 0x16145c8: r0 = Instance_Axis
    //     0x16145c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16145cc: stur            x1, [fp, #-8]
    // 0x16145d0: StoreField: r1->field_f = r0
    //     0x16145d0: stur            w0, [x1, #0xf]
    // 0x16145d4: r0 = Instance_MainAxisAlignment
    //     0x16145d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16145d8: ldr             x0, [x0, #0x648]
    // 0x16145dc: StoreField: r1->field_13 = r0
    //     0x16145dc: stur            w0, [x1, #0x13]
    // 0x16145e0: r0 = Instance_MainAxisSize
    //     0x16145e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16145e4: ldr             x0, [x0, #0x298]
    // 0x16145e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16145e8: stur            w0, [x1, #0x17]
    // 0x16145ec: r0 = Instance_CrossAxisAlignment
    //     0x16145ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16145f0: ldr             x0, [x0, #0x300]
    // 0x16145f4: StoreField: r1->field_1b = r0
    //     0x16145f4: stur            w0, [x1, #0x1b]
    // 0x16145f8: r0 = Instance_VerticalDirection
    //     0x16145f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16145fc: ldr             x0, [x0, #0x660]
    // 0x1614600: StoreField: r1->field_23 = r0
    //     0x1614600: stur            w0, [x1, #0x23]
    // 0x1614604: r0 = Instance_Clip
    //     0x1614604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1614608: ldr             x0, [x0, #0x660]
    // 0x161460c: StoreField: r1->field_2b = r0
    //     0x161460c: stur            w0, [x1, #0x2b]
    // 0x1614610: StoreField: r1->field_2f = rZR
    //     0x1614610: stur            xzr, [x1, #0x2f]
    // 0x1614614: ldur            x0, [fp, #-0x20]
    // 0x1614618: StoreField: r1->field_b = r0
    //     0x1614618: stur            w0, [x1, #0xb]
    // 0x161461c: r0 = Padding()
    //     0x161461c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1614620: r1 = Instance_EdgeInsets
    //     0x1614620: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1614624: ldr             x1, [x1, #0x180]
    // 0x1614628: StoreField: r0->field_f = r1
    //     0x1614628: stur            w1, [x0, #0xf]
    // 0x161462c: ldur            x1, [fp, #-8]
    // 0x1614630: StoreField: r0->field_b = r1
    //     0x1614630: stur            w1, [x0, #0xb]
    // 0x1614634: LeaveFrame
    //     0x1614634: mov             SP, fp
    //     0x1614638: ldp             fp, lr, [SP], #0x10
    // 0x161463c: ret
    //     0x161463c: ret             
    // 0x1614640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1614640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1614644: b               #0x161414c
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16147a0, size: 0x59c
    // 0x16147a0: EnterFrame
    //     0x16147a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16147a4: mov             fp, SP
    // 0x16147a8: AllocStack(0x50)
    //     0x16147a8: sub             SP, SP, #0x50
    // 0x16147ac: SetupParameters([dynamic _ /* r0 */])
    //     0x16147ac: ldr             x0, [fp, #0x18]
    //     0x16147b0: ldur            w1, [x0, #0x17]
    //     0x16147b4: add             x1, x1, HEAP, lsl #32
    //     0x16147b8: stur            x1, [fp, #-8]
    // 0x16147bc: CheckStackOverflow
    //     0x16147bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16147c0: cmp             SP, x16
    //     0x16147c4: b.ls            #0x1614d30
    // 0x16147c8: r1 = 1
    //     0x16147c8: movz            x1, #0x1
    // 0x16147cc: r0 = AllocateContext()
    //     0x16147cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16147d0: mov             x3, x0
    // 0x16147d4: ldur            x0, [fp, #-8]
    // 0x16147d8: stur            x3, [fp, #-0x10]
    // 0x16147dc: StoreField: r3->field_b = r0
    //     0x16147dc: stur            w0, [x3, #0xb]
    // 0x16147e0: ldr             x1, [fp, #0x10]
    // 0x16147e4: StoreField: r3->field_f = r1
    //     0x16147e4: stur            w1, [x3, #0xf]
    // 0x16147e8: r1 = <Widget>
    //     0x16147e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16147ec: ldr             x1, [x1, #0x640]
    // 0x16147f0: r2 = 0
    //     0x16147f0: movz            x2, #0
    // 0x16147f4: r0 = _GrowableList()
    //     0x16147f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16147f8: mov             x3, x0
    // 0x16147fc: ldur            x0, [fp, #-8]
    // 0x1614800: stur            x3, [fp, #-0x30]
    // 0x1614804: LoadField: r1 = r0->field_f
    //     0x1614804: ldur            w1, [x0, #0xf]
    // 0x1614808: DecompressPointer r1
    //     0x1614808: add             x1, x1, HEAP, lsl #32
    // 0x161480c: LoadField: r2 = r1->field_2b
    //     0x161480c: ldur            w2, [x1, #0x2b]
    // 0x1614810: DecompressPointer r2
    //     0x1614810: add             x2, x2, HEAP, lsl #32
    // 0x1614814: tbnz            w2, #4, #0x1614928
    // 0x1614818: LoadField: r4 = r0->field_13
    //     0x1614818: ldur            w4, [x0, #0x13]
    // 0x161481c: DecompressPointer r4
    //     0x161481c: add             x4, x4, HEAP, lsl #32
    // 0x1614820: stur            x4, [fp, #-0x28]
    // 0x1614824: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1614824: ldur            w5, [x0, #0x17]
    // 0x1614828: DecompressPointer r5
    //     0x1614828: add             x5, x5, HEAP, lsl #32
    // 0x161482c: stur            x5, [fp, #-0x20]
    // 0x1614830: LoadField: r6 = r0->field_1b
    //     0x1614830: ldur            w6, [x0, #0x1b]
    // 0x1614834: DecompressPointer r6
    //     0x1614834: add             x6, x6, HEAP, lsl #32
    // 0x1614838: mov             x1, x5
    // 0x161483c: mov             x2, x6
    // 0x1614840: stur            x6, [fp, #-0x18]
    // 0x1614844: r0 = _buildParenSpans()
    //     0x1614844: bl              #0x1611950  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_buildParenSpans
    // 0x1614848: mov             x2, x0
    // 0x161484c: ldur            x0, [fp, #-8]
    // 0x1614850: stur            x2, [fp, #-0x38]
    // 0x1614854: LoadField: r1 = r0->field_f
    //     0x1614854: ldur            w1, [x0, #0xf]
    // 0x1614858: DecompressPointer r1
    //     0x1614858: add             x1, x1, HEAP, lsl #32
    // 0x161485c: r0 = _showSegmentTapIndicator()
    //     0x161485c: bl              #0x1613c50  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_showSegmentTapIndicator
    // 0x1614860: tbnz            w0, #4, #0x1614870
    // 0x1614864: r1 = Instance_SizedBox
    //     0x1614864: add             x1, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1614868: ldr             x1, [x1, #0x858]
    // 0x161486c: b               #0x1614874
    // 0x1614870: r1 = Null
    //     0x1614870: mov             x1, NULL
    // 0x1614874: ldur            x0, [fp, #-0x30]
    // 0x1614878: str             x1, [SP]
    // 0x161487c: ldur            x1, [fp, #-0x28]
    // 0x1614880: ldur            x2, [fp, #-0x20]
    // 0x1614884: ldur            x3, [fp, #-0x38]
    // 0x1614888: ldur            x5, [fp, #-0x18]
    // 0x161488c: r4 = const [0, 0x5, 0x1, 0x4, trailing, 0x4, null]
    //     0x161488c: add             x4, PP, #0x42, lsl #12  ; [pp+0x422a0] List(7) [0, 0x5, 0x1, 0x4, "trailing", 0x4, Null]
    //     0x1614890: ldr             x4, [x4, #0x2a0]
    // 0x1614894: r0 = _renderRichText()
    //     0x1614894: bl              #0x16116d4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_renderRichText
    // 0x1614898: mov             x2, x0
    // 0x161489c: ldur            x0, [fp, #-0x30]
    // 0x16148a0: stur            x2, [fp, #-0x18]
    // 0x16148a4: LoadField: r1 = r0->field_b
    //     0x16148a4: ldur            w1, [x0, #0xb]
    // 0x16148a8: LoadField: r3 = r0->field_f
    //     0x16148a8: ldur            w3, [x0, #0xf]
    // 0x16148ac: DecompressPointer r3
    //     0x16148ac: add             x3, x3, HEAP, lsl #32
    // 0x16148b0: LoadField: r4 = r3->field_b
    //     0x16148b0: ldur            w4, [x3, #0xb]
    // 0x16148b4: r3 = LoadInt32Instr(r1)
    //     0x16148b4: sbfx            x3, x1, #1, #0x1f
    // 0x16148b8: stur            x3, [fp, #-0x40]
    // 0x16148bc: r1 = LoadInt32Instr(r4)
    //     0x16148bc: sbfx            x1, x4, #1, #0x1f
    // 0x16148c0: cmp             x3, x1
    // 0x16148c4: b.ne            #0x16148d0
    // 0x16148c8: mov             x1, x0
    // 0x16148cc: r0 = _growToNextCapacity()
    //     0x16148cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16148d0: ldur            x2, [fp, #-0x30]
    // 0x16148d4: ldur            x3, [fp, #-0x40]
    // 0x16148d8: add             x4, x3, #1
    // 0x16148dc: lsl             x0, x4, #1
    // 0x16148e0: StoreField: r2->field_b = r0
    //     0x16148e0: stur            w0, [x2, #0xb]
    // 0x16148e4: LoadField: r5 = r2->field_f
    //     0x16148e4: ldur            w5, [x2, #0xf]
    // 0x16148e8: DecompressPointer r5
    //     0x16148e8: add             x5, x5, HEAP, lsl #32
    // 0x16148ec: mov             x1, x5
    // 0x16148f0: ldur            x0, [fp, #-0x18]
    // 0x16148f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16148f4: add             x25, x1, x3, lsl #2
    //     0x16148f8: add             x25, x25, #0xf
    //     0x16148fc: str             w0, [x25]
    //     0x1614900: tbz             w0, #0, #0x161491c
    //     0x1614904: ldurb           w16, [x1, #-1]
    //     0x1614908: ldurb           w17, [x0, #-1]
    //     0x161490c: and             x16, x17, x16, lsr #2
    //     0x1614910: tst             x16, HEAP, lsr #32
    //     0x1614914: b.eq            #0x161491c
    //     0x1614918: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161491c: mov             x3, x4
    // 0x1614920: mov             x1, x5
    // 0x1614924: b               #0x1614a04
    // 0x1614928: mov             x2, x3
    // 0x161492c: LoadField: r3 = r0->field_13
    //     0x161492c: ldur            w3, [x0, #0x13]
    // 0x1614930: DecompressPointer r3
    //     0x1614930: add             x3, x3, HEAP, lsl #32
    // 0x1614934: stur            x3, [fp, #-0x20]
    // 0x1614938: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1614938: ldur            w4, [x0, #0x17]
    // 0x161493c: DecompressPointer r4
    //     0x161493c: add             x4, x4, HEAP, lsl #32
    // 0x1614940: stur            x4, [fp, #-0x18]
    // 0x1614944: r0 = _showSegmentTapIndicator()
    //     0x1614944: bl              #0x1613c50  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_showSegmentTapIndicator
    // 0x1614948: tbnz            w0, #4, #0x1614958
    // 0x161494c: r5 = Instance_SizedBox
    //     0x161494c: add             x5, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1614950: ldr             x5, [x5, #0x858]
    // 0x1614954: b               #0x161495c
    // 0x1614958: r5 = Null
    //     0x1614958: mov             x5, NULL
    // 0x161495c: ldur            x4, [fp, #-8]
    // 0x1614960: ldur            x0, [fp, #-0x30]
    // 0x1614964: LoadField: r3 = r4->field_1b
    //     0x1614964: ldur            w3, [x4, #0x1b]
    // 0x1614968: DecompressPointer r3
    //     0x1614968: add             x3, x3, HEAP, lsl #32
    // 0x161496c: ldur            x1, [fp, #-0x20]
    // 0x1614970: ldur            x2, [fp, #-0x18]
    // 0x1614974: r0 = _renderText()
    //     0x1614974: bl              #0x1614d3c  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ::_renderText
    // 0x1614978: mov             x2, x0
    // 0x161497c: ldur            x0, [fp, #-0x30]
    // 0x1614980: stur            x2, [fp, #-0x18]
    // 0x1614984: LoadField: r1 = r0->field_b
    //     0x1614984: ldur            w1, [x0, #0xb]
    // 0x1614988: LoadField: r3 = r0->field_f
    //     0x1614988: ldur            w3, [x0, #0xf]
    // 0x161498c: DecompressPointer r3
    //     0x161498c: add             x3, x3, HEAP, lsl #32
    // 0x1614990: LoadField: r4 = r3->field_b
    //     0x1614990: ldur            w4, [x3, #0xb]
    // 0x1614994: r3 = LoadInt32Instr(r1)
    //     0x1614994: sbfx            x3, x1, #1, #0x1f
    // 0x1614998: stur            x3, [fp, #-0x40]
    // 0x161499c: r1 = LoadInt32Instr(r4)
    //     0x161499c: sbfx            x1, x4, #1, #0x1f
    // 0x16149a0: cmp             x3, x1
    // 0x16149a4: b.ne            #0x16149b0
    // 0x16149a8: mov             x1, x0
    // 0x16149ac: r0 = _growToNextCapacity()
    //     0x16149ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16149b0: ldur            x2, [fp, #-0x30]
    // 0x16149b4: ldur            x3, [fp, #-0x40]
    // 0x16149b8: add             x4, x3, #1
    // 0x16149bc: lsl             x0, x4, #1
    // 0x16149c0: StoreField: r2->field_b = r0
    //     0x16149c0: stur            w0, [x2, #0xb]
    // 0x16149c4: LoadField: r5 = r2->field_f
    //     0x16149c4: ldur            w5, [x2, #0xf]
    // 0x16149c8: DecompressPointer r5
    //     0x16149c8: add             x5, x5, HEAP, lsl #32
    // 0x16149cc: mov             x1, x5
    // 0x16149d0: ldur            x0, [fp, #-0x18]
    // 0x16149d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16149d4: add             x25, x1, x3, lsl #2
    //     0x16149d8: add             x25, x25, #0xf
    //     0x16149dc: str             w0, [x25]
    //     0x16149e0: tbz             w0, #0, #0x16149fc
    //     0x16149e4: ldurb           w16, [x1, #-1]
    //     0x16149e8: ldurb           w17, [x0, #-1]
    //     0x16149ec: and             x16, x17, x16, lsr #2
    //     0x16149f0: tst             x16, HEAP, lsr #32
    //     0x16149f4: b.eq            #0x16149fc
    //     0x16149f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16149fc: mov             x3, x4
    // 0x1614a00: mov             x1, x5
    // 0x1614a04: ldur            x0, [fp, #-8]
    // 0x1614a08: stur            x3, [fp, #-0x40]
    // 0x1614a0c: LoadField: r4 = r0->field_23
    //     0x1614a0c: ldur            w4, [x0, #0x23]
    // 0x1614a10: DecompressPointer r4
    //     0x1614a10: add             x4, x4, HEAP, lsl #32
    // 0x1614a14: stur            x4, [fp, #-0x18]
    // 0x1614a18: cmp             w4, NULL
    // 0x1614a1c: b.eq            #0x1614a8c
    // 0x1614a20: LoadField: r5 = r1->field_b
    //     0x1614a20: ldur            w5, [x1, #0xb]
    // 0x1614a24: r1 = LoadInt32Instr(r5)
    //     0x1614a24: sbfx            x1, x5, #1, #0x1f
    // 0x1614a28: cmp             x3, x1
    // 0x1614a2c: b.ne            #0x1614a38
    // 0x1614a30: mov             x1, x2
    // 0x1614a34: r0 = _growToNextCapacity()
    //     0x1614a34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1614a38: ldur            x2, [fp, #-0x30]
    // 0x1614a3c: ldur            x3, [fp, #-0x40]
    // 0x1614a40: add             x0, x3, #1
    // 0x1614a44: lsl             x1, x0, #1
    // 0x1614a48: StoreField: r2->field_b = r1
    //     0x1614a48: stur            w1, [x2, #0xb]
    // 0x1614a4c: mov             x1, x3
    // 0x1614a50: cmp             x1, x0
    // 0x1614a54: b.hs            #0x1614d38
    // 0x1614a58: LoadField: r1 = r2->field_f
    //     0x1614a58: ldur            w1, [x2, #0xf]
    // 0x1614a5c: DecompressPointer r1
    //     0x1614a5c: add             x1, x1, HEAP, lsl #32
    // 0x1614a60: ldur            x0, [fp, #-0x18]
    // 0x1614a64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1614a64: add             x25, x1, x3, lsl #2
    //     0x1614a68: add             x25, x25, #0xf
    //     0x1614a6c: str             w0, [x25]
    //     0x1614a70: tbz             w0, #0, #0x1614a8c
    //     0x1614a74: ldurb           w16, [x1, #-1]
    //     0x1614a78: ldurb           w17, [x0, #-1]
    //     0x1614a7c: and             x16, x17, x16, lsr #2
    //     0x1614a80: tst             x16, HEAP, lsr #32
    //     0x1614a84: b.eq            #0x1614a8c
    //     0x1614a88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1614a8c: ldur            x0, [fp, #-8]
    // 0x1614a90: LoadField: r1 = r0->field_f
    //     0x1614a90: ldur            w1, [x0, #0xf]
    // 0x1614a94: DecompressPointer r1
    //     0x1614a94: add             x1, x1, HEAP, lsl #32
    // 0x1614a98: r0 = _buildModerationNewSessionButton()
    //     0x1614a98: bl              #0x1612d64  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildModerationNewSessionButton
    // 0x1614a9c: stur            x0, [fp, #-0x18]
    // 0x1614aa0: cmp             w0, NULL
    // 0x1614aa4: b.eq            #0x1614b24
    // 0x1614aa8: ldur            x2, [fp, #-0x30]
    // 0x1614aac: LoadField: r1 = r2->field_b
    //     0x1614aac: ldur            w1, [x2, #0xb]
    // 0x1614ab0: LoadField: r3 = r2->field_f
    //     0x1614ab0: ldur            w3, [x2, #0xf]
    // 0x1614ab4: DecompressPointer r3
    //     0x1614ab4: add             x3, x3, HEAP, lsl #32
    // 0x1614ab8: LoadField: r4 = r3->field_b
    //     0x1614ab8: ldur            w4, [x3, #0xb]
    // 0x1614abc: r3 = LoadInt32Instr(r1)
    //     0x1614abc: sbfx            x3, x1, #1, #0x1f
    // 0x1614ac0: stur            x3, [fp, #-0x40]
    // 0x1614ac4: r1 = LoadInt32Instr(r4)
    //     0x1614ac4: sbfx            x1, x4, #1, #0x1f
    // 0x1614ac8: cmp             x3, x1
    // 0x1614acc: b.ne            #0x1614ad8
    // 0x1614ad0: mov             x1, x2
    // 0x1614ad4: r0 = _growToNextCapacity()
    //     0x1614ad4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1614ad8: ldur            x2, [fp, #-0x30]
    // 0x1614adc: ldur            x3, [fp, #-0x40]
    // 0x1614ae0: add             x0, x3, #1
    // 0x1614ae4: lsl             x1, x0, #1
    // 0x1614ae8: StoreField: r2->field_b = r1
    //     0x1614ae8: stur            w1, [x2, #0xb]
    // 0x1614aec: LoadField: r1 = r2->field_f
    //     0x1614aec: ldur            w1, [x2, #0xf]
    // 0x1614af0: DecompressPointer r1
    //     0x1614af0: add             x1, x1, HEAP, lsl #32
    // 0x1614af4: ldur            x0, [fp, #-0x18]
    // 0x1614af8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1614af8: add             x25, x1, x3, lsl #2
    //     0x1614afc: add             x25, x25, #0xf
    //     0x1614b00: str             w0, [x25]
    //     0x1614b04: tbz             w0, #0, #0x1614b20
    //     0x1614b08: ldurb           w16, [x1, #-1]
    //     0x1614b0c: ldurb           w17, [x0, #-1]
    //     0x1614b10: and             x16, x17, x16, lsr #2
    //     0x1614b14: tst             x16, HEAP, lsr #32
    //     0x1614b18: b.eq            #0x1614b20
    //     0x1614b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1614b20: b               #0x1614b28
    // 0x1614b24: ldur            x2, [fp, #-0x30]
    // 0x1614b28: ldur            x0, [fp, #-8]
    // 0x1614b2c: r0 = Column()
    //     0x1614b2c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1614b30: mov             x3, x0
    // 0x1614b34: r0 = Instance_Axis
    //     0x1614b34: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1614b38: stur            x3, [fp, #-0x18]
    // 0x1614b3c: StoreField: r3->field_f = r0
    //     0x1614b3c: stur            w0, [x3, #0xf]
    // 0x1614b40: r0 = Instance_MainAxisAlignment
    //     0x1614b40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1614b44: ldr             x0, [x0, #0x648]
    // 0x1614b48: StoreField: r3->field_13 = r0
    //     0x1614b48: stur            w0, [x3, #0x13]
    // 0x1614b4c: r0 = Instance_MainAxisSize
    //     0x1614b4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1614b50: ldr             x0, [x0, #0x650]
    // 0x1614b54: ArrayStore: r3[0] = r0  ; List_4
    //     0x1614b54: stur            w0, [x3, #0x17]
    // 0x1614b58: r0 = Instance_CrossAxisAlignment
    //     0x1614b58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1614b5c: ldr             x0, [x0, #0x300]
    // 0x1614b60: StoreField: r3->field_1b = r0
    //     0x1614b60: stur            w0, [x3, #0x1b]
    // 0x1614b64: r0 = Instance_VerticalDirection
    //     0x1614b64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1614b68: ldr             x0, [x0, #0x660]
    // 0x1614b6c: StoreField: r3->field_23 = r0
    //     0x1614b6c: stur            w0, [x3, #0x23]
    // 0x1614b70: r0 = Instance_Clip
    //     0x1614b70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1614b74: ldr             x0, [x0, #0x660]
    // 0x1614b78: StoreField: r3->field_2b = r0
    //     0x1614b78: stur            w0, [x3, #0x2b]
    // 0x1614b7c: StoreField: r3->field_2f = rZR
    //     0x1614b7c: stur            xzr, [x3, #0x2f]
    // 0x1614b80: ldur            x1, [fp, #-0x30]
    // 0x1614b84: StoreField: r3->field_b = r1
    //     0x1614b84: stur            w1, [x3, #0xb]
    // 0x1614b88: r1 = Null
    //     0x1614b88: mov             x1, NULL
    // 0x1614b8c: r2 = 2
    //     0x1614b8c: movz            x2, #0x2
    // 0x1614b90: r0 = AllocateArray()
    //     0x1614b90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1614b94: mov             x2, x0
    // 0x1614b98: ldur            x0, [fp, #-0x18]
    // 0x1614b9c: stur            x2, [fp, #-0x20]
    // 0x1614ba0: StoreField: r2->field_f = r0
    //     0x1614ba0: stur            w0, [x2, #0xf]
    // 0x1614ba4: r1 = <Widget>
    //     0x1614ba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1614ba8: ldr             x1, [x1, #0x640]
    // 0x1614bac: r0 = AllocateGrowableArray()
    //     0x1614bac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1614bb0: mov             x3, x0
    // 0x1614bb4: ldur            x0, [fp, #-0x20]
    // 0x1614bb8: stur            x3, [fp, #-0x18]
    // 0x1614bbc: StoreField: r3->field_f = r0
    //     0x1614bbc: stur            w0, [x3, #0xf]
    // 0x1614bc0: r0 = 2
    //     0x1614bc0: movz            x0, #0x2
    // 0x1614bc4: StoreField: r3->field_b = r0
    //     0x1614bc4: stur            w0, [x3, #0xb]
    // 0x1614bc8: ldur            x0, [fp, #-8]
    // 0x1614bcc: LoadField: r1 = r0->field_f
    //     0x1614bcc: ldur            w1, [x0, #0xf]
    // 0x1614bd0: DecompressPointer r1
    //     0x1614bd0: add             x1, x1, HEAP, lsl #32
    // 0x1614bd4: LoadField: r2 = r0->field_1f
    //     0x1614bd4: ldur            w2, [x0, #0x1f]
    // 0x1614bd8: DecompressPointer r2
    //     0x1614bd8: add             x2, x2, HEAP, lsl #32
    // 0x1614bdc: r0 = _buildSegmentTapIndicator()
    //     0x1614bdc: bl              #0x1613be4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildSegmentTapIndicator
    // 0x1614be0: stur            x0, [fp, #-8]
    // 0x1614be4: cmp             w0, NULL
    // 0x1614be8: b.eq            #0x1614c94
    // 0x1614bec: ldur            x2, [fp, #-0x18]
    // 0x1614bf0: r1 = <StackParentData>
    //     0x1614bf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1614bf4: ldr             x1, [x1, #0x670]
    // 0x1614bf8: r0 = Positioned()
    //     0x1614bf8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1614bfc: mov             x2, x0
    // 0x1614c00: r0 = 0.000000
    //     0x1614c00: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1614c04: stur            x2, [fp, #-0x20]
    // 0x1614c08: StoreField: r2->field_1b = r0
    //     0x1614c08: stur            w0, [x2, #0x1b]
    // 0x1614c0c: StoreField: r2->field_1f = r0
    //     0x1614c0c: stur            w0, [x2, #0x1f]
    // 0x1614c10: ldur            x0, [fp, #-8]
    // 0x1614c14: StoreField: r2->field_b = r0
    //     0x1614c14: stur            w0, [x2, #0xb]
    // 0x1614c18: ldur            x0, [fp, #-0x18]
    // 0x1614c1c: LoadField: r1 = r0->field_b
    //     0x1614c1c: ldur            w1, [x0, #0xb]
    // 0x1614c20: LoadField: r3 = r0->field_f
    //     0x1614c20: ldur            w3, [x0, #0xf]
    // 0x1614c24: DecompressPointer r3
    //     0x1614c24: add             x3, x3, HEAP, lsl #32
    // 0x1614c28: LoadField: r4 = r3->field_b
    //     0x1614c28: ldur            w4, [x3, #0xb]
    // 0x1614c2c: r3 = LoadInt32Instr(r1)
    //     0x1614c2c: sbfx            x3, x1, #1, #0x1f
    // 0x1614c30: stur            x3, [fp, #-0x40]
    // 0x1614c34: r1 = LoadInt32Instr(r4)
    //     0x1614c34: sbfx            x1, x4, #1, #0x1f
    // 0x1614c38: cmp             x3, x1
    // 0x1614c3c: b.ne            #0x1614c48
    // 0x1614c40: mov             x1, x0
    // 0x1614c44: r0 = _growToNextCapacity()
    //     0x1614c44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1614c48: ldur            x2, [fp, #-0x18]
    // 0x1614c4c: ldur            x3, [fp, #-0x40]
    // 0x1614c50: add             x0, x3, #1
    // 0x1614c54: lsl             x1, x0, #1
    // 0x1614c58: StoreField: r2->field_b = r1
    //     0x1614c58: stur            w1, [x2, #0xb]
    // 0x1614c5c: LoadField: r1 = r2->field_f
    //     0x1614c5c: ldur            w1, [x2, #0xf]
    // 0x1614c60: DecompressPointer r1
    //     0x1614c60: add             x1, x1, HEAP, lsl #32
    // 0x1614c64: ldur            x0, [fp, #-0x20]
    // 0x1614c68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1614c68: add             x25, x1, x3, lsl #2
    //     0x1614c6c: add             x25, x25, #0xf
    //     0x1614c70: str             w0, [x25]
    //     0x1614c74: tbz             w0, #0, #0x1614c90
    //     0x1614c78: ldurb           w16, [x1, #-1]
    //     0x1614c7c: ldurb           w17, [x0, #-1]
    //     0x1614c80: and             x16, x17, x16, lsr #2
    //     0x1614c84: tst             x16, HEAP, lsr #32
    //     0x1614c88: b.eq            #0x1614c90
    //     0x1614c8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1614c90: b               #0x1614c98
    // 0x1614c94: ldur            x2, [fp, #-0x18]
    // 0x1614c98: r0 = Stack()
    //     0x1614c98: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1614c9c: mov             x1, x0
    // 0x1614ca0: r0 = Instance_AlignmentDirectional
    //     0x1614ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1614ca4: ldr             x0, [x0, #0x650]
    // 0x1614ca8: stur            x1, [fp, #-8]
    // 0x1614cac: StoreField: r1->field_f = r0
    //     0x1614cac: stur            w0, [x1, #0xf]
    // 0x1614cb0: r0 = Instance_StackFit
    //     0x1614cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1614cb4: ldr             x0, [x0, #0x658]
    // 0x1614cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1614cb8: stur            w0, [x1, #0x17]
    // 0x1614cbc: r0 = Instance_Clip
    //     0x1614cbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1614cc0: ldr             x0, [x0, #0x660]
    // 0x1614cc4: StoreField: r1->field_1b = r0
    //     0x1614cc4: stur            w0, [x1, #0x1b]
    // 0x1614cc8: ldur            x0, [fp, #-0x18]
    // 0x1614ccc: StoreField: r1->field_b = r0
    //     0x1614ccc: stur            w0, [x1, #0xb]
    // 0x1614cd0: r0 = Padding()
    //     0x1614cd0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1614cd4: mov             x1, x0
    // 0x1614cd8: r0 = Instance_EdgeInsets
    //     0x1614cd8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1614cdc: ldr             x0, [x0, #0x170]
    // 0x1614ce0: stur            x1, [fp, #-0x18]
    // 0x1614ce4: StoreField: r1->field_f = r0
    //     0x1614ce4: stur            w0, [x1, #0xf]
    // 0x1614ce8: ldur            x0, [fp, #-8]
    // 0x1614cec: StoreField: r1->field_b = r0
    //     0x1614cec: stur            w0, [x1, #0xb]
    // 0x1614cf0: r0 = GestureDetector()
    //     0x1614cf0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1614cf4: ldur            x2, [fp, #-0x10]
    // 0x1614cf8: r1 = Function '<anonymous closure>':.
    //     0x1614cf8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42308] AnonymousClosure: (0x1614eac), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildNarrativeBlock (0x161411c)
    //     0x1614cfc: ldr             x1, [x1, #0x308]
    // 0x1614d00: stur            x0, [fp, #-8]
    // 0x1614d04: r0 = AllocateClosure()
    //     0x1614d04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1614d08: ldur            x16, [fp, #-0x18]
    // 0x1614d0c: stp             x16, x0, [SP]
    // 0x1614d10: ldur            x1, [fp, #-8]
    // 0x1614d14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPressStart, 0x1, null]
    //     0x1614d14: add             x4, PP, #0x42, lsl #12  ; [pp+0x42250] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPressStart", 0x1, Null]
    //     0x1614d18: ldr             x4, [x4, #0x250]
    // 0x1614d1c: r0 = GestureDetector()
    //     0x1614d1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1614d20: ldur            x0, [fp, #-8]
    // 0x1614d24: LeaveFrame
    //     0x1614d24: mov             SP, fp
    //     0x1614d28: ldp             fp, lr, [SP], #0x10
    // 0x1614d2c: ret
    //     0x1614d2c: ret             
    // 0x1614d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1614d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1614d34: b               #0x16147c8
    // 0x1614d38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1614d38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x1614eac, size: 0xd8
    // 0x1614eac: EnterFrame
    //     0x1614eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1614eb0: mov             fp, SP
    // 0x1614eb4: AllocStack(0x20)
    //     0x1614eb4: sub             SP, SP, #0x20
    // 0x1614eb8: SetupParameters([dynamic _ /* r0 */])
    //     0x1614eb8: ldr             x0, [fp, #0x18]
    //     0x1614ebc: ldur            w1, [x0, #0x17]
    //     0x1614ec0: add             x1, x1, HEAP, lsl #32
    // 0x1614ec4: CheckStackOverflow
    //     0x1614ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1614ec8: cmp             SP, x16
    //     0x1614ecc: b.ls            #0x1614f7c
    // 0x1614ed0: LoadField: r0 = r1->field_b
    //     0x1614ed0: ldur            w0, [x1, #0xb]
    // 0x1614ed4: DecompressPointer r0
    //     0x1614ed4: add             x0, x0, HEAP, lsl #32
    // 0x1614ed8: LoadField: r2 = r0->field_f
    //     0x1614ed8: ldur            w2, [x0, #0xf]
    // 0x1614edc: DecompressPointer r2
    //     0x1614edc: add             x2, x2, HEAP, lsl #32
    // 0x1614ee0: LoadField: r3 = r2->field_13
    //     0x1614ee0: ldur            w3, [x2, #0x13]
    // 0x1614ee4: DecompressPointer r3
    //     0x1614ee4: add             x3, x3, HEAP, lsl #32
    // 0x1614ee8: LoadField: r4 = r3->field_1f
    //     0x1614ee8: ldur            w4, [x3, #0x1f]
    // 0x1614eec: DecompressPointer r4
    //     0x1614eec: add             x4, x4, HEAP, lsl #32
    // 0x1614ef0: cmp             w4, NULL
    // 0x1614ef4: b.eq            #0x1614f30
    // 0x1614ef8: ldr             x5, [fp, #0x10]
    // 0x1614efc: LoadField: r0 = r1->field_f
    //     0x1614efc: ldur            w0, [x1, #0xf]
    // 0x1614f00: DecompressPointer r0
    //     0x1614f00: add             x0, x0, HEAP, lsl #32
    // 0x1614f04: LoadField: r3 = r2->field_b
    //     0x1614f04: ldur            w3, [x2, #0xb]
    // 0x1614f08: DecompressPointer r3
    //     0x1614f08: add             x3, x3, HEAP, lsl #32
    // 0x1614f0c: LoadField: r1 = r5->field_7
    //     0x1614f0c: ldur            w1, [x5, #7]
    // 0x1614f10: DecompressPointer r1
    //     0x1614f10: add             x1, x1, HEAP, lsl #32
    // 0x1614f14: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1614f14: ldur            w2, [x4, #0x17]
    // 0x1614f18: DecompressPointer r2
    //     0x1614f18: add             x2, x2, HEAP, lsl #32
    // 0x1614f1c: mov             x5, x1
    // 0x1614f20: mov             x1, x2
    // 0x1614f24: mov             x2, x0
    // 0x1614f28: r0 = _showBlockMenu()
    //     0x1614f28: bl              #0xea3518  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu
    // 0x1614f2c: b               #0x1614f6c
    // 0x1614f30: ldr             x5, [fp, #0x10]
    // 0x1614f34: LoadField: r2 = r1->field_f
    //     0x1614f34: ldur            w2, [x1, #0xf]
    // 0x1614f38: DecompressPointer r2
    //     0x1614f38: add             x2, x2, HEAP, lsl #32
    // 0x1614f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1614f3c: ldur            w1, [x0, #0x17]
    // 0x1614f40: DecompressPointer r1
    //     0x1614f40: add             x1, x1, HEAP, lsl #32
    // 0x1614f44: LoadField: r0 = r5->field_7
    //     0x1614f44: ldur            w0, [x5, #7]
    // 0x1614f48: DecompressPointer r0
    //     0x1614f48: add             x0, x0, HEAP, lsl #32
    // 0x1614f4c: LoadField: r4 = r3->field_7
    //     0x1614f4c: ldur            w4, [x3, #7]
    // 0x1614f50: DecompressPointer r4
    //     0x1614f50: add             x4, x4, HEAP, lsl #32
    // 0x1614f54: stp             x2, x4, [SP, #0x10]
    // 0x1614f58: stp             x0, x1, [SP]
    // 0x1614f5c: mov             x0, x4
    // 0x1614f60: ClosureCall
    //     0x1614f60: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1614f64: ldur            x2, [x0, #0x1f]
    //     0x1614f68: blr             x2
    // 0x1614f6c: r0 = Null
    //     0x1614f6c: mov             x0, NULL
    // 0x1614f70: LeaveFrame
    //     0x1614f70: mov             SP, fp
    //     0x1614f74: ldp             fp, lr, [SP], #0x10
    // 0x1614f78: ret
    //     0x1614f78: ret             
    // 0x1614f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1614f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1614f80: b               #0x1614ed0
  }
  _ _buildAiSegmentBlock(/* No info */) {
    // ** addr: 0x1614f84, size: 0x280
    // 0x1614f84: EnterFrame
    //     0x1614f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1614f88: mov             fp, SP
    // 0x1614f8c: AllocStack(0x20)
    //     0x1614f8c: sub             SP, SP, #0x20
    // 0x1614f90: SetupParameters(ChatContentBlockBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1614f90: stur            x1, [fp, #-8]
    //     0x1614f94: stur            x2, [fp, #-0x10]
    //     0x1614f98: stur            x3, [fp, #-0x18]
    // 0x1614f9c: CheckStackOverflow
    //     0x1614f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1614fa0: cmp             SP, x16
    //     0x1614fa4: b.ls            #0x16151fc
    // 0x1614fa8: r1 = 5
    //     0x1614fa8: movz            x1, #0x5
    // 0x1614fac: r0 = AllocateContext()
    //     0x1614fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1614fb0: mov             x2, x0
    // 0x1614fb4: ldur            x0, [fp, #-8]
    // 0x1614fb8: stur            x2, [fp, #-0x20]
    // 0x1614fbc: StoreField: r2->field_f = r0
    //     0x1614fbc: stur            w0, [x2, #0xf]
    // 0x1614fc0: ldur            x1, [fp, #-0x18]
    // 0x1614fc4: StoreField: r2->field_13 = r1
    //     0x1614fc4: stur            w1, [x2, #0x13]
    // 0x1614fc8: LoadField: r3 = r0->field_b
    //     0x1614fc8: ldur            w3, [x0, #0xb]
    // 0x1614fcc: DecompressPointer r3
    //     0x1614fcc: add             x3, x3, HEAP, lsl #32
    // 0x1614fd0: stur            x3, [fp, #-0x18]
    // 0x1614fd4: LoadField: r1 = r3->field_f
    //     0x1614fd4: ldur            w1, [x3, #0xf]
    // 0x1614fd8: DecompressPointer r1
    //     0x1614fd8: add             x1, x1, HEAP, lsl #32
    // 0x1614fdc: r0 = stripMarkers()
    //     0x1614fdc: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x1614fe0: mov             x1, x0
    // 0x1614fe4: ldur            x2, [fp, #-0x20]
    // 0x1614fe8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1614fe8: stur            w0, [x2, #0x17]
    //     0x1614fec: ldurb           w16, [x2, #-1]
    //     0x1614ff0: ldurb           w17, [x0, #-1]
    //     0x1614ff4: and             x16, x17, x16, lsr #2
    //     0x1614ff8: tst             x16, HEAP, lsr #32
    //     0x1614ffc: b.eq            #0x1615004
    //     0x1615000: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1615004: ldur            x0, [fp, #-0x18]
    // 0x1615008: LoadField: r3 = r0->field_23
    //     0x1615008: ldur            w3, [x0, #0x23]
    // 0x161500c: DecompressPointer r3
    //     0x161500c: add             x3, x3, HEAP, lsl #32
    // 0x1615010: tbnz            w3, #4, #0x1615038
    // 0x1615014: LoadField: r3 = r2->field_13
    //     0x1615014: ldur            w3, [x2, #0x13]
    // 0x1615018: DecompressPointer r3
    //     0x1615018: add             x3, x3, HEAP, lsl #32
    // 0x161501c: mov             x5, x1
    // 0x1615020: ldur            x1, [fp, #-8]
    // 0x1615024: ldur            x2, [fp, #-0x10]
    // 0x1615028: r0 = _buildNarrativeBlock()
    //     0x1615028: bl              #0x161411c  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildNarrativeBlock
    // 0x161502c: LeaveFrame
    //     0x161502c: mov             SP, fp
    //     0x1615030: ldp             fp, lr, [SP], #0x10
    // 0x1615034: ret
    //     0x1615034: ret             
    // 0x1615038: ldur            x0, [fp, #-8]
    // 0x161503c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x161503c: ldur            w3, [x0, #0x17]
    // 0x1615040: DecompressPointer r3
    //     0x1615040: add             x3, x3, HEAP, lsl #32
    // 0x1615044: mov             x1, x3
    // 0x1615048: stur            x3, [fp, #-0x10]
    // 0x161504c: r0 = narrativeStyle()
    //     0x161504c: bl              #0x1614648  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatBlockStyles::narrativeStyle
    // 0x1615050: mov             x1, x0
    // 0x1615054: ldur            x4, [fp, #-0x20]
    // 0x1615058: StoreField: r4->field_1b = r0
    //     0x1615058: stur            w0, [x4, #0x1b]
    //     0x161505c: ldurb           w16, [x4, #-1]
    //     0x1615060: ldurb           w17, [x0, #-1]
    //     0x1615064: and             x16, x17, x16, lsr #2
    //     0x1615068: tst             x16, HEAP, lsr #32
    //     0x161506c: b.eq            #0x1615074
    //     0x1615070: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1615074: LoadField: r0 = r1->field_b
    //     0x1615074: ldur            w0, [x1, #0xb]
    // 0x1615078: DecompressPointer r0
    //     0x1615078: add             x0, x0, HEAP, lsl #32
    // 0x161507c: cmp             w0, NULL
    // 0x1615080: b.ne            #0x16150b0
    // 0x1615084: ldur            x0, [fp, #-0x10]
    // 0x1615088: cmp             w0, NULL
    // 0x161508c: b.ne            #0x1615098
    // 0x1615090: r0 = Instance_ChatAreaConfig
    //     0x1615090: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x1615094: ldr             x0, [x0, #8]
    // 0x1615098: LoadField: r2 = r0->field_7
    //     0x1615098: ldur            w2, [x0, #7]
    // 0x161509c: DecompressPointer r2
    //     0x161509c: add             x2, x2, HEAP, lsl #32
    // 0x16150a0: LoadField: r0 = r2->field_23
    //     0x16150a0: ldur            w0, [x2, #0x23]
    // 0x16150a4: DecompressPointer r0
    //     0x16150a4: add             x0, x0, HEAP, lsl #32
    // 0x16150a8: mov             x5, x0
    // 0x16150ac: b               #0x16150b4
    // 0x16150b0: mov             x5, x0
    // 0x16150b4: LoadField: r2 = r4->field_13
    //     0x16150b4: ldur            w2, [x4, #0x13]
    // 0x16150b8: DecompressPointer r2
    //     0x16150b8: add             x2, x2, HEAP, lsl #32
    // 0x16150bc: mov             x3, x1
    // 0x16150c0: ldur            x1, [fp, #-8]
    // 0x16150c4: r0 = _buildInlineTranslation()
    //     0x16150c4: bl              #0x1610ab0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildInlineTranslation
    // 0x16150c8: ldur            x2, [fp, #-0x20]
    // 0x16150cc: StoreField: r2->field_1f = r0
    //     0x16150cc: stur            w0, [x2, #0x1f]
    //     0x16150d0: ldurb           w16, [x2, #-1]
    //     0x16150d4: ldurb           w17, [x0, #-1]
    //     0x16150d8: and             x16, x17, x16, lsr #2
    //     0x16150dc: tst             x16, HEAP, lsr #32
    //     0x16150e0: b.eq            #0x16150e8
    //     0x16150e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16150e8: r1 = Function '<anonymous closure>':.
    //     0x16150e8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42310] AnonymousClosure: (0x1615204), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildAiSegmentBlock (0x1614f84)
    //     0x16150ec: ldr             x1, [x1, #0x310]
    // 0x16150f0: r0 = AllocateClosure()
    //     0x16150f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16150f4: stur            x0, [fp, #-8]
    // 0x16150f8: r0 = Builder()
    //     0x16150f8: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x16150fc: mov             x2, x0
    // 0x1615100: ldur            x0, [fp, #-8]
    // 0x1615104: stur            x2, [fp, #-0x10]
    // 0x1615108: StoreField: r2->field_b = r0
    //     0x1615108: stur            w0, [x2, #0xb]
    // 0x161510c: r1 = <FlexParentData>
    //     0x161510c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1615110: ldr             x1, [x1, #0xbe0]
    // 0x1615114: r0 = Flexible()
    //     0x1615114: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1615118: mov             x3, x0
    // 0x161511c: r0 = 1
    //     0x161511c: movz            x0, #0x1
    // 0x1615120: stur            x3, [fp, #-8]
    // 0x1615124: StoreField: r3->field_13 = r0
    //     0x1615124: stur            x0, [x3, #0x13]
    // 0x1615128: r0 = Instance_FlexFit
    //     0x1615128: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x161512c: ldr             x0, [x0, #0xbe8]
    // 0x1615130: StoreField: r3->field_1b = r0
    //     0x1615130: stur            w0, [x3, #0x1b]
    // 0x1615134: ldur            x0, [fp, #-0x10]
    // 0x1615138: StoreField: r3->field_b = r0
    //     0x1615138: stur            w0, [x3, #0xb]
    // 0x161513c: r1 = Null
    //     0x161513c: mov             x1, NULL
    // 0x1615140: r2 = 2
    //     0x1615140: movz            x2, #0x2
    // 0x1615144: r0 = AllocateArray()
    //     0x1615144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1615148: mov             x2, x0
    // 0x161514c: ldur            x0, [fp, #-8]
    // 0x1615150: stur            x2, [fp, #-0x10]
    // 0x1615154: StoreField: r2->field_f = r0
    //     0x1615154: stur            w0, [x2, #0xf]
    // 0x1615158: r1 = <Widget>
    //     0x1615158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161515c: ldr             x1, [x1, #0x640]
    // 0x1615160: r0 = AllocateGrowableArray()
    //     0x1615160: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1615164: mov             x1, x0
    // 0x1615168: ldur            x0, [fp, #-0x10]
    // 0x161516c: stur            x1, [fp, #-8]
    // 0x1615170: StoreField: r1->field_f = r0
    //     0x1615170: stur            w0, [x1, #0xf]
    // 0x1615174: r0 = 2
    //     0x1615174: movz            x0, #0x2
    // 0x1615178: StoreField: r1->field_b = r0
    //     0x1615178: stur            w0, [x1, #0xb]
    // 0x161517c: r0 = Row()
    //     0x161517c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1615180: mov             x1, x0
    // 0x1615184: r0 = Instance_Axis
    //     0x1615184: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1615188: stur            x1, [fp, #-0x10]
    // 0x161518c: StoreField: r1->field_f = r0
    //     0x161518c: stur            w0, [x1, #0xf]
    // 0x1615190: r0 = Instance_MainAxisAlignment
    //     0x1615190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1615194: ldr             x0, [x0, #0x648]
    // 0x1615198: StoreField: r1->field_13 = r0
    //     0x1615198: stur            w0, [x1, #0x13]
    // 0x161519c: r0 = Instance_MainAxisSize
    //     0x161519c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16151a0: ldr             x0, [x0, #0x298]
    // 0x16151a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16151a4: stur            w0, [x1, #0x17]
    // 0x16151a8: r0 = Instance_CrossAxisAlignment
    //     0x16151a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16151ac: ldr             x0, [x0, #0x980]
    // 0x16151b0: StoreField: r1->field_1b = r0
    //     0x16151b0: stur            w0, [x1, #0x1b]
    // 0x16151b4: r0 = Instance_VerticalDirection
    //     0x16151b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16151b8: ldr             x0, [x0, #0x660]
    // 0x16151bc: StoreField: r1->field_23 = r0
    //     0x16151bc: stur            w0, [x1, #0x23]
    // 0x16151c0: r0 = Instance_Clip
    //     0x16151c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16151c4: ldr             x0, [x0, #0x660]
    // 0x16151c8: StoreField: r1->field_2b = r0
    //     0x16151c8: stur            w0, [x1, #0x2b]
    // 0x16151cc: StoreField: r1->field_2f = rZR
    //     0x16151cc: stur            xzr, [x1, #0x2f]
    // 0x16151d0: ldur            x0, [fp, #-8]
    // 0x16151d4: StoreField: r1->field_b = r0
    //     0x16151d4: stur            w0, [x1, #0xb]
    // 0x16151d8: r0 = Padding()
    //     0x16151d8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16151dc: r1 = Instance_EdgeInsets
    //     0x16151dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x16151e0: ldr             x1, [x1, #0x180]
    // 0x16151e4: StoreField: r0->field_f = r1
    //     0x16151e4: stur            w1, [x0, #0xf]
    // 0x16151e8: ldur            x1, [fp, #-0x10]
    // 0x16151ec: StoreField: r0->field_b = r1
    //     0x16151ec: stur            w1, [x0, #0xb]
    // 0x16151f0: LeaveFrame
    //     0x16151f0: mov             SP, fp
    //     0x16151f4: ldp             fp, lr, [SP], #0x10
    // 0x16151f8: ret
    //     0x16151f8: ret             
    // 0x16151fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16151fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1615200: b               #0x1614fa8
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1615204, size: 0x2d4
    // 0x1615204: EnterFrame
    //     0x1615204: stp             fp, lr, [SP, #-0x10]!
    //     0x1615208: mov             fp, SP
    // 0x161520c: AllocStack(0x60)
    //     0x161520c: sub             SP, SP, #0x60
    // 0x1615210: SetupParameters([dynamic _ /* r0 */])
    //     0x1615210: ldr             x0, [fp, #0x18]
    //     0x1615214: ldur            w1, [x0, #0x17]
    //     0x1615218: add             x1, x1, HEAP, lsl #32
    //     0x161521c: stur            x1, [fp, #-8]
    // 0x1615220: CheckStackOverflow
    //     0x1615220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1615224: cmp             SP, x16
    //     0x1615228: b.ls            #0x16154d0
    // 0x161522c: r1 = 1
    //     0x161522c: movz            x1, #0x1
    // 0x1615230: r0 = AllocateContext()
    //     0x1615230: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1615234: mov             x2, x0
    // 0x1615238: ldur            x0, [fp, #-8]
    // 0x161523c: stur            x2, [fp, #-0x10]
    // 0x1615240: StoreField: r2->field_b = r0
    //     0x1615240: stur            w0, [x2, #0xb]
    // 0x1615244: ldr             x1, [fp, #0x10]
    // 0x1615248: StoreField: r2->field_f = r1
    //     0x1615248: stur            w1, [x2, #0xf]
    // 0x161524c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x161524c: ldur            w1, [x0, #0x17]
    // 0x1615250: DecompressPointer r1
    //     0x1615250: add             x1, x1, HEAP, lsl #32
    // 0x1615254: r0 = trim()
    //     0x1615254: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1615258: LoadField: r1 = r0->field_7
    //     0x1615258: ldur            w1, [x0, #7]
    // 0x161525c: cbz             w1, #0x1615278
    // 0x1615260: ldur            x2, [fp, #-0x10]
    // 0x1615264: r1 = Function '<anonymous closure>':.
    //     0x1615264: add             x1, PP, #0x42, lsl #12  ; [pp+0x42318] AnonymousClosure: (0x1614eac), in [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_buildNarrativeBlock (0x161411c)
    //     0x1615268: ldr             x1, [x1, #0x318]
    // 0x161526c: r0 = AllocateClosure()
    //     0x161526c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1615270: mov             x2, x0
    // 0x1615274: b               #0x161527c
    // 0x1615278: r2 = Null
    //     0x1615278: mov             x2, NULL
    // 0x161527c: ldur            x1, [fp, #-8]
    // 0x1615280: stur            x2, [fp, #-0x10]
    // 0x1615284: LoadField: r0 = r1->field_f
    //     0x1615284: ldur            w0, [x1, #0xf]
    // 0x1615288: DecompressPointer r0
    //     0x1615288: add             x0, x0, HEAP, lsl #32
    // 0x161528c: LoadField: r3 = r0->field_13
    //     0x161528c: ldur            w3, [x0, #0x13]
    // 0x1615290: DecompressPointer r3
    //     0x1615290: add             x3, x3, HEAP, lsl #32
    // 0x1615294: LoadField: r4 = r0->field_b
    //     0x1615294: ldur            w4, [x0, #0xb]
    // 0x1615298: DecompressPointer r4
    //     0x1615298: add             x4, x4, HEAP, lsl #32
    // 0x161529c: LoadField: r0 = r3->field_b
    //     0x161529c: ldur            w0, [x3, #0xb]
    // 0x16152a0: DecompressPointer r0
    //     0x16152a0: add             x0, x0, HEAP, lsl #32
    // 0x16152a4: stp             x4, x0, [SP]
    // 0x16152a8: ClosureCall
    //     0x16152a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16152ac: ldur            x2, [x0, #0x1f]
    //     0x16152b0: blr             x2
    // 0x16152b4: mov             x3, x0
    // 0x16152b8: ldur            x0, [fp, #-8]
    // 0x16152bc: stur            x3, [fp, #-0x20]
    // 0x16152c0: LoadField: r1 = r0->field_f
    //     0x16152c0: ldur            w1, [x0, #0xf]
    // 0x16152c4: DecompressPointer r1
    //     0x16152c4: add             x1, x1, HEAP, lsl #32
    // 0x16152c8: LoadField: r2 = r1->field_b
    //     0x16152c8: ldur            w2, [x1, #0xb]
    // 0x16152cc: DecompressPointer r2
    //     0x16152cc: add             x2, x2, HEAP, lsl #32
    // 0x16152d0: LoadField: r4 = r2->field_f
    //     0x16152d0: ldur            w4, [x2, #0xf]
    // 0x16152d4: DecompressPointer r4
    //     0x16152d4: add             x4, x4, HEAP, lsl #32
    // 0x16152d8: stur            x4, [fp, #-0x18]
    // 0x16152dc: LoadField: r2 = r0->field_13
    //     0x16152dc: ldur            w2, [x0, #0x13]
    // 0x16152e0: DecompressPointer r2
    //     0x16152e0: add             x2, x2, HEAP, lsl #32
    // 0x16152e4: r0 = _typewriterSpeed()
    //     0x16152e4: bl              #0x1613e00  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_block_builder.dart] ChatContentBlockBuilder::_typewriterSpeed
    // 0x16152e8: mov             x1, x0
    // 0x16152ec: ldur            x0, [fp, #-8]
    // 0x16152f0: stur            x1, [fp, #-0x48]
    // 0x16152f4: LoadField: r2 = r0->field_f
    //     0x16152f4: ldur            w2, [x0, #0xf]
    // 0x16152f8: DecompressPointer r2
    //     0x16152f8: add             x2, x2, HEAP, lsl #32
    // 0x16152fc: LoadField: r3 = r2->field_b
    //     0x16152fc: ldur            w3, [x2, #0xb]
    // 0x1615300: DecompressPointer r3
    //     0x1615300: add             x3, x3, HEAP, lsl #32
    // 0x1615304: LoadField: r4 = r3->field_37
    //     0x1615304: ldur            x4, [x3, #0x37]
    // 0x1615308: stur            x4, [fp, #-0x40]
    // 0x161530c: LoadField: r3 = r2->field_13
    //     0x161530c: ldur            w3, [x2, #0x13]
    // 0x1615310: DecompressPointer r3
    //     0x1615310: add             x3, x3, HEAP, lsl #32
    // 0x1615314: LoadField: r2 = r3->field_f
    //     0x1615314: ldur            w2, [x3, #0xf]
    // 0x1615318: DecompressPointer r2
    //     0x1615318: add             x2, x2, HEAP, lsl #32
    // 0x161531c: stur            x2, [fp, #-0x38]
    // 0x1615320: LoadField: r5 = r3->field_13
    //     0x1615320: ldur            w5, [x3, #0x13]
    // 0x1615324: DecompressPointer r5
    //     0x1615324: add             x5, x5, HEAP, lsl #32
    // 0x1615328: stur            x5, [fp, #-0x30]
    // 0x161532c: LoadField: r3 = r0->field_1b
    //     0x161532c: ldur            w3, [x0, #0x1b]
    // 0x1615330: DecompressPointer r3
    //     0x1615330: add             x3, x3, HEAP, lsl #32
    // 0x1615334: stur            x3, [fp, #-0x28]
    // 0x1615338: r0 = TypewriterText()
    //     0x1615338: bl              #0x1613df4  ; AllocateTypewriterTextStub -> TypewriterText (size=0x2c)
    // 0x161533c: mov             x3, x0
    // 0x1615340: ldur            x0, [fp, #-0x18]
    // 0x1615344: stur            x3, [fp, #-0x50]
    // 0x1615348: StoreField: r3->field_b = r0
    //     0x1615348: stur            w0, [x3, #0xb]
    // 0x161534c: ldur            x0, [fp, #-0x28]
    // 0x1615350: StoreField: r3->field_f = r0
    //     0x1615350: stur            w0, [x3, #0xf]
    // 0x1615354: ldur            x0, [fp, #-0x48]
    // 0x1615358: StoreField: r3->field_13 = r0
    //     0x1615358: stur            w0, [x3, #0x13]
    // 0x161535c: ldur            x0, [fp, #-0x38]
    // 0x1615360: ArrayStore: r3[0] = r0  ; List_4
    //     0x1615360: stur            w0, [x3, #0x17]
    // 0x1615364: ldur            x0, [fp, #-0x30]
    // 0x1615368: StoreField: r3->field_1b = r0
    //     0x1615368: stur            w0, [x3, #0x1b]
    // 0x161536c: r0 = true
    //     0x161536c: add             x0, NULL, #0x20  ; true
    // 0x1615370: StoreField: r3->field_1f = r0
    //     0x1615370: stur            w0, [x3, #0x1f]
    // 0x1615374: ldur            x0, [fp, #-0x40]
    // 0x1615378: StoreField: r3->field_23 = r0
    //     0x1615378: stur            x0, [x3, #0x23]
    // 0x161537c: ldur            x0, [fp, #-0x20]
    // 0x1615380: StoreField: r3->field_7 = r0
    //     0x1615380: stur            w0, [x3, #7]
    // 0x1615384: r1 = Null
    //     0x1615384: mov             x1, NULL
    // 0x1615388: r2 = 2
    //     0x1615388: movz            x2, #0x2
    // 0x161538c: r0 = AllocateArray()
    //     0x161538c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1615390: mov             x2, x0
    // 0x1615394: ldur            x0, [fp, #-0x50]
    // 0x1615398: stur            x2, [fp, #-0x18]
    // 0x161539c: StoreField: r2->field_f = r0
    //     0x161539c: stur            w0, [x2, #0xf]
    // 0x16153a0: r1 = <Widget>
    //     0x16153a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16153a4: ldr             x1, [x1, #0x640]
    // 0x16153a8: r0 = AllocateGrowableArray()
    //     0x16153a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16153ac: mov             x2, x0
    // 0x16153b0: ldur            x0, [fp, #-0x18]
    // 0x16153b4: stur            x2, [fp, #-0x20]
    // 0x16153b8: StoreField: r2->field_f = r0
    //     0x16153b8: stur            w0, [x2, #0xf]
    // 0x16153bc: r0 = 2
    //     0x16153bc: movz            x0, #0x2
    // 0x16153c0: StoreField: r2->field_b = r0
    //     0x16153c0: stur            w0, [x2, #0xb]
    // 0x16153c4: ldur            x0, [fp, #-8]
    // 0x16153c8: LoadField: r3 = r0->field_1f
    //     0x16153c8: ldur            w3, [x0, #0x1f]
    // 0x16153cc: DecompressPointer r3
    //     0x16153cc: add             x3, x3, HEAP, lsl #32
    // 0x16153d0: stur            x3, [fp, #-0x18]
    // 0x16153d4: cmp             w3, NULL
    // 0x16153d8: b.eq            #0x1615420
    // 0x16153dc: mov             x1, x2
    // 0x16153e0: r0 = _growToNextCapacity()
    //     0x16153e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16153e4: ldur            x2, [fp, #-0x20]
    // 0x16153e8: r0 = 4
    //     0x16153e8: movz            x0, #0x4
    // 0x16153ec: StoreField: r2->field_b = r0
    //     0x16153ec: stur            w0, [x2, #0xb]
    // 0x16153f0: LoadField: r1 = r2->field_f
    //     0x16153f0: ldur            w1, [x2, #0xf]
    // 0x16153f4: DecompressPointer r1
    //     0x16153f4: add             x1, x1, HEAP, lsl #32
    // 0x16153f8: ldur            x0, [fp, #-0x18]
    // 0x16153fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x16153fc: add             x25, x1, #0x13
    //     0x1615400: str             w0, [x25]
    //     0x1615404: tbz             w0, #0, #0x1615420
    //     0x1615408: ldurb           w16, [x1, #-1]
    //     0x161540c: ldurb           w17, [x0, #-1]
    //     0x1615410: and             x16, x17, x16, lsr #2
    //     0x1615414: tst             x16, HEAP, lsr #32
    //     0x1615418: b.eq            #0x1615420
    //     0x161541c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1615420: r0 = Column()
    //     0x1615420: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1615424: mov             x1, x0
    // 0x1615428: r0 = Instance_Axis
    //     0x1615428: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161542c: stur            x1, [fp, #-8]
    // 0x1615430: StoreField: r1->field_f = r0
    //     0x1615430: stur            w0, [x1, #0xf]
    // 0x1615434: r0 = Instance_MainAxisAlignment
    //     0x1615434: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1615438: ldr             x0, [x0, #0x648]
    // 0x161543c: StoreField: r1->field_13 = r0
    //     0x161543c: stur            w0, [x1, #0x13]
    // 0x1615440: r0 = Instance_MainAxisSize
    //     0x1615440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1615444: ldr             x0, [x0, #0x650]
    // 0x1615448: ArrayStore: r1[0] = r0  ; List_4
    //     0x1615448: stur            w0, [x1, #0x17]
    // 0x161544c: r0 = Instance_CrossAxisAlignment
    //     0x161544c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1615450: ldr             x0, [x0, #0x300]
    // 0x1615454: StoreField: r1->field_1b = r0
    //     0x1615454: stur            w0, [x1, #0x1b]
    // 0x1615458: r0 = Instance_VerticalDirection
    //     0x1615458: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161545c: ldr             x0, [x0, #0x660]
    // 0x1615460: StoreField: r1->field_23 = r0
    //     0x1615460: stur            w0, [x1, #0x23]
    // 0x1615464: r0 = Instance_Clip
    //     0x1615464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1615468: ldr             x0, [x0, #0x660]
    // 0x161546c: StoreField: r1->field_2b = r0
    //     0x161546c: stur            w0, [x1, #0x2b]
    // 0x1615470: StoreField: r1->field_2f = rZR
    //     0x1615470: stur            xzr, [x1, #0x2f]
    // 0x1615474: ldur            x0, [fp, #-0x20]
    // 0x1615478: StoreField: r1->field_b = r0
    //     0x1615478: stur            w0, [x1, #0xb]
    // 0x161547c: r0 = Padding()
    //     0x161547c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1615480: mov             x1, x0
    // 0x1615484: r0 = Instance_EdgeInsets
    //     0x1615484: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1615488: ldr             x0, [x0, #0x170]
    // 0x161548c: stur            x1, [fp, #-0x18]
    // 0x1615490: StoreField: r1->field_f = r0
    //     0x1615490: stur            w0, [x1, #0xf]
    // 0x1615494: ldur            x0, [fp, #-8]
    // 0x1615498: StoreField: r1->field_b = r0
    //     0x1615498: stur            w0, [x1, #0xb]
    // 0x161549c: r0 = GestureDetector()
    //     0x161549c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16154a0: stur            x0, [fp, #-8]
    // 0x16154a4: ldur            x16, [fp, #-0x10]
    // 0x16154a8: ldur            lr, [fp, #-0x18]
    // 0x16154ac: stp             lr, x16, [SP]
    // 0x16154b0: mov             x1, x0
    // 0x16154b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPressStart, 0x1, null]
    //     0x16154b4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42250] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPressStart", 0x1, Null]
    //     0x16154b8: ldr             x4, [x4, #0x250]
    // 0x16154bc: r0 = GestureDetector()
    //     0x16154bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16154c0: ldur            x0, [fp, #-8]
    // 0x16154c4: LeaveFrame
    //     0x16154c4: mov             SP, fp
    //     0x16154c8: ldp             fp, lr, [SP], #0x10
    // 0x16154cc: ret
    //     0x16154cc: ret             
    // 0x16154d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16154d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16154d4: b               #0x161522c
  }
}
