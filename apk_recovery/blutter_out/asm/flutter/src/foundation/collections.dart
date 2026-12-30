// lib: , url: package:flutter/src/foundation/collections.dart

// class id: 1048883, size: 0x8
class :: {

  static _ listEquals(/* No info */) {
    // ** addr: 0xab6570, size: 0x228
    // 0xab6570: EnterFrame
    //     0xab6570: stp             fp, lr, [SP, #-0x10]!
    //     0xab6574: mov             fp, SP
    // 0xab6578: AllocStack(0x28)
    //     0xab6578: sub             SP, SP, #0x28
    // 0xab657c: CheckStackOverflow
    //     0xab657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6580: cmp             SP, x16
    //     0xab6584: b.ls            #0xab6788
    // 0xab6588: ldr             x1, [fp, #0x18]
    // 0xab658c: cmp             w1, NULL
    // 0xab6590: b.ne            #0xab65b4
    // 0xab6594: ldr             x2, [fp, #0x10]
    // 0xab6598: cmp             w2, NULL
    // 0xab659c: r16 = true
    //     0xab659c: add             x16, NULL, #0x20  ; true
    // 0xab65a0: r17 = false
    //     0xab65a0: add             x17, NULL, #0x30  ; false
    // 0xab65a4: csel            x0, x16, x17, eq
    // 0xab65a8: LeaveFrame
    //     0xab65a8: mov             SP, fp
    //     0xab65ac: ldp             fp, lr, [SP], #0x10
    // 0xab65b0: ret
    //     0xab65b0: ret             
    // 0xab65b4: ldr             x2, [fp, #0x10]
    // 0xab65b8: cmp             w2, NULL
    // 0xab65bc: b.eq            #0xab6634
    // 0xab65c0: r0 = LoadClassIdInstr(r1)
    //     0xab65c0: ldur            x0, [x1, #-1]
    //     0xab65c4: ubfx            x0, x0, #0xc, #0x14
    // 0xab65c8: str             x1, [SP]
    // 0xab65cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xab65cc: movz            x17, #0x66a6
    //     0xab65d0: movk            x17, #0x1, lsl #16
    //     0xab65d4: add             lr, x0, x17
    //     0xab65d8: ldr             lr, [x21, lr, lsl #3]
    //     0xab65dc: blr             lr
    // 0xab65e0: mov             x2, x0
    // 0xab65e4: ldr             x1, [fp, #0x10]
    // 0xab65e8: stur            x2, [fp, #-8]
    // 0xab65ec: r0 = LoadClassIdInstr(r1)
    //     0xab65ec: ldur            x0, [x1, #-1]
    //     0xab65f0: ubfx            x0, x0, #0xc, #0x14
    // 0xab65f4: str             x1, [SP]
    // 0xab65f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xab65f8: movz            x17, #0x66a6
    //     0xab65fc: movk            x17, #0x1, lsl #16
    //     0xab6600: add             lr, x0, x17
    //     0xab6604: ldr             lr, [x21, lr, lsl #3]
    //     0xab6608: blr             lr
    // 0xab660c: mov             x1, x0
    // 0xab6610: ldur            x0, [fp, #-8]
    // 0xab6614: r2 = LoadInt32Instr(r0)
    //     0xab6614: sbfx            x2, x0, #1, #0x1f
    //     0xab6618: tbz             w0, #0, #0xab6620
    //     0xab661c: ldur            x2, [x0, #7]
    // 0xab6620: r0 = LoadInt32Instr(r1)
    //     0xab6620: sbfx            x0, x1, #1, #0x1f
    //     0xab6624: tbz             w1, #0, #0xab662c
    //     0xab6628: ldur            x0, [x1, #7]
    // 0xab662c: cmp             x2, x0
    // 0xab6630: b.eq            #0xab6644
    // 0xab6634: r0 = false
    //     0xab6634: add             x0, NULL, #0x30  ; false
    // 0xab6638: LeaveFrame
    //     0xab6638: mov             SP, fp
    //     0xab663c: ldp             fp, lr, [SP], #0x10
    // 0xab6640: ret
    //     0xab6640: ret             
    // 0xab6644: ldr             x2, [fp, #0x18]
    // 0xab6648: ldr             x1, [fp, #0x10]
    // 0xab664c: cmp             w2, w1
    // 0xab6650: b.ne            #0xab6664
    // 0xab6654: r0 = true
    //     0xab6654: add             x0, NULL, #0x20  ; true
    // 0xab6658: LeaveFrame
    //     0xab6658: mov             SP, fp
    //     0xab665c: ldp             fp, lr, [SP], #0x10
    // 0xab6660: ret
    //     0xab6660: ret             
    // 0xab6664: r3 = 0
    //     0xab6664: movz            x3, #0
    // 0xab6668: stur            x3, [fp, #-0x10]
    // 0xab666c: CheckStackOverflow
    //     0xab666c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6670: cmp             SP, x16
    //     0xab6674: b.ls            #0xab6790
    // 0xab6678: r0 = LoadClassIdInstr(r2)
    //     0xab6678: ldur            x0, [x2, #-1]
    //     0xab667c: ubfx            x0, x0, #0xc, #0x14
    // 0xab6680: str             x2, [SP]
    // 0xab6684: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xab6684: movz            x17, #0x66a6
    //     0xab6688: movk            x17, #0x1, lsl #16
    //     0xab668c: add             lr, x0, x17
    //     0xab6690: ldr             lr, [x21, lr, lsl #3]
    //     0xab6694: blr             lr
    // 0xab6698: r1 = LoadInt32Instr(r0)
    //     0xab6698: sbfx            x1, x0, #1, #0x1f
    //     0xab669c: tbz             w0, #0, #0xab66a4
    //     0xab66a0: ldur            x1, [x0, #7]
    // 0xab66a4: ldur            x2, [fp, #-0x10]
    // 0xab66a8: cmp             x2, x1
    // 0xab66ac: b.ge            #0xab6778
    // 0xab66b0: ldr             x4, [fp, #0x18]
    // 0xab66b4: ldr             x3, [fp, #0x10]
    // 0xab66b8: r0 = BoxInt64Instr(r2)
    //     0xab66b8: sbfiz           x0, x2, #1, #0x1f
    //     0xab66bc: cmp             x2, x0, asr #1
    //     0xab66c0: b.eq            #0xab66cc
    //     0xab66c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab66c8: stur            x2, [x0, #7]
    // 0xab66cc: mov             x1, x0
    // 0xab66d0: stur            x1, [fp, #-8]
    // 0xab66d4: r0 = LoadClassIdInstr(r4)
    //     0xab66d4: ldur            x0, [x4, #-1]
    //     0xab66d8: ubfx            x0, x0, #0xc, #0x14
    // 0xab66dc: stp             x1, x4, [SP]
    // 0xab66e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xab66e0: movz            x17, #0xd7a2
    //     0xab66e4: movk            x17, #0x1, lsl #16
    //     0xab66e8: add             lr, x0, x17
    //     0xab66ec: ldr             lr, [x21, lr, lsl #3]
    //     0xab66f0: blr             lr
    // 0xab66f4: mov             x2, x0
    // 0xab66f8: ldr             x1, [fp, #0x10]
    // 0xab66fc: stur            x2, [fp, #-0x18]
    // 0xab6700: r0 = LoadClassIdInstr(r1)
    //     0xab6700: ldur            x0, [x1, #-1]
    //     0xab6704: ubfx            x0, x0, #0xc, #0x14
    // 0xab6708: ldur            x16, [fp, #-8]
    // 0xab670c: stp             x16, x1, [SP]
    // 0xab6710: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xab6710: movz            x17, #0xd7a2
    //     0xab6714: movk            x17, #0x1, lsl #16
    //     0xab6718: add             lr, x0, x17
    //     0xab671c: ldr             lr, [x21, lr, lsl #3]
    //     0xab6720: blr             lr
    // 0xab6724: mov             x1, x0
    // 0xab6728: ldur            x0, [fp, #-0x18]
    // 0xab672c: r2 = 60
    //     0xab672c: movz            x2, #0x3c
    // 0xab6730: branchIfSmi(r0, 0xab673c)
    //     0xab6730: tbz             w0, #0, #0xab673c
    // 0xab6734: r2 = LoadClassIdInstr(r0)
    //     0xab6734: ldur            x2, [x0, #-1]
    //     0xab6738: ubfx            x2, x2, #0xc, #0x14
    // 0xab673c: stp             x1, x0, [SP]
    // 0xab6740: mov             x0, x2
    // 0xab6744: mov             lr, x0
    // 0xab6748: ldr             lr, [x21, lr, lsl #3]
    // 0xab674c: blr             lr
    // 0xab6750: tbnz            w0, #4, #0xab6768
    // 0xab6754: ldur            x1, [fp, #-0x10]
    // 0xab6758: add             x3, x1, #1
    // 0xab675c: ldr             x2, [fp, #0x18]
    // 0xab6760: ldr             x1, [fp, #0x10]
    // 0xab6764: b               #0xab6668
    // 0xab6768: r0 = false
    //     0xab6768: add             x0, NULL, #0x30  ; false
    // 0xab676c: LeaveFrame
    //     0xab676c: mov             SP, fp
    //     0xab6770: ldp             fp, lr, [SP], #0x10
    // 0xab6774: ret
    //     0xab6774: ret             
    // 0xab6778: r0 = true
    //     0xab6778: add             x0, NULL, #0x20  ; true
    // 0xab677c: LeaveFrame
    //     0xab677c: mov             SP, fp
    //     0xab6780: ldp             fp, lr, [SP], #0x10
    // 0xab6784: ret
    //     0xab6784: ret             
    // 0xab6788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab678c: b               #0xab6588
    // 0xab6790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6794: b               #0xab6678
  }
  static _ mergeSort(/* No info */) {
    // ** addr: 0xb4d4bc, size: 0x298
    // 0xb4d4bc: EnterFrame
    //     0xb4d4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d4c0: mov             fp, SP
    // 0xb4d4c4: AllocStack(0x98)
    //     0xb4d4c4: sub             SP, SP, #0x98
    // 0xb4d4c8: SetupParameters(dynamic _ /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */)
    //     0xb4d4c8: ldur            w0, [x4, #0x13]
    //     0xb4d4cc: sub             x1, x0, #4
    //     0xb4d4d0: add             x2, fp, w1, sxtw #2
    //     0xb4d4d4: ldr             x2, [x2, #0x18]
    //     0xb4d4d8: stur            x2, [fp, #-0x18]
    //     0xb4d4dc: add             x3, fp, w1, sxtw #2
    //     0xb4d4e0: ldr             x3, [x3, #0x10]
    //     0xb4d4e4: stur            x3, [fp, #-0x10]
    //     0xb4d4e8: ldur            w0, [x4, #0xf]
    //     0xb4d4ec: cbnz            w0, #0xb4d4f8
    //     0xb4d4f0: mov             x1, NULL
    //     0xb4d4f4: b               #0xb4d504
    //     0xb4d4f8: ldur            w0, [x4, #0x17]
    //     0xb4d4fc: add             x1, fp, w0, sxtw #2
    //     0xb4d500: ldr             x1, [x1, #0x10]
    //     0xb4d504: stur            x1, [fp, #-8]
    // 0xb4d508: CheckStackOverflow
    //     0xb4d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d50c: cmp             SP, x16
    //     0xb4d510: b.ls            #0xb4d744
    // 0xb4d514: r0 = LoadClassIdInstr(r2)
    //     0xb4d514: ldur            x0, [x2, #-1]
    //     0xb4d518: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d51c: str             x2, [SP]
    // 0xb4d520: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb4d520: movz            x17, #0x66a6
    //     0xb4d524: movk            x17, #0x1, lsl #16
    //     0xb4d528: add             lr, x0, x17
    //     0xb4d52c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d530: blr             lr
    // 0xb4d534: r1 = LoadInt32Instr(r0)
    //     0xb4d534: sbfx            x1, x0, #1, #0x1f
    //     0xb4d538: tbz             w0, #0, #0xb4d540
    //     0xb4d53c: ldur            x1, [x0, #7]
    // 0xb4d540: stur            x1, [fp, #-0x30]
    // 0xb4d544: cmp             x1, #2
    // 0xb4d548: b.ge            #0xb4d55c
    // 0xb4d54c: r0 = Null
    //     0xb4d54c: mov             x0, NULL
    // 0xb4d550: LeaveFrame
    //     0xb4d550: mov             SP, fp
    //     0xb4d554: ldp             fp, lr, [SP], #0x10
    // 0xb4d558: ret
    //     0xb4d558: ret             
    // 0xb4d55c: cmp             x1, #0x20
    // 0xb4d560: b.ge            #0xb4d590
    // 0xb4d564: ldur            x16, [fp, #-8]
    // 0xb4d568: ldur            lr, [fp, #-0x18]
    // 0xb4d56c: stp             lr, x16, [SP, #0x10]
    // 0xb4d570: ldur            x16, [fp, #-0x10]
    // 0xb4d574: stp             x1, x16, [SP]
    // 0xb4d578: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb4d578: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb4d57c: r0 = _insertionSort()
    //     0xb4d57c: bl              #0xb4e018  ; [package:flutter/src/foundation/collections.dart] ::_insertionSort
    // 0xb4d580: r0 = Null
    //     0xb4d580: mov             x0, NULL
    // 0xb4d584: LeaveFrame
    //     0xb4d584: mov             SP, fp
    //     0xb4d588: ldp             fp, lr, [SP], #0x10
    // 0xb4d58c: ret
    //     0xb4d58c: ret             
    // 0xb4d590: ldur            x2, [fp, #-0x18]
    // 0xb4d594: asr             x3, x1, #1
    // 0xb4d598: stur            x3, [fp, #-0x28]
    // 0xb4d59c: sub             x4, x1, x3
    // 0xb4d5a0: stur            x4, [fp, #-0x20]
    // 0xb4d5a4: r0 = LoadClassIdInstr(r2)
    //     0xb4d5a4: ldur            x0, [x2, #-1]
    //     0xb4d5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d5ac: stp             xzr, x2, [SP]
    // 0xb4d5b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4d5b0: movz            x17, #0xd7a2
    //     0xb4d5b4: movk            x17, #0x1, lsl #16
    //     0xb4d5b8: add             lr, x0, x17
    //     0xb4d5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d5c0: blr             lr
    // 0xb4d5c4: mov             x4, x0
    // 0xb4d5c8: ldur            x3, [fp, #-0x20]
    // 0xb4d5cc: stur            x4, [fp, #-0x38]
    // 0xb4d5d0: r0 = BoxInt64Instr(r3)
    //     0xb4d5d0: sbfiz           x0, x3, #1, #0x1f
    //     0xb4d5d4: cmp             x3, x0, asr #1
    //     0xb4d5d8: b.eq            #0xb4d5e4
    //     0xb4d5dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d5e0: stur            x3, [x0, #7]
    // 0xb4d5e4: ldur            x1, [fp, #-8]
    // 0xb4d5e8: mov             x2, x0
    // 0xb4d5ec: r0 = AllocateArray()
    //     0xb4d5ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4d5f0: mov             x4, x0
    // 0xb4d5f4: ldur            x3, [fp, #-0x38]
    // 0xb4d5f8: stur            x4, [fp, #-0x48]
    // 0xb4d5fc: cmp             w3, NULL
    // 0xb4d600: b.eq            #0xb4d694
    // 0xb4d604: r6 = 0
    //     0xb4d604: movz            x6, #0
    // 0xb4d608: ldur            x5, [fp, #-0x20]
    // 0xb4d60c: stur            x6, [fp, #-0x40]
    // 0xb4d610: CheckStackOverflow
    //     0xb4d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d614: cmp             SP, x16
    //     0xb4d618: b.ls            #0xb4d74c
    // 0xb4d61c: cmp             x6, x5
    // 0xb4d620: b.ge            #0xb4d694
    // 0xb4d624: mov             x0, x3
    // 0xb4d628: ldur            x2, [fp, #-8]
    // 0xb4d62c: r1 = Null
    //     0xb4d62c: mov             x1, NULL
    // 0xb4d630: cmp             w2, NULL
    // 0xb4d634: b.eq            #0xb4d650
    // 0xb4d638: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4d638: ldur            w4, [x2, #0x17]
    // 0xb4d63c: DecompressPointer r4
    //     0xb4d63c: add             x4, x4, HEAP, lsl #32
    // 0xb4d640: r8 = X0
    //     0xb4d640: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4d644: LoadField: r9 = r4->field_7
    //     0xb4d644: ldur            x9, [x4, #7]
    // 0xb4d648: r3 = Null
    //     0xb4d648: ldr             x3, [PP, #0x5510]  ; [pp+0x5510] Null
    // 0xb4d64c: blr             x9
    // 0xb4d650: ldur            x1, [fp, #-0x48]
    // 0xb4d654: ldur            x0, [fp, #-0x38]
    // 0xb4d658: ldur            x2, [fp, #-0x40]
    // 0xb4d65c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4d65c: add             x25, x1, x2, lsl #2
    //     0xb4d660: add             x25, x25, #0xf
    //     0xb4d664: str             w0, [x25]
    //     0xb4d668: tbz             w0, #0, #0xb4d684
    //     0xb4d66c: ldurb           w16, [x1, #-1]
    //     0xb4d670: ldurb           w17, [x0, #-1]
    //     0xb4d674: and             x16, x17, x16, lsr #2
    //     0xb4d678: tst             x16, HEAP, lsr #32
    //     0xb4d67c: b.eq            #0xb4d684
    //     0xb4d680: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4d684: add             x6, x2, #1
    // 0xb4d688: ldur            x3, [fp, #-0x38]
    // 0xb4d68c: ldur            x4, [fp, #-0x48]
    // 0xb4d690: b               #0xb4d608
    // 0xb4d694: ldur            x2, [fp, #-0x28]
    // 0xb4d698: ldur            x0, [fp, #-0x20]
    // 0xb4d69c: ldur            x1, [fp, #-0x30]
    // 0xb4d6a0: ldur            x16, [fp, #-8]
    // 0xb4d6a4: ldur            lr, [fp, #-0x18]
    // 0xb4d6a8: stp             lr, x16, [SP, #0x28]
    // 0xb4d6ac: ldur            x16, [fp, #-0x10]
    // 0xb4d6b0: stp             x2, x16, [SP, #0x18]
    // 0xb4d6b4: ldur            x16, [fp, #-0x48]
    // 0xb4d6b8: stp             x16, x1, [SP, #8]
    // 0xb4d6bc: str             xzr, [SP]
    // 0xb4d6c0: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xb4d6c0: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xb4d6c4: r0 = _mergeSort()
    //     0xb4d6c4: bl              #0xb4dbb8  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0xb4d6c8: ldur            x16, [fp, #-8]
    // 0xb4d6cc: ldur            lr, [fp, #-0x18]
    // 0xb4d6d0: stp             lr, x16, [SP, #0x28]
    // 0xb4d6d4: ldur            x16, [fp, #-0x10]
    // 0xb4d6d8: stp             xzr, x16, [SP, #0x18]
    // 0xb4d6dc: ldur            x0, [fp, #-0x28]
    // 0xb4d6e0: ldur            x16, [fp, #-0x18]
    // 0xb4d6e4: stp             x16, x0, [SP, #8]
    // 0xb4d6e8: ldur            x0, [fp, #-0x20]
    // 0xb4d6ec: str             x0, [SP]
    // 0xb4d6f0: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xb4d6f0: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xb4d6f4: r0 = _mergeSort()
    //     0xb4d6f4: bl              #0xb4dbb8  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0xb4d6f8: ldur            x16, [fp, #-8]
    // 0xb4d6fc: ldur            lr, [fp, #-0x10]
    // 0xb4d700: stp             lr, x16, [SP, #0x40]
    // 0xb4d704: ldur            x16, [fp, #-0x18]
    // 0xb4d708: str             x16, [SP, #0x38]
    // 0xb4d70c: ldur            x0, [fp, #-0x20]
    // 0xb4d710: str             x0, [SP, #0x30]
    // 0xb4d714: ldur            x1, [fp, #-0x30]
    // 0xb4d718: ldur            x16, [fp, #-0x48]
    // 0xb4d71c: stp             x16, x1, [SP, #0x20]
    // 0xb4d720: stp             x0, xzr, [SP, #0x10]
    // 0xb4d724: ldur            x16, [fp, #-0x18]
    // 0xb4d728: stp             xzr, x16, [SP]
    // 0xb4d72c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0xb4d72c: ldr             x4, [PP, #0x5528]  ; [pp+0x5528] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    // 0xb4d730: r0 = _merge()
    //     0xb4d730: bl              #0xb4d754  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0xb4d734: r0 = Null
    //     0xb4d734: mov             x0, NULL
    // 0xb4d738: LeaveFrame
    //     0xb4d738: mov             SP, fp
    //     0xb4d73c: ldp             fp, lr, [SP], #0x10
    // 0xb4d740: ret
    //     0xb4d740: ret             
    // 0xb4d744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d748: b               #0xb4d514
    // 0xb4d74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d750: b               #0xb4d61c
  }
  static _ _merge(/* No info */) {
    // ** addr: 0xb4d754, size: 0x464
    // 0xb4d754: EnterFrame
    //     0xb4d754: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d758: mov             fp, SP
    // 0xb4d75c: AllocStack(0x50)
    //     0xb4d75c: sub             SP, SP, #0x50
    // 0xb4d760: CheckStackOverflow
    //     0xb4d760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d764: cmp             SP, x16
    //     0xb4d768: b.ls            #0xb4dba4
    // 0xb4d76c: ldr             x2, [fp, #0x40]
    // 0xb4d770: add             x3, x2, #1
    // 0xb4d774: stur            x3, [fp, #-8]
    // 0xb4d778: r0 = BoxInt64Instr(r2)
    //     0xb4d778: sbfiz           x0, x2, #1, #0x1f
    //     0xb4d77c: cmp             x2, x0, asr #1
    //     0xb4d780: b.eq            #0xb4d78c
    //     0xb4d784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d788: stur            x2, [x0, #7]
    // 0xb4d78c: ldr             x5, [fp, #0x48]
    // 0xb4d790: r1 = LoadClassIdInstr(r5)
    //     0xb4d790: ldur            x1, [x5, #-1]
    //     0xb4d794: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d798: stp             x0, x5, [SP]
    // 0xb4d79c: mov             x0, x1
    // 0xb4d7a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4d7a0: movz            x17, #0xd7a2
    //     0xb4d7a4: movk            x17, #0x1, lsl #16
    //     0xb4d7a8: add             lr, x0, x17
    //     0xb4d7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d7b0: blr             lr
    // 0xb4d7b4: mov             x3, x0
    // 0xb4d7b8: ldr             x2, [fp, #0x28]
    // 0xb4d7bc: stur            x3, [fp, #-0x18]
    // 0xb4d7c0: add             x4, x2, #1
    // 0xb4d7c4: stur            x4, [fp, #-0x10]
    // 0xb4d7c8: r0 = BoxInt64Instr(r2)
    //     0xb4d7c8: sbfiz           x0, x2, #1, #0x1f
    //     0xb4d7cc: cmp             x2, x0, asr #1
    //     0xb4d7d0: b.eq            #0xb4d7dc
    //     0xb4d7d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d7d8: stur            x2, [x0, #7]
    // 0xb4d7dc: ldr             x5, [fp, #0x30]
    // 0xb4d7e0: r1 = LoadClassIdInstr(r5)
    //     0xb4d7e0: ldur            x1, [x5, #-1]
    //     0xb4d7e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d7e8: stp             x0, x5, [SP]
    // 0xb4d7ec: mov             x0, x1
    // 0xb4d7f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4d7f0: movz            x17, #0xd7a2
    //     0xb4d7f4: movk            x17, #0x1, lsl #16
    //     0xb4d7f8: add             lr, x0, x17
    //     0xb4d7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d800: blr             lr
    // 0xb4d804: mov             x1, x0
    // 0xb4d808: ldr             x0, [fp, #0x10]
    // 0xb4d80c: mov             x10, x0
    // 0xb4d810: ldur            x9, [fp, #-8]
    // 0xb4d814: ldur            x8, [fp, #-0x10]
    // 0xb4d818: ldur            x7, [fp, #-0x18]
    // 0xb4d81c: mov             x6, x1
    // 0xb4d820: ldr             x1, [fp, #0x48]
    // 0xb4d824: ldr             x4, [fp, #0x38]
    // 0xb4d828: ldr             x5, [fp, #0x30]
    // 0xb4d82c: ldr             x3, [fp, #0x20]
    // 0xb4d830: ldr             x2, [fp, #0x18]
    // 0xb4d834: stur            x10, [fp, #-8]
    // 0xb4d838: stur            x9, [fp, #-0x10]
    // 0xb4d83c: stur            x8, [fp, #-0x20]
    // 0xb4d840: stur            x7, [fp, #-0x18]
    // 0xb4d844: stur            x6, [fp, #-0x28]
    // 0xb4d848: CheckStackOverflow
    //     0xb4d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d84c: cmp             SP, x16
    //     0xb4d850: b.ls            #0xb4dbac
    // 0xb4d854: ldr             x16, [fp, #0x50]
    // 0xb4d858: stp             x7, x16, [SP, #8]
    // 0xb4d85c: str             x6, [SP]
    // 0xb4d860: ldr             x0, [fp, #0x50]
    // 0xb4d864: ClosureCall
    //     0xb4d864: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb4d868: ldur            x2, [x0, #0x1f]
    //     0xb4d86c: blr             x2
    // 0xb4d870: cmp             w0, NULL
    // 0xb4d874: b.eq            #0xb4dbb4
    // 0xb4d878: r1 = LoadInt32Instr(r0)
    //     0xb4d878: sbfx            x1, x0, #1, #0x1f
    //     0xb4d87c: tbz             w0, #0, #0xb4d884
    //     0xb4d880: ldur            x1, [x0, #7]
    // 0xb4d884: cmp             x1, #0
    // 0xb4d888: b.gt            #0xb4da14
    // 0xb4d88c: ldr             x3, [fp, #0x38]
    // 0xb4d890: ldr             x2, [fp, #0x18]
    // 0xb4d894: ldur            x5, [fp, #-8]
    // 0xb4d898: ldur            x4, [fp, #-0x10]
    // 0xb4d89c: add             x6, x5, #1
    // 0xb4d8a0: stur            x6, [fp, #-0x30]
    // 0xb4d8a4: r0 = BoxInt64Instr(r5)
    //     0xb4d8a4: sbfiz           x0, x5, #1, #0x1f
    //     0xb4d8a8: cmp             x5, x0, asr #1
    //     0xb4d8ac: b.eq            #0xb4d8b8
    //     0xb4d8b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d8b4: stur            x5, [x0, #7]
    // 0xb4d8b8: r1 = LoadClassIdInstr(r2)
    //     0xb4d8b8: ldur            x1, [x2, #-1]
    //     0xb4d8bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d8c0: stp             x0, x2, [SP, #8]
    // 0xb4d8c4: ldur            x16, [fp, #-0x18]
    // 0xb4d8c8: str             x16, [SP]
    // 0xb4d8cc: mov             x0, x1
    // 0xb4d8d0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4d8d0: movz            x17, #0xe76d
    //     0xb4d8d4: movk            x17, #0x1, lsl #16
    //     0xb4d8d8: add             lr, x0, x17
    //     0xb4d8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d8e0: blr             lr
    // 0xb4d8e4: ldr             x2, [fp, #0x38]
    // 0xb4d8e8: ldur            x3, [fp, #-0x10]
    // 0xb4d8ec: cmp             x3, x2
    // 0xb4d8f0: b.eq            #0xb4d950
    // 0xb4d8f4: ldr             x5, [fp, #0x48]
    // 0xb4d8f8: add             x4, x3, #1
    // 0xb4d8fc: stur            x4, [fp, #-0x38]
    // 0xb4d900: r0 = BoxInt64Instr(r3)
    //     0xb4d900: sbfiz           x0, x3, #1, #0x1f
    //     0xb4d904: cmp             x3, x0, asr #1
    //     0xb4d908: b.eq            #0xb4d914
    //     0xb4d90c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d910: stur            x3, [x0, #7]
    // 0xb4d914: r1 = LoadClassIdInstr(r5)
    //     0xb4d914: ldur            x1, [x5, #-1]
    //     0xb4d918: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d91c: stp             x0, x5, [SP]
    // 0xb4d920: mov             x0, x1
    // 0xb4d924: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4d924: movz            x17, #0xd7a2
    //     0xb4d928: movk            x17, #0x1, lsl #16
    //     0xb4d92c: add             lr, x0, x17
    //     0xb4d930: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d934: blr             lr
    // 0xb4d938: ldur            x10, [fp, #-0x30]
    // 0xb4d93c: ldur            x9, [fp, #-0x38]
    // 0xb4d940: ldur            x8, [fp, #-0x20]
    // 0xb4d944: mov             x7, x0
    // 0xb4d948: ldur            x6, [fp, #-0x28]
    // 0xb4d94c: b               #0xb4d820
    // 0xb4d950: ldr             x4, [fp, #0x20]
    // 0xb4d954: ldr             x2, [fp, #0x18]
    // 0xb4d958: ldur            x5, [fp, #-0x20]
    // 0xb4d95c: ldur            x3, [fp, #-0x30]
    // 0xb4d960: add             x6, x3, #1
    // 0xb4d964: stur            x6, [fp, #-0x38]
    // 0xb4d968: r0 = BoxInt64Instr(r3)
    //     0xb4d968: sbfiz           x0, x3, #1, #0x1f
    //     0xb4d96c: cmp             x3, x0, asr #1
    //     0xb4d970: b.eq            #0xb4d97c
    //     0xb4d974: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d978: stur            x3, [x0, #7]
    // 0xb4d97c: r1 = LoadClassIdInstr(r2)
    //     0xb4d97c: ldur            x1, [x2, #-1]
    //     0xb4d980: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d984: stp             x0, x2, [SP, #8]
    // 0xb4d988: ldur            x16, [fp, #-0x28]
    // 0xb4d98c: str             x16, [SP]
    // 0xb4d990: mov             x0, x1
    // 0xb4d994: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4d994: movz            x17, #0xe76d
    //     0xb4d998: movk            x17, #0x1, lsl #16
    //     0xb4d99c: add             lr, x0, x17
    //     0xb4d9a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d9a4: blr             lr
    // 0xb4d9a8: ldr             x2, [fp, #0x20]
    // 0xb4d9ac: ldur            x4, [fp, #-0x20]
    // 0xb4d9b0: sub             x0, x2, x4
    // 0xb4d9b4: ldur            x2, [fp, #-0x38]
    // 0xb4d9b8: add             x3, x2, x0
    // 0xb4d9bc: r0 = BoxInt64Instr(r4)
    //     0xb4d9bc: sbfiz           x0, x4, #1, #0x1f
    //     0xb4d9c0: cmp             x4, x0, asr #1
    //     0xb4d9c4: b.eq            #0xb4d9d0
    //     0xb4d9c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d9cc: stur            x4, [x0, #7]
    // 0xb4d9d0: ldr             x6, [fp, #0x18]
    // 0xb4d9d4: r1 = LoadClassIdInstr(r6)
    //     0xb4d9d4: ldur            x1, [x6, #-1]
    //     0xb4d9d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d9dc: str             x0, [SP]
    // 0xb4d9e0: mov             x0, x1
    // 0xb4d9e4: mov             x1, x6
    // 0xb4d9e8: ldr             x5, [fp, #0x30]
    // 0xb4d9ec: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xb4d9ec: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xb4d9f0: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0xb4d9f0: movz            x17, #0xe1c1
    //     0xb4d9f4: movk            x17, #0x1, lsl #16
    //     0xb4d9f8: add             lr, x0, x17
    //     0xb4d9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4da00: blr             lr
    // 0xb4da04: r0 = Null
    //     0xb4da04: mov             x0, NULL
    // 0xb4da08: LeaveFrame
    //     0xb4da08: mov             SP, fp
    //     0xb4da0c: ldp             fp, lr, [SP], #0x10
    // 0xb4da10: ret
    //     0xb4da10: ret             
    // 0xb4da14: ldr             x2, [fp, #0x20]
    // 0xb4da18: ldr             x6, [fp, #0x18]
    // 0xb4da1c: ldur            x5, [fp, #-8]
    // 0xb4da20: ldur            x3, [fp, #-0x10]
    // 0xb4da24: ldur            x4, [fp, #-0x20]
    // 0xb4da28: add             x7, x5, #1
    // 0xb4da2c: stur            x7, [fp, #-0x30]
    // 0xb4da30: r0 = BoxInt64Instr(r5)
    //     0xb4da30: sbfiz           x0, x5, #1, #0x1f
    //     0xb4da34: cmp             x5, x0, asr #1
    //     0xb4da38: b.eq            #0xb4da44
    //     0xb4da3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4da40: stur            x5, [x0, #7]
    // 0xb4da44: r1 = LoadClassIdInstr(r6)
    //     0xb4da44: ldur            x1, [x6, #-1]
    //     0xb4da48: ubfx            x1, x1, #0xc, #0x14
    // 0xb4da4c: stp             x0, x6, [SP, #8]
    // 0xb4da50: ldur            x16, [fp, #-0x28]
    // 0xb4da54: str             x16, [SP]
    // 0xb4da58: mov             x0, x1
    // 0xb4da5c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4da5c: movz            x17, #0xe76d
    //     0xb4da60: movk            x17, #0x1, lsl #16
    //     0xb4da64: add             lr, x0, x17
    //     0xb4da68: ldr             lr, [x21, lr, lsl #3]
    //     0xb4da6c: blr             lr
    // 0xb4da70: ldr             x2, [fp, #0x20]
    // 0xb4da74: ldur            x3, [fp, #-0x20]
    // 0xb4da78: cmp             x3, x2
    // 0xb4da7c: b.eq            #0xb4dadc
    // 0xb4da80: ldr             x4, [fp, #0x30]
    // 0xb4da84: add             x5, x3, #1
    // 0xb4da88: stur            x5, [fp, #-8]
    // 0xb4da8c: r0 = BoxInt64Instr(r3)
    //     0xb4da8c: sbfiz           x0, x3, #1, #0x1f
    //     0xb4da90: cmp             x3, x0, asr #1
    //     0xb4da94: b.eq            #0xb4daa0
    //     0xb4da98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4da9c: stur            x3, [x0, #7]
    // 0xb4daa0: r1 = LoadClassIdInstr(r4)
    //     0xb4daa0: ldur            x1, [x4, #-1]
    //     0xb4daa4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4daa8: stp             x0, x4, [SP]
    // 0xb4daac: mov             x0, x1
    // 0xb4dab0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4dab0: movz            x17, #0xd7a2
    //     0xb4dab4: movk            x17, #0x1, lsl #16
    //     0xb4dab8: add             lr, x0, x17
    //     0xb4dabc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4dac0: blr             lr
    // 0xb4dac4: ldur            x10, [fp, #-0x30]
    // 0xb4dac8: ldur            x9, [fp, #-0x10]
    // 0xb4dacc: ldur            x8, [fp, #-8]
    // 0xb4dad0: ldur            x7, [fp, #-0x18]
    // 0xb4dad4: mov             x6, x0
    // 0xb4dad8: b               #0xb4d820
    // 0xb4dadc: ldr             x5, [fp, #0x38]
    // 0xb4dae0: ldr             x3, [fp, #0x18]
    // 0xb4dae4: ldur            x2, [fp, #-0x10]
    // 0xb4dae8: ldur            x4, [fp, #-0x30]
    // 0xb4daec: add             x6, x4, #1
    // 0xb4daf0: stur            x6, [fp, #-8]
    // 0xb4daf4: r0 = BoxInt64Instr(r4)
    //     0xb4daf4: sbfiz           x0, x4, #1, #0x1f
    //     0xb4daf8: cmp             x4, x0, asr #1
    //     0xb4dafc: b.eq            #0xb4db08
    //     0xb4db00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4db04: stur            x4, [x0, #7]
    // 0xb4db08: r1 = LoadClassIdInstr(r3)
    //     0xb4db08: ldur            x1, [x3, #-1]
    //     0xb4db0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb4db10: stp             x0, x3, [SP, #8]
    // 0xb4db14: ldur            x16, [fp, #-0x18]
    // 0xb4db18: str             x16, [SP]
    // 0xb4db1c: mov             x0, x1
    // 0xb4db20: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4db20: movz            x17, #0xe76d
    //     0xb4db24: movk            x17, #0x1, lsl #16
    //     0xb4db28: add             lr, x0, x17
    //     0xb4db2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4db30: blr             lr
    // 0xb4db34: ldr             x0, [fp, #0x38]
    // 0xb4db38: ldur            x2, [fp, #-0x10]
    // 0xb4db3c: sub             x1, x0, x2
    // 0xb4db40: ldur            x3, [fp, #-8]
    // 0xb4db44: add             x4, x3, x1
    // 0xb4db48: r0 = BoxInt64Instr(r2)
    //     0xb4db48: sbfiz           x0, x2, #1, #0x1f
    //     0xb4db4c: cmp             x2, x0, asr #1
    //     0xb4db50: b.eq            #0xb4db5c
    //     0xb4db54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4db58: stur            x2, [x0, #7]
    // 0xb4db5c: ldr             x1, [fp, #0x18]
    // 0xb4db60: r2 = LoadClassIdInstr(r1)
    //     0xb4db60: ldur            x2, [x1, #-1]
    //     0xb4db64: ubfx            x2, x2, #0xc, #0x14
    // 0xb4db68: str             x0, [SP]
    // 0xb4db6c: mov             x0, x2
    // 0xb4db70: mov             x2, x3
    // 0xb4db74: mov             x3, x4
    // 0xb4db78: ldr             x5, [fp, #0x48]
    // 0xb4db7c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xb4db7c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xb4db80: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0xb4db80: movz            x17, #0xe1c1
    //     0xb4db84: movk            x17, #0x1, lsl #16
    //     0xb4db88: add             lr, x0, x17
    //     0xb4db8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4db90: blr             lr
    // 0xb4db94: r0 = Null
    //     0xb4db94: mov             x0, NULL
    // 0xb4db98: LeaveFrame
    //     0xb4db98: mov             SP, fp
    //     0xb4db9c: ldp             fp, lr, [SP], #0x10
    // 0xb4dba0: ret
    //     0xb4dba0: ret             
    // 0xb4dba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dba8: b               #0xb4d76c
    // 0xb4dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dbb0: b               #0xb4d854
    // 0xb4dbb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb4dbb4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _mergeSort(/* No info */) {
    // ** addr: 0xb4dbb8, size: 0x170
    // 0xb4dbb8: EnterFrame
    //     0xb4dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dbbc: mov             fp, SP
    // 0xb4dbc0: AllocStack(0x78)
    //     0xb4dbc0: sub             SP, SP, #0x78
    // 0xb4dbc4: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xb4dbc4: ldur            w0, [x4, #0xf]
    //     0xb4dbc8: cbnz            w0, #0xb4dbd4
    //     0xb4dbcc: mov             x2, NULL
    //     0xb4dbd0: b               #0xb4dbe4
    //     0xb4dbd4: ldur            w0, [x4, #0x17]
    //     0xb4dbd8: add             x1, fp, w0, sxtw #2
    //     0xb4dbdc: ldr             x1, [x1, #0x10]
    //     0xb4dbe0: mov             x2, x1
    //     0xb4dbe4: ldr             x1, [fp, #0x28]
    //     0xb4dbe8: ldr             x0, [fp, #0x20]
    //     0xb4dbec: stur            x2, [fp, #-0x28]
    // 0xb4dbf0: CheckStackOverflow
    //     0xb4dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dbf4: cmp             SP, x16
    //     0xb4dbf8: b.ls            #0xb4dd20
    // 0xb4dbfc: sub             x3, x0, x1
    // 0xb4dc00: cmp             x3, #0x20
    // 0xb4dc04: b.ge            #0xb4dc40
    // 0xb4dc08: ldr             x4, [fp, #0x10]
    // 0xb4dc0c: ldr             x16, [fp, #0x38]
    // 0xb4dc10: stp             x16, x2, [SP, #0x28]
    // 0xb4dc14: ldr             x16, [fp, #0x30]
    // 0xb4dc18: stp             x1, x16, [SP, #0x18]
    // 0xb4dc1c: ldr             x16, [fp, #0x18]
    // 0xb4dc20: stp             x16, x0, [SP, #8]
    // 0xb4dc24: str             x4, [SP]
    // 0xb4dc28: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xb4dc28: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xb4dc2c: r0 = _movingInsertionSort()
    //     0xb4dc2c: bl              #0xb4dd28  ; [package:flutter/src/foundation/collections.dart] ::_movingInsertionSort
    // 0xb4dc30: r0 = Null
    //     0xb4dc30: mov             x0, NULL
    // 0xb4dc34: LeaveFrame
    //     0xb4dc34: mov             SP, fp
    //     0xb4dc38: ldp             fp, lr, [SP], #0x10
    // 0xb4dc3c: ret
    //     0xb4dc3c: ret             
    // 0xb4dc40: ldr             x4, [fp, #0x10]
    // 0xb4dc44: asr             x5, x3, #1
    // 0xb4dc48: add             x3, x1, x5
    // 0xb4dc4c: stur            x3, [fp, #-0x20]
    // 0xb4dc50: sub             x5, x3, x1
    // 0xb4dc54: stur            x5, [fp, #-0x18]
    // 0xb4dc58: sub             x6, x0, x3
    // 0xb4dc5c: stur            x6, [fp, #-0x10]
    // 0xb4dc60: add             x7, x4, x5
    // 0xb4dc64: stur            x7, [fp, #-8]
    // 0xb4dc68: ldr             x16, [fp, #0x38]
    // 0xb4dc6c: stp             x16, x2, [SP, #0x28]
    // 0xb4dc70: ldr             x16, [fp, #0x30]
    // 0xb4dc74: stp             x3, x16, [SP, #0x18]
    // 0xb4dc78: ldr             x16, [fp, #0x18]
    // 0xb4dc7c: stp             x16, x0, [SP, #8]
    // 0xb4dc80: str             x7, [SP]
    // 0xb4dc84: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xb4dc84: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xb4dc88: r0 = _mergeSort()
    //     0xb4dc88: bl              #0xb4dbb8  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0xb4dc8c: ldur            x16, [fp, #-0x28]
    // 0xb4dc90: ldr             lr, [fp, #0x38]
    // 0xb4dc94: stp             lr, x16, [SP, #0x28]
    // 0xb4dc98: ldr             x16, [fp, #0x30]
    // 0xb4dc9c: str             x16, [SP, #0x20]
    // 0xb4dca0: ldr             x0, [fp, #0x28]
    // 0xb4dca4: str             x0, [SP, #0x18]
    // 0xb4dca8: ldur            x0, [fp, #-0x20]
    // 0xb4dcac: ldr             x16, [fp, #0x38]
    // 0xb4dcb0: stp             x16, x0, [SP, #8]
    // 0xb4dcb4: str             x0, [SP]
    // 0xb4dcb8: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xb4dcb8: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xb4dcbc: r0 = _mergeSort()
    //     0xb4dcbc: bl              #0xb4dbb8  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0xb4dcc0: ldur            x0, [fp, #-0x20]
    // 0xb4dcc4: ldur            x1, [fp, #-0x18]
    // 0xb4dcc8: add             x2, x0, x1
    // 0xb4dccc: ldur            x1, [fp, #-0x10]
    // 0xb4dcd0: ldur            x3, [fp, #-8]
    // 0xb4dcd4: add             x4, x3, x1
    // 0xb4dcd8: ldur            x16, [fp, #-0x28]
    // 0xb4dcdc: ldr             lr, [fp, #0x30]
    // 0xb4dce0: stp             lr, x16, [SP, #0x40]
    // 0xb4dce4: ldr             x16, [fp, #0x38]
    // 0xb4dce8: stp             x0, x16, [SP, #0x30]
    // 0xb4dcec: ldr             x16, [fp, #0x18]
    // 0xb4dcf0: stp             x16, x2, [SP, #0x20]
    // 0xb4dcf4: stp             x4, x3, [SP, #0x10]
    // 0xb4dcf8: ldr             x16, [fp, #0x18]
    // 0xb4dcfc: str             x16, [SP, #8]
    // 0xb4dd00: ldr             x0, [fp, #0x10]
    // 0xb4dd04: str             x0, [SP]
    // 0xb4dd08: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0xb4dd08: ldr             x4, [PP, #0x5528]  ; [pp+0x5528] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    // 0xb4dd0c: r0 = _merge()
    //     0xb4dd0c: bl              #0xb4d754  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0xb4dd10: r0 = Null
    //     0xb4dd10: mov             x0, NULL
    // 0xb4dd14: LeaveFrame
    //     0xb4dd14: mov             SP, fp
    //     0xb4dd18: ldp             fp, lr, [SP], #0x10
    // 0xb4dd1c: ret
    //     0xb4dd1c: ret             
    // 0xb4dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dd24: b               #0xb4dbfc
  }
  static _ _movingInsertionSort(/* No info */) {
    // ** addr: 0xb4dd28, size: 0x2f0
    // 0xb4dd28: EnterFrame
    //     0xb4dd28: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dd2c: mov             fp, SP
    // 0xb4dd30: AllocStack(0x58)
    //     0xb4dd30: sub             SP, SP, #0x58
    // 0xb4dd34: CheckStackOverflow
    //     0xb4dd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dd38: cmp             SP, x16
    //     0xb4dd3c: b.ls            #0xb4dffc
    // 0xb4dd40: ldr             x2, [fp, #0x28]
    // 0xb4dd44: ldr             x0, [fp, #0x20]
    // 0xb4dd48: sub             x3, x0, x2
    // 0xb4dd4c: stur            x3, [fp, #-8]
    // 0xb4dd50: cbnz            x3, #0xb4dd64
    // 0xb4dd54: r0 = Null
    //     0xb4dd54: mov             x0, NULL
    // 0xb4dd58: LeaveFrame
    //     0xb4dd58: mov             SP, fp
    //     0xb4dd5c: ldp             fp, lr, [SP], #0x10
    // 0xb4dd60: ret
    //     0xb4dd60: ret             
    // 0xb4dd64: ldr             x6, [fp, #0x38]
    // 0xb4dd68: ldr             x5, [fp, #0x18]
    // 0xb4dd6c: ldr             x4, [fp, #0x10]
    // 0xb4dd70: r0 = BoxInt64Instr(r2)
    //     0xb4dd70: sbfiz           x0, x2, #1, #0x1f
    //     0xb4dd74: cmp             x2, x0, asr #1
    //     0xb4dd78: b.eq            #0xb4dd84
    //     0xb4dd7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4dd80: stur            x2, [x0, #7]
    // 0xb4dd84: r1 = LoadClassIdInstr(r6)
    //     0xb4dd84: ldur            x1, [x6, #-1]
    //     0xb4dd88: ubfx            x1, x1, #0xc, #0x14
    // 0xb4dd8c: stp             x0, x6, [SP]
    // 0xb4dd90: mov             x0, x1
    // 0xb4dd94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4dd94: movz            x17, #0xd7a2
    //     0xb4dd98: movk            x17, #0x1, lsl #16
    //     0xb4dd9c: add             lr, x0, x17
    //     0xb4dda0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4dda4: blr             lr
    // 0xb4dda8: mov             x3, x0
    // 0xb4ddac: ldr             x2, [fp, #0x10]
    // 0xb4ddb0: r0 = BoxInt64Instr(r2)
    //     0xb4ddb0: sbfiz           x0, x2, #1, #0x1f
    //     0xb4ddb4: cmp             x2, x0, asr #1
    //     0xb4ddb8: b.eq            #0xb4ddc4
    //     0xb4ddbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4ddc0: stur            x2, [x0, #7]
    // 0xb4ddc4: ldr             x5, [fp, #0x18]
    // 0xb4ddc8: r1 = LoadClassIdInstr(r5)
    //     0xb4ddc8: ldur            x1, [x5, #-1]
    //     0xb4ddcc: ubfx            x1, x1, #0xc, #0x14
    // 0xb4ddd0: stp             x0, x5, [SP, #8]
    // 0xb4ddd4: str             x3, [SP]
    // 0xb4ddd8: mov             x0, x1
    // 0xb4dddc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4dddc: movz            x17, #0xe76d
    //     0xb4dde0: movk            x17, #0x1, lsl #16
    //     0xb4dde4: add             lr, x0, x17
    //     0xb4dde8: ldr             lr, [x21, lr, lsl #3]
    //     0xb4ddec: blr             lr
    // 0xb4ddf0: r7 = 1
    //     0xb4ddf0: movz            x7, #0x1
    // 0xb4ddf4: ldr             x6, [fp, #0x38]
    // 0xb4ddf8: ldr             x3, [fp, #0x28]
    // 0xb4ddfc: ldr             x5, [fp, #0x18]
    // 0xb4de00: ldr             x2, [fp, #0x10]
    // 0xb4de04: ldur            x4, [fp, #-8]
    // 0xb4de08: stur            x7, [fp, #-0x10]
    // 0xb4de0c: CheckStackOverflow
    //     0xb4de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4de10: cmp             SP, x16
    //     0xb4de14: b.ls            #0xb4e004
    // 0xb4de18: cmp             x7, x4
    // 0xb4de1c: b.ge            #0xb4dfec
    // 0xb4de20: add             x8, x3, x7
    // 0xb4de24: r0 = BoxInt64Instr(r8)
    //     0xb4de24: sbfiz           x0, x8, #1, #0x1f
    //     0xb4de28: cmp             x8, x0, asr #1
    //     0xb4de2c: b.eq            #0xb4de38
    //     0xb4de30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4de34: stur            x8, [x0, #7]
    // 0xb4de38: r1 = LoadClassIdInstr(r6)
    //     0xb4de38: ldur            x1, [x6, #-1]
    //     0xb4de3c: ubfx            x1, x1, #0xc, #0x14
    // 0xb4de40: stp             x0, x6, [SP]
    // 0xb4de44: mov             x0, x1
    // 0xb4de48: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4de48: movz            x17, #0xd7a2
    //     0xb4de4c: movk            x17, #0x1, lsl #16
    //     0xb4de50: add             lr, x0, x17
    //     0xb4de54: ldr             lr, [x21, lr, lsl #3]
    //     0xb4de58: blr             lr
    // 0xb4de5c: mov             x4, x0
    // 0xb4de60: ldr             x2, [fp, #0x10]
    // 0xb4de64: ldur            x3, [fp, #-0x10]
    // 0xb4de68: stur            x4, [fp, #-0x38]
    // 0xb4de6c: add             x5, x2, x3
    // 0xb4de70: stur            x5, [fp, #-0x30]
    // 0xb4de74: mov             x8, x2
    // 0xb4de78: mov             x7, x5
    // 0xb4de7c: ldr             x6, [fp, #0x18]
    // 0xb4de80: stur            x8, [fp, #-0x20]
    // 0xb4de84: stur            x7, [fp, #-0x28]
    // 0xb4de88: CheckStackOverflow
    //     0xb4de88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4de8c: cmp             SP, x16
    //     0xb4de90: b.ls            #0xb4e00c
    // 0xb4de94: cmp             x8, x7
    // 0xb4de98: b.ge            #0xb4df4c
    // 0xb4de9c: sub             x0, x7, x8
    // 0xb4dea0: asr             x1, x0, #1
    // 0xb4dea4: add             x9, x8, x1
    // 0xb4dea8: stur            x9, [fp, #-0x18]
    // 0xb4deac: r0 = BoxInt64Instr(r9)
    //     0xb4deac: sbfiz           x0, x9, #1, #0x1f
    //     0xb4deb0: cmp             x9, x0, asr #1
    //     0xb4deb4: b.eq            #0xb4dec0
    //     0xb4deb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4debc: stur            x9, [x0, #7]
    // 0xb4dec0: r1 = LoadClassIdInstr(r6)
    //     0xb4dec0: ldur            x1, [x6, #-1]
    //     0xb4dec4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4dec8: stp             x0, x6, [SP]
    // 0xb4decc: mov             x0, x1
    // 0xb4ded0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4ded0: movz            x17, #0xd7a2
    //     0xb4ded4: movk            x17, #0x1, lsl #16
    //     0xb4ded8: add             lr, x0, x17
    //     0xb4dedc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4dee0: blr             lr
    // 0xb4dee4: ldr             x16, [fp, #0x30]
    // 0xb4dee8: ldur            lr, [fp, #-0x38]
    // 0xb4deec: stp             lr, x16, [SP, #8]
    // 0xb4def0: str             x0, [SP]
    // 0xb4def4: ldr             x0, [fp, #0x30]
    // 0xb4def8: ClosureCall
    //     0xb4def8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb4defc: ldur            x2, [x0, #0x1f]
    //     0xb4df00: blr             x2
    // 0xb4df04: cmp             w0, NULL
    // 0xb4df08: b.eq            #0xb4e014
    // 0xb4df0c: r1 = LoadInt32Instr(r0)
    //     0xb4df0c: sbfx            x1, x0, #1, #0x1f
    //     0xb4df10: tbz             w0, #0, #0xb4df18
    //     0xb4df14: ldur            x1, [x0, #7]
    // 0xb4df18: tbz             x1, #0x3f, #0xb4df28
    // 0xb4df1c: ldur            x8, [fp, #-0x20]
    // 0xb4df20: ldur            x7, [fp, #-0x18]
    // 0xb4df24: b               #0xb4df38
    // 0xb4df28: ldur            x0, [fp, #-0x18]
    // 0xb4df2c: add             x1, x0, #1
    // 0xb4df30: mov             x8, x1
    // 0xb4df34: ldur            x7, [fp, #-0x28]
    // 0xb4df38: ldr             x2, [fp, #0x10]
    // 0xb4df3c: ldur            x3, [fp, #-0x10]
    // 0xb4df40: ldur            x4, [fp, #-0x38]
    // 0xb4df44: ldur            x5, [fp, #-0x30]
    // 0xb4df48: b               #0xb4de7c
    // 0xb4df4c: mov             x4, x3
    // 0xb4df50: mov             x0, x5
    // 0xb4df54: mov             x2, x8
    // 0xb4df58: add             x3, x2, #1
    // 0xb4df5c: add             x5, x0, #1
    // 0xb4df60: r0 = BoxInt64Instr(r2)
    //     0xb4df60: sbfiz           x0, x2, #1, #0x1f
    //     0xb4df64: cmp             x2, x0, asr #1
    //     0xb4df68: b.eq            #0xb4df74
    //     0xb4df6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4df70: stur            x2, [x0, #7]
    // 0xb4df74: mov             x7, x0
    // 0xb4df78: stur            x7, [fp, #-0x40]
    // 0xb4df7c: r0 = LoadClassIdInstr(r6)
    //     0xb4df7c: ldur            x0, [x6, #-1]
    //     0xb4df80: ubfx            x0, x0, #0xc, #0x14
    // 0xb4df84: str             x7, [SP]
    // 0xb4df88: mov             x1, x6
    // 0xb4df8c: mov             x2, x3
    // 0xb4df90: mov             x3, x5
    // 0xb4df94: mov             x5, x6
    // 0xb4df98: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xb4df98: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xb4df9c: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0xb4df9c: movz            x17, #0xe1c1
    //     0xb4dfa0: movk            x17, #0x1, lsl #16
    //     0xb4dfa4: add             lr, x0, x17
    //     0xb4dfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb4dfac: blr             lr
    // 0xb4dfb0: ldr             x1, [fp, #0x18]
    // 0xb4dfb4: r0 = LoadClassIdInstr(r1)
    //     0xb4dfb4: ldur            x0, [x1, #-1]
    //     0xb4dfb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4dfbc: ldur            x16, [fp, #-0x40]
    // 0xb4dfc0: stp             x16, x1, [SP, #8]
    // 0xb4dfc4: ldur            x16, [fp, #-0x38]
    // 0xb4dfc8: str             x16, [SP]
    // 0xb4dfcc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4dfcc: movz            x17, #0xe76d
    //     0xb4dfd0: movk            x17, #0x1, lsl #16
    //     0xb4dfd4: add             lr, x0, x17
    //     0xb4dfd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb4dfdc: blr             lr
    // 0xb4dfe0: ldur            x1, [fp, #-0x10]
    // 0xb4dfe4: add             x7, x1, #1
    // 0xb4dfe8: b               #0xb4ddf4
    // 0xb4dfec: r0 = Null
    //     0xb4dfec: mov             x0, NULL
    // 0xb4dff0: LeaveFrame
    //     0xb4dff0: mov             SP, fp
    //     0xb4dff4: ldp             fp, lr, [SP], #0x10
    // 0xb4dff8: ret
    //     0xb4dff8: ret             
    // 0xb4dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e000: b               #0xb4dd40
    // 0xb4e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e008: b               #0xb4de18
    // 0xb4e00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e010: b               #0xb4de94
    // 0xb4e014: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb4e014: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _insertionSort(/* No info */) {
    // ** addr: 0xb4e018, size: 0x214
    // 0xb4e018: EnterFrame
    //     0xb4e018: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e01c: mov             fp, SP
    // 0xb4e020: AllocStack(0x48)
    //     0xb4e020: sub             SP, SP, #0x48
    // 0xb4e024: CheckStackOverflow
    //     0xb4e024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e028: cmp             SP, x16
    //     0xb4e02c: b.ls            #0xb4e210
    // 0xb4e030: r3 = 1
    //     0xb4e030: movz            x3, #0x1
    // 0xb4e034: ldr             x5, [fp, #0x20]
    // 0xb4e038: ldr             x2, [fp, #0x10]
    // 0xb4e03c: stur            x3, [fp, #-8]
    // 0xb4e040: CheckStackOverflow
    //     0xb4e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e044: cmp             SP, x16
    //     0xb4e048: b.ls            #0xb4e218
    // 0xb4e04c: cmp             x3, x2
    // 0xb4e050: b.ge            #0xb4e200
    // 0xb4e054: r0 = BoxInt64Instr(r3)
    //     0xb4e054: sbfiz           x0, x3, #1, #0x1f
    //     0xb4e058: cmp             x3, x0, asr #1
    //     0xb4e05c: b.eq            #0xb4e068
    //     0xb4e060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e064: stur            x3, [x0, #7]
    // 0xb4e068: r1 = LoadClassIdInstr(r5)
    //     0xb4e068: ldur            x1, [x5, #-1]
    //     0xb4e06c: ubfx            x1, x1, #0xc, #0x14
    // 0xb4e070: stp             x0, x5, [SP]
    // 0xb4e074: mov             x0, x1
    // 0xb4e078: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4e078: movz            x17, #0xd7a2
    //     0xb4e07c: movk            x17, #0x1, lsl #16
    //     0xb4e080: add             lr, x0, x17
    //     0xb4e084: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e088: blr             lr
    // 0xb4e08c: mov             x2, x0
    // 0xb4e090: stur            x2, [fp, #-0x28]
    // 0xb4e094: ldur            x3, [fp, #-8]
    // 0xb4e098: r4 = 0
    //     0xb4e098: movz            x4, #0
    // 0xb4e09c: ldr             x5, [fp, #0x20]
    // 0xb4e0a0: stur            x4, [fp, #-0x18]
    // 0xb4e0a4: stur            x3, [fp, #-0x20]
    // 0xb4e0a8: CheckStackOverflow
    //     0xb4e0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e0ac: cmp             SP, x16
    //     0xb4e0b0: b.ls            #0xb4e220
    // 0xb4e0b4: cmp             x4, x3
    // 0xb4e0b8: b.ge            #0xb4e160
    // 0xb4e0bc: sub             x0, x3, x4
    // 0xb4e0c0: asr             x1, x0, #1
    // 0xb4e0c4: add             x6, x4, x1
    // 0xb4e0c8: stur            x6, [fp, #-0x10]
    // 0xb4e0cc: r0 = BoxInt64Instr(r6)
    //     0xb4e0cc: sbfiz           x0, x6, #1, #0x1f
    //     0xb4e0d0: cmp             x6, x0, asr #1
    //     0xb4e0d4: b.eq            #0xb4e0e0
    //     0xb4e0d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e0dc: stur            x6, [x0, #7]
    // 0xb4e0e0: r1 = LoadClassIdInstr(r5)
    //     0xb4e0e0: ldur            x1, [x5, #-1]
    //     0xb4e0e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4e0e8: stp             x0, x5, [SP]
    // 0xb4e0ec: mov             x0, x1
    // 0xb4e0f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb4e0f0: movz            x17, #0xd7a2
    //     0xb4e0f4: movk            x17, #0x1, lsl #16
    //     0xb4e0f8: add             lr, x0, x17
    //     0xb4e0fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e100: blr             lr
    // 0xb4e104: ldr             x16, [fp, #0x18]
    // 0xb4e108: ldur            lr, [fp, #-0x28]
    // 0xb4e10c: stp             lr, x16, [SP, #8]
    // 0xb4e110: str             x0, [SP]
    // 0xb4e114: ldr             x0, [fp, #0x18]
    // 0xb4e118: ClosureCall
    //     0xb4e118: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb4e11c: ldur            x2, [x0, #0x1f]
    //     0xb4e120: blr             x2
    // 0xb4e124: cmp             w0, NULL
    // 0xb4e128: b.eq            #0xb4e228
    // 0xb4e12c: r1 = LoadInt32Instr(r0)
    //     0xb4e12c: sbfx            x1, x0, #1, #0x1f
    //     0xb4e130: tbz             w0, #0, #0xb4e138
    //     0xb4e134: ldur            x1, [x0, #7]
    // 0xb4e138: tbz             x1, #0x3f, #0xb4e148
    // 0xb4e13c: ldur            x4, [fp, #-0x18]
    // 0xb4e140: ldur            x3, [fp, #-0x10]
    // 0xb4e144: b               #0xb4e158
    // 0xb4e148: ldur            x0, [fp, #-0x10]
    // 0xb4e14c: add             x1, x0, #1
    // 0xb4e150: mov             x4, x1
    // 0xb4e154: ldur            x3, [fp, #-0x20]
    // 0xb4e158: ldur            x2, [fp, #-0x28]
    // 0xb4e15c: b               #0xb4e09c
    // 0xb4e160: mov             x2, x4
    // 0xb4e164: mov             x4, x5
    // 0xb4e168: ldur            x0, [fp, #-8]
    // 0xb4e16c: add             x3, x2, #1
    // 0xb4e170: add             x6, x0, #1
    // 0xb4e174: stur            x6, [fp, #-0x10]
    // 0xb4e178: r0 = BoxInt64Instr(r2)
    //     0xb4e178: sbfiz           x0, x2, #1, #0x1f
    //     0xb4e17c: cmp             x2, x0, asr #1
    //     0xb4e180: b.eq            #0xb4e18c
    //     0xb4e184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e188: stur            x2, [x0, #7]
    // 0xb4e18c: mov             x7, x0
    // 0xb4e190: stur            x7, [fp, #-0x30]
    // 0xb4e194: r0 = LoadClassIdInstr(r4)
    //     0xb4e194: ldur            x0, [x4, #-1]
    //     0xb4e198: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e19c: str             x7, [SP]
    // 0xb4e1a0: mov             x1, x4
    // 0xb4e1a4: mov             x2, x3
    // 0xb4e1a8: mov             x3, x6
    // 0xb4e1ac: mov             x5, x4
    // 0xb4e1b0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xb4e1b0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xb4e1b4: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0xb4e1b4: movz            x17, #0xe1c1
    //     0xb4e1b8: movk            x17, #0x1, lsl #16
    //     0xb4e1bc: add             lr, x0, x17
    //     0xb4e1c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e1c4: blr             lr
    // 0xb4e1c8: ldr             x1, [fp, #0x20]
    // 0xb4e1cc: r0 = LoadClassIdInstr(r1)
    //     0xb4e1cc: ldur            x0, [x1, #-1]
    //     0xb4e1d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e1d4: ldur            x16, [fp, #-0x30]
    // 0xb4e1d8: stp             x16, x1, [SP, #8]
    // 0xb4e1dc: ldur            x16, [fp, #-0x28]
    // 0xb4e1e0: str             x16, [SP]
    // 0xb4e1e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xb4e1e4: movz            x17, #0xe76d
    //     0xb4e1e8: movk            x17, #0x1, lsl #16
    //     0xb4e1ec: add             lr, x0, x17
    //     0xb4e1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e1f4: blr             lr
    // 0xb4e1f8: ldur            x3, [fp, #-0x10]
    // 0xb4e1fc: b               #0xb4e034
    // 0xb4e200: r0 = Null
    //     0xb4e200: mov             x0, NULL
    // 0xb4e204: LeaveFrame
    //     0xb4e204: mov             SP, fp
    //     0xb4e208: ldp             fp, lr, [SP], #0x10
    // 0xb4e20c: ret
    //     0xb4e20c: ret             
    // 0xb4e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e214: b               #0xb4e030
    // 0xb4e218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e21c: b               #0xb4e04c
    // 0xb4e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e224: b               #0xb4e0b4
    // 0xb4e228: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb4e228: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0xbd7d94, size: 0x1dc
    // 0xbd7d94: EnterFrame
    //     0xbd7d94: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7d98: mov             fp, SP
    // 0xbd7d9c: AllocStack(0x10)
    //     0xbd7d9c: sub             SP, SP, #0x10
    // 0xbd7da0: CheckStackOverflow
    //     0xbd7da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7da4: cmp             SP, x16
    //     0xbd7da8: b.ls            #0xbd7f60
    // 0xbd7dac: ldr             x1, [fp, #0x18]
    // 0xbd7db0: cmp             w1, NULL
    // 0xbd7db4: b.ne            #0xbd7dd8
    // 0xbd7db8: ldr             x2, [fp, #0x10]
    // 0xbd7dbc: cmp             w2, NULL
    // 0xbd7dc0: r16 = true
    //     0xbd7dc0: add             x16, NULL, #0x20  ; true
    // 0xbd7dc4: r17 = false
    //     0xbd7dc4: add             x17, NULL, #0x30  ; false
    // 0xbd7dc8: csel            x0, x16, x17, eq
    // 0xbd7dcc: LeaveFrame
    //     0xbd7dcc: mov             SP, fp
    //     0xbd7dd0: ldp             fp, lr, [SP], #0x10
    // 0xbd7dd4: ret
    //     0xbd7dd4: ret             
    // 0xbd7dd8: ldr             x2, [fp, #0x10]
    // 0xbd7ddc: cmp             w2, NULL
    // 0xbd7de0: b.eq            #0xbd7e58
    // 0xbd7de4: r0 = LoadClassIdInstr(r1)
    //     0xbd7de4: ldur            x0, [x1, #-1]
    //     0xbd7de8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7dec: str             x1, [SP]
    // 0xbd7df0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd7df0: movz            x17, #0x66a6
    //     0xbd7df4: movk            x17, #0x1, lsl #16
    //     0xbd7df8: add             lr, x0, x17
    //     0xbd7dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7e00: blr             lr
    // 0xbd7e04: mov             x2, x0
    // 0xbd7e08: ldr             x1, [fp, #0x10]
    // 0xbd7e0c: stur            x2, [fp, #-8]
    // 0xbd7e10: r0 = LoadClassIdInstr(r1)
    //     0xbd7e10: ldur            x0, [x1, #-1]
    //     0xbd7e14: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7e18: str             x1, [SP]
    // 0xbd7e1c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd7e1c: movz            x17, #0x66a6
    //     0xbd7e20: movk            x17, #0x1, lsl #16
    //     0xbd7e24: add             lr, x0, x17
    //     0xbd7e28: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7e2c: blr             lr
    // 0xbd7e30: mov             x1, x0
    // 0xbd7e34: ldur            x0, [fp, #-8]
    // 0xbd7e38: r2 = LoadInt32Instr(r0)
    //     0xbd7e38: sbfx            x2, x0, #1, #0x1f
    //     0xbd7e3c: tbz             w0, #0, #0xbd7e44
    //     0xbd7e40: ldur            x2, [x0, #7]
    // 0xbd7e44: r0 = LoadInt32Instr(r1)
    //     0xbd7e44: sbfx            x0, x1, #1, #0x1f
    //     0xbd7e48: tbz             w1, #0, #0xbd7e50
    //     0xbd7e4c: ldur            x0, [x1, #7]
    // 0xbd7e50: cmp             x2, x0
    // 0xbd7e54: b.eq            #0xbd7e68
    // 0xbd7e58: r0 = false
    //     0xbd7e58: add             x0, NULL, #0x30  ; false
    // 0xbd7e5c: LeaveFrame
    //     0xbd7e5c: mov             SP, fp
    //     0xbd7e60: ldp             fp, lr, [SP], #0x10
    // 0xbd7e64: ret
    //     0xbd7e64: ret             
    // 0xbd7e68: ldr             x1, [fp, #0x18]
    // 0xbd7e6c: ldr             x2, [fp, #0x10]
    // 0xbd7e70: cmp             w1, w2
    // 0xbd7e74: b.ne            #0xbd7e88
    // 0xbd7e78: r0 = true
    //     0xbd7e78: add             x0, NULL, #0x20  ; true
    // 0xbd7e7c: LeaveFrame
    //     0xbd7e7c: mov             SP, fp
    //     0xbd7e80: ldp             fp, lr, [SP], #0x10
    // 0xbd7e84: ret
    //     0xbd7e84: ret             
    // 0xbd7e88: r0 = LoadClassIdInstr(r1)
    //     0xbd7e88: ldur            x0, [x1, #-1]
    //     0xbd7e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7e90: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbd7e90: movz            x17, #0x6864
    //     0xbd7e94: movk            x17, #0x1, lsl #16
    //     0xbd7e98: add             lr, x0, x17
    //     0xbd7e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7ea0: blr             lr
    // 0xbd7ea4: mov             x2, x0
    // 0xbd7ea8: stur            x2, [fp, #-8]
    // 0xbd7eac: ldr             x3, [fp, #0x10]
    // 0xbd7eb0: CheckStackOverflow
    //     0xbd7eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7eb4: cmp             SP, x16
    //     0xbd7eb8: b.ls            #0xbd7f68
    // 0xbd7ebc: r0 = LoadClassIdInstr(r2)
    //     0xbd7ebc: ldur            x0, [x2, #-1]
    //     0xbd7ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7ec4: mov             x1, x2
    // 0xbd7ec8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbd7ec8: movz            x17, #0xed8e
    //     0xbd7ecc: movk            x17, #0x1, lsl #16
    //     0xbd7ed0: add             lr, x0, x17
    //     0xbd7ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7ed8: blr             lr
    // 0xbd7edc: tbnz            w0, #4, #0xbd7f50
    // 0xbd7ee0: ldr             x3, [fp, #0x10]
    // 0xbd7ee4: ldur            x2, [fp, #-8]
    // 0xbd7ee8: r0 = LoadClassIdInstr(r2)
    //     0xbd7ee8: ldur            x0, [x2, #-1]
    //     0xbd7eec: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7ef0: mov             x1, x2
    // 0xbd7ef4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbd7ef4: movz            x17, #0xea8e
    //     0xbd7ef8: movk            x17, #0x1, lsl #16
    //     0xbd7efc: add             lr, x0, x17
    //     0xbd7f00: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7f04: blr             lr
    // 0xbd7f08: ldr             x3, [fp, #0x10]
    // 0xbd7f0c: r1 = LoadClassIdInstr(r3)
    //     0xbd7f0c: ldur            x1, [x3, #-1]
    //     0xbd7f10: ubfx            x1, x1, #0xc, #0x14
    // 0xbd7f14: mov             x2, x0
    // 0xbd7f18: mov             x0, x1
    // 0xbd7f1c: mov             x1, x3
    // 0xbd7f20: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xbd7f20: movz            x17, #0x6da0
    //     0xbd7f24: movk            x17, #0x1, lsl #16
    //     0xbd7f28: add             lr, x0, x17
    //     0xbd7f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7f30: blr             lr
    // 0xbd7f34: tbnz            w0, #4, #0xbd7f40
    // 0xbd7f38: ldur            x2, [fp, #-8]
    // 0xbd7f3c: b               #0xbd7eac
    // 0xbd7f40: r0 = false
    //     0xbd7f40: add             x0, NULL, #0x30  ; false
    // 0xbd7f44: LeaveFrame
    //     0xbd7f44: mov             SP, fp
    //     0xbd7f48: ldp             fp, lr, [SP], #0x10
    // 0xbd7f4c: ret
    //     0xbd7f4c: ret             
    // 0xbd7f50: r0 = true
    //     0xbd7f50: add             x0, NULL, #0x20  ; true
    // 0xbd7f54: LeaveFrame
    //     0xbd7f54: mov             SP, fp
    //     0xbd7f58: ldp             fp, lr, [SP], #0x10
    // 0xbd7f5c: ret
    //     0xbd7f5c: ret             
    // 0xbd7f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7f64: b               #0xbd7dac
    // 0xbd7f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7f6c: b               #0xbd7ebc
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0x1031b38, size: 0x274
    // 0x1031b38: EnterFrame
    //     0x1031b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1031b3c: mov             fp, SP
    // 0x1031b40: AllocStack(0x28)
    //     0x1031b40: sub             SP, SP, #0x28
    // 0x1031b44: CheckStackOverflow
    //     0x1031b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031b48: cmp             SP, x16
    //     0x1031b4c: b.ls            #0x1031d9c
    // 0x1031b50: ldr             x1, [fp, #0x18]
    // 0x1031b54: cmp             w1, NULL
    // 0x1031b58: b.ne            #0x1031b6c
    // 0x1031b5c: r0 = true
    //     0x1031b5c: add             x0, NULL, #0x20  ; true
    // 0x1031b60: LeaveFrame
    //     0x1031b60: mov             SP, fp
    //     0x1031b64: ldp             fp, lr, [SP], #0x10
    // 0x1031b68: ret
    //     0x1031b68: ret             
    // 0x1031b6c: ldr             x2, [fp, #0x10]
    // 0x1031b70: r0 = LoadClassIdInstr(r1)
    //     0x1031b70: ldur            x0, [x1, #-1]
    //     0x1031b74: ubfx            x0, x0, #0xc, #0x14
    // 0x1031b78: str             x1, [SP]
    // 0x1031b7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1031b7c: movz            x17, #0x66a6
    //     0x1031b80: movk            x17, #0x1, lsl #16
    //     0x1031b84: add             lr, x0, x17
    //     0x1031b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1031b8c: blr             lr
    // 0x1031b90: mov             x2, x0
    // 0x1031b94: ldr             x1, [fp, #0x10]
    // 0x1031b98: stur            x2, [fp, #-8]
    // 0x1031b9c: r0 = LoadClassIdInstr(r1)
    //     0x1031b9c: ldur            x0, [x1, #-1]
    //     0x1031ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1031ba4: str             x1, [SP]
    // 0x1031ba8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1031ba8: movz            x17, #0x66a6
    //     0x1031bac: movk            x17, #0x1, lsl #16
    //     0x1031bb0: add             lr, x0, x17
    //     0x1031bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1031bb8: blr             lr
    // 0x1031bbc: mov             x1, x0
    // 0x1031bc0: ldur            x0, [fp, #-8]
    // 0x1031bc4: r2 = LoadInt32Instr(r0)
    //     0x1031bc4: sbfx            x2, x0, #1, #0x1f
    //     0x1031bc8: tbz             w0, #0, #0x1031bd0
    //     0x1031bcc: ldur            x2, [x0, #7]
    // 0x1031bd0: r0 = LoadInt32Instr(r1)
    //     0x1031bd0: sbfx            x0, x1, #1, #0x1f
    //     0x1031bd4: tbz             w1, #0, #0x1031bdc
    //     0x1031bd8: ldur            x0, [x1, #7]
    // 0x1031bdc: cmp             x2, x0
    // 0x1031be0: b.eq            #0x1031bf4
    // 0x1031be4: r0 = false
    //     0x1031be4: add             x0, NULL, #0x30  ; false
    // 0x1031be8: LeaveFrame
    //     0x1031be8: mov             SP, fp
    //     0x1031bec: ldp             fp, lr, [SP], #0x10
    // 0x1031bf0: ret
    //     0x1031bf0: ret             
    // 0x1031bf4: ldr             x3, [fp, #0x18]
    // 0x1031bf8: ldr             x2, [fp, #0x10]
    // 0x1031bfc: cmp             w3, w2
    // 0x1031c00: b.ne            #0x1031c14
    // 0x1031c04: r0 = true
    //     0x1031c04: add             x0, NULL, #0x20  ; true
    // 0x1031c08: LeaveFrame
    //     0x1031c08: mov             SP, fp
    //     0x1031c0c: ldp             fp, lr, [SP], #0x10
    // 0x1031c10: ret
    //     0x1031c10: ret             
    // 0x1031c14: r0 = LoadClassIdInstr(r3)
    //     0x1031c14: ldur            x0, [x3, #-1]
    //     0x1031c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1031c1c: mov             x1, x3
    // 0x1031c20: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x1031c20: movz            x17, #0x7c89
    //     0x1031c24: movk            x17, #0x1, lsl #16
    //     0x1031c28: add             lr, x0, x17
    //     0x1031c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1031c30: blr             lr
    // 0x1031c34: r1 = LoadClassIdInstr(r0)
    //     0x1031c34: ldur            x1, [x0, #-1]
    //     0x1031c38: ubfx            x1, x1, #0xc, #0x14
    // 0x1031c3c: mov             x16, x0
    // 0x1031c40: mov             x0, x1
    // 0x1031c44: mov             x1, x16
    // 0x1031c48: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1031c48: movz            x17, #0x6864
    //     0x1031c4c: movk            x17, #0x1, lsl #16
    //     0x1031c50: add             lr, x0, x17
    //     0x1031c54: ldr             lr, [x21, lr, lsl #3]
    //     0x1031c58: blr             lr
    // 0x1031c5c: mov             x2, x0
    // 0x1031c60: stur            x2, [fp, #-8]
    // 0x1031c64: ldr             x4, [fp, #0x18]
    // 0x1031c68: ldr             x3, [fp, #0x10]
    // 0x1031c6c: CheckStackOverflow
    //     0x1031c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031c70: cmp             SP, x16
    //     0x1031c74: b.ls            #0x1031da4
    // 0x1031c78: r0 = LoadClassIdInstr(r2)
    //     0x1031c78: ldur            x0, [x2, #-1]
    //     0x1031c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1031c80: mov             x1, x2
    // 0x1031c84: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1031c84: movz            x17, #0xed8e
    //     0x1031c88: movk            x17, #0x1, lsl #16
    //     0x1031c8c: add             lr, x0, x17
    //     0x1031c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1031c94: blr             lr
    // 0x1031c98: tbnz            w0, #4, #0x1031d8c
    // 0x1031c9c: ldr             x3, [fp, #0x10]
    // 0x1031ca0: ldur            x2, [fp, #-8]
    // 0x1031ca4: r0 = LoadClassIdInstr(r2)
    //     0x1031ca4: ldur            x0, [x2, #-1]
    //     0x1031ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x1031cac: mov             x1, x2
    // 0x1031cb0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1031cb0: movz            x17, #0xea8e
    //     0x1031cb4: movk            x17, #0x1, lsl #16
    //     0x1031cb8: add             lr, x0, x17
    //     0x1031cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1031cc0: blr             lr
    // 0x1031cc4: mov             x4, x0
    // 0x1031cc8: ldr             x3, [fp, #0x10]
    // 0x1031ccc: stur            x4, [fp, #-0x10]
    // 0x1031cd0: r0 = LoadClassIdInstr(r3)
    //     0x1031cd0: ldur            x0, [x3, #-1]
    //     0x1031cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1031cd8: mov             x1, x3
    // 0x1031cdc: mov             x2, x4
    // 0x1031ce0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1031ce0: movz            x17, #0x7003
    //     0x1031ce4: movk            x17, #0x1, lsl #16
    //     0x1031ce8: add             lr, x0, x17
    //     0x1031cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1031cf0: blr             lr
    // 0x1031cf4: tbnz            w0, #4, #0x1031d7c
    // 0x1031cf8: ldr             x4, [fp, #0x18]
    // 0x1031cfc: ldr             x3, [fp, #0x10]
    // 0x1031d00: r0 = LoadClassIdInstr(r3)
    //     0x1031d00: ldur            x0, [x3, #-1]
    //     0x1031d04: ubfx            x0, x0, #0xc, #0x14
    // 0x1031d08: mov             x1, x3
    // 0x1031d0c: ldur            x2, [fp, #-0x10]
    // 0x1031d10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1031d10: add             lr, x0, #0x7a0
    //     0x1031d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1031d18: blr             lr
    // 0x1031d1c: mov             x4, x0
    // 0x1031d20: ldr             x3, [fp, #0x18]
    // 0x1031d24: stur            x4, [fp, #-0x18]
    // 0x1031d28: r0 = LoadClassIdInstr(r3)
    //     0x1031d28: ldur            x0, [x3, #-1]
    //     0x1031d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1031d30: mov             x1, x3
    // 0x1031d34: ldur            x2, [fp, #-0x10]
    // 0x1031d38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1031d38: add             lr, x0, #0x7a0
    //     0x1031d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1031d40: blr             lr
    // 0x1031d44: mov             x1, x0
    // 0x1031d48: ldur            x0, [fp, #-0x18]
    // 0x1031d4c: r2 = 60
    //     0x1031d4c: movz            x2, #0x3c
    // 0x1031d50: branchIfSmi(r0, 0x1031d5c)
    //     0x1031d50: tbz             w0, #0, #0x1031d5c
    // 0x1031d54: r2 = LoadClassIdInstr(r0)
    //     0x1031d54: ldur            x2, [x0, #-1]
    //     0x1031d58: ubfx            x2, x2, #0xc, #0x14
    // 0x1031d5c: stp             x1, x0, [SP]
    // 0x1031d60: mov             x0, x2
    // 0x1031d64: mov             lr, x0
    // 0x1031d68: ldr             lr, [x21, lr, lsl #3]
    // 0x1031d6c: blr             lr
    // 0x1031d70: tbnz            w0, #4, #0x1031d7c
    // 0x1031d74: ldur            x2, [fp, #-8]
    // 0x1031d78: b               #0x1031c64
    // 0x1031d7c: r0 = false
    //     0x1031d7c: add             x0, NULL, #0x30  ; false
    // 0x1031d80: LeaveFrame
    //     0x1031d80: mov             SP, fp
    //     0x1031d84: ldp             fp, lr, [SP], #0x10
    // 0x1031d88: ret
    //     0x1031d88: ret             
    // 0x1031d8c: r0 = true
    //     0x1031d8c: add             x0, NULL, #0x20  ; true
    // 0x1031d90: LeaveFrame
    //     0x1031d90: mov             SP, fp
    //     0x1031d94: ldp             fp, lr, [SP], #0x10
    // 0x1031d98: ret
    //     0x1031d98: ret             
    // 0x1031d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031da0: b               #0x1031b50
    // 0x1031da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031da8: b               #0x1031c78
  }
}
