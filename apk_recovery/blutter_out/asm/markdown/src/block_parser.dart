// lib: , url: package:markdown/src/block_parser.dart

// class id: 1049789, size: 0x8
class :: {
}

// class id: 2658, size: 0x3c, field offset: 0x8
class BlockParser extends Object {

  _ parseLines(/* No info */) {
    // ** addr: 0xd8c580, size: 0x42c
    // 0xd8c580: EnterFrame
    //     0xd8c580: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c584: mov             fp, SP
    // 0xd8c588: AllocStack(0x68)
    //     0xd8c588: sub             SP, SP, #0x68
    // 0xd8c58c: SetupParameters(BlockParser this /* r1 => r3, fp-0x8 */, {dynamic disabledSetextHeading = false /* r2 */, dynamic parentSyntax = Null /* r0 */})
    //     0xd8c58c: mov             x3, x1
    //     0xd8c590: stur            x1, [fp, #-8]
    //     0xd8c594: ldur            w0, [x4, #0x13]
    //     0xd8c598: ldur            w1, [x4, #0x1f]
    //     0xd8c59c: add             x1, x1, HEAP, lsl #32
    //     0xd8c5a0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c40] "disabledSetextHeading"
    //     0xd8c5a4: ldr             x16, [x16, #0xc40]
    //     0xd8c5a8: cmp             w1, w16
    //     0xd8c5ac: b.ne            #0xd8c5d0
    //     0xd8c5b0: ldur            w1, [x4, #0x23]
    //     0xd8c5b4: add             x1, x1, HEAP, lsl #32
    //     0xd8c5b8: sub             w2, w0, w1
    //     0xd8c5bc: add             x1, fp, w2, sxtw #2
    //     0xd8c5c0: ldr             x1, [x1, #8]
    //     0xd8c5c4: mov             x2, x1
    //     0xd8c5c8: movz            x1, #0x1
    //     0xd8c5cc: b               #0xd8c5d8
    //     0xd8c5d0: add             x2, NULL, #0x30  ; false
    //     0xd8c5d4: movz            x1, #0
    //     0xd8c5d8: lsl             x5, x1, #1
    //     0xd8c5dc: lsl             w1, w5, #1
    //     0xd8c5e0: add             w5, w1, #8
    //     0xd8c5e4: add             x16, x4, w5, sxtw #1
    //     0xd8c5e8: ldur            w6, [x16, #0xf]
    //     0xd8c5ec: add             x6, x6, HEAP, lsl #32
    //     0xd8c5f0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c48] "parentSyntax"
    //     0xd8c5f4: ldr             x16, [x16, #0xc48]
    //     0xd8c5f8: cmp             w6, w16
    //     0xd8c5fc: b.ne            #0xd8c620
    //     0xd8c600: add             w5, w1, #0xa
    //     0xd8c604: add             x16, x4, w5, sxtw #1
    //     0xd8c608: ldur            w1, [x16, #0xf]
    //     0xd8c60c: add             x1, x1, HEAP, lsl #32
    //     0xd8c610: sub             w4, w0, w1
    //     0xd8c614: add             x0, fp, w4, sxtw #2
    //     0xd8c618: ldr             x0, [x0, #8]
    //     0xd8c61c: b               #0xd8c624
    //     0xd8c620: mov             x0, NULL
    // 0xd8c624: CheckStackOverflow
    //     0xd8c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c628: cmp             SP, x16
    //     0xd8c62c: b.ls            #0xd8c994
    // 0xd8c630: StoreField: r3->field_2b = r0
    //     0xd8c630: stur            w0, [x3, #0x2b]
    //     0xd8c634: ldurb           w16, [x3, #-1]
    //     0xd8c638: ldurb           w17, [x0, #-1]
    //     0xd8c63c: and             x16, x17, x16, lsr #2
    //     0xd8c640: tst             x16, HEAP, lsr #32
    //     0xd8c644: b.eq            #0xd8c64c
    //     0xd8c648: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8c64c: StoreField: r3->field_2f = r2
    //     0xd8c64c: stur            w2, [x3, #0x2f]
    // 0xd8c650: r1 = <Node>
    //     0xd8c650: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd8c654: ldr             x1, [x1, #0xa28]
    // 0xd8c658: r2 = 0
    //     0xd8c658: movz            x2, #0
    // 0xd8c65c: r0 = _GrowableList()
    //     0xd8c65c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8c660: mov             x1, x0
    // 0xd8c664: ldur            x2, [fp, #-8]
    // 0xd8c668: stur            x1, [fp, #-0x50]
    // 0xd8c66c: LoadField: r3 = r2->field_7
    //     0xd8c66c: ldur            w3, [x2, #7]
    // 0xd8c670: DecompressPointer r3
    //     0xd8c670: add             x3, x3, HEAP, lsl #32
    // 0xd8c674: stur            x3, [fp, #-0x48]
    // 0xd8c678: LoadField: r4 = r2->field_f
    //     0xd8c678: ldur            w4, [x2, #0xf]
    // 0xd8c67c: DecompressPointer r4
    //     0xd8c67c: add             x4, x4, HEAP, lsl #32
    // 0xd8c680: stur            x4, [fp, #-0x40]
    // 0xd8c684: r6 = Null
    //     0xd8c684: mov             x6, NULL
    // 0xd8c688: r5 = 0
    //     0xd8c688: movz            x5, #0
    // 0xd8c68c: stur            x6, [fp, #-0x30]
    // 0xd8c690: stur            x5, [fp, #-0x38]
    // 0xd8c694: CheckStackOverflow
    //     0xd8c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c698: cmp             SP, x16
    //     0xd8c69c: b.ls            #0xd8c99c
    // 0xd8c6a0: LoadField: r7 = r2->field_13
    //     0xd8c6a0: ldur            x7, [x2, #0x13]
    // 0xd8c6a4: stur            x7, [fp, #-0x28]
    // 0xd8c6a8: LoadField: r0 = r3->field_b
    //     0xd8c6a8: ldur            w0, [x3, #0xb]
    // 0xd8c6ac: r8 = LoadInt32Instr(r0)
    //     0xd8c6ac: sbfx            x8, x0, #1, #0x1f
    // 0xd8c6b0: cmp             x7, x8
    // 0xd8c6b4: b.ge            #0xd8c940
    // 0xd8c6b8: LoadField: r0 = r4->field_b
    //     0xd8c6b8: ldur            w0, [x4, #0xb]
    // 0xd8c6bc: r8 = LoadInt32Instr(r0)
    //     0xd8c6bc: sbfx            x8, x0, #1, #0x1f
    // 0xd8c6c0: stur            x8, [fp, #-0x20]
    // 0xd8c6c4: r0 = 0
    //     0xd8c6c4: movz            x0, #0
    // 0xd8c6c8: CheckStackOverflow
    //     0xd8c6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c6cc: cmp             SP, x16
    //     0xd8c6d0: b.ls            #0xd8c9a4
    // 0xd8c6d4: LoadField: r9 = r4->field_b
    //     0xd8c6d4: ldur            w9, [x4, #0xb]
    // 0xd8c6d8: r10 = LoadInt32Instr(r9)
    //     0xd8c6d8: sbfx            x10, x9, #1, #0x1f
    // 0xd8c6dc: cmp             x8, x10
    // 0xd8c6e0: b.ne            #0xd8c974
    // 0xd8c6e4: cmp             x0, x10
    // 0xd8c6e8: b.ge            #0xd8c8f4
    // 0xd8c6ec: LoadField: r9 = r4->field_f
    //     0xd8c6ec: ldur            w9, [x4, #0xf]
    // 0xd8c6f0: DecompressPointer r9
    //     0xd8c6f0: add             x9, x9, HEAP, lsl #32
    // 0xd8c6f4: ArrayLoad: r10 = r9[r0]  ; Unknown_4
    //     0xd8c6f4: add             x16, x9, x0, lsl #2
    //     0xd8c6f8: ldur            w10, [x16, #0xf]
    // 0xd8c6fc: DecompressPointer r10
    //     0xd8c6fc: add             x10, x10, HEAP, lsl #32
    // 0xd8c700: stur            x10, [fp, #-0x18]
    // 0xd8c704: add             x9, x0, #1
    // 0xd8c708: stur            x9, [fp, #-0x10]
    // 0xd8c70c: r0 = LoadClassIdInstr(r6)
    //     0xd8c70c: ldur            x0, [x6, #-1]
    //     0xd8c710: ubfx            x0, x0, #0xc, #0x14
    // 0xd8c714: stp             x10, x6, [SP]
    // 0xd8c718: mov             lr, x0
    // 0xd8c71c: ldr             lr, [x21, lr, lsl #3]
    // 0xd8c720: blr             lr
    // 0xd8c724: tbz             w0, #4, #0xd8c74c
    // 0xd8c728: ldur            x3, [fp, #-0x18]
    // 0xd8c72c: r0 = LoadClassIdInstr(r3)
    //     0xd8c72c: ldur            x0, [x3, #-1]
    //     0xd8c730: ubfx            x0, x0, #0xc, #0x14
    // 0xd8c734: mov             x1, x3
    // 0xd8c738: ldur            x2, [fp, #-8]
    // 0xd8c73c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xd8c73c: sub             lr, x0, #0xfdf
    //     0xd8c740: ldr             lr, [x21, lr, lsl #3]
    //     0xd8c744: blr             lr
    // 0xd8c748: tbz             w0, #4, #0xd8c774
    // 0xd8c74c: ldur            x0, [fp, #-0x10]
    // 0xd8c750: ldur            x2, [fp, #-8]
    // 0xd8c754: ldur            x1, [fp, #-0x50]
    // 0xd8c758: ldur            x6, [fp, #-0x30]
    // 0xd8c75c: ldur            x5, [fp, #-0x38]
    // 0xd8c760: ldur            x4, [fp, #-0x40]
    // 0xd8c764: ldur            x7, [fp, #-0x28]
    // 0xd8c768: ldur            x3, [fp, #-0x48]
    // 0xd8c76c: ldur            x8, [fp, #-0x20]
    // 0xd8c770: b               #0xd8c6c8
    // 0xd8c774: ldur            x4, [fp, #-8]
    // 0xd8c778: ldur            x3, [fp, #-0x18]
    // 0xd8c77c: LoadField: r0 = r4->field_33
    //     0xd8c77c: ldur            w0, [x4, #0x33]
    // 0xd8c780: DecompressPointer r0
    //     0xd8c780: add             x0, x0, HEAP, lsl #32
    // 0xd8c784: StoreField: r4->field_37 = r0
    //     0xd8c784: stur            w0, [x4, #0x37]
    //     0xd8c788: ldurb           w16, [x4, #-1]
    //     0xd8c78c: ldurb           w17, [x0, #-1]
    //     0xd8c790: and             x16, x17, x16, lsr #2
    //     0xd8c794: tst             x16, HEAP, lsr #32
    //     0xd8c798: b.eq            #0xd8c7a0
    //     0xd8c79c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd8c7a0: mov             x0, x3
    // 0xd8c7a4: StoreField: r4->field_33 = r0
    //     0xd8c7a4: stur            w0, [x4, #0x33]
    //     0xd8c7a8: ldurb           w16, [x4, #-1]
    //     0xd8c7ac: ldurb           w17, [x0, #-1]
    //     0xd8c7b0: and             x16, x17, x16, lsr #2
    //     0xd8c7b4: tst             x16, HEAP, lsr #32
    //     0xd8c7b8: b.eq            #0xd8c7c0
    //     0xd8c7bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd8c7c0: r0 = LoadClassIdInstr(r3)
    //     0xd8c7c0: ldur            x0, [x3, #-1]
    //     0xd8c7c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd8c7c8: mov             x1, x3
    // 0xd8c7cc: mov             x2, x4
    // 0xd8c7d0: r0 = GDT[cid_x0 + -0xf71]()
    //     0xd8c7d0: sub             lr, x0, #0xf71
    //     0xd8c7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd8c7d8: blr             lr
    // 0xd8c7dc: mov             x3, x0
    // 0xd8c7e0: stur            x3, [fp, #-0x58]
    // 0xd8c7e4: cmp             w3, NULL
    // 0xd8c7e8: b.eq            #0xd8c8a0
    // 0xd8c7ec: ldur            x4, [fp, #-0x50]
    // 0xd8c7f0: mov             x0, x3
    // 0xd8c7f4: r2 = Null
    //     0xd8c7f4: mov             x2, NULL
    // 0xd8c7f8: r1 = Null
    //     0xd8c7f8: mov             x1, NULL
    // 0xd8c7fc: r4 = LoadClassIdInstr(r0)
    //     0xd8c7fc: ldur            x4, [x0, #-1]
    //     0xd8c800: ubfx            x4, x4, #0xc, #0x14
    // 0xd8c804: sub             x4, x4, #0xa63
    // 0xd8c808: cmp             x4, #2
    // 0xd8c80c: b.ls            #0xd8c824
    // 0xd8c810: r8 = Node
    //     0xd8c810: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7c50] Type: Node
    //     0xd8c814: ldr             x8, [x8, #0xc50]
    // 0xd8c818: r3 = Null
    //     0xd8c818: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7c58] Null
    //     0xd8c81c: ldr             x3, [x3, #0xc58]
    // 0xd8c820: r0 = Node()
    //     0xd8c820: bl              #0xd888e4  ; IsType_Node_Stub
    // 0xd8c824: ldur            x0, [fp, #-0x50]
    // 0xd8c828: LoadField: r1 = r0->field_b
    //     0xd8c828: ldur            w1, [x0, #0xb]
    // 0xd8c82c: LoadField: r2 = r0->field_f
    //     0xd8c82c: ldur            w2, [x0, #0xf]
    // 0xd8c830: DecompressPointer r2
    //     0xd8c830: add             x2, x2, HEAP, lsl #32
    // 0xd8c834: LoadField: r3 = r2->field_b
    //     0xd8c834: ldur            w3, [x2, #0xb]
    // 0xd8c838: r2 = LoadInt32Instr(r1)
    //     0xd8c838: sbfx            x2, x1, #1, #0x1f
    // 0xd8c83c: stur            x2, [fp, #-0x10]
    // 0xd8c840: r1 = LoadInt32Instr(r3)
    //     0xd8c840: sbfx            x1, x3, #1, #0x1f
    // 0xd8c844: cmp             x2, x1
    // 0xd8c848: b.ne            #0xd8c854
    // 0xd8c84c: mov             x1, x0
    // 0xd8c850: r0 = _growToNextCapacity()
    //     0xd8c850: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8c854: ldur            x2, [fp, #-0x50]
    // 0xd8c858: ldur            x3, [fp, #-0x10]
    // 0xd8c85c: add             x0, x3, #1
    // 0xd8c860: lsl             x1, x0, #1
    // 0xd8c864: StoreField: r2->field_b = r1
    //     0xd8c864: stur            w1, [x2, #0xb]
    // 0xd8c868: LoadField: r1 = r2->field_f
    //     0xd8c868: ldur            w1, [x2, #0xf]
    // 0xd8c86c: DecompressPointer r1
    //     0xd8c86c: add             x1, x1, HEAP, lsl #32
    // 0xd8c870: ldur            x0, [fp, #-0x58]
    // 0xd8c874: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8c874: add             x25, x1, x3, lsl #2
    //     0xd8c878: add             x25, x25, #0xf
    //     0xd8c87c: str             w0, [x25]
    //     0xd8c880: tbz             w0, #0, #0xd8c89c
    //     0xd8c884: ldurb           w16, [x1, #-1]
    //     0xd8c888: ldurb           w17, [x0, #-1]
    //     0xd8c88c: and             x16, x17, x16, lsr #2
    //     0xd8c890: tst             x16, HEAP, lsr #32
    //     0xd8c894: b.eq            #0xd8c89c
    //     0xd8c898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8c89c: b               #0xd8c8a4
    // 0xd8c8a0: ldur            x2, [fp, #-0x50]
    // 0xd8c8a4: ldur            x0, [fp, #-8]
    // 0xd8c8a8: ldur            x1, [fp, #-0x28]
    // 0xd8c8ac: LoadField: r3 = r0->field_13
    //     0xd8c8ac: ldur            x3, [x0, #0x13]
    // 0xd8c8b0: cmp             x3, x1
    // 0xd8c8b4: b.eq            #0xd8c8c0
    // 0xd8c8b8: r6 = Null
    //     0xd8c8b8: mov             x6, NULL
    // 0xd8c8bc: b               #0xd8c8c4
    // 0xd8c8c0: ldur            x6, [fp, #-0x18]
    // 0xd8c8c4: ldur            x4, [fp, #-0x58]
    // 0xd8c8c8: cmp             w4, NULL
    // 0xd8c8cc: b.ne            #0xd8c8ec
    // 0xd8c8d0: ldur            x4, [fp, #-0x18]
    // 0xd8c8d4: r5 = LoadClassIdInstr(r4)
    //     0xd8c8d4: ldur            x5, [x4, #-1]
    //     0xd8c8d8: ubfx            x5, x5, #0xc, #0x14
    // 0xd8c8dc: cmp             x5, #0xa5e
    // 0xd8c8e0: b.eq            #0xd8c8ec
    // 0xd8c8e4: cmp             x5, #0xa58
    // 0xd8c8e8: b.ne            #0xd8c904
    // 0xd8c8ec: StoreField: r0->field_1b = r3
    //     0xd8c8ec: stur            x3, [x0, #0x1b]
    // 0xd8c8f0: b               #0xd8c904
    // 0xd8c8f4: mov             x0, x2
    // 0xd8c8f8: mov             x2, x1
    // 0xd8c8fc: mov             x1, x7
    // 0xd8c900: ldur            x6, [fp, #-0x30]
    // 0xd8c904: LoadField: r3 = r0->field_13
    //     0xd8c904: ldur            x3, [x0, #0x13]
    // 0xd8c908: cmp             x1, x3
    // 0xd8c90c: b.ne            #0xd8c928
    // 0xd8c910: ldur            x1, [fp, #-0x38]
    // 0xd8c914: add             x3, x1, #1
    // 0xd8c918: cmp             x3, #2
    // 0xd8c91c: b.gt            #0xd8c954
    // 0xd8c920: mov             x5, x3
    // 0xd8c924: b               #0xd8c92c
    // 0xd8c928: r5 = 0
    //     0xd8c928: movz            x5, #0
    // 0xd8c92c: mov             x1, x2
    // 0xd8c930: mov             x2, x0
    // 0xd8c934: ldur            x4, [fp, #-0x40]
    // 0xd8c938: ldur            x3, [fp, #-0x48]
    // 0xd8c93c: b               #0xd8c68c
    // 0xd8c940: mov             x2, x1
    // 0xd8c944: mov             x0, x2
    // 0xd8c948: LeaveFrame
    //     0xd8c948: mov             SP, fp
    //     0xd8c94c: ldp             fp, lr, [SP], #0x10
    // 0xd8c950: ret
    //     0xd8c950: ret             
    // 0xd8c954: r0 = AssertionError()
    //     0xd8c954: bl              #0x9a2fc4  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0xd8c958: mov             x1, x0
    // 0xd8c95c: r0 = "BlockParser.parseLines is not advancing"
    //     0xd8c95c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7c68] "BlockParser.parseLines is not advancing"
    //     0xd8c960: ldr             x0, [x0, #0xc68]
    // 0xd8c964: StoreField: r1->field_b = r0
    //     0xd8c964: stur            w0, [x1, #0xb]
    // 0xd8c968: mov             x0, x1
    // 0xd8c96c: r0 = Throw()
    //     0xd8c96c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd8c970: brk             #0
    // 0xd8c974: mov             x0, x4
    // 0xd8c978: r0 = ConcurrentModificationError()
    //     0xd8c978: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd8c97c: mov             x1, x0
    // 0xd8c980: ldur            x0, [fp, #-0x40]
    // 0xd8c984: StoreField: r1->field_b = r0
    //     0xd8c984: stur            w0, [x1, #0xb]
    // 0xd8c988: mov             x0, x1
    // 0xd8c98c: r0 = Throw()
    //     0xd8c98c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd8c990: brk             #0
    // 0xd8c994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c998: b               #0xd8c630
    // 0xd8c99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c9a0: b               #0xd8c6a0
    // 0xd8c9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c9a8: b               #0xd8c6d4
  }
  _ BlockParser(/* No info */) {
    // ** addr: 0xd8c9ac, size: 0x1d0
    // 0xd8c9ac: EnterFrame
    //     0xd8c9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c9b0: mov             fp, SP
    // 0xd8c9b4: AllocStack(0x30)
    //     0xd8c9b4: sub             SP, SP, #0x30
    // 0xd8c9b8: r0 = false
    //     0xd8c9b8: add             x0, NULL, #0x30  ; false
    // 0xd8c9bc: mov             x5, x1
    // 0xd8c9c0: mov             x4, x2
    // 0xd8c9c4: stur            x1, [fp, #-8]
    // 0xd8c9c8: stur            x2, [fp, #-0x10]
    // 0xd8c9cc: stur            x3, [fp, #-0x18]
    // 0xd8c9d0: CheckStackOverflow
    //     0xd8c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c9d4: cmp             SP, x16
    //     0xd8c9d8: b.ls            #0xd8cb74
    // 0xd8c9dc: StoreField: r5->field_13 = rZR
    //     0xd8c9dc: stur            xzr, [x5, #0x13]
    // 0xd8c9e0: StoreField: r5->field_1b = rZR
    //     0xd8c9e0: stur            xzr, [x5, #0x1b]
    // 0xd8c9e4: StoreField: r5->field_23 = r0
    //     0xd8c9e4: stur            w0, [x5, #0x23]
    // 0xd8c9e8: StoreField: r5->field_2f = r0
    //     0xd8c9e8: stur            w0, [x5, #0x2f]
    // 0xd8c9ec: r1 = <BlockSyntax>
    //     0xd8c9ec: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd8c9f0: ldr             x1, [x1, #0xc70]
    // 0xd8c9f4: r2 = 0
    //     0xd8c9f4: movz            x2, #0
    // 0xd8c9f8: r0 = _GrowableList()
    //     0xd8c9f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8c9fc: mov             x4, x0
    // 0xd8ca00: ldur            x3, [fp, #-8]
    // 0xd8ca04: stur            x4, [fp, #-0x20]
    // 0xd8ca08: StoreField: r3->field_f = r0
    //     0xd8ca08: stur            w0, [x3, #0xf]
    //     0xd8ca0c: ldurb           w16, [x3, #-1]
    //     0xd8ca10: ldurb           w17, [x0, #-1]
    //     0xd8ca14: and             x16, x17, x16, lsr #2
    //     0xd8ca18: tst             x16, HEAP, lsr #32
    //     0xd8ca1c: b.eq            #0xd8ca24
    //     0xd8ca20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8ca24: r1 = <BlockSyntax>
    //     0xd8ca24: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd8ca28: ldr             x1, [x1, #0xc70]
    // 0xd8ca2c: r2 = 22
    //     0xd8ca2c: movz            x2, #0x16
    // 0xd8ca30: r0 = AllocateArray()
    //     0xd8ca30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd8ca34: stur            x0, [fp, #-0x28]
    // 0xd8ca38: r16 = Instance_EmptyBlockSyntax
    //     0xd8ca38: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c78] Obj!EmptyBlockSyntax@1522031
    //     0xd8ca3c: ldr             x16, [x16, #0xc78]
    // 0xd8ca40: StoreField: r0->field_f = r16
    //     0xd8ca40: stur            w16, [x0, #0xf]
    // 0xd8ca44: r16 = Instance_HtmlBlockSyntax
    //     0xd8ca44: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c80] Obj!HtmlBlockSyntax@1521fe1
    //     0xd8ca48: ldr             x16, [x16, #0xc80]
    // 0xd8ca4c: StoreField: r0->field_13 = r16
    //     0xd8ca4c: stur            w16, [x0, #0x13]
    // 0xd8ca50: r16 = Instance_SetextHeaderSyntax
    //     0xd8ca50: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c88] Obj!SetextHeaderSyntax@1521f71
    //     0xd8ca54: ldr             x16, [x16, #0xc88]
    // 0xd8ca58: ArrayStore: r0[0] = r16  ; List_4
    //     0xd8ca58: stur            w16, [x0, #0x17]
    // 0xd8ca5c: r16 = Instance_HeaderSyntax
    //     0xd8ca5c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c90] Obj!HeaderSyntax@1522001
    //     0xd8ca60: ldr             x16, [x16, #0xc90]
    // 0xd8ca64: StoreField: r0->field_1b = r16
    //     0xd8ca64: stur            w16, [x0, #0x1b]
    // 0xd8ca68: r16 = Instance_CodeBlockSyntax
    //     0xd8ca68: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c98] Obj!CodeBlockSyntax@1522041
    //     0xd8ca6c: ldr             x16, [x16, #0xc98]
    // 0xd8ca70: StoreField: r0->field_1f = r16
    //     0xd8ca70: stur            w16, [x0, #0x1f]
    // 0xd8ca74: r16 = Instance_BlockquoteSyntax
    //     0xd8ca74: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ca0] Obj!BlockquoteSyntax@1522051
    //     0xd8ca78: ldr             x16, [x16, #0xca0]
    // 0xd8ca7c: StoreField: r0->field_23 = r16
    //     0xd8ca7c: stur            w16, [x0, #0x23]
    // 0xd8ca80: r16 = Instance_HorizontalRuleSyntax
    //     0xd8ca80: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ca8] Obj!HorizontalRuleSyntax@1521ff1
    //     0xd8ca84: ldr             x16, [x16, #0xca8]
    // 0xd8ca88: StoreField: r0->field_27 = r16
    //     0xd8ca88: stur            w16, [x0, #0x27]
    // 0xd8ca8c: r16 = Instance_UnorderedListSyntax
    //     0xd8ca8c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cb0] Obj!UnorderedListSyntax@1521f91
    //     0xd8ca90: ldr             x16, [x16, #0xcb0]
    // 0xd8ca94: StoreField: r0->field_2b = r16
    //     0xd8ca94: stur            w16, [x0, #0x2b]
    // 0xd8ca98: r16 = Instance_OrderedListSyntax
    //     0xd8ca98: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cb8] Obj!OrderedListSyntax@1521fb1
    //     0xd8ca9c: ldr             x16, [x16, #0xcb8]
    // 0xd8caa0: StoreField: r0->field_2f = r16
    //     0xd8caa0: stur            w16, [x0, #0x2f]
    // 0xd8caa4: r16 = Instance_LinkReferenceDefinitionSyntax
    //     0xd8caa4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cc0] Obj!LinkReferenceDefinitionSyntax@1521fd1
    //     0xd8caa8: ldr             x16, [x16, #0xcc0]
    // 0xd8caac: StoreField: r0->field_33 = r16
    //     0xd8caac: stur            w16, [x0, #0x33]
    // 0xd8cab0: r16 = Instance_ParagraphSyntax
    //     0xd8cab0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cc8] Obj!ParagraphSyntax@1521f81
    //     0xd8cab4: ldr             x16, [x16, #0xcc8]
    // 0xd8cab8: StoreField: r0->field_37 = r16
    //     0xd8cab8: stur            w16, [x0, #0x37]
    // 0xd8cabc: r1 = <BlockSyntax>
    //     0xd8cabc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd8cac0: ldr             x1, [x1, #0xc70]
    // 0xd8cac4: r0 = AllocateGrowableArray()
    //     0xd8cac4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd8cac8: mov             x3, x0
    // 0xd8cacc: ldur            x0, [fp, #-0x28]
    // 0xd8cad0: stur            x3, [fp, #-0x30]
    // 0xd8cad4: StoreField: r3->field_f = r0
    //     0xd8cad4: stur            w0, [x3, #0xf]
    // 0xd8cad8: r0 = 22
    //     0xd8cad8: movz            x0, #0x16
    // 0xd8cadc: StoreField: r3->field_b = r0
    //     0xd8cadc: stur            w0, [x3, #0xb]
    // 0xd8cae0: mov             x0, x3
    // 0xd8cae4: ldur            x1, [fp, #-8]
    // 0xd8cae8: StoreField: r1->field_27 = r0
    //     0xd8cae8: stur            w0, [x1, #0x27]
    //     0xd8caec: ldurb           w16, [x1, #-1]
    //     0xd8caf0: ldurb           w17, [x0, #-1]
    //     0xd8caf4: and             x16, x17, x16, lsr #2
    //     0xd8caf8: tst             x16, HEAP, lsr #32
    //     0xd8cafc: b.eq            #0xd8cb04
    //     0xd8cb00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8cb04: ldur            x0, [fp, #-0x10]
    // 0xd8cb08: StoreField: r1->field_7 = r0
    //     0xd8cb08: stur            w0, [x1, #7]
    //     0xd8cb0c: ldurb           w16, [x1, #-1]
    //     0xd8cb10: ldurb           w17, [x0, #-1]
    //     0xd8cb14: and             x16, x17, x16, lsr #2
    //     0xd8cb18: tst             x16, HEAP, lsr #32
    //     0xd8cb1c: b.eq            #0xd8cb24
    //     0xd8cb20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8cb24: ldur            x0, [fp, #-0x18]
    // 0xd8cb28: StoreField: r1->field_b = r0
    //     0xd8cb28: stur            w0, [x1, #0xb]
    //     0xd8cb2c: ldurb           w16, [x1, #-1]
    //     0xd8cb30: ldurb           w17, [x0, #-1]
    //     0xd8cb34: and             x16, x17, x16, lsr #2
    //     0xd8cb38: tst             x16, HEAP, lsr #32
    //     0xd8cb3c: b.eq            #0xd8cb44
    //     0xd8cb40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8cb44: ldur            x0, [fp, #-0x18]
    // 0xd8cb48: LoadField: r2 = r0->field_27
    //     0xd8cb48: ldur            w2, [x0, #0x27]
    // 0xd8cb4c: DecompressPointer r2
    //     0xd8cb4c: add             x2, x2, HEAP, lsl #32
    // 0xd8cb50: ldur            x1, [fp, #-0x20]
    // 0xd8cb54: r0 = addAll()
    //     0xd8cb54: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd8cb58: ldur            x1, [fp, #-0x20]
    // 0xd8cb5c: ldur            x2, [fp, #-0x30]
    // 0xd8cb60: r0 = addAll()
    //     0xd8cb60: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd8cb64: r0 = Null
    //     0xd8cb64: mov             x0, NULL
    // 0xd8cb68: LeaveFrame
    //     0xd8cb68: mov             SP, fp
    //     0xd8cb6c: ldp             fp, lr, [SP], #0x10
    // 0xd8cb70: ret
    //     0xd8cb70: ret             
    // 0xd8cb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8cb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8cb78: b               #0xd8c9dc
  }
  _ peek(/* No info */) {
    // ** addr: 0x1a328dc, size: 0x10c
    // 0x1a328dc: EnterFrame
    //     0x1a328dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a328e0: mov             fp, SP
    // 0x1a328e4: AllocStack(0x18)
    //     0x1a328e4: sub             SP, SP, #0x18
    // 0x1a328e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a328e8: mov             x0, x2
    //     0x1a328ec: stur            x2, [fp, #-8]
    // 0x1a328f0: CheckStackOverflow
    //     0x1a328f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a328f4: cmp             SP, x16
    //     0x1a328f8: b.ls            #0x1a329dc
    // 0x1a328fc: tbnz            x0, #0x3f, #0x1a32968
    // 0x1a32900: LoadField: r2 = r1->field_13
    //     0x1a32900: ldur            x2, [x1, #0x13]
    // 0x1a32904: LoadField: r3 = r1->field_7
    //     0x1a32904: ldur            w3, [x1, #7]
    // 0x1a32908: DecompressPointer r3
    //     0x1a32908: add             x3, x3, HEAP, lsl #32
    // 0x1a3290c: LoadField: r1 = r3->field_b
    //     0x1a3290c: ldur            w1, [x3, #0xb]
    // 0x1a32910: r4 = LoadInt32Instr(r1)
    //     0x1a32910: sbfx            x4, x1, #1, #0x1f
    // 0x1a32914: sub             x1, x4, x0
    // 0x1a32918: cmp             x2, x1
    // 0x1a3291c: b.lt            #0x1a32930
    // 0x1a32920: r0 = Null
    //     0x1a32920: mov             x0, NULL
    // 0x1a32924: LeaveFrame
    //     0x1a32924: mov             SP, fp
    //     0x1a32928: ldp             fp, lr, [SP], #0x10
    // 0x1a3292c: ret
    //     0x1a3292c: ret             
    // 0x1a32930: add             x5, x2, x0
    // 0x1a32934: mov             x0, x4
    // 0x1a32938: mov             x1, x5
    // 0x1a3293c: cmp             x1, x0
    // 0x1a32940: b.hs            #0x1a329e4
    // 0x1a32944: LoadField: r0 = r3->field_f
    //     0x1a32944: ldur            w0, [x3, #0xf]
    // 0x1a32948: DecompressPointer r0
    //     0x1a32948: add             x0, x0, HEAP, lsl #32
    // 0x1a3294c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a3294c: add             x16, x0, x5, lsl #2
    //     0x1a32950: ldur            w1, [x16, #0xf]
    // 0x1a32954: DecompressPointer r1
    //     0x1a32954: add             x1, x1, HEAP, lsl #32
    // 0x1a32958: mov             x0, x1
    // 0x1a3295c: LeaveFrame
    //     0x1a3295c: mov             SP, fp
    //     0x1a32960: ldp             fp, lr, [SP], #0x10
    // 0x1a32964: ret
    //     0x1a32964: ret             
    // 0x1a32968: r1 = Null
    //     0x1a32968: mov             x1, NULL
    // 0x1a3296c: r2 = 6
    //     0x1a3296c: movz            x2, #0x6
    // 0x1a32970: r0 = AllocateArray()
    //     0x1a32970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a32974: mov             x2, x0
    // 0x1a32978: r16 = "Invalid linesAhead: "
    //     0x1a32978: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa068] "Invalid linesAhead: "
    //     0x1a3297c: ldr             x16, [x16, #0x68]
    // 0x1a32980: StoreField: r2->field_f = r16
    //     0x1a32980: stur            w16, [x2, #0xf]
    // 0x1a32984: ldur            x3, [fp, #-8]
    // 0x1a32988: r0 = BoxInt64Instr(r3)
    //     0x1a32988: sbfiz           x0, x3, #1, #0x1f
    //     0x1a3298c: cmp             x3, x0, asr #1
    //     0x1a32990: b.eq            #0x1a3299c
    //     0x1a32994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a32998: stur            x3, [x0, #7]
    // 0x1a3299c: StoreField: r2->field_13 = r0
    //     0x1a3299c: stur            w0, [x2, #0x13]
    // 0x1a329a0: r16 = "; must be >= 0."
    //     0x1a329a0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa070] "; must be >= 0."
    //     0x1a329a4: ldr             x16, [x16, #0x70]
    // 0x1a329a8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a329a8: stur            w16, [x2, #0x17]
    // 0x1a329ac: str             x2, [SP]
    // 0x1a329b0: r0 = _interpolate()
    //     0x1a329b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a329b4: stur            x0, [fp, #-0x10]
    // 0x1a329b8: r0 = ArgumentError()
    //     0x1a329b8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1a329bc: mov             x1, x0
    // 0x1a329c0: ldur            x0, [fp, #-0x10]
    // 0x1a329c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a329c4: stur            w0, [x1, #0x17]
    // 0x1a329c8: r0 = false
    //     0x1a329c8: add             x0, NULL, #0x30  ; false
    // 0x1a329cc: StoreField: r1->field_b = r0
    //     0x1a329cc: stur            w0, [x1, #0xb]
    // 0x1a329d0: mov             x0, x1
    // 0x1a329d4: r0 = Throw()
    //     0x1a329d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a329d8: brk             #0
    // 0x1a329dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a329dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a329e0: b               #0x1a328fc
    // 0x1a329e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a329e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x1a32af4, size: 0x14
    // 0x1a32af4: LoadField: r2 = r1->field_13
    //     0x1a32af4: ldur            x2, [x1, #0x13]
    // 0x1a32af8: add             x3, x2, #1
    // 0x1a32afc: StoreField: r1->field_13 = r3
    //     0x1a32afc: stur            x3, [x1, #0x13]
    // 0x1a32b00: r0 = Null
    //     0x1a32b00: mov             x0, NULL
    // 0x1a32b04: ret
    //     0x1a32b04: ret             
  }
  _ retreatBy(/* No info */) {
    // ** addr: 0x1a35194, size: 0x14
    // 0x1a35194: LoadField: r3 = r1->field_13
    //     0x1a35194: ldur            x3, [x1, #0x13]
    // 0x1a35198: sub             x4, x3, x2
    // 0x1a3519c: StoreField: r1->field_13 = r4
    //     0x1a3519c: stur            x4, [x1, #0x13]
    // 0x1a351a0: r0 = Null
    //     0x1a351a0: mov             x0, NULL
    // 0x1a351a4: ret
    //     0x1a351a4: ret             
  }
  get _ linesToConsume(/* No info */) {
    // ** addr: 0x1a38c38, size: 0x54
    // 0x1a38c38: EnterFrame
    //     0x1a38c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38c3c: mov             fp, SP
    // 0x1a38c40: CheckStackOverflow
    //     0x1a38c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38c44: cmp             SP, x16
    //     0x1a38c48: b.ls            #0x1a38c84
    // 0x1a38c4c: LoadField: r0 = r1->field_7
    //     0x1a38c4c: ldur            w0, [x1, #7]
    // 0x1a38c50: DecompressPointer r0
    //     0x1a38c50: add             x0, x0, HEAP, lsl #32
    // 0x1a38c54: LoadField: r2 = r1->field_1b
    //     0x1a38c54: ldur            x2, [x1, #0x1b]
    // 0x1a38c58: LoadField: r3 = r1->field_13
    //     0x1a38c58: ldur            x3, [x1, #0x13]
    // 0x1a38c5c: add             x1, x3, #1
    // 0x1a38c60: mov             x3, x1
    // 0x1a38c64: mov             x1, x0
    // 0x1a38c68: r0 = getRange()
    //     0x1a38c68: bl              #0xbf7b8c  ; [dart:collection] ListBase::getRange
    // 0x1a38c6c: mov             x1, x0
    // 0x1a38c70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a38c70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a38c74: r0 = toList()
    //     0x1a38c74: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x1a38c78: LeaveFrame
    //     0x1a38c78: mov             SP, fp
    //     0x1a38c7c: ldp             fp, lr, [SP], #0x10
    // 0x1a38c80: ret
    //     0x1a38c80: ret             
    // 0x1a38c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38c88: b               #0x1a38c4c
  }
  _ retreat(/* No info */) {
    // ** addr: 0x1a3930c, size: 0x14
    // 0x1a3930c: LoadField: r2 = r1->field_13
    //     0x1a3930c: ldur            x2, [x1, #0x13]
    // 0x1a39310: sub             x3, x2, #1
    // 0x1a39314: StoreField: r1->field_13 = r3
    //     0x1a39314: stur            x3, [x1, #0x13]
    // 0x1a39318: r0 = Null
    //     0x1a39318: mov             x0, NULL
    // 0x1a3931c: ret
    //     0x1a3931c: ret             
  }
  get _ next(/* No info */) {
    // ** addr: 0x1a39ea8, size: 0x5c
    // 0x1a39ea8: LoadField: r2 = r1->field_13
    //     0x1a39ea8: ldur            x2, [x1, #0x13]
    // 0x1a39eac: LoadField: r3 = r1->field_7
    //     0x1a39eac: ldur            w3, [x1, #7]
    // 0x1a39eb0: DecompressPointer r3
    //     0x1a39eb0: add             x3, x3, HEAP, lsl #32
    // 0x1a39eb4: LoadField: r4 = r3->field_b
    //     0x1a39eb4: ldur            w4, [x3, #0xb]
    // 0x1a39eb8: r0 = LoadInt32Instr(r4)
    //     0x1a39eb8: sbfx            x0, x4, #1, #0x1f
    // 0x1a39ebc: sub             x4, x0, #1
    // 0x1a39ec0: cmp             x2, x4
    // 0x1a39ec4: b.lt            #0x1a39ed0
    // 0x1a39ec8: r0 = Null
    //     0x1a39ec8: mov             x0, NULL
    // 0x1a39ecc: ret
    //     0x1a39ecc: ret             
    // 0x1a39ed0: add             x4, x2, #1
    // 0x1a39ed4: mov             x1, x4
    // 0x1a39ed8: cmp             x1, x0
    // 0x1a39edc: b.hs            #0x1a39ef8
    // 0x1a39ee0: LoadField: r1 = r3->field_f
    //     0x1a39ee0: ldur            w1, [x3, #0xf]
    // 0x1a39ee4: DecompressPointer r1
    //     0x1a39ee4: add             x1, x1, HEAP, lsl #32
    // 0x1a39ee8: ArrayLoad: r0 = r1[r4]  ; Unknown_4
    //     0x1a39ee8: add             x16, x1, x4, lsl #2
    //     0x1a39eec: ldur            w0, [x16, #0xf]
    // 0x1a39ef0: DecompressPointer r0
    //     0x1a39ef0: add             x0, x0, HEAP, lsl #32
    // 0x1a39ef4: ret
    //     0x1a39ef4: ret             
    // 0x1a39ef8: EnterFrame
    //     0x1a39ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a39efc: mov             fp, SP
    // 0x1a39f00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a39f00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ matchesNext(/* No info */) {
    // ** addr: 0x1a3cbec, size: 0xd0
    // 0x1a3cbec: EnterFrame
    //     0x1a3cbec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3cbf0: mov             fp, SP
    // 0x1a3cbf4: AllocStack(0x18)
    //     0x1a3cbf4: sub             SP, SP, #0x18
    // 0x1a3cbf8: CheckStackOverflow
    //     0x1a3cbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3cbfc: cmp             SP, x16
    //     0x1a3cc00: b.ls            #0x1a3ccac
    // 0x1a3cc04: LoadField: r3 = r1->field_13
    //     0x1a3cc04: ldur            x3, [x1, #0x13]
    // 0x1a3cc08: LoadField: r4 = r1->field_7
    //     0x1a3cc08: ldur            w4, [x1, #7]
    // 0x1a3cc0c: DecompressPointer r4
    //     0x1a3cc0c: add             x4, x4, HEAP, lsl #32
    // 0x1a3cc10: LoadField: r0 = r4->field_b
    //     0x1a3cc10: ldur            w0, [x4, #0xb]
    // 0x1a3cc14: r1 = LoadInt32Instr(r0)
    //     0x1a3cc14: sbfx            x1, x0, #1, #0x1f
    // 0x1a3cc18: sub             x5, x1, #1
    // 0x1a3cc1c: cmp             x3, x5
    // 0x1a3cc20: b.lt            #0x1a3cc34
    // 0x1a3cc24: r0 = false
    //     0x1a3cc24: add             x0, NULL, #0x30  ; false
    // 0x1a3cc28: LeaveFrame
    //     0x1a3cc28: mov             SP, fp
    //     0x1a3cc2c: ldp             fp, lr, [SP], #0x10
    // 0x1a3cc30: ret
    //     0x1a3cc30: ret             
    // 0x1a3cc34: add             x6, x3, #1
    // 0x1a3cc38: mov             x0, x1
    // 0x1a3cc3c: mov             x1, x6
    // 0x1a3cc40: cmp             x1, x0
    // 0x1a3cc44: b.hs            #0x1a3ccb4
    // 0x1a3cc48: LoadField: r0 = r4->field_f
    //     0x1a3cc48: ldur            w0, [x4, #0xf]
    // 0x1a3cc4c: DecompressPointer r0
    //     0x1a3cc4c: add             x0, x0, HEAP, lsl #32
    // 0x1a3cc50: cmp             x3, x5
    // 0x1a3cc54: b.lt            #0x1a3cc60
    // 0x1a3cc58: r0 = Null
    //     0x1a3cc58: mov             x0, NULL
    // 0x1a3cc5c: b               #0x1a3cc70
    // 0x1a3cc60: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x1a3cc60: add             x16, x0, x6, lsl #2
    //     0x1a3cc64: ldur            w1, [x16, #0xf]
    // 0x1a3cc68: DecompressPointer r1
    //     0x1a3cc68: add             x1, x1, HEAP, lsl #32
    // 0x1a3cc6c: mov             x0, x1
    // 0x1a3cc70: cmp             w0, NULL
    // 0x1a3cc74: b.eq            #0x1a3ccb8
    // 0x1a3cc78: LoadField: r1 = r0->field_7
    //     0x1a3cc78: ldur            w1, [x0, #7]
    // 0x1a3cc7c: DecompressPointer r1
    //     0x1a3cc7c: add             x1, x1, HEAP, lsl #32
    // 0x1a3cc80: stp             x1, x2, [SP, #8]
    // 0x1a3cc84: str             xzr, [SP]
    // 0x1a3cc88: r0 = _ExecuteMatch()
    //     0x1a3cc88: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3cc8c: cmp             w0, NULL
    // 0x1a3cc90: b.ne            #0x1a3cc9c
    // 0x1a3cc94: r0 = false
    //     0x1a3cc94: add             x0, NULL, #0x30  ; false
    // 0x1a3cc98: b               #0x1a3cca0
    // 0x1a3cc9c: r0 = true
    //     0x1a3cc9c: add             x0, NULL, #0x20  ; true
    // 0x1a3cca0: LeaveFrame
    //     0x1a3cca0: mov             SP, fp
    //     0x1a3cca4: ldp             fp, lr, [SP], #0x10
    // 0x1a3cca8: ret
    //     0x1a3cca8: ret             
    // 0x1a3ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ccac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ccb0: b               #0x1a3cc04
    // 0x1a3ccb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3ccb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3ccb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3ccb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
