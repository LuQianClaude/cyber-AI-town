// lib: , url: package:yi_shan/features/decoration_store/presentation/widgets/decoration_card.dart

// class id: 1051266, size: 0x8
class :: {
}

// class id: 7864, size: 0x18, field offset: 0xc
//   const constructor, 
class DecorationCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16de398, size: 0x508
    // 0x16de398: EnterFrame
    //     0x16de398: stp             fp, lr, [SP, #-0x10]!
    //     0x16de39c: mov             fp, SP
    // 0x16de3a0: AllocStack(0x58)
    //     0x16de3a0: sub             SP, SP, #0x58
    // 0x16de3a4: SetupParameters(DecorationCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16de3a4: mov             x0, x1
    //     0x16de3a8: stur            x1, [fp, #-8]
    //     0x16de3ac: mov             x1, x2
    // 0x16de3b0: CheckStackOverflow
    //     0x16de3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16de3b4: cmp             SP, x16
    //     0x16de3b8: b.ls            #0x16de898
    // 0x16de3bc: r0 = of()
    //     0x16de3bc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x16de3c0: mov             x3, x0
    // 0x16de3c4: ldur            x0, [fp, #-8]
    // 0x16de3c8: stur            x3, [fp, #-0x20]
    // 0x16de3cc: LoadField: r4 = r0->field_b
    //     0x16de3cc: ldur            w4, [x0, #0xb]
    // 0x16de3d0: DecompressPointer r4
    //     0x16de3d0: add             x4, x4, HEAP, lsl #32
    // 0x16de3d4: stur            x4, [fp, #-0x18]
    // 0x16de3d8: LoadField: r5 = r4->field_13
    //     0x16de3d8: ldur            w5, [x4, #0x13]
    // 0x16de3dc: DecompressPointer r5
    //     0x16de3dc: add             x5, x5, HEAP, lsl #32
    // 0x16de3e0: stur            x5, [fp, #-0x10]
    // 0x16de3e4: r16 = Instance_DecorationSection
    //     0x16de3e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52720] Obj!DecorationSection@158fa01
    //     0x16de3e8: ldr             x16, [x16, #0x720]
    // 0x16de3ec: cmp             w5, w16
    // 0x16de3f0: b.ne            #0x16de40c
    // 0x16de3f4: LoadField: r2 = r0->field_f
    //     0x16de3f4: ldur            w2, [x0, #0xf]
    // 0x16de3f8: DecompressPointer r2
    //     0x16de3f8: add             x2, x2, HEAP, lsl #32
    // 0x16de3fc: mov             x1, x4
    // 0x16de400: r0 = saleCountdownText()
    //     0x16de400: bl              #0x16df0c0  ; [package:yi_shan/features/decoration_store/models/decoration_item.dart] DecorationItem::saleCountdownText
    // 0x16de404: mov             x4, x0
    // 0x16de408: b               #0x16de410
    // 0x16de40c: r4 = Null
    //     0x16de40c: mov             x4, NULL
    // 0x16de410: ldur            x3, [fp, #-0x18]
    // 0x16de414: ldur            x0, [fp, #-0x20]
    // 0x16de418: ldur            x1, [fp, #-8]
    // 0x16de41c: mov             x2, x0
    // 0x16de420: stur            x4, [fp, #-0x28]
    // 0x16de424: r0 = _preview()
    //     0x16de424: bl              #0x16de9fc  ; [package:yi_shan/features/decoration_store/presentation/widgets/decoration_card.dart] DecorationCard::_preview
    // 0x16de428: stur            x0, [fp, #-0x30]
    // 0x16de42c: r0 = AspectRatio()
    //     0x16de42c: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x16de430: d0 = 1.000000
    //     0x16de430: fmov            d0, #1.00000000
    // 0x16de434: stur            x0, [fp, #-0x40]
    // 0x16de438: StoreField: r0->field_f = d0
    //     0x16de438: stur            d0, [x0, #0xf]
    // 0x16de43c: ldur            x1, [fp, #-0x30]
    // 0x16de440: StoreField: r0->field_b = r1
    //     0x16de440: stur            w1, [x0, #0xb]
    // 0x16de444: ldur            x1, [fp, #-0x18]
    // 0x16de448: LoadField: r2 = r1->field_f
    //     0x16de448: ldur            w2, [x1, #0xf]
    // 0x16de44c: DecompressPointer r2
    //     0x16de44c: add             x2, x2, HEAP, lsl #32
    // 0x16de450: ldur            x3, [fp, #-0x20]
    // 0x16de454: stur            x2, [fp, #-0x38]
    // 0x16de458: LoadField: r4 = r3->field_7
    //     0x16de458: ldur            w4, [x3, #7]
    // 0x16de45c: DecompressPointer r4
    //     0x16de45c: add             x4, x4, HEAP, lsl #32
    // 0x16de460: stur            x4, [fp, #-0x30]
    // 0x16de464: LoadField: r3 = r4->field_1f
    //     0x16de464: ldur            w3, [x4, #0x1f]
    // 0x16de468: DecompressPointer r3
    //     0x16de468: add             x3, x3, HEAP, lsl #32
    // 0x16de46c: stur            x3, [fp, #-0x20]
    // 0x16de470: r0 = TextStyle()
    //     0x16de470: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16de474: mov             x1, x0
    // 0x16de478: r0 = true
    //     0x16de478: add             x0, NULL, #0x20  ; true
    // 0x16de47c: stur            x1, [fp, #-0x48]
    // 0x16de480: StoreField: r1->field_7 = r0
    //     0x16de480: stur            w0, [x1, #7]
    // 0x16de484: ldur            x2, [fp, #-0x20]
    // 0x16de488: StoreField: r1->field_b = r2
    //     0x16de488: stur            w2, [x1, #0xb]
    // 0x16de48c: r2 = 13.000000
    //     0x16de48c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16de490: ldr             x2, [x2, #0x5c8]
    // 0x16de494: StoreField: r1->field_1f = r2
    //     0x16de494: stur            w2, [x1, #0x1f]
    // 0x16de498: r2 = Instance_FontWeight
    //     0x16de498: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16de49c: ldr             x2, [x2, #0x9d8]
    // 0x16de4a0: StoreField: r1->field_23 = r2
    //     0x16de4a0: stur            w2, [x1, #0x23]
    // 0x16de4a4: r0 = Text()
    //     0x16de4a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16de4a8: mov             x3, x0
    // 0x16de4ac: ldur            x0, [fp, #-0x38]
    // 0x16de4b0: stur            x3, [fp, #-0x20]
    // 0x16de4b4: StoreField: r3->field_b = r0
    //     0x16de4b4: stur            w0, [x3, #0xb]
    // 0x16de4b8: ldur            x0, [fp, #-0x48]
    // 0x16de4bc: StoreField: r3->field_13 = r0
    //     0x16de4bc: stur            w0, [x3, #0x13]
    // 0x16de4c0: r0 = Instance_TextAlign
    //     0x16de4c0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16de4c4: StoreField: r3->field_1b = r0
    //     0x16de4c4: stur            w0, [x3, #0x1b]
    // 0x16de4c8: r4 = Instance_TextOverflow
    //     0x16de4c8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16de4cc: ldr             x4, [x4, #0xdd0]
    // 0x16de4d0: StoreField: r3->field_2b = r4
    //     0x16de4d0: stur            w4, [x3, #0x2b]
    // 0x16de4d4: r5 = 2
    //     0x16de4d4: movz            x5, #0x2
    // 0x16de4d8: StoreField: r3->field_37 = r5
    //     0x16de4d8: stur            w5, [x3, #0x37]
    // 0x16de4dc: r1 = Null
    //     0x16de4dc: mov             x1, NULL
    // 0x16de4e0: r2 = 8
    //     0x16de4e0: movz            x2, #0x8
    // 0x16de4e4: r0 = AllocateArray()
    //     0x16de4e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16de4e8: mov             x2, x0
    // 0x16de4ec: ldur            x0, [fp, #-0x40]
    // 0x16de4f0: stur            x2, [fp, #-0x38]
    // 0x16de4f4: StoreField: r2->field_f = r0
    //     0x16de4f4: stur            w0, [x2, #0xf]
    // 0x16de4f8: r16 = Instance_SizedBox
    //     0x16de4f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16de4fc: ldr             x16, [x16, #0x610]
    // 0x16de500: StoreField: r2->field_13 = r16
    //     0x16de500: stur            w16, [x2, #0x13]
    // 0x16de504: ldur            x0, [fp, #-0x20]
    // 0x16de508: ArrayStore: r2[0] = r0  ; List_4
    //     0x16de508: stur            w0, [x2, #0x17]
    // 0x16de50c: r16 = Instance_SizedBox
    //     0x16de50c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16de510: ldr             x16, [x16]
    // 0x16de514: StoreField: r2->field_1b = r16
    //     0x16de514: stur            w16, [x2, #0x1b]
    // 0x16de518: r1 = <Widget>
    //     0x16de518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16de51c: ldr             x1, [x1, #0x640]
    // 0x16de520: r0 = AllocateGrowableArray()
    //     0x16de520: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16de524: mov             x1, x0
    // 0x16de528: ldur            x0, [fp, #-0x38]
    // 0x16de52c: stur            x1, [fp, #-0x20]
    // 0x16de530: StoreField: r1->field_f = r0
    //     0x16de530: stur            w0, [x1, #0xf]
    // 0x16de534: r0 = 8
    //     0x16de534: movz            x0, #0x8
    // 0x16de538: StoreField: r1->field_b = r0
    //     0x16de538: stur            w0, [x1, #0xb]
    // 0x16de53c: ldur            x0, [fp, #-0x28]
    // 0x16de540: cmp             w0, NULL
    // 0x16de544: b.eq            #0x16de5b8
    // 0x16de548: r0 = Text()
    //     0x16de548: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16de54c: mov             x2, x0
    // 0x16de550: ldur            x0, [fp, #-0x28]
    // 0x16de554: stur            x2, [fp, #-0x38]
    // 0x16de558: StoreField: r2->field_b = r0
    //     0x16de558: stur            w0, [x2, #0xb]
    // 0x16de55c: r0 = Instance_TextStyle
    //     0x16de55c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79bd8] Obj!TextStyle@1564be1
    //     0x16de560: ldr             x0, [x0, #0xbd8]
    // 0x16de564: StoreField: r2->field_13 = r0
    //     0x16de564: stur            w0, [x2, #0x13]
    // 0x16de568: r0 = Instance_TextAlign
    //     0x16de568: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16de56c: StoreField: r2->field_1b = r0
    //     0x16de56c: stur            w0, [x2, #0x1b]
    // 0x16de570: ldur            x1, [fp, #-0x20]
    // 0x16de574: r0 = _growToNextCapacity()
    //     0x16de574: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16de578: ldur            x2, [fp, #-0x20]
    // 0x16de57c: r0 = 10
    //     0x16de57c: movz            x0, #0xa
    // 0x16de580: StoreField: r2->field_b = r0
    //     0x16de580: stur            w0, [x2, #0xb]
    // 0x16de584: LoadField: r1 = r2->field_f
    //     0x16de584: ldur            w1, [x2, #0xf]
    // 0x16de588: DecompressPointer r1
    //     0x16de588: add             x1, x1, HEAP, lsl #32
    // 0x16de58c: ldur            x0, [fp, #-0x38]
    // 0x16de590: ArrayStore: r1[4] = r0  ; List_4
    //     0x16de590: add             x25, x1, #0x1f
    //     0x16de594: str             w0, [x25]
    //     0x16de598: tbz             w0, #0, #0x16de5b4
    //     0x16de59c: ldurb           w16, [x1, #-1]
    //     0x16de5a0: ldurb           w17, [x0, #-1]
    //     0x16de5a4: and             x16, x17, x16, lsr #2
    //     0x16de5a8: tst             x16, HEAP, lsr #32
    //     0x16de5ac: b.eq            #0x16de5b4
    //     0x16de5b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16de5b4: b               #0x16de5bc
    // 0x16de5b8: mov             x2, x1
    // 0x16de5bc: ldur            x0, [fp, #-0x30]
    // 0x16de5c0: ldur            x1, [fp, #-0x18]
    // 0x16de5c4: r0 = subtitle()
    //     0x16de5c4: bl              #0x16de8ac  ; [package:yi_shan/features/decoration_store/models/decoration_item.dart] DecorationItem::subtitle
    // 0x16de5c8: mov             x1, x0
    // 0x16de5cc: ldur            x0, [fp, #-0x30]
    // 0x16de5d0: stur            x1, [fp, #-0x38]
    // 0x16de5d4: LoadField: r2 = r0->field_27
    //     0x16de5d4: ldur            w2, [x0, #0x27]
    // 0x16de5d8: DecompressPointer r2
    //     0x16de5d8: add             x2, x2, HEAP, lsl #32
    // 0x16de5dc: stur            x2, [fp, #-0x28]
    // 0x16de5e0: r0 = TextStyle()
    //     0x16de5e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16de5e4: mov             x1, x0
    // 0x16de5e8: r0 = true
    //     0x16de5e8: add             x0, NULL, #0x20  ; true
    // 0x16de5ec: stur            x1, [fp, #-0x30]
    // 0x16de5f0: StoreField: r1->field_7 = r0
    //     0x16de5f0: stur            w0, [x1, #7]
    // 0x16de5f4: ldur            x0, [fp, #-0x28]
    // 0x16de5f8: StoreField: r1->field_b = r0
    //     0x16de5f8: stur            w0, [x1, #0xb]
    // 0x16de5fc: r0 = 11.000000
    //     0x16de5fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16de600: ldr             x0, [x0, #0x730]
    // 0x16de604: StoreField: r1->field_1f = r0
    //     0x16de604: stur            w0, [x1, #0x1f]
    // 0x16de608: r0 = Text()
    //     0x16de608: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16de60c: mov             x2, x0
    // 0x16de610: ldur            x0, [fp, #-0x38]
    // 0x16de614: stur            x2, [fp, #-0x28]
    // 0x16de618: StoreField: r2->field_b = r0
    //     0x16de618: stur            w0, [x2, #0xb]
    // 0x16de61c: ldur            x0, [fp, #-0x30]
    // 0x16de620: StoreField: r2->field_13 = r0
    //     0x16de620: stur            w0, [x2, #0x13]
    // 0x16de624: r0 = Instance_TextAlign
    //     0x16de624: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16de628: StoreField: r2->field_1b = r0
    //     0x16de628: stur            w0, [x2, #0x1b]
    // 0x16de62c: r0 = Instance_TextOverflow
    //     0x16de62c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16de630: ldr             x0, [x0, #0xdd0]
    // 0x16de634: StoreField: r2->field_2b = r0
    //     0x16de634: stur            w0, [x2, #0x2b]
    // 0x16de638: r0 = 2
    //     0x16de638: movz            x0, #0x2
    // 0x16de63c: StoreField: r2->field_37 = r0
    //     0x16de63c: stur            w0, [x2, #0x37]
    // 0x16de640: ldur            x0, [fp, #-0x20]
    // 0x16de644: LoadField: r1 = r0->field_b
    //     0x16de644: ldur            w1, [x0, #0xb]
    // 0x16de648: LoadField: r3 = r0->field_f
    //     0x16de648: ldur            w3, [x0, #0xf]
    // 0x16de64c: DecompressPointer r3
    //     0x16de64c: add             x3, x3, HEAP, lsl #32
    // 0x16de650: LoadField: r4 = r3->field_b
    //     0x16de650: ldur            w4, [x3, #0xb]
    // 0x16de654: r3 = LoadInt32Instr(r1)
    //     0x16de654: sbfx            x3, x1, #1, #0x1f
    // 0x16de658: stur            x3, [fp, #-0x50]
    // 0x16de65c: r1 = LoadInt32Instr(r4)
    //     0x16de65c: sbfx            x1, x4, #1, #0x1f
    // 0x16de660: cmp             x3, x1
    // 0x16de664: b.ne            #0x16de670
    // 0x16de668: mov             x1, x0
    // 0x16de66c: r0 = _growToNextCapacity()
    //     0x16de66c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16de670: ldur            x2, [fp, #-0x20]
    // 0x16de674: ldur            x3, [fp, #-0x50]
    // 0x16de678: add             x4, x3, #1
    // 0x16de67c: stur            x4, [fp, #-0x58]
    // 0x16de680: lsl             x0, x4, #1
    // 0x16de684: StoreField: r2->field_b = r0
    //     0x16de684: stur            w0, [x2, #0xb]
    // 0x16de688: LoadField: r5 = r2->field_f
    //     0x16de688: ldur            w5, [x2, #0xf]
    // 0x16de68c: DecompressPointer r5
    //     0x16de68c: add             x5, x5, HEAP, lsl #32
    // 0x16de690: mov             x1, x5
    // 0x16de694: ldur            x0, [fp, #-0x28]
    // 0x16de698: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16de698: add             x25, x1, x3, lsl #2
    //     0x16de69c: add             x25, x25, #0xf
    //     0x16de6a0: str             w0, [x25]
    //     0x16de6a4: tbz             w0, #0, #0x16de6c0
    //     0x16de6a8: ldurb           w16, [x1, #-1]
    //     0x16de6ac: ldurb           w17, [x0, #-1]
    //     0x16de6b0: and             x16, x17, x16, lsr #2
    //     0x16de6b4: tst             x16, HEAP, lsr #32
    //     0x16de6b8: b.eq            #0x16de6c0
    //     0x16de6bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16de6c0: LoadField: r0 = r5->field_b
    //     0x16de6c0: ldur            w0, [x5, #0xb]
    // 0x16de6c4: r1 = LoadInt32Instr(r0)
    //     0x16de6c4: sbfx            x1, x0, #1, #0x1f
    // 0x16de6c8: cmp             x4, x1
    // 0x16de6cc: b.ne            #0x16de6d8
    // 0x16de6d0: mov             x1, x2
    // 0x16de6d4: r0 = _growToNextCapacity()
    //     0x16de6d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16de6d8: ldur            x2, [fp, #-0x18]
    // 0x16de6dc: ldur            x0, [fp, #-0x58]
    // 0x16de6e0: ldur            x1, [fp, #-0x20]
    // 0x16de6e4: add             x3, x0, #1
    // 0x16de6e8: stur            x3, [fp, #-0x50]
    // 0x16de6ec: lsl             x4, x3, #1
    // 0x16de6f0: StoreField: r1->field_b = r4
    //     0x16de6f0: stur            w4, [x1, #0xb]
    // 0x16de6f4: LoadField: r4 = r1->field_f
    //     0x16de6f4: ldur            w4, [x1, #0xf]
    // 0x16de6f8: DecompressPointer r4
    //     0x16de6f8: add             x4, x4, HEAP, lsl #32
    // 0x16de6fc: stur            x4, [fp, #-0x28]
    // 0x16de700: add             x5, x4, x0, lsl #2
    // 0x16de704: r16 = Instance_SizedBox
    //     0x16de704: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16de708: ldr             x16, [x16, #0x610]
    // 0x16de70c: StoreField: r5->field_f = r16
    //     0x16de70c: stur            w16, [x5, #0xf]
    // 0x16de710: LoadField: r0 = r2->field_37
    //     0x16de710: ldur            w0, [x2, #0x37]
    // 0x16de714: DecompressPointer r0
    //     0x16de714: add             x0, x0, HEAP, lsl #32
    // 0x16de718: tbnz            w0, #4, #0x16de728
    // 0x16de71c: r2 = Instance_DecorationAction
    //     0x16de71c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b58] Obj!DecorationAction@158f9a1
    //     0x16de720: ldr             x2, [x2, #0xb58]
    // 0x16de724: b               #0x16de7a0
    // 0x16de728: LoadField: r0 = r2->field_33
    //     0x16de728: ldur            w0, [x2, #0x33]
    // 0x16de72c: DecompressPointer r0
    //     0x16de72c: add             x0, x0, HEAP, lsl #32
    // 0x16de730: tbnz            w0, #4, #0x16de740
    // 0x16de734: r2 = Instance_DecorationAction
    //     0x16de734: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b60] Obj!DecorationAction@158f981
    //     0x16de738: ldr             x2, [x2, #0xb60]
    // 0x16de73c: b               #0x16de7a0
    // 0x16de740: LoadField: r0 = r2->field_2f
    //     0x16de740: ldur            w0, [x2, #0x2f]
    // 0x16de744: DecompressPointer r0
    //     0x16de744: add             x0, x0, HEAP, lsl #32
    // 0x16de748: tbnz            w0, #4, #0x16de764
    // 0x16de74c: LoadField: r0 = r2->field_27
    //     0x16de74c: ldur            x0, [x2, #0x27]
    // 0x16de750: cmp             x0, #0
    // 0x16de754: b.le            #0x16de764
    // 0x16de758: r2 = Instance_DecorationAction
    //     0x16de758: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b68] Obj!DecorationAction@158f961
    //     0x16de75c: ldr             x2, [x2, #0xb68]
    // 0x16de760: b               #0x16de7a0
    // 0x16de764: ldur            x0, [fp, #-0x10]
    // 0x16de768: r16 = Instance_DecorationSection
    //     0x16de768: add             x16, PP, #0x52, lsl #12  ; [pp+0x52728] Obj!DecorationSection@158f9e1
    //     0x16de76c: ldr             x16, [x16, #0x728]
    // 0x16de770: cmp             w0, w16
    // 0x16de774: b.ne            #0x16de784
    // 0x16de778: r2 = Instance_DecorationAction
    //     0x16de778: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b70] Obj!DecorationAction@158f941
    //     0x16de77c: ldr             x2, [x2, #0xb70]
    // 0x16de780: b               #0x16de7a0
    // 0x16de784: LoadField: r0 = r2->field_27
    //     0x16de784: ldur            x0, [x2, #0x27]
    // 0x16de788: cbnz            x0, #0x16de798
    // 0x16de78c: r2 = Instance_DecorationAction
    //     0x16de78c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b78] Obj!DecorationAction@158f921
    //     0x16de790: ldr             x2, [x2, #0xb78]
    // 0x16de794: b               #0x16de7a0
    // 0x16de798: r2 = Instance_DecorationAction
    //     0x16de798: add             x2, PP, #0x52, lsl #12  ; [pp+0x52b80] Obj!DecorationAction@158f901
    //     0x16de79c: ldr             x2, [x2, #0xb80]
    // 0x16de7a0: ldur            x0, [fp, #-8]
    // 0x16de7a4: stur            x2, [fp, #-0x18]
    // 0x16de7a8: LoadField: r5 = r0->field_13
    //     0x16de7a8: ldur            w5, [x0, #0x13]
    // 0x16de7ac: DecompressPointer r5
    //     0x16de7ac: add             x5, x5, HEAP, lsl #32
    // 0x16de7b0: stur            x5, [fp, #-0x10]
    // 0x16de7b4: r0 = DecorationActionButton()
    //     0x16de7b4: bl              #0x16de8a0  ; AllocateDecorationActionButtonStub -> DecorationActionButton (size=0x14)
    // 0x16de7b8: mov             x2, x0
    // 0x16de7bc: ldur            x0, [fp, #-0x18]
    // 0x16de7c0: stur            x2, [fp, #-8]
    // 0x16de7c4: StoreField: r2->field_b = r0
    //     0x16de7c4: stur            w0, [x2, #0xb]
    // 0x16de7c8: ldur            x0, [fp, #-0x10]
    // 0x16de7cc: StoreField: r2->field_f = r0
    //     0x16de7cc: stur            w0, [x2, #0xf]
    // 0x16de7d0: ldur            x0, [fp, #-0x28]
    // 0x16de7d4: LoadField: r1 = r0->field_b
    //     0x16de7d4: ldur            w1, [x0, #0xb]
    // 0x16de7d8: r0 = LoadInt32Instr(r1)
    //     0x16de7d8: sbfx            x0, x1, #1, #0x1f
    // 0x16de7dc: ldur            x3, [fp, #-0x50]
    // 0x16de7e0: cmp             x3, x0
    // 0x16de7e4: b.ne            #0x16de7f0
    // 0x16de7e8: ldur            x1, [fp, #-0x20]
    // 0x16de7ec: r0 = _growToNextCapacity()
    //     0x16de7ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16de7f0: ldur            x2, [fp, #-0x50]
    // 0x16de7f4: ldur            x3, [fp, #-0x20]
    // 0x16de7f8: add             x0, x2, #1
    // 0x16de7fc: lsl             x1, x0, #1
    // 0x16de800: StoreField: r3->field_b = r1
    //     0x16de800: stur            w1, [x3, #0xb]
    // 0x16de804: LoadField: r1 = r3->field_f
    //     0x16de804: ldur            w1, [x3, #0xf]
    // 0x16de808: DecompressPointer r1
    //     0x16de808: add             x1, x1, HEAP, lsl #32
    // 0x16de80c: ldur            x0, [fp, #-8]
    // 0x16de810: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16de810: add             x25, x1, x2, lsl #2
    //     0x16de814: add             x25, x25, #0xf
    //     0x16de818: str             w0, [x25]
    //     0x16de81c: tbz             w0, #0, #0x16de838
    //     0x16de820: ldurb           w16, [x1, #-1]
    //     0x16de824: ldurb           w17, [x0, #-1]
    //     0x16de828: and             x16, x17, x16, lsr #2
    //     0x16de82c: tst             x16, HEAP, lsr #32
    //     0x16de830: b.eq            #0x16de838
    //     0x16de834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16de838: r0 = Column()
    //     0x16de838: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16de83c: r1 = Instance_Axis
    //     0x16de83c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16de840: StoreField: r0->field_f = r1
    //     0x16de840: stur            w1, [x0, #0xf]
    // 0x16de844: r1 = Instance_MainAxisAlignment
    //     0x16de844: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16de848: ldr             x1, [x1, #0x648]
    // 0x16de84c: StoreField: r0->field_13 = r1
    //     0x16de84c: stur            w1, [x0, #0x13]
    // 0x16de850: r1 = Instance_MainAxisSize
    //     0x16de850: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16de854: ldr             x1, [x1, #0x650]
    // 0x16de858: ArrayStore: r0[0] = r1  ; List_4
    //     0x16de858: stur            w1, [x0, #0x17]
    // 0x16de85c: r1 = Instance_CrossAxisAlignment
    //     0x16de85c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16de860: ldr             x1, [x1, #0x658]
    // 0x16de864: StoreField: r0->field_1b = r1
    //     0x16de864: stur            w1, [x0, #0x1b]
    // 0x16de868: r1 = Instance_VerticalDirection
    //     0x16de868: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16de86c: ldr             x1, [x1, #0x660]
    // 0x16de870: StoreField: r0->field_23 = r1
    //     0x16de870: stur            w1, [x0, #0x23]
    // 0x16de874: r1 = Instance_Clip
    //     0x16de874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16de878: ldr             x1, [x1, #0x660]
    // 0x16de87c: StoreField: r0->field_2b = r1
    //     0x16de87c: stur            w1, [x0, #0x2b]
    // 0x16de880: StoreField: r0->field_2f = rZR
    //     0x16de880: stur            xzr, [x0, #0x2f]
    // 0x16de884: ldur            x1, [fp, #-0x20]
    // 0x16de888: StoreField: r0->field_b = r1
    //     0x16de888: stur            w1, [x0, #0xb]
    // 0x16de88c: LeaveFrame
    //     0x16de88c: mov             SP, fp
    //     0x16de890: ldp             fp, lr, [SP], #0x10
    // 0x16de894: ret
    //     0x16de894: ret             
    // 0x16de898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16de898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16de89c: b               #0x16de3bc
  }
  _ _preview(/* No info */) {
    // ** addr: 0x16de9fc, size: 0x10c
    // 0x16de9fc: EnterFrame
    //     0x16de9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x16dea00: mov             fp, SP
    // 0x16dea04: AllocStack(0x48)
    //     0x16dea04: sub             SP, SP, #0x48
    // 0x16dea08: SetupParameters(DecorationCard this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16dea08: stur            x1, [fp, #-0x10]
    //     0x16dea0c: stur            x2, [fp, #-0x18]
    // 0x16dea10: CheckStackOverflow
    //     0x16dea10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dea14: cmp             SP, x16
    //     0x16dea18: b.ls            #0x16deb00
    // 0x16dea1c: LoadField: r0 = r2->field_b
    //     0x16dea1c: ldur            w0, [x2, #0xb]
    // 0x16dea20: DecompressPointer r0
    //     0x16dea20: add             x0, x0, HEAP, lsl #32
    // 0x16dea24: tbnz            w0, #4, #0x16dea40
    // 0x16dea28: LoadField: r0 = r2->field_7
    //     0x16dea28: ldur            w0, [x2, #7]
    // 0x16dea2c: DecompressPointer r0
    //     0x16dea2c: add             x0, x0, HEAP, lsl #32
    // 0x16dea30: LoadField: r3 = r0->field_13
    //     0x16dea30: ldur            w3, [x0, #0x13]
    // 0x16dea34: DecompressPointer r3
    //     0x16dea34: add             x3, x3, HEAP, lsl #32
    // 0x16dea38: mov             x0, x3
    // 0x16dea3c: b               #0x16dea48
    // 0x16dea40: r0 = Instance_Color
    //     0x16dea40: add             x0, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x16dea44: ldr             x0, [x0, #0x3e0]
    // 0x16dea48: stur            x0, [fp, #-8]
    // 0x16dea4c: r0 = Radius()
    //     0x16dea4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dea50: d0 = 14.000000
    //     0x16dea50: fmov            d0, #14.00000000
    // 0x16dea54: stur            x0, [fp, #-0x20]
    // 0x16dea58: StoreField: r0->field_7 = d0
    //     0x16dea58: stur            d0, [x0, #7]
    // 0x16dea5c: StoreField: r0->field_f = d0
    //     0x16dea5c: stur            d0, [x0, #0xf]
    // 0x16dea60: r0 = BorderRadius()
    //     0x16dea60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dea64: mov             x1, x0
    // 0x16dea68: ldur            x0, [fp, #-0x20]
    // 0x16dea6c: stur            x1, [fp, #-0x28]
    // 0x16dea70: StoreField: r1->field_7 = r0
    //     0x16dea70: stur            w0, [x1, #7]
    // 0x16dea74: StoreField: r1->field_b = r0
    //     0x16dea74: stur            w0, [x1, #0xb]
    // 0x16dea78: StoreField: r1->field_f = r0
    //     0x16dea78: stur            w0, [x1, #0xf]
    // 0x16dea7c: StoreField: r1->field_13 = r0
    //     0x16dea7c: stur            w0, [x1, #0x13]
    // 0x16dea80: r0 = BoxDecoration()
    //     0x16dea80: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dea84: mov             x3, x0
    // 0x16dea88: ldur            x0, [fp, #-8]
    // 0x16dea8c: stur            x3, [fp, #-0x20]
    // 0x16dea90: StoreField: r3->field_7 = r0
    //     0x16dea90: stur            w0, [x3, #7]
    // 0x16dea94: ldur            x0, [fp, #-0x28]
    // 0x16dea98: StoreField: r3->field_13 = r0
    //     0x16dea98: stur            w0, [x3, #0x13]
    // 0x16dea9c: r0 = Instance_BoxShape
    //     0x16dea9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16deaa0: ldr             x0, [x0, #0x6a0]
    // 0x16deaa4: StoreField: r3->field_23 = r0
    //     0x16deaa4: stur            w0, [x3, #0x23]
    // 0x16deaa8: ldur            x1, [fp, #-0x10]
    // 0x16deaac: ldur            x2, [fp, #-0x18]
    // 0x16deab0: r0 = _previewContent()
    //     0x16deab0: bl              #0x16deb08  ; [package:yi_shan/features/decoration_store/presentation/widgets/decoration_card.dart] DecorationCard::_previewContent
    // 0x16deab4: stur            x0, [fp, #-8]
    // 0x16deab8: r0 = Container()
    //     0x16deab8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16deabc: stur            x0, [fp, #-0x10]
    // 0x16deac0: ldur            x16, [fp, #-0x20]
    // 0x16deac4: r30 = Instance_Alignment
    //     0x16deac4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16deac8: ldr             lr, [lr, #0x6c0]
    // 0x16deacc: stp             lr, x16, [SP, #0x10]
    // 0x16dead0: r16 = Instance_EdgeInsets
    //     0x16dead0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x16dead4: ldr             x16, [x16, #0x218]
    // 0x16dead8: ldur            lr, [fp, #-8]
    // 0x16deadc: stp             lr, x16, [SP]
    // 0x16deae0: mov             x1, x0
    // 0x16deae4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x1, padding, 0x3, null]
    //     0x16deae4: add             x4, PP, #0x79, lsl #12  ; [pp+0x79bf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x1, "padding", 0x3, Null]
    //     0x16deae8: ldr             x4, [x4, #0xbf8]
    // 0x16deaec: r0 = Container()
    //     0x16deaec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16deaf0: ldur            x0, [fp, #-0x10]
    // 0x16deaf4: LeaveFrame
    //     0x16deaf4: mov             SP, fp
    //     0x16deaf8: ldp             fp, lr, [SP], #0x10
    // 0x16deafc: ret
    //     0x16deafc: ret             
    // 0x16deb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16deb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16deb04: b               #0x16dea1c
  }
  _ _previewContent(/* No info */) {
    // ** addr: 0x16deb08, size: 0x230
    // 0x16deb08: EnterFrame
    //     0x16deb08: stp             fp, lr, [SP, #-0x10]!
    //     0x16deb0c: mov             fp, SP
    // 0x16deb10: AllocStack(0x18)
    //     0x16deb10: sub             SP, SP, #0x18
    // 0x16deb14: CheckStackOverflow
    //     0x16deb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16deb18: cmp             SP, x16
    //     0x16deb1c: b.ls            #0x16ded30
    // 0x16deb20: LoadField: r0 = r1->field_b
    //     0x16deb20: ldur            w0, [x1, #0xb]
    // 0x16deb24: DecompressPointer r0
    //     0x16deb24: add             x0, x0, HEAP, lsl #32
    // 0x16deb28: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16deb28: ldur            w4, [x0, #0x17]
    // 0x16deb2c: DecompressPointer r4
    //     0x16deb2c: add             x4, x4, HEAP, lsl #32
    // 0x16deb30: stur            x4, [fp, #-8]
    // 0x16deb34: LoadField: r3 = r0->field_b
    //     0x16deb34: ldur            w3, [x0, #0xb]
    // 0x16deb38: DecompressPointer r3
    //     0x16deb38: add             x3, x3, HEAP, lsl #32
    // 0x16deb3c: r16 = Instance_DecorationType
    //     0x16deb3c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0x16deb40: ldr             x16, [x16, #0x620]
    // 0x16deb44: cmp             w3, w16
    // 0x16deb48: b.ne            #0x16debec
    // 0x16deb4c: cmp             w4, NULL
    // 0x16deb50: b.eq            #0x16debc4
    // 0x16deb54: LoadField: r3 = r4->field_7
    //     0x16deb54: ldur            w3, [x4, #7]
    // 0x16deb58: cbz             w3, #0x16debc4
    // 0x16deb5c: LoadField: r3 = r0->field_1b
    //     0x16deb5c: ldur            w3, [x0, #0x1b]
    // 0x16deb60: DecompressPointer r3
    //     0x16deb60: add             x3, x3, HEAP, lsl #32
    // 0x16deb64: cmp             w3, NULL
    // 0x16deb68: b.ne            #0x16deb74
    // 0x16deb6c: LoadField: r3 = r0->field_f
    //     0x16deb6c: ldur            w3, [x0, #0xf]
    // 0x16deb70: DecompressPointer r3
    //     0x16deb70: add             x3, x3, HEAP, lsl #32
    // 0x16deb74: r0 = _titleBadge()
    //     0x16deb74: bl              #0x16ded38  ; [package:yi_shan/features/decoration_store/presentation/widgets/decoration_card.dart] DecorationCard::_titleBadge
    // 0x16deb78: stur            x0, [fp, #-0x10]
    // 0x16deb7c: r0 = DecorationRemoteImage()
    //     0x16deb7c: bl              #0x118b5d0  ; AllocateDecorationRemoteImageStub -> DecorationRemoteImage (size=0x2c)
    // 0x16deb80: mov             x1, x0
    // 0x16deb84: ldur            x0, [fp, #-8]
    // 0x16deb88: StoreField: r1->field_b = r0
    //     0x16deb88: stur            w0, [x1, #0xb]
    // 0x16deb8c: r2 = Instance_BoxFit
    //     0x16deb8c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16deb90: ldr             x2, [x2, #0x518]
    // 0x16deb94: StoreField: r1->field_13 = r2
    //     0x16deb94: stur            w2, [x1, #0x13]
    // 0x16deb98: r0 = 36.000000
    //     0x16deb98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16deb9c: ldr             x0, [x0, #0x598]
    // 0x16deba0: StoreField: r1->field_1b = r0
    //     0x16deba0: stur            w0, [x1, #0x1b]
    // 0x16deba4: r4 = Instance_Duration
    //     0x16deba4: ldr             x4, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16deba8: StoreField: r1->field_1f = r4
    //     0x16deba8: stur            w4, [x1, #0x1f]
    // 0x16debac: ldur            x0, [fp, #-0x10]
    // 0x16debb0: StoreField: r1->field_27 = r0
    //     0x16debb0: stur            w0, [x1, #0x27]
    // 0x16debb4: mov             x0, x1
    // 0x16debb8: LeaveFrame
    //     0x16debb8: mov             SP, fp
    //     0x16debbc: ldp             fp, lr, [SP], #0x10
    // 0x16debc0: ret
    //     0x16debc0: ret             
    // 0x16debc4: LoadField: r3 = r0->field_1b
    //     0x16debc4: ldur            w3, [x0, #0x1b]
    // 0x16debc8: DecompressPointer r3
    //     0x16debc8: add             x3, x3, HEAP, lsl #32
    // 0x16debcc: cmp             w3, NULL
    // 0x16debd0: b.ne            #0x16debdc
    // 0x16debd4: LoadField: r3 = r0->field_f
    //     0x16debd4: ldur            w3, [x0, #0xf]
    // 0x16debd8: DecompressPointer r3
    //     0x16debd8: add             x3, x3, HEAP, lsl #32
    // 0x16debdc: r0 = _titleBadge()
    //     0x16debdc: bl              #0x16ded38  ; [package:yi_shan/features/decoration_store/presentation/widgets/decoration_card.dart] DecorationCard::_titleBadge
    // 0x16debe0: LeaveFrame
    //     0x16debe0: mov             SP, fp
    //     0x16debe4: ldp             fp, lr, [SP], #0x10
    // 0x16debe8: ret
    //     0x16debe8: ret             
    // 0x16debec: mov             x0, x4
    // 0x16debf0: r2 = Instance_BoxFit
    //     0x16debf0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16debf4: ldr             x2, [x2, #0x518]
    // 0x16debf8: r4 = Instance_Duration
    //     0x16debf8: ldr             x4, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16debfc: cmp             w0, NULL
    // 0x16dec00: b.eq            #0x16decac
    // 0x16dec04: LoadField: r1 = r0->field_7
    //     0x16dec04: ldur            w1, [x0, #7]
    // 0x16dec08: cbz             w1, #0x16decac
    // 0x16dec0c: r0 = Radius()
    //     0x16dec0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dec10: d0 = 10.000000
    //     0x16dec10: fmov            d0, #10.00000000
    // 0x16dec14: stur            x0, [fp, #-0x10]
    // 0x16dec18: StoreField: r0->field_7 = d0
    //     0x16dec18: stur            d0, [x0, #7]
    // 0x16dec1c: StoreField: r0->field_f = d0
    //     0x16dec1c: stur            d0, [x0, #0xf]
    // 0x16dec20: r0 = BorderRadius()
    //     0x16dec20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dec24: mov             x1, x0
    // 0x16dec28: ldur            x0, [fp, #-0x10]
    // 0x16dec2c: stur            x1, [fp, #-0x18]
    // 0x16dec30: StoreField: r1->field_7 = r0
    //     0x16dec30: stur            w0, [x1, #7]
    // 0x16dec34: StoreField: r1->field_b = r0
    //     0x16dec34: stur            w0, [x1, #0xb]
    // 0x16dec38: StoreField: r1->field_f = r0
    //     0x16dec38: stur            w0, [x1, #0xf]
    // 0x16dec3c: StoreField: r1->field_13 = r0
    //     0x16dec3c: stur            w0, [x1, #0x13]
    // 0x16dec40: r0 = DecorationRemoteImage()
    //     0x16dec40: bl              #0x118b5d0  ; AllocateDecorationRemoteImageStub -> DecorationRemoteImage (size=0x2c)
    // 0x16dec44: mov             x1, x0
    // 0x16dec48: ldur            x0, [fp, #-8]
    // 0x16dec4c: stur            x1, [fp, #-0x10]
    // 0x16dec50: StoreField: r1->field_b = r0
    //     0x16dec50: stur            w0, [x1, #0xb]
    // 0x16dec54: r0 = Instance_BoxFit
    //     0x16dec54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16dec58: ldr             x0, [x0, #0x518]
    // 0x16dec5c: StoreField: r1->field_13 = r0
    //     0x16dec5c: stur            w0, [x1, #0x13]
    // 0x16dec60: r0 = inf
    //     0x16dec60: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16dec64: ldr             x0, [x0, #0x2a0]
    // 0x16dec68: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dec68: stur            w0, [x1, #0x17]
    // 0x16dec6c: StoreField: r1->field_1b = r0
    //     0x16dec6c: stur            w0, [x1, #0x1b]
    // 0x16dec70: r0 = Instance_Duration
    //     0x16dec70: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16dec74: StoreField: r1->field_1f = r0
    //     0x16dec74: stur            w0, [x1, #0x1f]
    // 0x16dec78: r0 = ClipRRect()
    //     0x16dec78: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16dec7c: mov             x1, x0
    // 0x16dec80: ldur            x0, [fp, #-0x18]
    // 0x16dec84: StoreField: r1->field_f = r0
    //     0x16dec84: stur            w0, [x1, #0xf]
    // 0x16dec88: r0 = Instance_Clip
    //     0x16dec88: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16dec8c: ldr             x0, [x0, #0x2e0]
    // 0x16dec90: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dec90: stur            w0, [x1, #0x17]
    // 0x16dec94: ldur            x0, [fp, #-0x10]
    // 0x16dec98: StoreField: r1->field_b = r0
    //     0x16dec98: stur            w0, [x1, #0xb]
    // 0x16dec9c: mov             x0, x1
    // 0x16deca0: LeaveFrame
    //     0x16deca0: mov             SP, fp
    //     0x16deca4: ldp             fp, lr, [SP], #0x10
    // 0x16deca8: ret
    //     0x16deca8: ret             
    // 0x16decac: LoadField: r0 = r3->field_7
    //     0x16decac: ldur            x0, [x3, #7]
    // 0x16decb0: cmp             x0, #2
    // 0x16decb4: b.gt            #0x16decec
    // 0x16decb8: cmp             x0, #1
    // 0x16decbc: b.gt            #0x16dece0
    // 0x16decc0: cmp             x0, #0
    // 0x16decc4: b.gt            #0x16decd4
    // 0x16decc8: r0 = "📱"
    //     0x16decc8: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c00] "📱"
    //     0x16deccc: ldr             x0, [x0, #0xc00]
    // 0x16decd0: b               #0x16ded08
    // 0x16decd4: r0 = "🏞️"
    //     0x16decd4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c08] "🏞️"
    //     0x16decd8: ldr             x0, [x0, #0xc08]
    // 0x16decdc: b               #0x16ded08
    // 0x16dece0: r0 = "💬"
    //     0x16dece0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c10] "💬"
    //     0x16dece4: ldr             x0, [x0, #0xc10]
    // 0x16dece8: b               #0x16ded08
    // 0x16decec: cmp             x0, #3
    // 0x16decf0: b.gt            #0x16ded00
    // 0x16decf4: r0 = "🖼️"
    //     0x16decf4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c18] "🖼️"
    //     0x16decf8: ldr             x0, [x0, #0xc18]
    // 0x16decfc: b               #0x16ded08
    // 0x16ded00: r0 = "🏷️"
    //     0x16ded00: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c20] "🏷️"
    //     0x16ded04: ldr             x0, [x0, #0xc20]
    // 0x16ded08: stur            x0, [fp, #-8]
    // 0x16ded0c: r0 = Text()
    //     0x16ded0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ded10: ldur            x1, [fp, #-8]
    // 0x16ded14: StoreField: r0->field_b = r1
    //     0x16ded14: stur            w1, [x0, #0xb]
    // 0x16ded18: r1 = Instance_TextStyle
    //     0x16ded18: add             x1, PP, #0x79, lsl #12  ; [pp+0x79c28] Obj!TextStyle@1564b71
    //     0x16ded1c: ldr             x1, [x1, #0xc28]
    // 0x16ded20: StoreField: r0->field_13 = r1
    //     0x16ded20: stur            w1, [x0, #0x13]
    // 0x16ded24: LeaveFrame
    //     0x16ded24: mov             SP, fp
    //     0x16ded28: ldp             fp, lr, [SP], #0x10
    // 0x16ded2c: ret
    //     0x16ded2c: ret             
    // 0x16ded30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ded30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ded34: b               #0x16deb20
  }
  _ _titleBadge(/* No info */) {
    // ** addr: 0x16ded38, size: 0x248
    // 0x16ded38: EnterFrame
    //     0x16ded38: stp             fp, lr, [SP, #-0x10]!
    //     0x16ded3c: mov             fp, SP
    // 0x16ded40: AllocStack(0x50)
    //     0x16ded40: sub             SP, SP, #0x50
    // 0x16ded44: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16ded44: stur            x2, [fp, #-0x10]
    //     0x16ded48: stur            x3, [fp, #-0x18]
    // 0x16ded4c: CheckStackOverflow
    //     0x16ded4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ded50: cmp             SP, x16
    //     0x16ded54: b.ls            #0x16def78
    // 0x16ded58: LoadField: r0 = r1->field_b
    //     0x16ded58: ldur            w0, [x1, #0xb]
    // 0x16ded5c: DecompressPointer r0
    //     0x16ded5c: add             x0, x0, HEAP, lsl #32
    // 0x16ded60: stur            x0, [fp, #-8]
    // 0x16ded64: LoadField: r1 = r0->field_1f
    //     0x16ded64: ldur            w1, [x0, #0x1f]
    // 0x16ded68: DecompressPointer r1
    //     0x16ded68: add             x1, x1, HEAP, lsl #32
    // 0x16ded6c: r16 = "solid"
    //     0x16ded6c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0x16ded70: ldr             x16, [x16, #0x150]
    // 0x16ded74: stp             x16, x1, [SP]
    // 0x16ded78: r0 = ==()
    //     0x16ded78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x16ded7c: mov             x2, x0
    // 0x16ded80: ldur            x0, [fp, #-0x10]
    // 0x16ded84: stur            x2, [fp, #-0x28]
    // 0x16ded88: LoadField: r1 = r0->field_b
    //     0x16ded88: ldur            w1, [x0, #0xb]
    // 0x16ded8c: DecompressPointer r1
    //     0x16ded8c: add             x1, x1, HEAP, lsl #32
    // 0x16ded90: tbnz            w1, #4, #0x16deda0
    // 0x16ded94: r3 = Instance_Color
    //     0x16ded94: add             x3, PP, #0x79, lsl #12  ; [pp+0x79c30] Obj!Color@153f341
    //     0x16ded98: ldr             x3, [x3, #0xc30]
    // 0x16ded9c: b               #0x16deda8
    // 0x16deda0: r3 = Instance_Color
    //     0x16deda0: add             x3, PP, #0x79, lsl #12  ; [pp+0x79c38] Obj!Color@15490c1
    //     0x16deda4: ldr             x3, [x3, #0xc38]
    // 0x16deda8: tbnz            w1, #4, #0x16dedb8
    // 0x16dedac: r4 = Instance_Color
    //     0x16dedac: add             x4, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16dedb0: ldr             x4, [x4, #0x518]
    // 0x16dedb4: b               #0x16dedc0
    // 0x16dedb8: r4 = Instance_Color
    //     0x16dedb8: add             x4, PP, #0x79, lsl #12  ; [pp+0x79c40] Obj!Color@1549091
    //     0x16dedbc: ldr             x4, [x4, #0xc40]
    // 0x16dedc0: stur            x4, [fp, #-0x20]
    // 0x16dedc4: tbnz            w2, #4, #0x16dedf4
    // 0x16dedc8: ldur            x1, [fp, #-8]
    // 0x16dedcc: LoadField: r3 = r1->field_23
    //     0x16dedcc: ldur            w3, [x1, #0x23]
    // 0x16dedd0: DecompressPointer r3
    //     0x16dedd0: add             x3, x3, HEAP, lsl #32
    // 0x16dedd4: mov             x1, x3
    // 0x16dedd8: r0 = _parseHex()
    //     0x16dedd8: bl              #0x16def80  ; [package:yi_shan/features/decoration_store/presentation/widgets/decoration_card.dart] DecorationCard::_parseHex
    // 0x16deddc: cmp             w0, NULL
    // 0x16dede0: b.ne            #0x16dedec
    // 0x16dede4: r0 = Instance_Color
    //     0x16dede4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c48] Obj!Color@1549061
    //     0x16dede8: ldr             x0, [x0, #0xc48]
    // 0x16dedec: mov             x1, x0
    // 0x16dedf0: b               #0x16dedf8
    // 0x16dedf4: mov             x1, x3
    // 0x16dedf8: ldur            x0, [fp, #-0x28]
    // 0x16dedfc: stur            x1, [fp, #-8]
    // 0x16dee00: r0 = Radius()
    //     0x16dee00: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dee04: d0 = 20.000000
    //     0x16dee04: fmov            d0, #20.00000000
    // 0x16dee08: stur            x0, [fp, #-0x30]
    // 0x16dee0c: StoreField: r0->field_7 = d0
    //     0x16dee0c: stur            d0, [x0, #7]
    // 0x16dee10: StoreField: r0->field_f = d0
    //     0x16dee10: stur            d0, [x0, #0xf]
    // 0x16dee14: r0 = BorderRadius()
    //     0x16dee14: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dee18: mov             x3, x0
    // 0x16dee1c: ldur            x0, [fp, #-0x30]
    // 0x16dee20: stur            x3, [fp, #-0x38]
    // 0x16dee24: StoreField: r3->field_7 = r0
    //     0x16dee24: stur            w0, [x3, #7]
    // 0x16dee28: StoreField: r3->field_b = r0
    //     0x16dee28: stur            w0, [x3, #0xb]
    // 0x16dee2c: StoreField: r3->field_f = r0
    //     0x16dee2c: stur            w0, [x3, #0xf]
    // 0x16dee30: StoreField: r3->field_13 = r0
    //     0x16dee30: stur            w0, [x3, #0x13]
    // 0x16dee34: ldur            x0, [fp, #-0x28]
    // 0x16dee38: tbnz            w0, #4, #0x16dee4c
    // 0x16dee3c: mov             x1, x0
    // 0x16dee40: mov             x0, x3
    // 0x16dee44: r3 = Null
    //     0x16dee44: mov             x3, NULL
    // 0x16dee48: b               #0x16dee68
    // 0x16dee4c: ldur            x2, [fp, #-0x20]
    // 0x16dee50: r1 = Null
    //     0x16dee50: mov             x1, NULL
    // 0x16dee54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16dee54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16dee58: r0 = Border.all()
    //     0x16dee58: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16dee5c: mov             x3, x0
    // 0x16dee60: ldur            x1, [fp, #-0x28]
    // 0x16dee64: ldur            x0, [fp, #-0x38]
    // 0x16dee68: ldur            x2, [fp, #-8]
    // 0x16dee6c: stur            x3, [fp, #-0x20]
    // 0x16dee70: r0 = BoxDecoration()
    //     0x16dee70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dee74: mov             x1, x0
    // 0x16dee78: ldur            x0, [fp, #-8]
    // 0x16dee7c: stur            x1, [fp, #-0x30]
    // 0x16dee80: StoreField: r1->field_7 = r0
    //     0x16dee80: stur            w0, [x1, #7]
    // 0x16dee84: ldur            x0, [fp, #-0x20]
    // 0x16dee88: StoreField: r1->field_f = r0
    //     0x16dee88: stur            w0, [x1, #0xf]
    // 0x16dee8c: ldur            x0, [fp, #-0x38]
    // 0x16dee90: StoreField: r1->field_13 = r0
    //     0x16dee90: stur            w0, [x1, #0x13]
    // 0x16dee94: r0 = Instance_BoxShape
    //     0x16dee94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dee98: ldr             x0, [x0, #0x6a0]
    // 0x16dee9c: StoreField: r1->field_23 = r0
    //     0x16dee9c: stur            w0, [x1, #0x23]
    // 0x16deea0: ldur            x0, [fp, #-0x28]
    // 0x16deea4: tbnz            w0, #4, #0x16deeb4
    // 0x16deea8: r2 = Instance_Color
    //     0x16deea8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16deeac: ldr             x2, [x2, #0x698]
    // 0x16deeb0: b               #0x16deecc
    // 0x16deeb4: ldur            x0, [fp, #-0x10]
    // 0x16deeb8: LoadField: r2 = r0->field_7
    //     0x16deeb8: ldur            w2, [x0, #7]
    // 0x16deebc: DecompressPointer r2
    //     0x16deebc: add             x2, x2, HEAP, lsl #32
    // 0x16deec0: LoadField: r0 = r2->field_1f
    //     0x16deec0: ldur            w0, [x2, #0x1f]
    // 0x16deec4: DecompressPointer r0
    //     0x16deec4: add             x0, x0, HEAP, lsl #32
    // 0x16deec8: mov             x2, x0
    // 0x16deecc: ldur            x0, [fp, #-0x18]
    // 0x16deed0: stur            x2, [fp, #-8]
    // 0x16deed4: r0 = TextStyle()
    //     0x16deed4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16deed8: mov             x1, x0
    // 0x16deedc: r0 = true
    //     0x16deedc: add             x0, NULL, #0x20  ; true
    // 0x16deee0: stur            x1, [fp, #-0x10]
    // 0x16deee4: StoreField: r1->field_7 = r0
    //     0x16deee4: stur            w0, [x1, #7]
    // 0x16deee8: ldur            x0, [fp, #-8]
    // 0x16deeec: StoreField: r1->field_b = r0
    //     0x16deeec: stur            w0, [x1, #0xb]
    // 0x16deef0: r0 = 12.000000
    //     0x16deef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16deef4: ldr             x0, [x0, #0x278]
    // 0x16deef8: StoreField: r1->field_1f = r0
    //     0x16deef8: stur            w0, [x1, #0x1f]
    // 0x16deefc: r0 = Instance_FontWeight
    //     0x16deefc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16def00: ldr             x0, [x0, #0x9d8]
    // 0x16def04: StoreField: r1->field_23 = r0
    //     0x16def04: stur            w0, [x1, #0x23]
    // 0x16def08: r0 = Text()
    //     0x16def08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16def0c: mov             x1, x0
    // 0x16def10: ldur            x0, [fp, #-0x18]
    // 0x16def14: stur            x1, [fp, #-8]
    // 0x16def18: StoreField: r1->field_b = r0
    //     0x16def18: stur            w0, [x1, #0xb]
    // 0x16def1c: ldur            x0, [fp, #-0x10]
    // 0x16def20: StoreField: r1->field_13 = r0
    //     0x16def20: stur            w0, [x1, #0x13]
    // 0x16def24: r0 = Instance_TextOverflow
    //     0x16def24: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16def28: ldr             x0, [x0, #0xdd0]
    // 0x16def2c: StoreField: r1->field_2b = r0
    //     0x16def2c: stur            w0, [x1, #0x2b]
    // 0x16def30: r0 = 2
    //     0x16def30: movz            x0, #0x2
    // 0x16def34: StoreField: r1->field_37 = r0
    //     0x16def34: stur            w0, [x1, #0x37]
    // 0x16def38: r0 = Container()
    //     0x16def38: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16def3c: stur            x0, [fp, #-0x10]
    // 0x16def40: r16 = Instance_EdgeInsets
    //     0x16def40: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x16def44: ldr             x16, [x16, #0xce8]
    // 0x16def48: ldur            lr, [fp, #-0x30]
    // 0x16def4c: stp             lr, x16, [SP, #8]
    // 0x16def50: ldur            x16, [fp, #-8]
    // 0x16def54: str             x16, [SP]
    // 0x16def58: mov             x1, x0
    // 0x16def5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16def5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16def60: ldr             x4, [x4, #0xe28]
    // 0x16def64: r0 = Container()
    //     0x16def64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16def68: ldur            x0, [fp, #-0x10]
    // 0x16def6c: LeaveFrame
    //     0x16def6c: mov             SP, fp
    //     0x16def70: ldp             fp, lr, [SP], #0x10
    // 0x16def74: ret
    //     0x16def74: ret             
    // 0x16def78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16def78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16def7c: b               #0x16ded58
  }
  static _ _parseHex(/* No info */) {
    // ** addr: 0x16def80, size: 0x140
    // 0x16def80: EnterFrame
    //     0x16def80: stp             fp, lr, [SP, #-0x10]!
    //     0x16def84: mov             fp, SP
    // 0x16def88: AllocStack(0x58)
    //     0x16def88: sub             SP, SP, #0x58
    // 0x16def8c: CheckStackOverflow
    //     0x16def8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16def90: cmp             SP, x16
    //     0x16def94: b.ls            #0x16df0b8
    // 0x16def98: cmp             w1, NULL
    // 0x16def9c: b.eq            #0x16defb0
    // 0x16defa0: LoadField: r0 = r1->field_7
    //     0x16defa0: ldur            w0, [x1, #7]
    // 0x16defa4: r2 = LoadInt32Instr(r0)
    //     0x16defa4: sbfx            x2, x0, #1, #0x1f
    // 0x16defa8: cmp             x2, #7
    // 0x16defac: b.ge            #0x16defc0
    // 0x16defb0: r0 = Null
    //     0x16defb0: mov             x0, NULL
    // 0x16defb4: LeaveFrame
    //     0x16defb4: mov             SP, fp
    //     0x16defb8: ldp             fp, lr, [SP], #0x10
    // 0x16defbc: ret
    //     0x16defbc: ret             
    // 0x16defc0: r0 = trim()
    //     0x16defc0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16defc4: mov             x1, x0
    // 0x16defc8: r2 = "#"
    //     0x16defc8: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x16defcc: stur            x0, [fp, #-0x50]
    // 0x16defd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16defd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16defd4: r0 = startsWith()
    //     0x16defd4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x16defd8: tbz             w0, #4, #0x16defec
    // 0x16defdc: r0 = Null
    //     0x16defdc: mov             x0, NULL
    // 0x16defe0: LeaveFrame
    //     0x16defe0: mov             SP, fp
    //     0x16defe4: ldp             fp, lr, [SP], #0x10
    // 0x16defe8: ret
    //     0x16defe8: ret             
    // 0x16defec: r0 = Color()
    //     0x16defec: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x16deff0: ldur            x1, [fp, #-0x50]
    // 0x16deff4: r2 = "#"
    //     0x16deff4: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x16deff8: r3 = "0xFF"
    //     0x16deff8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ee0] "0xFF"
    //     0x16deffc: ldr             x3, [x3, #0xee0]
    // 0x16df000: stur            x0, [fp, #-0x58]
    // 0x16df004: r0 = replaceFirst()
    //     0x16df004: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x16df008: mov             x1, x0
    // 0x16df00c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16df00c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16df010: r0 = parse()
    //     0x16df010: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x16df014: asr             x2, x0, #0x18
    // 0x16df018: asr             x3, x0, #0x10
    // 0x16df01c: asr             x4, x0, #8
    // 0x16df020: ubfx            x2, x2, #0, #0x20
    // 0x16df024: and             w5, w2, #0xff
    // 0x16df028: ubfx            x5, x5, #0, #0x20
    // 0x16df02c: scvtf           d0, x5
    // 0x16df030: d1 = 255.000000
    //     0x16df030: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x16df034: fdiv            d2, d0, d1
    // 0x16df038: ldur            x1, [fp, #-0x58]
    // 0x16df03c: r2 = Instance_ColorSpace
    //     0x16df03c: add             x2, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x16df040: ldr             x2, [x2, #0xa98]
    // 0x16df044: StoreField: r1->field_27 = r2
    //     0x16df044: stur            w2, [x1, #0x27]
    // 0x16df048: StoreField: r1->field_7 = d2
    //     0x16df048: stur            d2, [x1, #7]
    // 0x16df04c: ubfx            x3, x3, #0, #0x20
    // 0x16df050: and             w2, w3, #0xff
    // 0x16df054: ubfx            x2, x2, #0, #0x20
    // 0x16df058: scvtf           d0, x2
    // 0x16df05c: fdiv            d2, d0, d1
    // 0x16df060: StoreField: r1->field_f = d2
    //     0x16df060: stur            d2, [x1, #0xf]
    // 0x16df064: ubfx            x4, x4, #0, #0x20
    // 0x16df068: and             w2, w4, #0xff
    // 0x16df06c: ubfx            x2, x2, #0, #0x20
    // 0x16df070: scvtf           d0, x2
    // 0x16df074: fdiv            d2, d0, d1
    // 0x16df078: ArrayStore: r1[0] = d2  ; List_8
    //     0x16df078: stur            d2, [x1, #0x17]
    // 0x16df07c: ubfx            x0, x0, #0, #0x20
    // 0x16df080: and             w2, w0, #0xff
    // 0x16df084: ubfx            x2, x2, #0, #0x20
    // 0x16df088: scvtf           d0, x2
    // 0x16df08c: fdiv            d2, d0, d1
    // 0x16df090: StoreField: r1->field_1f = d2
    //     0x16df090: stur            d2, [x1, #0x1f]
    // 0x16df094: mov             x0, x1
    // 0x16df098: LeaveFrame
    //     0x16df098: mov             SP, fp
    //     0x16df09c: ldp             fp, lr, [SP], #0x10
    // 0x16df0a0: ret
    //     0x16df0a0: ret             
    // 0x16df0a4: sub             SP, fp, #0x58
    // 0x16df0a8: r0 = Null
    //     0x16df0a8: mov             x0, NULL
    // 0x16df0ac: LeaveFrame
    //     0x16df0ac: mov             SP, fp
    //     0x16df0b0: ldp             fp, lr, [SP], #0x10
    // 0x16df0b4: ret
    //     0x16df0b4: ret             
    // 0x16df0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16df0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16df0bc: b               #0x16def98
  }
}
