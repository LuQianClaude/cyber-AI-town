// lib: , url: package:yi_shan/features/notifications/presentation/widgets/system_notification_markdown_body.dart

// class id: 1051435, size: 0x8
class :: {
}

// class id: 7716, size: 0x20, field offset: 0xc
//   const constructor, 
class SystemNotificationMarkdownBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170a8f4, size: 0x124
    // 0x170a8f4: EnterFrame
    //     0x170a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x170a8f8: mov             fp, SP
    // 0x170a8fc: AllocStack(0x28)
    //     0x170a8fc: sub             SP, SP, #0x28
    // 0x170a900: SetupParameters(SystemNotificationMarkdownBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x170a900: stur            x1, [fp, #-8]
    //     0x170a904: stur            x2, [fp, #-0x10]
    // 0x170a908: CheckStackOverflow
    //     0x170a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a90c: cmp             SP, x16
    //     0x170a910: b.ls            #0x170aa10
    // 0x170a914: r1 = 3
    //     0x170a914: movz            x1, #0x3
    // 0x170a918: r0 = AllocateContext()
    //     0x170a918: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170a91c: mov             x3, x0
    // 0x170a920: ldur            x2, [fp, #-8]
    // 0x170a924: stur            x3, [fp, #-0x20]
    // 0x170a928: StoreField: r3->field_f = r2
    //     0x170a928: stur            w2, [x3, #0xf]
    // 0x170a92c: ldur            x0, [fp, #-0x10]
    // 0x170a930: StoreField: r3->field_13 = r0
    //     0x170a930: stur            w0, [x3, #0x13]
    // 0x170a934: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x170a934: ldur            x4, [x2, #0x17]
    // 0x170a938: r0 = BoxInt64Instr(r4)
    //     0x170a938: sbfiz           x0, x4, #1, #0x1f
    //     0x170a93c: cmp             x4, x0, asr #1
    //     0x170a940: b.eq            #0x170a94c
    //     0x170a944: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170a948: stur            x4, [x0, #7]
    // 0x170a94c: ArrayStore: r3[0] = r0  ; List_4
    //     0x170a94c: stur            w0, [x3, #0x17]
    // 0x170a950: LoadField: r0 = r2->field_b
    //     0x170a950: ldur            w0, [x2, #0xb]
    // 0x170a954: DecompressPointer r0
    //     0x170a954: add             x0, x0, HEAP, lsl #32
    // 0x170a958: stur            x0, [fp, #-0x18]
    // 0x170a95c: LoadField: r4 = r2->field_13
    //     0x170a95c: ldur            w4, [x2, #0x13]
    // 0x170a960: DecompressPointer r4
    //     0x170a960: add             x4, x4, HEAP, lsl #32
    // 0x170a964: mov             x1, x2
    // 0x170a968: stur            x4, [fp, #-0x10]
    // 0x170a96c: r0 = _styleSheet()
    //     0x170a96c: bl              #0x170aa24  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_markdown_body.dart] SystemNotificationMarkdownBody::_styleSheet
    // 0x170a970: stur            x0, [fp, #-8]
    // 0x170a974: r0 = MarkdownBody()
    //     0x170a974: bl              #0x170aa18  ; AllocateMarkdownBodyStub -> MarkdownBody (size=0x64)
    // 0x170a978: mov             x3, x0
    // 0x170a97c: r0 = true
    //     0x170a97c: add             x0, NULL, #0x20  ; true
    // 0x170a980: stur            x3, [fp, #-0x28]
    // 0x170a984: StoreField: r3->field_5f = r0
    //     0x170a984: stur            w0, [x3, #0x5f]
    // 0x170a988: ldur            x1, [fp, #-0x18]
    // 0x170a98c: StoreField: r3->field_b = r1
    //     0x170a98c: stur            w1, [x3, #0xb]
    // 0x170a990: r4 = false
    //     0x170a990: add             x4, NULL, #0x30  ; false
    // 0x170a994: StoreField: r3->field_f = r4
    //     0x170a994: stur            w4, [x3, #0xf]
    // 0x170a998: ldur            x1, [fp, #-8]
    // 0x170a99c: StoreField: r3->field_13 = r1
    //     0x170a99c: stur            w1, [x3, #0x13]
    // 0x170a9a0: ldur            x1, [fp, #-0x10]
    // 0x170a9a4: StoreField: r3->field_1f = r1
    //     0x170a9a4: stur            w1, [x3, #0x1f]
    // 0x170a9a8: ldur            x2, [fp, #-0x20]
    // 0x170a9ac: r1 = Function '<anonymous closure>':.
    //     0x170a9ac: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9a68] AnonymousClosure: (0x170aca4), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_markdown_body.dart] SystemNotificationMarkdownBody::build (0x170a8f4)
    //     0x170a9b0: ldr             x1, [x1, #0xa68]
    // 0x170a9b4: r0 = AllocateClosure()
    //     0x170a9b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170a9b8: mov             x1, x0
    // 0x170a9bc: ldur            x0, [fp, #-0x28]
    // 0x170a9c0: StoreField: r0->field_3f = r1
    //     0x170a9c0: stur            w1, [x0, #0x3f]
    // 0x170a9c4: r1 = _ConstMap len:0
    //     0x170a9c4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x170a9c8: ldr             x1, [x1, #0xa00]
    // 0x170a9cc: StoreField: r0->field_4b = r1
    //     0x170a9cc: stur            w1, [x0, #0x4b]
    // 0x170a9d0: r1 = _ConstMap len:0
    //     0x170a9d0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x170a9d4: ldr             x1, [x1, #0xa08]
    // 0x170a9d8: StoreField: r0->field_4f = r1
    //     0x170a9d8: stur            w1, [x0, #0x4f]
    // 0x170a9dc: r1 = true
    //     0x170a9dc: add             x1, NULL, #0x20  ; true
    // 0x170a9e0: StoreField: r0->field_53 = r1
    //     0x170a9e0: stur            w1, [x0, #0x53]
    // 0x170a9e4: r1 = Instance_MarkdownListItemCrossAxisAlignment
    //     0x170a9e4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba10] Obj!MarkdownListItemCrossAxisAlignment@15976a1
    //     0x170a9e8: ldr             x1, [x1, #0xa10]
    // 0x170a9ec: StoreField: r0->field_57 = r1
    //     0x170a9ec: stur            w1, [x0, #0x57]
    // 0x170a9f0: r1 = false
    //     0x170a9f0: add             x1, NULL, #0x30  ; false
    // 0x170a9f4: StoreField: r0->field_5b = r1
    //     0x170a9f4: stur            w1, [x0, #0x5b]
    // 0x170a9f8: r0 = RepaintBoundary()
    //     0x170a9f8: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x170a9fc: ldur            x1, [fp, #-0x28]
    // 0x170aa00: StoreField: r0->field_b = r1
    //     0x170aa00: stur            w1, [x0, #0xb]
    // 0x170aa04: LeaveFrame
    //     0x170aa04: mov             SP, fp
    //     0x170aa08: ldp             fp, lr, [SP], #0x10
    // 0x170aa0c: ret
    //     0x170aa0c: ret             
    // 0x170aa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170aa10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170aa14: b               #0x170a914
  }
  _ _styleSheet(/* No info */) {
    // ** addr: 0x170aa24, size: 0x170
    // 0x170aa24: EnterFrame
    //     0x170aa24: stp             fp, lr, [SP, #-0x10]!
    //     0x170aa28: mov             fp, SP
    // 0x170aa2c: AllocStack(0x50)
    //     0x170aa2c: sub             SP, SP, #0x50
    // 0x170aa30: CheckStackOverflow
    //     0x170aa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170aa34: cmp             SP, x16
    //     0x170aa38: b.ls            #0x170ab8c
    // 0x170aa3c: LoadField: r0 = r1->field_f
    //     0x170aa3c: ldur            w0, [x1, #0xf]
    // 0x170aa40: DecompressPointer r0
    //     0x170aa40: add             x0, x0, HEAP, lsl #32
    // 0x170aa44: stur            x0, [fp, #-8]
    // 0x170aa48: LoadField: r2 = r0->field_1f
    //     0x170aa48: ldur            w2, [x0, #0x1f]
    // 0x170aa4c: DecompressPointer r2
    //     0x170aa4c: add             x2, x2, HEAP, lsl #32
    // 0x170aa50: mov             x1, x0
    // 0x170aa54: r0 = markdownStyleSheet()
    //     0x170aa54: bl              #0x170ab94  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_theme.dart] SystemNotificationTheme::markdownStyleSheet
    // 0x170aa58: mov             x1, x0
    // 0x170aa5c: ldur            x0, [fp, #-8]
    // 0x170aa60: stur            x1, [fp, #-0x18]
    // 0x170aa64: LoadField: r2 = r0->field_1b
    //     0x170aa64: ldur            w2, [x0, #0x1b]
    // 0x170aa68: DecompressPointer r2
    //     0x170aa68: add             x2, x2, HEAP, lsl #32
    // 0x170aa6c: stur            x2, [fp, #-0x10]
    // 0x170aa70: r0 = TextStyle()
    //     0x170aa70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170aa74: mov             x1, x0
    // 0x170aa78: r0 = true
    //     0x170aa78: add             x0, NULL, #0x20  ; true
    // 0x170aa7c: stur            x1, [fp, #-0x20]
    // 0x170aa80: StoreField: r1->field_7 = r0
    //     0x170aa80: stur            w0, [x1, #7]
    // 0x170aa84: ldur            x2, [fp, #-0x10]
    // 0x170aa88: StoreField: r1->field_b = r2
    //     0x170aa88: stur            w2, [x1, #0xb]
    // 0x170aa8c: r3 = 20.000000
    //     0x170aa8c: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x170aa90: StoreField: r1->field_1f = r3
    //     0x170aa90: stur            w3, [x1, #0x1f]
    // 0x170aa94: r3 = Instance_FontWeight
    //     0x170aa94: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x170aa98: ldr             x3, [x3, #0x370]
    // 0x170aa9c: StoreField: r1->field_23 = r3
    //     0x170aa9c: stur            w3, [x1, #0x23]
    // 0x170aaa0: r3 = 1.400000
    //     0x170aaa0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x170aaa4: ldr             x3, [x3, #0x1e8]
    // 0x170aaa8: StoreField: r1->field_37 = r3
    //     0x170aaa8: stur            w3, [x1, #0x37]
    // 0x170aaac: r4 = "Roboto"
    //     0x170aaac: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170aab0: ldr             x4, [x4, #0xbc0]
    // 0x170aab4: StoreField: r1->field_13 = r4
    //     0x170aab4: stur            w4, [x1, #0x13]
    // 0x170aab8: r0 = TextStyle()
    //     0x170aab8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170aabc: mov             x1, x0
    // 0x170aac0: r0 = true
    //     0x170aac0: add             x0, NULL, #0x20  ; true
    // 0x170aac4: stur            x1, [fp, #-0x28]
    // 0x170aac8: StoreField: r1->field_7 = r0
    //     0x170aac8: stur            w0, [x1, #7]
    // 0x170aacc: ldur            x2, [fp, #-0x10]
    // 0x170aad0: StoreField: r1->field_b = r2
    //     0x170aad0: stur            w2, [x1, #0xb]
    // 0x170aad4: r2 = 18.000000
    //     0x170aad4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x170aad8: ldr             x2, [x2, #0x520]
    // 0x170aadc: StoreField: r1->field_1f = r2
    //     0x170aadc: stur            w2, [x1, #0x1f]
    // 0x170aae0: r2 = Instance_FontWeight
    //     0x170aae0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x170aae4: ldr             x2, [x2, #0x9d8]
    // 0x170aae8: StoreField: r1->field_23 = r2
    //     0x170aae8: stur            w2, [x1, #0x23]
    // 0x170aaec: r2 = 1.400000
    //     0x170aaec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x170aaf0: ldr             x2, [x2, #0x1e8]
    // 0x170aaf4: StoreField: r1->field_37 = r2
    //     0x170aaf4: stur            w2, [x1, #0x37]
    // 0x170aaf8: r2 = "Roboto"
    //     0x170aaf8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170aafc: ldr             x2, [x2, #0xbc0]
    // 0x170ab00: StoreField: r1->field_13 = r2
    //     0x170ab00: stur            w2, [x1, #0x13]
    // 0x170ab04: ldur            x3, [fp, #-8]
    // 0x170ab08: LoadField: r4 = r3->field_27
    //     0x170ab08: ldur            w4, [x3, #0x27]
    // 0x170ab0c: DecompressPointer r4
    //     0x170ab0c: add             x4, x4, HEAP, lsl #32
    // 0x170ab10: stur            x4, [fp, #-0x10]
    // 0x170ab14: r0 = TextStyle()
    //     0x170ab14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170ab18: mov             x1, x0
    // 0x170ab1c: r0 = true
    //     0x170ab1c: add             x0, NULL, #0x20  ; true
    // 0x170ab20: StoreField: r1->field_7 = r0
    //     0x170ab20: stur            w0, [x1, #7]
    // 0x170ab24: ldur            x0, [fp, #-0x10]
    // 0x170ab28: StoreField: r1->field_b = r0
    //     0x170ab28: stur            w0, [x1, #0xb]
    // 0x170ab2c: r0 = 15.000000
    //     0x170ab2c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x170ab30: ldr             x0, [x0, #0x378]
    // 0x170ab34: StoreField: r1->field_1f = r0
    //     0x170ab34: stur            w0, [x1, #0x1f]
    // 0x170ab38: r0 = Instance_FontStyle
    //     0x170ab38: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0x170ab3c: ldr             x0, [x0, #0x520]
    // 0x170ab40: StoreField: r1->field_27 = r0
    //     0x170ab40: stur            w0, [x1, #0x27]
    // 0x170ab44: r0 = "Roboto"
    //     0x170ab44: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170ab48: ldr             x0, [x0, #0xbc0]
    // 0x170ab4c: StoreField: r1->field_13 = r0
    //     0x170ab4c: stur            w0, [x1, #0x13]
    // 0x170ab50: ldur            x16, [fp, #-0x20]
    // 0x170ab54: ldur            lr, [fp, #-0x28]
    // 0x170ab58: stp             lr, x16, [SP, #0x18]
    // 0x170ab5c: r16 = 12.000000
    //     0x170ab5c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x170ab60: ldr             x16, [x16, #0x278]
    // 0x170ab64: stp             x16, x1, [SP, #8]
    // 0x170ab68: r16 = 20.000000
    //     0x170ab68: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x170ab6c: str             x16, [SP]
    // 0x170ab70: ldur            x1, [fp, #-0x18]
    // 0x170ab74: r4 = const [0, 0x6, 0x5, 0x1, blockSpacing, 0x4, blockquote, 0x3, h1, 0x1, h2, 0x2, listIndent, 0x5, null]
    //     0x170ab74: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9a88] List(15) [0, 0x6, 0x5, 0x1, "blockSpacing", 0x4, "blockquote", 0x3, "h1", 0x1, "h2", 0x2, "listIndent", 0x5, Null]
    //     0x170ab78: ldr             x4, [x4, #0xa88]
    // 0x170ab7c: r0 = copyWith()
    //     0x170ab7c: bl              #0xd8da30  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::copyWith
    // 0x170ab80: LeaveFrame
    //     0x170ab80: mov             SP, fp
    //     0x170ab84: ldp             fp, lr, [SP], #0x10
    // 0x170ab88: ret
    //     0x170ab88: ret             
    // 0x170ab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ab8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ab90: b               #0x170aa3c
  }
  [closure] Padding <anonymous closure>(dynamic, MarkdownImageConfig) {
    // ** addr: 0x170aca4, size: 0x1c4
    // 0x170aca4: EnterFrame
    //     0x170aca4: stp             fp, lr, [SP, #-0x10]!
    //     0x170aca8: mov             fp, SP
    // 0x170acac: AllocStack(0x60)
    //     0x170acac: sub             SP, SP, #0x60
    // 0x170acb0: SetupParameters([dynamic _ /* r0 */])
    //     0x170acb0: ldr             x0, [fp, #0x18]
    //     0x170acb4: ldur            w1, [x0, #0x17]
    //     0x170acb8: add             x1, x1, HEAP, lsl #32
    //     0x170acbc: stur            x1, [fp, #-8]
    // 0x170acc0: CheckStackOverflow
    //     0x170acc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170acc4: cmp             SP, x16
    //     0x170acc8: b.ls            #0x170ae60
    // 0x170accc: r1 = 2
    //     0x170accc: movz            x1, #0x2
    // 0x170acd0: r0 = AllocateContext()
    //     0x170acd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170acd4: mov             x2, x0
    // 0x170acd8: ldur            x1, [fp, #-8]
    // 0x170acdc: stur            x2, [fp, #-0x10]
    // 0x170ace0: StoreField: r2->field_b = r1
    //     0x170ace0: stur            w1, [x2, #0xb]
    // 0x170ace4: ldr             x0, [fp, #0x10]
    // 0x170ace8: StoreField: r2->field_f = r0
    //     0x170ace8: stur            w0, [x2, #0xf]
    // 0x170acec: LoadField: r3 = r0->field_7
    //     0x170acec: ldur            w3, [x0, #7]
    // 0x170acf0: DecompressPointer r3
    //     0x170acf0: add             x3, x3, HEAP, lsl #32
    // 0x170acf4: r0 = LoadClassIdInstr(r3)
    //     0x170acf4: ldur            x0, [x3, #-1]
    //     0x170acf8: ubfx            x0, x0, #0xc, #0x14
    // 0x170acfc: str             x3, [SP]
    // 0x170ad00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x170ad00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x170ad04: r0 = GDT[cid_x0 + 0xc770]()
    //     0x170ad04: movz            x17, #0xc770
    //     0x170ad08: add             lr, x0, x17
    //     0x170ad0c: ldr             lr, [x21, lr, lsl #3]
    //     0x170ad10: blr             lr
    // 0x170ad14: mov             x1, x0
    // 0x170ad18: ldur            x2, [fp, #-0x10]
    // 0x170ad1c: stur            x1, [fp, #-0x18]
    // 0x170ad20: StoreField: r2->field_13 = r0
    //     0x170ad20: stur            w0, [x2, #0x13]
    //     0x170ad24: ldurb           w16, [x2, #-1]
    //     0x170ad28: ldurb           w17, [x0, #-1]
    //     0x170ad2c: and             x16, x17, x16, lsr #2
    //     0x170ad30: tst             x16, HEAP, lsr #32
    //     0x170ad34: b.eq            #0x170ad3c
    //     0x170ad38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x170ad3c: r0 = Radius()
    //     0x170ad3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170ad40: d0 = 8.000000
    //     0x170ad40: fmov            d0, #8.00000000
    // 0x170ad44: stur            x0, [fp, #-0x20]
    // 0x170ad48: StoreField: r0->field_7 = d0
    //     0x170ad48: stur            d0, [x0, #7]
    // 0x170ad4c: StoreField: r0->field_f = d0
    //     0x170ad4c: stur            d0, [x0, #0xf]
    // 0x170ad50: r0 = BorderRadius()
    //     0x170ad50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x170ad54: mov             x1, x0
    // 0x170ad58: ldur            x0, [fp, #-0x20]
    // 0x170ad5c: stur            x1, [fp, #-0x28]
    // 0x170ad60: StoreField: r1->field_7 = r0
    //     0x170ad60: stur            w0, [x1, #7]
    // 0x170ad64: StoreField: r1->field_b = r0
    //     0x170ad64: stur            w0, [x1, #0xb]
    // 0x170ad68: StoreField: r1->field_f = r0
    //     0x170ad68: stur            w0, [x1, #0xf]
    // 0x170ad6c: StoreField: r1->field_13 = r0
    //     0x170ad6c: stur            w0, [x1, #0x13]
    // 0x170ad70: ldur            x0, [fp, #-8]
    // 0x170ad74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x170ad74: ldur            w2, [x0, #0x17]
    // 0x170ad78: DecompressPointer r2
    //     0x170ad78: add             x2, x2, HEAP, lsl #32
    // 0x170ad7c: stur            x2, [fp, #-0x20]
    // 0x170ad80: r0 = CachedNetworkImage()
    //     0x170ad80: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x170ad84: ldur            x2, [fp, #-0x10]
    // 0x170ad88: r1 = Function '<anonymous closure>':.
    //     0x170ad88: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9a70] AnonymousClosure: (0x170b004), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_markdown_body.dart] SystemNotificationMarkdownBody::build (0x170a8f4)
    //     0x170ad8c: ldr             x1, [x1, #0xa70]
    // 0x170ad90: stur            x0, [fp, #-8]
    // 0x170ad94: r0 = AllocateClosure()
    //     0x170ad94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170ad98: ldur            x2, [fp, #-0x10]
    // 0x170ad9c: r1 = Function '<anonymous closure>':.
    //     0x170ad9c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9a78] AnonymousClosure: (0x170aecc), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_markdown_body.dart] SystemNotificationMarkdownBody::build (0x170a8f4)
    //     0x170ada0: ldr             x1, [x1, #0xa78]
    // 0x170ada4: stur            x0, [fp, #-0x30]
    // 0x170ada8: r0 = AllocateClosure()
    //     0x170ada8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170adac: r16 = Instance_BoxFit
    //     0x170adac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x170adb0: ldr             x16, [x16, #0xaf0]
    // 0x170adb4: ldur            lr, [fp, #-0x20]
    // 0x170adb8: stp             lr, x16, [SP, #0x20]
    // 0x170adbc: r16 = Instance_Duration
    //     0x170adbc: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x170adc0: r30 = Instance_Duration
    //     0x170adc0: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x170adc4: stp             lr, x16, [SP, #0x10]
    // 0x170adc8: ldur            x16, [fp, #-0x30]
    // 0x170adcc: stp             x0, x16, [SP]
    // 0x170add0: ldur            x1, [fp, #-8]
    // 0x170add4: ldur            x2, [fp, #-0x18]
    // 0x170add8: r4 = const [0, 0x8, 0x6, 0x2, errorWidget, 0x7, fadeInDuration, 0x4, fadeOutDuration, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x6, null]
    //     0x170add8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba28] List(17) [0, 0x8, 0x6, 0x2, "errorWidget", 0x7, "fadeInDuration", 0x4, "fadeOutDuration", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x6, Null]
    //     0x170addc: ldr             x4, [x4, #0xa28]
    // 0x170ade0: r0 = CachedNetworkImage()
    //     0x170ade0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x170ade4: r0 = ClipRRect()
    //     0x170ade4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x170ade8: mov             x1, x0
    // 0x170adec: ldur            x0, [fp, #-0x28]
    // 0x170adf0: stur            x1, [fp, #-0x18]
    // 0x170adf4: StoreField: r1->field_f = r0
    //     0x170adf4: stur            w0, [x1, #0xf]
    // 0x170adf8: r0 = Instance_Clip
    //     0x170adf8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x170adfc: ldr             x0, [x0, #0x2e0]
    // 0x170ae00: ArrayStore: r1[0] = r0  ; List_4
    //     0x170ae00: stur            w0, [x1, #0x17]
    // 0x170ae04: ldur            x0, [fp, #-8]
    // 0x170ae08: StoreField: r1->field_b = r0
    //     0x170ae08: stur            w0, [x1, #0xb]
    // 0x170ae0c: r0 = GestureDetector()
    //     0x170ae0c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x170ae10: ldur            x2, [fp, #-0x10]
    // 0x170ae14: r1 = Function '<anonymous closure>':.
    //     0x170ae14: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9a80] AnonymousClosure: (0x170ae68), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_markdown_body.dart] SystemNotificationMarkdownBody::build (0x170a8f4)
    //     0x170ae18: ldr             x1, [x1, #0xa80]
    // 0x170ae1c: stur            x0, [fp, #-8]
    // 0x170ae20: r0 = AllocateClosure()
    //     0x170ae20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170ae24: ldur            x16, [fp, #-0x18]
    // 0x170ae28: stp             x16, x0, [SP]
    // 0x170ae2c: ldur            x1, [fp, #-8]
    // 0x170ae30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x170ae30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x170ae34: ldr             x4, [x4, #0x448]
    // 0x170ae38: r0 = GestureDetector()
    //     0x170ae38: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x170ae3c: r0 = Padding()
    //     0x170ae3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170ae40: r1 = Instance_EdgeInsets
    //     0x170ae40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x170ae44: ldr             x1, [x1, #0x318]
    // 0x170ae48: StoreField: r0->field_f = r1
    //     0x170ae48: stur            w1, [x0, #0xf]
    // 0x170ae4c: ldur            x1, [fp, #-8]
    // 0x170ae50: StoreField: r0->field_b = r1
    //     0x170ae50: stur            w1, [x0, #0xb]
    // 0x170ae54: LeaveFrame
    //     0x170ae54: mov             SP, fp
    //     0x170ae58: ldp             fp, lr, [SP], #0x10
    // 0x170ae5c: ret
    //     0x170ae5c: ret             
    // 0x170ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ae60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ae64: b               #0x170accc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x170ae68, size: 0x64
    // 0x170ae68: EnterFrame
    //     0x170ae68: stp             fp, lr, [SP, #-0x10]!
    //     0x170ae6c: mov             fp, SP
    // 0x170ae70: AllocStack(0x8)
    //     0x170ae70: sub             SP, SP, #8
    // 0x170ae74: SetupParameters([dynamic _ /* r0 */])
    //     0x170ae74: ldr             x0, [fp, #0x10]
    //     0x170ae78: ldur            w1, [x0, #0x17]
    //     0x170ae7c: add             x1, x1, HEAP, lsl #32
    // 0x170ae80: CheckStackOverflow
    //     0x170ae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170ae84: cmp             SP, x16
    //     0x170ae88: b.ls            #0x170aec4
    // 0x170ae8c: LoadField: r0 = r1->field_b
    //     0x170ae8c: ldur            w0, [x1, #0xb]
    // 0x170ae90: DecompressPointer r0
    //     0x170ae90: add             x0, x0, HEAP, lsl #32
    // 0x170ae94: LoadField: r2 = r0->field_13
    //     0x170ae94: ldur            w2, [x0, #0x13]
    // 0x170ae98: DecompressPointer r2
    //     0x170ae98: add             x2, x2, HEAP, lsl #32
    // 0x170ae9c: LoadField: r0 = r1->field_13
    //     0x170ae9c: ldur            w0, [x1, #0x13]
    // 0x170aea0: DecompressPointer r0
    //     0x170aea0: add             x0, x0, HEAP, lsl #32
    // 0x170aea4: str             x0, [SP]
    // 0x170aea8: mov             x1, x2
    // 0x170aeac: r4 = const [0, 0x2, 0x1, 0x1, url, 0x1, null]
    //     0x170aeac: add             x4, PP, #0x11, lsl #12  ; [pp+0x11f58] List(7) [0, 0x2, 0x1, 0x1, "url", 0x1, Null]
    //     0x170aeb0: ldr             x4, [x4, #0xf58]
    // 0x170aeb4: r0 = show()
    //     0x170aeb4: bl              #0x11cc83c  ; [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] ImagePreviewPage::show
    // 0x170aeb8: LeaveFrame
    //     0x170aeb8: mov             SP, fp
    //     0x170aebc: ldp             fp, lr, [SP], #0x10
    // 0x170aec0: ret
    //     0x170aec0: ret             
    // 0x170aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170aec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170aec8: b               #0x170ae8c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x170aecc, size: 0x138
    // 0x170aecc: EnterFrame
    //     0x170aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x170aed0: mov             fp, SP
    // 0x170aed4: AllocStack(0x48)
    //     0x170aed4: sub             SP, SP, #0x48
    // 0x170aed8: SetupParameters([dynamic _ /* r0 */])
    //     0x170aed8: ldr             x0, [fp, #0x28]
    //     0x170aedc: ldur            w1, [x0, #0x17]
    //     0x170aee0: add             x1, x1, HEAP, lsl #32
    // 0x170aee4: CheckStackOverflow
    //     0x170aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170aee8: cmp             SP, x16
    //     0x170aeec: b.ls            #0x170afe4
    // 0x170aef0: LoadField: r0 = r1->field_f
    //     0x170aef0: ldur            w0, [x1, #0xf]
    // 0x170aef4: DecompressPointer r0
    //     0x170aef4: add             x0, x0, HEAP, lsl #32
    // 0x170aef8: LoadField: r2 = r0->field_b
    //     0x170aef8: ldur            w2, [x0, #0xb]
    // 0x170aefc: DecompressPointer r2
    //     0x170aefc: add             x2, x2, HEAP, lsl #32
    // 0x170af00: cmp             w2, NULL
    // 0x170af04: b.ne            #0x170af14
    // 0x170af08: d0 = 120.000000
    //     0x170af08: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x170af0c: ldr             d0, [x17, #0x1e8]
    // 0x170af10: b               #0x170af18
    // 0x170af14: LoadField: d0 = r2->field_7
    //     0x170af14: ldur            d0, [x2, #7]
    // 0x170af18: stur            d0, [fp, #-0x28]
    // 0x170af1c: LoadField: r0 = r1->field_b
    //     0x170af1c: ldur            w0, [x1, #0xb]
    // 0x170af20: DecompressPointer r0
    //     0x170af20: add             x0, x0, HEAP, lsl #32
    // 0x170af24: LoadField: r1 = r0->field_f
    //     0x170af24: ldur            w1, [x0, #0xf]
    // 0x170af28: DecompressPointer r1
    //     0x170af28: add             x1, x1, HEAP, lsl #32
    // 0x170af2c: LoadField: r0 = r1->field_f
    //     0x170af2c: ldur            w0, [x1, #0xf]
    // 0x170af30: DecompressPointer r0
    //     0x170af30: add             x0, x0, HEAP, lsl #32
    // 0x170af34: LoadField: r1 = r0->field_37
    //     0x170af34: ldur            w1, [x0, #0x37]
    // 0x170af38: DecompressPointer r1
    //     0x170af38: add             x1, x1, HEAP, lsl #32
    // 0x170af3c: stur            x1, [fp, #-0x10]
    // 0x170af40: LoadField: r2 = r0->field_27
    //     0x170af40: ldur            w2, [x0, #0x27]
    // 0x170af44: DecompressPointer r2
    //     0x170af44: add             x2, x2, HEAP, lsl #32
    // 0x170af48: stur            x2, [fp, #-8]
    // 0x170af4c: r0 = Icon()
    //     0x170af4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x170af50: mov             x1, x0
    // 0x170af54: r0 = Instance_IconData
    //     0x170af54: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x170af58: ldr             x0, [x0, #0x730]
    // 0x170af5c: stur            x1, [fp, #-0x18]
    // 0x170af60: StoreField: r1->field_b = r0
    //     0x170af60: stur            w0, [x1, #0xb]
    // 0x170af64: ldur            x0, [fp, #-8]
    // 0x170af68: StoreField: r1->field_23 = r0
    //     0x170af68: stur            w0, [x1, #0x23]
    // 0x170af6c: ldur            d0, [fp, #-0x28]
    // 0x170af70: r0 = inline_Allocate_Double()
    //     0x170af70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x170af74: add             x0, x0, #0x10
    //     0x170af78: cmp             x2, x0
    //     0x170af7c: b.ls            #0x170afec
    //     0x170af80: str             x0, [THR, #0x60]  ; THR::top
    //     0x170af84: sub             x0, x0, #0xf
    //     0x170af88: movz            x2, #0xe15c
    //     0x170af8c: movk            x2, #0x3, lsl #16
    //     0x170af90: stur            x2, [x0, #-1]
    // 0x170af94: dmb             ishst
    // 0x170af98: StoreField: r0->field_7 = d0
    //     0x170af98: stur            d0, [x0, #7]
    // 0x170af9c: stur            x0, [fp, #-8]
    // 0x170afa0: r0 = Container()
    //     0x170afa0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170afa4: stur            x0, [fp, #-0x20]
    // 0x170afa8: ldur            x16, [fp, #-8]
    // 0x170afac: ldur            lr, [fp, #-0x10]
    // 0x170afb0: stp             lr, x16, [SP, #0x10]
    // 0x170afb4: r16 = Instance_Alignment
    //     0x170afb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x170afb8: ldr             x16, [x16, #0x6c0]
    // 0x170afbc: ldur            lr, [fp, #-0x18]
    // 0x170afc0: stp             lr, x16, [SP]
    // 0x170afc4: mov             x1, x0
    // 0x170afc8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, color, 0x2, height, 0x1, null]
    //     0x170afc8: add             x4, PP, #0x76, lsl #12  ; [pp+0x76270] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "color", 0x2, "height", 0x1, Null]
    //     0x170afcc: ldr             x4, [x4, #0x270]
    // 0x170afd0: r0 = Container()
    //     0x170afd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170afd4: ldur            x0, [fp, #-0x20]
    // 0x170afd8: LeaveFrame
    //     0x170afd8: mov             SP, fp
    //     0x170afdc: ldp             fp, lr, [SP], #0x10
    // 0x170afe0: ret
    //     0x170afe0: ret             
    // 0x170afe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170afe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170afe8: b               #0x170aef0
    // 0x170afec: SaveReg d0
    //     0x170afec: str             q0, [SP, #-0x10]!
    // 0x170aff0: SaveReg r1
    //     0x170aff0: str             x1, [SP, #-8]!
    // 0x170aff4: r0 = AllocateDouble()
    //     0x170aff4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170aff8: RestoreReg r1
    //     0x170aff8: ldr             x1, [SP], #8
    // 0x170affc: RestoreReg d0
    //     0x170affc: ldr             q0, [SP], #0x10
    // 0x170b000: b               #0x170af98
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x170b004, size: 0xf4
    // 0x170b004: EnterFrame
    //     0x170b004: stp             fp, lr, [SP, #-0x10]!
    //     0x170b008: mov             fp, SP
    // 0x170b00c: AllocStack(0x28)
    //     0x170b00c: sub             SP, SP, #0x28
    // 0x170b010: SetupParameters([dynamic _ /* r0 */])
    //     0x170b010: ldr             x0, [fp, #0x20]
    //     0x170b014: ldur            w1, [x0, #0x17]
    //     0x170b018: add             x1, x1, HEAP, lsl #32
    // 0x170b01c: CheckStackOverflow
    //     0x170b01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170b020: cmp             SP, x16
    //     0x170b024: b.ls            #0x170b0d8
    // 0x170b028: LoadField: r0 = r1->field_f
    //     0x170b028: ldur            w0, [x1, #0xf]
    // 0x170b02c: DecompressPointer r0
    //     0x170b02c: add             x0, x0, HEAP, lsl #32
    // 0x170b030: LoadField: r2 = r0->field_b
    //     0x170b030: ldur            w2, [x0, #0xb]
    // 0x170b034: DecompressPointer r2
    //     0x170b034: add             x2, x2, HEAP, lsl #32
    // 0x170b038: cmp             w2, NULL
    // 0x170b03c: b.ne            #0x170b04c
    // 0x170b040: d0 = 160.000000
    //     0x170b040: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x170b044: ldr             d0, [x17, #0x668]
    // 0x170b048: b               #0x170b050
    // 0x170b04c: LoadField: d0 = r2->field_7
    //     0x170b04c: ldur            d0, [x2, #7]
    // 0x170b050: LoadField: r0 = r1->field_b
    //     0x170b050: ldur            w0, [x1, #0xb]
    // 0x170b054: DecompressPointer r0
    //     0x170b054: add             x0, x0, HEAP, lsl #32
    // 0x170b058: LoadField: r1 = r0->field_f
    //     0x170b058: ldur            w1, [x0, #0xf]
    // 0x170b05c: DecompressPointer r1
    //     0x170b05c: add             x1, x1, HEAP, lsl #32
    // 0x170b060: LoadField: r0 = r1->field_f
    //     0x170b060: ldur            w0, [x1, #0xf]
    // 0x170b064: DecompressPointer r0
    //     0x170b064: add             x0, x0, HEAP, lsl #32
    // 0x170b068: LoadField: r1 = r0->field_37
    //     0x170b068: ldur            w1, [x0, #0x37]
    // 0x170b06c: DecompressPointer r1
    //     0x170b06c: add             x1, x1, HEAP, lsl #32
    // 0x170b070: stur            x1, [fp, #-0x10]
    // 0x170b074: r0 = inline_Allocate_Double()
    //     0x170b074: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x170b078: add             x0, x0, #0x10
    //     0x170b07c: cmp             x2, x0
    //     0x170b080: b.ls            #0x170b0e0
    //     0x170b084: str             x0, [THR, #0x60]  ; THR::top
    //     0x170b088: sub             x0, x0, #0xf
    //     0x170b08c: movz            x2, #0xe15c
    //     0x170b090: movk            x2, #0x3, lsl #16
    //     0x170b094: stur            x2, [x0, #-1]
    // 0x170b098: dmb             ishst
    // 0x170b09c: StoreField: r0->field_7 = d0
    //     0x170b09c: stur            d0, [x0, #7]
    // 0x170b0a0: stur            x0, [fp, #-8]
    // 0x170b0a4: r0 = Container()
    //     0x170b0a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170b0a8: stur            x0, [fp, #-0x18]
    // 0x170b0ac: ldur            x16, [fp, #-8]
    // 0x170b0b0: ldur            lr, [fp, #-0x10]
    // 0x170b0b4: stp             lr, x16, [SP]
    // 0x170b0b8: mov             x1, x0
    // 0x170b0bc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x170b0bc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x170b0c0: ldr             x4, [x4, #0x6e8]
    // 0x170b0c4: r0 = Container()
    //     0x170b0c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170b0c8: ldur            x0, [fp, #-0x18]
    // 0x170b0cc: LeaveFrame
    //     0x170b0cc: mov             SP, fp
    //     0x170b0d0: ldp             fp, lr, [SP], #0x10
    // 0x170b0d4: ret
    //     0x170b0d4: ret             
    // 0x170b0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170b0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170b0dc: b               #0x170b028
    // 0x170b0e0: SaveReg d0
    //     0x170b0e0: str             q0, [SP, #-0x10]!
    // 0x170b0e4: SaveReg r1
    //     0x170b0e4: str             x1, [SP, #-8]!
    // 0x170b0e8: r0 = AllocateDouble()
    //     0x170b0e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170b0ec: RestoreReg r1
    //     0x170b0ec: ldr             x1, [SP], #8
    // 0x170b0f0: RestoreReg d0
    //     0x170b0f0: ldr             q0, [SP], #0x10
    // 0x170b0f4: b               #0x170b09c
  }
}
