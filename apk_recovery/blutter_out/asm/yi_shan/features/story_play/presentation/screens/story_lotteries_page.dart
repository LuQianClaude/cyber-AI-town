// lib: , url: package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart

// class id: 1051886, size: 0x8
class :: {
}

// class id: 7235, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CurrentTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a6390, size: 0x6dc
    // 0x17a6390: EnterFrame
    //     0x17a6390: stp             fp, lr, [SP, #-0x10]!
    //     0x17a6394: mov             fp, SP
    // 0x17a6398: AllocStack(0xb8)
    //     0x17a6398: sub             SP, SP, #0xb8
    // 0x17a639c: SetupParameters(_CurrentTab this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17a639c: mov             x0, x1
    //     0x17a63a0: stur            x1, [fp, #-8]
    //     0x17a63a4: mov             x1, x2
    //     0x17a63a8: stur            x2, [fp, #-0x10]
    // 0x17a63ac: CheckStackOverflow
    //     0x17a63ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a63b0: cmp             SP, x16
    //     0x17a63b4: b.ls            #0x17a6a5c
    // 0x17a63b8: r1 = 1
    //     0x17a63b8: movz            x1, #0x1
    // 0x17a63bc: r0 = AllocateContext()
    //     0x17a63bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a63c0: mov             x2, x0
    // 0x17a63c4: ldur            x0, [fp, #-8]
    // 0x17a63c8: stur            x2, [fp, #-0x18]
    // 0x17a63cc: StoreField: r2->field_f = r0
    //     0x17a63cc: stur            w0, [x2, #0xf]
    // 0x17a63d0: ldur            x1, [fp, #-0x10]
    // 0x17a63d4: r0 = ShellColorsX.shellColors()
    //     0x17a63d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a63d8: mov             x2, x0
    // 0x17a63dc: ldur            x0, [fp, #-8]
    // 0x17a63e0: stur            x2, [fp, #-0x28]
    // 0x17a63e4: LoadField: r3 = r0->field_f
    //     0x17a63e4: ldur            w3, [x0, #0xf]
    // 0x17a63e8: DecompressPointer r3
    //     0x17a63e8: add             x3, x3, HEAP, lsl #32
    // 0x17a63ec: stur            x3, [fp, #-0x20]
    // 0x17a63f0: LoadField: r1 = r3->field_b
    //     0x17a63f0: ldur            w1, [x3, #0xb]
    // 0x17a63f4: cbnz            w1, #0x17a6448
    // 0x17a63f8: LoadField: r1 = r0->field_b
    //     0x17a63f8: ldur            w1, [x0, #0xb]
    // 0x17a63fc: DecompressPointer r1
    //     0x17a63fc: add             x1, x1, HEAP, lsl #32
    // 0x17a6400: stur            x1, [fp, #-0x10]
    // 0x17a6404: r0 = _EmptyHint()
    //     0x17a6404: bl              #0x1649890  ; Allocate_EmptyHintStub -> _EmptyHint (size=0x1c)
    // 0x17a6408: mov             x1, x0
    // 0x17a640c: r0 = Instance_IconData
    //     0x17a640c: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b60] Obj!IconData@1524e81
    //     0x17a6410: ldr             x0, [x0, #0xb60]
    // 0x17a6414: StoreField: r1->field_b = r0
    //     0x17a6414: stur            w0, [x1, #0xb]
    // 0x17a6418: r0 = "本期暂无报名中的抽奖"
    //     0x17a6418: add             x0, PP, #0x99, lsl #12  ; [pp+0x99998] "本期暂无报名中的抽奖"
    //     0x17a641c: ldr             x0, [x0, #0x998]
    // 0x17a6420: StoreField: r1->field_f = r0
    //     0x17a6420: stur            w0, [x1, #0xf]
    // 0x17a6424: r0 = "往期里能看到这个故事已经开过的奖"
    //     0x17a6424: add             x0, PP, #0x99, lsl #12  ; [pp+0x999a0] "往期里能看到这个故事已经开过的奖"
    //     0x17a6428: ldr             x0, [x0, #0x9a0]
    // 0x17a642c: StoreField: r1->field_13 = r0
    //     0x17a642c: stur            w0, [x1, #0x13]
    // 0x17a6430: ldur            x0, [fp, #-0x10]
    // 0x17a6434: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a6434: stur            w0, [x1, #0x17]
    // 0x17a6438: mov             x0, x1
    // 0x17a643c: LeaveFrame
    //     0x17a643c: mov             SP, fp
    //     0x17a6440: ldp             fp, lr, [SP], #0x10
    // 0x17a6444: ret
    //     0x17a6444: ret             
    // 0x17a6448: LoadField: r4 = r0->field_13
    //     0x17a6448: ldur            w4, [x0, #0x13]
    // 0x17a644c: DecompressPointer r4
    //     0x17a644c: add             x4, x4, HEAP, lsl #32
    // 0x17a6450: stur            x4, [fp, #-0x10]
    // 0x17a6454: cmp             w4, NULL
    // 0x17a6458: b.ne            #0x17a6474
    // 0x17a645c: mov             x1, x3
    // 0x17a6460: r0 = first()
    //     0x17a6460: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x17a6464: LoadField: r1 = r0->field_7
    //     0x17a6464: ldur            w1, [x0, #7]
    // 0x17a6468: DecompressPointer r1
    //     0x17a6468: add             x1, x1, HEAP, lsl #32
    // 0x17a646c: mov             x2, x1
    // 0x17a6470: b               #0x17a6478
    // 0x17a6474: ldur            x2, [fp, #-0x10]
    // 0x17a6478: ldur            x0, [fp, #-0x20]
    // 0x17a647c: stur            x2, [fp, #-8]
    // 0x17a6480: r1 = <String>
    //     0x17a6480: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17a6484: r0 = ValueKey()
    //     0x17a6484: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x17a6488: mov             x1, x0
    // 0x17a648c: ldur            x0, [fp, #-8]
    // 0x17a6490: stur            x1, [fp, #-0x30]
    // 0x17a6494: StoreField: r1->field_b = r0
    //     0x17a6494: stur            w0, [x1, #0xb]
    // 0x17a6498: r0 = StoryLotteryDetailPage()
    //     0x17a6498: bl              #0x10dc6c4  ; AllocateStoryLotteryDetailPageStub -> StoryLotteryDetailPage (size=0x18)
    // 0x17a649c: mov             x3, x0
    // 0x17a64a0: ldur            x0, [fp, #-8]
    // 0x17a64a4: stur            x3, [fp, #-0x38]
    // 0x17a64a8: StoreField: r3->field_b = r0
    //     0x17a64a8: stur            w0, [x3, #0xb]
    // 0x17a64ac: r0 = true
    //     0x17a64ac: add             x0, NULL, #0x20  ; true
    // 0x17a64b0: StoreField: r3->field_f = r0
    //     0x17a64b0: stur            w0, [x3, #0xf]
    // 0x17a64b4: ldur            x1, [fp, #-0x30]
    // 0x17a64b8: StoreField: r3->field_7 = r1
    //     0x17a64b8: stur            w1, [x3, #7]
    // 0x17a64bc: ldur            x4, [fp, #-0x20]
    // 0x17a64c0: LoadField: r1 = r4->field_b
    //     0x17a64c0: ldur            w1, [x4, #0xb]
    // 0x17a64c4: cmp             w1, #2
    // 0x17a64c8: b.ne            #0x17a64dc
    // 0x17a64cc: mov             x0, x3
    // 0x17a64d0: LeaveFrame
    //     0x17a64d0: mov             SP, fp
    //     0x17a64d4: ldp             fp, lr, [SP], #0x10
    // 0x17a64d8: ret
    //     0x17a64d8: ret             
    // 0x17a64dc: ldur            x5, [fp, #-0x28]
    // 0x17a64e0: r1 = <Widget>
    //     0x17a64e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a64e4: ldr             x1, [x1, #0x640]
    // 0x17a64e8: r2 = 0
    //     0x17a64e8: movz            x2, #0
    // 0x17a64ec: r0 = _GrowableList()
    //     0x17a64ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a64f0: mov             x1, x0
    // 0x17a64f4: ldur            x0, [fp, #-0x20]
    // 0x17a64f8: stur            x1, [fp, #-0x60]
    // 0x17a64fc: LoadField: r2 = r0->field_b
    //     0x17a64fc: ldur            w2, [x0, #0xb]
    // 0x17a6500: r3 = LoadInt32Instr(r2)
    //     0x17a6500: sbfx            x3, x2, #1, #0x1f
    // 0x17a6504: stur            x3, [fp, #-0x58]
    // 0x17a6508: r2 = Instance_Color
    //     0x17a6508: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a650c: ldr             x2, [x2, #0xcd8]
    // 0x17a6510: LoadField: d0 = r2->field_f
    //     0x17a6510: ldur            d0, [x2, #0xf]
    // 0x17a6514: stur            d0, [fp, #-0xa8]
    // 0x17a6518: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x17a6518: ldur            d1, [x2, #0x17]
    // 0x17a651c: stur            d1, [fp, #-0xa0]
    // 0x17a6520: LoadField: d2 = r2->field_1f
    //     0x17a6520: ldur            d2, [x2, #0x1f]
    // 0x17a6524: ldur            x2, [fp, #-0x28]
    // 0x17a6528: stur            d2, [fp, #-0x98]
    // 0x17a652c: LoadField: r4 = r2->field_23
    //     0x17a652c: ldur            w4, [x2, #0x23]
    // 0x17a6530: DecompressPointer r4
    //     0x17a6530: add             x4, x4, HEAP, lsl #32
    // 0x17a6534: stur            x4, [fp, #-0x50]
    // 0x17a6538: LoadField: r5 = r2->field_2f
    //     0x17a6538: ldur            w5, [x2, #0x2f]
    // 0x17a653c: DecompressPointer r5
    //     0x17a653c: add             x5, x5, HEAP, lsl #32
    // 0x17a6540: stur            x5, [fp, #-0x48]
    // 0x17a6544: LoadField: r6 = r2->field_f
    //     0x17a6544: ldur            w6, [x2, #0xf]
    // 0x17a6548: DecompressPointer r6
    //     0x17a6548: add             x6, x6, HEAP, lsl #32
    // 0x17a654c: stur            x6, [fp, #-0x30]
    // 0x17a6550: r7 = 0
    //     0x17a6550: movz            x7, #0
    // 0x17a6554: ldur            x2, [fp, #-0x18]
    // 0x17a6558: CheckStackOverflow
    //     0x17a6558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a655c: cmp             SP, x16
    //     0x17a6560: b.ls            #0x17a6a64
    // 0x17a6564: LoadField: r8 = r0->field_b
    //     0x17a6564: ldur            w8, [x0, #0xb]
    // 0x17a6568: r9 = LoadInt32Instr(r8)
    //     0x17a6568: sbfx            x9, x8, #1, #0x1f
    // 0x17a656c: cmp             x3, x9
    // 0x17a6570: b.ne            #0x17a6a40
    // 0x17a6574: cmp             x7, x9
    // 0x17a6578: b.ge            #0x17a68dc
    // 0x17a657c: LoadField: r8 = r0->field_f
    //     0x17a657c: ldur            w8, [x0, #0xf]
    // 0x17a6580: DecompressPointer r8
    //     0x17a6580: add             x8, x8, HEAP, lsl #32
    // 0x17a6584: ArrayLoad: r9 = r8[r7]  ; Unknown_4
    //     0x17a6584: add             x16, x8, x7, lsl #2
    //     0x17a6588: ldur            w9, [x16, #0xf]
    // 0x17a658c: DecompressPointer r9
    //     0x17a658c: add             x9, x9, HEAP, lsl #32
    // 0x17a6590: stur            x9, [fp, #-8]
    // 0x17a6594: add             x8, x7, #1
    // 0x17a6598: stur            x8, [fp, #-0x40]
    // 0x17a659c: r1 = 1
    //     0x17a659c: movz            x1, #0x1
    // 0x17a65a0: r0 = AllocateContext()
    //     0x17a65a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a65a4: mov             x1, x0
    // 0x17a65a8: ldur            x0, [fp, #-0x18]
    // 0x17a65ac: stur            x1, [fp, #-0x68]
    // 0x17a65b0: StoreField: r1->field_b = r0
    //     0x17a65b0: stur            w0, [x1, #0xb]
    // 0x17a65b4: ldur            x2, [fp, #-8]
    // 0x17a65b8: StoreField: r1->field_f = r2
    //     0x17a65b8: stur            w2, [x1, #0xf]
    // 0x17a65bc: LoadField: r3 = r2->field_13
    //     0x17a65bc: ldur            w3, [x2, #0x13]
    // 0x17a65c0: DecompressPointer r3
    //     0x17a65c0: add             x3, x3, HEAP, lsl #32
    // 0x17a65c4: stur            x3, [fp, #-0x28]
    // 0x17a65c8: r0 = Text()
    //     0x17a65c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a65cc: mov             x1, x0
    // 0x17a65d0: ldur            x0, [fp, #-0x28]
    // 0x17a65d4: stur            x1, [fp, #-0x70]
    // 0x17a65d8: StoreField: r1->field_b = r0
    //     0x17a65d8: stur            w0, [x1, #0xb]
    // 0x17a65dc: r2 = Instance_TextOverflow
    //     0x17a65dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a65e0: ldr             x2, [x2, #0xdd0]
    // 0x17a65e4: StoreField: r1->field_2b = r2
    //     0x17a65e4: stur            w2, [x1, #0x2b]
    // 0x17a65e8: ldur            x0, [fp, #-8]
    // 0x17a65ec: LoadField: r3 = r0->field_7
    //     0x17a65ec: ldur            w3, [x0, #7]
    // 0x17a65f0: DecompressPointer r3
    //     0x17a65f0: add             x3, x3, HEAP, lsl #32
    // 0x17a65f4: stur            x3, [fp, #-0x28]
    // 0x17a65f8: r0 = LoadClassIdInstr(r3)
    //     0x17a65f8: ldur            x0, [x3, #-1]
    //     0x17a65fc: ubfx            x0, x0, #0xc, #0x14
    // 0x17a6600: ldur            x16, [fp, #-0x10]
    // 0x17a6604: stp             x16, x3, [SP]
    // 0x17a6608: mov             lr, x0
    // 0x17a660c: ldr             lr, [x21, lr, lsl #3]
    // 0x17a6610: blr             lr
    // 0x17a6614: stur            x0, [fp, #-8]
    // 0x17a6618: r0 = Color()
    //     0x17a6618: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17a661c: mov             x2, x0
    // 0x17a6620: r1 = Instance_ColorSpace
    //     0x17a6620: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17a6624: ldr             x1, [x1, #0xa98]
    // 0x17a6628: stur            x2, [fp, #-0x78]
    // 0x17a662c: StoreField: r2->field_27 = r1
    //     0x17a662c: stur            w1, [x2, #0x27]
    // 0x17a6630: d0 = 0.180000
    //     0x17a6630: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x17a6634: ldr             d0, [x17, #0x698]
    // 0x17a6638: StoreField: r2->field_7 = d0
    //     0x17a6638: stur            d0, [x2, #7]
    // 0x17a663c: ldur            d1, [fp, #-0xa8]
    // 0x17a6640: StoreField: r2->field_f = d1
    //     0x17a6640: stur            d1, [x2, #0xf]
    // 0x17a6644: ldur            d2, [fp, #-0xa0]
    // 0x17a6648: ArrayStore: r2[0] = d2  ; List_8
    //     0x17a6648: stur            d2, [x2, #0x17]
    // 0x17a664c: ldur            d3, [fp, #-0x98]
    // 0x17a6650: StoreField: r2->field_1f = d3
    //     0x17a6650: stur            d3, [x2, #0x1f]
    // 0x17a6654: ldur            x3, [fp, #-0x28]
    // 0x17a6658: r0 = LoadClassIdInstr(r3)
    //     0x17a6658: ldur            x0, [x3, #-1]
    //     0x17a665c: ubfx            x0, x0, #0xc, #0x14
    // 0x17a6660: ldur            x16, [fp, #-0x10]
    // 0x17a6664: stp             x16, x3, [SP]
    // 0x17a6668: mov             lr, x0
    // 0x17a666c: ldr             lr, [x21, lr, lsl #3]
    // 0x17a6670: blr             lr
    // 0x17a6674: tbnz            w0, #4, #0x17a6684
    // 0x17a6678: r1 = Instance_Color
    //     0x17a6678: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a667c: ldr             x1, [x1, #0xcd8]
    // 0x17a6680: b               #0x17a6688
    // 0x17a6684: ldur            x1, [fp, #-0x50]
    // 0x17a6688: ldur            x0, [fp, #-0x28]
    // 0x17a668c: stur            x1, [fp, #-0x80]
    // 0x17a6690: r0 = TextStyle()
    //     0x17a6690: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a6694: mov             x2, x0
    // 0x17a6698: r1 = true
    //     0x17a6698: add             x1, NULL, #0x20  ; true
    // 0x17a669c: stur            x2, [fp, #-0x88]
    // 0x17a66a0: StoreField: r2->field_7 = r1
    //     0x17a66a0: stur            w1, [x2, #7]
    // 0x17a66a4: ldur            x0, [fp, #-0x80]
    // 0x17a66a8: StoreField: r2->field_b = r0
    //     0x17a66a8: stur            w0, [x2, #0xb]
    // 0x17a66ac: r3 = 12.000000
    //     0x17a66ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a66b0: ldr             x3, [x3, #0x278]
    // 0x17a66b4: StoreField: r2->field_1f = r3
    //     0x17a66b4: stur            w3, [x2, #0x1f]
    // 0x17a66b8: r4 = Instance_FontWeight
    //     0x17a66b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a66bc: ldr             x4, [x4, #0x9d8]
    // 0x17a66c0: StoreField: r2->field_23 = r4
    //     0x17a66c0: stur            w4, [x2, #0x23]
    // 0x17a66c4: ldur            x0, [fp, #-0x28]
    // 0x17a66c8: r5 = LoadClassIdInstr(r0)
    //     0x17a66c8: ldur            x5, [x0, #-1]
    //     0x17a66cc: ubfx            x5, x5, #0xc, #0x14
    // 0x17a66d0: ldur            x16, [fp, #-0x10]
    // 0x17a66d4: stp             x16, x0, [SP]
    // 0x17a66d8: mov             x0, x5
    // 0x17a66dc: mov             lr, x0
    // 0x17a66e0: ldr             lr, [x21, lr, lsl #3]
    // 0x17a66e4: blr             lr
    // 0x17a66e8: tbnz            w0, #4, #0x17a6738
    // 0x17a66ec: ldur            d0, [fp, #-0xa8]
    // 0x17a66f0: ldur            d1, [fp, #-0xa0]
    // 0x17a66f4: ldur            d2, [fp, #-0x98]
    // 0x17a66f8: r0 = Color()
    //     0x17a66f8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17a66fc: mov             x1, x0
    // 0x17a6700: r0 = Instance_ColorSpace
    //     0x17a6700: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17a6704: ldr             x0, [x0, #0xa98]
    // 0x17a6708: StoreField: r1->field_27 = r0
    //     0x17a6708: stur            w0, [x1, #0x27]
    // 0x17a670c: d0 = 0.600000
    //     0x17a670c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x17a6710: ldr             d0, [x17, #0xd68]
    // 0x17a6714: StoreField: r1->field_7 = d0
    //     0x17a6714: stur            d0, [x1, #7]
    // 0x17a6718: ldur            d1, [fp, #-0xa8]
    // 0x17a671c: StoreField: r1->field_f = d1
    //     0x17a671c: stur            d1, [x1, #0xf]
    // 0x17a6720: ldur            d2, [fp, #-0xa0]
    // 0x17a6724: ArrayStore: r1[0] = d2  ; List_8
    //     0x17a6724: stur            d2, [x1, #0x17]
    // 0x17a6728: ldur            d3, [fp, #-0x98]
    // 0x17a672c: StoreField: r1->field_1f = d3
    //     0x17a672c: stur            d3, [x1, #0x1f]
    // 0x17a6730: mov             x7, x1
    // 0x17a6734: b               #0x17a6758
    // 0x17a6738: ldur            d1, [fp, #-0xa8]
    // 0x17a673c: ldur            d2, [fp, #-0xa0]
    // 0x17a6740: ldur            d3, [fp, #-0x98]
    // 0x17a6744: r0 = Instance_ColorSpace
    //     0x17a6744: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17a6748: ldr             x0, [x0, #0xa98]
    // 0x17a674c: d0 = 0.600000
    //     0x17a674c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x17a6750: ldr             d0, [x17, #0xd68]
    // 0x17a6754: ldur            x7, [fp, #-0x48]
    // 0x17a6758: ldur            x5, [fp, #-0x60]
    // 0x17a675c: ldur            x4, [fp, #-0x70]
    // 0x17a6760: ldur            x3, [fp, #-8]
    // 0x17a6764: ldur            x1, [fp, #-0x88]
    // 0x17a6768: ldur            x6, [fp, #-0x30]
    // 0x17a676c: ldur            x2, [fp, #-0x78]
    // 0x17a6770: stur            x7, [fp, #-0x28]
    // 0x17a6774: r0 = BorderSide()
    //     0x17a6774: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17a6778: mov             x1, x0
    // 0x17a677c: ldur            x0, [fp, #-0x28]
    // 0x17a6780: stur            x1, [fp, #-0x80]
    // 0x17a6784: StoreField: r1->field_7 = r0
    //     0x17a6784: stur            w0, [x1, #7]
    // 0x17a6788: d0 = 1.000000
    //     0x17a6788: fmov            d0, #1.00000000
    // 0x17a678c: StoreField: r1->field_b = d0
    //     0x17a678c: stur            d0, [x1, #0xb]
    // 0x17a6790: r0 = Instance_BorderStyle
    //     0x17a6790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x17a6794: ldr             x0, [x0, #0x708]
    // 0x17a6798: StoreField: r1->field_13 = r0
    //     0x17a6798: stur            w0, [x1, #0x13]
    // 0x17a679c: d1 = -1.000000
    //     0x17a679c: fmov            d1, #-1.00000000
    // 0x17a67a0: ArrayStore: r1[0] = d1  ; List_8
    //     0x17a67a0: stur            d1, [x1, #0x17]
    // 0x17a67a4: r0 = ChoiceChip()
    //     0x17a67a4: bl              #0x17a6a6c  ; AllocateChoiceChipStub -> ChoiceChip (size=0x8c)
    // 0x17a67a8: mov             x3, x0
    // 0x17a67ac: ldur            x0, [fp, #-0x70]
    // 0x17a67b0: stur            x3, [fp, #-0x28]
    // 0x17a67b4: StoreField: r3->field_f = r0
    //     0x17a67b4: stur            w0, [x3, #0xf]
    // 0x17a67b8: ldur            x0, [fp, #-0x88]
    // 0x17a67bc: StoreField: r3->field_13 = r0
    //     0x17a67bc: stur            w0, [x3, #0x13]
    // 0x17a67c0: ldur            x2, [fp, #-0x68]
    // 0x17a67c4: r1 = Function '<anonymous closure>':.
    //     0x17a67c4: add             x1, PP, #0x99, lsl #12  ; [pp+0x999a8] AnonymousClosure: (0x17a6a78), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _CurrentTab::build (0x17a6390)
    //     0x17a67c8: ldr             x1, [x1, #0x9a8]
    // 0x17a67cc: r0 = AllocateClosure()
    //     0x17a67cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a67d0: mov             x1, x0
    // 0x17a67d4: ldur            x0, [fp, #-0x28]
    // 0x17a67d8: StoreField: r0->field_1b = r1
    //     0x17a67d8: stur            w1, [x0, #0x1b]
    // 0x17a67dc: ldur            x1, [fp, #-8]
    // 0x17a67e0: StoreField: r0->field_23 = r1
    //     0x17a67e0: stur            w1, [x0, #0x23]
    // 0x17a67e4: ldur            x1, [fp, #-0x78]
    // 0x17a67e8: StoreField: r0->field_2b = r1
    //     0x17a67e8: stur            w1, [x0, #0x2b]
    // 0x17a67ec: ldur            x1, [fp, #-0x80]
    // 0x17a67f0: StoreField: r0->field_33 = r1
    //     0x17a67f0: stur            w1, [x0, #0x33]
    // 0x17a67f4: r2 = Instance_Clip
    //     0x17a67f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a67f8: ldr             x2, [x2, #0x660]
    // 0x17a67fc: StoreField: r0->field_3b = r2
    //     0x17a67fc: stur            w2, [x0, #0x3b]
    // 0x17a6800: r3 = false
    //     0x17a6800: add             x3, NULL, #0x30  ; false
    // 0x17a6804: StoreField: r0->field_43 = r3
    //     0x17a6804: stur            w3, [x0, #0x43]
    // 0x17a6808: ldur            x4, [fp, #-0x30]
    // 0x17a680c: StoreField: r0->field_4b = r4
    //     0x17a680c: stur            w4, [x0, #0x4b]
    // 0x17a6810: r5 = Instance_VisualDensity
    //     0x17a6810: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x17a6814: ldr             x5, [x5, #0x720]
    // 0x17a6818: StoreField: r0->field_53 = r5
    //     0x17a6818: stur            w5, [x0, #0x53]
    // 0x17a681c: StoreField: r0->field_6b = r3
    //     0x17a681c: stur            w3, [x0, #0x6b]
    // 0x17a6820: r6 = Instance_CircleBorder
    //     0x17a6820: add             x6, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x17a6824: ldr             x6, [x6, #0x398]
    // 0x17a6828: StoreField: r0->field_73 = r6
    //     0x17a6828: stur            w6, [x0, #0x73]
    // 0x17a682c: r7 = Instance__ChipVariant
    //     0x17a682c: add             x7, PP, #0x99, lsl #12  ; [pp+0x999b0] Obj!_ChipVariant@159b0e1
    //     0x17a6830: ldr             x7, [x7, #0x9b0]
    // 0x17a6834: StoreField: r0->field_87 = r7
    //     0x17a6834: stur            w7, [x0, #0x87]
    // 0x17a6838: ldur            x8, [fp, #-0x60]
    // 0x17a683c: LoadField: r1 = r8->field_b
    //     0x17a683c: ldur            w1, [x8, #0xb]
    // 0x17a6840: LoadField: r9 = r8->field_f
    //     0x17a6840: ldur            w9, [x8, #0xf]
    // 0x17a6844: DecompressPointer r9
    //     0x17a6844: add             x9, x9, HEAP, lsl #32
    // 0x17a6848: LoadField: r10 = r9->field_b
    //     0x17a6848: ldur            w10, [x9, #0xb]
    // 0x17a684c: r9 = LoadInt32Instr(r1)
    //     0x17a684c: sbfx            x9, x1, #1, #0x1f
    // 0x17a6850: stur            x9, [fp, #-0x90]
    // 0x17a6854: r1 = LoadInt32Instr(r10)
    //     0x17a6854: sbfx            x1, x10, #1, #0x1f
    // 0x17a6858: cmp             x9, x1
    // 0x17a685c: b.ne            #0x17a6868
    // 0x17a6860: mov             x1, x8
    // 0x17a6864: r0 = _growToNextCapacity()
    //     0x17a6864: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a6868: ldur            x2, [fp, #-0x60]
    // 0x17a686c: ldur            x3, [fp, #-0x90]
    // 0x17a6870: add             x0, x3, #1
    // 0x17a6874: lsl             x1, x0, #1
    // 0x17a6878: StoreField: r2->field_b = r1
    //     0x17a6878: stur            w1, [x2, #0xb]
    // 0x17a687c: LoadField: r1 = r2->field_f
    //     0x17a687c: ldur            w1, [x2, #0xf]
    // 0x17a6880: DecompressPointer r1
    //     0x17a6880: add             x1, x1, HEAP, lsl #32
    // 0x17a6884: ldur            x0, [fp, #-0x28]
    // 0x17a6888: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a6888: add             x25, x1, x3, lsl #2
    //     0x17a688c: add             x25, x25, #0xf
    //     0x17a6890: str             w0, [x25]
    //     0x17a6894: tbz             w0, #0, #0x17a68b0
    //     0x17a6898: ldurb           w16, [x1, #-1]
    //     0x17a689c: ldurb           w17, [x0, #-1]
    //     0x17a68a0: and             x16, x17, x16, lsr #2
    //     0x17a68a4: tst             x16, HEAP, lsr #32
    //     0x17a68a8: b.eq            #0x17a68b0
    //     0x17a68ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a68b0: ldur            x7, [fp, #-0x40]
    // 0x17a68b4: ldur            x0, [fp, #-0x20]
    // 0x17a68b8: mov             x1, x2
    // 0x17a68bc: ldur            x4, [fp, #-0x50]
    // 0x17a68c0: ldur            x5, [fp, #-0x48]
    // 0x17a68c4: ldur            x6, [fp, #-0x30]
    // 0x17a68c8: ldur            d0, [fp, #-0xa8]
    // 0x17a68cc: ldur            d1, [fp, #-0xa0]
    // 0x17a68d0: ldur            d2, [fp, #-0x98]
    // 0x17a68d4: ldur            x3, [fp, #-0x58]
    // 0x17a68d8: b               #0x17a6554
    // 0x17a68dc: ldur            x0, [fp, #-0x38]
    // 0x17a68e0: mov             x2, x1
    // 0x17a68e4: r0 = Wrap()
    //     0x17a68e4: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x17a68e8: mov             x1, x0
    // 0x17a68ec: r0 = Instance_Axis
    //     0x17a68ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a68f0: stur            x1, [fp, #-8]
    // 0x17a68f4: StoreField: r1->field_f = r0
    //     0x17a68f4: stur            w0, [x1, #0xf]
    // 0x17a68f8: r0 = Instance_WrapAlignment
    //     0x17a68f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x17a68fc: ldr             x0, [x0, #0xbd0]
    // 0x17a6900: StoreField: r1->field_13 = r0
    //     0x17a6900: stur            w0, [x1, #0x13]
    // 0x17a6904: d0 = 8.000000
    //     0x17a6904: fmov            d0, #8.00000000
    // 0x17a6908: ArrayStore: r1[0] = d0  ; List_8
    //     0x17a6908: stur            d0, [x1, #0x17]
    // 0x17a690c: StoreField: r1->field_1f = r0
    //     0x17a690c: stur            w0, [x1, #0x1f]
    // 0x17a6910: StoreField: r1->field_23 = d0
    //     0x17a6910: stur            d0, [x1, #0x23]
    // 0x17a6914: r0 = Instance_WrapCrossAlignment
    //     0x17a6914: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x17a6918: ldr             x0, [x0, #0xbd8]
    // 0x17a691c: StoreField: r1->field_2b = r0
    //     0x17a691c: stur            w0, [x1, #0x2b]
    // 0x17a6920: r0 = Instance_VerticalDirection
    //     0x17a6920: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a6924: ldr             x0, [x0, #0x660]
    // 0x17a6928: StoreField: r1->field_33 = r0
    //     0x17a6928: stur            w0, [x1, #0x33]
    // 0x17a692c: r2 = Instance_Clip
    //     0x17a692c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a6930: ldr             x2, [x2, #0x660]
    // 0x17a6934: StoreField: r1->field_37 = r2
    //     0x17a6934: stur            w2, [x1, #0x37]
    // 0x17a6938: ldur            x3, [fp, #-0x60]
    // 0x17a693c: StoreField: r1->field_b = r3
    //     0x17a693c: stur            w3, [x1, #0xb]
    // 0x17a6940: r0 = Padding()
    //     0x17a6940: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a6944: mov             x2, x0
    // 0x17a6948: r0 = Instance_EdgeInsets
    //     0x17a6948: add             x0, PP, #0x99, lsl #12  ; [pp+0x994b8] Obj!EdgeInsets@152e191
    //     0x17a694c: ldr             x0, [x0, #0x4b8]
    // 0x17a6950: stur            x2, [fp, #-0x10]
    // 0x17a6954: StoreField: r2->field_f = r0
    //     0x17a6954: stur            w0, [x2, #0xf]
    // 0x17a6958: ldur            x0, [fp, #-8]
    // 0x17a695c: StoreField: r2->field_b = r0
    //     0x17a695c: stur            w0, [x2, #0xb]
    // 0x17a6960: r1 = <FlexParentData>
    //     0x17a6960: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a6964: ldr             x1, [x1, #0xbe0]
    // 0x17a6968: r0 = Expanded()
    //     0x17a6968: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a696c: mov             x3, x0
    // 0x17a6970: r0 = 1
    //     0x17a6970: movz            x0, #0x1
    // 0x17a6974: stur            x3, [fp, #-8]
    // 0x17a6978: StoreField: r3->field_13 = r0
    //     0x17a6978: stur            x0, [x3, #0x13]
    // 0x17a697c: r0 = Instance_FlexFit
    //     0x17a697c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a6980: ldr             x0, [x0, #0x2b0]
    // 0x17a6984: StoreField: r3->field_1b = r0
    //     0x17a6984: stur            w0, [x3, #0x1b]
    // 0x17a6988: ldur            x0, [fp, #-0x38]
    // 0x17a698c: StoreField: r3->field_b = r0
    //     0x17a698c: stur            w0, [x3, #0xb]
    // 0x17a6990: r1 = Null
    //     0x17a6990: mov             x1, NULL
    // 0x17a6994: r2 = 4
    //     0x17a6994: movz            x2, #0x4
    // 0x17a6998: r0 = AllocateArray()
    //     0x17a6998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a699c: mov             x2, x0
    // 0x17a69a0: ldur            x0, [fp, #-0x10]
    // 0x17a69a4: stur            x2, [fp, #-0x18]
    // 0x17a69a8: StoreField: r2->field_f = r0
    //     0x17a69a8: stur            w0, [x2, #0xf]
    // 0x17a69ac: ldur            x0, [fp, #-8]
    // 0x17a69b0: StoreField: r2->field_13 = r0
    //     0x17a69b0: stur            w0, [x2, #0x13]
    // 0x17a69b4: r1 = <Widget>
    //     0x17a69b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a69b8: ldr             x1, [x1, #0x640]
    // 0x17a69bc: r0 = AllocateGrowableArray()
    //     0x17a69bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a69c0: mov             x1, x0
    // 0x17a69c4: ldur            x0, [fp, #-0x18]
    // 0x17a69c8: stur            x1, [fp, #-8]
    // 0x17a69cc: StoreField: r1->field_f = r0
    //     0x17a69cc: stur            w0, [x1, #0xf]
    // 0x17a69d0: r0 = 4
    //     0x17a69d0: movz            x0, #0x4
    // 0x17a69d4: StoreField: r1->field_b = r0
    //     0x17a69d4: stur            w0, [x1, #0xb]
    // 0x17a69d8: r0 = Column()
    //     0x17a69d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a69dc: mov             x1, x0
    // 0x17a69e0: r0 = Instance_Axis
    //     0x17a69e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a69e4: StoreField: r1->field_f = r0
    //     0x17a69e4: stur            w0, [x1, #0xf]
    // 0x17a69e8: r0 = Instance_MainAxisAlignment
    //     0x17a69e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a69ec: ldr             x0, [x0, #0x648]
    // 0x17a69f0: StoreField: r1->field_13 = r0
    //     0x17a69f0: stur            w0, [x1, #0x13]
    // 0x17a69f4: r0 = Instance_MainAxisSize
    //     0x17a69f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a69f8: ldr             x0, [x0, #0x298]
    // 0x17a69fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a69fc: stur            w0, [x1, #0x17]
    // 0x17a6a00: r0 = Instance_CrossAxisAlignment
    //     0x17a6a00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a6a04: ldr             x0, [x0, #0x980]
    // 0x17a6a08: StoreField: r1->field_1b = r0
    //     0x17a6a08: stur            w0, [x1, #0x1b]
    // 0x17a6a0c: r0 = Instance_VerticalDirection
    //     0x17a6a0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a6a10: ldr             x0, [x0, #0x660]
    // 0x17a6a14: StoreField: r1->field_23 = r0
    //     0x17a6a14: stur            w0, [x1, #0x23]
    // 0x17a6a18: r0 = Instance_Clip
    //     0x17a6a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a6a1c: ldr             x0, [x0, #0x660]
    // 0x17a6a20: StoreField: r1->field_2b = r0
    //     0x17a6a20: stur            w0, [x1, #0x2b]
    // 0x17a6a24: StoreField: r1->field_2f = rZR
    //     0x17a6a24: stur            xzr, [x1, #0x2f]
    // 0x17a6a28: ldur            x0, [fp, #-8]
    // 0x17a6a2c: StoreField: r1->field_b = r0
    //     0x17a6a2c: stur            w0, [x1, #0xb]
    // 0x17a6a30: mov             x0, x1
    // 0x17a6a34: LeaveFrame
    //     0x17a6a34: mov             SP, fp
    //     0x17a6a38: ldp             fp, lr, [SP], #0x10
    // 0x17a6a3c: ret
    //     0x17a6a3c: ret             
    // 0x17a6a40: r0 = ConcurrentModificationError()
    //     0x17a6a40: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17a6a44: mov             x1, x0
    // 0x17a6a48: ldur            x0, [fp, #-0x20]
    // 0x17a6a4c: StoreField: r1->field_b = r0
    //     0x17a6a4c: stur            w0, [x1, #0xb]
    // 0x17a6a50: mov             x0, x1
    // 0x17a6a54: r0 = Throw()
    //     0x17a6a54: bl              #0x1a64ebc  ; ThrowStub
    // 0x17a6a58: brk             #0
    // 0x17a6a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a6a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a6a60: b               #0x17a63b8
    // 0x17a6a64: r0 = StackOverflowSharedWithFPURegs()
    //     0x17a6a64: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17a6a68: b               #0x17a6564
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x17a6a78, size: 0x74
    // 0x17a6a78: EnterFrame
    //     0x17a6a78: stp             fp, lr, [SP, #-0x10]!
    //     0x17a6a7c: mov             fp, SP
    // 0x17a6a80: AllocStack(0x10)
    //     0x17a6a80: sub             SP, SP, #0x10
    // 0x17a6a84: SetupParameters([dynamic _ /* r0 */])
    //     0x17a6a84: ldr             x0, [fp, #0x18]
    //     0x17a6a88: ldur            w1, [x0, #0x17]
    //     0x17a6a8c: add             x1, x1, HEAP, lsl #32
    // 0x17a6a90: CheckStackOverflow
    //     0x17a6a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a6a94: cmp             SP, x16
    //     0x17a6a98: b.ls            #0x17a6ae4
    // 0x17a6a9c: LoadField: r0 = r1->field_f
    //     0x17a6a9c: ldur            w0, [x1, #0xf]
    // 0x17a6aa0: DecompressPointer r0
    //     0x17a6aa0: add             x0, x0, HEAP, lsl #32
    // 0x17a6aa4: LoadField: r2 = r0->field_7
    //     0x17a6aa4: ldur            w2, [x0, #7]
    // 0x17a6aa8: DecompressPointer r2
    //     0x17a6aa8: add             x2, x2, HEAP, lsl #32
    // 0x17a6aac: LoadField: r0 = r1->field_b
    //     0x17a6aac: ldur            w0, [x1, #0xb]
    // 0x17a6ab0: DecompressPointer r0
    //     0x17a6ab0: add             x0, x0, HEAP, lsl #32
    // 0x17a6ab4: LoadField: r1 = r0->field_f
    //     0x17a6ab4: ldur            w1, [x0, #0xf]
    // 0x17a6ab8: DecompressPointer r1
    //     0x17a6ab8: add             x1, x1, HEAP, lsl #32
    // 0x17a6abc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17a6abc: ldur            w0, [x1, #0x17]
    // 0x17a6ac0: DecompressPointer r0
    //     0x17a6ac0: add             x0, x0, HEAP, lsl #32
    // 0x17a6ac4: stp             x2, x0, [SP]
    // 0x17a6ac8: ClosureCall
    //     0x17a6ac8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17a6acc: ldur            x2, [x0, #0x1f]
    //     0x17a6ad0: blr             x2
    // 0x17a6ad4: r0 = Null
    //     0x17a6ad4: mov             x0, NULL
    // 0x17a6ad8: LeaveFrame
    //     0x17a6ad8: mov             SP, fp
    //     0x17a6adc: ldp             fp, lr, [SP], #0x10
    // 0x17a6ae0: ret
    //     0x17a6ae0: ret             
    // 0x17a6ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a6ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a6ae8: b               #0x17a6a9c
  }
}

// class id: 8299, size: 0x10, field offset: 0xc
//   const constructor, 
class _KeepAliveTab extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677ca8, size: 0x24
    // 0x1677ca8: EnterFrame
    //     0x1677ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1677cac: mov             fp, SP
    // 0x1677cb0: mov             x0, x1
    // 0x1677cb4: r1 = <_KeepAliveTab>
    //     0x1677cb4: add             x1, PP, #0x99, lsl #12  ; [pp+0x999b8] TypeArguments: <_KeepAliveTab>
    //     0x1677cb8: ldr             x1, [x1, #0x9b8]
    // 0x1677cbc: r0 = _KeepAliveTabState()
    //     0x1677cbc: bl              #0x1677ccc  ; Allocate_KeepAliveTabStateStub -> _KeepAliveTabState (size=0x18)
    // 0x1677cc0: LeaveFrame
    //     0x1677cc0: mov             SP, fp
    //     0x1677cc4: ldp             fp, lr, [SP], #0x10
    // 0x1677cc8: ret
    //     0x1677cc8: ret             
  }
}

// class id: 8573, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryLotteriesPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670edc, size: 0x30
    // 0x1670edc: EnterFrame
    //     0x1670edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1670ee0: mov             fp, SP
    // 0x1670ee4: mov             x0, x1
    // 0x1670ee8: r1 = <StoryLotteriesPage>
    //     0x1670ee8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81100] TypeArguments: <StoryLotteriesPage>
    //     0x1670eec: ldr             x1, [x1, #0x100]
    // 0x1670ef0: r0 = _StoryLotteriesPageState()
    //     0x1670ef0: bl              #0x1670f0c  ; Allocate_StoryLotteriesPageStateStub -> _StoryLotteriesPageState (size=0x28)
    // 0x1670ef4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670ef8: StoreField: r0->field_1f = r1
    //     0x1670ef8: stur            w1, [x0, #0x1f]
    // 0x1670efc: StoreField: r0->field_13 = r1
    //     0x1670efc: stur            w1, [x0, #0x13]
    // 0x1670f00: LeaveFrame
    //     0x1670f00: mov             SP, fp
    //     0x1670f04: ldp             fp, lr, [SP], #0x10
    // 0x1670f08: ret
    //     0x1670f08: ret             
  }
}

// class id: 8824, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EmptyHint extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1649b28, size: 0x3b0
    // 0x1649b28: EnterFrame
    //     0x1649b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1649b2c: mov             fp, SP
    // 0x1649b30: AllocStack(0x48)
    //     0x1649b30: sub             SP, SP, #0x48
    // 0x1649b34: SetupParameters(_EmptyHint this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1649b34: mov             x0, x1
    //     0x1649b38: stur            x1, [fp, #-8]
    //     0x1649b3c: mov             x1, x2
    //     0x1649b40: stur            x2, [fp, #-0x10]
    //     0x1649b44: stur            x3, [fp, #-0x18]
    // 0x1649b48: CheckStackOverflow
    //     0x1649b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1649b4c: cmp             SP, x16
    //     0x1649b50: b.ls            #0x1649eb8
    // 0x1649b54: r1 = 2
    //     0x1649b54: movz            x1, #0x2
    // 0x1649b58: r0 = AllocateContext()
    //     0x1649b58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1649b5c: mov             x2, x0
    // 0x1649b60: ldur            x0, [fp, #-8]
    // 0x1649b64: stur            x2, [fp, #-0x20]
    // 0x1649b68: StoreField: r2->field_f = r0
    //     0x1649b68: stur            w0, [x2, #0xf]
    // 0x1649b6c: ldur            x1, [fp, #-0x18]
    // 0x1649b70: StoreField: r2->field_13 = r1
    //     0x1649b70: stur            w1, [x2, #0x13]
    // 0x1649b74: ldur            x1, [fp, #-0x10]
    // 0x1649b78: r0 = ShellColorsX.shellColors()
    //     0x1649b78: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1649b7c: ldur            x1, [fp, #-0x10]
    // 0x1649b80: stur            x0, [fp, #-0x10]
    // 0x1649b84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1649b84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1649b88: r0 = _of()
    //     0x1649b88: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1649b8c: LoadField: r1 = r0->field_7
    //     0x1649b8c: ldur            w1, [x0, #7]
    // 0x1649b90: DecompressPointer r1
    //     0x1649b90: add             x1, x1, HEAP, lsl #32
    // 0x1649b94: LoadField: d0 = r1->field_f
    //     0x1649b94: ldur            d0, [x1, #0xf]
    // 0x1649b98: d1 = 0.500000
    //     0x1649b98: fmov            d1, #0.50000000
    // 0x1649b9c: fmul            d2, d0, d1
    // 0x1649ba0: ldur            x0, [fp, #-8]
    // 0x1649ba4: stur            d2, [fp, #-0x40]
    // 0x1649ba8: LoadField: r1 = r0->field_b
    //     0x1649ba8: ldur            w1, [x0, #0xb]
    // 0x1649bac: DecompressPointer r1
    //     0x1649bac: add             x1, x1, HEAP, lsl #32
    // 0x1649bb0: ldur            x2, [fp, #-0x10]
    // 0x1649bb4: stur            x1, [fp, #-0x28]
    // 0x1649bb8: LoadField: r3 = r2->field_27
    //     0x1649bb8: ldur            w3, [x2, #0x27]
    // 0x1649bbc: DecompressPointer r3
    //     0x1649bbc: add             x3, x3, HEAP, lsl #32
    // 0x1649bc0: stur            x3, [fp, #-0x18]
    // 0x1649bc4: r0 = Icon()
    //     0x1649bc4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1649bc8: mov             x1, x0
    // 0x1649bcc: ldur            x0, [fp, #-0x28]
    // 0x1649bd0: stur            x1, [fp, #-0x30]
    // 0x1649bd4: StoreField: r1->field_b = r0
    //     0x1649bd4: stur            w0, [x1, #0xb]
    // 0x1649bd8: r0 = 48.000000
    //     0x1649bd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1649bdc: ldr             x0, [x0, #0x9b0]
    // 0x1649be0: StoreField: r1->field_f = r0
    //     0x1649be0: stur            w0, [x1, #0xf]
    // 0x1649be4: ldur            x0, [fp, #-0x18]
    // 0x1649be8: StoreField: r1->field_23 = r0
    //     0x1649be8: stur            w0, [x1, #0x23]
    // 0x1649bec: ldur            x2, [fp, #-8]
    // 0x1649bf0: LoadField: r3 = r2->field_f
    //     0x1649bf0: ldur            w3, [x2, #0xf]
    // 0x1649bf4: DecompressPointer r3
    //     0x1649bf4: add             x3, x3, HEAP, lsl #32
    // 0x1649bf8: stur            x3, [fp, #-0x10]
    // 0x1649bfc: r0 = TextStyle()
    //     0x1649bfc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1649c00: mov             x1, x0
    // 0x1649c04: r0 = true
    //     0x1649c04: add             x0, NULL, #0x20  ; true
    // 0x1649c08: stur            x1, [fp, #-0x28]
    // 0x1649c0c: StoreField: r1->field_7 = r0
    //     0x1649c0c: stur            w0, [x1, #7]
    // 0x1649c10: ldur            x2, [fp, #-0x18]
    // 0x1649c14: StoreField: r1->field_b = r2
    //     0x1649c14: stur            w2, [x1, #0xb]
    // 0x1649c18: r3 = 14.000000
    //     0x1649c18: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1649c1c: ldr             x3, [x3, #0x338]
    // 0x1649c20: StoreField: r1->field_1f = r3
    //     0x1649c20: stur            w3, [x1, #0x1f]
    // 0x1649c24: r0 = Text()
    //     0x1649c24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1649c28: mov             x1, x0
    // 0x1649c2c: ldur            x0, [fp, #-0x10]
    // 0x1649c30: stur            x1, [fp, #-0x38]
    // 0x1649c34: StoreField: r1->field_b = r0
    //     0x1649c34: stur            w0, [x1, #0xb]
    // 0x1649c38: ldur            x0, [fp, #-0x28]
    // 0x1649c3c: StoreField: r1->field_13 = r0
    //     0x1649c3c: stur            w0, [x1, #0x13]
    // 0x1649c40: ldur            x0, [fp, #-8]
    // 0x1649c44: LoadField: r2 = r0->field_13
    //     0x1649c44: ldur            w2, [x0, #0x13]
    // 0x1649c48: DecompressPointer r2
    //     0x1649c48: add             x2, x2, HEAP, lsl #32
    // 0x1649c4c: stur            x2, [fp, #-0x10]
    // 0x1649c50: r0 = TextStyle()
    //     0x1649c50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1649c54: mov             x1, x0
    // 0x1649c58: r0 = true
    //     0x1649c58: add             x0, NULL, #0x20  ; true
    // 0x1649c5c: stur            x1, [fp, #-8]
    // 0x1649c60: StoreField: r1->field_7 = r0
    //     0x1649c60: stur            w0, [x1, #7]
    // 0x1649c64: ldur            x0, [fp, #-0x18]
    // 0x1649c68: StoreField: r1->field_b = r0
    //     0x1649c68: stur            w0, [x1, #0xb]
    // 0x1649c6c: r0 = 12.000000
    //     0x1649c6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1649c70: ldr             x0, [x0, #0x278]
    // 0x1649c74: StoreField: r1->field_1f = r0
    //     0x1649c74: stur            w0, [x1, #0x1f]
    // 0x1649c78: r0 = Text()
    //     0x1649c78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1649c7c: mov             x3, x0
    // 0x1649c80: ldur            x0, [fp, #-0x10]
    // 0x1649c84: stur            x3, [fp, #-0x18]
    // 0x1649c88: StoreField: r3->field_b = r0
    //     0x1649c88: stur            w0, [x3, #0xb]
    // 0x1649c8c: ldur            x0, [fp, #-8]
    // 0x1649c90: StoreField: r3->field_13 = r0
    //     0x1649c90: stur            w0, [x3, #0x13]
    // 0x1649c94: r1 = Null
    //     0x1649c94: mov             x1, NULL
    // 0x1649c98: r2 = 10
    //     0x1649c98: movz            x2, #0xa
    // 0x1649c9c: r0 = AllocateArray()
    //     0x1649c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1649ca0: mov             x2, x0
    // 0x1649ca4: ldur            x0, [fp, #-0x30]
    // 0x1649ca8: stur            x2, [fp, #-8]
    // 0x1649cac: StoreField: r2->field_f = r0
    //     0x1649cac: stur            w0, [x2, #0xf]
    // 0x1649cb0: r16 = Instance_SizedBox
    //     0x1649cb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1649cb4: ldr             x16, [x16, #0x450]
    // 0x1649cb8: StoreField: r2->field_13 = r16
    //     0x1649cb8: stur            w16, [x2, #0x13]
    // 0x1649cbc: ldur            x0, [fp, #-0x38]
    // 0x1649cc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1649cc0: stur            w0, [x2, #0x17]
    // 0x1649cc4: r16 = Instance_SizedBox
    //     0x1649cc4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1649cc8: ldr             x16, [x16, #0x270]
    // 0x1649ccc: StoreField: r2->field_1b = r16
    //     0x1649ccc: stur            w16, [x2, #0x1b]
    // 0x1649cd0: ldur            x0, [fp, #-0x18]
    // 0x1649cd4: StoreField: r2->field_1f = r0
    //     0x1649cd4: stur            w0, [x2, #0x1f]
    // 0x1649cd8: r1 = <Widget>
    //     0x1649cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1649cdc: ldr             x1, [x1, #0x640]
    // 0x1649ce0: r0 = AllocateGrowableArray()
    //     0x1649ce0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1649ce4: mov             x1, x0
    // 0x1649ce8: ldur            x0, [fp, #-8]
    // 0x1649cec: stur            x1, [fp, #-0x10]
    // 0x1649cf0: StoreField: r1->field_f = r0
    //     0x1649cf0: stur            w0, [x1, #0xf]
    // 0x1649cf4: r0 = 10
    //     0x1649cf4: movz            x0, #0xa
    // 0x1649cf8: StoreField: r1->field_b = r0
    //     0x1649cf8: stur            w0, [x1, #0xb]
    // 0x1649cfc: r0 = Column()
    //     0x1649cfc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1649d00: mov             x1, x0
    // 0x1649d04: r0 = Instance_Axis
    //     0x1649d04: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1649d08: stur            x1, [fp, #-8]
    // 0x1649d0c: StoreField: r1->field_f = r0
    //     0x1649d0c: stur            w0, [x1, #0xf]
    // 0x1649d10: r0 = Instance_MainAxisAlignment
    //     0x1649d10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1649d14: ldr             x0, [x0, #0x290]
    // 0x1649d18: StoreField: r1->field_13 = r0
    //     0x1649d18: stur            w0, [x1, #0x13]
    // 0x1649d1c: r0 = Instance_MainAxisSize
    //     0x1649d1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1649d20: ldr             x0, [x0, #0x298]
    // 0x1649d24: ArrayStore: r1[0] = r0  ; List_4
    //     0x1649d24: stur            w0, [x1, #0x17]
    // 0x1649d28: r0 = Instance_CrossAxisAlignment
    //     0x1649d28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1649d2c: ldr             x0, [x0, #0x980]
    // 0x1649d30: StoreField: r1->field_1b = r0
    //     0x1649d30: stur            w0, [x1, #0x1b]
    // 0x1649d34: r0 = Instance_VerticalDirection
    //     0x1649d34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1649d38: ldr             x0, [x0, #0x660]
    // 0x1649d3c: StoreField: r1->field_23 = r0
    //     0x1649d3c: stur            w0, [x1, #0x23]
    // 0x1649d40: r0 = Instance_Clip
    //     0x1649d40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1649d44: ldr             x0, [x0, #0x660]
    // 0x1649d48: StoreField: r1->field_2b = r0
    //     0x1649d48: stur            w0, [x1, #0x2b]
    // 0x1649d4c: StoreField: r1->field_2f = rZR
    //     0x1649d4c: stur            xzr, [x1, #0x2f]
    // 0x1649d50: ldur            x0, [fp, #-0x10]
    // 0x1649d54: StoreField: r1->field_b = r0
    //     0x1649d54: stur            w0, [x1, #0xb]
    // 0x1649d58: r0 = Center()
    //     0x1649d58: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1649d5c: mov             x1, x0
    // 0x1649d60: r0 = Instance_Alignment
    //     0x1649d60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1649d64: ldr             x0, [x0, #0x6c0]
    // 0x1649d68: stur            x1, [fp, #-0x10]
    // 0x1649d6c: StoreField: r1->field_f = r0
    //     0x1649d6c: stur            w0, [x1, #0xf]
    // 0x1649d70: ldur            x0, [fp, #-8]
    // 0x1649d74: StoreField: r1->field_b = r0
    //     0x1649d74: stur            w0, [x1, #0xb]
    // 0x1649d78: ldur            d0, [fp, #-0x40]
    // 0x1649d7c: r0 = inline_Allocate_Double()
    //     0x1649d7c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1649d80: add             x0, x0, #0x10
    //     0x1649d84: cmp             x2, x0
    //     0x1649d88: b.ls            #0x1649ec0
    //     0x1649d8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1649d90: sub             x0, x0, #0xf
    //     0x1649d94: movz            x2, #0xe15c
    //     0x1649d98: movk            x2, #0x3, lsl #16
    //     0x1649d9c: stur            x2, [x0, #-1]
    // 0x1649da0: dmb             ishst
    // 0x1649da4: StoreField: r0->field_7 = d0
    //     0x1649da4: stur            d0, [x0, #7]
    // 0x1649da8: stur            x0, [fp, #-8]
    // 0x1649dac: r0 = SizedBox()
    //     0x1649dac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1649db0: mov             x3, x0
    // 0x1649db4: ldur            x0, [fp, #-8]
    // 0x1649db8: stur            x3, [fp, #-0x18]
    // 0x1649dbc: StoreField: r3->field_13 = r0
    //     0x1649dbc: stur            w0, [x3, #0x13]
    // 0x1649dc0: ldur            x0, [fp, #-0x10]
    // 0x1649dc4: StoreField: r3->field_b = r0
    //     0x1649dc4: stur            w0, [x3, #0xb]
    // 0x1649dc8: r1 = Null
    //     0x1649dc8: mov             x1, NULL
    // 0x1649dcc: r2 = 2
    //     0x1649dcc: movz            x2, #0x2
    // 0x1649dd0: r0 = AllocateArray()
    //     0x1649dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1649dd4: mov             x2, x0
    // 0x1649dd8: ldur            x0, [fp, #-0x18]
    // 0x1649ddc: stur            x2, [fp, #-8]
    // 0x1649de0: StoreField: r2->field_f = r0
    //     0x1649de0: stur            w0, [x2, #0xf]
    // 0x1649de4: r1 = <Widget>
    //     0x1649de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1649de8: ldr             x1, [x1, #0x640]
    // 0x1649dec: r0 = AllocateGrowableArray()
    //     0x1649dec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1649df0: mov             x1, x0
    // 0x1649df4: ldur            x0, [fp, #-8]
    // 0x1649df8: stur            x1, [fp, #-0x10]
    // 0x1649dfc: StoreField: r1->field_f = r0
    //     0x1649dfc: stur            w0, [x1, #0xf]
    // 0x1649e00: r0 = 2
    //     0x1649e00: movz            x0, #0x2
    // 0x1649e04: StoreField: r1->field_b = r0
    //     0x1649e04: stur            w0, [x1, #0xb]
    // 0x1649e08: r0 = ListView()
    //     0x1649e08: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1649e0c: stur            x0, [fp, #-8]
    // 0x1649e10: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1649e10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1649e14: ldr             x16, [x16, #0x390]
    // 0x1649e18: str             x16, [SP]
    // 0x1649e1c: mov             x1, x0
    // 0x1649e20: ldur            x2, [fp, #-0x10]
    // 0x1649e24: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x1649e24: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x1649e28: ldr             x4, [x4, #0x5d0]
    // 0x1649e2c: r0 = ListView()
    //     0x1649e2c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1649e30: r0 = RefreshIndicator()
    //     0x1649e30: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1649e34: d0 = 40.000000
    //     0x1649e34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1649e38: ldr             d0, [x17, #0x228]
    // 0x1649e3c: stur            x0, [fp, #-0x10]
    // 0x1649e40: StoreField: r0->field_f = d0
    //     0x1649e40: stur            d0, [x0, #0xf]
    // 0x1649e44: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1649e44: stur            xzr, [x0, #0x17]
    // 0x1649e48: ldur            x2, [fp, #-0x20]
    // 0x1649e4c: r1 = Function '<anonymous closure>':.
    //     0x1649e4c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e98] AnonymousClosure: (0x1649ed8), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _EmptyHint::build (0x1649b28)
    //     0x1649e50: ldr             x1, [x1, #0xe98]
    // 0x1649e54: r0 = AllocateClosure()
    //     0x1649e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1649e58: mov             x1, x0
    // 0x1649e5c: ldur            x0, [fp, #-0x10]
    // 0x1649e60: StoreField: r0->field_1f = r1
    //     0x1649e60: stur            w1, [x0, #0x1f]
    // 0x1649e64: r1 = Instance_Color
    //     0x1649e64: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1649e68: ldr             x1, [x1, #0xcd8]
    // 0x1649e6c: StoreField: r0->field_27 = r1
    //     0x1649e6c: stur            w1, [x0, #0x27]
    // 0x1649e70: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1649e70: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1649e74: ldr             x1, [x1, #0xe10]
    // 0x1649e78: StoreField: r0->field_2f = r1
    //     0x1649e78: stur            w1, [x0, #0x2f]
    // 0x1649e7c: d0 = 2.500000
    //     0x1649e7c: fmov            d0, #2.50000000
    // 0x1649e80: StoreField: r0->field_3b = d0
    //     0x1649e80: stur            d0, [x0, #0x3b]
    // 0x1649e84: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1649e84: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1649e88: ldr             x1, [x1, #0xe18]
    // 0x1649e8c: StoreField: r0->field_47 = r1
    //     0x1649e8c: stur            w1, [x0, #0x47]
    // 0x1649e90: d0 = 2.000000
    //     0x1649e90: fmov            d0, #2.00000000
    // 0x1649e94: StoreField: r0->field_4b = d0
    //     0x1649e94: stur            d0, [x0, #0x4b]
    // 0x1649e98: ldur            x1, [fp, #-8]
    // 0x1649e9c: StoreField: r0->field_b = r1
    //     0x1649e9c: stur            w1, [x0, #0xb]
    // 0x1649ea0: r1 = Instance__IndicatorType
    //     0x1649ea0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1649ea4: ldr             x1, [x1, #0xe20]
    // 0x1649ea8: StoreField: r0->field_43 = r1
    //     0x1649ea8: stur            w1, [x0, #0x43]
    // 0x1649eac: LeaveFrame
    //     0x1649eac: mov             SP, fp
    //     0x1649eb0: ldp             fp, lr, [SP], #0x10
    // 0x1649eb4: ret
    //     0x1649eb4: ret             
    // 0x1649eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649ebc: b               #0x1649b54
    // 0x1649ec0: SaveReg d0
    //     0x1649ec0: str             q0, [SP, #-0x10]!
    // 0x1649ec4: SaveReg r1
    //     0x1649ec4: str             x1, [SP, #-8]!
    // 0x1649ec8: r0 = AllocateDouble()
    //     0x1649ec8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1649ecc: RestoreReg r1
    //     0x1649ecc: ldr             x1, [SP], #8
    // 0x1649ed0: RestoreReg d0
    //     0x1649ed0: ldr             q0, [SP], #0x10
    // 0x1649ed4: b               #0x1649da4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1649ed8, size: 0xfc
    // 0x1649ed8: EnterFrame
    //     0x1649ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1649edc: mov             fp, SP
    // 0x1649ee0: AllocStack(0x30)
    //     0x1649ee0: sub             SP, SP, #0x30
    // 0x1649ee4: SetupParameters(_EmptyHint this /* r1 */)
    //     0x1649ee4: stur            NULL, [fp, #-8]
    //     0x1649ee8: movz            x0, #0
    //     0x1649eec: add             x1, fp, w0, sxtw #2
    //     0x1649ef0: ldr             x1, [x1, #0x10]
    //     0x1649ef4: ldur            w2, [x1, #0x17]
    //     0x1649ef8: add             x2, x2, HEAP, lsl #32
    //     0x1649efc: stur            x2, [fp, #-0x10]
    // 0x1649f00: CheckStackOverflow
    //     0x1649f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1649f04: cmp             SP, x16
    //     0x1649f08: b.ls            #0x1649fcc
    // 0x1649f0c: InitAsync() -> Future<void?>
    //     0x1649f0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1649f10: bl              #0xac251c  ; InitAsyncStub
    // 0x1649f14: ldur            x0, [fp, #-0x10]
    // 0x1649f18: LoadField: r3 = r0->field_13
    //     0x1649f18: ldur            w3, [x0, #0x13]
    // 0x1649f1c: DecompressPointer r3
    //     0x1649f1c: add             x3, x3, HEAP, lsl #32
    // 0x1649f20: stur            x3, [fp, #-0x18]
    // 0x1649f24: LoadField: r1 = r0->field_f
    //     0x1649f24: ldur            w1, [x0, #0xf]
    // 0x1649f28: DecompressPointer r1
    //     0x1649f28: add             x1, x1, HEAP, lsl #32
    // 0x1649f2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1649f2c: ldur            w2, [x1, #0x17]
    // 0x1649f30: DecompressPointer r2
    //     0x1649f30: add             x2, x2, HEAP, lsl #32
    // 0x1649f34: r1 = Instance_StoryLotteriesFamily
    //     0x1649f34: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x1649f38: ldr             x1, [x1, #0xe38]
    // 0x1649f3c: r0 = call()
    //     0x1649f3c: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x1649f40: ldur            x1, [fp, #-0x18]
    // 0x1649f44: mov             x2, x0
    // 0x1649f48: r0 = invalidate()
    //     0x1649f48: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1649f4c: ldur            x0, [fp, #-0x10]
    // 0x1649f50: LoadField: r3 = r0->field_13
    //     0x1649f50: ldur            w3, [x0, #0x13]
    // 0x1649f54: DecompressPointer r3
    //     0x1649f54: add             x3, x3, HEAP, lsl #32
    // 0x1649f58: stur            x3, [fp, #-0x18]
    // 0x1649f5c: LoadField: r1 = r0->field_f
    //     0x1649f5c: ldur            w1, [x0, #0xf]
    // 0x1649f60: DecompressPointer r1
    //     0x1649f60: add             x1, x1, HEAP, lsl #32
    // 0x1649f64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1649f64: ldur            w2, [x1, #0x17]
    // 0x1649f68: DecompressPointer r2
    //     0x1649f68: add             x2, x2, HEAP, lsl #32
    // 0x1649f6c: r1 = Instance_StoryLotteriesFamily
    //     0x1649f6c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x1649f70: ldr             x1, [x1, #0xe38]
    // 0x1649f74: r0 = call()
    //     0x1649f74: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x1649f78: mov             x1, x0
    // 0x1649f7c: LoadField: r0 = r1->field_1f
    //     0x1649f7c: ldur            w0, [x1, #0x1f]
    // 0x1649f80: DecompressPointer r0
    //     0x1649f80: add             x0, x0, HEAP, lsl #32
    // 0x1649f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1649f88: cmp             w0, w16
    // 0x1649f8c: b.ne            #0x1649f9c
    // 0x1649f90: r2 = future
    //     0x1649f90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1649f94: ldr             x2, [x2, #0x218]
    // 0x1649f98: r0 = InitLateFinalInstanceField()
    //     0x1649f98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1649f9c: r16 = <Future<List<StoryLottery>>>
    //     0x1649f9c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99988] TypeArguments: <Future<List<StoryLottery>>>
    //     0x1649fa0: ldr             x16, [x16, #0x988]
    // 0x1649fa4: ldur            lr, [fp, #-0x18]
    // 0x1649fa8: stp             lr, x16, [SP, #8]
    // 0x1649fac: str             x0, [SP]
    // 0x1649fb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1649fb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1649fb4: r0 = read()
    //     0x1649fb4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1649fb8: mov             x1, x0
    // 0x1649fbc: stur            x1, [fp, #-0x18]
    // 0x1649fc0: r0 = Await()
    //     0x1649fc0: bl              #0xac22d8  ; AwaitStub
    // 0x1649fc4: r0 = Null
    //     0x1649fc4: mov             x0, NULL
    // 0x1649fc8: r0 = ReturnAsyncNotFuture()
    //     0x1649fc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1649fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649fd0: b               #0x1649f0c
  }
}

// class id: 8825, size: 0x18, field offset: 0xc
//   const constructor, 
class _PastTab extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1649608, size: 0x288
    // 0x1649608: EnterFrame
    //     0x1649608: stp             fp, lr, [SP, #-0x10]!
    //     0x164960c: mov             fp, SP
    // 0x1649610: AllocStack(0x60)
    //     0x1649610: sub             SP, SP, #0x60
    // 0x1649614: SetupParameters(_PastTab this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1649614: mov             x0, x1
    //     0x1649618: stur            x1, [fp, #-8]
    //     0x164961c: mov             x1, x2
    //     0x1649620: stur            x2, [fp, #-0x10]
    //     0x1649624: stur            x3, [fp, #-0x18]
    // 0x1649628: CheckStackOverflow
    //     0x1649628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164962c: cmp             SP, x16
    //     0x1649630: b.ls            #0x1649888
    // 0x1649634: r1 = 3
    //     0x1649634: movz            x1, #0x3
    // 0x1649638: r0 = AllocateContext()
    //     0x1649638: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x164963c: mov             x2, x0
    // 0x1649640: ldur            x0, [fp, #-8]
    // 0x1649644: stur            x2, [fp, #-0x20]
    // 0x1649648: StoreField: r2->field_f = r0
    //     0x1649648: stur            w0, [x2, #0xf]
    // 0x164964c: ldur            x1, [fp, #-0x18]
    // 0x1649650: StoreField: r2->field_13 = r1
    //     0x1649650: stur            w1, [x2, #0x13]
    // 0x1649654: ldur            x1, [fp, #-0x10]
    // 0x1649658: r0 = ShellColorsX.shellColors()
    //     0x1649658: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x164965c: mov             x1, x0
    // 0x1649660: ldur            x0, [fp, #-8]
    // 0x1649664: LoadField: r2 = r0->field_f
    //     0x1649664: ldur            w2, [x0, #0xf]
    // 0x1649668: DecompressPointer r2
    //     0x1649668: add             x2, x2, HEAP, lsl #32
    // 0x164966c: stur            x2, [fp, #-0x40]
    // 0x1649670: LoadField: r3 = r2->field_b
    //     0x1649670: ldur            w3, [x2, #0xb]
    // 0x1649674: cbnz            w3, #0x16496c8
    // 0x1649678: LoadField: r1 = r0->field_b
    //     0x1649678: ldur            w1, [x0, #0xb]
    // 0x164967c: DecompressPointer r1
    //     0x164967c: add             x1, x1, HEAP, lsl #32
    // 0x1649680: stur            x1, [fp, #-0x18]
    // 0x1649684: r0 = _EmptyHint()
    //     0x1649684: bl              #0x1649890  ; Allocate_EmptyHintStub -> _EmptyHint (size=0x1c)
    // 0x1649688: mov             x1, x0
    // 0x164968c: r0 = Instance_IconData
    //     0x164968c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6a8] Obj!IconData@1524ac1
    //     0x1649690: ldr             x0, [x0, #0x6a8]
    // 0x1649694: StoreField: r1->field_b = r0
    //     0x1649694: stur            w0, [x1, #0xb]
    // 0x1649698: r0 = "还没有往期抽奖"
    //     0x1649698: add             x0, PP, #0x99, lsl #12  ; [pp+0x99960] "还没有往期抽奖"
    //     0x164969c: ldr             x0, [x0, #0x960]
    // 0x16496a0: StoreField: r1->field_f = r0
    //     0x16496a0: stur            w0, [x1, #0xf]
    // 0x16496a4: r0 = "开奖后会出现在这里"
    //     0x16496a4: add             x0, PP, #0x99, lsl #12  ; [pp+0x99968] "开奖后会出现在这里"
    //     0x16496a8: ldr             x0, [x0, #0x968]
    // 0x16496ac: StoreField: r1->field_13 = r0
    //     0x16496ac: stur            w0, [x1, #0x13]
    // 0x16496b0: ldur            x0, [fp, #-0x18]
    // 0x16496b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16496b4: stur            w0, [x1, #0x17]
    // 0x16496b8: mov             x0, x1
    // 0x16496bc: LeaveFrame
    //     0x16496bc: mov             SP, fp
    //     0x16496c0: ldp             fp, lr, [SP], #0x10
    // 0x16496c4: ret
    //     0x16496c4: ret             
    // 0x16496c8: ldur            x0, [fp, #-0x20]
    // 0x16496cc: LoadField: r3 = r1->field_f
    //     0x16496cc: ldur            w3, [x1, #0xf]
    // 0x16496d0: DecompressPointer r3
    //     0x16496d0: add             x3, x3, HEAP, lsl #32
    // 0x16496d4: stur            x3, [fp, #-0x38]
    // 0x16496d8: LoadField: r4 = r1->field_1b
    //     0x16496d8: ldur            w4, [x1, #0x1b]
    // 0x16496dc: DecompressPointer r4
    //     0x16496dc: add             x4, x4, HEAP, lsl #32
    // 0x16496e0: stur            x4, [fp, #-0x30]
    // 0x16496e4: LoadField: r5 = r1->field_1f
    //     0x16496e4: ldur            w5, [x1, #0x1f]
    // 0x16496e8: DecompressPointer r5
    //     0x16496e8: add             x5, x5, HEAP, lsl #32
    // 0x16496ec: stur            x5, [fp, #-0x28]
    // 0x16496f0: LoadField: r6 = r1->field_27
    //     0x16496f0: ldur            w6, [x1, #0x27]
    // 0x16496f4: DecompressPointer r6
    //     0x16496f4: add             x6, x6, HEAP, lsl #32
    // 0x16496f8: stur            x6, [fp, #-0x18]
    // 0x16496fc: LoadField: r7 = r1->field_13
    //     0x16496fc: ldur            w7, [x1, #0x13]
    // 0x1649700: DecompressPointer r7
    //     0x1649700: add             x7, x7, HEAP, lsl #32
    // 0x1649704: stur            x7, [fp, #-8]
    // 0x1649708: r0 = StoryLotteryCardColors()
    //     0x1649708: bl              #0x10dc118  ; AllocateStoryLotteryCardColorsStub -> StoryLotteryCardColors (size=0x1c)
    // 0x164970c: mov             x1, x0
    // 0x1649710: ldur            x0, [fp, #-0x38]
    // 0x1649714: StoreField: r1->field_7 = r0
    //     0x1649714: stur            w0, [x1, #7]
    // 0x1649718: ldur            x0, [fp, #-0x30]
    // 0x164971c: StoreField: r1->field_b = r0
    //     0x164971c: stur            w0, [x1, #0xb]
    // 0x1649720: ldur            x0, [fp, #-0x28]
    // 0x1649724: StoreField: r1->field_f = r0
    //     0x1649724: stur            w0, [x1, #0xf]
    // 0x1649728: ldur            x0, [fp, #-0x18]
    // 0x164972c: StoreField: r1->field_13 = r0
    //     0x164972c: stur            w0, [x1, #0x13]
    // 0x1649730: ldur            x0, [fp, #-8]
    // 0x1649734: ArrayStore: r1[0] = r0  ; List_4
    //     0x1649734: stur            w0, [x1, #0x17]
    // 0x1649738: mov             x0, x1
    // 0x164973c: ldur            x2, [fp, #-0x20]
    // 0x1649740: ArrayStore: r2[0] = r0  ; List_4
    //     0x1649740: stur            w0, [x2, #0x17]
    //     0x1649744: ldurb           w16, [x2, #-1]
    //     0x1649748: ldurb           w17, [x0, #-1]
    //     0x164974c: and             x16, x17, x16, lsr #2
    //     0x1649750: tst             x16, HEAP, lsr #32
    //     0x1649754: b.eq            #0x164975c
    //     0x1649758: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164975c: ldur            x1, [fp, #-0x10]
    // 0x1649760: r0 = systemBottom()
    //     0x1649760: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x1649764: mov             v1.16b, v0.16b
    // 0x1649768: d0 = 16.000000
    //     0x1649768: fmov            d0, #16.00000000
    // 0x164976c: fadd            d2, d1, d0
    // 0x1649770: stur            d2, [fp, #-0x50]
    // 0x1649774: r0 = EdgeInsets()
    //     0x1649774: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1649778: d0 = 12.000000
    //     0x1649778: fmov            d0, #12.00000000
    // 0x164977c: stur            x0, [fp, #-8]
    // 0x1649780: StoreField: r0->field_7 = d0
    //     0x1649780: stur            d0, [x0, #7]
    // 0x1649784: StoreField: r0->field_f = d0
    //     0x1649784: stur            d0, [x0, #0xf]
    // 0x1649788: ArrayStore: r0[0] = d0  ; List_8
    //     0x1649788: stur            d0, [x0, #0x17]
    // 0x164978c: ldur            d0, [fp, #-0x50]
    // 0x1649790: StoreField: r0->field_1f = d0
    //     0x1649790: stur            d0, [x0, #0x1f]
    // 0x1649794: ldur            x1, [fp, #-0x40]
    // 0x1649798: LoadField: r2 = r1->field_b
    //     0x1649798: ldur            w2, [x1, #0xb]
    // 0x164979c: r3 = LoadInt32Instr(r2)
    //     0x164979c: sbfx            x3, x2, #1, #0x1f
    // 0x16497a0: stur            x3, [fp, #-0x48]
    // 0x16497a4: r1 = Function '<anonymous closure>':.
    //     0x16497a4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99970] AnonymousClosure: (0x10dc868), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x16497a8: ldr             x1, [x1, #0x970]
    // 0x16497ac: r2 = Null
    //     0x16497ac: mov             x2, NULL
    // 0x16497b0: r0 = AllocateClosure()
    //     0x16497b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16497b4: ldur            x2, [fp, #-0x20]
    // 0x16497b8: r1 = Function '<anonymous closure>':.
    //     0x16497b8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99978] AnonymousClosure: (0x1649998), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _PastTab::build (0x1649608)
    //     0x16497bc: ldr             x1, [x1, #0x978]
    // 0x16497c0: stur            x0, [fp, #-0x10]
    // 0x16497c4: r0 = AllocateClosure()
    //     0x16497c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16497c8: stur            x0, [fp, #-0x18]
    // 0x16497cc: r0 = ListView()
    //     0x16497cc: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16497d0: stur            x0, [fp, #-0x28]
    // 0x16497d4: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x16497d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x16497d8: ldr             x16, [x16, #0x390]
    // 0x16497dc: ldur            lr, [fp, #-8]
    // 0x16497e0: stp             lr, x16, [SP]
    // 0x16497e4: mov             x1, x0
    // 0x16497e8: ldur            x2, [fp, #-0x18]
    // 0x16497ec: ldur            x3, [fp, #-0x48]
    // 0x16497f0: ldur            x5, [fp, #-0x10]
    // 0x16497f4: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0x16497f4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0x16497f8: ldr             x4, [x4, #0xff8]
    // 0x16497fc: r0 = ListView.separated()
    //     0x16497fc: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1649800: r0 = RefreshIndicator()
    //     0x1649800: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1649804: d0 = 40.000000
    //     0x1649804: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1649808: ldr             d0, [x17, #0x228]
    // 0x164980c: stur            x0, [fp, #-8]
    // 0x1649810: StoreField: r0->field_f = d0
    //     0x1649810: stur            d0, [x0, #0xf]
    // 0x1649814: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1649814: stur            xzr, [x0, #0x17]
    // 0x1649818: ldur            x2, [fp, #-0x20]
    // 0x164981c: r1 = Function '<anonymous closure>':.
    //     0x164981c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99980] AnonymousClosure: (0x164989c), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _PastTab::build (0x1649608)
    //     0x1649820: ldr             x1, [x1, #0x980]
    // 0x1649824: r0 = AllocateClosure()
    //     0x1649824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1649828: mov             x1, x0
    // 0x164982c: ldur            x0, [fp, #-8]
    // 0x1649830: StoreField: r0->field_1f = r1
    //     0x1649830: stur            w1, [x0, #0x1f]
    // 0x1649834: r1 = Instance_Color
    //     0x1649834: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1649838: ldr             x1, [x1, #0xcd8]
    // 0x164983c: StoreField: r0->field_27 = r1
    //     0x164983c: stur            w1, [x0, #0x27]
    // 0x1649840: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1649840: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1649844: ldr             x1, [x1, #0xe10]
    // 0x1649848: StoreField: r0->field_2f = r1
    //     0x1649848: stur            w1, [x0, #0x2f]
    // 0x164984c: d0 = 2.500000
    //     0x164984c: fmov            d0, #2.50000000
    // 0x1649850: StoreField: r0->field_3b = d0
    //     0x1649850: stur            d0, [x0, #0x3b]
    // 0x1649854: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1649854: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1649858: ldr             x1, [x1, #0xe18]
    // 0x164985c: StoreField: r0->field_47 = r1
    //     0x164985c: stur            w1, [x0, #0x47]
    // 0x1649860: d0 = 2.000000
    //     0x1649860: fmov            d0, #2.00000000
    // 0x1649864: StoreField: r0->field_4b = d0
    //     0x1649864: stur            d0, [x0, #0x4b]
    // 0x1649868: ldur            x1, [fp, #-0x28]
    // 0x164986c: StoreField: r0->field_b = r1
    //     0x164986c: stur            w1, [x0, #0xb]
    // 0x1649870: r1 = Instance__IndicatorType
    //     0x1649870: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1649874: ldr             x1, [x1, #0xe20]
    // 0x1649878: StoreField: r0->field_43 = r1
    //     0x1649878: stur            w1, [x0, #0x43]
    // 0x164987c: LeaveFrame
    //     0x164987c: mov             SP, fp
    //     0x1649880: ldp             fp, lr, [SP], #0x10
    // 0x1649884: ret
    //     0x1649884: ret             
    // 0x1649888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164988c: b               #0x1649634
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x164989c, size: 0xfc
    // 0x164989c: EnterFrame
    //     0x164989c: stp             fp, lr, [SP, #-0x10]!
    //     0x16498a0: mov             fp, SP
    // 0x16498a4: AllocStack(0x30)
    //     0x16498a4: sub             SP, SP, #0x30
    // 0x16498a8: SetupParameters(_PastTab this /* r1 */)
    //     0x16498a8: stur            NULL, [fp, #-8]
    //     0x16498ac: movz            x0, #0
    //     0x16498b0: add             x1, fp, w0, sxtw #2
    //     0x16498b4: ldr             x1, [x1, #0x10]
    //     0x16498b8: ldur            w2, [x1, #0x17]
    //     0x16498bc: add             x2, x2, HEAP, lsl #32
    //     0x16498c0: stur            x2, [fp, #-0x10]
    // 0x16498c4: CheckStackOverflow
    //     0x16498c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16498c8: cmp             SP, x16
    //     0x16498cc: b.ls            #0x1649990
    // 0x16498d0: InitAsync() -> Future<void?>
    //     0x16498d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16498d4: bl              #0xac251c  ; InitAsyncStub
    // 0x16498d8: ldur            x0, [fp, #-0x10]
    // 0x16498dc: LoadField: r3 = r0->field_13
    //     0x16498dc: ldur            w3, [x0, #0x13]
    // 0x16498e0: DecompressPointer r3
    //     0x16498e0: add             x3, x3, HEAP, lsl #32
    // 0x16498e4: stur            x3, [fp, #-0x18]
    // 0x16498e8: LoadField: r1 = r0->field_f
    //     0x16498e8: ldur            w1, [x0, #0xf]
    // 0x16498ec: DecompressPointer r1
    //     0x16498ec: add             x1, x1, HEAP, lsl #32
    // 0x16498f0: LoadField: r2 = r1->field_b
    //     0x16498f0: ldur            w2, [x1, #0xb]
    // 0x16498f4: DecompressPointer r2
    //     0x16498f4: add             x2, x2, HEAP, lsl #32
    // 0x16498f8: r1 = Instance_StoryLotteriesFamily
    //     0x16498f8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x16498fc: ldr             x1, [x1, #0xe38]
    // 0x1649900: r0 = call()
    //     0x1649900: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x1649904: ldur            x1, [fp, #-0x18]
    // 0x1649908: mov             x2, x0
    // 0x164990c: r0 = invalidate()
    //     0x164990c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1649910: ldur            x0, [fp, #-0x10]
    // 0x1649914: LoadField: r3 = r0->field_13
    //     0x1649914: ldur            w3, [x0, #0x13]
    // 0x1649918: DecompressPointer r3
    //     0x1649918: add             x3, x3, HEAP, lsl #32
    // 0x164991c: stur            x3, [fp, #-0x18]
    // 0x1649920: LoadField: r1 = r0->field_f
    //     0x1649920: ldur            w1, [x0, #0xf]
    // 0x1649924: DecompressPointer r1
    //     0x1649924: add             x1, x1, HEAP, lsl #32
    // 0x1649928: LoadField: r2 = r1->field_b
    //     0x1649928: ldur            w2, [x1, #0xb]
    // 0x164992c: DecompressPointer r2
    //     0x164992c: add             x2, x2, HEAP, lsl #32
    // 0x1649930: r1 = Instance_StoryLotteriesFamily
    //     0x1649930: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x1649934: ldr             x1, [x1, #0xe38]
    // 0x1649938: r0 = call()
    //     0x1649938: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x164993c: mov             x1, x0
    // 0x1649940: LoadField: r0 = r1->field_1f
    //     0x1649940: ldur            w0, [x1, #0x1f]
    // 0x1649944: DecompressPointer r0
    //     0x1649944: add             x0, x0, HEAP, lsl #32
    // 0x1649948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164994c: cmp             w0, w16
    // 0x1649950: b.ne            #0x1649960
    // 0x1649954: r2 = future
    //     0x1649954: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1649958: ldr             x2, [x2, #0x218]
    // 0x164995c: r0 = InitLateFinalInstanceField()
    //     0x164995c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1649960: r16 = <Future<List<StoryLottery>>>
    //     0x1649960: add             x16, PP, #0x99, lsl #12  ; [pp+0x99988] TypeArguments: <Future<List<StoryLottery>>>
    //     0x1649964: ldr             x16, [x16, #0x988]
    // 0x1649968: ldur            lr, [fp, #-0x18]
    // 0x164996c: stp             lr, x16, [SP, #8]
    // 0x1649970: str             x0, [SP]
    // 0x1649974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1649974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1649978: r0 = read()
    //     0x1649978: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x164997c: mov             x1, x0
    // 0x1649980: stur            x1, [fp, #-0x18]
    // 0x1649984: r0 = Await()
    //     0x1649984: bl              #0xac22d8  ; AwaitStub
    // 0x1649988: r0 = Null
    //     0x1649988: mov             x0, NULL
    // 0x164998c: r0 = ReturnAsyncNotFuture()
    //     0x164998c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1649990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649994: b               #0x16498d0
  }
  [closure] StoryLotteryCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1649998, size: 0xe4
    // 0x1649998: EnterFrame
    //     0x1649998: stp             fp, lr, [SP, #-0x10]!
    //     0x164999c: mov             fp, SP
    // 0x16499a0: AllocStack(0x20)
    //     0x16499a0: sub             SP, SP, #0x20
    // 0x16499a4: SetupParameters([dynamic _ /* r0 */])
    //     0x16499a4: ldr             x0, [fp, #0x20]
    //     0x16499a8: ldur            w1, [x0, #0x17]
    //     0x16499ac: add             x1, x1, HEAP, lsl #32
    //     0x16499b0: stur            x1, [fp, #-8]
    // 0x16499b4: r1 = 1
    //     0x16499b4: movz            x1, #0x1
    // 0x16499b8: r0 = AllocateContext()
    //     0x16499b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16499bc: mov             x3, x0
    // 0x16499c0: ldur            x2, [fp, #-8]
    // 0x16499c4: stur            x3, [fp, #-0x20]
    // 0x16499c8: StoreField: r3->field_b = r2
    //     0x16499c8: stur            w2, [x3, #0xb]
    // 0x16499cc: ldr             x0, [fp, #0x10]
    // 0x16499d0: StoreField: r3->field_f = r0
    //     0x16499d0: stur            w0, [x3, #0xf]
    // 0x16499d4: LoadField: r1 = r2->field_f
    //     0x16499d4: ldur            w1, [x2, #0xf]
    // 0x16499d8: DecompressPointer r1
    //     0x16499d8: add             x1, x1, HEAP, lsl #32
    // 0x16499dc: LoadField: r4 = r1->field_f
    //     0x16499dc: ldur            w4, [x1, #0xf]
    // 0x16499e0: DecompressPointer r4
    //     0x16499e0: add             x4, x4, HEAP, lsl #32
    // 0x16499e4: LoadField: r1 = r4->field_b
    //     0x16499e4: ldur            w1, [x4, #0xb]
    // 0x16499e8: r5 = LoadInt32Instr(r0)
    //     0x16499e8: sbfx            x5, x0, #1, #0x1f
    //     0x16499ec: tbz             w0, #0, #0x16499f4
    //     0x16499f0: ldur            x5, [x0, #7]
    // 0x16499f4: r0 = LoadInt32Instr(r1)
    //     0x16499f4: sbfx            x0, x1, #1, #0x1f
    // 0x16499f8: mov             x1, x5
    // 0x16499fc: cmp             x1, x0
    // 0x1649a00: b.hs            #0x1649a78
    // 0x1649a04: LoadField: r0 = r4->field_f
    //     0x1649a04: ldur            w0, [x4, #0xf]
    // 0x1649a08: DecompressPointer r0
    //     0x1649a08: add             x0, x0, HEAP, lsl #32
    // 0x1649a0c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1649a0c: add             x16, x0, x5, lsl #2
    //     0x1649a10: ldur            w1, [x16, #0xf]
    // 0x1649a14: DecompressPointer r1
    //     0x1649a14: add             x1, x1, HEAP, lsl #32
    // 0x1649a18: stur            x1, [fp, #-0x18]
    // 0x1649a1c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1649a1c: ldur            w0, [x2, #0x17]
    // 0x1649a20: DecompressPointer r0
    //     0x1649a20: add             x0, x0, HEAP, lsl #32
    // 0x1649a24: stur            x0, [fp, #-0x10]
    // 0x1649a28: r0 = StoryLotteryCard()
    //     0x1649a28: bl              #0x10dc40c  ; AllocateStoryLotteryCardStub -> StoryLotteryCard (size=0x24)
    // 0x1649a2c: mov             x3, x0
    // 0x1649a30: ldur            x0, [fp, #-0x18]
    // 0x1649a34: stur            x3, [fp, #-8]
    // 0x1649a38: StoreField: r3->field_b = r0
    //     0x1649a38: stur            w0, [x3, #0xb]
    // 0x1649a3c: ldur            x0, [fp, #-0x10]
    // 0x1649a40: StoreField: r3->field_f = r0
    //     0x1649a40: stur            w0, [x3, #0xf]
    // 0x1649a44: ldur            x2, [fp, #-0x20]
    // 0x1649a48: r1 = Function '<anonymous closure>':.
    //     0x1649a48: add             x1, PP, #0x99, lsl #12  ; [pp+0x99990] AnonymousClosure: (0x1649a7c), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _PastTab::build (0x1649608)
    //     0x1649a4c: ldr             x1, [x1, #0x990]
    // 0x1649a50: r0 = AllocateClosure()
    //     0x1649a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1649a54: mov             x1, x0
    // 0x1649a58: ldur            x0, [fp, #-8]
    // 0x1649a5c: StoreField: r0->field_13 = r1
    //     0x1649a5c: stur            w1, [x0, #0x13]
    // 0x1649a60: r1 = false
    //     0x1649a60: add             x1, NULL, #0x30  ; false
    // 0x1649a64: ArrayStore: r0[0] = r1  ; List_4
    //     0x1649a64: stur            w1, [x0, #0x17]
    // 0x1649a68: StoreField: r0->field_1b = r1
    //     0x1649a68: stur            w1, [x0, #0x1b]
    // 0x1649a6c: LeaveFrame
    //     0x1649a6c: mov             SP, fp
    //     0x1649a70: ldp             fp, lr, [SP], #0x10
    // 0x1649a74: ret
    //     0x1649a74: ret             
    // 0x1649a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1649a78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1649a7c, size: 0xac
    // 0x1649a7c: EnterFrame
    //     0x1649a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1649a80: mov             fp, SP
    // 0x1649a84: ldr             x0, [fp, #0x10]
    // 0x1649a88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1649a88: ldur            w1, [x0, #0x17]
    // 0x1649a8c: DecompressPointer r1
    //     0x1649a8c: add             x1, x1, HEAP, lsl #32
    // 0x1649a90: CheckStackOverflow
    //     0x1649a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1649a94: cmp             SP, x16
    //     0x1649a98: b.ls            #0x1649b1c
    // 0x1649a9c: LoadField: r0 = r1->field_b
    //     0x1649a9c: ldur            w0, [x1, #0xb]
    // 0x1649aa0: DecompressPointer r0
    //     0x1649aa0: add             x0, x0, HEAP, lsl #32
    // 0x1649aa4: LoadField: r2 = r0->field_f
    //     0x1649aa4: ldur            w2, [x0, #0xf]
    // 0x1649aa8: DecompressPointer r2
    //     0x1649aa8: add             x2, x2, HEAP, lsl #32
    // 0x1649aac: LoadField: r3 = r2->field_f
    //     0x1649aac: ldur            w3, [x2, #0xf]
    // 0x1649ab0: DecompressPointer r3
    //     0x1649ab0: add             x3, x3, HEAP, lsl #32
    // 0x1649ab4: LoadField: r0 = r1->field_f
    //     0x1649ab4: ldur            w0, [x1, #0xf]
    // 0x1649ab8: DecompressPointer r0
    //     0x1649ab8: add             x0, x0, HEAP, lsl #32
    // 0x1649abc: LoadField: r1 = r3->field_b
    //     0x1649abc: ldur            w1, [x3, #0xb]
    // 0x1649ac0: r4 = LoadInt32Instr(r0)
    //     0x1649ac0: sbfx            x4, x0, #1, #0x1f
    //     0x1649ac4: tbz             w0, #0, #0x1649acc
    //     0x1649ac8: ldur            x4, [x0, #7]
    // 0x1649acc: r0 = LoadInt32Instr(r1)
    //     0x1649acc: sbfx            x0, x1, #1, #0x1f
    // 0x1649ad0: mov             x1, x4
    // 0x1649ad4: cmp             x1, x0
    // 0x1649ad8: b.hs            #0x1649b24
    // 0x1649adc: LoadField: r0 = r3->field_f
    //     0x1649adc: ldur            w0, [x3, #0xf]
    // 0x1649ae0: DecompressPointer r0
    //     0x1649ae0: add             x0, x0, HEAP, lsl #32
    // 0x1649ae4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1649ae4: add             x16, x0, x4, lsl #2
    //     0x1649ae8: ldur            w1, [x16, #0xf]
    // 0x1649aec: DecompressPointer r1
    //     0x1649aec: add             x1, x1, HEAP, lsl #32
    // 0x1649af0: LoadField: r0 = r2->field_13
    //     0x1649af0: ldur            w0, [x2, #0x13]
    // 0x1649af4: DecompressPointer r0
    //     0x1649af4: add             x0, x0, HEAP, lsl #32
    // 0x1649af8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1649af8: ldur            w2, [x0, #0x17]
    // 0x1649afc: DecompressPointer r2
    //     0x1649afc: add             x2, x2, HEAP, lsl #32
    // 0x1649b00: mov             x16, x1
    // 0x1649b04: mov             x1, x2
    // 0x1649b08: mov             x2, x16
    // 0x1649b0c: r0 = _openPast()
    //     0x1649b0c: bl              #0x11414a8  ; [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openPast
    // 0x1649b10: LeaveFrame
    //     0x1649b10: mov             SP, fp
    //     0x1649b14: ldp             fp, lr, [SP], #0x10
    // 0x1649b18: ret
    //     0x1649b18: ret             
    // 0x1649b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1649b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649b20: b               #0x1649a9c
    // 0x1649b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1649b24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9755, size: 0x18, field offset: 0x18
class _KeepAliveTabState extends _MixinApplication599&State&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x1412360, size: 0x5c
    // 0x1412360: EnterFrame
    //     0x1412360: stp             fp, lr, [SP, #-0x10]!
    //     0x1412364: mov             fp, SP
    // 0x1412368: AllocStack(0x8)
    //     0x1412368: sub             SP, SP, #8
    // 0x141236c: SetupParameters(_KeepAliveTabState this /* r1 => r0, fp-0x8 */)
    //     0x141236c: mov             x0, x1
    //     0x1412370: stur            x1, [fp, #-8]
    // 0x1412374: CheckStackOverflow
    //     0x1412374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1412378: cmp             SP, x16
    //     0x141237c: b.ls            #0x14123b0
    // 0x1412380: mov             x1, x0
    // 0x1412384: r0 = build()
    //     0x1412384: bl              #0x14123bc  ; [dart:mixin_deduplication] _MixinApplication599&State&AutomaticKeepAliveClientMixin::build
    // 0x1412388: ldur            x1, [fp, #-8]
    // 0x141238c: LoadField: r2 = r1->field_b
    //     0x141238c: ldur            w2, [x1, #0xb]
    // 0x1412390: DecompressPointer r2
    //     0x1412390: add             x2, x2, HEAP, lsl #32
    // 0x1412394: cmp             w2, NULL
    // 0x1412398: b.eq            #0x14123b8
    // 0x141239c: LoadField: r0 = r2->field_b
    //     0x141239c: ldur            w0, [x2, #0xb]
    // 0x14123a0: DecompressPointer r0
    //     0x14123a0: add             x0, x0, HEAP, lsl #32
    // 0x14123a4: LeaveFrame
    //     0x14123a4: mov             SP, fp
    //     0x14123a8: ldp             fp, lr, [SP], #0x10
    // 0x14123ac: ret
    //     0x14123ac: ret             
    // 0x14123b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14123b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14123b4: b               #0x1412380
    // 0x14123b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14123b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10267, size: 0x28, field offset: 0x20
class _StoryLotteriesPageState extends _MixinApplication598&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xeb7354, size: 0x130
    // 0xeb7354: EnterFrame
    //     0xeb7354: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7358: mov             fp, SP
    // 0xeb735c: AllocStack(0x28)
    //     0xeb735c: sub             SP, SP, #0x28
    // 0xeb7360: SetupParameters(_StoryLotteriesPageState this /* r1 => r3, fp-0x8 */)
    //     0xeb7360: mov             x3, x1
    //     0xeb7364: stur            x1, [fp, #-8]
    // 0xeb7368: CheckStackOverflow
    //     0xeb7368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb736c: cmp             SP, x16
    //     0xeb7370: b.ls            #0xeb7478
    // 0xeb7374: r1 = 1
    //     0xeb7374: movz            x1, #0x1
    // 0xeb7378: r0 = AllocateContext()
    //     0xeb7378: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb737c: mov             x2, x0
    // 0xeb7380: ldur            x3, [fp, #-8]
    // 0xeb7384: stur            x2, [fp, #-0x18]
    // 0xeb7388: StoreField: r2->field_f = r3
    //     0xeb7388: stur            w3, [x2, #0xf]
    // 0xeb738c: LoadField: r0 = r3->field_b
    //     0xeb738c: ldur            w0, [x3, #0xb]
    // 0xeb7390: DecompressPointer r0
    //     0xeb7390: add             x0, x0, HEAP, lsl #32
    // 0xeb7394: cmp             w0, NULL
    // 0xeb7398: b.eq            #0xeb7480
    // 0xeb739c: LoadField: r1 = r0->field_f
    //     0xeb739c: ldur            x1, [x0, #0xf]
    // 0xeb73a0: tbz             x1, #0x3f, #0xeb73ac
    // 0xeb73a4: r4 = 0
    //     0xeb73a4: movz            x4, #0
    // 0xeb73a8: b               #0xeb73c0
    // 0xeb73ac: cmp             x1, #1
    // 0xeb73b0: b.le            #0xeb73bc
    // 0xeb73b4: r4 = 1
    //     0xeb73b4: movz            x4, #0x1
    // 0xeb73b8: b               #0xeb73c0
    // 0xeb73bc: mov             x4, x1
    // 0xeb73c0: r0 = BoxInt64Instr(r4)
    //     0xeb73c0: sbfiz           x0, x4, #1, #0x1f
    //     0xeb73c4: cmp             x4, x0, asr #1
    //     0xeb73c8: b.eq            #0xeb73d4
    //     0xeb73cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb73d0: stur            x4, [x0, #7]
    // 0xeb73d4: stur            x0, [fp, #-0x10]
    // 0xeb73d8: r0 = TabController()
    //     0xeb73d8: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xeb73dc: stur            x0, [fp, #-0x20]
    // 0xeb73e0: ldur            x16, [fp, #-0x10]
    // 0xeb73e4: str             x16, [SP]
    // 0xeb73e8: mov             x1, x0
    // 0xeb73ec: ldur            x3, [fp, #-8]
    // 0xeb73f0: r2 = 2
    //     0xeb73f0: movz            x2, #0x2
    // 0xeb73f4: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xeb73f4: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xeb73f8: ldr             x4, [x4, #0xae0]
    // 0xeb73fc: r0 = TabController()
    //     0xeb73fc: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xeb7400: ldur            x1, [fp, #-8]
    // 0xeb7404: LoadField: r0 = r1->field_1f
    //     0xeb7404: ldur            w0, [x1, #0x1f]
    // 0xeb7408: DecompressPointer r0
    //     0xeb7408: add             x0, x0, HEAP, lsl #32
    // 0xeb740c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7410: cmp             w0, w16
    // 0xeb7414: b.ne            #0xeb7464
    // 0xeb7418: ldur            x0, [fp, #-0x20]
    // 0xeb741c: StoreField: r1->field_1f = r0
    //     0xeb741c: stur            w0, [x1, #0x1f]
    //     0xeb7420: ldurb           w16, [x1, #-1]
    //     0xeb7424: ldurb           w17, [x0, #-1]
    //     0xeb7428: and             x16, x17, x16, lsr #2
    //     0xeb742c: tst             x16, HEAP, lsr #32
    //     0xeb7430: b.eq            #0xeb7438
    //     0xeb7434: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeb7438: ldur            x2, [fp, #-0x18]
    // 0xeb743c: r1 = Function '<anonymous closure>':.
    //     0xeb743c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f6b0] AnonymousClosure: (0xeb74a8), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::initState (0xeb7354)
    //     0xeb7440: ldr             x1, [x1, #0x6b0]
    // 0xeb7444: r0 = AllocateClosure()
    //     0xeb7444: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7448: ldur            x1, [fp, #-0x20]
    // 0xeb744c: mov             x2, x0
    // 0xeb7450: r0 = addListener()
    //     0xeb7450: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb7454: r0 = Null
    //     0xeb7454: mov             x0, NULL
    // 0xeb7458: LeaveFrame
    //     0xeb7458: mov             SP, fp
    //     0xeb745c: ldp             fp, lr, [SP], #0x10
    // 0xeb7460: ret
    //     0xeb7460: ret             
    // 0xeb7464: r16 = "_tabController@388049499"
    //     0xeb7464: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f6b8] "_tabController@388049499"
    //     0xeb7468: ldr             x16, [x16, #0x6b8]
    // 0xeb746c: str             x16, [SP]
    // 0xeb7470: r0 = _throwFieldAlreadyInitialized()
    //     0xeb7470: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xeb7474: brk             #0
    // 0xeb7478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb747c: b               #0xeb7374
    // 0xeb7480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb7480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb74a8, size: 0x8c
    // 0xeb74a8: EnterFrame
    //     0xeb74a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb74ac: mov             fp, SP
    // 0xeb74b0: AllocStack(0x8)
    //     0xeb74b0: sub             SP, SP, #8
    // 0xeb74b4: SetupParameters([dynamic _ /* r0 */])
    //     0xeb74b4: ldr             x0, [fp, #0x10]
    //     0xeb74b8: ldur            w1, [x0, #0x17]
    //     0xeb74bc: add             x1, x1, HEAP, lsl #32
    // 0xeb74c0: CheckStackOverflow
    //     0xeb74c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb74c4: cmp             SP, x16
    //     0xeb74c8: b.ls            #0xeb7520
    // 0xeb74cc: LoadField: r0 = r1->field_f
    //     0xeb74cc: ldur            w0, [x1, #0xf]
    // 0xeb74d0: DecompressPointer r0
    //     0xeb74d0: add             x0, x0, HEAP, lsl #32
    // 0xeb74d4: stur            x0, [fp, #-8]
    // 0xeb74d8: LoadField: r1 = r0->field_1f
    //     0xeb74d8: ldur            w1, [x0, #0x1f]
    // 0xeb74dc: DecompressPointer r1
    //     0xeb74dc: add             x1, x1, HEAP, lsl #32
    // 0xeb74e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb74e4: cmp             w1, w16
    // 0xeb74e8: b.eq            #0xeb7528
    // 0xeb74ec: LoadField: r2 = r1->field_43
    //     0xeb74ec: ldur            x2, [x1, #0x43]
    // 0xeb74f0: cbnz            x2, #0xeb7510
    // 0xeb74f4: r1 = Function '<anonymous closure>':.
    //     0xeb74f4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f6c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xeb74f8: ldr             x1, [x1, #0x6c0]
    // 0xeb74fc: r2 = Null
    //     0xeb74fc: mov             x2, NULL
    // 0xeb7500: r0 = AllocateClosure()
    //     0xeb7500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7504: ldur            x1, [fp, #-8]
    // 0xeb7508: mov             x2, x0
    // 0xeb750c: r0 = setState()
    //     0xeb750c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb7510: r0 = Null
    //     0xeb7510: mov             x0, NULL
    // 0xeb7514: LeaveFrame
    //     0xeb7514: mov             SP, fp
    //     0xeb7518: ldp             fp, lr, [SP], #0x10
    // 0xeb751c: ret
    //     0xeb751c: ret             
    // 0xeb7520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7524: b               #0xeb74cc
    // 0xeb7528: r9 = _tabController
    //     0xeb7528: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f660] Field <_StoryLotteriesPageState@388049499._tabController@388049499>: late final (offset: 0x20)
    //     0xeb752c: ldr             x9, [x9, #0x660]
    // 0xeb7530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeb7530: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1140728, size: 0x964
    // 0x1140728: EnterFrame
    //     0x1140728: stp             fp, lr, [SP, #-0x10]!
    //     0x114072c: mov             fp, SP
    // 0x1140730: AllocStack(0xd0)
    //     0x1140730: sub             SP, SP, #0xd0
    // 0x1140734: SetupParameters(_StoryLotteriesPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1140734: mov             x0, x1
    //     0x1140738: stur            x1, [fp, #-8]
    //     0x114073c: mov             x1, x2
    //     0x1140740: stur            x2, [fp, #-0x10]
    // 0x1140744: CheckStackOverflow
    //     0x1140744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140748: cmp             SP, x16
    //     0x114074c: b.ls            #0x114105c
    // 0x1140750: r1 = 3
    //     0x1140750: movz            x1, #0x3
    // 0x1140754: r0 = AllocateContext()
    //     0x1140754: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1140758: mov             x2, x0
    // 0x114075c: ldur            x0, [fp, #-8]
    // 0x1140760: stur            x2, [fp, #-0x18]
    // 0x1140764: StoreField: r2->field_f = r0
    //     0x1140764: stur            w0, [x2, #0xf]
    // 0x1140768: ldur            x1, [fp, #-0x10]
    // 0x114076c: StoreField: r2->field_13 = r1
    //     0x114076c: stur            w1, [x2, #0x13]
    // 0x1140770: r0 = ShellColorsX.shellColors()
    //     0x1140770: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1140774: ldur            x1, [fp, #-8]
    // 0x1140778: stur            x0, [fp, #-0x10]
    // 0x114077c: LoadField: r0 = r1->field_13
    //     0x114077c: ldur            w0, [x1, #0x13]
    // 0x1140780: DecompressPointer r0
    //     0x1140780: add             x0, x0, HEAP, lsl #32
    // 0x1140784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1140788: cmp             w0, w16
    // 0x114078c: b.ne            #0x114079c
    // 0x1140790: r2 = ref
    //     0x1140790: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1140794: ldr             x2, [x2, #0x768]
    // 0x1140798: r0 = InitLateFinalInstanceField()
    //     0x1140798: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x114079c: mov             x3, x0
    // 0x11407a0: ldur            x0, [fp, #-8]
    // 0x11407a4: stur            x3, [fp, #-0x20]
    // 0x11407a8: LoadField: r1 = r0->field_b
    //     0x11407a8: ldur            w1, [x0, #0xb]
    // 0x11407ac: DecompressPointer r1
    //     0x11407ac: add             x1, x1, HEAP, lsl #32
    // 0x11407b0: cmp             w1, NULL
    // 0x11407b4: b.eq            #0x1141064
    // 0x11407b8: LoadField: r2 = r1->field_b
    //     0x11407b8: ldur            w2, [x1, #0xb]
    // 0x11407bc: DecompressPointer r2
    //     0x11407bc: add             x2, x2, HEAP, lsl #32
    // 0x11407c0: r1 = Instance_StoryLotteriesFamily
    //     0x11407c0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x11407c4: ldr             x1, [x1, #0xe38]
    // 0x11407c8: r0 = call()
    //     0x11407c8: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x11407cc: r16 = <AsyncValue<List<StoryLottery>>>
    //     0x11407cc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe40] TypeArguments: <AsyncValue<List<StoryLottery>>>
    //     0x11407d0: ldr             x16, [x16, #0xe40]
    // 0x11407d4: ldur            lr, [fp, #-0x20]
    // 0x11407d8: stp             lr, x16, [SP, #8]
    // 0x11407dc: str             x0, [SP]
    // 0x11407e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11407e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11407e4: r0 = watch()
    //     0x11407e4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11407e8: stur            x0, [fp, #-0x20]
    // 0x11407ec: r16 = <List<StoryLottery>>
    //     0x11407ec: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe48] TypeArguments: <List<StoryLottery>>
    //     0x11407f0: ldr             x16, [x16, #0xe48]
    // 0x11407f4: stp             x0, x16, [SP]
    // 0x11407f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11407f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11407fc: r0 = AsyncValueX.valueOrNull()
    //     0x11407fc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1140800: cmp             w0, NULL
    // 0x1140804: b.ne            #0x1140814
    // 0x1140808: r3 = const []
    //     0x1140808: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6ff50] List<StoryLottery>(0)
    //     0x114080c: ldr             x3, [x3, #0xf50]
    // 0x1140810: b               #0x1140818
    // 0x1140814: mov             x3, x0
    // 0x1140818: ldur            x0, [fp, #-8]
    // 0x114081c: mov             x1, x0
    // 0x1140820: mov             x2, x3
    // 0x1140824: stur            x3, [fp, #-0x28]
    // 0x1140828: r0 = _openOf()
    //     0x1140828: bl              #0x114136c  ; [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openOf
    // 0x114082c: ldur            x1, [fp, #-8]
    // 0x1140830: mov             x2, x0
    // 0x1140834: stur            x0, [fp, #-0x30]
    // 0x1140838: r0 = _currentOpenId()
    //     0x1140838: bl              #0x1141234  ; [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_currentOpenId
    // 0x114083c: ldur            x1, [fp, #-8]
    // 0x1140840: stur            x0, [fp, #-0x40]
    // 0x1140844: LoadField: r2 = r1->field_13
    //     0x1140844: ldur            w2, [x1, #0x13]
    // 0x1140848: DecompressPointer r2
    //     0x1140848: add             x2, x2, HEAP, lsl #32
    // 0x114084c: stur            x2, [fp, #-0x38]
    // 0x1140850: r0 = LoadStaticField(0x1aa0)
    //     0x1140850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1140854: ldr             x0, [x0, #0x3540]
    // 0x1140858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114085c: cmp             w0, w16
    // 0x1140860: b.ne            #0x1140870
    // 0x1140864: r2 = authNotifierProvider
    //     0x1140864: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1140868: ldr             x2, [x2, #0x7d0]
    // 0x114086c: r0 = InitLateFinalStaticField()
    //     0x114086c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1140870: r16 = <AuthState>
    //     0x1140870: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1140874: ldr             x16, [x16, #0x7d8]
    // 0x1140878: ldur            lr, [fp, #-0x38]
    // 0x114087c: stp             lr, x16, [SP, #8]
    // 0x1140880: str             x0, [SP]
    // 0x1140884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1140884: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1140888: r0 = watch()
    //     0x1140888: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x114088c: LoadField: r1 = r0->field_b
    //     0x114088c: ldur            w1, [x0, #0xb]
    // 0x1140890: DecompressPointer r1
    //     0x1140890: add             x1, x1, HEAP, lsl #32
    // 0x1140894: cmp             w1, NULL
    // 0x1140898: b.ne            #0x11408a4
    // 0x114089c: r3 = Null
    //     0x114089c: mov             x3, NULL
    // 0x11408a0: b               #0x11408b0
    // 0x11408a4: LoadField: r0 = r1->field_7
    //     0x11408a4: ldur            w0, [x1, #7]
    // 0x11408a8: DecompressPointer r0
    //     0x11408a8: add             x0, x0, HEAP, lsl #32
    // 0x11408ac: mov             x3, x0
    // 0x11408b0: ldur            x2, [fp, #-0x18]
    // 0x11408b4: ldur            x1, [fp, #-0x40]
    // 0x11408b8: stur            x3, [fp, #-0x58]
    // 0x11408bc: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x11408bc: stur            NULL, [x2, #0x17]
    // 0x11408c0: cmp             w1, NULL
    // 0x11408c4: b.eq            #0x1140988
    // 0x11408c8: ldur            x4, [fp, #-0x30]
    // 0x11408cc: LoadField: r0 = r4->field_b
    //     0x11408cc: ldur            w0, [x4, #0xb]
    // 0x11408d0: r5 = LoadInt32Instr(r0)
    //     0x11408d0: sbfx            x5, x0, #1, #0x1f
    // 0x11408d4: stur            x5, [fp, #-0x50]
    // 0x11408d8: r0 = 0
    //     0x11408d8: movz            x0, #0
    // 0x11408dc: CheckStackOverflow
    //     0x11408dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11408e0: cmp             SP, x16
    //     0x11408e4: b.ls            #0x1141068
    // 0x11408e8: LoadField: r6 = r4->field_b
    //     0x11408e8: ldur            w6, [x4, #0xb]
    // 0x11408ec: r7 = LoadInt32Instr(r6)
    //     0x11408ec: sbfx            x7, x6, #1, #0x1f
    // 0x11408f0: cmp             x5, x7
    // 0x11408f4: b.ne            #0x114103c
    // 0x11408f8: cmp             x0, x7
    // 0x11408fc: b.ge            #0x1140988
    // 0x1140900: LoadField: r6 = r4->field_f
    //     0x1140900: ldur            w6, [x4, #0xf]
    // 0x1140904: DecompressPointer r6
    //     0x1140904: add             x6, x6, HEAP, lsl #32
    // 0x1140908: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x1140908: add             x16, x6, x0, lsl #2
    //     0x114090c: ldur            w7, [x16, #0xf]
    // 0x1140910: DecompressPointer r7
    //     0x1140910: add             x7, x7, HEAP, lsl #32
    // 0x1140914: stur            x7, [fp, #-0x38]
    // 0x1140918: add             x6, x0, #1
    // 0x114091c: stur            x6, [fp, #-0x48]
    // 0x1140920: LoadField: r0 = r7->field_7
    //     0x1140920: ldur            w0, [x7, #7]
    // 0x1140924: DecompressPointer r0
    //     0x1140924: add             x0, x0, HEAP, lsl #32
    // 0x1140928: r8 = LoadClassIdInstr(r0)
    //     0x1140928: ldur            x8, [x0, #-1]
    //     0x114092c: ubfx            x8, x8, #0xc, #0x14
    // 0x1140930: stp             x1, x0, [SP]
    // 0x1140934: mov             x0, x8
    // 0x1140938: mov             lr, x0
    // 0x114093c: ldr             lr, [x21, lr, lsl #3]
    // 0x1140940: blr             lr
    // 0x1140944: tbz             w0, #4, #0x1140964
    // 0x1140948: ldur            x0, [fp, #-0x48]
    // 0x114094c: ldur            x2, [fp, #-0x18]
    // 0x1140950: ldur            x4, [fp, #-0x30]
    // 0x1140954: ldur            x1, [fp, #-0x40]
    // 0x1140958: ldur            x3, [fp, #-0x58]
    // 0x114095c: ldur            x5, [fp, #-0x50]
    // 0x1140960: b               #0x11408dc
    // 0x1140964: ldur            x2, [fp, #-0x18]
    // 0x1140968: ldur            x0, [fp, #-0x38]
    // 0x114096c: ArrayStore: r2[0] = r0  ; List_4
    //     0x114096c: stur            w0, [x2, #0x17]
    //     0x1140970: ldurb           w16, [x2, #-1]
    //     0x1140974: ldurb           w17, [x0, #-1]
    //     0x1140978: and             x16, x17, x16, lsr #2
    //     0x114097c: tst             x16, HEAP, lsr #32
    //     0x1140980: b.eq            #0x1140988
    //     0x1140984: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1140988: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1140988: ldur            w0, [x2, #0x17]
    // 0x114098c: DecompressPointer r0
    //     0x114098c: add             x0, x0, HEAP, lsl #32
    // 0x1140990: cmp             w0, NULL
    // 0x1140994: b.eq            #0x1140a0c
    // 0x1140998: ldur            x1, [fp, #-0x58]
    // 0x114099c: cmp             w1, NULL
    // 0x11409a0: b.eq            #0x1140a04
    // 0x11409a4: LoadField: r3 = r0->field_f
    //     0x11409a4: ldur            w3, [x0, #0xf]
    // 0x11409a8: DecompressPointer r3
    //     0x11409a8: add             x3, x3, HEAP, lsl #32
    // 0x11409ac: r0 = LoadClassIdInstr(r1)
    //     0x11409ac: ldur            x0, [x1, #-1]
    //     0x11409b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11409b4: stp             x3, x1, [SP]
    // 0x11409b8: mov             lr, x0
    // 0x11409bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11409c0: blr             lr
    // 0x11409c4: tbnz            w0, #4, #0x11409fc
    // 0x11409c8: ldur            x0, [fp, #-8]
    // 0x11409cc: LoadField: r1 = r0->field_1f
    //     0x11409cc: ldur            w1, [x0, #0x1f]
    // 0x11409d0: DecompressPointer r1
    //     0x11409d0: add             x1, x1, HEAP, lsl #32
    // 0x11409d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11409d8: cmp             w1, w16
    // 0x11409dc: b.eq            #0x1141070
    // 0x11409e0: LoadField: r2 = r1->field_33
    //     0x11409e0: ldur            x2, [x1, #0x33]
    // 0x11409e4: cbz             x2, #0x11409f0
    // 0x11409e8: r1 = false
    //     0x11409e8: add             x1, NULL, #0x30  ; false
    // 0x11409ec: b               #0x11409f4
    // 0x11409f0: r1 = true
    //     0x11409f0: add             x1, NULL, #0x20  ; true
    // 0x11409f4: mov             x4, x1
    // 0x11409f8: b               #0x1140a14
    // 0x11409fc: ldur            x0, [fp, #-8]
    // 0x1140a00: b               #0x1140a10
    // 0x1140a04: ldur            x0, [fp, #-8]
    // 0x1140a08: b               #0x1140a10
    // 0x1140a0c: ldur            x0, [fp, #-8]
    // 0x1140a10: r4 = false
    //     0x1140a10: add             x4, NULL, #0x30  ; false
    // 0x1140a14: ldur            x3, [fp, #-0x10]
    // 0x1140a18: stur            x4, [fp, #-0x60]
    // 0x1140a1c: LoadField: r5 = r3->field_b
    //     0x1140a1c: ldur            w5, [x3, #0xb]
    // 0x1140a20: DecompressPointer r5
    //     0x1140a20: add             x5, x5, HEAP, lsl #32
    // 0x1140a24: stur            x5, [fp, #-0x58]
    // 0x1140a28: LoadField: r6 = r3->field_1b
    //     0x1140a28: ldur            w6, [x3, #0x1b]
    // 0x1140a2c: DecompressPointer r6
    //     0x1140a2c: add             x6, x6, HEAP, lsl #32
    // 0x1140a30: ldur            x2, [fp, #-0x18]
    // 0x1140a34: stur            x6, [fp, #-0x38]
    // 0x1140a38: r1 = Function '<anonymous closure>':.
    //     0x1140a38: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f620] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1140a3c: ldr             x1, [x1, #0x620]
    // 0x1140a40: r0 = AllocateClosure()
    //     0x1140a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1140a44: stur            x0, [fp, #-0x68]
    // 0x1140a48: r0 = IconButton()
    //     0x1140a48: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1140a4c: mov             x1, x0
    // 0x1140a50: ldur            x0, [fp, #-0x68]
    // 0x1140a54: stur            x1, [fp, #-0x70]
    // 0x1140a58: StoreField: r1->field_3b = r0
    //     0x1140a58: stur            w0, [x1, #0x3b]
    // 0x1140a5c: r0 = false
    //     0x1140a5c: add             x0, NULL, #0x30  ; false
    // 0x1140a60: StoreField: r1->field_4f = r0
    //     0x1140a60: stur            w0, [x1, #0x4f]
    // 0x1140a64: r2 = Instance_Icon
    //     0x1140a64: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x1140a68: ldr             x2, [x2, #0x638]
    // 0x1140a6c: StoreField: r1->field_1f = r2
    //     0x1140a6c: stur            w2, [x1, #0x1f]
    // 0x1140a70: r2 = Instance__IconButtonVariant
    //     0x1140a70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1140a74: ldr             x2, [x2, #0xd78]
    // 0x1140a78: StoreField: r1->field_6f = r2
    //     0x1140a78: stur            w2, [x1, #0x6f]
    // 0x1140a7c: r0 = TextStyle()
    //     0x1140a7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1140a80: mov             x1, x0
    // 0x1140a84: r0 = true
    //     0x1140a84: add             x0, NULL, #0x20  ; true
    // 0x1140a88: stur            x1, [fp, #-0x68]
    // 0x1140a8c: StoreField: r1->field_7 = r0
    //     0x1140a8c: stur            w0, [x1, #7]
    // 0x1140a90: ldur            x2, [fp, #-0x38]
    // 0x1140a94: StoreField: r1->field_b = r2
    //     0x1140a94: stur            w2, [x1, #0xb]
    // 0x1140a98: r3 = 17.000000
    //     0x1140a98: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1140a9c: ldr             x3, [x3, #0x9d0]
    // 0x1140aa0: StoreField: r1->field_1f = r3
    //     0x1140aa0: stur            w3, [x1, #0x1f]
    // 0x1140aa4: r3 = Instance_FontWeight
    //     0x1140aa4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1140aa8: ldr             x3, [x3, #0x9d8]
    // 0x1140aac: StoreField: r1->field_23 = r3
    //     0x1140aac: stur            w3, [x1, #0x23]
    // 0x1140ab0: r0 = Text()
    //     0x1140ab0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1140ab4: mov             x3, x0
    // 0x1140ab8: r0 = "作者抽奖"
    //     0x1140ab8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3b8] "作者抽奖"
    //     0x1140abc: ldr             x0, [x0, #0x3b8]
    // 0x1140ac0: stur            x3, [fp, #-0x78]
    // 0x1140ac4: StoreField: r3->field_b = r0
    //     0x1140ac4: stur            w0, [x3, #0xb]
    // 0x1140ac8: ldur            x0, [fp, #-0x68]
    // 0x1140acc: StoreField: r3->field_13 = r0
    //     0x1140acc: stur            w0, [x3, #0x13]
    // 0x1140ad0: r1 = <Widget>
    //     0x1140ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1140ad4: ldr             x1, [x1, #0x640]
    // 0x1140ad8: r2 = 0
    //     0x1140ad8: movz            x2, #0
    // 0x1140adc: r0 = _GrowableList()
    //     0x1140adc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1140ae0: mov             x1, x0
    // 0x1140ae4: ldur            x0, [fp, #-0x60]
    // 0x1140ae8: stur            x1, [fp, #-0x68]
    // 0x1140aec: tbnz            w0, #4, #0x1140bcc
    // 0x1140af0: ldur            x0, [fp, #-0x40]
    // 0x1140af4: cmp             w0, NULL
    // 0x1140af8: b.eq            #0x1140bc4
    // 0x1140afc: r0 = TextButton()
    //     0x1140afc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1140b00: mov             x3, x0
    // 0x1140b04: r0 = false
    //     0x1140b04: add             x0, NULL, #0x30  ; false
    // 0x1140b08: stur            x3, [fp, #-0x60]
    // 0x1140b0c: StoreField: r3->field_3f = r0
    //     0x1140b0c: stur            w0, [x3, #0x3f]
    // 0x1140b10: ldur            x2, [fp, #-0x18]
    // 0x1140b14: r1 = Function '<anonymous closure>':.
    //     0x1140b14: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f628] AnonymousClosure: (0x1141854), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::build (0x1140728)
    //     0x1140b18: ldr             x1, [x1, #0x628]
    // 0x1140b1c: r0 = AllocateClosure()
    //     0x1140b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1140b20: mov             x1, x0
    // 0x1140b24: ldur            x0, [fp, #-0x60]
    // 0x1140b28: StoreField: r0->field_b = r1
    //     0x1140b28: stur            w1, [x0, #0xb]
    // 0x1140b2c: r2 = false
    //     0x1140b2c: add             x2, NULL, #0x30  ; false
    // 0x1140b30: StoreField: r0->field_27 = r2
    //     0x1140b30: stur            w2, [x0, #0x27]
    // 0x1140b34: r3 = true
    //     0x1140b34: add             x3, NULL, #0x20  ; true
    // 0x1140b38: StoreField: r0->field_2f = r3
    //     0x1140b38: stur            w3, [x0, #0x2f]
    // 0x1140b3c: r1 = Instance_Text
    //     0x1140b3c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f630] Obj!Text@1571d61
    //     0x1140b40: ldr             x1, [x1, #0x630]
    // 0x1140b44: StoreField: r0->field_3b = r1
    //     0x1140b44: stur            w1, [x0, #0x3b]
    // 0x1140b48: ldur            x4, [fp, #-0x68]
    // 0x1140b4c: LoadField: r1 = r4->field_b
    //     0x1140b4c: ldur            w1, [x4, #0xb]
    // 0x1140b50: LoadField: r5 = r4->field_f
    //     0x1140b50: ldur            w5, [x4, #0xf]
    // 0x1140b54: DecompressPointer r5
    //     0x1140b54: add             x5, x5, HEAP, lsl #32
    // 0x1140b58: LoadField: r6 = r5->field_b
    //     0x1140b58: ldur            w6, [x5, #0xb]
    // 0x1140b5c: r5 = LoadInt32Instr(r1)
    //     0x1140b5c: sbfx            x5, x1, #1, #0x1f
    // 0x1140b60: stur            x5, [fp, #-0x48]
    // 0x1140b64: r1 = LoadInt32Instr(r6)
    //     0x1140b64: sbfx            x1, x6, #1, #0x1f
    // 0x1140b68: cmp             x5, x1
    // 0x1140b6c: b.ne            #0x1140b78
    // 0x1140b70: mov             x1, x4
    // 0x1140b74: r0 = _growToNextCapacity()
    //     0x1140b74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1140b78: ldur            x2, [fp, #-0x68]
    // 0x1140b7c: ldur            x3, [fp, #-0x48]
    // 0x1140b80: add             x0, x3, #1
    // 0x1140b84: lsl             x1, x0, #1
    // 0x1140b88: StoreField: r2->field_b = r1
    //     0x1140b88: stur            w1, [x2, #0xb]
    // 0x1140b8c: LoadField: r1 = r2->field_f
    //     0x1140b8c: ldur            w1, [x2, #0xf]
    // 0x1140b90: DecompressPointer r1
    //     0x1140b90: add             x1, x1, HEAP, lsl #32
    // 0x1140b94: ldur            x0, [fp, #-0x60]
    // 0x1140b98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1140b98: add             x25, x1, x3, lsl #2
    //     0x1140b9c: add             x25, x25, #0xf
    //     0x1140ba0: str             w0, [x25]
    //     0x1140ba4: tbz             w0, #0, #0x1140bc0
    //     0x1140ba8: ldurb           w16, [x1, #-1]
    //     0x1140bac: ldurb           w17, [x0, #-1]
    //     0x1140bb0: and             x16, x17, x16, lsr #2
    //     0x1140bb4: tst             x16, HEAP, lsr #32
    //     0x1140bb8: b.eq            #0x1140bc0
    //     0x1140bbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1140bc0: b               #0x1140bd0
    // 0x1140bc4: mov             x2, x1
    // 0x1140bc8: b               #0x1140bd0
    // 0x1140bcc: mov             x2, x1
    // 0x1140bd0: ldur            x1, [fp, #-8]
    // 0x1140bd4: ldur            x3, [fp, #-0x10]
    // 0x1140bd8: ldur            x0, [fp, #-0x38]
    // 0x1140bdc: LoadField: r4 = r1->field_1f
    //     0x1140bdc: ldur            w4, [x1, #0x1f]
    // 0x1140be0: DecompressPointer r4
    //     0x1140be0: add             x4, x4, HEAP, lsl #32
    // 0x1140be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1140be8: cmp             w4, w16
    // 0x1140bec: b.eq            #0x114107c
    // 0x1140bf0: stur            x4, [fp, #-0x80]
    // 0x1140bf4: LoadField: r5 = r3->field_27
    //     0x1140bf4: ldur            w5, [x3, #0x27]
    // 0x1140bf8: DecompressPointer r5
    //     0x1140bf8: add             x5, x5, HEAP, lsl #32
    // 0x1140bfc: stur            x5, [fp, #-0x60]
    // 0x1140c00: r16 = <Color?>
    //     0x1140c00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1140c04: ldr             x16, [x16, #0xc20]
    // 0x1140c08: r30 = Instance_Color
    //     0x1140c08: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1140c0c: ldr             lr, [lr, #0x8b0]
    // 0x1140c10: stp             lr, x16, [SP]
    // 0x1140c14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1140c14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1140c18: r0 = all()
    //     0x1140c18: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x1140c1c: stur            x0, [fp, #-0x10]
    // 0x1140c20: r0 = TabBar()
    //     0x1140c20: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x1140c24: mov             x1, x0
    // 0x1140c28: r0 = const [Instance of 'Tab', Instance of 'Tab']
    //     0x1140c28: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f638] List<Widget>(2)
    //     0x1140c2c: ldr             x0, [x0, #0x638]
    // 0x1140c30: stur            x1, [fp, #-0x88]
    // 0x1140c34: StoreField: r1->field_b = r0
    //     0x1140c34: stur            w0, [x1, #0xb]
    // 0x1140c38: ldur            x0, [fp, #-0x80]
    // 0x1140c3c: StoreField: r1->field_f = r0
    //     0x1140c3c: stur            w0, [x1, #0xf]
    // 0x1140c40: r0 = false
    //     0x1140c40: add             x0, NULL, #0x30  ; false
    // 0x1140c44: StoreField: r1->field_13 = r0
    //     0x1140c44: stur            w0, [x1, #0x13]
    // 0x1140c48: r2 = Instance_Color
    //     0x1140c48: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1140c4c: ldr             x2, [x2, #0xcd8]
    // 0x1140c50: StoreField: r1->field_1b = r2
    //     0x1140c50: stur            w2, [x1, #0x1b]
    // 0x1140c54: r2 = true
    //     0x1140c54: add             x2, NULL, #0x20  ; true
    // 0x1140c58: StoreField: r1->field_2f = r2
    //     0x1140c58: stur            w2, [x1, #0x2f]
    // 0x1140c5c: d0 = 3.000000
    //     0x1140c5c: fmov            d0, #3.00000000
    // 0x1140c60: StoreField: r1->field_1f = d0
    //     0x1140c60: stur            d0, [x1, #0x1f]
    // 0x1140c64: r3 = Instance_EdgeInsets
    //     0x1140c64: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1140c68: StoreField: r1->field_27 = r3
    //     0x1140c68: stur            w3, [x1, #0x27]
    // 0x1140c6c: r3 = Instance_TabBarIndicatorSize
    //     0x1140c6c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x1140c70: ldr             x3, [x3, #0x990]
    // 0x1140c74: StoreField: r1->field_33 = r3
    //     0x1140c74: stur            w3, [x1, #0x33]
    // 0x1140c78: r3 = Instance_Color
    //     0x1140c78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1140c7c: ldr             x3, [x3, #0x8b0]
    // 0x1140c80: StoreField: r1->field_37 = r3
    //     0x1140c80: stur            w3, [x1, #0x37]
    // 0x1140c84: r3 = 0.000000
    //     0x1140c84: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1140c88: StoreField: r1->field_3b = r3
    //     0x1140c88: stur            w3, [x1, #0x3b]
    // 0x1140c8c: ldur            x3, [fp, #-0x38]
    // 0x1140c90: StoreField: r1->field_3f = r3
    //     0x1140c90: stur            w3, [x1, #0x3f]
    // 0x1140c94: r4 = Instance_TextStyle
    //     0x1140c94: add             x4, PP, #0x55, lsl #12  ; [pp+0x55918] Obj!TextStyle@15550c1
    //     0x1140c98: ldr             x4, [x4, #0x918]
    // 0x1140c9c: StoreField: r1->field_47 = r4
    //     0x1140c9c: stur            w4, [x1, #0x47]
    // 0x1140ca0: ldur            x4, [fp, #-0x60]
    // 0x1140ca4: StoreField: r1->field_43 = r4
    //     0x1140ca4: stur            w4, [x1, #0x43]
    // 0x1140ca8: r4 = Instance_TextStyle
    //     0x1140ca8: add             x4, PP, #0x70, lsl #12  ; [pp+0x70220] Obj!TextStyle@1555bb1
    //     0x1140cac: ldr             x4, [x4, #0x220]
    // 0x1140cb0: StoreField: r1->field_4b = r4
    //     0x1140cb0: stur            w4, [x1, #0x4b]
    // 0x1140cb4: r4 = Instance_DragStartBehavior
    //     0x1140cb4: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1140cb8: StoreField: r1->field_57 = r4
    //     0x1140cb8: stur            w4, [x1, #0x57]
    // 0x1140cbc: ldur            x5, [fp, #-0x10]
    // 0x1140cc0: StoreField: r1->field_53 = r5
    //     0x1140cc0: stur            w5, [x1, #0x53]
    // 0x1140cc4: r5 = Instance__NoSplashFactory
    //     0x1140cc4: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] Obj!_NoSplashFactory@1534bc1
    //     0x1140cc8: ldr             x5, [x5, #0xbb0]
    // 0x1140ccc: StoreField: r1->field_73 = r5
    //     0x1140ccc: stur            w5, [x1, #0x73]
    // 0x1140cd0: StoreField: r1->field_87 = r2
    //     0x1140cd0: stur            w2, [x1, #0x87]
    // 0x1140cd4: r0 = PreferredSize()
    //     0x1140cd4: bl              #0x10db550  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0x1140cd8: mov             x1, x0
    // 0x1140cdc: r0 = Instance_Size
    //     0x1140cdc: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ff8] Obj!Size@154b801
    //     0x1140ce0: ldr             x0, [x0, #0xff8]
    // 0x1140ce4: stur            x1, [fp, #-0x10]
    // 0x1140ce8: StoreField: r1->field_f = r0
    //     0x1140ce8: stur            w0, [x1, #0xf]
    // 0x1140cec: ldur            x0, [fp, #-0x88]
    // 0x1140cf0: StoreField: r1->field_b = r0
    //     0x1140cf0: stur            w0, [x1, #0xb]
    // 0x1140cf4: r0 = AppBar()
    //     0x1140cf4: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1140cf8: stur            x0, [fp, #-0x60]
    // 0x1140cfc: ldur            x16, [fp, #-0x38]
    // 0x1140d00: r30 = Instance_Color
    //     0x1140d00: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1140d04: ldr             lr, [lr, #0x8b0]
    // 0x1140d08: stp             lr, x16, [SP, #0x38]
    // 0x1140d0c: r16 = 0.000000
    //     0x1140d0c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1140d10: r30 = 0.000000
    //     0x1140d10: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1140d14: stp             lr, x16, [SP, #0x28]
    // 0x1140d18: ldur            x16, [fp, #-0x70]
    // 0x1140d1c: r30 = true
    //     0x1140d1c: add             lr, NULL, #0x20  ; true
    // 0x1140d20: stp             lr, x16, [SP, #0x18]
    // 0x1140d24: ldur            x16, [fp, #-0x78]
    // 0x1140d28: ldur            lr, [fp, #-0x68]
    // 0x1140d2c: stp             lr, x16, [SP, #8]
    // 0x1140d30: ldur            x16, [fp, #-0x10]
    // 0x1140d34: str             x16, [SP]
    // 0x1140d38: mov             x1, x0
    // 0x1140d3c: ldur            x2, [fp, #-0x58]
    // 0x1140d40: r4 = const [0, 0xb, 0x9, 0x2, actions, 0x9, bottom, 0xa, centerTitle, 0x7, elevation, 0x4, foregroundColor, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, title, 0x8, null]
    //     0x1140d40: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f640] List(23) [0, 0xb, 0x9, 0x2, "actions", 0x9, "bottom", 0xa, "centerTitle", 0x7, "elevation", 0x4, "foregroundColor", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, "title", 0x8, Null]
    //     0x1140d44: ldr             x4, [x4, #0x640]
    // 0x1140d48: r0 = AppBar()
    //     0x1140d48: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1140d4c: r16 = <List<StoryLottery>>
    //     0x1140d4c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe48] TypeArguments: <List<StoryLottery>>
    //     0x1140d50: ldr             x16, [x16, #0xe48]
    // 0x1140d54: ldur            lr, [fp, #-0x20]
    // 0x1140d58: stp             lr, x16, [SP]
    // 0x1140d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1140d5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1140d60: r0 = AsyncValueX.hasError()
    //     0x1140d60: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x1140d64: tbnz            w0, #4, #0x1140e08
    // 0x1140d68: ldur            x2, [fp, #-0x28]
    // 0x1140d6c: r0 = LoadClassIdInstr(r2)
    //     0x1140d6c: ldur            x0, [x2, #-1]
    //     0x1140d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1140d74: mov             x1, x2
    // 0x1140d78: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1140d78: movz            x17, #0x6a87
    //     0x1140d7c: movk            x17, #0x1, lsl #16
    //     0x1140d80: add             lr, x0, x17
    //     0x1140d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1140d88: blr             lr
    // 0x1140d8c: tbnz            w0, #4, #0x1140e00
    // 0x1140d90: ldur            x1, [fp, #-0x20]
    // 0x1140d94: r0 = LoadClassIdInstr(r1)
    //     0x1140d94: ldur            x0, [x1, #-1]
    //     0x1140d98: ubfx            x0, x0, #0xc, #0x14
    // 0x1140d9c: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x1140d9c: sub             lr, x0, #0xf4b
    //     0x1140da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1140da4: blr             lr
    // 0x1140da8: r16 = "加载失败"
    //     0x1140da8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1140dac: ldr             x16, [x16, #0x940]
    // 0x1140db0: str             x16, [SP]
    // 0x1140db4: mov             x1, x0
    // 0x1140db8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1140db8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1140dbc: r0 = apiErrorDetailMessage()
    //     0x1140dbc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1140dc0: stur            x0, [fp, #-0x10]
    // 0x1140dc4: r0 = LotteryErrorRetry()
    //     0x1140dc4: bl              #0x1141228  ; AllocateLotteryErrorRetryStub -> LotteryErrorRetry (size=0x14)
    // 0x1140dc8: mov             x3, x0
    // 0x1140dcc: ldur            x0, [fp, #-0x10]
    // 0x1140dd0: stur            x3, [fp, #-0x38]
    // 0x1140dd4: StoreField: r3->field_b = r0
    //     0x1140dd4: stur            w0, [x3, #0xb]
    // 0x1140dd8: ldur            x2, [fp, #-0x18]
    // 0x1140ddc: r1 = Function '<anonymous closure>':.
    //     0x1140ddc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f648] AnonymousClosure: (0x11417a4), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::build (0x1140728)
    //     0x1140de0: ldr             x1, [x1, #0x648]
    // 0x1140de4: r0 = AllocateClosure()
    //     0x1140de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1140de8: mov             x1, x0
    // 0x1140dec: ldur            x0, [fp, #-0x38]
    // 0x1140df0: StoreField: r0->field_f = r1
    //     0x1140df0: stur            w1, [x0, #0xf]
    // 0x1140df4: mov             x3, x0
    // 0x1140df8: r0 = Instance_DragStartBehavior
    //     0x1140df8: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1140dfc: b               #0x1140fc0
    // 0x1140e00: ldur            x1, [fp, #-0x20]
    // 0x1140e04: b               #0x1140e0c
    // 0x1140e08: ldur            x1, [fp, #-0x20]
    // 0x1140e0c: r0 = LoadClassIdInstr(r1)
    //     0x1140e0c: ldur            x0, [x1, #-1]
    //     0x1140e10: ubfx            x0, x0, #0xc, #0x14
    // 0x1140e14: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x1140e14: sub             lr, x0, #0xfdb
    //     0x1140e18: ldr             lr, [x21, lr, lsl #3]
    //     0x1140e1c: blr             lr
    // 0x1140e20: tbnz            w0, #4, #0x1140e5c
    // 0x1140e24: ldur            x2, [fp, #-0x28]
    // 0x1140e28: r0 = LoadClassIdInstr(r2)
    //     0x1140e28: ldur            x0, [x2, #-1]
    //     0x1140e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1140e30: mov             x1, x2
    // 0x1140e34: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1140e34: movz            x17, #0x6a87
    //     0x1140e38: movk            x17, #0x1, lsl #16
    //     0x1140e3c: add             lr, x0, x17
    //     0x1140e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1140e44: blr             lr
    // 0x1140e48: tbnz            w0, #4, #0x1140e5c
    // 0x1140e4c: r1 = Instance_Center
    //     0x1140e4c: add             x1, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1140e50: ldr             x1, [x1, #0x5b0]
    // 0x1140e54: r0 = Instance_DragStartBehavior
    //     0x1140e54: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1140e58: b               #0x1140fbc
    // 0x1140e5c: ldur            x1, [fp, #-8]
    // 0x1140e60: ldur            x2, [fp, #-0x30]
    // 0x1140e64: ldur            x0, [fp, #-0x40]
    // 0x1140e68: LoadField: r3 = r1->field_1f
    //     0x1140e68: ldur            w3, [x1, #0x1f]
    // 0x1140e6c: DecompressPointer r3
    //     0x1140e6c: add             x3, x3, HEAP, lsl #32
    // 0x1140e70: stur            x3, [fp, #-0x20]
    // 0x1140e74: LoadField: r4 = r1->field_b
    //     0x1140e74: ldur            w4, [x1, #0xb]
    // 0x1140e78: DecompressPointer r4
    //     0x1140e78: add             x4, x4, HEAP, lsl #32
    // 0x1140e7c: cmp             w4, NULL
    // 0x1140e80: b.eq            #0x1141088
    // 0x1140e84: LoadField: r5 = r4->field_b
    //     0x1140e84: ldur            w5, [x4, #0xb]
    // 0x1140e88: DecompressPointer r5
    //     0x1140e88: add             x5, x5, HEAP, lsl #32
    // 0x1140e8c: stur            x5, [fp, #-0x10]
    // 0x1140e90: r0 = _CurrentTab()
    //     0x1140e90: bl              #0x114121c  ; Allocate_CurrentTabStub -> _CurrentTab (size=0x1c)
    // 0x1140e94: mov             x3, x0
    // 0x1140e98: ldur            x0, [fp, #-0x10]
    // 0x1140e9c: stur            x3, [fp, #-0x38]
    // 0x1140ea0: StoreField: r3->field_b = r0
    //     0x1140ea0: stur            w0, [x3, #0xb]
    // 0x1140ea4: ldur            x1, [fp, #-0x30]
    // 0x1140ea8: StoreField: r3->field_f = r1
    //     0x1140ea8: stur            w1, [x3, #0xf]
    // 0x1140eac: ldur            x1, [fp, #-0x40]
    // 0x1140eb0: StoreField: r3->field_13 = r1
    //     0x1140eb0: stur            w1, [x3, #0x13]
    // 0x1140eb4: ldur            x2, [fp, #-0x18]
    // 0x1140eb8: r1 = Function '<anonymous closure>':.
    //     0x1140eb8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f650] AnonymousClosure: (0x1141720), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::build (0x1140728)
    //     0x1140ebc: ldr             x1, [x1, #0x650]
    // 0x1140ec0: r0 = AllocateClosure()
    //     0x1140ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1140ec4: mov             x1, x0
    // 0x1140ec8: ldur            x0, [fp, #-0x38]
    // 0x1140ecc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1140ecc: stur            w1, [x0, #0x17]
    // 0x1140ed0: r0 = _KeepAliveTab()
    //     0x1140ed0: bl              #0x1141210  ; Allocate_KeepAliveTabStub -> _KeepAliveTab (size=0x10)
    // 0x1140ed4: mov             x3, x0
    // 0x1140ed8: ldur            x0, [fp, #-0x38]
    // 0x1140edc: stur            x3, [fp, #-0x18]
    // 0x1140ee0: StoreField: r3->field_b = r0
    //     0x1140ee0: stur            w0, [x3, #0xb]
    // 0x1140ee4: ldur            x1, [fp, #-8]
    // 0x1140ee8: ldur            x2, [fp, #-0x28]
    // 0x1140eec: r0 = _pastOf()
    //     0x1140eec: bl              #0x1141098  ; [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_pastOf
    // 0x1140ef0: stur            x0, [fp, #-0x28]
    // 0x1140ef4: r0 = _PastTab()
    //     0x1140ef4: bl              #0x114108c  ; Allocate_PastTabStub -> _PastTab (size=0x18)
    // 0x1140ef8: mov             x3, x0
    // 0x1140efc: ldur            x0, [fp, #-0x10]
    // 0x1140f00: stur            x3, [fp, #-0x38]
    // 0x1140f04: StoreField: r3->field_b = r0
    //     0x1140f04: stur            w0, [x3, #0xb]
    // 0x1140f08: ldur            x0, [fp, #-0x28]
    // 0x1140f0c: StoreField: r3->field_f = r0
    //     0x1140f0c: stur            w0, [x3, #0xf]
    // 0x1140f10: ldur            x2, [fp, #-8]
    // 0x1140f14: r1 = Function '_openPast@388049499':.
    //     0x1140f14: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f658] AnonymousClosure: (0x114146c), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openPast (0x11414a8)
    //     0x1140f18: ldr             x1, [x1, #0x658]
    // 0x1140f1c: r0 = AllocateClosure()
    //     0x1140f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1140f20: mov             x1, x0
    // 0x1140f24: ldur            x0, [fp, #-0x38]
    // 0x1140f28: StoreField: r0->field_13 = r1
    //     0x1140f28: stur            w1, [x0, #0x13]
    // 0x1140f2c: r0 = _KeepAliveTab()
    //     0x1140f2c: bl              #0x1141210  ; Allocate_KeepAliveTabStub -> _KeepAliveTab (size=0x10)
    // 0x1140f30: mov             x3, x0
    // 0x1140f34: ldur            x0, [fp, #-0x38]
    // 0x1140f38: stur            x3, [fp, #-8]
    // 0x1140f3c: StoreField: r3->field_b = r0
    //     0x1140f3c: stur            w0, [x3, #0xb]
    // 0x1140f40: r1 = Null
    //     0x1140f40: mov             x1, NULL
    // 0x1140f44: r2 = 4
    //     0x1140f44: movz            x2, #0x4
    // 0x1140f48: r0 = AllocateArray()
    //     0x1140f48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1140f4c: mov             x2, x0
    // 0x1140f50: ldur            x0, [fp, #-0x18]
    // 0x1140f54: stur            x2, [fp, #-0x10]
    // 0x1140f58: StoreField: r2->field_f = r0
    //     0x1140f58: stur            w0, [x2, #0xf]
    // 0x1140f5c: ldur            x0, [fp, #-8]
    // 0x1140f60: StoreField: r2->field_13 = r0
    //     0x1140f60: stur            w0, [x2, #0x13]
    // 0x1140f64: r1 = <Widget>
    //     0x1140f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1140f68: ldr             x1, [x1, #0x640]
    // 0x1140f6c: r0 = AllocateGrowableArray()
    //     0x1140f6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1140f70: mov             x1, x0
    // 0x1140f74: ldur            x0, [fp, #-0x10]
    // 0x1140f78: stur            x1, [fp, #-8]
    // 0x1140f7c: StoreField: r1->field_f = r0
    //     0x1140f7c: stur            w0, [x1, #0xf]
    // 0x1140f80: r0 = 4
    //     0x1140f80: movz            x0, #0x4
    // 0x1140f84: StoreField: r1->field_b = r0
    //     0x1140f84: stur            w0, [x1, #0xb]
    // 0x1140f88: r0 = TabBarView()
    //     0x1140f88: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x1140f8c: mov             x1, x0
    // 0x1140f90: ldur            x0, [fp, #-8]
    // 0x1140f94: StoreField: r1->field_f = r0
    //     0x1140f94: stur            w0, [x1, #0xf]
    // 0x1140f98: ldur            x0, [fp, #-0x20]
    // 0x1140f9c: StoreField: r1->field_b = r0
    //     0x1140f9c: stur            w0, [x1, #0xb]
    // 0x1140fa0: r0 = Instance_DragStartBehavior
    //     0x1140fa0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1140fa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1140fa4: stur            w0, [x1, #0x17]
    // 0x1140fa8: d0 = 1.000000
    //     0x1140fa8: fmov            d0, #1.00000000
    // 0x1140fac: StoreField: r1->field_1b = d0
    //     0x1140fac: stur            d0, [x1, #0x1b]
    // 0x1140fb0: r2 = Instance_Clip
    //     0x1140fb0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1140fb4: ldr             x2, [x2, #0xf48]
    // 0x1140fb8: StoreField: r1->field_23 = r2
    //     0x1140fb8: stur            w2, [x1, #0x23]
    // 0x1140fbc: mov             x3, x1
    // 0x1140fc0: ldur            x2, [fp, #-0x58]
    // 0x1140fc4: ldur            x1, [fp, #-0x60]
    // 0x1140fc8: stur            x3, [fp, #-8]
    // 0x1140fcc: r0 = Scaffold()
    //     0x1140fcc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1140fd0: mov             x1, x0
    // 0x1140fd4: ldur            x0, [fp, #-0x60]
    // 0x1140fd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1140fd8: stur            w0, [x1, #0x17]
    // 0x1140fdc: ldur            x0, [fp, #-8]
    // 0x1140fe0: StoreField: r1->field_1b = r0
    //     0x1140fe0: stur            w0, [x1, #0x1b]
    // 0x1140fe4: r0 = Instance_AlignmentDirectional
    //     0x1140fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1140fe8: ldr             x0, [x0, #0x988]
    // 0x1140fec: StoreField: r1->field_2f = r0
    //     0x1140fec: stur            w0, [x1, #0x2f]
    // 0x1140ff0: ldur            x0, [fp, #-0x58]
    // 0x1140ff4: StoreField: r1->field_4f = r0
    //     0x1140ff4: stur            w0, [x1, #0x4f]
    // 0x1140ff8: r0 = true
    //     0x1140ff8: add             x0, NULL, #0x20  ; true
    // 0x1140ffc: StoreField: r1->field_5f = r0
    //     0x1140ffc: stur            w0, [x1, #0x5f]
    // 0x1141000: r2 = Instance_DragStartBehavior
    //     0x1141000: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1141004: StoreField: r1->field_63 = r2
    //     0x1141004: stur            w2, [x1, #0x63]
    // 0x1141008: r2 = false
    //     0x1141008: add             x2, NULL, #0x30  ; false
    // 0x114100c: StoreField: r1->field_b = r2
    //     0x114100c: stur            w2, [x1, #0xb]
    // 0x1141010: StoreField: r1->field_f = r0
    //     0x1141010: stur            w0, [x1, #0xf]
    // 0x1141014: StoreField: r1->field_13 = r2
    //     0x1141014: stur            w2, [x1, #0x13]
    // 0x1141018: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1141018: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x114101c: ldr             x2, [x2, #0x990]
    // 0x1141020: StoreField: r1->field_4b = r2
    //     0x1141020: stur            w2, [x1, #0x4b]
    // 0x1141024: StoreField: r1->field_6b = r0
    //     0x1141024: stur            w0, [x1, #0x6b]
    // 0x1141028: StoreField: r1->field_6f = r0
    //     0x1141028: stur            w0, [x1, #0x6f]
    // 0x114102c: mov             x0, x1
    // 0x1141030: LeaveFrame
    //     0x1141030: mov             SP, fp
    //     0x1141034: ldp             fp, lr, [SP], #0x10
    // 0x1141038: ret
    //     0x1141038: ret             
    // 0x114103c: mov             x1, x4
    // 0x1141040: r0 = ConcurrentModificationError()
    //     0x1141040: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1141044: mov             x1, x0
    // 0x1141048: ldur            x0, [fp, #-0x30]
    // 0x114104c: StoreField: r1->field_b = r0
    //     0x114104c: stur            w0, [x1, #0xb]
    // 0x1141050: mov             x0, x1
    // 0x1141054: r0 = Throw()
    //     0x1141054: bl              #0x1a64ebc  ; ThrowStub
    // 0x1141058: brk             #0
    // 0x114105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114105c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141060: b               #0x1140750
    // 0x1141064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1141068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114106c: b               #0x11408e8
    // 0x1141070: r9 = _tabController
    //     0x1141070: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f660] Field <_StoryLotteriesPageState@388049499._tabController@388049499>: late final (offset: 0x20)
    //     0x1141074: ldr             x9, [x9, #0x660]
    // 0x1141078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1141078: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114107c: r9 = _tabController
    //     0x114107c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f660] Field <_StoryLotteriesPageState@388049499._tabController@388049499>: late final (offset: 0x20)
    //     0x1141080: ldr             x9, [x9, #0x660]
    // 0x1141084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1141084: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1141088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pastOf(/* No info */) {
    // ** addr: 0x1141098, size: 0xa8
    // 0x1141098: EnterFrame
    //     0x1141098: stp             fp, lr, [SP, #-0x10]!
    //     0x114109c: mov             fp, SP
    // 0x11410a0: AllocStack(0x10)
    //     0x11410a0: sub             SP, SP, #0x10
    // 0x11410a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11410a4: mov             x0, x2
    //     0x11410a8: stur            x2, [fp, #-8]
    // 0x11410ac: CheckStackOverflow
    //     0x11410ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11410b0: cmp             SP, x16
    //     0x11410b4: b.ls            #0x1141138
    // 0x11410b8: r1 = Function '<anonymous closure>':.
    //     0x11410b8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f688] AnonymousClosure: (0x11411b8), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_pastOf (0x1141098)
    //     0x11410bc: ldr             x1, [x1, #0x688]
    // 0x11410c0: r2 = Null
    //     0x11410c0: mov             x2, NULL
    // 0x11410c4: r0 = AllocateClosure()
    //     0x11410c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11410c8: ldur            x1, [fp, #-8]
    // 0x11410cc: r2 = LoadClassIdInstr(r1)
    //     0x11410cc: ldur            x2, [x1, #-1]
    //     0x11410d0: ubfx            x2, x2, #0xc, #0x14
    // 0x11410d4: mov             x16, x0
    // 0x11410d8: mov             x0, x2
    // 0x11410dc: mov             x2, x16
    // 0x11410e0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x11410e0: movz            x17, #0x6cf8
    //     0x11410e4: movk            x17, #0x1, lsl #16
    //     0x11410e8: add             lr, x0, x17
    //     0x11410ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11410f0: blr             lr
    // 0x11410f4: LoadField: r1 = r0->field_7
    //     0x11410f4: ldur            w1, [x0, #7]
    // 0x11410f8: DecompressPointer r1
    //     0x11410f8: add             x1, x1, HEAP, lsl #32
    // 0x11410fc: mov             x2, x0
    // 0x1141100: r0 = _GrowableList.of()
    //     0x1141100: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1141104: r1 = Function '<anonymous closure>':.
    //     0x1141104: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f690] AnonymousClosure: (0x1141140), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_pastOf (0x1141098)
    //     0x1141108: ldr             x1, [x1, #0x690]
    // 0x114110c: r2 = Null
    //     0x114110c: mov             x2, NULL
    // 0x1141110: stur            x0, [fp, #-8]
    // 0x1141114: r0 = AllocateClosure()
    //     0x1141114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1141118: str             x0, [SP]
    // 0x114111c: ldur            x1, [fp, #-8]
    // 0x1141120: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1141120: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1141124: r0 = sort()
    //     0x1141124: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1141128: ldur            x0, [fp, #-8]
    // 0x114112c: LeaveFrame
    //     0x114112c: mov             SP, fp
    //     0x1141130: ldp             fp, lr, [SP], #0x10
    // 0x1141134: ret
    //     0x1141134: ret             
    // 0x1141138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114113c: b               #0x11410b8
  }
  [closure] int <anonymous closure>(dynamic, StoryLottery, StoryLottery) {
    // ** addr: 0x1141140, size: 0x78
    // 0x1141140: EnterFrame
    //     0x1141140: stp             fp, lr, [SP, #-0x10]!
    //     0x1141144: mov             fp, SP
    // 0x1141148: CheckStackOverflow
    //     0x1141148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114114c: cmp             SP, x16
    //     0x1141150: b.ls            #0x11411b0
    // 0x1141154: ldr             x0, [fp, #0x18]
    // 0x1141158: LoadField: r1 = r0->field_57
    //     0x1141158: ldur            w1, [x0, #0x57]
    // 0x114115c: DecompressPointer r1
    //     0x114115c: add             x1, x1, HEAP, lsl #32
    // 0x1141160: cmp             w1, NULL
    // 0x1141164: b.ne            #0x1141178
    // 0x1141168: LoadField: r1 = r0->field_4f
    //     0x1141168: ldur            w1, [x0, #0x4f]
    // 0x114116c: DecompressPointer r1
    //     0x114116c: add             x1, x1, HEAP, lsl #32
    // 0x1141170: mov             x2, x1
    // 0x1141174: b               #0x114117c
    // 0x1141178: mov             x2, x1
    // 0x114117c: ldr             x0, [fp, #0x10]
    // 0x1141180: LoadField: r1 = r0->field_57
    //     0x1141180: ldur            w1, [x0, #0x57]
    // 0x1141184: DecompressPointer r1
    //     0x1141184: add             x1, x1, HEAP, lsl #32
    // 0x1141188: cmp             w1, NULL
    // 0x114118c: b.ne            #0x1141198
    // 0x1141190: LoadField: r1 = r0->field_4f
    //     0x1141190: ldur            w1, [x0, #0x4f]
    // 0x1141194: DecompressPointer r1
    //     0x1141194: add             x1, x1, HEAP, lsl #32
    // 0x1141198: r0 = compareTo()
    //     0x1141198: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x114119c: lsl             x1, x0, #1
    // 0x11411a0: mov             x0, x1
    // 0x11411a4: LeaveFrame
    //     0x11411a4: mov             SP, fp
    //     0x11411a8: ldp             fp, lr, [SP], #0x10
    // 0x11411ac: ret
    //     0x11411ac: ret             
    // 0x11411b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11411b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11411b4: b               #0x1141154
  }
  [closure] bool <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0x11411b8, size: 0x58
    // 0x11411b8: EnterFrame
    //     0x11411b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11411bc: mov             fp, SP
    // 0x11411c0: AllocStack(0x10)
    //     0x11411c0: sub             SP, SP, #0x10
    // 0x11411c4: CheckStackOverflow
    //     0x11411c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11411c8: cmp             SP, x16
    //     0x11411cc: b.ls            #0x1141208
    // 0x11411d0: ldr             x0, [fp, #0x10]
    // 0x11411d4: LoadField: r1 = r0->field_4b
    //     0x11411d4: ldur            w1, [x0, #0x4b]
    // 0x11411d8: DecompressPointer r1
    //     0x11411d8: add             x1, x1, HEAP, lsl #32
    // 0x11411dc: r0 = LoadClassIdInstr(r1)
    //     0x11411dc: ldur            x0, [x1, #-1]
    //     0x11411e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11411e4: r16 = "drawn"
    //     0x11411e4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x11411e8: ldr             x16, [x16, #0xeb0]
    // 0x11411ec: stp             x16, x1, [SP]
    // 0x11411f0: mov             lr, x0
    // 0x11411f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11411f8: blr             lr
    // 0x11411fc: LeaveFrame
    //     0x11411fc: mov             SP, fp
    //     0x1141200: ldp             fp, lr, [SP], #0x10
    // 0x1141204: ret
    //     0x1141204: ret             
    // 0x1141208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114120c: b               #0x11411d0
  }
  _ _currentOpenId(/* No info */) {
    // ** addr: 0x1141234, size: 0xcc
    // 0x1141234: EnterFrame
    //     0x1141234: stp             fp, lr, [SP, #-0x10]!
    //     0x1141238: mov             fp, SP
    // 0x114123c: AllocStack(0x10)
    //     0x114123c: sub             SP, SP, #0x10
    // 0x1141240: SetupParameters(_StoryLotteriesPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1141240: mov             x0, x1
    //     0x1141244: stur            x1, [fp, #-8]
    //     0x1141248: mov             x1, x2
    //     0x114124c: stur            x2, [fp, #-0x10]
    // 0x1141250: CheckStackOverflow
    //     0x1141250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141254: cmp             SP, x16
    //     0x1141258: b.ls            #0x11412f8
    // 0x114125c: r1 = 1
    //     0x114125c: movz            x1, #0x1
    // 0x1141260: r0 = AllocateContext()
    //     0x1141260: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1141264: mov             x1, x0
    // 0x1141268: ldur            x0, [fp, #-8]
    // 0x114126c: StoreField: r1->field_f = r0
    //     0x114126c: stur            w0, [x1, #0xf]
    // 0x1141270: ldur            x3, [fp, #-0x10]
    // 0x1141274: LoadField: r2 = r3->field_b
    //     0x1141274: ldur            w2, [x3, #0xb]
    // 0x1141278: cbnz            w2, #0x114128c
    // 0x114127c: r0 = Null
    //     0x114127c: mov             x0, NULL
    // 0x1141280: LeaveFrame
    //     0x1141280: mov             SP, fp
    //     0x1141284: ldp             fp, lr, [SP], #0x10
    // 0x1141288: ret
    //     0x1141288: ret             
    // 0x114128c: LoadField: r2 = r0->field_23
    //     0x114128c: ldur            w2, [x0, #0x23]
    // 0x1141290: DecompressPointer r2
    //     0x1141290: add             x2, x2, HEAP, lsl #32
    // 0x1141294: cmp             w2, NULL
    // 0x1141298: b.eq            #0x11412d8
    // 0x114129c: mov             x2, x1
    // 0x11412a0: r1 = Function '<anonymous closure>':.
    //     0x11412a0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f698] AnonymousClosure: (0x1141300), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_currentOpenId (0x1141234)
    //     0x11412a4: ldr             x1, [x1, #0x698]
    // 0x11412a8: r0 = AllocateClosure()
    //     0x11412a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11412ac: ldur            x1, [fp, #-0x10]
    // 0x11412b0: mov             x2, x0
    // 0x11412b4: r0 = any()
    //     0x11412b4: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x11412b8: tbnz            w0, #4, #0x11412d8
    // 0x11412bc: ldur            x0, [fp, #-8]
    // 0x11412c0: LoadField: r1 = r0->field_23
    //     0x11412c0: ldur            w1, [x0, #0x23]
    // 0x11412c4: DecompressPointer r1
    //     0x11412c4: add             x1, x1, HEAP, lsl #32
    // 0x11412c8: mov             x0, x1
    // 0x11412cc: LeaveFrame
    //     0x11412cc: mov             SP, fp
    //     0x11412d0: ldp             fp, lr, [SP], #0x10
    // 0x11412d4: ret
    //     0x11412d4: ret             
    // 0x11412d8: ldur            x1, [fp, #-0x10]
    // 0x11412dc: r0 = first()
    //     0x11412dc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x11412e0: LoadField: r1 = r0->field_7
    //     0x11412e0: ldur            w1, [x0, #7]
    // 0x11412e4: DecompressPointer r1
    //     0x11412e4: add             x1, x1, HEAP, lsl #32
    // 0x11412e8: mov             x0, x1
    // 0x11412ec: LeaveFrame
    //     0x11412ec: mov             SP, fp
    //     0x11412f0: ldp             fp, lr, [SP], #0x10
    // 0x11412f4: ret
    //     0x11412f4: ret             
    // 0x11412f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11412f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11412fc: b               #0x114125c
  }
  [closure] bool <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0x1141300, size: 0x6c
    // 0x1141300: EnterFrame
    //     0x1141300: stp             fp, lr, [SP, #-0x10]!
    //     0x1141304: mov             fp, SP
    // 0x1141308: AllocStack(0x10)
    //     0x1141308: sub             SP, SP, #0x10
    // 0x114130c: SetupParameters([dynamic _ /* r0 */])
    //     0x114130c: ldr             x0, [fp, #0x18]
    //     0x1141310: ldur            w1, [x0, #0x17]
    //     0x1141314: add             x1, x1, HEAP, lsl #32
    // 0x1141318: CheckStackOverflow
    //     0x1141318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114131c: cmp             SP, x16
    //     0x1141320: b.ls            #0x1141364
    // 0x1141324: ldr             x0, [fp, #0x10]
    // 0x1141328: LoadField: r2 = r0->field_7
    //     0x1141328: ldur            w2, [x0, #7]
    // 0x114132c: DecompressPointer r2
    //     0x114132c: add             x2, x2, HEAP, lsl #32
    // 0x1141330: LoadField: r0 = r1->field_f
    //     0x1141330: ldur            w0, [x1, #0xf]
    // 0x1141334: DecompressPointer r0
    //     0x1141334: add             x0, x0, HEAP, lsl #32
    // 0x1141338: LoadField: r1 = r0->field_23
    //     0x1141338: ldur            w1, [x0, #0x23]
    // 0x114133c: DecompressPointer r1
    //     0x114133c: add             x1, x1, HEAP, lsl #32
    // 0x1141340: r0 = LoadClassIdInstr(r2)
    //     0x1141340: ldur            x0, [x2, #-1]
    //     0x1141344: ubfx            x0, x0, #0xc, #0x14
    // 0x1141348: stp             x1, x2, [SP]
    // 0x114134c: mov             lr, x0
    // 0x1141350: ldr             lr, [x21, lr, lsl #3]
    // 0x1141354: blr             lr
    // 0x1141358: LeaveFrame
    //     0x1141358: mov             SP, fp
    //     0x114135c: ldp             fp, lr, [SP], #0x10
    // 0x1141360: ret
    //     0x1141360: ret             
    // 0x1141364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141368: b               #0x1141324
  }
  _ _openOf(/* No info */) {
    // ** addr: 0x114136c, size: 0xa8
    // 0x114136c: EnterFrame
    //     0x114136c: stp             fp, lr, [SP, #-0x10]!
    //     0x1141370: mov             fp, SP
    // 0x1141374: AllocStack(0x10)
    //     0x1141374: sub             SP, SP, #0x10
    // 0x1141378: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1141378: mov             x0, x2
    //     0x114137c: stur            x2, [fp, #-8]
    // 0x1141380: CheckStackOverflow
    //     0x1141380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141384: cmp             SP, x16
    //     0x1141388: b.ls            #0x114140c
    // 0x114138c: r1 = Function '<anonymous closure>':.
    //     0x114138c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f6a0] AnonymousClosure: (0x1141414), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openOf (0x114136c)
    //     0x1141390: ldr             x1, [x1, #0x6a0]
    // 0x1141394: r2 = Null
    //     0x1141394: mov             x2, NULL
    // 0x1141398: r0 = AllocateClosure()
    //     0x1141398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114139c: ldur            x1, [fp, #-8]
    // 0x11413a0: r2 = LoadClassIdInstr(r1)
    //     0x11413a0: ldur            x2, [x1, #-1]
    //     0x11413a4: ubfx            x2, x2, #0xc, #0x14
    // 0x11413a8: mov             x16, x0
    // 0x11413ac: mov             x0, x2
    // 0x11413b0: mov             x2, x16
    // 0x11413b4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x11413b4: movz            x17, #0x6cf8
    //     0x11413b8: movk            x17, #0x1, lsl #16
    //     0x11413bc: add             lr, x0, x17
    //     0x11413c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11413c4: blr             lr
    // 0x11413c8: LoadField: r1 = r0->field_7
    //     0x11413c8: ldur            w1, [x0, #7]
    // 0x11413cc: DecompressPointer r1
    //     0x11413cc: add             x1, x1, HEAP, lsl #32
    // 0x11413d0: mov             x2, x0
    // 0x11413d4: r0 = _GrowableList.of()
    //     0x11413d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11413d8: r1 = Function '<anonymous closure>':.
    //     0x11413d8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f6a8] AnonymousClosure: (0x10dda40), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::build (0x10dd0a8)
    //     0x11413dc: ldr             x1, [x1, #0x6a8]
    // 0x11413e0: r2 = Null
    //     0x11413e0: mov             x2, NULL
    // 0x11413e4: stur            x0, [fp, #-8]
    // 0x11413e8: r0 = AllocateClosure()
    //     0x11413e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11413ec: str             x0, [SP]
    // 0x11413f0: ldur            x1, [fp, #-8]
    // 0x11413f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11413f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11413f8: r0 = sort()
    //     0x11413f8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x11413fc: ldur            x0, [fp, #-8]
    // 0x1141400: LeaveFrame
    //     0x1141400: mov             SP, fp
    //     0x1141404: ldp             fp, lr, [SP], #0x10
    // 0x1141408: ret
    //     0x1141408: ret             
    // 0x114140c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114140c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141410: b               #0x114138c
  }
  [closure] bool <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0x1141414, size: 0x58
    // 0x1141414: EnterFrame
    //     0x1141414: stp             fp, lr, [SP, #-0x10]!
    //     0x1141418: mov             fp, SP
    // 0x114141c: AllocStack(0x10)
    //     0x114141c: sub             SP, SP, #0x10
    // 0x1141420: CheckStackOverflow
    //     0x1141420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141424: cmp             SP, x16
    //     0x1141428: b.ls            #0x1141464
    // 0x114142c: ldr             x0, [fp, #0x10]
    // 0x1141430: LoadField: r1 = r0->field_4b
    //     0x1141430: ldur            w1, [x0, #0x4b]
    // 0x1141434: DecompressPointer r1
    //     0x1141434: add             x1, x1, HEAP, lsl #32
    // 0x1141438: r0 = LoadClassIdInstr(r1)
    //     0x1141438: ldur            x0, [x1, #-1]
    //     0x114143c: ubfx            x0, x0, #0xc, #0x14
    // 0x1141440: r16 = "open"
    //     0x1141440: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x1141444: ldr             x16, [x16, #0x5a0]
    // 0x1141448: stp             x16, x1, [SP]
    // 0x114144c: mov             lr, x0
    // 0x1141450: ldr             lr, [x21, lr, lsl #3]
    // 0x1141454: blr             lr
    // 0x1141458: LeaveFrame
    //     0x1141458: mov             SP, fp
    //     0x114145c: ldp             fp, lr, [SP], #0x10
    // 0x1141460: ret
    //     0x1141460: ret             
    // 0x1141464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141468: b               #0x114142c
  }
  [closure] Future<void> _openPast(dynamic, StoryLottery) {
    // ** addr: 0x114146c, size: 0x3c
    // 0x114146c: EnterFrame
    //     0x114146c: stp             fp, lr, [SP, #-0x10]!
    //     0x1141470: mov             fp, SP
    // 0x1141474: ldr             x0, [fp, #0x18]
    // 0x1141478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1141478: ldur            w1, [x0, #0x17]
    // 0x114147c: DecompressPointer r1
    //     0x114147c: add             x1, x1, HEAP, lsl #32
    // 0x1141480: CheckStackOverflow
    //     0x1141480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141484: cmp             SP, x16
    //     0x1141488: b.ls            #0x11414a0
    // 0x114148c: ldr             x2, [fp, #0x10]
    // 0x1141490: r0 = _openPast()
    //     0x1141490: bl              #0x11414a8  ; [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openPast
    // 0x1141494: LeaveFrame
    //     0x1141494: mov             SP, fp
    //     0x1141498: ldp             fp, lr, [SP], #0x10
    // 0x114149c: ret
    //     0x114149c: ret             
    // 0x11414a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11414a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11414a4: b               #0x114148c
  }
  _ _openPast(/* No info */) async {
    // ** addr: 0x11414a8, size: 0x158
    // 0x11414a8: EnterFrame
    //     0x11414a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11414ac: mov             fp, SP
    // 0x11414b0: AllocStack(0x40)
    //     0x11414b0: sub             SP, SP, #0x40
    // 0x11414b4: SetupParameters(_StoryLotteriesPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11414b4: stur            NULL, [fp, #-8]
    //     0x11414b8: stur            x1, [fp, #-0x10]
    //     0x11414bc: stur            x2, [fp, #-0x18]
    // 0x11414c0: CheckStackOverflow
    //     0x11414c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11414c4: cmp             SP, x16
    //     0x11414c8: b.ls            #0x11415f0
    // 0x11414cc: r1 = 2
    //     0x11414cc: movz            x1, #0x2
    // 0x11414d0: r0 = AllocateContext()
    //     0x11414d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11414d4: mov             x2, x0
    // 0x11414d8: ldur            x1, [fp, #-0x10]
    // 0x11414dc: stur            x2, [fp, #-0x20]
    // 0x11414e0: StoreField: r2->field_f = r1
    //     0x11414e0: stur            w1, [x2, #0xf]
    // 0x11414e4: ldur            x0, [fp, #-0x18]
    // 0x11414e8: StoreField: r2->field_13 = r0
    //     0x11414e8: stur            w0, [x2, #0x13]
    // 0x11414ec: InitAsync() -> Future<void?>
    //     0x11414ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11414f0: bl              #0xac251c  ; InitAsyncStub
    // 0x11414f4: ldur            x0, [fp, #-0x10]
    // 0x11414f8: LoadField: r1 = r0->field_f
    //     0x11414f8: ldur            w1, [x0, #0xf]
    // 0x11414fc: DecompressPointer r1
    //     0x11414fc: add             x1, x1, HEAP, lsl #32
    // 0x1141500: cmp             w1, NULL
    // 0x1141504: b.eq            #0x11415f8
    // 0x1141508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1141508: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114150c: r0 = of()
    //     0x114150c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1141510: ldur            x2, [fp, #-0x20]
    // 0x1141514: r1 = Function '<anonymous closure>':.
    //     0x1141514: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f668] AnonymousClosure: (0x1141600), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openPast (0x11414a8)
    //     0x1141518: ldr             x1, [x1, #0x668]
    // 0x114151c: stur            x0, [fp, #-0x18]
    // 0x1141520: r0 = AllocateClosure()
    //     0x1141520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1141524: r1 = <void?>
    //     0x1141524: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1141528: stur            x0, [fp, #-0x28]
    // 0x114152c: r0 = MaterialPageRoute()
    //     0x114152c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1141530: mov             x1, x0
    // 0x1141534: ldur            x2, [fp, #-0x28]
    // 0x1141538: stur            x0, [fp, #-0x28]
    // 0x114153c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x114153c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1141540: r0 = MaterialPageRoute()
    //     0x1141540: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1141544: r16 = <void?>
    //     0x1141544: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1141548: ldur            lr, [fp, #-0x18]
    // 0x114154c: stp             lr, x16, [SP, #8]
    // 0x1141550: ldur            x16, [fp, #-0x28]
    // 0x1141554: str             x16, [SP]
    // 0x1141558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1141558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114155c: r0 = push()
    //     0x114155c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1141560: mov             x1, x0
    // 0x1141564: stur            x1, [fp, #-0x18]
    // 0x1141568: r0 = Await()
    //     0x1141568: bl              #0xac22d8  ; AwaitStub
    // 0x114156c: ldur            x0, [fp, #-0x10]
    // 0x1141570: LoadField: r1 = r0->field_f
    //     0x1141570: ldur            w1, [x0, #0xf]
    // 0x1141574: DecompressPointer r1
    //     0x1141574: add             x1, x1, HEAP, lsl #32
    // 0x1141578: cmp             w1, NULL
    // 0x114157c: b.ne            #0x1141588
    // 0x1141580: r0 = Null
    //     0x1141580: mov             x0, NULL
    // 0x1141584: r0 = ReturnAsyncNotFuture()
    //     0x1141584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1141588: mov             x1, x0
    // 0x114158c: LoadField: r0 = r1->field_13
    //     0x114158c: ldur            w0, [x1, #0x13]
    // 0x1141590: DecompressPointer r0
    //     0x1141590: add             x0, x0, HEAP, lsl #32
    // 0x1141594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1141598: cmp             w0, w16
    // 0x114159c: b.ne            #0x11415ac
    // 0x11415a0: r2 = ref
    //     0x11415a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11415a4: ldr             x2, [x2, #0x768]
    // 0x11415a8: r0 = InitLateFinalInstanceField()
    //     0x11415a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11415ac: mov             x3, x0
    // 0x11415b0: ldur            x0, [fp, #-0x10]
    // 0x11415b4: stur            x3, [fp, #-0x18]
    // 0x11415b8: LoadField: r1 = r0->field_b
    //     0x11415b8: ldur            w1, [x0, #0xb]
    // 0x11415bc: DecompressPointer r1
    //     0x11415bc: add             x1, x1, HEAP, lsl #32
    // 0x11415c0: cmp             w1, NULL
    // 0x11415c4: b.eq            #0x11415fc
    // 0x11415c8: LoadField: r2 = r1->field_b
    //     0x11415c8: ldur            w2, [x1, #0xb]
    // 0x11415cc: DecompressPointer r2
    //     0x11415cc: add             x2, x2, HEAP, lsl #32
    // 0x11415d0: r1 = Instance_StoryLotteriesFamily
    //     0x11415d0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x11415d4: ldr             x1, [x1, #0xe38]
    // 0x11415d8: r0 = call()
    //     0x11415d8: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x11415dc: ldur            x1, [fp, #-0x18]
    // 0x11415e0: mov             x2, x0
    // 0x11415e4: r0 = invalidate()
    //     0x11415e4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x11415e8: r0 = Null
    //     0x11415e8: mov             x0, NULL
    // 0x11415ec: r0 = ReturnAsyncNotFuture()
    //     0x11415ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11415f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11415f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11415f4: b               #0x11414cc
    // 0x11415f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11415f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11415fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11415fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StoryLotteryDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1141600, size: 0x74
    // 0x1141600: EnterFrame
    //     0x1141600: stp             fp, lr, [SP, #-0x10]!
    //     0x1141604: mov             fp, SP
    // 0x1141608: AllocStack(0x18)
    //     0x1141608: sub             SP, SP, #0x18
    // 0x114160c: SetupParameters([dynamic _ /* r0 */])
    //     0x114160c: ldr             x0, [fp, #0x18]
    //     0x1141610: ldur            w2, [x0, #0x17]
    //     0x1141614: add             x2, x2, HEAP, lsl #32
    //     0x1141618: stur            x2, [fp, #-0x10]
    // 0x114161c: LoadField: r0 = r2->field_13
    //     0x114161c: ldur            w0, [x2, #0x13]
    // 0x1141620: DecompressPointer r0
    //     0x1141620: add             x0, x0, HEAP, lsl #32
    // 0x1141624: LoadField: r1 = r0->field_7
    //     0x1141624: ldur            w1, [x0, #7]
    // 0x1141628: DecompressPointer r1
    //     0x1141628: add             x1, x1, HEAP, lsl #32
    // 0x114162c: stur            x1, [fp, #-8]
    // 0x1141630: r0 = StoryLotteryDetailPage()
    //     0x1141630: bl              #0x10dc6c4  ; AllocateStoryLotteryDetailPageStub -> StoryLotteryDetailPage (size=0x18)
    // 0x1141634: mov             x3, x0
    // 0x1141638: ldur            x0, [fp, #-8]
    // 0x114163c: stur            x3, [fp, #-0x18]
    // 0x1141640: StoreField: r3->field_b = r0
    //     0x1141640: stur            w0, [x3, #0xb]
    // 0x1141644: r0 = false
    //     0x1141644: add             x0, NULL, #0x30  ; false
    // 0x1141648: StoreField: r3->field_f = r0
    //     0x1141648: stur            w0, [x3, #0xf]
    // 0x114164c: ldur            x2, [fp, #-0x10]
    // 0x1141650: r1 = Function '<anonymous closure>':.
    //     0x1141650: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f670] AnonymousClosure: (0x1141674), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::_openPast (0x11414a8)
    //     0x1141654: ldr             x1, [x1, #0x670]
    // 0x1141658: r0 = AllocateClosure()
    //     0x1141658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114165c: mov             x1, x0
    // 0x1141660: ldur            x0, [fp, #-0x18]
    // 0x1141664: StoreField: r0->field_13 = r1
    //     0x1141664: stur            w1, [x0, #0x13]
    // 0x1141668: LeaveFrame
    //     0x1141668: mov             SP, fp
    //     0x114166c: ldp             fp, lr, [SP], #0x10
    // 0x1141670: ret
    //     0x1141670: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1141674, size: 0xac
    // 0x1141674: EnterFrame
    //     0x1141674: stp             fp, lr, [SP, #-0x10]!
    //     0x1141678: mov             fp, SP
    // 0x114167c: AllocStack(0x18)
    //     0x114167c: sub             SP, SP, #0x18
    // 0x1141680: SetupParameters([dynamic _ /* r0 */])
    //     0x1141680: ldr             x0, [fp, #0x18]
    //     0x1141684: ldur            w2, [x0, #0x17]
    //     0x1141688: add             x2, x2, HEAP, lsl #32
    //     0x114168c: stur            x2, [fp, #-8]
    // 0x1141690: CheckStackOverflow
    //     0x1141690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141694: cmp             SP, x16
    //     0x1141698: b.ls            #0x1141708
    // 0x114169c: LoadField: r0 = r2->field_f
    //     0x114169c: ldur            w0, [x2, #0xf]
    // 0x11416a0: DecompressPointer r0
    //     0x11416a0: add             x0, x0, HEAP, lsl #32
    // 0x11416a4: LoadField: r1 = r0->field_f
    //     0x11416a4: ldur            w1, [x0, #0xf]
    // 0x11416a8: DecompressPointer r1
    //     0x11416a8: add             x1, x1, HEAP, lsl #32
    // 0x11416ac: cmp             w1, NULL
    // 0x11416b0: b.eq            #0x1141710
    // 0x11416b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11416b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11416b8: r0 = of()
    //     0x11416b8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11416bc: r16 = <Object?>
    //     0x11416bc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11416c0: stp             x0, x16, [SP]
    // 0x11416c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11416c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11416c8: r0 = pop()
    //     0x11416c8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11416cc: ldur            x0, [fp, #-8]
    // 0x11416d0: LoadField: r1 = r0->field_f
    //     0x11416d0: ldur            w1, [x0, #0xf]
    // 0x11416d4: DecompressPointer r1
    //     0x11416d4: add             x1, x1, HEAP, lsl #32
    // 0x11416d8: LoadField: r0 = r1->field_1f
    //     0x11416d8: ldur            w0, [x1, #0x1f]
    // 0x11416dc: DecompressPointer r0
    //     0x11416dc: add             x0, x0, HEAP, lsl #32
    // 0x11416e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11416e4: cmp             w0, w16
    // 0x11416e8: b.eq            #0x1141714
    // 0x11416ec: mov             x1, x0
    // 0x11416f0: r2 = 0
    //     0x11416f0: movz            x2, #0
    // 0x11416f4: r0 = animateTo()
    //     0x11416f4: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x11416f8: r0 = Null
    //     0x11416f8: mov             x0, NULL
    // 0x11416fc: LeaveFrame
    //     0x11416fc: mov             SP, fp
    //     0x1141700: ldp             fp, lr, [SP], #0x10
    // 0x1141704: ret
    //     0x1141704: ret             
    // 0x1141708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114170c: b               #0x114169c
    // 0x1141710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141710: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1141714: r9 = _tabController
    //     0x1141714: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f660] Field <_StoryLotteriesPageState@388049499._tabController@388049499>: late final (offset: 0x20)
    //     0x1141718: ldr             x9, [x9, #0x660]
    // 0x114171c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114171c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1141720, size: 0x84
    // 0x1141720: EnterFrame
    //     0x1141720: stp             fp, lr, [SP, #-0x10]!
    //     0x1141724: mov             fp, SP
    // 0x1141728: AllocStack(0x10)
    //     0x1141728: sub             SP, SP, #0x10
    // 0x114172c: SetupParameters([dynamic _ /* r0 */])
    //     0x114172c: ldr             x0, [fp, #0x18]
    //     0x1141730: ldur            w1, [x0, #0x17]
    //     0x1141734: add             x1, x1, HEAP, lsl #32
    //     0x1141738: stur            x1, [fp, #-8]
    // 0x114173c: CheckStackOverflow
    //     0x114173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141740: cmp             SP, x16
    //     0x1141744: b.ls            #0x114179c
    // 0x1141748: r1 = 1
    //     0x1141748: movz            x1, #0x1
    // 0x114174c: r0 = AllocateContext()
    //     0x114174c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1141750: mov             x1, x0
    // 0x1141754: ldur            x0, [fp, #-8]
    // 0x1141758: StoreField: r1->field_b = r0
    //     0x1141758: stur            w0, [x1, #0xb]
    // 0x114175c: ldr             x2, [fp, #0x10]
    // 0x1141760: StoreField: r1->field_f = r2
    //     0x1141760: stur            w2, [x1, #0xf]
    // 0x1141764: LoadField: r3 = r0->field_f
    //     0x1141764: ldur            w3, [x0, #0xf]
    // 0x1141768: DecompressPointer r3
    //     0x1141768: add             x3, x3, HEAP, lsl #32
    // 0x114176c: mov             x2, x1
    // 0x1141770: stur            x3, [fp, #-0x10]
    // 0x1141774: r1 = Function '<anonymous closure>':.
    //     0x1141774: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f678] AnonymousClosure: (0xf45378), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::build (0x1288eb0)
    //     0x1141778: ldr             x1, [x1, #0x678]
    // 0x114177c: r0 = AllocateClosure()
    //     0x114177c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1141780: ldur            x1, [fp, #-0x10]
    // 0x1141784: mov             x2, x0
    // 0x1141788: r0 = setState()
    //     0x1141788: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x114178c: r0 = Null
    //     0x114178c: mov             x0, NULL
    // 0x1141790: LeaveFrame
    //     0x1141790: mov             SP, fp
    //     0x1141794: ldp             fp, lr, [SP], #0x10
    // 0x1141798: ret
    //     0x1141798: ret             
    // 0x114179c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114179c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11417a0: b               #0x1141748
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11417a4, size: 0xb0
    // 0x11417a4: EnterFrame
    //     0x11417a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11417a8: mov             fp, SP
    // 0x11417ac: AllocStack(0x10)
    //     0x11417ac: sub             SP, SP, #0x10
    // 0x11417b0: SetupParameters([dynamic _ /* r0 */])
    //     0x11417b0: ldr             x0, [fp, #0x10]
    //     0x11417b4: ldur            w2, [x0, #0x17]
    //     0x11417b8: add             x2, x2, HEAP, lsl #32
    //     0x11417bc: stur            x2, [fp, #-8]
    // 0x11417c0: CheckStackOverflow
    //     0x11417c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11417c4: cmp             SP, x16
    //     0x11417c8: b.ls            #0x1141848
    // 0x11417cc: LoadField: r1 = r2->field_f
    //     0x11417cc: ldur            w1, [x2, #0xf]
    // 0x11417d0: DecompressPointer r1
    //     0x11417d0: add             x1, x1, HEAP, lsl #32
    // 0x11417d4: LoadField: r0 = r1->field_13
    //     0x11417d4: ldur            w0, [x1, #0x13]
    // 0x11417d8: DecompressPointer r0
    //     0x11417d8: add             x0, x0, HEAP, lsl #32
    // 0x11417dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11417e0: cmp             w0, w16
    // 0x11417e4: b.ne            #0x11417f4
    // 0x11417e8: r2 = ref
    //     0x11417e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11417ec: ldr             x2, [x2, #0x768]
    // 0x11417f0: r0 = InitLateFinalInstanceField()
    //     0x11417f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11417f4: mov             x3, x0
    // 0x11417f8: ldur            x0, [fp, #-8]
    // 0x11417fc: stur            x3, [fp, #-0x10]
    // 0x1141800: LoadField: r1 = r0->field_f
    //     0x1141800: ldur            w1, [x0, #0xf]
    // 0x1141804: DecompressPointer r1
    //     0x1141804: add             x1, x1, HEAP, lsl #32
    // 0x1141808: LoadField: r0 = r1->field_b
    //     0x1141808: ldur            w0, [x1, #0xb]
    // 0x114180c: DecompressPointer r0
    //     0x114180c: add             x0, x0, HEAP, lsl #32
    // 0x1141810: cmp             w0, NULL
    // 0x1141814: b.eq            #0x1141850
    // 0x1141818: LoadField: r2 = r0->field_b
    //     0x1141818: ldur            w2, [x0, #0xb]
    // 0x114181c: DecompressPointer r2
    //     0x114181c: add             x2, x2, HEAP, lsl #32
    // 0x1141820: r1 = Instance_StoryLotteriesFamily
    //     0x1141820: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x1141824: ldr             x1, [x1, #0xe38]
    // 0x1141828: r0 = call()
    //     0x1141828: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x114182c: ldur            x1, [fp, #-0x10]
    // 0x1141830: mov             x2, x0
    // 0x1141834: r0 = invalidate()
    //     0x1141834: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1141838: r0 = Null
    //     0x1141838: mov             x0, NULL
    // 0x114183c: LeaveFrame
    //     0x114183c: mov             SP, fp
    //     0x1141840: ldp             fp, lr, [SP], #0x10
    // 0x1141844: ret
    //     0x1141844: ret             
    // 0x1141848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114184c: b               #0x11417cc
    // 0x1141850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1141854, size: 0x150
    // 0x1141854: EnterFrame
    //     0x1141854: stp             fp, lr, [SP, #-0x10]!
    //     0x1141858: mov             fp, SP
    // 0x114185c: AllocStack(0x38)
    //     0x114185c: sub             SP, SP, #0x38
    // 0x1141860: SetupParameters(_StoryLotteriesPageState this /* r1 */)
    //     0x1141860: stur            NULL, [fp, #-8]
    //     0x1141864: movz            x0, #0
    //     0x1141868: add             x1, fp, w0, sxtw #2
    //     0x114186c: ldr             x1, [x1, #0x10]
    //     0x1141870: ldur            w2, [x1, #0x17]
    //     0x1141874: add             x2, x2, HEAP, lsl #32
    //     0x1141878: stur            x2, [fp, #-0x10]
    // 0x114187c: CheckStackOverflow
    //     0x114187c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141880: cmp             SP, x16
    //     0x1141884: b.ls            #0x1141998
    // 0x1141888: InitAsync() -> Future<void?>
    //     0x1141888: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x114188c: bl              #0xac251c  ; InitAsyncStub
    // 0x1141890: ldur            x2, [fp, #-0x10]
    // 0x1141894: LoadField: r1 = r2->field_13
    //     0x1141894: ldur            w1, [x2, #0x13]
    // 0x1141898: DecompressPointer r1
    //     0x1141898: add             x1, x1, HEAP, lsl #32
    // 0x114189c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114189c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11418a0: r0 = of()
    //     0x11418a0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11418a4: ldur            x2, [fp, #-0x10]
    // 0x11418a8: r1 = Function '<anonymous closure>':.
    //     0x11418a8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f680] AnonymousClosure: (0x11419a4), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::build (0x1140728)
    //     0x11418ac: ldr             x1, [x1, #0x680]
    // 0x11418b0: stur            x0, [fp, #-0x18]
    // 0x11418b4: r0 = AllocateClosure()
    //     0x11418b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11418b8: r1 = <void?>
    //     0x11418b8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11418bc: stur            x0, [fp, #-0x20]
    // 0x11418c0: r0 = MaterialPageRoute()
    //     0x11418c0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11418c4: mov             x1, x0
    // 0x11418c8: ldur            x2, [fp, #-0x20]
    // 0x11418cc: stur            x0, [fp, #-0x20]
    // 0x11418d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11418d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11418d4: r0 = MaterialPageRoute()
    //     0x11418d4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11418d8: r16 = <void?>
    //     0x11418d8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11418dc: ldur            lr, [fp, #-0x18]
    // 0x11418e0: stp             lr, x16, [SP, #8]
    // 0x11418e4: ldur            x16, [fp, #-0x20]
    // 0x11418e8: str             x16, [SP]
    // 0x11418ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11418ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11418f0: r0 = push()
    //     0x11418f0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11418f4: mov             x1, x0
    // 0x11418f8: stur            x1, [fp, #-0x18]
    // 0x11418fc: r0 = Await()
    //     0x11418fc: bl              #0xac22d8  ; AwaitStub
    // 0x1141900: ldur            x0, [fp, #-0x10]
    // 0x1141904: LoadField: r1 = r0->field_13
    //     0x1141904: ldur            w1, [x0, #0x13]
    // 0x1141908: DecompressPointer r1
    //     0x1141908: add             x1, x1, HEAP, lsl #32
    // 0x114190c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x114190c: ldur            w2, [x1, #0x17]
    // 0x1141910: DecompressPointer r2
    //     0x1141910: add             x2, x2, HEAP, lsl #32
    // 0x1141914: cmp             w2, NULL
    // 0x1141918: b.ne            #0x1141924
    // 0x114191c: r0 = Null
    //     0x114191c: mov             x0, NULL
    // 0x1141920: r0 = ReturnAsyncNotFuture()
    //     0x1141920: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1141924: LoadField: r1 = r0->field_f
    //     0x1141924: ldur            w1, [x0, #0xf]
    // 0x1141928: DecompressPointer r1
    //     0x1141928: add             x1, x1, HEAP, lsl #32
    // 0x114192c: LoadField: r0 = r1->field_13
    //     0x114192c: ldur            w0, [x1, #0x13]
    // 0x1141930: DecompressPointer r0
    //     0x1141930: add             x0, x0, HEAP, lsl #32
    // 0x1141934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1141938: cmp             w0, w16
    // 0x114193c: b.ne            #0x114194c
    // 0x1141940: r2 = ref
    //     0x1141940: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1141944: ldr             x2, [x2, #0x768]
    // 0x1141948: r0 = InitLateFinalInstanceField()
    //     0x1141948: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x114194c: mov             x3, x0
    // 0x1141950: ldur            x0, [fp, #-0x10]
    // 0x1141954: stur            x3, [fp, #-0x18]
    // 0x1141958: LoadField: r1 = r0->field_f
    //     0x1141958: ldur            w1, [x0, #0xf]
    // 0x114195c: DecompressPointer r1
    //     0x114195c: add             x1, x1, HEAP, lsl #32
    // 0x1141960: LoadField: r0 = r1->field_b
    //     0x1141960: ldur            w0, [x1, #0xb]
    // 0x1141964: DecompressPointer r0
    //     0x1141964: add             x0, x0, HEAP, lsl #32
    // 0x1141968: cmp             w0, NULL
    // 0x114196c: b.eq            #0x11419a0
    // 0x1141970: LoadField: r2 = r0->field_b
    //     0x1141970: ldur            w2, [x0, #0xb]
    // 0x1141974: DecompressPointer r2
    //     0x1141974: add             x2, x2, HEAP, lsl #32
    // 0x1141978: r1 = Instance_StoryLotteriesFamily
    //     0x1141978: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x114197c: ldr             x1, [x1, #0xe38]
    // 0x1141980: r0 = call()
    //     0x1141980: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x1141984: ldur            x1, [fp, #-0x18]
    // 0x1141988: mov             x2, x0
    // 0x114198c: r0 = invalidate()
    //     0x114198c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1141990: r0 = Null
    //     0x1141990: mov             x0, NULL
    // 0x1141994: r0 = ReturnAsyncNotFuture()
    //     0x1141994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1141998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114199c: b               #0x1141888
    // 0x11419a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11419a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyStoryLotteriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11419a4, size: 0x8c
    // 0x11419a4: EnterFrame
    //     0x11419a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11419a8: mov             fp, SP
    // 0x11419ac: AllocStack(0x10)
    //     0x11419ac: sub             SP, SP, #0x10
    // 0x11419b0: SetupParameters([dynamic _ /* r0 */])
    //     0x11419b0: ldr             x0, [fp, #0x18]
    //     0x11419b4: ldur            w1, [x0, #0x17]
    //     0x11419b8: add             x1, x1, HEAP, lsl #32
    // 0x11419bc: LoadField: r0 = r1->field_f
    //     0x11419bc: ldur            w0, [x1, #0xf]
    // 0x11419c0: DecompressPointer r0
    //     0x11419c0: add             x0, x0, HEAP, lsl #32
    // 0x11419c4: LoadField: r2 = r0->field_b
    //     0x11419c4: ldur            w2, [x0, #0xb]
    // 0x11419c8: DecompressPointer r2
    //     0x11419c8: add             x2, x2, HEAP, lsl #32
    // 0x11419cc: cmp             w2, NULL
    // 0x11419d0: b.eq            #0x1141a2c
    // 0x11419d4: LoadField: r0 = r2->field_b
    //     0x11419d4: ldur            w0, [x2, #0xb]
    // 0x11419d8: DecompressPointer r0
    //     0x11419d8: add             x0, x0, HEAP, lsl #32
    // 0x11419dc: stur            x0, [fp, #-0x10]
    // 0x11419e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11419e0: ldur            w2, [x1, #0x17]
    // 0x11419e4: DecompressPointer r2
    //     0x11419e4: add             x2, x2, HEAP, lsl #32
    // 0x11419e8: cmp             w2, NULL
    // 0x11419ec: b.ne            #0x11419f8
    // 0x11419f0: r1 = Null
    //     0x11419f0: mov             x1, NULL
    // 0x11419f4: b               #0x1141a00
    // 0x11419f8: LoadField: r1 = r2->field_73
    //     0x11419f8: ldur            w1, [x2, #0x73]
    // 0x11419fc: DecompressPointer r1
    //     0x11419fc: add             x1, x1, HEAP, lsl #32
    // 0x1141a00: stur            x1, [fp, #-8]
    // 0x1141a04: r0 = MyStoryLotteriesPage()
    //     0x1141a04: bl              #0x106d89c  ; AllocateMyStoryLotteriesPageStub -> MyStoryLotteriesPage (size=0x1c)
    // 0x1141a08: r1 = 2
    //     0x1141a08: movz            x1, #0x2
    // 0x1141a0c: StoreField: r0->field_b = r1
    //     0x1141a0c: stur            x1, [x0, #0xb]
    // 0x1141a10: ldur            x1, [fp, #-0x10]
    // 0x1141a14: StoreField: r0->field_13 = r1
    //     0x1141a14: stur            w1, [x0, #0x13]
    // 0x1141a18: ldur            x1, [fp, #-8]
    // 0x1141a1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1141a1c: stur            w1, [x0, #0x17]
    // 0x1141a20: LeaveFrame
    //     0x1141a20: mov             SP, fp
    //     0x1141a24: ldp             fp, lr, [SP], #0x10
    // 0x1141a28: ret
    //     0x1141a28: ret             
    // 0x1141a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141a2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b19cc, size: 0x64
    // 0x15b19cc: EnterFrame
    //     0x15b19cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b19d0: mov             fp, SP
    // 0x15b19d4: AllocStack(0x8)
    //     0x15b19d4: sub             SP, SP, #8
    // 0x15b19d8: SetupParameters(_StoryLotteriesPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b19d8: mov             x0, x1
    //     0x15b19dc: stur            x1, [fp, #-8]
    // 0x15b19e0: CheckStackOverflow
    //     0x15b19e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b19e4: cmp             SP, x16
    //     0x15b19e8: b.ls            #0x15b1a1c
    // 0x15b19ec: LoadField: r1 = r0->field_1f
    //     0x15b19ec: ldur            w1, [x0, #0x1f]
    // 0x15b19f0: DecompressPointer r1
    //     0x15b19f0: add             x1, x1, HEAP, lsl #32
    // 0x15b19f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b19f8: cmp             w1, w16
    // 0x15b19fc: b.eq            #0x15b1a24
    // 0x15b1a00: r0 = dispose()
    //     0x15b1a00: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b1a04: ldur            x1, [fp, #-8]
    // 0x15b1a08: r0 = dispose()
    //     0x15b1a08: bl              #0x15b1a68  ; [dart:mixin_deduplication] _MixinApplication598&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b1a0c: r0 = Null
    //     0x15b1a0c: mov             x0, NULL
    // 0x15b1a10: LeaveFrame
    //     0x15b1a10: mov             SP, fp
    //     0x15b1a14: ldp             fp, lr, [SP], #0x10
    // 0x15b1a18: ret
    //     0x15b1a18: ret             
    // 0x15b1a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1a20: b               #0x15b19ec
    // 0x15b1a24: r9 = _tabController
    //     0x15b1a24: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f660] Field <_StoryLotteriesPageState@388049499._tabController@388049499>: late final (offset: 0x20)
    //     0x15b1a28: ldr             x9, [x9, #0x660]
    // 0x15b1a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b1a2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b1a30, size: 0x38
    // 0x15b1a30: EnterFrame
    //     0x15b1a30: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1a34: mov             fp, SP
    // 0x15b1a38: ldr             x0, [fp, #0x10]
    // 0x15b1a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b1a3c: ldur            w1, [x0, #0x17]
    // 0x15b1a40: DecompressPointer r1
    //     0x15b1a40: add             x1, x1, HEAP, lsl #32
    // 0x15b1a44: CheckStackOverflow
    //     0x15b1a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1a48: cmp             SP, x16
    //     0x15b1a4c: b.ls            #0x15b1a60
    // 0x15b1a50: r0 = dispose()
    //     0x15b1a50: bl              #0x15b19cc  ; [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::dispose
    // 0x15b1a54: LeaveFrame
    //     0x15b1a54: mov             SP, fp
    //     0x15b1a58: ldp             fp, lr, [SP], #0x10
    // 0x15b1a5c: ret
    //     0x15b1a5c: ret             
    // 0x15b1a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1a64: b               #0x15b1a50
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2780, size: 0x24
    // 0x15d2780: EnterFrame
    //     0x15d2780: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2784: mov             fp, SP
    // 0x15d2788: ldr             x2, [fp, #0x10]
    // 0x15d278c: r1 = Function 'dispose':.
    //     0x15d278c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f618] AnonymousClosure: (0x15b1a30), in [package:yi_shan/features/story_play/presentation/screens/story_lotteries_page.dart] _StoryLotteriesPageState::dispose (0x15b19cc)
    //     0x15d2790: ldr             x1, [x1, #0x618]
    // 0x15d2794: r0 = AllocateClosure()
    //     0x15d2794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2798: LeaveFrame
    //     0x15d2798: mov             SP, fp
    //     0x15d279c: ldp             fp, lr, [SP], #0x10
    // 0x15d27a0: ret
    //     0x15d27a0: ret             
  }
}
